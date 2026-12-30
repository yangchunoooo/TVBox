.class public final Lcom/github/catvod/spider/merge/FM/Z/a;
.super Lcom/github/catvod/spider/merge/FM/x/p;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/x/p;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final f(Lcom/github/catvod/spider/merge/FM/x/x;Lcom/github/catvod/spider/merge/FM/x/A;)V
    .registers 3

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/x/x;->n()Lcom/github/catvod/spider/merge/FM/x/y;

    #@3
    move-result-object p1

    #@4
    :goto_4
    if-eqz p1, :cond_b

    #@6
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/x/D;->a:Lcom/github/catvod/spider/merge/FM/x/D;

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/FM/x/y;

    #@a
    goto :goto_4

    #@b
    :cond_b
    new-instance p1, Lcom/github/catvod/spider/merge/FM/A/o;

    #@d
    invoke-direct {p1, p2}, Lcom/github/catvod/spider/merge/FM/A/o;-><init>(Ljava/lang/Throwable;)V

    #@10
    goto :goto_12

    #@11
    :goto_11
    throw p1

    #@12
    :goto_12
    goto :goto_11
.end method

.method public final g(Lcom/github/catvod/spider/merge/FM/x/x;)Lcom/github/catvod/spider/merge/FM/x/E;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/x/r;

    #@2
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/FM/x/r;-><init>(Lcom/github/catvod/spider/merge/FM/x/x;)V

    #@5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/x/x;->n()Lcom/github/catvod/spider/merge/FM/x/y;

    #@8
    move-result-object p1

    #@9
    :goto_9
    if-eqz p1, :cond_10

    #@b
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/x/D;->a:Lcom/github/catvod/spider/merge/FM/x/D;

    #@d
    check-cast p1, Lcom/github/catvod/spider/merge/FM/x/y;

    #@f
    goto :goto_9

    #@10
    :cond_10
    new-instance p1, Lcom/github/catvod/spider/merge/FM/A/o;

    #@12
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/FM/A/o;-><init>(Ljava/lang/Throwable;)V

    #@15
    goto :goto_17

    #@16
    :goto_16
    throw p1

    #@17
    :goto_17
    goto :goto_16
.end method
