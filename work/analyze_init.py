#!/usr/bin/env python3
import sys, traceback
from loguru import logger as _lg
_lg.remove()
from androguard.core.dex import DEX
from androguard.core.analysis.analysis import Analysis

DEX_PATH = "/workspace/work/jarx/classes.dex"
data = open(DEX_PATH, "rb").read()
d = DEX(data)
dx = Analysis()
dx.add(d)

print("total classes:", len(d.get_classes()))

target = "Lcom/github/catvod/spider/Init;"
cls = None
for c in d.get_classes():
    if c.get_name() == target:
        cls = c; break
assert cls, "Init class not found"
try:
    print("found class:", cls.get_name(), "source:", cls.get_source_ext())
except Exception:
    print("found class:", cls.get_name())

print("\n=== all methods in Init ===")
for m in cls.get_methods():
    code = m.get_code()
    print(f"  {m.get_name():12} {m.get_descriptor():28} code={'yes' if code else 'no'}  off={getattr(m,'code_off',None)}")

def insns(meth):
    try:
        return meth.get_instructions()
    except Exception:
        pass
    code = meth.get_code()
    if code is None: return []
    return list(code.get_bc().get_instructions())

def dump(meth, label):
    print(f"\n########## {label}  {meth.get_name()}{meth.get_descriptor()} ##########")
    try:
        lst = insns(meth)
    except Exception as e:
        print("  insns err:", e); traceback.print_exc(); lst=[]
    for ins in lst:
        try:
            off = ins.get_off()
        except Exception:
            off = "?"
        try:
            out = ins.get_output()
        except Exception:
            out = "<err>"
        print(f"  {str(off):>7}  {ins.get_name():22} {out}")
    # xref callers
    try:
        ma = dx.get_method_analysis(meth)
        xfrom = list(ma.get_xref_from())
        print(f"  --- called by ({len(xfrom)}) ---")
        for ref, call, off in xfrom:
            try:
                print(f"     from {ref.full_name}  @off={off}")
            except Exception:
                print(f"     from {ref}")
    except Exception as e:
        print("  xref_from err:", repr(e))

for n in ["init", "<clinit>", "<init>", "a", "b", "c", "z"]:
    for m in cls.get_methods():
        if m.get_name() == n:
            dump(m, n)
