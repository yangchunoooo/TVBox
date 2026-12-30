.class final enum Lcom/github/catvod/spider/merge/C0/d0/m;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "Initial"

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@7
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 9

    #@0
    const/4 v0, 0x1

    #@1
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/A;->d:Lcom/github/catvod/spider/merge/C0/d0/r;

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/d0/A;->a(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@6
    move-result v2

    #@7
    if-eqz v2, :cond_a

    #@9
    :goto_9
    return v0

    #@a
    :cond_a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->b()Z

    #@d
    move-result v2

    #@e
    if-eqz v2, :cond_16

    #@10
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/I;

    #@12
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->F(Lcom/github/catvod/spider/merge/C0/d0/I;)V

    #@15
    goto :goto_9

    #@16
    :cond_16
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->c()Z

    #@19
    move-result v2

    #@1a
    if-eqz v2, :cond_52

    #@1c
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/J;

    #@1e
    iget-object v2, p2, Lcom/github/catvod/spider/merge/C0/d0/i1;->h:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@20
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/d0/J;->b:Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object v3

    #@26
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/C0/d0/D;->c(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v2

    #@2a
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/d0/J;->d:Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2f
    move-result-object v3

    #@30
    iget-object v4, p1, Lcom/github/catvod/spider/merge/C0/d0/J;->e:Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@35
    move-result-object v4

    #@36
    new-instance v5, Lcom/github/catvod/spider/merge/C0/c0/i;

    #@38
    invoke-direct {v5, v2, v3, v4}, Lcom/github/catvod/spider/merge/C0/c0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@3b
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C0/d0/J;->c:Ljava/lang/String;

    #@3d
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/C0/c0/i;->L(Ljava/lang/String;)V

    #@40
    iget-object v2, p2, Lcom/github/catvod/spider/merge/C0/d0/i1;->d:Lcom/github/catvod/spider/merge/C0/c0/h;

    #@42
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/C0/c0/l;->L(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@45
    iget-boolean v2, p1, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@47
    if-eqz v2, :cond_4e

    #@49
    iget-object v2, p2, Lcom/github/catvod/spider/merge/C0/d0/i1;->d:Lcom/github/catvod/spider/merge/C0/c0/h;

    #@4b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/c0/h;->v0()Lcom/github/catvod/spider/merge/C0/c0/h;

    #@4e
    :cond_4e
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@51
    goto :goto_9

    #@52
    :cond_52
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@55
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@58
    move-result v0

    #@59
    goto :goto_9
.end method
