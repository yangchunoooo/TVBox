.class Lcom/github/catvod/spider/Hxq$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "[I>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Ljava/util/HashMap;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/Hxq$2;->a:Ljava/util/HashMap;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, [I

    #@2
    check-cast p2, [I

    #@4
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Hxq$2;->compare([I[I)I

    #@7
    move-result p1

    #@8
    return p1
.end method

.method public compare([I[I)I
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    aget v1, p1, v0

    #@3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@6
    move-result-object v1

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/Hxq$2;->a:Ljava/util/HashMap;

    #@9
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@c
    move-result v1

    #@d
    const/16 v3, 0x64

    #@f
    if-eqz v1, :cond_22

    #@11
    aget v1, p1, v0

    #@13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@16
    move-result-object v1

    #@17
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    move-result-object v1

    #@1b
    check-cast v1, Ljava/lang/Integer;

    #@1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@20
    move-result v1

    #@21
    goto :goto_24

    #@22
    :cond_22
    const/16 v1, 0x64

    #@24
    :goto_24
    aget v4, p2, v0

    #@26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@29
    move-result-object v4

    #@2a
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@2d
    move-result v4

    #@2e
    if-eqz v4, :cond_40

    #@30
    aget v3, p2, v0

    #@32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@35
    move-result-object v3

    #@36
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@39
    move-result-object v2

    #@3a
    check-cast v2, Ljava/lang/Integer;

    #@3c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    #@3f
    move-result v3

    #@40
    :cond_40
    if-eq v1, v3, :cond_47

    #@42
    invoke-static {v1, v3}, Ljava/lang/Integer;->compare(II)I

    #@45
    move-result p1

    #@46
    return p1

    #@47
    :cond_47
    aget p2, p2, v0

    #@49
    aget p1, p1, v0

    #@4b
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    #@4e
    move-result p1

    #@4f
    return p1
.end method
