.class public final Lcom/github/catvod/spider/merge/FM/X/b;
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
    move-result-object p2

    #@12
    check-cast p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@14
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1b
    move-result p1

    #@1c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@1f
    move-result-object p1

    #@20
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@22
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@25
    return-object p2
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "contains"

    #@2
    return-object v0
.end method
