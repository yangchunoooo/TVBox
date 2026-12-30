.class final enum Lcom/github/catvod/spider/merge/C0/d0/n;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterFrameset"

    #@2
    const/16 v1, 0x13

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 6

    #@0
    const/4 v1, 0x0

    #@1
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/d0/A;->a(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@4
    move-result v0

    #@5
    if-eqz v0, :cond_e

    #@7
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@9
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->E(Lcom/github/catvod/spider/merge/C0/d0/H;)V

    #@c
    :cond_c
    :goto_c
    const/4 v0, 0x1

    #@d
    :goto_d
    return v0

    #@e
    :cond_e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->b()Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_1a

    #@14
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/I;

    #@16
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->F(Lcom/github/catvod/spider/merge/C0/d0/I;)V

    #@19
    goto :goto_c

    #@1a
    :cond_1a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->c()Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_25

    #@20
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@23
    move v0, v1

    #@24
    goto :goto_d

    #@25
    :cond_25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@28
    move-result v0

    #@29
    if-eqz v0, :cond_3f

    #@2b
    move-object v0, p1

    #@2c
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@2e
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@30
    const-string v2, "html"

    #@32
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@35
    move-result v0

    #@36
    if-eqz v0, :cond_3f

    #@38
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->i:Lcom/github/catvod/spider/merge/C0/d0/w;

    #@3a
    :goto_3a
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@3d
    move-result v0

    #@3e
    goto :goto_d

    #@3f
    :cond_3f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@42
    move-result v0

    #@43
    if-eqz v0, :cond_58

    #@45
    move-object v0, p1

    #@46
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@48
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@4a
    const-string v2, "html"

    #@4c
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4f
    move-result v0

    #@50
    if-eqz v0, :cond_58

    #@52
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->x:Lcom/github/catvod/spider/merge/C0/d0/p;

    #@54
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@57
    goto :goto_c

    #@58
    :cond_58
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@5b
    move-result v0

    #@5c
    if-eqz v0, :cond_6e

    #@5e
    move-object v0, p1

    #@5f
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@61
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@63
    const-string v2, "noframes"

    #@65
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@68
    move-result v0

    #@69
    if-eqz v0, :cond_6e

    #@6b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->f:Lcom/github/catvod/spider/merge/C0/d0/t;

    #@6d
    goto :goto_3a

    #@6e
    :cond_6e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->d()Z

    #@71
    move-result v0

    #@72
    if-nez v0, :cond_c

    #@74
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@77
    move v0, v1

    #@78
    goto :goto_d
.end method
