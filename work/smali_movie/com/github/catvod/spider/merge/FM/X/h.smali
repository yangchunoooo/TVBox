.class public final Lcom/github/catvod/spider/merge/FM/X/h;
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
    .registers 3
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
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/e;->k()Lcom/github/catvod/spider/merge/FM/K/m;

    #@3
    move-result-object p2

    #@4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/e;->e()Lcom/github/catvod/spider/merge/FM/V/e;

    #@7
    move-result-object p1

    #@8
    invoke-static {p2, p1}, Lcom/github/catvod/spider/merge/FM/A/p;->b(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/V/e;)I

    #@b
    move-result p1

    #@c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@f
    move-result-object p1

    #@10
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@12
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@15
    return-object p2
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "position"

    #@2
    return-object v0
.end method
