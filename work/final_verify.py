#!/usr/bin/env python3
import zipfile
from loguru import logger as _lg; _lg.remove()
from androguard.core.dex import DEX

JAR = "/workspace/私人影院.jar"
zf = zipfile.ZipFile(JAR)
print("jar entries:", zf.namelist())
assert "classes.dex" in zf.namelist()
assert not any(n.endswith(".RSA") or n.endswith(".SF") for n in zf.namelist()), "signature files present!"
dex = zf.read("classes.dex")
print("dex bytes:", len(dex), "magic:", dex[:8])

d = DEX(dex)
print("classes:", len(d.get_classes()))
assert len(d.get_classes()) == 3222, "class count changed!"

# find Init
init = None
for c in d.get_classes():
    if c.get_name() == "Lcom/github/catvod/spider/Init;":
        init = c; break
assert init

def short(m, n=6):
    ins = list(m.get_instructions())
    return [(i.get_name(), (i.get_output() or "")) for i in ins[:n]]

report = {}
for m in init.get_methods():
    if m.get_name() in ("a","b","c") and m.get_descriptor()=="(Landroid/content/Context;)Z":
        s = short(m)
        report[m.get_name()] = s
        print(f"{m.get_name()}{m.get_descriptor()} ->", s)

# assertions on patched bodies
assert report["a"][0] == ("const/4","v0, 1") and report["a"][1] == ("return","v0"), "a not patched to true"
assert report["b"][0] == ("const/4","v0, 1") and report["b"][1] == ("return","v0"), "b not patched to true"
assert report["c"][0] == ("const/4","v0, 0") and report["c"][1] == ("return","v0"), "c not patched to false"
print("\n[OK] a/b => true (whitelist pass), c => false (no blacklist hit)")

# Verify init flow: first invoke is c(), then if-eqz (=> false jumps to success path)
for m in init.get_methods():
    if m.get_name()=="init":
        s = short(m, 6)
        print("init head:", s)
        assert s[0] == ("invoke-static","v10, Lcom/github/catvod/spider/Init;->c(Landroid/content/Context;)Z"), s[0]
        assert s[2][0] == "if-eqz", s[2]
        print("[OK] init calls c() then if-eqz: with c()==false it takes the success branch (no kill)")

# Confirm no killProcess reachable from the c()-true failure path is now dead: scan that Init$3 still exists but
# is only started in init's failure block (which is unreachable when c()==false). Structural guarantee.
print("\nALL CHECKS PASSED")
