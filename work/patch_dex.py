#!/usr/bin/env python3
import struct, zlib, hashlib, shutil
from loguru import logger as _lg; _lg.remove()
from androguard.core.dex import DEX

SRC = "/workspace/work/jarx/classes.dex"
BAK = "/workspace/work/jarx/classes.orig.dex"
OUT = "/workspace/work/jarx/classes_patched.dex"

shutil.copyfile(SRC, BAK)
data = bytearray(open(SRC, "rb").read())
orig_len = len(data)
print(f"dex size = {orig_len}")
print(f"magic = {bytes(data[:8])!r}")

def u16(o): return struct.unpack_from("<H", data, o)[0]
def u32(o): return struct.unpack_from("<I", data, o)[0]

# locate methods via androguard
d = DEX(bytes(data))
want = {}
for c in d.get_classes():
    if c.get_name() == "Lcom/github/catvod/spider/Init;":
        for m in c.get_methods():
            if m.get_name() in ("a","b","c") and m.get_descriptor() == "(Landroid/content/Context;)Z":
                want[m.get_name()] = m.get_code_off()
print("code_offs:", want)
assert len(want) == 3, want

# desired new instruction bytes (little-endian code units):
#   const/4 v0, #1  -> 12 10      (opcode 0x12, byte1 = (B=1<<4)|A=0 = 0x10)
#   return v0       -> 0F 00
#   const/4 v0, #0  -> 12 00
patch = {
  "a": bytes.fromhex("12 10 0F 00".replace(" ","")),  # return true  (whitelist pass)
  "b": bytes.fromhex("12 10 0F 00".replace(" ","")),  # return true
  "c": bytes.fromhex("12 00 0F 00".replace(" ","")),  # return false (no blacklist hit)
}
expect_first = {"a": 0x6e, "b": 0x6e, "c": 0x12}  # original first opcode (invoke-virtual / const/4)

for name in ("a","b","c"):
    off = want[name]
    regs = u16(off); ins = u16(off+2); outs = u16(off+4); tries = u16(off+6)
    dbg = u32(off+8); insns_size = u32(off+12)
    insns_off = off + 16
    first = data[insns_off]
    print(f"\n[{name}] code_off={off} regs={regs} ins={ins} outs={outs} tries={tries} debug_off={dbg} insns_size={insns_size}")
    print(f"    first insn byte=0x{first:02x} (expect 0x{expect_first[name]:02x})  raw={data[insns_off:insns_off+8].hex()}")
    assert first == expect_first[name], f"{name}: first opcode mismatch, code_off wrong?"
    assert regs >= 1, f"{name}: needs v0"
    repl = patch[name]
    assert len(repl) <= insns_size*2, f"{name}: patch larger than insns"
    # write replacement then pad remainder with nop (0x0000)
    buf = bytearray(insns_size*2)
    buf[:len(repl)] = repl
    data[insns_off:insns_off+insns_size*2] = buf
    print(f"    patched {len(repl)} bytes + {insns_size*2-len(repl)} nop padding")

# recompute dex header: signature (sha1 of data[32:]) FIRST, then checksum (adler32 of data[12:])
# because checksum covers the signature field (0x0C..0x1F) too.
assert len(data) == orig_len, "size changed!"
sig = hashlib.sha1(bytes(data[0x20:])).digest()
data[0x0C:0x0C+20] = sig
checksum = zlib.adler32(bytes(data[12:])) & 0xFFFFFFFF
struct.pack_into("<I", data, 0x08, checksum)
print(f"\nnew checksum=0x{checksum:08x}  signature={sig.hex()}")
open(OUT, "wb").write(data)
print("wrote", OUT)

# --- verify by reloading with androguard ---
print("\n=== VERIFY: reload patched dex & disassemble a/b/c ===")
d2 = DEX(bytes(data))
ok = True
for c in d2.get_classes():
    if c.get_name() != "Lcom/github/catvod/spider/Init;": continue
    for m in c.get_methods():
        if m.get_name() in ("a","b","c") and m.get_descriptor()=="(Landroid/content/Context;)Z":
            ins = list(m.get_instructions())
            names = [i.get_name() for i in ins[:4]]
            outs = [ (i.get_output() or "") for i in ins[:4] ]
            print(f"  {m.get_name()}: {names}  {outs}")
            # expect: const/4 then return
            if names[0] != "const/4" or names[1] != "return":
                ok = False
print("VERIFY", "PASS" if ok else "FAIL")
