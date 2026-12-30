.class final enum Lcom/github/catvod/spider/merge/FM/L/A0;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "Rcdata"

    #@2
    const/4 v1, 0x2

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/j1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/e0;)V

    #@7
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->u()C

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_2d

    #@6
    const/16 v1, 0x26

    #@8
    if-eq v0, v1, :cond_27

    #@a
    const/16 v1, 0x3c

    #@c
    if-eq v0, v1, :cond_24

    #@e
    const v1, 0xffff

    #@11
    if-eq v0, v1, :cond_1b

    #@13
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->h()Ljava/lang/String;

    #@16
    move-result-object p2

    #@17
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->l(Ljava/lang/String;)V

    #@1a
    goto :goto_39

    #@1b
    :cond_1b
    new-instance p2, Lcom/github/catvod/spider/merge/FM/L/L;

    #@1d
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/FM/L/L;-><init>()V

    #@20
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->k(Lcom/github/catvod/spider/merge/FM/L/Q;)V

    #@23
    goto :goto_39

    #@24
    :cond_24
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->k:Lcom/github/catvod/spider/merge/FM/L/V;

    #@26
    goto :goto_29

    #@27
    :cond_27
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->d:Lcom/github/catvod/spider/merge/FM/L/L0;

    #@29
    :goto_29
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->a(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@2c
    goto :goto_39

    #@2d
    :cond_2d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@30
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->a()V

    #@33
    const p2, 0xfffd

    #@36
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->j(C)V

    #@39
    :goto_39
    return-void
.end method
