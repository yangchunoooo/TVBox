.class final enum Lcom/github/catvod/spider/merge/C0/d0/h0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "ScriptDataEscapedDashDash"

    #@2
    const/16 v1, 0x17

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
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->x:Lcom/github/catvod/spider/merge/C0/d0/f0;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->t()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_11

    #@8
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@10
    :goto_10
    return-void

    #@11
    :cond_11
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@14
    move-result v1

    #@15
    if-eqz v1, :cond_37

    #@17
    const/16 v2, 0x2d

    #@19
    if-eq v1, v2, :cond_33

    #@1b
    const/16 v2, 0x3c

    #@1d
    if-eq v1, v2, :cond_30

    #@1f
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@22
    const/16 v2, 0x3e

    #@24
    if-eq v1, v2, :cond_2a

    #@26
    :goto_26
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@29
    goto :goto_10

    #@2a
    :cond_2a
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->h:Lcom/github/catvod/spider/merge/C0/d0/d1;

    #@2c
    :goto_2c
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2f
    goto :goto_10

    #@30
    :cond_30
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->A:Lcom/github/catvod/spider/merge/C0/d0/i0;

    #@32
    goto :goto_2c

    #@33
    :cond_33
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@36
    goto :goto_10

    #@37
    :cond_37
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3a
    const v1, 0xfffd

    #@3d
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@40
    goto :goto_26
.end method
