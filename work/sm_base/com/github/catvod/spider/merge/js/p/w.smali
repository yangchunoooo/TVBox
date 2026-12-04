.class public final enum Lcom/github/catvod/spider/merge/js/p/w;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InBody"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/github/catvod/spider/merge/js/p/b;->r:[Ljava/lang/String;

    sget-object v4, Lcom/github/catvod/spider/merge/js/p/b;->u:[Ljava/lang/String;

    sget-object v5, Lcom/github/catvod/spider/merge/js/p/b;->y:[Ljava/lang/String;

    iget v6, v1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    move-result v6

    if-eqz v6, :cond_cde

    const-string v8, "h5"

    const-string v9, "h4"

    const-string v11, "h3"

    const-string v12, "h2"

    const-string v13, "h1"

    const-string v14, "dt"

    const-string v15, "dd"

    const-string v10, "p"

    const-string v7, "li"

    move-object/from16 v18, v3

    const-string v3, "br"

    move-object/from16 v20, v4

    sget-object v4, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    move-object/from16 v22, v4

    const-string v4, "template"

    move-object/from16 v23, v4

    const-string v4, "http://www.w3.org/1999/xhtml"

    move-object/from16 v24, v4

    const-string v4, "body"

    move-object/from16 v25, v10

    const/4 v10, 0x1

    if-eq v6, v10, :cond_559

    move/from16 v29, v10

    const/4 v10, 0x2

    if-eq v6, v10, :cond_9e

    const/4 v10, 0x3

    if-eq v6, v10, :cond_97

    const/4 v10, 0x4

    if-eq v6, v10, :cond_78

    const/4 v3, 0x6

    if-ne v6, v3, :cond_66

    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_5c

    sget-object v0, Lcom/github/catvod/spider/merge/js/p/a0;->q:Lcom/github/catvod/spider/merge/js/p/k;

    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/merge/js/p/k;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result v0

    return v0

    :cond_5c
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->D([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bfa

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v29

    :cond_66
    iget v0, v1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/p/p0;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    move-object v0, v1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/i0;

    iget-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    if-eqz v1, :cond_8d

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    return v29

    :cond_8d
    const/4 v1, 0x0

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    invoke-virtual {v2, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    return v29

    :cond_97
    move-object v0, v1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    return v29

    :cond_9e
    const/4 v10, 0x4

    const/16 v21, 0x6

    move-object v6, v1

    check-cast v6, Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v30

    sparse-switch v30, :sswitch_data_ce6

    :goto_b2
    move-object/from16 v7, v23

    :goto_b4
    const/16 v28, -0x1

    goto/16 :goto_18a

    :sswitch_b8
    const-string v7, "sarcasm"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c1

    goto :goto_b2

    :cond_c1
    const/16 v7, 0x10

    goto :goto_111

    :sswitch_c4
    const-string v7, "span"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_cd

    goto :goto_b2

    :cond_cd
    const/16 v7, 0xf

    goto :goto_111

    :sswitch_d0
    const-string v7, "html"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d9

    goto :goto_b2

    :cond_d9
    const/16 v7, 0xe

    goto :goto_111

    :sswitch_dc
    const-string v7, "form"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e5

    goto :goto_b2

    :cond_e5
    const/16 v7, 0xd

    goto :goto_111

    :sswitch_e8
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ef

    goto :goto_b2

    :cond_ef
    const/16 v7, 0xc

    goto :goto_111

    :sswitch_f2
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f9

    goto :goto_b2

    :cond_f9
    const/16 v7, 0xb

    goto :goto_111

    :sswitch_fc
    const-string v7, "h6"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_105

    goto :goto_b2

    :cond_105
    const/16 v7, 0xa

    goto :goto_111

    :sswitch_108
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10f

    goto :goto_b2

    :cond_10f
    const/16 v7, 0x9

    :goto_111
    move/from16 v28, v7

    goto :goto_138

    :sswitch_114
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11b

    goto :goto_b2

    :cond_11b
    move-object/from16 v7, v23

    const/16 v28, 0x8

    goto/16 :goto_18a

    :sswitch_121
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_128

    goto :goto_b2

    :cond_128
    move-object/from16 v7, v23

    const/16 v28, 0x7

    goto/16 :goto_18a

    :sswitch_12e
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_136

    goto/16 :goto_b2

    :cond_136
    move/from16 v28, v21

    :goto_138
    move-object/from16 v7, v23

    goto :goto_18a

    :sswitch_13b
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_143

    goto/16 :goto_b2

    :cond_143
    move-object/from16 v7, v23

    const/16 v28, 0x5

    goto :goto_18a

    :sswitch_148
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_150

    goto/16 :goto_b2

    :cond_150
    move-object/from16 v7, v23

    const/16 v28, 0x4

    goto :goto_18a

    :sswitch_155
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15d

    goto/16 :goto_b2

    :cond_15d
    move-object/from16 v7, v23

    const/16 v28, 0x3

    goto :goto_18a

    :sswitch_162
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16a

    goto/16 :goto_b2

    :cond_16a
    move-object/from16 v7, v23

    const/16 v28, 0x2

    goto :goto_18a

    :sswitch_16f
    move-object/from16 v7, v25

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_179

    goto/16 :goto_b2

    :cond_179
    move-object/from16 v7, v23

    move/from16 v28, v29

    goto :goto_18a

    :sswitch_17e
    move-object/from16 v7, v23

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_188

    goto/16 :goto_b4

    :cond_188
    const/16 v28, 0x0

    :goto_18a
    sget-object v8, Lcom/github/catvod/spider/merge/js/p/a0;->r:Lcom/github/catvod/spider/merge/js/p/l;

    packed-switch v28, :pswitch_data_d2c

    sget-object v3, Lcom/github/catvod/spider/merge/js/p/b;->z:[Ljava/lang/String;

    invoke-static {v10, v3}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_382

    iget-object v3, v6, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    move-object/from16 v5, v24

    invoke-virtual {v2, v3, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    iget-object v6, v2, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    if-eqz v5, :cond_1b3

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v5

    iget-object v7, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b3

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    return v29

    :cond_1b3
    const/4 v5, 0x0

    :goto_1b4
    const/16 v7, 0x8

    if-lt v5, v7, :cond_1bc

    :goto_1b8
    move/from16 v7, v29

    goto/16 :goto_24f

    :cond_1bc
    add-int/lit8 v5, v5, 0x1

    iget-object v8, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    :goto_1c6
    if-ltz v8, :cond_1e1

    iget-object v9, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/github/catvod/spider/merge/js/o/p;

    if-nez v9, :cond_1d3

    goto :goto_1e1

    :cond_1d3
    iget-object v10, v9, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v10, v10, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1de

    goto :goto_1e2

    :cond_1de
    add-int/lit8 v8, v8, -0x1

    goto :goto_1c6

    :cond_1e1
    :goto_1e1
    const/4 v9, 0x0

    :goto_1e2
    if-nez v9, :cond_1e9

    invoke-virtual/range {p0 .. p2}, Lcom/github/catvod/spider/merge/js/p/w;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result v7

    goto :goto_24f

    :cond_1e9
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f6

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {v2, v9}, Lcom/github/catvod/spider/merge/js/p/c;->N(Lcom/github/catvod/spider/merge/js/o/p;)V

    goto :goto_1b8

    :cond_1f6
    iget-object v8, v9, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v8, v8, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    move/from16 v10, v29

    invoke-virtual {v2, v8, v10}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v8

    if-nez v8, :cond_207

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    const/4 v7, 0x0

    goto :goto_24f

    :cond_207
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v8

    if-eq v8, v9, :cond_210

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_210
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_230

    :cond_217
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_230

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v11, v10, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const/16 v12, 0x80

    invoke-virtual {v11, v12}, Lcom/github/catvod/spider/merge/js/p/e0;->b(I)Z

    move-result v11

    if-eqz v11, :cond_217

    goto :goto_231

    :cond_230
    const/4 v10, 0x0

    :goto_231
    if-nez v10, :cond_245

    :goto_233
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    if-eq v0, v9, :cond_23d

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_233

    :cond_23d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {v2, v9}, Lcom/github/catvod/spider/merge/js/p/c;->N(Lcom/github/catvod/spider/merge/js/o/p;)V

    :goto_243
    const/4 v7, 0x1

    goto :goto_24f

    :cond_245
    invoke-virtual {v2, v9}, Lcom/github/catvod/spider/merge/js/p/c;->a(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v8

    if-nez v8, :cond_250

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    goto :goto_243

    :goto_24f
    return v7

    :cond_250
    const/4 v11, 0x0

    :goto_251
    iget-object v12, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_265

    iget-object v12, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-ne v9, v12, :cond_262

    goto :goto_266

    :cond_262
    add-int/lit8 v11, v11, 0x1

    goto :goto_251

    :cond_265
    const/4 v11, -0x1

    :goto_266
    move-object v13, v10

    move-object v14, v13

    const/4 v12, 0x0

    :goto_269
    const/16 v29, 0x1

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_276

    iget-object v13, v13, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_27a

    :cond_276
    invoke-virtual {v2, v13}, Lcom/github/catvod/spider/merge/js/p/c;->a(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v13

    :goto_27a
    if-eqz v13, :cond_282

    invoke-virtual {v13, v4}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_288

    :cond_282
    move-object/from16 v16, v3

    move/from16 v18, v5

    goto/16 :goto_30e

    :cond_288
    if-ne v13, v9, :cond_290

    :goto_28a
    move-object/from16 v16, v3

    move/from16 v18, v5

    goto/16 :goto_311

    :cond_290
    const/4 v15, 0x3

    if-le v12, v15, :cond_29f

    iget-object v15, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_29f

    invoke-virtual {v2, v13}, Lcom/github/catvod/spider/merge/js/p/c;->N(Lcom/github/catvod/spider/merge/js/o/p;)V

    goto :goto_28a

    :cond_29f
    iget-object v15, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2ab

    invoke-virtual {v2, v13}, Lcom/github/catvod/spider/merge/js/p/c;->O(Lcom/github/catvod/spider/merge/js/o/p;)V

    goto :goto_269

    :cond_2ab
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2b8

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {v2, v13}, Lcom/github/catvod/spider/merge/js/p/c;->N(Lcom/github/catvod/spider/merge/js/o/p;)V

    goto :goto_28a

    :cond_2b8
    invoke-static {v13}, Lcom/github/catvod/spider/merge/js/p/c;->M(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v15

    iget-object v7, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    move-object/from16 v16, v3

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v3

    move/from16 v18, v5

    const/4 v5, -0x1

    if-eq v3, v5, :cond_2cc

    const/16 v20, 0x1

    goto :goto_2ce

    :cond_2cc
    const/16 v20, 0x0

    :goto_2ce
    invoke-static/range {v20 .. v20}, Lcom/github/catvod/spider/merge/js/m/g;->b(Z)V

    invoke-virtual {v7, v3, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v5, :cond_2dc

    const/4 v5, 0x1

    goto :goto_2dd

    :cond_2dc
    const/4 v5, 0x0

    :goto_2dd
    invoke-static {v5}, Lcom/github/catvod/spider/merge/js/m/g;->b(Z)V

    invoke-virtual {v6, v3, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v14, v10, :cond_301

    const/4 v3, 0x0

    :goto_2e6
    iget-object v5, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_2fc

    iget-object v5, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v15, v5, :cond_2f9

    :goto_2f6
    const/16 v29, 0x1

    goto :goto_2fe

    :cond_2f9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e6

    :cond_2fc
    const/4 v3, -0x1

    goto :goto_2f6

    :goto_2fe
    add-int/lit8 v3, v3, 0x1

    move v11, v3

    :cond_301
    invoke-virtual {v15, v14}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    move-object v13, v15

    move-object v14, v13

    move-object/from16 v3, v16

    move/from16 v5, v18

    const/16 v7, 0x8

    goto/16 :goto_269

    :goto_30e
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :goto_311
    invoke-virtual {v8, v14}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    invoke-static {v9}, Lcom/github/catvod/spider/merge/js/p/c;->M(Lcom/github/catvod/spider/merge/js/o/p;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v3

    iget-object v5, v10, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-nez v5, :cond_323

    sget-object v5, Lcom/github/catvod/spider/merge/js/o/w;->c:Ljava/util/List;

    goto :goto_339

    :cond_323
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :goto_339
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_33d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {v3, v7}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    goto :goto_33d

    :cond_34d
    invoke-virtual {v10, v3}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    invoke-virtual {v2, v9}, Lcom/github/catvod/spider/merge/js/p/c;->N(Lcom/github/catvod/spider/merge/js/o/p;)V

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->b(Lcom/github/catvod/spider/merge/js/o/p;)V

    :try_start_356
    iget-object v5, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v5, v11, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_35b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_356 .. :try_end_35b} :catch_35c

    goto :goto_361

    :catch_35c
    iget-object v5, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_361
    invoke-virtual {v2, v9}, Lcom/github/catvod/spider/merge/js/p/c;->O(Lcom/github/catvod/spider/merge/js/o/p;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, -0x1

    if-ne v5, v7, :cond_375

    const-string v5, "Did not find element on stack to insert after"

    const/4 v8, 0x0

    invoke-virtual {v2, v5, v8}, Lcom/github/catvod/spider/merge/js/p/c;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37a

    :cond_375
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v6, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_37a
    move-object/from16 v3, v16

    move/from16 v5, v18

    const/16 v29, 0x1

    goto/16 :goto_1b4

    :cond_382
    move-object/from16 v5, v24

    sget-object v3, Lcom/github/catvod/spider/merge/js/p/b;->x:[Ljava/lang/String;

    invoke-static {v10, v3}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a9

    const/4 v3, 0x1

    invoke-virtual {v2, v10, v3}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_398

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    const/4 v1, 0x0

    return v1

    :cond_398
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/p/c;->o(Z)V

    invoke-virtual {v2, v10, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3a5

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_3a5
    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    return v3

    :cond_3a9
    move-object/from16 v6, v20

    const/4 v3, 0x1

    invoke-static {v10, v6}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3df

    const-string v1, "name"

    invoke-virtual {v2, v1, v3}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_3db

    invoke-virtual {v2, v10, v3}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_3c5

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    const/4 v1, 0x0

    return v1

    :cond_3c5
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/p/c;->o(Z)V

    invoke-virtual {v2, v10, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3d2

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_3d2
    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->c()V

    const/16 v29, 0x1

    return v29

    :cond_3db
    move/from16 v29, v3

    goto/16 :goto_bfa

    :cond_3df
    invoke-virtual/range {p0 .. p2}, Lcom/github/catvod/spider/merge/js/p/w;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result v0

    return v0

    :pswitch_3e4
    invoke-virtual/range {p0 .. p2}, Lcom/github/catvod/spider/merge/js/p/w;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result v0

    return v0

    :pswitch_3e9
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/js/p/c;->C(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3f5

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    const/16 v17, 0x0

    return v17

    :cond_3f5
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->D([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3fe

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_3fe
    iput-object v8, v2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result v0

    return v0

    :pswitch_405
    move-object/from16 v5, v24

    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/js/p/c;->C(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_432

    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    const/4 v8, 0x0

    iput-object v8, v2, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    if-eqz v1, :cond_41b

    const/4 v3, 0x1

    invoke-virtual {v2, v10, v3}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_41d

    :cond_41b
    const/4 v6, 0x0

    goto :goto_42e

    :cond_41d
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/js/p/c;->o(Z)V

    invoke-virtual {v2, v10, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_42a

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_42a
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/p/c;->O(Lcom/github/catvod/spider/merge/js/o/p;)V

    return v3

    :goto_42e
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v6

    :cond_432
    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-virtual {v2, v10, v3}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_43e

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v6

    :cond_43e
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/js/p/c;->o(Z)V

    invoke-virtual {v2, v10, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_44a

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_44a
    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    return v3

    :pswitch_44e
    move/from16 v3, v29

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_45b

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v6

    :cond_45b
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->D([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_464

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_464
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/js/p/c;->p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    iput-object v8, v2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return v3

    :pswitch_46a
    move-object/from16 v5, v24

    const/4 v1, 0x3

    invoke-virtual {v2, v10, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_479

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    const/16 v17, 0x0

    return v17

    :cond_479
    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/js/p/c;->n(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_485

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_485
    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    const/16 v29, 0x1

    return v29

    :pswitch_48b
    move-object/from16 v5, v24

    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_495
    if-ltz v3, :cond_4fb

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v6, v4, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v7, v6, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4ec

    iget-object v4, v4, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v4, v4, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    move-object/from16 v7, v18

    invoke-static {v4, v7}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4ea

    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/js/p/c;->n(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4bf

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_4bf
    iget-object v0, v2, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v29, 0x1

    add-int/lit8 v0, v0, -0x1

    :goto_4c9
    if-ltz v0, :cond_4e3

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    iget-object v3, v1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4e7

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e7

    :cond_4e3
    const/16 v29, 0x1

    goto/16 :goto_bfa

    :cond_4e7
    add-int/lit8 v0, v0, -0x1

    goto :goto_4c9

    :cond_4ea
    :goto_4ea
    const/4 v4, 0x1

    goto :goto_4ef

    :cond_4ec
    move-object/from16 v7, v18

    goto :goto_4ea

    :goto_4ef
    invoke-virtual {v6, v4}, Lcom/github/catvod/spider/merge/js/p/e0;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4f6

    goto :goto_4fb

    :cond_4f6
    add-int/lit8 v3, v3, -0x1

    move-object/from16 v18, v7

    goto :goto_495

    :cond_4fb
    :goto_4fb
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    const/16 v17, 0x0

    return v17

    :pswitch_501
    move-object/from16 v5, v24

    move/from16 v4, v29

    const/16 v17, 0x0

    invoke-virtual {v2, v10, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_511

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v17

    :cond_511
    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/js/p/c;->n(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_51d

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_51d
    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    return v4

    :pswitch_521
    const/16 v17, 0x0

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->J(Ljava/lang/String;)V

    return v17

    :pswitch_52a
    move-object/from16 v5, v24

    const/4 v1, 0x5

    invoke-virtual {v2, v10, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_53e

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/js/p/c;->J(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result v0

    return v0

    :cond_53e
    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/js/p/c;->n(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_54a

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_54a
    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    const/16 v29, 0x1

    return v29

    :pswitch_550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v22

    invoke-virtual {v10, v1, v2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    return v29

    :cond_559
    move-object/from16 v31, v18

    move-object/from16 v6, v20

    move-object/from16 v10, v22

    move-object/from16 v32, v23

    move-object/from16 v5, v25

    const/16 v19, 0x8

    const/16 v21, 0x6

    const/16 v26, -0x1

    const/16 v27, 0x3

    sget-object v0, Lcom/github/catvod/spider/merge/js/p/b;->s:[Ljava/lang/String;

    move-object/from16 v18, v0

    move-object v0, v1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v22

    sparse-switch v22, :sswitch_data_d52

    goto/16 :goto_868

    :sswitch_582
    const-string v3, "noembed"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58c

    goto/16 :goto_868

    :cond_58c
    const/16 v3, 0x37

    goto/16 :goto_7f7

    :sswitch_590
    const-string v3, "plaintext"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59a

    goto/16 :goto_868

    :cond_59a
    const/16 v3, 0x36

    goto/16 :goto_7f7

    :sswitch_59e
    const-string v3, "noscript"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a8

    goto/16 :goto_868

    :cond_5a8
    const/16 v3, 0x35

    goto/16 :goto_7f7

    :sswitch_5ac
    const-string v3, "listing"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b6

    goto/16 :goto_868

    :cond_5b6
    const/16 v3, 0x34

    goto/16 :goto_7f7

    :sswitch_5ba
    const-string v3, "table"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c4

    goto/16 :goto_868

    :cond_5c4
    const/16 v3, 0x33

    goto/16 :goto_7f7

    :sswitch_5c8
    const-string v3, "small"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d2

    goto/16 :goto_868

    :cond_5d2
    const/16 v3, 0x32

    goto/16 :goto_7f7

    :sswitch_5d6
    const-string v3, "input"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e0

    goto/16 :goto_868

    :cond_5e0
    const/16 v3, 0x31

    goto/16 :goto_7f7

    :sswitch_5e4
    const-string v3, "image"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5ee

    goto/16 :goto_868

    :cond_5ee
    const/16 v3, 0x30

    goto/16 :goto_7f7

    :sswitch_5f2
    const-string v3, "embed"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5fc

    goto/16 :goto_868

    :cond_5fc
    const/16 v3, 0x2f

    goto/16 :goto_7f7

    :sswitch_600
    const-string v3, "span"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60a

    goto/16 :goto_868

    :cond_60a
    const/16 v3, 0x2e

    goto/16 :goto_7f7

    :sswitch_60e
    const-string v3, "nobr"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_618

    goto/16 :goto_868

    :cond_618
    const/16 v3, 0x2d

    goto/16 :goto_7f7

    :sswitch_61c
    const-string v3, "math"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_626

    goto/16 :goto_868

    :cond_626
    const/16 v3, 0x2c

    goto/16 :goto_7f7

    :sswitch_62a
    const-string v3, "html"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_634

    goto/16 :goto_868

    :cond_634
    const/16 v3, 0x2b

    goto/16 :goto_7f7

    :sswitch_638
    const-string v3, "form"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_642

    goto/16 :goto_868

    :cond_642
    const/16 v3, 0x2a

    goto/16 :goto_7f7

    :sswitch_646
    const-string v3, "font"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_650

    goto/16 :goto_868

    :cond_650
    const/16 v3, 0x29

    goto/16 :goto_7f7

    :sswitch_654
    const-string v3, "code"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_65e

    goto/16 :goto_868

    :cond_65e
    const/16 v3, 0x28

    goto/16 :goto_7f7

    :sswitch_662
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66a

    goto/16 :goto_868

    :cond_66a
    const/16 v3, 0x27

    goto/16 :goto_7f7

    :sswitch_66e
    const-string v3, "area"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_678

    goto/16 :goto_868

    :cond_678
    const/16 v3, 0x26

    goto/16 :goto_7f7

    :sswitch_67c
    const-string v3, "xmp"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_686

    goto/16 :goto_868

    :cond_686
    const/16 v3, 0x25

    goto/16 :goto_7f7

    :sswitch_68a
    const-string v3, "wbr"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_694

    goto/16 :goto_868

    :cond_694
    const/16 v3, 0x24

    goto/16 :goto_7f7

    :sswitch_698
    const-string v3, "svg"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a2

    goto/16 :goto_868

    :cond_6a2
    const/16 v3, 0x23

    goto/16 :goto_7f7

    :sswitch_6a6
    const-string v3, "rtc"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b0

    goto/16 :goto_868

    :cond_6b0
    const/16 v3, 0x22

    goto/16 :goto_7f7

    :sswitch_6b4
    const-string v3, "pre"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6be

    goto/16 :goto_868

    :cond_6be
    const/16 v3, 0x21

    goto/16 :goto_7f7

    :sswitch_6c2
    const-string v3, "img"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6cc

    goto/16 :goto_868

    :cond_6cc
    const/16 v3, 0x20

    goto/16 :goto_7f7

    :sswitch_6d0
    const-string v3, "big"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6da

    goto/16 :goto_868

    :cond_6da
    const/16 v3, 0x1f

    goto/16 :goto_7f7

    :sswitch_6de
    const-string v3, "tt"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e8

    goto/16 :goto_868

    :cond_6e8
    const/16 v3, 0x1e

    goto/16 :goto_7f7

    :sswitch_6ec
    const-string v3, "rt"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6f6

    goto/16 :goto_868

    :cond_6f6
    const/16 v3, 0x1d

    goto/16 :goto_7f7

    :sswitch_6fa
    const-string v3, "rp"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_704

    goto/16 :goto_868

    :cond_704
    const/16 v3, 0x1c

    goto/16 :goto_7f7

    :sswitch_708
    const-string v3, "rb"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_712

    goto/16 :goto_868

    :cond_712
    const/16 v3, 0x1b

    goto/16 :goto_7f7

    :sswitch_716
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_71e

    goto/16 :goto_868

    :cond_71e
    const/16 v3, 0x1a

    goto/16 :goto_7f7

    :sswitch_722
    const-string v3, "hr"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72c

    goto/16 :goto_868

    :cond_72c
    const/16 v3, 0x19

    goto/16 :goto_7f7

    :sswitch_730
    const-string v3, "h6"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73a

    goto/16 :goto_868

    :cond_73a
    const/16 v3, 0x18

    goto/16 :goto_7f7

    :sswitch_73e
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_746

    goto/16 :goto_868

    :cond_746
    const/16 v3, 0x17

    goto/16 :goto_7f7

    :sswitch_74a
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_752

    goto/16 :goto_868

    :cond_752
    const/16 v3, 0x16

    goto/16 :goto_7f7

    :sswitch_756
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_75e

    goto/16 :goto_868

    :cond_75e
    const/16 v3, 0x15

    goto/16 :goto_7f7

    :sswitch_762
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_76a

    goto/16 :goto_868

    :cond_76a
    const/16 v3, 0x14

    goto/16 :goto_7f7

    :sswitch_76e
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_776

    goto/16 :goto_868

    :cond_776
    const/16 v3, 0x13

    goto/16 :goto_7f7

    :sswitch_77a
    const-string v3, "em"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_784

    goto/16 :goto_868

    :cond_784
    const/16 v3, 0x12

    goto/16 :goto_7f7

    :sswitch_788
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_790

    goto/16 :goto_868

    :cond_790
    const/16 v3, 0x11

    goto/16 :goto_7f7

    :sswitch_794
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_79c

    goto/16 :goto_868

    :cond_79c
    const/16 v3, 0x10

    goto :goto_7f7

    :sswitch_79f
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7a7

    goto/16 :goto_868

    :cond_7a7
    const/16 v3, 0xf

    goto :goto_7f7

    :sswitch_7aa
    const-string v3, "u"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b4

    goto/16 :goto_868

    :cond_7b4
    const/16 v3, 0xe

    goto :goto_7f7

    :sswitch_7b7
    const-string v3, "s"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7c1

    goto/16 :goto_868

    :cond_7c1
    const/16 v3, 0xd

    goto :goto_7f7

    :sswitch_7c4
    const-string v3, "i"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7ce

    goto/16 :goto_868

    :cond_7ce
    const/16 v3, 0xc

    goto :goto_7f7

    :sswitch_7d1
    const-string v3, "b"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7db

    goto/16 :goto_868

    :cond_7db
    const/16 v3, 0xb

    goto :goto_7f7

    :sswitch_7de
    const-string v3, "a"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7e8

    goto/16 :goto_868

    :cond_7e8
    const/16 v3, 0xa

    goto :goto_7f7

    :sswitch_7eb
    const-string v3, "optgroup"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7f5

    goto/16 :goto_868

    :cond_7f5
    const/16 v3, 0x9

    :goto_7f7
    move/from16 v26, v3

    goto/16 :goto_868

    :sswitch_7fb
    const-string v3, "strong"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_805

    goto/16 :goto_868

    :cond_805
    move/from16 v26, v19

    goto/16 :goto_868

    :sswitch_809
    const-string v3, "strike"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_812

    goto :goto_868

    :cond_812
    const/16 v26, 0x7

    goto :goto_868

    :sswitch_815
    const-string v3, "select"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_81e

    goto :goto_868

    :cond_81e
    move/from16 v26, v21

    goto :goto_868

    :sswitch_821
    const-string v3, "textarea"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82a

    goto :goto_868

    :cond_82a
    const/16 v26, 0x5

    goto :goto_868

    :sswitch_82d
    const-string v3, "option"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_836

    goto :goto_868

    :cond_836
    const/16 v26, 0x4

    goto :goto_868

    :sswitch_839
    const-string v3, "keygen"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_842

    goto :goto_868

    :cond_842
    move/from16 v26, v27

    goto :goto_868

    :sswitch_845
    const-string v3, "iframe"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_84e

    goto :goto_868

    :cond_84e
    const/16 v26, 0x2

    goto :goto_868

    :sswitch_851
    const-string v3, "button"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_85a

    goto :goto_868

    :cond_85a
    const/16 v26, 0x1

    goto :goto_868

    :sswitch_85d
    const-string v3, "frameset"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_866

    goto :goto_868

    :cond_866
    const/16 v26, 0x0

    :goto_868
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/a0;->h:Lcom/github/catvod/spider/merge/js/p/y;

    const-string v8, "ruby"

    packed-switch v26, :pswitch_data_e34

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->T(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/p/e0;->h()Lcom/github/catvod/spider/merge/js/p/l3;

    move-result-object v4

    if-eqz v4, :cond_87f

    invoke-static {v0, v2, v4}, Lcom/github/catvod/spider/merge/js/p/a0;->a(Lcom/github/catvod/spider/merge/js/p/n0;Lcom/github/catvod/spider/merge/js/p/c;Lcom/github/catvod/spider/merge/js/p/l3;)V

    const/16 v29, 0x1

    return v29

    :cond_87f
    const/16 v29, 0x1

    iget v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8e8

    sget-object v3, Lcom/github/catvod/spider/merge/js/p/b;->q:[Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_89d

    const/4 v3, 0x5

    invoke-virtual {v2, v5, v3}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_899

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_899
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v29

    :cond_89d
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/b;->p:[Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8aa

    invoke-virtual {v10, v1, v2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result v0

    return v0

    :cond_8aa
    move-object/from16 v1, v20

    invoke-static {v6, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8c4

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v0, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    const/16 v29, 0x1

    return v29

    :cond_8c4
    const/4 v1, 0x0

    const/16 v29, 0x1

    sget-object v3, Lcom/github/catvod/spider/merge/js/p/b;->v:[Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8d3

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->y(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v29

    :cond_8d3
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/b;->w:[Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8e1

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v1

    :cond_8e1
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v29

    :cond_8e8
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v29

    :pswitch_8ec
    const/16 v29, 0x1

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->T(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/e0;->h()Lcom/github/catvod/spider/merge/js/p/l3;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/github/catvod/spider/merge/js/p/a0;->a(Lcom/github/catvod/spider/merge/js/p/n0;Lcom/github/catvod/spider/merge/js/p/c;Lcom/github/catvod/spider/merge/js/p/l3;)V

    return v29

    :pswitch_8fa
    const/4 v1, 0x5

    const/16 v29, 0x1

    invoke-virtual {v2, v5, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_906

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_906
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v0, v2, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->g:Lcom/github/catvod/spider/merge/js/p/i3;

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return v29

    :pswitch_911
    const/16 v29, 0x1

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->S(Lcom/github/catvod/spider/merge/js/p/n0;)V

    return v29

    :pswitch_91a
    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    iget v1, v1, Lcom/github/catvod/spider/merge/js/o/i;->l:I

    const/4 v10, 0x2

    if-eq v1, v10, :cond_92b

    const/4 v1, 0x5

    invoke-virtual {v2, v5, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_92b

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_92b
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    iput-object v3, v2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    const/4 v4, 0x1

    return v4

    :pswitch_935
    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->y(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    const-string v3, "type"

    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "hidden"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_94f

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    return v4

    :cond_94f
    move/from16 v29, v4

    goto/16 :goto_bfa

    :pswitch_953
    const/4 v4, 0x1

    const-string v1, "svg"

    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/p/c;->p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    if-nez v1, :cond_966

    const-string v1, "img"

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/p/o0;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result v0

    return v0

    :cond_966
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v4

    :pswitch_96a
    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v4

    :pswitch_972
    move-object/from16 v3, p0

    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    const-string v1, "nobr"

    invoke-virtual {v2, v1, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_989

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    :cond_989
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->b(Lcom/github/catvod/spider/merge/js/o/p;)V

    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v4

    :pswitch_996
    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    const-string v1, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v2, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->z(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;)V

    return v4

    :pswitch_9a0
    move-object/from16 v3, p0

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    move-object/from16 v7, v32

    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/js/p/c;->C(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9b4

    :cond_9b0
    :goto_9b0
    const/16 v17, 0x0

    goto/16 :goto_cdd

    :cond_9b4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_94f

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/p/a0;->c(Lcom/github/catvod/spider/merge/js/p/n0;Lcom/github/catvod/spider/merge/js/o/p;)V

    return v4

    :pswitch_9c5
    move-object/from16 v3, p0

    move-object/from16 v7, v32

    const/4 v6, 0x0

    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    if-eqz v1, :cond_9d8

    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/js/p/c;->C(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9d8

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v6

    :cond_9d8
    const/4 v1, 0x5

    invoke-virtual {v2, v5, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_9f2

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->n(Ljava/lang/String;)V

    move-object/from16 v1, v24

    invoke-virtual {v2, v5, v1}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9ef

    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_9ef
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    :cond_9f2
    const/4 v10, 0x1

    invoke-virtual {v2, v0, v10, v10}, Lcom/github/catvod/spider/merge/js/p/c;->A(Lcom/github/catvod/spider/merge/js/p/n0;ZZ)V

    return v10

    :pswitch_9f7
    move-object/from16 v3, p0

    move-object/from16 v7, v32

    const/4 v10, 0x1

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x2

    if-lt v3, v5, :cond_9b0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v5, :cond_a1a

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b0

    :cond_a1a
    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/js/p/c;->C(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a21

    goto :goto_9b0

    :cond_a21
    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/js/p/c;->p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    if-eqz v1, :cond_4e3

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/p/a0;->c(Lcom/github/catvod/spider/merge/js/p/n0;Lcom/github/catvod/spider/merge/js/o/p;)V

    const/16 v29, 0x1

    return v29

    :pswitch_a30
    const/4 v1, 0x5

    invoke-virtual {v2, v5, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_a3a

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_a3a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->T(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/e0;->h()Lcom/github/catvod/spider/merge/js/p/l3;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/github/catvod/spider/merge/js/p/a0;->a(Lcom/github/catvod/spider/merge/js/p/n0;Lcom/github/catvod/spider/merge/js/p/c;Lcom/github/catvod/spider/merge/js/p/l3;)V

    const/4 v4, 0x1

    return v4

    :pswitch_a4d
    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    const-string v1, "http://www.w3.org/2000/svg"

    invoke-virtual {v2, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->z(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;)V

    return v4

    :pswitch_a57
    const/4 v1, 0x5

    const/4 v4, 0x1

    invoke-virtual {v2, v5, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_a62

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_a62
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v0, v2, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    return v4

    :pswitch_a70
    move-object/from16 v3, p0

    move-object/from16 v1, v24

    const/4 v4, 0x1

    invoke-virtual {v2, v8, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_a8f

    const-string v4, "rtc"

    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/js/p/c;->n(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a8f

    invoke-virtual {v2, v8, v1}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a8f

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_a8f
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    const/4 v4, 0x1

    return v4

    :pswitch_a94
    move-object/from16 v3, p0

    move-object/from16 v1, v24

    const/4 v4, 0x1

    invoke-virtual {v2, v8, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_aac

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/js/p/c;->o(Z)V

    invoke-virtual {v2, v8, v1}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_aac

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_aac
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v4

    :pswitch_ab0
    const/4 v4, 0x1

    const/4 v6, 0x0

    iput-boolean v6, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    :goto_abb
    if-lez v3, :cond_ace

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {v4, v7}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v6

    iget-object v4, v4, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    if-eqz v6, :cond_ad0

    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_ace
    :goto_ace
    const/4 v1, 0x5

    goto :goto_aea

    :cond_ad0
    const/16 v12, 0x80

    invoke-virtual {v4, v12}, Lcom/github/catvod/spider/merge/js/p/e0;->b(I)Z

    move-result v6

    if-eqz v6, :cond_ae3

    iget-object v4, v4, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    move-object/from16 v6, v18

    invoke-static {v4, v6}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_ae5

    goto :goto_ace

    :cond_ae3
    move-object/from16 v6, v18

    :cond_ae5
    add-int/lit8 v3, v3, -0x1

    move-object/from16 v18, v6

    goto :goto_abb

    :goto_aea
    invoke-virtual {v2, v5, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_af3

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_af3
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    const/16 v29, 0x1

    return v29

    :pswitch_af9
    const/4 v1, 0x5

    const/16 v29, 0x1

    invoke-virtual {v2, v5, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_b05

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_b05
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->y(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    return v29

    :pswitch_b0c
    const/4 v1, 0x5

    move-object/from16 v3, p0

    invoke-virtual {v2, v5, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_b18

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_b18
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    move-result v1

    if-eqz v1, :cond_b34

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    move-object/from16 v7, v31

    invoke-static {v1, v7}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b34

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    :cond_b34
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    const/16 v29, 0x1

    return v29

    :pswitch_b3a
    move-object/from16 v6, v18

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    const/16 v7, 0x18

    if-lt v4, v7, :cond_b4e

    add-int/lit8 v7, v3, -0x19

    goto :goto_b4f

    :cond_b4e
    const/4 v7, 0x0

    :goto_b4f
    if-lt v4, v7, :cond_b68

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v8, v3, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    iget-object v9, v3, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    sget-object v10, Lcom/github/catvod/spider/merge/js/p/b;->t:[Ljava/lang/String;

    invoke-static {v8, v10}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b6a

    invoke-virtual {v2, v9}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_b68
    :goto_b68
    const/4 v1, 0x5

    goto :goto_b7c

    :cond_b6a
    const/16 v12, 0x80

    invoke-virtual {v3, v12}, Lcom/github/catvod/spider/merge/js/p/e0;->b(I)Z

    move-result v3

    if-eqz v3, :cond_b79

    invoke-static {v9, v6}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b79

    goto :goto_b68

    :cond_b79
    add-int/lit8 v4, v4, -0x1

    goto :goto_b4f

    :goto_b7c
    invoke-virtual {v2, v5, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_b85

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_b85
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    const/16 v29, 0x1

    return v29

    :pswitch_b8b
    const/4 v8, 0x0

    move-object/from16 v3, p0

    const/16 v29, 0x1

    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b98
    const-string v4, "a"

    if-ltz v1, :cond_bb2

    iget-object v5, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/github/catvod/spider/merge/js/o/p;

    if-nez v5, :cond_ba7

    goto :goto_bb2

    :cond_ba7
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_baf

    move-object v10, v5

    goto :goto_bb3

    :cond_baf
    add-int/lit8 v1, v1, -0x1

    goto :goto_b98

    :cond_bb2
    :goto_bb2
    move-object v10, v8

    :goto_bb3
    if-eqz v10, :cond_bc7

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/js/p/c;->p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    if-eqz v1, :cond_bc7

    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/p/c;->N(Lcom/github/catvod/spider/merge/js/o/p;)V

    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/p/c;->O(Lcom/github/catvod/spider/merge/js/o/p;)V

    :cond_bc7
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->b(Lcom/github/catvod/spider/merge/js/o/p;)V

    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v29, 0x1

    return v29

    :pswitch_bd9
    const/16 v29, 0x1

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->b(Lcom/github/catvod/spider/merge/js/o/p;)V

    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v29

    :pswitch_beb
    const/16 v29, 0x1

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    iget-boolean v0, v0, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    if-eqz v0, :cond_bfb

    :cond_bfa
    :goto_bfa
    return v29

    :cond_bfb
    iget-object v0, v2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c23

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->j:Lcom/github/catvod/spider/merge/js/p/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c23

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->l:Lcom/github/catvod/spider/merge/js/p/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c23

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->m:Lcom/github/catvod/spider/merge/js/p/g;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c23

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->n:Lcom/github/catvod/spider/merge/js/p/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c25

    :cond_c23
    const/4 v10, 0x1

    goto :goto_c2b

    :cond_c25
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/a0;->o:Lcom/github/catvod/spider/merge/js/p/i;

    iput-object v0, v2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    const/4 v10, 0x1

    return v10

    :goto_c2b
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/a0;->p:Lcom/github/catvod/spider/merge/js/p/j;

    iput-object v0, v2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return v10

    :pswitch_c30
    const/4 v1, 0x0

    const/4 v10, 0x1

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->T(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/e0;->h()Lcom/github/catvod/spider/merge/js/p/l3;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/github/catvod/spider/merge/js/p/a0;->a(Lcom/github/catvod/spider/merge/js/p/n0;Lcom/github/catvod/spider/merge/js/p/c;Lcom/github/catvod/spider/merge/js/p/l3;)V

    return v10

    :pswitch_c40
    move-object/from16 v1, v24

    const/4 v10, 0x1

    const-string v3, "option"

    invoke-virtual {v2, v3, v1}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c4e

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :cond_c4e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v10

    :pswitch_c55
    const/4 v10, 0x1

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->y(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    return v10

    :pswitch_c60
    const/4 v1, 0x0

    const/4 v10, 0x1

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->T(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/e0;->h()Lcom/github/catvod/spider/merge/js/p/l3;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/github/catvod/spider/merge/js/p/a0;->a(Lcom/github/catvod/spider/merge/js/p/n0;Lcom/github/catvod/spider/merge/js/p/c;Lcom/github/catvod/spider/merge/js/p/l3;)V

    return v10

    :pswitch_c70
    move-object/from16 v3, p0

    const/4 v10, 0x1

    const-string v1, "button"

    const/4 v4, 0x5

    invoke-virtual {v2, v1, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_c86

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    return v10

    :cond_c86
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/c;->L()V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    return v10

    :pswitch_c90
    move-object/from16 v3, p0

    const/4 v10, 0x1

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    iget-object v1, v2, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x2

    if-lt v3, v5, :cond_9b0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v5, :cond_cb3

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_cb3

    goto/16 :goto_9b0

    :cond_cb3
    iget-boolean v3, v2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    if-nez v3, :cond_cb9

    goto/16 :goto_9b0

    :cond_cb9
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v4, v3, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v4, :cond_cc6

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    :cond_cc6
    :goto_cc6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v10, :cond_cd5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v10

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_cc6

    :cond_cd5
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    sget-object v0, Lcom/github/catvod/spider/merge/js/p/a0;->s:Lcom/github/catvod/spider/merge/js/p/m;

    iput-object v0, v2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return v10

    :goto_cdd
    return v17

    :cond_cde
    move-object v3, v0

    const/16 v17, 0x0

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v17

    nop

    :sswitch_data_ce6
    .sparse-switch
        -0x4ec53386 -> :sswitch_17e
        0x70 -> :sswitch_16f
        0xc50 -> :sswitch_162
        0xc80 -> :sswitch_155
        0xc90 -> :sswitch_148
        0xcc9 -> :sswitch_13b
        0xcca -> :sswitch_12e
        0xccb -> :sswitch_121
        0xccc -> :sswitch_114
        0xccd -> :sswitch_108
        0xcce -> :sswitch_fc
        0xd7d -> :sswitch_f2
        0x2e39a2 -> :sswitch_e8
        0x300cc4 -> :sswitch_dc
        0x3107ab -> :sswitch_d0
        0x35f74a -> :sswitch_c4
        0x6f67a51c -> :sswitch_b8
    .end sparse-switch

    :pswitch_data_d2c
    .packed-switch 0x0
        :pswitch_550
        :pswitch_52a
        :pswitch_521
        :pswitch_501
        :pswitch_501
        :pswitch_48b
        :pswitch_48b
        :pswitch_48b
        :pswitch_48b
        :pswitch_48b
        :pswitch_48b
        :pswitch_46a
        :pswitch_44e
        :pswitch_405
        :pswitch_3e9
        :pswitch_3e4
        :pswitch_3e4
    .end packed-switch

    :sswitch_data_d52
    .sparse-switch
        -0x620c002b -> :sswitch_85d
        -0x521dd8ce -> :sswitch_851
        -0x47007d5c -> :sswitch_845
        -0x43a19f6f -> :sswitch_839
        -0x3c35778b -> :sswitch_82d
        -0x3bcc48c6 -> :sswitch_821
        -0x3600cb04 -> :sswitch_815
        -0x352aa04e -> :sswitch_809
        -0x352a8969 -> :sswitch_7fb
        -0x4d08054 -> :sswitch_7eb
        0x61 -> :sswitch_7de
        0x62 -> :sswitch_7d1
        0x69 -> :sswitch_7c4
        0x73 -> :sswitch_7b7
        0x75 -> :sswitch_7aa
        0xc50 -> :sswitch_79f
        0xc80 -> :sswitch_794
        0xc90 -> :sswitch_788
        0xca8 -> :sswitch_77a
        0xcc9 -> :sswitch_76e
        0xcca -> :sswitch_762
        0xccb -> :sswitch_756
        0xccc -> :sswitch_74a
        0xccd -> :sswitch_73e
        0xcce -> :sswitch_730
        0xd0a -> :sswitch_722
        0xd7d -> :sswitch_716
        0xe30 -> :sswitch_708
        0xe3e -> :sswitch_6fa
        0xe42 -> :sswitch_6ec
        0xe80 -> :sswitch_6de
        0x17d00 -> :sswitch_6d0
        0x197c3 -> :sswitch_6c2
        0x1b2a3 -> :sswitch_6b4
        0x1ba61 -> :sswitch_6a6
        0x1be64 -> :sswitch_698
        0x1cb07 -> :sswitch_68a
        0x1d01b -> :sswitch_67c
        0x2dd08d -> :sswitch_66e
        0x2e39a2 -> :sswitch_662
        0x2eaded -> :sswitch_654
        0x300c4f -> :sswitch_646
        0x300cc4 -> :sswitch_638
        0x3107ab -> :sswitch_62a
        0x330708 -> :sswitch_61c
        0x33add1 -> :sswitch_60e
        0x35f74a -> :sswitch_600
        0x5c24ed9 -> :sswitch_5f2
        0x5faa95b -> :sswitch_5e4
        0x5fb57ca -> :sswitch_5d6
        0x6879507 -> :sswitch_5c8
        0x6903bce -> :sswitch_5ba
        0xad8ba84 -> :sswitch_5ac
        0x5c7ac9cc -> :sswitch_59e
        0x759d29f7 -> :sswitch_590
        0x7e19b1b8 -> :sswitch_582
    .end sparse-switch

    :pswitch_data_e34
    .packed-switch 0x0
        :pswitch_c90
        :pswitch_c70
        :pswitch_c60
        :pswitch_c55
        :pswitch_c40
        :pswitch_c30
        :pswitch_beb
        :pswitch_bd9
        :pswitch_bd9
        :pswitch_c40
        :pswitch_b8b
        :pswitch_bd9
        :pswitch_bd9
        :pswitch_bd9
        :pswitch_bd9
        :pswitch_c55
        :pswitch_b3a
        :pswitch_b3a
        :pswitch_bd9
        :pswitch_b0c
        :pswitch_b0c
        :pswitch_b0c
        :pswitch_b0c
        :pswitch_b0c
        :pswitch_b0c
        :pswitch_af9
        :pswitch_ab0
        :pswitch_a94
        :pswitch_a70
        :pswitch_a70
        :pswitch_bd9
        :pswitch_bd9
        :pswitch_c55
        :pswitch_a57
        :pswitch_a94
        :pswitch_a4d
        :pswitch_c55
        :pswitch_a30
        :pswitch_c55
        :pswitch_9f7
        :pswitch_bd9
        :pswitch_bd9
        :pswitch_9c5
        :pswitch_9a0
        :pswitch_996
        :pswitch_972
        :pswitch_96a
        :pswitch_c55
        :pswitch_953
        :pswitch_935
        :pswitch_bd9
        :pswitch_91a
        :pswitch_a57
        :pswitch_911
        :pswitch_8fa
        :pswitch_8ec
    .end packed-switch
.end method

.method public final e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/m0;

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    iget-object v0, p2, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_14

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_1a
    if-ltz v1, :cond_4b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->n(Ljava/lang/String;)V

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_36
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    return v3

    :cond_3a
    iget-object v4, v4, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const/16 v5, 0x80

    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/js/p/e0;->b(I)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2

    :cond_48
    add-int/lit8 v1, v1, -0x1

    goto :goto_1a

    :cond_4b
    return v3
.end method
