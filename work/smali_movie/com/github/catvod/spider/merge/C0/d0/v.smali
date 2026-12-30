.class final enum Lcom/github/catvod/spider/merge/C0/d0/v;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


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
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@7
    return-void
.end method

.method private e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 4

    #@0
    const-string v0, "body"

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->f(Ljava/lang/String;)Z

    #@5
    const/4 v0, 0x1

    #@6
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->o(Z)V

    #@9
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@c
    move-result v0

    #@d
    return v0
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 8

    #@0
    const/4 v1, 0x0

    #@1
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/A;->i:Lcom/github/catvod/spider/merge/C0/d0/w;

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/d0/A;->a(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_10

    #@9
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@b
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->E(Lcom/github/catvod/spider/merge/C0/d0/H;)V

    #@e
    :goto_e
    const/4 v0, 0x1

    #@f
    :goto_f
    return v0

    #@10
    :cond_10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->b()Z

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_1c

    #@16
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/I;

    #@18
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->F(Lcom/github/catvod/spider/merge/C0/d0/I;)V

    #@1b
    goto :goto_e

    #@1c
    :cond_1c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->c()Z

    #@1f
    move-result v0

    #@20
    if-eqz v0, :cond_26

    #@22
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@25
    goto :goto_e

    #@26
    :cond_26
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@29
    move-result v0

    #@2a
    if-eqz v0, :cond_8b

    #@2c
    move-object v0, p1

    #@2d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@2f
    iget-object v3, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@31
    const-string v4, "html"

    #@33
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@36
    move-result v4

    #@37
    if-eqz v4, :cond_3e

    #@39
    invoke-virtual {p2, p1, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@3c
    move-result v0

    #@3d
    goto :goto_f

    #@3e
    :cond_3e
    const-string v4, "body"

    #@40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@43
    move-result v4

    #@44
    if-eqz v4, :cond_50

    #@46
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@49
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->o(Z)V

    #@4c
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@4f
    goto :goto_e

    #@50
    :cond_50
    const-string v2, "frameset"

    #@52
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@55
    move-result v2

    #@56
    if-eqz v2, :cond_61

    #@58
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@5b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->u:Lcom/github/catvod/spider/merge/C0/d0/l;

    #@5d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@60
    goto :goto_e

    #@61
    :cond_61
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/z;->g:[Ljava/lang/String;

    #@63
    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@66
    move-result v0

    #@67
    if-eqz v0, :cond_7e

    #@69
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@6c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->u()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@6f
    move-result-object v0

    #@70
    iget-object v1, p2, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@72
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@75
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/A;->f:Lcom/github/catvod/spider/merge/C0/d0/t;

    #@77
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@7a
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->c0(Lcom/github/catvod/spider/merge/C0/c0/l;)Z

    #@7d
    goto :goto_e

    #@7e
    :cond_7e
    const-string v0, "head"

    #@80
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@83
    move-result v0

    #@84
    if-eqz v0, :cond_9e

    #@86
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@89
    move v0, v1

    #@8a
    goto :goto_f

    #@8b
    :cond_8b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@8e
    move-result v0

    #@8f
    if-eqz v0, :cond_9e

    #@91
    move-object v0, p1

    #@92
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@94
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@96
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/z;->d:[Ljava/lang/String;

    #@98
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@9b
    move-result v0

    #@9c
    if-eqz v0, :cond_a3

    #@9e
    :cond_9e
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/v;->e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z

    #@a1
    goto/16 :goto_e

    #@a3
    :cond_a3
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@a6
    move v0, v1

    #@a7
    goto/16 :goto_f
.end method
