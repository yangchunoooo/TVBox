.class final Lcom/github/catvod/spider/merge/G/n;
.super Ljava/lang/Object;


# direct methods
.method static a(Lcom/github/catvod/spider/merge/G/m;)Lcom/github/catvod/spider/merge/H/g;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->y()Lcom/github/catvod/spider/merge/G/f;

    #@3
    move-result-object p0

    #@4
    if-eqz p0, :cond_11

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/f;->A0()Lcom/github/catvod/spider/merge/H/g;

    #@9
    move-result-object v0

    #@a
    if-eqz v0, :cond_11

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/f;->A0()Lcom/github/catvod/spider/merge/H/g;

    #@f
    move-result-object p0

    #@10
    goto :goto_1b

    #@11
    :cond_11
    new-instance p0, Lcom/github/catvod/spider/merge/H/g;

    #@13
    new-instance v0, Lcom/github/catvod/spider/merge/H/b;

    #@15
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/H/b;-><init>()V

    #@18
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/H/g;-><init>(Lcom/github/catvod/spider/merge/H/m;)V

    #@1b
    :goto_1b
    return-object p0
.end method
