.class public final enum Lcom/github/catvod/spider/merge/js/p/f;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "InTableBody"

    #@2
    const/16 v1, 0xb

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 13

    #@0
    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    #@5
    move-result v0

    #@6
    const-string v1, "template"

    #@8
    const-string v2, "thead"

    #@a
    const-string v3, "tfoot"

    #@c
    const-string v4, "tbody"

    #@e
    sget-object v5, Lcom/github/catvod/spider/merge/js/p/a0;->h:Lcom/github/catvod/spider/merge/js/p/y;

    #@10
    const/4 v6, 0x1

    #@11
    if-eq v0, v6, :cond_62

    #@13
    const/4 v7, 0x2

    #@14
    if-eq v0, v7, :cond_1b

    #@16
    invoke-virtual {v5, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@19
    move-result p0

    #@1a
    return p0

    #@1b
    :cond_1b
    move-object v0, p1

    #@1c
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    #@1e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    sget-object v7, Lcom/github/catvod/spider/merge/js/p/b;->P:[Ljava/lang/String;

    #@24
    invoke-static {v0, v7}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@27
    move-result v7

    #@28
    const/4 v8, 0x0

    #@29
    if-eqz v7, :cond_44

    #@2b
    const/16 p1, 0x8

    #@2d
    invoke-virtual {p2, v0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    #@30
    move-result p1

    #@31
    if-nez p1, :cond_37

    #@33
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@36
    return v8

    #@37
    :cond_37
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    #@3a
    move-result-object p0

    #@3b
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->d([Ljava/lang/String;)V

    #@3e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@41
    iput-object v5, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@43
    return v6

    #@44
    :cond_44
    const-string v1, "table"

    #@46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@49
    move-result v1

    #@4a
    if-eqz v1, :cond_51

    #@4c
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/f;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@4f
    move-result p0

    #@50
    return p0

    #@51
    :cond_51
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->K:[Ljava/lang/String;

    #@53
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@56
    move-result v0

    #@57
    if-eqz v0, :cond_5d

    #@59
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@5c
    return v8

    #@5d
    :cond_5d
    invoke-virtual {v5, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@60
    move-result p0

    #@61
    return p0

    #@62
    :cond_62
    move-object v0, p1

    #@63
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@65
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@68
    move-result-object v7

    #@69
    const-string v8, "tr"

    #@6b
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6e
    move-result v9

    #@6f
    if-eqz v9, :cond_80

    #@71
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    #@74
    move-result-object p0

    #@75
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->d([Ljava/lang/String;)V

    #@78
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    #@7b
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->m:Lcom/github/catvod/spider/merge/js/p/g;

    #@7d
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@7f
    return v6

    #@80
    :cond_80
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->D:[Ljava/lang/String;

    #@82
    invoke-static {v7, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@85
    move-result v1

    #@86
    if-eqz v1, :cond_93

    #@88
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@8b
    invoke-virtual {p2, v8}, Lcom/github/catvod/spider/merge/js/p/c;->J(Ljava/lang/String;)V

    #@8e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@91
    move-result p0

    #@92
    return p0

    #@93
    :cond_93
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/b;->J:[Ljava/lang/String;

    #@95
    invoke-static {v7, v0}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@98
    move-result v0

    #@99
    if-eqz v0, :cond_a0

    #@9b
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/f;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@9e
    move-result p0

    #@9f
    return p0

    #@a0
    :cond_a0
    invoke-virtual {v5, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@a3
    move-result p0

    #@a4
    return p0
.end method

.method public final e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 8

    #@0
    const-string v0, "tbody"

    #@2
    const/16 v1, 0x8

    #@4
    invoke-virtual {p2, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    #@7
    move-result v2

    #@8
    const-string v3, "tfoot"

    #@a
    const-string v4, "thead"

    #@c
    if-nez v2, :cond_1f

    #@e
    invoke-virtual {p2, v4, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    #@11
    move-result v2

    #@12
    if-nez v2, :cond_1f

    #@14
    invoke-virtual {p2, v3, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    #@17
    move-result v1

    #@18
    if-nez v1, :cond_1f

    #@1a
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@1d
    const/4 p0, 0x0

    #@1e
    return p0

    #@1f
    :cond_1f
    const-string p0, "template"

    #@21
    filled-new-array {v0, v3, v4, p0}, [Ljava/lang/String;

    #@24
    move-result-object p0

    #@25
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->d([Ljava/lang/String;)V

    #@28
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@2b
    move-result-object p0

    #@2c
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@2e
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@30
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    #@33
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@36
    move-result p0

    #@37
    return p0
.end method
