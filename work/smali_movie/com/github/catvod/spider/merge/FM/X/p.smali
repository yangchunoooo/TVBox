.class public final Lcom/github/catvod/spider/merge/FM/X/p;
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
    .registers 6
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
    move-result-object p1

    #@7
    check-cast p1, Lcom/github/catvod/spider/merge/FM/V/f;

    #@9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    const/4 v0, 0x1

    #@e
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/FM/V/f;

    #@14
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/V/f;->f()Ljava/lang/Long;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    #@1b
    move-result v0

    #@1c
    const/4 v1, 0x2

    #@1d
    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@20
    move-result-object v2

    #@21
    if-eqz v2, :cond_3b

    #@23
    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@26
    move-result-object p2

    #@27
    check-cast p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@29
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/V/f;->f()Ljava/lang/Long;

    #@2c
    move-result-object p2

    #@2d
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    #@30
    move-result p2

    #@31
    invoke-static {p1, v0, p2}, Lcom/github/catvod/spider/merge/FM/C/h;->j(Ljava/lang/String;II)Ljava/lang/String;

    #@34
    move-result-object p1

    #@35
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@37
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@3a
    return-object p2

    #@3b
    :cond_3b
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/C/h;->i(Ljava/lang/String;I)Ljava/lang/String;

    #@3e
    move-result-object p1

    #@3f
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@41
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@44
    return-object p2
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "substring-ex"

    #@2
    return-object v0
.end method
