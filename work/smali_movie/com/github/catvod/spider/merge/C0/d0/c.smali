.class final enum Lcom/github/catvod/spider/merge/C0/d0/c;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InTableText"

    #@2
    const/16 v1, 0x9

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 10

    #@0
    const/4 v2, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    sget-object v3, Lcom/github/catvod/spider/merge/C0/d0/A;->i:Lcom/github/catvod/spider/merge/C0/d0/w;

    #@4
    iget v0, p1, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@6
    const/4 v4, 0x5

    #@7
    if-ne v0, v4, :cond_2d

    #@9
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/H;->j()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/d0/A;->c()Ljava/lang/String;

    #@12
    move-result-object v3

    #@13
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_1e

    #@19
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@1c
    move v0, v1

    #@1d
    :goto_1d
    return v0

    #@1e
    :cond_1e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->v()Ljava/util/List;

    #@21
    move-result-object v0

    #@22
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/H;->j()Ljava/lang/String;

    #@25
    move-result-object v1

    #@26
    check-cast v0, Ljava/util/ArrayList;

    #@28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2b
    move v0, v2

    #@2c
    goto :goto_1d

    #@2d
    :cond_2d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->v()Ljava/util/List;

    #@30
    move-result-object v0

    #@31
    check-cast v0, Ljava/util/ArrayList;

    #@33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@36
    move-result v0

    #@37
    if-lez v0, :cond_95

    #@39
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->v()Ljava/util/List;

    #@3c
    move-result-object v0

    #@3d
    check-cast v0, Ljava/util/ArrayList;

    #@3f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@42
    move-result-object v4

    #@43
    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@46
    move-result v0

    #@47
    if-eqz v0, :cond_92

    #@49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4c
    move-result-object v0

    #@4d
    check-cast v0, Ljava/lang/String;

    #@4f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/b0/b;->c(Ljava/lang/String;)Z

    #@52
    move-result v5

    #@53
    if-nez v5, :cond_86

    #@55
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@58
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@5b
    move-result-object v5

    #@5c
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@5f
    move-result-object v5

    #@60
    sget-object v6, Lcom/github/catvod/spider/merge/C0/d0/z;->C:[Ljava/lang/String;

    #@62
    invoke-static {v5, v6}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@65
    move-result v5

    #@66
    if-eqz v5, :cond_7a

    #@68
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->g0(Z)V

    #@6b
    new-instance v5, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@6d
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/C0/d0/H;-><init>()V

    #@70
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/C0/d0/H;->i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/H;

    #@73
    invoke-virtual {p2, v5, v3}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@76
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->g0(Z)V

    #@79
    goto :goto_43

    #@7a
    :cond_7a
    new-instance v5, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@7c
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/C0/d0/H;-><init>()V

    #@7f
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/C0/d0/H;->i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/H;

    #@82
    invoke-virtual {p2, v5, v3}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@85
    goto :goto_43

    #@86
    :cond_86
    new-instance v5, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@88
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/C0/d0/H;-><init>()V

    #@8b
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/C0/d0/H;->i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/H;

    #@8e
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/C0/d0/b;->E(Lcom/github/catvod/spider/merge/C0/d0/H;)V

    #@91
    goto :goto_43

    #@92
    :cond_92
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->R()V

    #@95
    :cond_95
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->T()Lcom/github/catvod/spider/merge/C0/d0/A;

    #@98
    move-result-object v0

    #@99
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@9c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@9f
    move-result v0

    #@a0
    goto/16 :goto_1d
.end method
