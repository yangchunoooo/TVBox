.class final enum Lcom/github/catvod/spider/merge/C0/d0/P0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterDoctypePublicKeyword"

    #@2
    const/16 v1, 0x36

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 7

    #@0
    const/4 v3, 0x1

    #@1
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@3
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@6
    move-result v1

    #@7
    const/16 v2, 0x9

    #@9
    if-eq v1, v2, :cond_57

    #@b
    const/16 v2, 0xa

    #@d
    if-eq v1, v2, :cond_57

    #@f
    const/16 v2, 0xc

    #@11
    if-eq v1, v2, :cond_57

    #@13
    const/16 v2, 0xd

    #@15
    if-eq v1, v2, :cond_57

    #@17
    const/16 v2, 0x20

    #@19
    if-eq v1, v2, :cond_57

    #@1b
    const/16 v2, 0x22

    #@1d
    if-eq v1, v2, :cond_51

    #@1f
    const/16 v2, 0x27

    #@21
    if-eq v1, v2, :cond_4b

    #@23
    const/16 v2, 0x3e

    #@25
    if-eq v1, v2, :cond_47

    #@27
    const v2, 0xffff

    #@2a
    if-eq v1, v2, :cond_39

    #@2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2f
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@31
    iput-boolean v3, v0, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@33
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->p0:Lcom/github/catvod/spider/merge/C0/d0/b1;

    #@35
    :goto_35
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@38
    :goto_38
    return-void

    #@39
    :cond_39
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3c
    :goto_3c
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@3e
    iput-boolean v3, v1, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@40
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->n()V

    #@43
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@46
    goto :goto_38

    #@47
    :cond_47
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@4a
    goto :goto_3c

    #@4b
    :cond_4b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@4e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->h0:Lcom/github/catvod/spider/merge/C0/d0/S0;

    #@50
    goto :goto_35

    #@51
    :cond_51
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@54
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->g0:Lcom/github/catvod/spider/merge/C0/d0/R0;

    #@56
    goto :goto_35

    #@57
    :cond_57
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->f0:Lcom/github/catvod/spider/merge/C0/d0/Q0;

    #@59
    goto :goto_35
.end method
