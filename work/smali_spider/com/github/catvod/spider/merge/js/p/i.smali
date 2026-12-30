.class public final enum Lcom/github/catvod/spider/merge/js/p/i;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "InSelect"

    #@2
    const/16 v1, 0xe

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 16

    #@0
    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    if-eqz v0, :cond_167

    #@9
    const-string v2, "template"

    #@b
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    #@d
    const-string v4, "html"

    #@f
    const/4 v5, 0x1

    #@10
    const-string v6, "select"

    #@12
    const-string v7, "optgroup"

    #@14
    const-string v8, "http://www.w3.org/1999/xhtml"

    #@16
    const-string v9, "option"

    #@18
    if-eq v0, v5, :cond_cf

    #@1a
    const/4 v10, 0x3

    #@1b
    const/4 v11, 0x2

    #@1c
    if-eq v0, v11, :cond_40

    #@1e
    if-eq v0, v10, :cond_3a

    #@20
    const/4 v2, 0x4

    #@21
    if-eq v0, v2, :cond_34

    #@23
    const/4 p1, 0x6

    #@24
    if-eq v0, p1, :cond_2a

    #@26
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@29
    return v1

    #@2a
    :cond_2a
    invoke-virtual {p2, v4, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@2d
    move-result p1

    #@2e
    if-nez p1, :cond_33

    #@30
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@33
    :cond_33
    return v5

    #@34
    :cond_34
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    #@36
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    #@39
    return v5

    #@3a
    :cond_3a
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    #@3c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    #@3f
    return v5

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@4d
    move-result v4

    #@4e
    const/4 v12, -0x1

    #@4f
    sparse-switch v4, :sswitch_data_16c

    #@52
    :goto_52
    move v10, v12

    #@53
    goto :goto_75

    #@54
    :sswitch_54
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@57
    move-result v2

    #@58
    if-nez v2, :cond_75

    #@5a
    goto :goto_52

    #@5b
    :sswitch_5b
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5e
    move-result v2

    #@5f
    if-nez v2, :cond_62

    #@61
    goto :goto_52

    #@62
    :cond_62
    move v10, v11

    #@63
    goto :goto_75

    #@64
    :sswitch_64
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@67
    move-result v2

    #@68
    if-nez v2, :cond_6b

    #@6a
    goto :goto_52

    #@6b
    :cond_6b
    move v10, v5

    #@6c
    goto :goto_75

    #@6d
    :sswitch_6d
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@70
    move-result v2

    #@71
    if-nez v2, :cond_74

    #@73
    goto :goto_52

    #@74
    :cond_74
    move v10, v1

    #@75
    :cond_75
    :goto_75
    packed-switch v10, :pswitch_data_17e

    #@78
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@7b
    return v1

    #@7c
    :pswitch_7c
    invoke-virtual {p2, v9, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@7f
    move-result p1

    #@80
    if-eqz p1, :cond_9d

    #@82
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@85
    move-result-object p1

    #@86
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->a(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;

    #@89
    move-result-object p1

    #@8a
    if-eqz p1, :cond_9d

    #@8c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@8f
    move-result-object p1

    #@90
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->a(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;

    #@93
    move-result-object p1

    #@94
    invoke-virtual {p1, v7}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@97
    move-result p1

    #@98
    if-eqz p1, :cond_9d

    #@9a
    invoke-virtual {p2, v9}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    #@9d
    :cond_9d
    invoke-virtual {p2, v7, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@a0
    move-result p1

    #@a1
    if-eqz p1, :cond_a7

    #@a3
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@a6
    return v5

    #@a7
    :cond_a7
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@aa
    return v5

    #@ab
    :pswitch_ab
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->r(Ljava/lang/String;)Z

    #@ae
    move-result p1

    #@af
    if-nez p1, :cond_b5

    #@b1
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@b4
    return v1

    #@b5
    :cond_b5
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    #@b8
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    #@bb
    return v5

    #@bc
    :pswitch_bc
    invoke-virtual {p2, v9, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@bf
    move-result p1

    #@c0
    if-eqz p1, :cond_c6

    #@c2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@c5
    return v5

    #@c6
    :cond_c6
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@c9
    return v5

    #@ca
    :pswitch_ca
    invoke-virtual {v3, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@cd
    move-result p0

    #@ce
    return p0

    #@cf
    :cond_cf
    move-object v0, p1

    #@d0
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@d2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@d5
    move-result-object v10

    #@d6
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d9
    move-result v4

    #@da
    if-eqz v4, :cond_e3

    #@dc
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@de
    invoke-virtual {p0, v0, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@e1
    move-result p0

    #@e2
    return p0

    #@e3
    :cond_e3
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e6
    move-result v4

    #@e7
    if-eqz v4, :cond_f6

    #@e9
    invoke-virtual {p2, v9, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@ec
    move-result p0

    #@ed
    if-eqz p0, :cond_f2

    #@ef
    invoke-virtual {p2, v9}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    #@f2
    :cond_f2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    #@f5
    return v5

    #@f6
    :cond_f6
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f9
    move-result v4

    #@fa
    if-eqz v4, :cond_112

    #@fc
    invoke-virtual {p2, v9, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@ff
    move-result p0

    #@100
    if-eqz p0, :cond_105

    #@102
    invoke-virtual {p2, v9}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    #@105
    :cond_105
    invoke-virtual {p2, v7, v8}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@108
    move-result p0

    #@109
    if-eqz p0, :cond_10e

    #@10b
    invoke-virtual {p2, v7}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    #@10e
    :cond_10e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    #@111
    return v5

    #@112
    :cond_112
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@115
    move-result v4

    #@116
    if-eqz v4, :cond_120

    #@118
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@11b
    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    #@11e
    move-result p0

    #@11f
    return p0

    #@120
    :cond_120
    sget-object v4, Lcom/github/catvod/spider/merge/js/p/b;->N:[Ljava/lang/String;

    #@122
    invoke-static {v10, v4}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@125
    move-result v4

    #@126
    if-eqz v4, :cond_143

    #@128
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@12b
    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/js/p/c;->r(Ljava/lang/String;)Z

    #@12e
    move-result p0

    #@12f
    if-nez p0, :cond_132

    #@131
    return v1

    #@132
    :cond_132
    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    #@135
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    #@138
    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/js/p/c;->r(Ljava/lang/String;)Z

    #@13b
    move-result p0

    #@13c
    if-nez p0, :cond_132

    #@13e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@141
    move-result p0

    #@142
    return p0

    #@143
    :cond_143
    const-string v4, "script"

    #@145
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@148
    move-result v4

    #@149
    if-nez v4, :cond_162

    #@14b
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@14e
    move-result v2

    #@14f
    if-eqz v2, :cond_152

    #@151
    goto :goto_162

    #@152
    :cond_152
    const-string p1, "noscript"

    #@154
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@157
    move-result p1

    #@158
    if-eqz p1, :cond_15e

    #@15a
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->S(Lcom/github/catvod/spider/merge/js/p/n0;)V

    #@15d
    return v5

    #@15e
    :cond_15e
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@161
    return v1

    #@162
    :cond_162
    :goto_162
    invoke-virtual {v3, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@165
    move-result p0

    #@166
    return p0

    #@167
    :cond_167
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@16a
    return v1

    #@16b
    nop

    #@16c
    :sswitch_data_16c
    .sparse-switch
        -0x4ec53386 -> :sswitch_6d
        -0x3c35778b -> :sswitch_64
        -0x3600cb04 -> :sswitch_5b
        -0x4d08054 -> :sswitch_54
    .end sparse-switch

    #@17e
    :pswitch_data_17e
    .packed-switch 0x0
        :pswitch_ca
        :pswitch_bc
        :pswitch_ab
        :pswitch_7c
    .end packed-switch
.end method
