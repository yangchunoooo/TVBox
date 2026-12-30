.class final enum Lcom/github/catvod/spider/merge/FM/L/f;
.super Lcom/github/catvod/spider/merge/FM/L/B;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InTableBody"

    #@2
    const/16 v1, 0xc

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/B;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/m;)V

    #@8
    return-void
.end method

.method private e(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 5

    #@0
    const-string v0, "tbody"

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->I(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_1e

    #@8
    const-string v0, "thead"

    #@a
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->I(Ljava/lang/String;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_1e

    #@10
    const/4 v0, 0x0

    #@11
    const-string v1, "tfoot"

    #@13
    invoke-virtual {p2, v1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->E(Ljava/lang/String;[Ljava/lang/String;)Z

    #@16
    move-result v0

    #@17
    if-nez v0, :cond_1e

    #@19
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@1c
    const/4 p1, 0x0

    #@1d
    return p1

    #@1e
    :cond_1e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->p()V

    #@21
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/k1;->a()Lcom/github/catvod/spider/merge/FM/K/m;

    #@24
    move-result-object v0

    #@25
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/k1;->h(Ljava/lang/String;)Z

    #@2c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@2f
    move-result p1

    #@30
    return p1
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 9

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->i:Lcom/github/catvod/spider/merge/FM/L/z;

    #@2
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@4
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/x/g;->a(I)I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x1

    #@9
    if-eq v1, v2, :cond_53

    #@b
    const/4 v3, 0x2

    #@c
    if-eq v1, v3, :cond_13

    #@e
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@11
    move-result p1

    #@12
    return p1

    #@13
    :cond_13
    move-object v1, p1

    #@14
    check-cast v1, Lcom/github/catvod/spider/merge/FM/L/M;

    #@16
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@18
    sget-object v3, Lcom/github/catvod/spider/merge/FM/L/A;->H:[Ljava/lang/String;

    #@1a
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@1d
    move-result v3

    #@1e
    const/4 v4, 0x0

    #@1f
    if-eqz v3, :cond_35

    #@21
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->I(Ljava/lang/String;)Z

    #@24
    move-result p1

    #@25
    if-nez p1, :cond_2b

    #@27
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@2a
    return v4

    #@2b
    :cond_2b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->p()V

    #@2e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->b0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@31
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@34
    goto :goto_6b

    #@35
    :cond_35
    const-string v2, "table"

    #@37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3a
    move-result v2

    #@3b
    if-eqz v2, :cond_42

    #@3d
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/L/f;->e(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z

    #@40
    move-result p1

    #@41
    return p1

    #@42
    :cond_42
    sget-object v2, Lcom/github/catvod/spider/merge/FM/L/A;->C:[Ljava/lang/String;

    #@44
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@47
    move-result v1

    #@48
    if-eqz v1, :cond_4e

    #@4a
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@4d
    return v4

    #@4e
    :cond_4e
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@51
    move-result p1

    #@52
    return p1

    #@53
    :cond_53
    move-object v1, p1

    #@54
    check-cast v1, Lcom/github/catvod/spider/merge/FM/L/N;

    #@56
    iget-object v3, v1, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@58
    const-string v4, "tr"

    #@5a
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5d
    move-result v5

    #@5e
    if-eqz v5, :cond_6c

    #@60
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->p()V

    #@63
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->J(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@66
    sget-object p1, Lcom/github/catvod/spider/merge/FM/L/B;->n:Lcom/github/catvod/spider/merge/FM/L/g;

    #@68
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@6b
    :goto_6b
    return v2

    #@6c
    :cond_6c
    sget-object v2, Lcom/github/catvod/spider/merge/FM/L/A;->v:[Ljava/lang/String;

    #@6e
    invoke-static {v3, v2}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@71
    move-result v2

    #@72
    if-eqz v2, :cond_7f

    #@74
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@77
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/FM/L/k1;->j(Ljava/lang/String;)Z

    #@7a
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@7d
    move-result p1

    #@7e
    return p1

    #@7f
    :cond_7f
    sget-object v1, Lcom/github/catvod/spider/merge/FM/L/A;->B:[Ljava/lang/String;

    #@81
    invoke-static {v3, v1}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@84
    move-result v1

    #@85
    if-eqz v1, :cond_8c

    #@87
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/L/f;->e(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z

    #@8a
    move-result p1

    #@8b
    return p1

    #@8c
    :cond_8c
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@8f
    move-result p1

    #@90
    return p1
.end method
