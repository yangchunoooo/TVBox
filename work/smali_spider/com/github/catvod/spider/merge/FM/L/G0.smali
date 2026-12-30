.class final enum Lcom/github/catvod/spider/merge/FM/L/G0;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "CommentStart"

    #@2
    const/16 v1, 0x2c

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/j1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/e0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V
    .registers 7

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/FM/L/j1;->U:Lcom/github/catvod/spider/merge/FM/L/I0;

    #@4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->f()C

    #@7
    move-result v2

    #@8
    if-eqz v2, :cond_2f

    #@a
    const/16 v3, 0x2d

    #@c
    if-eq v2, v3, :cond_29

    #@e
    const/16 v3, 0x3e

    #@10
    if-eq v2, v3, :cond_1f

    #@12
    const v3, 0xffff

    #@15
    if-eq v2, v3, :cond_1b

    #@17
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->P()V

    #@1a
    goto :goto_3a

    #@1b
    :cond_1b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->q(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@1e
    goto :goto_22

    #@1f
    :cond_1f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@22
    :goto_22
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->n()V

    #@25
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@28
    goto :goto_3d

    #@29
    :cond_29
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->T:Lcom/github/catvod/spider/merge/FM/L/H0;

    #@2b
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@2e
    goto :goto_3d

    #@2f
    :cond_2f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@32
    iget-object p2, p1, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@34
    const v0, 0xfffd

    #@37
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/J;->k(C)Lcom/github/catvod/spider/merge/FM/L/J;

    #@3a
    :goto_3a
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@3d
    :goto_3d
    return-void
.end method
