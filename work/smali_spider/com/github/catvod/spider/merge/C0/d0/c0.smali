.class final enum Lcom/github/catvod/spider/merge/C0/d0/c0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "Data"

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@7
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->s()C

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_2d

    #@6
    const/16 v1, 0x26

    #@8
    if-eq v0, v1, :cond_2a

    #@a
    const/16 v1, 0x3c

    #@c
    if-eq v0, v1, :cond_24

    #@e
    const v1, 0xffff

    #@11
    if-eq v0, v1, :cond_1b

    #@13
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->g()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->k(Ljava/lang/String;)V

    #@1a
    :goto_1a
    return-void

    #@1b
    :cond_1b
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/K;

    #@1d
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/K;-><init>()V

    #@20
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->j(Lcom/github/catvod/spider/merge/C0/d0/O;)V

    #@23
    goto :goto_1a

    #@24
    :cond_24
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->j:Lcom/github/catvod/spider/merge/C0/d0/f1;

    #@26
    :goto_26
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@29
    goto :goto_1a

    #@2a
    :cond_2a
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->d:Lcom/github/catvod/spider/merge/C0/d0/n0;

    #@2c
    goto :goto_26

    #@2d
    :cond_2d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@30
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@33
    move-result v0

    #@34
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@37
    goto :goto_1a
.end method
