.class final enum Lcom/github/catvod/spider/merge/C0/d0/s;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "BeforeHead"

    #@2
    const/4 v1, 0x2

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
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/w;->d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z

    #@3d
    move-result v0

    #@3e
    goto :goto_d

    #@3f
    :cond_3f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@42
    move-result v0

    #@43
    if-eqz v0, :cond_5f

    #@45
    move-object v0, p1

    #@46
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@48
    iget-object v2, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@4a
    const-string v3, "head"

    #@4c
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4f
    move-result v2

    #@50
    if-eqz v2, :cond_5f

    #@52
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@55
    move-result-object v0

    #@56
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->h0(Lcom/github/catvod/spider/merge/C0/c0/l;)V

    #@59
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->f:Lcom/github/catvod/spider/merge/C0/d0/t;

    #@5b
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@5e
    goto :goto_c

    #@5f
    :cond_5f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@62
    move-result v0

    #@63
    if-eqz v0, :cond_7c

    #@65
    move-object v0, p1

    #@66
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@68
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@6a
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/z;->e:[Ljava/lang/String;

    #@6c
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@6f
    move-result v0

    #@70
    if-eqz v0, :cond_7c

    #@72
    const-string v0, "head"

    #@74
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->f(Ljava/lang/String;)Z

    #@77
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@7a
    move-result v0

    #@7b
    goto :goto_d

    #@7c
    :cond_7c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@7f
    move-result v0

    #@80
    if-eqz v0, :cond_87

    #@82
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@85
    move v0, v1

    #@86
    goto :goto_d

    #@87
    :cond_87
    const-string v0, "head"

    #@89
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->f(Ljava/lang/String;)Z

    #@8c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@8f
    move-result v0

    #@90
    goto/16 :goto_d
.end method
