.class final Lcom/github/catvod/spider/merge/C0/c0/s;
.super Ljava/lang/Object;


# direct methods
.method static a(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/d0/E;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->y()Lcom/github/catvod/spider/merge/C0/c0/h;

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_11

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/h;->u0()Lcom/github/catvod/spider/merge/C0/d0/E;

    #@9
    move-result-object v1

    #@a
    if-eqz v1, :cond_11

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/h;->u0()Lcom/github/catvod/spider/merge/C0/d0/E;

    #@f
    move-result-object v0

    #@10
    :goto_10
    return-object v0

    #@11
    :cond_11
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/E;

    #@13
    new-instance v1, Lcom/github/catvod/spider/merge/C0/d0/b;

    #@15
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/d0/b;-><init>()V

    #@18
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/E;-><init>(Lcom/github/catvod/spider/merge/C0/d0/i1;)V

    #@1b
    goto :goto_10
.end method
