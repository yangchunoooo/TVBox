.class final enum Lcom/github/catvod/spider/merge/FM/L/J0;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "CommentEndDash"

    #@2
    const/16 v1, 0x2f

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/j1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/e0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V
    .registers 6

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/j1;->U:Lcom/github/catvod/spider/merge/FM/L/I0;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->f()C

    #@5
    move-result p2

    #@6
    const/16 v1, 0x2d

    #@8
    if-eqz p2, :cond_29

    #@a
    if-eq p2, v1, :cond_23

    #@c
    const v2, 0xffff

    #@f
    if-eq p2, v2, :cond_1a

    #@11
    iget-object v2, p1, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@13
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/FM/L/J;->k(C)Lcom/github/catvod/spider/merge/FM/L/J;

    #@16
    invoke-virtual {v2, p2}, Lcom/github/catvod/spider/merge/FM/L/J;->k(C)Lcom/github/catvod/spider/merge/FM/L/J;

    #@19
    goto :goto_37

    #@1a
    :cond_1a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->q(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@1d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->n()V

    #@20
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@22
    goto :goto_25

    #@23
    :cond_23
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->W:Lcom/github/catvod/spider/merge/FM/L/K0;

    #@25
    :goto_25
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@28
    goto :goto_3a

    #@29
    :cond_29
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@2c
    iget-object p2, p1, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@2e
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/J;->k(C)Lcom/github/catvod/spider/merge/FM/L/J;

    #@31
    const v1, 0xfffd

    #@34
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/J;->k(C)Lcom/github/catvod/spider/merge/FM/L/J;

    #@37
    :goto_37
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@3a
    :goto_3a
    return-void
.end method
