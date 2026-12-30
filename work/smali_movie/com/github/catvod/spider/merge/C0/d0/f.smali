.class final enum Lcom/github/catvod/spider/merge/C0/d0/f;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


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
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@8
    return-void
.end method

.method private e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 5

    #@0
    const-string v0, "tbody"

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->B(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_1e

    #@8
    const-string v0, "thead"

    #@a
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->B(Ljava/lang/String;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_1e

    #@10
    const-string v0, "tfoot"

    #@12
    const/4 v1, 0x0

    #@13
    invoke-virtual {p2, v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->x(Ljava/lang/String;[Ljava/lang/String;)Z

    #@16
    move-result v0

    #@17
    if-nez v0, :cond_1e

    #@19
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@1c
    const/4 v0, 0x0

    #@1d
    :goto_1d
    return v0

    #@1e
    :cond_1e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->k()V

    #@21
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@24
    move-result-object v0

    #@25
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@2c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@2f
    move-result v0

    #@30
    goto :goto_1d
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 8

    #@0
    const/4 v2, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    sget-object v3, Lcom/github/catvod/spider/merge/C0/d0/A;->k:Lcom/github/catvod/spider/merge/C0/d0/y;

    #@4
    iget v0, p1, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/l/a;->a(I)I

    #@9
    move-result v0

    #@a
    if-eq v0, v2, :cond_56

    #@c
    const/4 v4, 0x2

    #@d
    if-eq v0, v4, :cond_14

    #@f
    invoke-virtual {p2, p1, v3}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@12
    move-result v0

    #@13
    :goto_13
    return v0

    #@14
    :cond_14
    move-object v0, p1

    #@15
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@17
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@19
    sget-object v4, Lcom/github/catvod/spider/merge/C0/d0/z;->J:[Ljava/lang/String;

    #@1b
    invoke-static {v0, v4}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@1e
    move-result v4

    #@1f
    if-eqz v4, :cond_37

    #@21
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->B(Ljava/lang/String;)Z

    #@24
    move-result v0

    #@25
    if-nez v0, :cond_2c

    #@27
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@2a
    move v0, v1

    #@2b
    goto :goto_13

    #@2c
    :cond_2c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->k()V

    #@2f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->U()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@32
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@35
    :goto_35
    move v0, v2

    #@36
    goto :goto_13

    #@37
    :cond_37
    const-string v2, "table"

    #@39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result v2

    #@3d
    if-eqz v2, :cond_44

    #@3f
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/f;->e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z

    #@42
    move-result v0

    #@43
    goto :goto_13

    #@44
    :cond_44
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/z;->E:[Ljava/lang/String;

    #@46
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@49
    move-result v0

    #@4a
    if-eqz v0, :cond_51

    #@4c
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@4f
    move v0, v1

    #@50
    goto :goto_13

    #@51
    :cond_51
    invoke-virtual {p2, p1, v3}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@54
    move-result v0

    #@55
    goto :goto_13

    #@56
    :cond_56
    move-object v0, p1

    #@57
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@59
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@5b
    const-string v4, "template"

    #@5d
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@60
    move-result v4

    #@61
    if-eqz v4, :cond_67

    #@63
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@66
    goto :goto_35

    #@67
    :cond_67
    const-string v4, "tr"

    #@69
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6c
    move-result v4

    #@6d
    if-eqz v4, :cond_7b

    #@6f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->k()V

    #@72
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@75
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->p:Lcom/github/catvod/spider/merge/C0/d0/g;

    #@77
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@7a
    goto :goto_35

    #@7b
    :cond_7b
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/z;->x:[Ljava/lang/String;

    #@7d
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@80
    move-result v2

    #@81
    if-eqz v2, :cond_90

    #@83
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@86
    const-string v1, "tr"

    #@88
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/i1;->f(Ljava/lang/String;)Z

    #@8b
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@8e
    move-result v0

    #@8f
    goto :goto_13

    #@90
    :cond_90
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/z;->D:[Ljava/lang/String;

    #@92
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@95
    move-result v0

    #@96
    if-eqz v0, :cond_9e

    #@98
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/f;->e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z

    #@9b
    move-result v0

    #@9c
    goto/16 :goto_13

    #@9e
    :cond_9e
    invoke-virtual {p2, p1, v3}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@a1
    move-result v0

    #@a2
    goto/16 :goto_13
.end method
