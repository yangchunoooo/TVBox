.class final enum Lcom/github/catvod/spider/merge/FM/L/e;
.super Lcom/github/catvod/spider/merge/FM/L/B;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InColumnGroup"

    #@2
    const/16 v1, 0xb

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/B;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/m;)V

    #@8
    return-void
.end method

.method private e(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 4

    #@0
    const-string v0, "colgroup"

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/k1;->b(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_d

    #@8
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@b
    const/4 p1, 0x0

    #@c
    return p1

    #@d
    :cond_d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->b0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@10
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->i:Lcom/github/catvod/spider/merge/FM/L/z;

    #@12
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@15
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@18
    const/4 p1, 0x1

    #@19
    return p1
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 14

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->d:Lcom/github/catvod/spider/merge/FM/L/u;

    #@2
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/L/B;->a(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@5
    move-result v1

    #@6
    const/4 v2, 0x1

    #@7
    if-eqz v1, :cond_f

    #@9
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/I;

    #@b
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->K(Lcom/github/catvod/spider/merge/FM/L/I;)V

    #@e
    return v2

    #@f
    :cond_f
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@11
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/x/g;->a(I)I

    #@14
    move-result v1

    #@15
    if-eqz v1, :cond_bf

    #@17
    const-string v3, "html"

    #@19
    const/4 v4, 0x0

    #@1a
    const-string v5, "template"

    #@1c
    const/4 v6, 0x2

    #@1d
    if-eq v1, v2, :cond_71

    #@1f
    if-eq v1, v6, :cond_3f

    #@21
    const/4 v0, 0x3

    #@22
    if-eq v1, v0, :cond_38

    #@24
    const/4 v0, 0x5

    #@25
    if-eq v1, v0, :cond_2c

    #@27
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/L/e;->e(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z

    #@2a
    move-result p1

    #@2b
    return p1

    #@2c
    :cond_2c
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/FM/L/k1;->b(Ljava/lang/String;)Z

    #@2f
    move-result v0

    #@30
    if-eqz v0, :cond_33

    #@32
    return v2

    #@33
    :cond_33
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/L/e;->e(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z

    #@36
    move-result p1

    #@37
    return p1

    #@38
    :cond_38
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/J;

    #@3a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->L(Lcom/github/catvod/spider/merge/FM/L/J;)V

    #@3d
    goto/16 :goto_c2

    #@3f
    :cond_3f
    move-object v1, p1

    #@40
    check-cast v1, Lcom/github/catvod/spider/merge/FM/L/M;

    #@42
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@47
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4a
    move-result v3

    #@4b
    if-nez v3, :cond_6d

    #@4d
    const-string v0, "colgroup"

    #@4f
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@52
    move-result v0

    #@53
    if-nez v0, :cond_5a

    #@55
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/L/e;->e(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z

    #@58
    move-result p1

    #@59
    return p1

    #@5a
    :cond_5a
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/k1;->b(Ljava/lang/String;)Z

    #@5d
    move-result p1

    #@5e
    if-nez p1, :cond_64

    #@60
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@63
    return v4

    #@64
    :cond_64
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->b0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@67
    sget-object p1, Lcom/github/catvod/spider/merge/FM/L/B;->i:Lcom/github/catvod/spider/merge/FM/L/z;

    #@69
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@6c
    goto :goto_c2

    #@6d
    :cond_6d
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@70
    goto :goto_c2

    #@71
    :cond_71
    move-object v1, p1

    #@72
    check-cast v1, Lcom/github/catvod/spider/merge/FM/L/N;

    #@74
    iget-object v7, v1, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@79
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    #@7c
    move-result v8

    #@7d
    const v9, -0x4ec53386

    #@80
    if-eq v8, v9, :cond_a2

    #@82
    const v4, 0x18180

    #@85
    if-eq v8, v4, :cond_97

    #@87
    const v4, 0x3107ab

    #@8a
    if-eq v8, v4, :cond_8e

    #@8c
    :goto_8c
    const/4 v4, -0x1

    #@8d
    goto :goto_a9

    #@8e
    :cond_8e
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@91
    move-result v3

    #@92
    if-nez v3, :cond_95

    #@94
    goto :goto_8c

    #@95
    :cond_95
    const/4 v4, 0x2

    #@96
    goto :goto_a9

    #@97
    :cond_97
    const-string v3, "col"

    #@99
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9c
    move-result v3

    #@9d
    if-nez v3, :cond_a0

    #@9f
    goto :goto_8c

    #@a0
    :cond_a0
    const/4 v4, 0x1

    #@a1
    goto :goto_a9

    #@a2
    :cond_a2
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a5
    move-result v3

    #@a6
    if-nez v3, :cond_a9

    #@a8
    goto :goto_8c

    #@a9
    :cond_a9
    :goto_a9
    if-eqz v4, :cond_6d

    #@ab
    if-eq v4, v2, :cond_bb

    #@ad
    if-eq v4, v6, :cond_b4

    #@af
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/L/e;->e(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z

    #@b2
    move-result p1

    #@b3
    return p1

    #@b4
    :cond_b4
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->g:Lcom/github/catvod/spider/merge/FM/L/x;

    #@b6
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@b9
    move-result p1

    #@ba
    return p1

    #@bb
    :cond_bb
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->M(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@be
    goto :goto_c2

    #@bf
    :cond_bf
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@c2
    :goto_c2
    return v2
.end method
