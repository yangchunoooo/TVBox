.class public final enum Lcom/github/catvod/spider/merge/js/p/e;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "InColumnGroup"

    #@2
    const/16 v1, 0xa

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 13

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    const/4 v2, 0x1

    #@6
    if-eqz v0, :cond_e

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    #@a
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    #@d
    return v2

    #@e
    :cond_e
    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_b9

    #@16
    const-string v3, "template"

    #@18
    const-string v4, "html"

    #@1a
    const/4 v5, 0x2

    #@1b
    sget-object v6, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    #@1d
    if-eq v0, v2, :cond_73

    #@1f
    const-string v7, "http://www.w3.org/1999/xhtml"

    #@21
    if-eq v0, v5, :cond_40

    #@23
    const/4 v1, 0x3

    #@24
    if-eq v0, v1, :cond_3a

    #@26
    const/4 v1, 0x6

    #@27
    if-eq v0, v1, :cond_2e

    #@29
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/e;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@2c
    move-result p0

    #@2d
    return p0

    #@2e
    :cond_2e
    invoke-virtual {p2, v4, v7}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@31
    move-result v0

    #@32
    if-eqz v0, :cond_35

    #@34
    return v2

    #@35
    :cond_35
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/e;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@38
    move-result p0

    #@39
    return p0

    #@3a
    :cond_3a
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    #@3c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    #@3f
    return v2

    #@40
    :cond_40
    move-object v0, p1

    #@41
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    #@43
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@46
    move-result-object v0

    #@47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@4a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4d
    move-result v3

    #@4e
    if-nez v3, :cond_6f

    #@50
    const-string v3, "colgroup"

    #@52
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@55
    move-result v3

    #@56
    if-nez v3, :cond_5d

    #@58
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/e;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@5b
    move-result p0

    #@5c
    return p0

    #@5d
    :cond_5d
    invoke-virtual {p2, v0, v7}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@60
    move-result p1

    #@61
    if-nez p1, :cond_67

    #@63
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@66
    return v1

    #@67
    :cond_67
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@6a
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->h:Lcom/github/catvod/spider/merge/js/p/y;

    #@6c
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@6e
    return v2

    #@6f
    :cond_6f
    invoke-virtual {v6, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@72
    return v2

    #@73
    :cond_73
    move-object v0, p1

    #@74
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@76
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@79
    move-result-object v7

    #@7a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7d
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    #@80
    move-result v8

    #@81
    const/4 v9, -0x1

    #@82
    sparse-switch v8, :sswitch_data_be

    #@85
    :goto_85
    move v1, v9

    #@86
    goto :goto_a2

    #@87
    :sswitch_87
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8a
    move-result v1

    #@8b
    if-nez v1, :cond_8e

    #@8d
    goto :goto_85

    #@8e
    :cond_8e
    move v1, v5

    #@8f
    goto :goto_a2

    #@90
    :sswitch_90
    const-string v1, "col"

    #@92
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@95
    move-result v1

    #@96
    if-nez v1, :cond_99

    #@98
    goto :goto_85

    #@99
    :cond_99
    move v1, v2

    #@9a
    goto :goto_a2

    #@9b
    :sswitch_9b
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9e
    move-result v3

    #@9f
    if-nez v3, :cond_a2

    #@a1
    goto :goto_85

    #@a2
    :cond_a2
    :goto_a2
    packed-switch v1, :pswitch_data_cc

    #@a5
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/e;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@a8
    move-result p0

    #@a9
    return p0

    #@aa
    :pswitch_aa
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@ac
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@af
    move-result p0

    #@b0
    return p0

    #@b1
    :pswitch_b1
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->y(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    #@b4
    return v2

    #@b5
    :pswitch_b5
    invoke-virtual {v6, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@b8
    return v2

    #@b9
    :cond_b9
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@bc
    return v2

    #@bd
    nop

    #@be
    :sswitch_data_be
    .sparse-switch
        -0x4ec53386 -> :sswitch_9b
        0x18180 -> :sswitch_90
        0x3107ab -> :sswitch_87
    .end sparse-switch

    #@cc
    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_b1
        :pswitch_aa
    .end packed-switch
.end method

.method public final e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 5

    #@0
    const-string v0, "colgroup"

    #@2
    const-string v1, "http://www.w3.org/1999/xhtml"

    #@4
    invoke-virtual {p2, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_f

    #@a
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@d
    const/4 p0, 0x0

    #@e
    return p0

    #@f
    :cond_f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@12
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->h:Lcom/github/catvod/spider/merge/js/p/y;

    #@14
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@16
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@19
    const/4 p0, 0x1

    #@1a
    return p0
.end method
