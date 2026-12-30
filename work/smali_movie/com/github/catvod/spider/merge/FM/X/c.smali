.class public final Lcom/github/catvod/spider/merge/FM/X/c;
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
    const/4 v0, 0x0

    #@7
    if-nez p1, :cond_13

    #@9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@c
    move-result-object p1

    #@d
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@f
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@12
    return-object p2

    #@13
    :cond_13
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@16
    move-result-object p1

    #@17
    check-cast p1, Lcom/github/catvod/spider/merge/FM/V/f;

    #@19
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->d()Lcom/github/catvod/spider/merge/FM/M/g;

    #@1c
    move-result-object p1

    #@1d
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@20
    move-result p1

    #@21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@24
    move-result-object p1

    #@25
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@27
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@2a
    return-object p2
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "count"

    #@2
    return-object v0
.end method
