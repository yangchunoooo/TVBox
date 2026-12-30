.class final enum Lcom/github/catvod/spider/merge/FM/L/w;
.super Lcom/github/catvod/spider/merge/FM/L/B;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterHead"

    #@2
    const/4 v1, 0x5

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/B;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/m;)V

    #@7
    return-void
.end method

.method private e(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 4

    #@0
    const-string v0, "body"

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/k1;->j(Ljava/lang/String;)Z

    #@5
    const/4 v0, 0x1

    #@6
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->u(Z)V

    #@9
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@c
    move-result p1

    #@d
    return p1
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 9

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->d:Lcom/github/catvod/spider/merge/FM/L/u;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/FM/L/B;->g:Lcom/github/catvod/spider/merge/FM/L/x;

    #@4
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/L/B;->a(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@7
    move-result v2

    #@8
    if-eqz v2, :cond_11

    #@a
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/I;

    #@c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->K(Lcom/github/catvod/spider/merge/FM/L/I;)V

    #@f
    goto/16 :goto_b3

    #@11
    :cond_11
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->c()Z

    #@14
    move-result v2

    #@15
    if-eqz v2, :cond_1e

    #@17
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/J;

    #@19
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->L(Lcom/github/catvod/spider/merge/FM/L/J;)V

    #@1c
    goto/16 :goto_b3

    #@1e
    :cond_1e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->d()Z

    #@21
    move-result v2

    #@22
    if-eqz v2, :cond_29

    #@24
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@27
    goto/16 :goto_b3

    #@29
    :cond_29
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->g()Z

    #@2c
    move-result v2

    #@2d
    const/4 v3, 0x0

    #@2e
    if-eqz v2, :cond_8c

    #@30
    move-object v2, p1

    #@31
    check-cast v2, Lcom/github/catvod/spider/merge/FM/L/N;

    #@33
    iget-object v4, v2, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@35
    const-string v5, "html"

    #@37
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3a
    move-result v5

    #@3b
    if-eqz v5, :cond_42

    #@3d
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@40
    move-result p1

    #@41
    return p1

    #@42
    :cond_42
    const-string v5, "body"

    #@44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@47
    move-result v5

    #@48
    if-eqz v5, :cond_54

    #@4a
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/FM/L/b;->J(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@4d
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/FM/L/b;->u(Z)V

    #@50
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@53
    goto :goto_b3

    #@54
    :cond_54
    const-string v1, "frameset"

    #@56
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@59
    move-result v1

    #@5a
    if-eqz v1, :cond_65

    #@5c
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/FM/L/b;->J(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@5f
    sget-object p1, Lcom/github/catvod/spider/merge/FM/L/B;->t:Lcom/github/catvod/spider/merge/FM/L/n;

    #@61
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@64
    goto :goto_b3

    #@65
    :cond_65
    sget-object v1, Lcom/github/catvod/spider/merge/FM/L/A;->g:[Ljava/lang/String;

    #@67
    invoke-static {v4, v1}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@6a
    move-result v1

    #@6b
    if-eqz v1, :cond_80

    #@6d
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@70
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->B()Lcom/github/catvod/spider/merge/FM/K/m;

    #@73
    move-result-object v1

    #@74
    iget-object v2, p2, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@76
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@79
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@7c
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->l0(Lcom/github/catvod/spider/merge/FM/K/m;)Z

    #@7f
    goto :goto_b3

    #@80
    :cond_80
    const-string v0, "head"

    #@82
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@85
    move-result v0

    #@86
    if-eqz v0, :cond_b0

    #@88
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@8b
    return v3

    #@8c
    :cond_8c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->f()Z

    #@8f
    move-result v1

    #@90
    if-eqz v1, :cond_b0

    #@92
    move-object v1, p1

    #@93
    check-cast v1, Lcom/github/catvod/spider/merge/FM/L/M;

    #@95
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@97
    sget-object v2, Lcom/github/catvod/spider/merge/FM/L/A;->d:[Ljava/lang/String;

    #@99
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@9c
    move-result v2

    #@9d
    if-eqz v2, :cond_a0

    #@9f
    goto :goto_b0

    #@a0
    :cond_a0
    const-string v2, "template"

    #@a2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a5
    move-result v1

    #@a6
    if-eqz v1, :cond_ac

    #@a8
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@ab
    goto :goto_b3

    #@ac
    :cond_ac
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@af
    return v3

    #@b0
    :cond_b0
    :goto_b0
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/L/w;->e(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z

    #@b3
    :goto_b3
    const/4 p1, 0x1

    #@b4
    return p1
.end method
