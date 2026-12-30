.class final enum Lcom/github/catvod/spider/merge/C0/d0/u;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InHeadNoscript"

    #@2
    const/4 v1, 0x4

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@7
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 7

    #@0
    const/4 v1, 0x1

    #@1
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/A;->f:Lcom/github/catvod/spider/merge/C0/d0/t;

    #@3
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->c()Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_e

    #@9
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@c
    :goto_c
    move v0, v1

    #@d
    :goto_d
    return v0

    #@e
    :cond_e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_28

    #@14
    move-object v0, p1

    #@15
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@17
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@19
    const-string v3, "html"

    #@1b
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_28

    #@21
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->i:Lcom/github/catvod/spider/merge/C0/d0/w;

    #@23
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@26
    move-result v0

    #@27
    goto :goto_d

    #@28
    :cond_28
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@2b
    move-result v0

    #@2c
    if-eqz v0, :cond_42

    #@2e
    move-object v0, p1

    #@2f
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@31
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@33
    const-string v3, "noscript"

    #@35
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@38
    move-result v0

    #@39
    if-eqz v0, :cond_42

    #@3b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->U()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@3e
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@41
    goto :goto_c

    #@42
    :cond_42
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/d0/A;->a(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@45
    move-result v0

    #@46
    if-nez v0, :cond_61

    #@48
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->b()Z

    #@4b
    move-result v0

    #@4c
    if-nez v0, :cond_61

    #@4e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@51
    move-result v0

    #@52
    if-eqz v0, :cond_66

    #@54
    move-object v0, p1

    #@55
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@57
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@59
    sget-object v3, Lcom/github/catvod/spider/merge/C0/d0/z;->f:[Ljava/lang/String;

    #@5b
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@5e
    move-result v0

    #@5f
    if-eqz v0, :cond_66

    #@61
    :cond_61
    invoke-virtual {p2, p1, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@64
    move-result v0

    #@65
    goto :goto_d

    #@66
    :cond_66
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@69
    move-result v0

    #@6a
    if-eqz v0, :cond_8d

    #@6c
    move-object v0, p1

    #@6d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@6f
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@71
    const-string v2, "br"

    #@73
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@76
    move-result v0

    #@77
    if-eqz v0, :cond_8d

    #@79
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@7c
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@7e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/H;-><init>()V

    #@81
    :goto_81
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@84
    move-result-object v2

    #@85
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/H;->i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/H;

    #@88
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->E(Lcom/github/catvod/spider/merge/C0/d0/H;)V

    #@8b
    move v0, v1

    #@8c
    goto :goto_d

    #@8d
    :cond_8d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@90
    move-result v0

    #@91
    if-eqz v0, :cond_a0

    #@93
    move-object v0, p1

    #@94
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@96
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@98
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/z;->K:[Ljava/lang/String;

    #@9a
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@9d
    move-result v0

    #@9e
    if-nez v0, :cond_a6

    #@a0
    :cond_a0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@a3
    move-result v0

    #@a4
    if-eqz v0, :cond_ac

    #@a6
    :cond_a6
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@a9
    const/4 v0, 0x0

    #@aa
    goto/16 :goto_d

    #@ac
    :cond_ac
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@af
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@b1
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/H;-><init>()V

    #@b4
    goto :goto_81
.end method
