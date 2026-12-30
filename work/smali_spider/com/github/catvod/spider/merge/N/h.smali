.class public final Lcom/github/catvod/spider/merge/N/h;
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
    .registers 3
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
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/L/e;->k()Lcom/github/catvod/spider/merge/G/i;

    #@3
    move-result-object p2

    #@4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/L/e;->e()Lcom/github/catvod/spider/merge/L/e;

    #@7
    move-result-object p1

    #@8
    invoke-static {p2, p1}, Lcom/github/catvod/spider/merge/m/d;->b(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/L/e;)I

    #@b
    move-result p1

    #@c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@f
    move-result-object p1

    #@10
    new-instance p2, Lcom/github/catvod/spider/merge/L/f;

    #@12
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/L/f;-><init>(Ljava/lang/Object;)V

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
