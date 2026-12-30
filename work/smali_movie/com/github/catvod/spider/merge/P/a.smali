.class public final Lcom/github/catvod/spider/merge/P/a;
.super Lcom/github/catvod/spider/merge/t/m;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/t/m;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final f(Lcom/github/catvod/spider/merge/t/t;Lcom/github/catvod/spider/merge/t/w;)V
    .registers 3

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/t;->m()Lcom/github/catvod/spider/merge/t/u;

    #@3
    move-result-object p1

    #@4
    :goto_4
    if-eqz p1, :cond_b

    #@6
    iget-object p1, p1, Lcom/github/catvod/spider/merge/t/y;->a:Lcom/github/catvod/spider/merge/t/y;

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/t/u;

    #@a
    goto :goto_4

    #@b
    :cond_b
    new-instance p1, Lcom/github/catvod/spider/merge/w/l;

    #@d
    invoke-direct {p1, p2}, Lcom/github/catvod/spider/merge/w/l;-><init>(Ljava/lang/Throwable;)V

    #@10
    goto :goto_12

    #@11
    :goto_11
    throw p1

    #@12
    :goto_12
    goto :goto_11
.end method

.method public final g(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/t/z;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/t/o;

    #@2
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/t/o;-><init>(Lcom/github/catvod/spider/merge/t/t;)V

    #@5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/t;->m()Lcom/github/catvod/spider/merge/t/u;

    #@8
    move-result-object p1

    #@9
    :goto_9
    if-eqz p1, :cond_10

    #@b
    iget-object p1, p1, Lcom/github/catvod/spider/merge/t/y;->a:Lcom/github/catvod/spider/merge/t/y;

    #@d
    check-cast p1, Lcom/github/catvod/spider/merge/t/u;

    #@f
    goto :goto_9

    #@10
    :cond_10
    new-instance p1, Lcom/github/catvod/spider/merge/w/l;

    #@12
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/w/l;-><init>(Ljava/lang/Throwable;)V

    #@15
    goto :goto_17

    #@16
    :goto_16
    throw p1

    #@17
    :goto_17
    goto :goto_16
.end method
