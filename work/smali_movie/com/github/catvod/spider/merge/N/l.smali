.class public final Lcom/github/catvod/spider/merge/N/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/L/c;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/L/e;Ljava/util/List;)Lcom/github/catvod/spider/merge/L/f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/L/e;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/L/f;",
            ">;)",
            "Lcom/github/catvod/spider/merge/L/f;"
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
    check-cast p1, Lcom/github/catvod/spider/merge/L/f;

    #@9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/L/f;->g()Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    const/4 v0, 0x1

    #@e
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@11
    move-result-object p2

    #@12
    check-cast p2, Lcom/github/catvod/spider/merge/L/f;

    #@14
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/L/f;->g()Ljava/lang/String;

    #@17
    move-result-object p2

    #@18
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/y/f;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    new-instance p2, Lcom/github/catvod/spider/merge/L/f;

    #@1e
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/L/f;-><init>(Ljava/lang/Object;)V

    #@21
    return-object p2
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "substring-after"

    #@2
    return-object v0
.end method
