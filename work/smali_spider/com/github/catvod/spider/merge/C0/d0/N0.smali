.class final enum Lcom/github/catvod/spider/merge/C0/d0/N0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "DoctypeName"

    #@2
    const/16 v1, 0x34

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
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->C()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_14

    #@8
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->j()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@e
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/d0/J;->b:Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    :goto_13
    return-void

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_54

    #@1a
    const/16 v2, 0x20

    #@1c
    if-eq v0, v2, :cond_4e

    #@1e
    const/16 v2, 0x3e

    #@20
    if-eq v0, v2, :cond_47

    #@22
    const v2, 0xffff

    #@25
    if-eq v0, v2, :cond_3f

    #@27
    const/16 v1, 0x9

    #@29
    if-eq v0, v1, :cond_4e

    #@2b
    const/16 v1, 0xa

    #@2d
    if-eq v0, v1, :cond_4e

    #@2f
    const/16 v1, 0xc

    #@31
    if-eq v0, v1, :cond_4e

    #@33
    const/16 v1, 0xd

    #@35
    if-eq v0, v1, :cond_4e

    #@37
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@39
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/d0/J;->b:Ljava/lang/StringBuilder;

    #@3b
    :goto_3b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@3e
    goto :goto_13

    #@3f
    :cond_3f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@42
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@44
    const/4 v2, 0x1

    #@45
    iput-boolean v2, v0, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@47
    :cond_47
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->n()V

    #@4a
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@4d
    goto :goto_13

    #@4e
    :cond_4e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->d0:Lcom/github/catvod/spider/merge/C0/d0/O0;

    #@50
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@53
    goto :goto_13

    #@54
    :cond_54
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@57
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@59
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/d0/J;->b:Ljava/lang/StringBuilder;

    #@5b
    const v0, 0xfffd

    #@5e
    goto :goto_3b
.end method
