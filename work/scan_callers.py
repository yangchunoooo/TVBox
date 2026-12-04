#!/usr/bin/env python3
from loguru import logger as _lg; _lg.remove()
from androguard.core.dex import DEX
data = open("/workspace/work/jarx/classes.dex","rb").read()
d = DEX(data)

targets = {"Lcom/github/catvod/spider/Init;->a",
           "Lcom/github/catvod/spider/Init;->b",
           "Lcom/github/catvod/spider/Init;->c"}

hits = []   # (caller_full, instr_index, ins_name, output, following_instructions)
for c in d.get_classes():
    for m in c.get_methods():
        try:
            ins = list(m.get_instructions())
        except Exception:
            continue
        for i, inst in enumerate(ins):
            out = inst.get_output() or ""
            for t in targets:
                if t in out:
                    follower = []
                    for j in range(i+1, min(i+6, len(ins))):
                        try:
                            follower.append(f"{ins[j].get_name()} {ins[j].get_output()}")
                        except Exception:
                            follower.append(ins[j].get_name())
                    hits.append((f"{c.get_name()}->{m.get_name()}{m.get_descriptor()}", i, inst.get_name(), out, follower))
                    break

print(f"=== invoke references to Init.a/b/c : {len(hits)} ===")
for caller, i, name, out, fol in hits:
    print(f"\n[{caller}]  idx={i}")
    print(f"   {name}  {out}")
    for f in fol:
        print(f"      -> {f}")

# search suspicious strings across all methods/instructions
print("\n=== suspicious string refs (killProcess / 黑名单 / 不匹配 / 二次打包 / 包名) ===")
needles = ["killProcess", "二次打包", "不匹配", "黑名单", "包名", "加载失败", "签名", "Process;->"]
seen = set()
for c in d.get_classes():
    for m in c.get_methods():
        try:
            ins = list(m.get_instructions())
        except Exception:
            continue
        for inst in ins:
            out = inst.get_output() or ""
            for n in needles:
                if n in out:
                    key = (c.get_name(), m.get_name(), out.strip())
                    if key in seen: continue
                    seen.add(key)
                    print(f"  {c.get_name()}->{m.get_name()}{m.get_descriptor()}  ::  {out.strip()[:140]}")
                    break
