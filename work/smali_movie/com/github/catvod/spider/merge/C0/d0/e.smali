.class final enum Lcom/github/catvod/spider/merge/C0/d0/e;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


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
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@8
    return-void
.end method

.method private e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/i1;)Z
    .registers 4

    #@0
    const-string v0, "colgroup"

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_d

    #@8
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/i1;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@b
    move-result v0

    #@c
    :goto_c
    return v0

    #@d
    :cond_d
    const/4 v0, 0x1

    #@e
    goto :goto_c
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 7

    #@0
    const/4 v1, 0x1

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
    move v0, v1

    #@d
    :goto_d
    return v0

    #@e
    :cond_e
    iget v0, p1, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/l/a;->a(I)I

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_9e

    #@16
    if-eq v0, v1, :cond_74

    #@18
    const/4 v2, 0x2

    #@19
    if-eq v0, v2, :cond_44

    #@1b
    const/4 v2, 0x3

    #@1c
    if-eq v0, v2, :cond_3d

    #@1e
    const/4 v2, 0x5

    #@1f
    if-eq v0, v2, :cond_26

    #@21
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/e;->e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/i1;)Z

    #@24
    move-result v0

    #@25
    goto :goto_d

    #@26
    :cond_26
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@29
    move-result-object v0

    #@2a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@2d
    move-result-object v0

    #@2e
    const-string v2, "html"

    #@30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_38

    #@36
    move v0, v1

    #@37
    goto :goto_d

    #@38
    :cond_38
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/e;->e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/i1;)Z

    #@3b
    move-result v0

    #@3c
    goto :goto_d

    #@3d
    :cond_3d
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/I;

    #@3f
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->F(Lcom/github/catvod/spider/merge/C0/d0/I;)V

    #@42
    :goto_42
    move v0, v1

    #@43
    goto :goto_d

    #@44
    :cond_44
    move-object v0, p1

    #@45
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@47
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@49
    const-string v2, "colgroup"

    #@4b
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4e
    move-result v0

    #@4f
    if-eqz v0, :cond_6f

    #@51
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@54
    move-result-object v0

    #@55
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    const-string v2, "html"

    #@5b
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5e
    move-result v0

    #@5f
    if-eqz v0, :cond_66

    #@61
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@64
    const/4 v0, 0x0

    #@65
    goto :goto_d

    #@66
    :cond_66
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->U()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@69
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->k:Lcom/github/catvod/spider/merge/C0/d0/y;

    #@6b
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@6e
    goto :goto_42

    #@6f
    :cond_6f
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/e;->e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/i1;)Z

    #@72
    move-result v0

    #@73
    goto :goto_d

    #@74
    :cond_74
    move-object v0, p1

    #@75
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@77
    iget-object v2, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7c
    const-string v3, "col"

    #@7e
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@81
    move-result v3

    #@82
    if-nez v3, :cond_9a

    #@84
    const-string v0, "html"

    #@86
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@89
    move-result v0

    #@8a
    if-nez v0, :cond_92

    #@8c
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/e;->e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/i1;)Z

    #@8f
    move-result v0

    #@90
    goto/16 :goto_d

    #@92
    :cond_92
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->i:Lcom/github/catvod/spider/merge/C0/d0/w;

    #@94
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@97
    move-result v0

    #@98
    goto/16 :goto_d

    #@9a
    :cond_9a
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->G(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@9d
    goto :goto_42

    #@9e
    :cond_9e
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@a1
    goto :goto_42
.end method
