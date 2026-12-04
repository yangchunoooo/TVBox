.class public final enum Lcom/github/catvod/spider/merge/js/p/i;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InSelect"

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 16

    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_167

    const-string v2, "template"

    sget-object v3, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    const-string v4, "html"

    const/4 v5, 0x1

    const-string v6, "select"

    const-string v7, "optgroup"

    const-string v8, "http://www.w3.org/1999/xhtml"

    const-string v9, "option"

    if-eq v0, v5, :cond_cf

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v0, v11, :cond_40

    if-eq v0, v10, :cond_3a

    const/4 v2, 0x4

    if-eq v0, v2, :cond_34

    const/4 p1, 0x6

    if-eq v0, p1, :cond_2a

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v1

    :cond_2a
    invoke-virtual {p2, v4, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_33

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_33
    return v5

    :cond_34
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    return v5

    :cond_3a
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    return v5

    :cond_40
    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v12, -0x1

    sparse-switch v4, :sswitch_data_16c

    :goto_52
    move v10, v12

    goto :goto_75

    :sswitch_54
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    goto :goto_52

    :sswitch_5b
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_62

    goto :goto_52

    :cond_62
    move v10, v11

    goto :goto_75

    :sswitch_64
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    goto :goto_52

    :cond_6b
    move v10, v5

    goto :goto_75

    :sswitch_6d
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    goto :goto_52

    :cond_74
    move v10, v1

    :cond_75
    :goto_75
    packed-switch v10, :pswitch_data_17e

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v1

    :pswitch_7c
    invoke-virtual {p2, v9, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9d

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->a(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    if-eqz p1, :cond_9d

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->a(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9d

    invoke-virtual {p2, v9}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_9d
    invoke-virtual {p2, v7, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a7

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    return v5

    :cond_a7
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v5

    :pswitch_ab
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->r(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b5

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v1

    :cond_b5
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    return v5

    :pswitch_bc
    invoke-virtual {p2, v9, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c6

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    return v5

    :cond_c6
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v5

    :pswitch_ca
    invoke-virtual {v3, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_cf
    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e3

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    invoke-virtual {p0, v0, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_e3
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f6

    invoke-virtual {p2, v9, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f2

    invoke-virtual {p2, v9}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_f2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v5

    :cond_f6
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_112

    invoke-virtual {p2, v9, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_105

    invoke-virtual {p2, v9}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_105
    invoke-virtual {p2, v7, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10e

    invoke-virtual {p2, v7}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_10e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v5

    :cond_112
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_120

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_120
    sget-object v4, Lcom/github/catvod/spider/merge/js/p/b;->N:[Ljava/lang/String;

    invoke-static {v10, v4}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_143

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/js/p/c;->r(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_132

    return v1

    :cond_132
    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/js/p/c;->r(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_132

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_143
    const-string v4, "script"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_162

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_152

    goto :goto_162

    :cond_152
    const-string p1, "noscript"

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15e

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->S(Lcom/github/catvod/spider/merge/js/p/n0;)V

    return v5

    :cond_15e
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v1

    :cond_162
    :goto_162
    invoke-virtual {v3, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_167
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v1

    nop

    :sswitch_data_16c
    .sparse-switch
        -0x4ec53386 -> :sswitch_6d
        -0x3c35778b -> :sswitch_64
        -0x3600cb04 -> :sswitch_5b
        -0x4d08054 -> :sswitch_54
    .end sparse-switch

    :pswitch_data_17e
    .packed-switch 0x0
        :pswitch_ca
        :pswitch_bc
        :pswitch_ab
        :pswitch_7c
    .end packed-switch
.end method
