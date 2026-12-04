#!/usr/bin/env python3
from loguru import logger as _lg; _lg.remove()
from androguard.core.dex import DEX
d = DEX(open("/workspace/work/jarx/classes.dex","rb").read())

want = {
  "Lcom/github/catvod/spider/Init;": ["init"],
  "Lcom/github/catvod/spider/Init$3;": ["run"],
  "Lcom/github/catvod/spider/merge/m/HH$1;": ["run"],
  "Lcom/github/catvod/spider/merge/m/HH;": None,
}
for c in d.get_classes():
    if c.get_name() not in want: continue
    ms = want[c.get_name()]
    print("\n############### CLASS", c.get_name(), "###############")
    for m in c.get_methods():
        if ms is not None and m.get_name() not in ms: continue
        print(f"\n--- {m.get_name()}{m.get_descriptor()} (code_off={getattr(m,'code_off',None)}) ---")
        try:
            ins = list(m.get_instructions())
        except Exception as e:
            print("  err", e); continue
        for inst in ins:
            try: print(f"   {inst.get_name():22} {inst.get_output()}")
            except Exception: print(f"   {inst.get_name()}")
