#!/usr/bin/env python3
import re
p = "/workspace/work/build/sm_merged/com/github/catvod/spider/Init.smali"
src = open(p, encoding="utf-8").read()

def replace_method(text, name, desc, body):
    pat = re.compile(r"\.method\b[^\n]*\b" + re.escape(name) + re.escape(desc) + r"\n.*?\.end method", re.S)
    m = pat.search(text)
    assert m, f"method {name}{desc} not found"
    return text[:m.start()] + body + text[m.end():]

b_true  = ".method public static a(Landroid/content/Context;)Z\n    .registers 1\n\n    const/4 v0, 0x1\n\n    return v0\n.end method"
b_true2 = ".method public static b(Landroid/content/Context;)Z\n    .registers 1\n\n    const/4 v0, 0x1\n\n    return v0\n.end method"
b_false = ".method public static c(Landroid/content/Context;)Z\n    .registers 1\n\n    const/4 v0, 0x0\n\n    return v0\n.end method"

src = replace_method(src, "a", "(Landroid/content/Context;)Z", b_true)
src = replace_method(src, "b", "(Landroid/content/Context;)Z", b_true2)
src = replace_method(src, "c", "(Landroid/content/Context;)Z", b_false)
open(p, "w", encoding="utf-8").write(src)
print("cleaned Init.a/b/c -> const/return")

for n in ("a","b","c"):
    mm = re.search(r"\.method public static " + n + r"\(Landroid/content/Context;\)Z\n.*?\.end method", src, re.S)
    print("---", n, "---"); print(mm.group(0))
