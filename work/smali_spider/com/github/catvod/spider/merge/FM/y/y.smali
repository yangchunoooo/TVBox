.class public final Lcom/github/catvod/spider/merge/FM/y/y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/FM/y/a;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/y/a;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/y/y;->a:Lcom/github/catvod/spider/merge/FM/y/a;

    #@5
    return-void
.end method


# virtual methods
.method protected final a(Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/A/k;Ljava/util/Set;Ljava/util/BitSet;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/y/m;",
            "Lcom/github/catvod/spider/merge/FM/y/m;",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            "Lcom/github/catvod/spider/merge/FM/A/k;",
            "Ljava/util/Set<",
            "Lcom/github/catvod/spider/merge/FM/y/b;",
            ">;",
            "Ljava/util/BitSet;",
            "ZZ)V"
        }
    .end annotation

    #@0
    move-object/from16 v7, p0

    #@2
    move-object/from16 v8, p1

    #@4
    move-object/from16 v0, p2

    #@6
    move-object/from16 v9, p3

    #@8
    move-object/from16 v10, p5

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/FM/y/b;

    #@c
    sget-object v2, Lcom/github/catvod/spider/merge/FM/y/l0;->a:Lcom/github/catvod/spider/merge/FM/y/k0;

    #@e
    const/4 v11, 0x0

    #@f
    invoke-direct {v1, v8, v11, v0, v2}, Lcom/github/catvod/spider/merge/FM/y/b;-><init>(Lcom/github/catvod/spider/merge/FM/y/m;ILcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/y/l0;)V

    #@12
    move-object/from16 v12, p4

    #@14
    invoke-interface {v12, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    #@17
    move-result v1

    #@18
    if-nez v1, :cond_1b

    #@1a
    return-void

    #@1b
    :cond_1b
    const/4 v1, -0x1

    #@1c
    const/4 v2, -0x2

    #@1d
    if-nez v8, :cond_2f

    #@1f
    if-nez v0, :cond_25

    #@21
    invoke-virtual {v9, v2}, Lcom/github/catvod/spider/merge/FM/A/k;->a(I)V

    #@24
    return-void

    #@25
    :cond_25
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/FM/y/X;->f()Z

    #@28
    move-result v3

    #@29
    if-eqz v3, :cond_2f

    #@2b
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/FM/A/k;->a(I)V

    #@2e
    return-void

    #@2f
    :cond_2f
    instance-of v3, v8, Lcom/github/catvod/spider/merge/FM/y/e0;

    #@31
    if-eqz v3, :cond_8a

    #@33
    if-nez v0, :cond_39

    #@35
    invoke-virtual {v9, v2}, Lcom/github/catvod/spider/merge/FM/A/k;->a(I)V

    #@38
    return-void

    #@39
    :cond_39
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/FM/y/X;->f()Z

    #@3c
    move-result v2

    #@3d
    if-eqz v2, :cond_43

    #@3f
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/FM/A/k;->a(I)V

    #@42
    return-void

    #@43
    :cond_43
    sget-object v1, Lcom/github/catvod/spider/merge/FM/y/X;->b:Lcom/github/catvod/spider/merge/FM/y/w;

    #@45
    if-eq v0, v1, :cond_8a

    #@47
    iget v1, v8, Lcom/github/catvod/spider/merge/FM/y/m;->c:I

    #@49
    invoke-virtual {v10, v1}, Ljava/util/BitSet;->get(I)Z

    #@4c
    move-result v13

    #@4d
    :try_start_4d
    iget v1, v8, Lcom/github/catvod/spider/merge/FM/y/m;->c:I

    #@4f
    invoke-virtual {v10, v1}, Ljava/util/BitSet;->clear(I)V

    #@52
    :goto_52
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/FM/y/X;->h()I

    #@55
    move-result v1

    #@56
    if-ge v11, v1, :cond_79

    #@58
    iget-object v1, v7, Lcom/github/catvod/spider/merge/FM/y/y;->a:Lcom/github/catvod/spider/merge/FM/y/a;

    #@5a
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/y/a;->a:Ljava/util/ArrayList;

    #@5c
    invoke-virtual {v0, v11}, Lcom/github/catvod/spider/merge/FM/y/X;->d(I)I

    #@5f
    move-result v2

    #@60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@63
    move-result-object v1

    #@64
    move-object v2, v1

    #@65
    check-cast v2, Lcom/github/catvod/spider/merge/FM/y/m;

    #@67
    invoke-virtual {v0, v11}, Lcom/github/catvod/spider/merge/FM/y/X;->c(I)Lcom/github/catvod/spider/merge/FM/y/X;

    #@6a
    move-result-object v3

    #@6b
    move-object/from16 v1, p0

    #@6d
    move-object/from16 v4, p3

    #@6f
    move-object/from16 v5, p4

    #@71
    move-object/from16 v6, p5

    #@73
    invoke-virtual/range {v1 .. v6}, Lcom/github/catvod/spider/merge/FM/y/y;->a(Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/A/k;Ljava/util/Set;Ljava/util/BitSet;)V
    :try_end_76
    .catchall {:try_start_4d .. :try_end_76} :catchall_81

    #@76
    add-int/lit8 v11, v11, 0x1

    #@78
    goto :goto_52

    #@79
    :cond_79
    if-eqz v13, :cond_80

    #@7b
    iget v0, v8, Lcom/github/catvod/spider/merge/FM/y/m;->c:I

    #@7d
    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    #@80
    :cond_80
    return-void

    #@81
    :catchall_81
    move-exception v0

    #@82
    if-eqz v13, :cond_89

    #@84
    iget v1, v8, Lcom/github/catvod/spider/merge/FM/y/m;->c:I

    #@86
    invoke-virtual {v10, v1}, Ljava/util/BitSet;->set(I)V

    #@89
    :cond_89
    throw v0

    #@8a
    :cond_8a
    invoke-virtual/range {p1 .. p1}, Lcom/github/catvod/spider/merge/FM/y/m;->b()I

    #@8d
    move-result v13

    #@8e
    const/4 v14, 0x0

    #@8f
    :goto_8f
    if-ge v14, v13, :cond_143

    #@91
    invoke-virtual {v8, v14}, Lcom/github/catvod/spider/merge/FM/y/m;->d(I)Lcom/github/catvod/spider/merge/FM/y/t0;

    #@94
    move-result-object v1

    #@95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@98
    move-result-object v2

    #@99
    const-class v3, Lcom/github/catvod/spider/merge/FM/y/f0;

    #@9b
    if-ne v2, v3, :cond_dd

    #@9d
    move-object v15, v1

    #@9e
    check-cast v15, Lcom/github/catvod/spider/merge/FM/y/f0;

    #@a0
    iget-object v2, v15, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@a2
    iget v2, v2, Lcom/github/catvod/spider/merge/FM/y/m;->c:I

    #@a4
    invoke-virtual {v10, v2}, Ljava/util/BitSet;->get(I)Z

    #@a7
    move-result v2

    #@a8
    if-eqz v2, :cond_ac

    #@aa
    goto/16 :goto_13f

    #@ac
    :cond_ac
    iget-object v2, v15, Lcom/github/catvod/spider/merge/FM/y/f0;->c:Lcom/github/catvod/spider/merge/FM/y/m;

    #@ae
    iget v2, v2, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@b0
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/y/n0;->i(Lcom/github/catvod/spider/merge/FM/y/X;I)Lcom/github/catvod/spider/merge/FM/y/n0;

    #@b3
    move-result-object v3

    #@b4
    :try_start_b4
    move-object v2, v1

    #@b5
    check-cast v2, Lcom/github/catvod/spider/merge/FM/y/f0;

    #@b7
    iget-object v2, v2, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@b9
    iget v2, v2, Lcom/github/catvod/spider/merge/FM/y/m;->c:I

    #@bb
    invoke-virtual {v10, v2}, Ljava/util/BitSet;->set(I)V

    #@be
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@c0
    move-object/from16 v1, p0

    #@c2
    move-object/from16 v4, p3

    #@c4
    move-object/from16 v5, p4

    #@c6
    move-object/from16 v6, p5

    #@c8
    invoke-virtual/range {v1 .. v6}, Lcom/github/catvod/spider/merge/FM/y/y;->a(Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/A/k;Ljava/util/Set;Ljava/util/BitSet;)V
    :try_end_cb
    .catchall {:try_start_b4 .. :try_end_cb} :catchall_d4

    #@cb
    iget-object v1, v15, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@cd
    iget v1, v1, Lcom/github/catvod/spider/merge/FM/y/m;->c:I

    #@cf
    invoke-virtual {v10, v1}, Ljava/util/BitSet;->clear(I)V

    #@d2
    goto/16 :goto_13f

    #@d4
    :catchall_d4
    move-exception v0

    #@d5
    iget-object v1, v15, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@d7
    iget v1, v1, Lcom/github/catvod/spider/merge/FM/y/m;->c:I

    #@d9
    invoke-virtual {v10, v1}, Ljava/util/BitSet;->clear(I)V

    #@dc
    throw v0

    #@dd
    :cond_dd
    instance-of v2, v1, Lcom/github/catvod/spider/merge/FM/y/n;

    #@df
    if-eqz v2, :cond_e2

    #@e1
    goto :goto_e8

    #@e2
    :cond_e2
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/y/t0;->b()Z

    #@e5
    move-result v2

    #@e6
    if-eqz v2, :cond_f8

    #@e8
    :goto_e8
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@ea
    move-object/from16 v1, p0

    #@ec
    move-object/from16 v3, p2

    #@ee
    move-object/from16 v4, p3

    #@f0
    move-object/from16 v5, p4

    #@f2
    move-object/from16 v6, p5

    #@f4
    invoke-virtual/range {v1 .. v6}, Lcom/github/catvod/spider/merge/FM/y/y;->a(Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/A/k;Ljava/util/Set;Ljava/util/BitSet;)V

    #@f7
    goto :goto_13f

    #@f8
    :cond_f8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@fb
    move-result-object v2

    #@fc
    const-class v3, Lcom/github/catvod/spider/merge/FM/y/u0;

    #@fe
    const/4 v4, 0x1

    #@ff
    if-ne v2, v3, :cond_10d

    #@101
    iget-object v1, v7, Lcom/github/catvod/spider/merge/FM/y/y;->a:Lcom/github/catvod/spider/merge/FM/y/a;

    #@103
    iget v1, v1, Lcom/github/catvod/spider/merge/FM/y/a;->f:I

    #@105
    invoke-static {v4, v1}, Lcom/github/catvod/spider/merge/FM/A/k;->g(II)Lcom/github/catvod/spider/merge/FM/A/k;

    #@108
    move-result-object v1

    #@109
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/FM/A/k;->c(Lcom/github/catvod/spider/merge/FM/A/g;)Lcom/github/catvod/spider/merge/FM/A/k;

    #@10c
    goto :goto_13f

    #@10d
    :cond_10d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/y/t0;->c()Lcom/github/catvod/spider/merge/FM/A/k;

    #@110
    move-result-object v2

    #@111
    if-eqz v2, :cond_13f

    #@113
    instance-of v1, v1, Lcom/github/catvod/spider/merge/FM/y/P;

    #@115
    if-eqz v1, :cond_13c

    #@117
    iget-object v1, v7, Lcom/github/catvod/spider/merge/FM/y/y;->a:Lcom/github/catvod/spider/merge/FM/y/a;

    #@119
    iget v1, v1, Lcom/github/catvod/spider/merge/FM/y/a;->f:I

    #@11b
    invoke-static {v4, v1}, Lcom/github/catvod/spider/merge/FM/A/k;->g(II)Lcom/github/catvod/spider/merge/FM/A/k;

    #@11e
    move-result-object v1

    #@11f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/A/k;->f()Z

    #@122
    move-result v3

    #@123
    if-eqz v3, :cond_127

    #@125
    const/4 v2, 0x0

    #@126
    goto :goto_13c

    #@127
    :cond_127
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/A/k;->f()Z

    #@12a
    move-result v3

    #@12b
    if-eqz v3, :cond_138

    #@12d
    new-instance v2, Lcom/github/catvod/spider/merge/FM/A/k;

    #@12f
    new-array v3, v11, [I

    #@131
    invoke-direct {v2, v3}, Lcom/github/catvod/spider/merge/FM/A/k;-><init>([I)V

    #@134
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/FM/A/k;->c(Lcom/github/catvod/spider/merge/FM/A/g;)Lcom/github/catvod/spider/merge/FM/A/k;

    #@137
    goto :goto_13c

    #@138
    :cond_138
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/A/k;->k(Lcom/github/catvod/spider/merge/FM/A/k;Lcom/github/catvod/spider/merge/FM/A/k;)Lcom/github/catvod/spider/merge/FM/A/k;

    #@13b
    move-result-object v2

    #@13c
    :cond_13c
    :goto_13c
    invoke-virtual {v9, v2}, Lcom/github/catvod/spider/merge/FM/A/k;->c(Lcom/github/catvod/spider/merge/FM/A/g;)Lcom/github/catvod/spider/merge/FM/A/k;

    #@13f
    :cond_13f
    :goto_13f
    add-int/lit8 v14, v14, 0x1

    #@141
    goto/16 :goto_8f

    #@143
    :cond_143
    return-void
.end method
