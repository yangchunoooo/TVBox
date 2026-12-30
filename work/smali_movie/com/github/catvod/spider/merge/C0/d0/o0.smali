.class final enum Lcom/github/catvod/spider/merge/C0/d0/o0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "ScriptDataDoubleEscapedDash"

    #@2
    const/16 v1, 0x1d

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 6

    #@0
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/h1;->E:Lcom/github/catvod/spider/merge/C0/d0/m0;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_31

    #@8
    const/16 v2, 0x2d

    #@a
    if-eq v0, v2, :cond_2b

    #@c
    const/16 v2, 0x3c

    #@e
    if-eq v0, v2, :cond_25

    #@10
    const v2, 0xffff

    #@13
    if-eq v0, v2, :cond_1c

    #@15
    :goto_15
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@18
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@1b
    :goto_1b
    return-void

    #@1c
    :cond_1c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@1f
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@21
    :goto_21
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@24
    goto :goto_1b

    #@25
    :cond_25
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@28
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->H:Lcom/github/catvod/spider/merge/C0/d0/q0;

    #@2a
    goto :goto_21

    #@2b
    :cond_2b
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@2e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->G:Lcom/github/catvod/spider/merge/C0/d0/p0;

    #@30
    goto :goto_21

    #@31
    :cond_31
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@34
    const v0, 0xfffd

    #@37
    goto :goto_15
.end method
