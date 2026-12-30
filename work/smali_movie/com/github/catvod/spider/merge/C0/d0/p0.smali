.class final enum Lcom/github/catvod/spider/merge/C0/d0/p0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "ScriptDataDoubleEscapedDashDash"

    #@2
    const/16 v1, 0x1e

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
    if-eqz v0, :cond_39

    #@8
    const/16 v2, 0x2d

    #@a
    if-eq v0, v2, :cond_35

    #@c
    const/16 v2, 0x3c

    #@e
    if-eq v0, v2, :cond_2f

    #@10
    const/16 v2, 0x3e

    #@12
    if-eq v0, v2, :cond_29

    #@14
    const v2, 0xffff

    #@17
    if-eq v0, v2, :cond_20

    #@19
    :goto_19
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@1c
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@1f
    :goto_1f
    return-void

    #@20
    :cond_20
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@23
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@25
    :goto_25
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@28
    goto :goto_1f

    #@29
    :cond_29
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@2c
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->h:Lcom/github/catvod/spider/merge/C0/d0/d1;

    #@2e
    goto :goto_25

    #@2f
    :cond_2f
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@32
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->H:Lcom/github/catvod/spider/merge/C0/d0/q0;

    #@34
    goto :goto_25

    #@35
    :cond_35
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@38
    goto :goto_1f

    #@39
    :cond_39
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3c
    const v0, 0xfffd

    #@3f
    goto :goto_19
.end method
