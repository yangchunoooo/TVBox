.class final enum Lcom/github/catvod/spider/merge/C0/d0/i;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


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
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 10

    #@0
    const/4 v3, 0x2

    #@1
    const/4 v2, 0x1

    #@2
    const/4 v1, 0x0

    #@3
    iget v0, p1, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/l/a;->a(I)I

    #@8
    move-result v0

    #@9
    if-eqz v0, :cond_1b6

    #@b
    if-eq v0, v2, :cond_102

    #@d
    if-eq v0, v3, :cond_51

    #@f
    const/4 v3, 0x3

    #@10
    if-eq v0, v3, :cond_4b

    #@12
    const/4 v3, 0x4

    #@13
    if-eq v0, v3, :cond_32

    #@15
    const/4 v3, 0x5

    #@16
    if-eq v0, v3, :cond_1d

    #@18
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@1b
    move v0, v1

    #@1c
    :goto_1c
    return v0

    #@1d
    :cond_1d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@20
    move-result-object v0

    #@21
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    const-string v1, "html"

    #@27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2a
    move-result v0

    #@2b
    if-nez v0, :cond_30

    #@2d
    :cond_2d
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@30
    :cond_30
    :goto_30
    move v0, v2

    #@31
    goto :goto_1c

    #@32
    :cond_32
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@34
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/H;->j()Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/d0/A;->c()Ljava/lang/String;

    #@3b
    move-result-object v3

    #@3c
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3f
    move-result v0

    #@40
    if-eqz v0, :cond_47

    #@42
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@45
    move v0, v1

    #@46
    goto :goto_1c

    #@47
    :cond_47
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->E(Lcom/github/catvod/spider/merge/C0/d0/H;)V

    #@4a
    goto :goto_30

    #@4b
    :cond_4b
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/I;

    #@4d
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->F(Lcom/github/catvod/spider/merge/C0/d0/I;)V

    #@50
    goto :goto_30

    #@51
    :cond_51
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@53
    iget-object v4, p1, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@58
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    #@5b
    move-result v5

    #@5c
    const/4 v0, -0x1

    #@5d
    const v6, -0x3c35778b

    #@60
    if-eq v5, v6, :cond_8b

    #@62
    const v6, -0x3600cb04    # -2090655.5f

    #@65
    if-eq v5, v6, :cond_81

    #@67
    const v6, -0x4d08054

    #@6a
    if-eq v5, v6, :cond_77

    #@6c
    :cond_6c
    :goto_6c
    if-eqz v0, :cond_f1

    #@6e
    if-eq v0, v2, :cond_dd

    #@70
    if-eq v0, v3, :cond_95

    #@72
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@75
    move v0, v1

    #@76
    goto :goto_1c

    #@77
    :cond_77
    const-string v5, "optgroup"

    #@79
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7c
    move-result v5

    #@7d
    if-eqz v5, :cond_6c

    #@7f
    move v0, v3

    #@80
    goto :goto_6c

    #@81
    :cond_81
    const-string v5, "select"

    #@83
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@86
    move-result v5

    #@87
    if-eqz v5, :cond_6c

    #@89
    move v0, v2

    #@8a
    goto :goto_6c

    #@8b
    :cond_8b
    const-string v5, "option"

    #@8d
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@90
    move-result v5

    #@91
    if-eqz v5, :cond_6c

    #@93
    move v0, v1

    #@94
    goto :goto_6c

    #@95
    :cond_95
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@98
    move-result-object v0

    #@99
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@9c
    move-result-object v0

    #@9d
    const-string v1, "option"

    #@9f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a2
    move-result v0

    #@a3
    if-eqz v0, :cond_c8

    #@a5
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@a8
    move-result-object v0

    #@a9
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->g(Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@ac
    move-result-object v0

    #@ad
    if-eqz v0, :cond_c8

    #@af
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@b2
    move-result-object v0

    #@b3
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->g(Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@b6
    move-result-object v0

    #@b7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@ba
    move-result-object v0

    #@bb
    const-string v1, "optgroup"

    #@bd
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c0
    move-result v0

    #@c1
    if-eqz v0, :cond_c8

    #@c3
    const-string v0, "option"

    #@c5
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@c8
    :cond_c8
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@cb
    move-result-object v0

    #@cc
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@cf
    move-result-object v0

    #@d0
    const-string v1, "optgroup"

    #@d2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d5
    move-result v0

    #@d6
    if-eqz v0, :cond_2d

    #@d8
    :goto_d8
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->U()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@db
    goto/16 :goto_30

    #@dd
    :cond_dd
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/C0/d0/b;->z(Ljava/lang/String;)Z

    #@e0
    move-result v0

    #@e1
    if-nez v0, :cond_e9

    #@e3
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@e6
    move v0, v1

    #@e7
    goto/16 :goto_1c

    #@e9
    :cond_e9
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/C0/d0/b;->V(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@ec
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->e0()V

    #@ef
    goto/16 :goto_30

    #@f1
    :cond_f1
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@f4
    move-result-object v0

    #@f5
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@f8
    move-result-object v0

    #@f9
    const-string v1, "option"

    #@fb
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@fe
    move-result v0

    #@ff
    if-eqz v0, :cond_2d

    #@101
    goto :goto_d8

    #@102
    :cond_102
    move-object v0, p1

    #@103
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@105
    iget-object v3, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@107
    const-string v4, "html"

    #@109
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10c
    move-result v4

    #@10d
    if-eqz v4, :cond_117

    #@10f
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/A;->i:Lcom/github/catvod/spider/merge/C0/d0/w;

    #@111
    invoke-virtual {p2, v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@114
    move-result v0

    #@115
    goto/16 :goto_1c

    #@117
    :cond_117
    const-string v4, "option"

    #@119
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11c
    move-result v4

    #@11d
    if-eqz v4, :cond_139

    #@11f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@122
    move-result-object v1

    #@123
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@126
    move-result-object v1

    #@127
    const-string v3, "option"

    #@129
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12c
    move-result v1

    #@12d
    if-eqz v1, :cond_134

    #@12f
    const-string v1, "option"

    #@131
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@134
    :cond_134
    :goto_134
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@137
    goto/16 :goto_30

    #@139
    :cond_139
    const-string v4, "optgroup"

    #@13b
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13e
    move-result v4

    #@13f
    if-eqz v4, :cond_16c

    #@141
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@144
    move-result-object v1

    #@145
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@148
    move-result-object v1

    #@149
    const-string v3, "option"

    #@14b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@14e
    move-result v1

    #@14f
    if-eqz v1, :cond_156

    #@151
    const-string v1, "option"

    #@153
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@156
    :cond_156
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@159
    move-result-object v1

    #@15a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@15d
    move-result-object v1

    #@15e
    const-string v3, "optgroup"

    #@160
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@163
    move-result v1

    #@164
    if-eqz v1, :cond_134

    #@166
    const-string v1, "optgroup"

    #@168
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@16b
    goto :goto_134

    #@16c
    :cond_16c
    const-string v2, "select"

    #@16e
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@171
    move-result v2

    #@172
    if-eqz v2, :cond_17f

    #@174
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@177
    const-string v0, "select"

    #@179
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@17c
    move-result v0

    #@17d
    goto/16 :goto_1c

    #@17f
    :cond_17f
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/z;->H:[Ljava/lang/String;

    #@181
    invoke-static {v3, v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@184
    move-result v2

    #@185
    if-eqz v2, :cond_1a0

    #@187
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@18a
    const-string v2, "select"

    #@18c
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->z(Ljava/lang/String;)Z

    #@18f
    move-result v2

    #@190
    if-nez v2, :cond_195

    #@192
    move v0, v1

    #@193
    goto/16 :goto_1c

    #@195
    :cond_195
    const-string v1, "select"

    #@197
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@19a
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@19d
    move-result v0

    #@19e
    goto/16 :goto_1c

    #@1a0
    :cond_1a0
    const-string v0, "script"

    #@1a2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a5
    move-result v0

    #@1a6
    if-eqz v0, :cond_1b0

    #@1a8
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->f:Lcom/github/catvod/spider/merge/C0/d0/t;

    #@1aa
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@1ad
    move-result v0

    #@1ae
    goto/16 :goto_1c

    #@1b0
    :cond_1b0
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@1b3
    move v0, v1

    #@1b4
    goto/16 :goto_1c

    #@1b6
    :cond_1b6
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@1b9
    move v0, v1

    #@1ba
    goto/16 :goto_1c
.end method
