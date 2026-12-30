.class final enum Lcom/github/catvod/spider/merge/C0/d0/W0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterDoctypeSystemKeyword"

    #@2
    const/16 v1, 0x3c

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
    if-eq v1, v2, :cond_58

    #@b
    const/16 v2, 0xa

    #@d
    if-eq v1, v2, :cond_58

    #@f
    const/16 v2, 0xc

    #@11
    if-eq v1, v2, :cond_58

    #@13
    const/16 v2, 0xd

    #@15
    if-eq v1, v2, :cond_58

    #@17
    const/16 v2, 0x20

    #@19
    if-eq v1, v2, :cond_58

    #@1b
    const/16 v2, 0x22

    #@1d
    if-eq v1, v2, :cond_52

    #@1f
    const/16 v2, 0x27

    #@21
    if-eq v1, v2, :cond_49

    #@23
    const/16 v2, 0x3e

    #@25
    if-eq v1, v2, :cond_45

    #@27
    const v2, 0xffff

    #@2a
    if-eq v1, v2, :cond_37

    #@2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2f
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@31
    iput-boolean v3, v0, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@33
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->n()V

    #@36
    :goto_36
    return-void

    #@37
    :cond_37
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3a
    :goto_3a
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@3c
    iput-boolean v3, v1, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@3e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->n()V

    #@41
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@44
    goto :goto_36

    #@45
    :cond_45
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@48
    goto :goto_3a

    #@49
    :cond_49
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@4c
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->n0:Lcom/github/catvod/spider/merge/C0/d0/Z0;

    #@4e
    :goto_4e
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@51
    goto :goto_36

    #@52
    :cond_52
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@55
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->m0:Lcom/github/catvod/spider/merge/C0/d0/Y0;

    #@57
    goto :goto_4e

    #@58
    :cond_58
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->l0:Lcom/github/catvod/spider/merge/C0/d0/X0;

    #@5a
    goto :goto_4e
.end method
