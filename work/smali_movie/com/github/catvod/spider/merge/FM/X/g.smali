.class public final Lcom/github/catvod/spider/merge/FM/X/g;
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
    .registers 4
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
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    #@5
    move-result p1

    #@6
    const/4 v0, 0x1

    #@7
    if-ne p1, v0, :cond_23

    #@9
    const/4 p1, 0x0

    #@a
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@d
    move-result-object p1

    #@e
    check-cast p1, Lcom/github/catvod/spider/merge/FM/V/f;

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->a()Ljava/lang/Boolean;

    #@13
    move-result-object p1

    #@14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    #@17
    move-result p1

    #@18
    xor-int/2addr p1, v0

    #@19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@1c
    move-result-object p1

    #@1d
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@1f
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@22
    return-object p2

    #@23
    :cond_23
    new-instance p1, Lcom/github/catvod/spider/merge/FM/Z/e;

    #@25
    const-string p2, "error param in not(bool) function.Please check."

    #@27
    invoke-direct {p1, p2}, Lcom/github/catvod/spider/merge/FM/Z/e;-><init>(Ljava/lang/String;)V

    #@2a
    throw p1
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "not"

    #@2
    return-object v0
.end method
