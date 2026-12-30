.class Lcom/github/catvod/spider/AppFox$3;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/util/HashMap;)V
    .registers 9

    #@0
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    #@3
    const-string v3, "area"

    #@5
    const-string v5, "area"

    #@7
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@a
    move-result v5

    #@b
    if-eqz v5, :cond_16

    #@d
    const-string v5, "area"

    #@f
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    move-result-object v5

    #@13
    check-cast v5, Ljava/lang/String;

    #@15
    goto :goto_18

    #@16
    :cond_16
    const-string v5, "\u5168\u90e8"

    #@18
    :goto_18
    invoke-virtual {p0, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    const-string v3, "year"

    #@1d
    const-string v5, "year"

    #@1f
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@22
    move-result v5

    #@23
    if-eqz v5, :cond_2e

    #@25
    const-string v5, "area"

    #@27
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    move-result-object v5

    #@2b
    check-cast v5, Ljava/lang/String;

    #@2d
    goto :goto_30

    #@2e
    :cond_2e
    const-string v5, "\u5168\u90e8"

    #@30
    :goto_30
    invoke-virtual {p0, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    const-string v3, "lang"

    #@35
    const-string v5, "lang"

    #@37
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@3a
    move-result v5

    #@3b
    if-eqz v5, :cond_46

    #@3d
    const-string v5, "area"

    #@3f
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    move-result-object v5

    #@43
    check-cast v5, Ljava/lang/String;

    #@45
    goto :goto_48

    #@46
    :cond_46
    const-string v5, "\u5168\u90e8"

    #@48
    :goto_48
    invoke-virtual {p0, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    const-string v3, "class"

    #@4d
    const-string v1, "class"

    #@4f
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@52
    move-result v1

    #@53
    if-eqz v1, :cond_5e

    #@55
    const-string v1, "area"

    #@57
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5a
    move-result-object v1

    #@5b
    check-cast v1, Ljava/lang/String;

    #@5d
    goto :goto_60

    #@5e
    :cond_5e
    const-string v1, "\u5168\u90e8"

    #@60
    :goto_60
    invoke-virtual {p0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@63
    const-string v1, "sort"

    #@65
    const-string v3, "sort"

    #@67
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@6a
    move-result v3

    #@6b
    if-eqz v3, :cond_76

    #@6d
    const-string v0, "area"

    #@6f
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@72
    move-result-object p1

    #@73
    check-cast p1, Ljava/lang/String;

    #@75
    goto :goto_78

    #@76
    :cond_76
    const-string p1, "\u5168\u90e8"

    #@78
    :goto_78
    invoke-virtual {p0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7b
    return-void
.end method
