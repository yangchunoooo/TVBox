.class final enum Lcom/github/catvod/spider/merge/C0/d0/M0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "BeforeDoctypeName"

    #@2
    const/16 v1, 0x33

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
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c0:Lcom/github/catvod/spider/merge/C0/d0/N0;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->C()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_f

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->f()V

    #@b
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@e
    :cond_e
    :goto_e
    return-void

    #@f
    :cond_f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@12
    move-result v1

    #@13
    if-eqz v1, :cond_50

    #@15
    const/16 v2, 0x20

    #@17
    if-eq v1, v2, :cond_e

    #@19
    const v2, 0xffff

    #@1c
    if-eq v1, v2, :cond_3c

    #@1e
    const/16 v2, 0x9

    #@20
    if-eq v1, v2, :cond_e

    #@22
    const/16 v2, 0xa

    #@24
    if-eq v1, v2, :cond_e

    #@26
    const/16 v2, 0xc

    #@28
    if-eq v1, v2, :cond_e

    #@2a
    const/16 v2, 0xd

    #@2c
    if-eq v1, v2, :cond_e

    #@2e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->f()V

    #@31
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@33
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C0/d0/J;->b:Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@38
    :goto_38
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3b
    goto :goto_e

    #@3c
    :cond_3c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->f()V

    #@42
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@44
    const/4 v1, 0x1

    #@45
    iput-boolean v1, v0, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@47
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->n()V

    #@4a
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@4c
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@4f
    goto :goto_e

    #@50
    :cond_50
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@53
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->f()V

    #@56
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@58
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/d0/J;->b:Ljava/lang/StringBuilder;

    #@5a
    const v2, 0xfffd

    #@5d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@60
    goto :goto_38
.end method
