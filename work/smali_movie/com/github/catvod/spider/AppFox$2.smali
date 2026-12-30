.class Lcom/github/catvod/spider/AppFox$2;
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
.method constructor <init>()V
    .registers 7

    #@0
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    #@3
    const-string v0, "class"

    #@5
    const-string v3, "\u7c7b\u578b"

    #@7
    invoke-virtual {p0, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    const-string v0, "area"

    #@c
    const-string v3, "\u5730\u533a"

    #@e
    invoke-virtual {p0, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    const-string v0, "lang"

    #@13
    const-string v3, "\u8bed\u8a00"

    #@15
    invoke-virtual {p0, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    const-string v0, "year"

    #@1a
    const-string v3, "\u5e74\u4efd"

    #@1c
    invoke-virtual {p0, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    const-string v0, "sort"

    #@21
    const-string v1, "\u6392\u5e8f"

    #@23
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    return-void
.end method
