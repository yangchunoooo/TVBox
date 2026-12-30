.class public final Lcom/github/catvod/spider/merge/FM/X/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/V/c;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/V/e;Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/V/f;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/V/e;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/V/f;",
            ">;)",
            "Lcom/github/catvod/spider/merge/FM/V/f;"
        }
    .end annotation

    #@0
    check-cast p2, Ljava/util/LinkedList;

    #@2
    const/4 p1, 0x0

    #@3
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@6
    move-result-object v0

    #@7
    check-cast v0, Lcom/github/catvod/spider/merge/FM/V/f;

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    const/4 v1, 0x1

    #@e
    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@11
    move-result-object v2

    #@12
    check-cast v2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@14
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/V/f;->f()Ljava/lang/Long;

    #@17
    move-result-object v2

    #@18
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    #@1b
    move-result v2

    #@1c
    sub-int/2addr v2, v1

    #@1d
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    #@20
    move-result v1

    #@21
    const/4 v2, 0x2

    #@22
    invoke-virtual {p2, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@25
    move-result-object v3

    #@26
    if-eqz v3, :cond_4d

    #@28
    invoke-virtual {p2, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@2b
    move-result-object p2

    #@2c
    check-cast p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@2e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/V/f;->f()Ljava/lang/Long;

    #@31
    move-result-object p2

    #@32
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    #@35
    move-result p2

    #@36
    add-int/2addr p2, v1

    #@37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@3a
    move-result v2

    #@3b
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    #@3e
    move-result p2

    #@3f
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    #@42
    move-result p1

    #@43
    invoke-static {v0, v1, p1}, Lcom/github/catvod/spider/merge/FM/C/h;->j(Ljava/lang/String;II)Ljava/lang/String;

    #@46
    move-result-object p1

    #@47
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@49
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@4c
    return-object p2

    #@4d
    :cond_4d
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/C/h;->i(Ljava/lang/String;I)Ljava/lang/String;

    #@50
    move-result-object p1

    #@51
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@53
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@56
    return-object p2
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "substring"

    #@2
    return-object v0
.end method
