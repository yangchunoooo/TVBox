.class final enum Lcom/github/catvod/spider/merge/FM/L/i;
.super Lcom/github/catvod/spider/merge/FM/L/B;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InSelect"

    #@2
    const/16 v1, 0xf

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/B;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/m;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 15

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->d:Lcom/github/catvod/spider/merge/FM/L/u;

    #@2
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@4
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/x/g;->a(I)I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x0

    #@9
    if-eqz v1, :cond_15f

    #@b
    const-string v3, "template"

    #@d
    const-string v4, "html"

    #@f
    const-string v5, "select"

    #@11
    const-string v6, "optgroup"

    #@13
    const-string v7, "option"

    #@15
    const/4 v8, 0x1

    #@16
    if-eq v1, v8, :cond_e0

    #@18
    const/4 v9, 0x3

    #@19
    const/4 v10, 0x2

    #@1a
    if-eq v1, v10, :cond_50

    #@1c
    if-eq v1, v9, :cond_49

    #@1e
    const/4 v0, 0x4

    #@1f
    if-eq v1, v0, :cond_30

    #@21
    const/4 p1, 0x5

    #@22
    if-eq v1, p1, :cond_28

    #@24
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@27
    return v2

    #@28
    :cond_28
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/FM/L/k1;->b(Ljava/lang/String;)Z

    #@2b
    move-result p1

    #@2c
    if-nez p1, :cond_11e

    #@2e
    goto/16 :goto_d7

    #@30
    :cond_30
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/I;

    #@32
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/I;->l()Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/L/B;->c()Ljava/lang/String;

    #@39
    move-result-object v1

    #@3a
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3d
    move-result v0

    #@3e
    if-eqz v0, :cond_44

    #@40
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@43
    return v2

    #@44
    :cond_44
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->K(Lcom/github/catvod/spider/merge/FM/L/I;)V

    #@47
    goto/16 :goto_11e

    #@49
    :cond_49
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/J;

    #@4b
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->L(Lcom/github/catvod/spider/merge/FM/L/J;)V

    #@4e
    goto/16 :goto_11e

    #@50
    :cond_50
    move-object v1, p1

    #@51
    check-cast v1, Lcom/github/catvod/spider/merge/FM/L/M;

    #@53
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@58
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@5b
    move-result v4

    #@5c
    const/4 v11, -0x1

    #@5d
    sparse-switch v4, :sswitch_data_164

    #@60
    goto :goto_84

    #@61
    :sswitch_61
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@64
    move-result v3

    #@65
    if-nez v3, :cond_68

    #@67
    goto :goto_84

    #@68
    :cond_68
    const/4 v11, 0x3

    #@69
    goto :goto_84

    #@6a
    :sswitch_6a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6d
    move-result v3

    #@6e
    if-nez v3, :cond_71

    #@70
    goto :goto_84

    #@71
    :cond_71
    const/4 v11, 0x2

    #@72
    goto :goto_84

    #@73
    :sswitch_73
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@76
    move-result v3

    #@77
    if-nez v3, :cond_7a

    #@79
    goto :goto_84

    #@7a
    :cond_7a
    const/4 v11, 0x1

    #@7b
    goto :goto_84

    #@7c
    :sswitch_7c
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7f
    move-result v3

    #@80
    if-nez v3, :cond_83

    #@82
    goto :goto_84

    #@83
    :cond_83
    const/4 v11, 0x0

    #@84
    :goto_84
    if-eqz v11, :cond_db

    #@86
    if-eq v11, v8, :cond_cd

    #@88
    if-eq v11, v10, :cond_bc

    #@8a
    if-eq v11, v9, :cond_90

    #@8c
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@8f
    return v2

    #@90
    :cond_90
    invoke-virtual {p2, v7}, Lcom/github/catvod/spider/merge/FM/L/k1;->b(Ljava/lang/String;)Z

    #@93
    move-result p1

    #@94
    if-eqz p1, :cond_b5

    #@96
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/k1;->a()Lcom/github/catvod/spider/merge/FM/K/m;

    #@99
    move-result-object p1

    #@9a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->l(Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@9d
    move-result-object p1

    #@9e
    if-eqz p1, :cond_b5

    #@a0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/k1;->a()Lcom/github/catvod/spider/merge/FM/K/m;

    #@a3
    move-result-object p1

    #@a4
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->l(Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@a7
    move-result-object p1

    #@a8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@ab
    move-result-object p1

    #@ac
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@af
    move-result p1

    #@b0
    if-eqz p1, :cond_b5

    #@b2
    invoke-virtual {p2, v7}, Lcom/github/catvod/spider/merge/FM/L/k1;->h(Ljava/lang/String;)Z

    #@b5
    :cond_b5
    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/FM/L/k1;->b(Ljava/lang/String;)Z

    #@b8
    move-result p1

    #@b9
    if-eqz p1, :cond_d7

    #@bb
    goto :goto_d3

    #@bc
    :cond_bc
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->G(Ljava/lang/String;)Z

    #@bf
    move-result p1

    #@c0
    if-nez p1, :cond_c6

    #@c2
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@c5
    return v2

    #@c6
    :cond_c6
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->c0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@c9
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->o0()Z

    #@cc
    goto :goto_11e

    #@cd
    :cond_cd
    invoke-virtual {p2, v7}, Lcom/github/catvod/spider/merge/FM/L/k1;->b(Ljava/lang/String;)Z

    #@d0
    move-result p1

    #@d1
    if-eqz p1, :cond_d7

    #@d3
    :goto_d3
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->b0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@d6
    goto :goto_11e

    #@d7
    :cond_d7
    :goto_d7
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@da
    goto :goto_11e

    #@db
    :cond_db
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@de
    move-result p1

    #@df
    return p1

    #@e0
    :cond_e0
    move-object v1, p1

    #@e1
    check-cast v1, Lcom/github/catvod/spider/merge/FM/L/N;

    #@e3
    iget-object v9, v1, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@e5
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e8
    move-result v4

    #@e9
    if-eqz v4, :cond_f2

    #@eb
    sget-object p1, Lcom/github/catvod/spider/merge/FM/L/B;->g:Lcom/github/catvod/spider/merge/FM/L/x;

    #@ed
    invoke-virtual {p2, v1, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@f0
    move-result p1

    #@f1
    return p1

    #@f2
    :cond_f2
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f5
    move-result v4

    #@f6
    if-eqz v4, :cond_105

    #@f8
    invoke-virtual {p2, v7}, Lcom/github/catvod/spider/merge/FM/L/k1;->b(Ljava/lang/String;)Z

    #@fb
    move-result p1

    #@fc
    if-eqz p1, :cond_101

    #@fe
    invoke-virtual {p2, v7}, Lcom/github/catvod/spider/merge/FM/L/k1;->h(Ljava/lang/String;)Z

    #@101
    :cond_101
    :goto_101
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->J(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@104
    goto :goto_11e

    #@105
    :cond_105
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@108
    move-result v4

    #@109
    if-eqz v4, :cond_11f

    #@10b
    invoke-virtual {p2, v7}, Lcom/github/catvod/spider/merge/FM/L/k1;->b(Ljava/lang/String;)Z

    #@10e
    move-result p1

    #@10f
    if-eqz p1, :cond_114

    #@111
    invoke-virtual {p2, v7}, Lcom/github/catvod/spider/merge/FM/L/k1;->h(Ljava/lang/String;)Z

    #@114
    :cond_114
    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/FM/L/k1;->b(Ljava/lang/String;)Z

    #@117
    move-result p1

    #@118
    if-eqz p1, :cond_101

    #@11a
    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/FM/L/k1;->h(Ljava/lang/String;)Z

    #@11d
    goto :goto_101

    #@11e
    :cond_11e
    :goto_11e
    return v8

    #@11f
    :cond_11f
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@122
    move-result v4

    #@123
    if-eqz v4, :cond_12d

    #@125
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@128
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/FM/L/k1;->h(Ljava/lang/String;)Z

    #@12b
    move-result p1

    #@12c
    return p1

    #@12d
    :cond_12d
    sget-object v4, Lcom/github/catvod/spider/merge/FM/L/A;->F:[Ljava/lang/String;

    #@12f
    invoke-static {v9, v4}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@132
    move-result v4

    #@133
    if-eqz v4, :cond_147

    #@135
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@138
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/FM/L/b;->G(Ljava/lang/String;)Z

    #@13b
    move-result p1

    #@13c
    if-nez p1, :cond_13f

    #@13e
    return v2

    #@13f
    :cond_13f
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/FM/L/k1;->h(Ljava/lang/String;)Z

    #@142
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@145
    move-result p1

    #@146
    return p1

    #@147
    :cond_147
    const-string v1, "script"

    #@149
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@14c
    move-result v1

    #@14d
    if-nez v1, :cond_15a

    #@14f
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@152
    move-result v1

    #@153
    if-eqz v1, :cond_156

    #@155
    goto :goto_15a

    #@156
    :cond_156
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@159
    return v2

    #@15a
    :cond_15a
    :goto_15a
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@15d
    move-result p1

    #@15e
    return p1

    #@15f
    :cond_15f
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@162
    return v2

    #@163
    nop

    #@164
    :sswitch_data_164
    .sparse-switch
        -0x4ec53386 -> :sswitch_7c
        -0x3c35778b -> :sswitch_73
        -0x3600cb04 -> :sswitch_6a
        -0x4d08054 -> :sswitch_61
    .end sparse-switch
.end method
