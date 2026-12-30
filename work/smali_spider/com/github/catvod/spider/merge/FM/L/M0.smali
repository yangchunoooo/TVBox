.class final enum Lcom/github/catvod/spider/merge/FM/L/M0;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "CommentEndBang"

    #@2
    const/16 v1, 0x31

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
    move-result p2

    #@8
    const-string v2, "--!"

    #@a
    if-eqz p2, :cond_37

    #@c
    const/16 v3, 0x2d

    #@e
    if-eq p2, v3, :cond_2c

    #@10
    const/16 v3, 0x3e

    #@12
    if-eq p2, v3, :cond_25

    #@14
    const v3, 0xffff

    #@17
    if-eq p2, v3, :cond_22

    #@19
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@1b
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/J;->l(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/L/J;

    #@1e
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/FM/L/J;->k(C)Lcom/github/catvod/spider/merge/FM/L/J;

    #@21
    goto :goto_45

    #@22
    :cond_22
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->q(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@25
    :cond_25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->n()V

    #@28
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@2b
    goto :goto_48

    #@2c
    :cond_2c
    iget-object p2, p1, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@2e
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/FM/L/J;->l(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/L/J;

    #@31
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->V:Lcom/github/catvod/spider/merge/FM/L/J0;

    #@33
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@36
    goto :goto_48

    #@37
    :cond_37
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@3a
    iget-object p2, p1, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@3c
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/FM/L/J;->l(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/L/J;

    #@3f
    const v0, 0xfffd

    #@42
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/J;->k(C)Lcom/github/catvod/spider/merge/FM/L/J;

    #@45
    :goto_45
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@48
    :goto_48
    return-void
.end method
