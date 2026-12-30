.class public final Lcom/github/catvod/spider/merge/FM/X/n;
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
    .registers 5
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
    move-result-object p2

    #@12
    check-cast p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@14
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@17
    move-result-object p2

    #@18
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/C/h;->c(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v1

    #@1c
    if-nez v1, :cond_36

    #@1e
    if-nez p2, :cond_21

    #@20
    goto :goto_36

    #@21
    :cond_21
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@24
    move-result v1

    #@25
    if-eqz v1, :cond_2a

    #@27
    const-string v0, ""

    #@29
    goto :goto_36

    #@2a
    :cond_2a
    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@2d
    move-result p2

    #@2e
    const/4 v1, -0x1

    #@2f
    if-ne p2, v1, :cond_32

    #@31
    goto :goto_36

    #@32
    :cond_32
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    :cond_36
    :goto_36
    new-instance p1, Lcom/github/catvod/spider/merge/FM/V/f;

    #@38
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@3b
    return-object p1
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "substring-before"

    #@2
    return-object v0
.end method
