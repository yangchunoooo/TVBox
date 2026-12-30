.class public final Lcom/github/catvod/spider/merge/FM/y/B;
.super Lcom/github/catvod/spider/merge/FM/y/l;


# instance fields
.field protected final d:Lcom/github/catvod/spider/merge/FM/x/t;

.field protected e:I

.field protected f:I

.field protected g:I

.field public final h:[Lcom/github/catvod/spider/merge/FM/z/b;

.field protected i:I

.field protected final j:Lcom/github/catvod/spider/merge/FM/y/A;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/x/t;Lcom/github/catvod/spider/merge/FM/y/a;[Lcom/github/catvod/spider/merge/FM/z/b;Lcom/github/catvod/spider/merge/FM/y/Y;)V
    .registers 5

    #@0
    invoke-direct {p0, p2, p4}, Lcom/github/catvod/spider/merge/FM/y/l;-><init>(Lcom/github/catvod/spider/merge/FM/y/a;Lcom/github/catvod/spider/merge/FM/y/Y;)V

    #@3
    const/4 p2, -0x1

    #@4
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/B;->e:I

    #@6
    const/4 p2, 0x1

    #@7
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/B;->f:I

    #@9
    const/4 p2, 0x0

    #@a
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/B;->g:I

    #@c
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/B;->i:I

    #@e
    new-instance p2, Lcom/github/catvod/spider/merge/FM/y/A;

    #@10
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/FM/y/A;-><init>()V

    #@13
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/y/B;->j:Lcom/github/catvod/spider/merge/FM/y/A;

    #@15
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/y/B;->h:[Lcom/github/catvod/spider/merge/FM/z/b;

    #@17
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/y/B;->d:Lcom/github/catvod/spider/merge/FM/x/t;

    #@19
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/B;->j:Lcom/github/catvod/spider/merge/FM/y/A;

    #@2
    const/4 v1, -0x1

    #@3
    iput v1, v0, Lcom/github/catvod/spider/merge/FM/y/A;->a:I

    #@5
    const/4 v2, 0x0

    #@6
    iput v2, v0, Lcom/github/catvod/spider/merge/FM/y/A;->b:I

    #@8
    iput v1, v0, Lcom/github/catvod/spider/merge/FM/y/A;->c:I

    #@a
    const/4 v3, 0x0

    #@b
    iput-object v3, v0, Lcom/github/catvod/spider/merge/FM/y/A;->d:Lcom/github/catvod/spider/merge/FM/z/e;

    #@d
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/y/B;->e:I

    #@f
    const/4 v0, 0x1

    #@10
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/y/B;->f:I

    #@12
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/y/B;->g:I

    #@14
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/y/B;->i:I

    #@16
    return-void
.end method

.method protected final b(Lcom/github/catvod/spider/merge/FM/z/e;ILcom/github/catvod/spider/merge/FM/z/e;)V
    .registers 5

    #@0
    if-ltz p2, :cond_1d

    #@2
    const/16 v0, 0x7f

    #@4
    if-le p2, v0, :cond_7

    #@6
    goto :goto_1d

    #@7
    :cond_7
    monitor-enter p1

    #@8
    :try_start_8
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/z/e;->c:[Lcom/github/catvod/spider/merge/FM/z/e;

    #@a
    if-nez v0, :cond_12

    #@c
    const/16 v0, 0x80

    #@e
    new-array v0, v0, [Lcom/github/catvod/spider/merge/FM/z/e;

    #@10
    iput-object v0, p1, Lcom/github/catvod/spider/merge/FM/z/e;->c:[Lcom/github/catvod/spider/merge/FM/z/e;

    #@12
    :cond_12
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/z/e;->c:[Lcom/github/catvod/spider/merge/FM/z/e;

    #@14
    add-int/lit8 p2, p2, 0x0

    #@16
    aput-object p3, v0, p2

    #@18
    monitor-exit p1

    #@19
    return-void

    #@1a
    :catchall_1a
    move-exception p2

    #@1b
    monitor-exit p1
    :try_end_1c
    .catchall {:try_start_8 .. :try_end_1c} :catchall_1a

    #@1c
    throw p2

    #@1d
    :cond_1d
    :goto_1d
    return-void
.end method

.method protected final c(Lcom/github/catvod/spider/merge/FM/y/f;)Lcom/github/catvod/spider/merge/FM/z/e;
    .registers 8

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/z/e;

    #@2
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/FM/z/e;-><init>(Lcom/github/catvod/spider/merge/FM/y/f;)V

    #@5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/y/f;->iterator()Ljava/util/Iterator;

    #@8
    move-result-object v1

    #@9
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v2

    #@d
    const/4 v3, 0x0

    #@e
    if-eqz v2, :cond_1d

    #@10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v2

    #@14
    check-cast v2, Lcom/github/catvod/spider/merge/FM/y/b;

    #@16
    iget-object v4, v2, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@18
    instance-of v4, v4, Lcom/github/catvod/spider/merge/FM/y/e0;

    #@1a
    if-eqz v4, :cond_9

    #@1c
    goto :goto_1e

    #@1d
    :cond_1d
    move-object v2, v3

    #@1e
    :goto_1e
    const/4 v1, 0x1

    #@1f
    if-eqz v2, :cond_38

    #@21
    iput-boolean v1, v0, Lcom/github/catvod/spider/merge/FM/z/e;->d:Z

    #@23
    move-object v4, v2

    #@24
    check-cast v4, Lcom/github/catvod/spider/merge/FM/y/z;

    #@26
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/y/z;->e()Lcom/github/catvod/spider/merge/FM/y/D;

    #@29
    move-result-object v4

    #@2a
    iput-object v4, v0, Lcom/github/catvod/spider/merge/FM/z/e;->f:Lcom/github/catvod/spider/merge/FM/y/D;

    #@2c
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/y/l;->a:Lcom/github/catvod/spider/merge/FM/y/a;

    #@2e
    iget-object v4, v4, Lcom/github/catvod/spider/merge/FM/y/a;->g:[I

    #@30
    iget-object v2, v2, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@32
    iget v2, v2, Lcom/github/catvod/spider/merge/FM/y/m;->c:I

    #@34
    aget v2, v4, v2

    #@36
    iput v2, v0, Lcom/github/catvod/spider/merge/FM/z/e;->e:I

    #@38
    :cond_38
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/B;->h:[Lcom/github/catvod/spider/merge/FM/z/b;

    #@3a
    iget v4, p0, Lcom/github/catvod/spider/merge/FM/y/B;->i:I

    #@3c
    aget-object v2, v2, v4

    #@3e
    iget-object v4, v2, Lcom/github/catvod/spider/merge/FM/z/b;->a:Ljava/util/HashMap;

    #@40
    monitor-enter v4

    #@41
    :try_start_41
    iget-object v5, v2, Lcom/github/catvod/spider/merge/FM/z/b;->a:Ljava/util/HashMap;

    #@43
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@46
    move-result-object v5

    #@47
    check-cast v5, Lcom/github/catvod/spider/merge/FM/z/e;

    #@49
    if-eqz v5, :cond_4d

    #@4b
    monitor-exit v4

    #@4c
    return-object v5

    #@4d
    :cond_4d
    iget-object v5, v2, Lcom/github/catvod/spider/merge/FM/z/b;->a:Ljava/util/HashMap;

    #@4f
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    #@52
    move-result v5

    #@53
    iput v5, v0, Lcom/github/catvod/spider/merge/FM/z/e;->a:I

    #@55
    iput-boolean v1, p1, Lcom/github/catvod/spider/merge/FM/y/f;->a:Z

    #@57
    iput-object v3, p1, Lcom/github/catvod/spider/merge/FM/y/f;->b:Lcom/github/catvod/spider/merge/FM/y/e;

    #@59
    iput-object p1, v0, Lcom/github/catvod/spider/merge/FM/z/e;->b:Lcom/github/catvod/spider/merge/FM/y/f;

    #@5b
    iget-object p1, v2, Lcom/github/catvod/spider/merge/FM/z/b;->a:Ljava/util/HashMap;

    #@5d
    invoke-virtual {p1, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@60
    monitor-exit v4

    #@61
    return-object v0

    #@62
    :catchall_62
    move-exception p1

    #@63
    monitor-exit v4
    :try_end_64
    .catchall {:try_start_41 .. :try_end_64} :catchall_62

    #@64
    goto :goto_66

    #@65
    :goto_65
    throw p1

    #@66
    :goto_66
    goto :goto_65
.end method

.method protected final d(Lcom/github/catvod/spider/merge/FM/x/d;Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/f;ZZZ)Z
    .registers 22

    #@0
    move-object v8, p0

    #@1
    move-object/from16 v9, p1

    #@3
    move-object/from16 v0, p2

    #@5
    move-object/from16 v10, p3

    #@7
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@9
    instance-of v2, v1, Lcom/github/catvod/spider/merge/FM/y/e0;

    #@b
    const/4 v11, 0x1

    #@c
    const/4 v12, 0x0

    #@d
    if-eqz v2, :cond_84

    #@f
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@11
    if-eqz v1, :cond_1d

    #@13
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/y/X;->e()Z

    #@16
    move-result v1

    #@17
    if-eqz v1, :cond_1a

    #@19
    goto :goto_1d

    #@1a
    :cond_1a
    move/from16 v11, p4

    #@1c
    goto :goto_34

    #@1d
    :cond_1d
    :goto_1d
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@1f
    if-eqz v1, :cond_80

    #@21
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/y/X;->f()Z

    #@24
    move-result v1

    #@25
    if-eqz v1, :cond_28

    #@27
    goto :goto_80

    #@28
    :cond_28
    new-instance v1, Lcom/github/catvod/spider/merge/FM/y/z;

    #@2a
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@2c
    sget-object v4, Lcom/github/catvod/spider/merge/FM/y/X;->b:Lcom/github/catvod/spider/merge/FM/y/w;

    #@2e
    invoke-direct {v1, v0, v2, v4}, Lcom/github/catvod/spider/merge/FM/y/z;-><init>(Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/y/X;)V

    #@31
    invoke-virtual {v10, v1, v12}, Lcom/github/catvod/spider/merge/FM/y/f;->a(Lcom/github/catvod/spider/merge/FM/y/b;Lcom/github/catvod/spider/merge/FM/A/d;)V

    #@34
    :goto_34
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@36
    if-eqz v1, :cond_7f

    #@38
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/y/X;->f()Z

    #@3b
    move-result v1

    #@3c
    if-nez v1, :cond_7f

    #@3e
    move v5, v11

    #@3f
    const/4 v11, 0x0

    #@40
    :goto_40
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@42
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/y/X;->h()I

    #@45
    move-result v1

    #@46
    if-ge v11, v1, :cond_7e

    #@48
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@4a
    invoke-virtual {v1, v11}, Lcom/github/catvod/spider/merge/FM/y/X;->d(I)I

    #@4d
    move-result v1

    #@4e
    const v2, 0x7fffffff

    #@51
    if-eq v1, v2, :cond_7b

    #@53
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@55
    invoke-virtual {v1, v11}, Lcom/github/catvod/spider/merge/FM/y/X;->c(I)Lcom/github/catvod/spider/merge/FM/y/X;

    #@58
    move-result-object v1

    #@59
    iget-object v2, v8, Lcom/github/catvod/spider/merge/FM/y/l;->a:Lcom/github/catvod/spider/merge/FM/y/a;

    #@5b
    iget-object v2, v2, Lcom/github/catvod/spider/merge/FM/y/a;->a:Ljava/util/ArrayList;

    #@5d
    iget-object v3, v0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@5f
    invoke-virtual {v3, v11}, Lcom/github/catvod/spider/merge/FM/y/X;->d(I)I

    #@62
    move-result v3

    #@63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@66
    move-result-object v2

    #@67
    check-cast v2, Lcom/github/catvod/spider/merge/FM/y/m;

    #@69
    new-instance v3, Lcom/github/catvod/spider/merge/FM/y/z;

    #@6b
    invoke-direct {v3, v0, v2, v1}, Lcom/github/catvod/spider/merge/FM/y/z;-><init>(Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/y/X;)V

    #@6e
    move-object v1, p0

    #@6f
    move-object/from16 v2, p1

    #@71
    move-object/from16 v4, p3

    #@73
    move/from16 v6, p5

    #@75
    move/from16 v7, p6

    #@77
    invoke-virtual/range {v1 .. v7}, Lcom/github/catvod/spider/merge/FM/y/B;->d(Lcom/github/catvod/spider/merge/FM/x/d;Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/f;ZZZ)Z

    #@7a
    move-result v5

    #@7b
    :cond_7b
    add-int/lit8 v11, v11, 0x1

    #@7d
    goto :goto_40

    #@7e
    :cond_7e
    move v11, v5

    #@7f
    :cond_7f
    return v11

    #@80
    :cond_80
    :goto_80
    invoke-virtual {v10, v0, v12}, Lcom/github/catvod/spider/merge/FM/y/f;->a(Lcom/github/catvod/spider/merge/FM/y/b;Lcom/github/catvod/spider/merge/FM/A/d;)V

    #@83
    return v11

    #@84
    :cond_84
    iget-boolean v1, v1, Lcom/github/catvod/spider/merge/FM/y/m;->d:Z

    #@86
    if-nez v1, :cond_93

    #@88
    if-eqz p4, :cond_90

    #@8a
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/FM/y/z;->f()Z

    #@8d
    move-result v1

    #@8e
    if-nez v1, :cond_93

    #@90
    :cond_90
    invoke-virtual {v10, v0, v12}, Lcom/github/catvod/spider/merge/FM/y/f;->a(Lcom/github/catvod/spider/merge/FM/y/b;Lcom/github/catvod/spider/merge/FM/A/d;)V

    #@93
    :cond_93
    iget-object v13, v0, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@95
    move/from16 v5, p4

    #@97
    const/4 v14, 0x0

    #@98
    :goto_98
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/y/m;->b()I

    #@9b
    move-result v1

    #@9c
    if-ge v14, v1, :cond_16c

    #@9e
    invoke-virtual {v13, v14}, Lcom/github/catvod/spider/merge/FM/y/m;->d(I)Lcom/github/catvod/spider/merge/FM/y/t0;

    #@a1
    move-result-object v1

    #@a2
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/y/t0;->a()I

    #@a5
    move-result v2

    #@a6
    const/16 v3, 0xa

    #@a8
    if-eq v2, v3, :cond_164

    #@aa
    packed-switch v2, :pswitch_data_16e

    #@ad
    goto/16 :goto_14f

    #@af
    :pswitch_af
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@b1
    if-eqz v2, :cond_c3

    #@b3
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/y/X;->e()Z

    #@b6
    move-result v2

    #@b7
    if-eqz v2, :cond_ba

    #@b9
    goto :goto_c3

    #@ba
    :cond_ba
    new-instance v2, Lcom/github/catvod/spider/merge/FM/y/z;

    #@bc
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@be
    invoke-direct {v2, v0, v1}, Lcom/github/catvod/spider/merge/FM/y/z;-><init>(Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/m;)V

    #@c1
    goto/16 :goto_14d

    #@c3
    :cond_c3
    :goto_c3
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/FM/y/z;->e()Lcom/github/catvod/spider/merge/FM/y/D;

    #@c6
    move-result-object v2

    #@c7
    iget-object v3, v8, Lcom/github/catvod/spider/merge/FM/y/l;->a:Lcom/github/catvod/spider/merge/FM/y/a;

    #@c9
    iget-object v3, v3, Lcom/github/catvod/spider/merge/FM/y/a;->h:[Lcom/github/catvod/spider/merge/FM/y/C;

    #@cb
    move-object v4, v1

    #@cc
    check-cast v4, Lcom/github/catvod/spider/merge/FM/y/o;

    #@ce
    iget v4, v4, Lcom/github/catvod/spider/merge/FM/y/o;->c:I

    #@d0
    aget-object v3, v3, v4

    #@d2
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/y/D;->a(Lcom/github/catvod/spider/merge/FM/y/D;Lcom/github/catvod/spider/merge/FM/y/C;)Lcom/github/catvod/spider/merge/FM/y/D;

    #@d5
    move-result-object v2

    #@d6
    new-instance v3, Lcom/github/catvod/spider/merge/FM/y/z;

    #@d8
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@da
    invoke-direct {v3, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/y/z;-><init>(Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/y/D;)V

    #@dd
    goto/16 :goto_150

    #@df
    :pswitch_df
    move-object v2, v1

    #@e0
    check-cast v2, Lcom/github/catvod/spider/merge/FM/y/W;

    #@e2
    iput-boolean v11, v10, Lcom/github/catvod/spider/merge/FM/y/f;->f:Z

    #@e4
    iget-object v2, v8, Lcom/github/catvod/spider/merge/FM/y/B;->d:Lcom/github/catvod/spider/merge/FM/x/t;

    #@e6
    if-nez v2, :cond_e9

    #@e8
    goto :goto_109

    #@e9
    :cond_e9
    if-nez p5, :cond_ec

    #@eb
    goto :goto_109

    #@ec
    :cond_ec
    iget v2, v8, Lcom/github/catvod/spider/merge/FM/y/B;->g:I

    #@ee
    iget v3, v8, Lcom/github/catvod/spider/merge/FM/y/B;->f:I

    #@f0
    invoke-interface/range {p1 .. p1}, Lcom/github/catvod/spider/merge/FM/x/s;->i()I

    #@f3
    move-result v4

    #@f4
    invoke-interface/range {p1 .. p1}, Lcom/github/catvod/spider/merge/FM/x/s;->d()I

    #@f7
    :try_start_f7
    invoke-virtual/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/y/B;->e(Lcom/github/catvod/spider/merge/FM/x/d;)V

    #@fa
    iget-object v6, v8, Lcom/github/catvod/spider/merge/FM/y/B;->d:Lcom/github/catvod/spider/merge/FM/x/t;

    #@fc
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_ff
    .catchall {:try_start_f7 .. :try_end_ff} :catchall_111

    #@ff
    iput v2, v8, Lcom/github/catvod/spider/merge/FM/y/B;->g:I

    #@101
    iput v3, v8, Lcom/github/catvod/spider/merge/FM/y/B;->f:I

    #@103
    invoke-interface {v9, v4}, Lcom/github/catvod/spider/merge/FM/x/s;->f(I)V

    #@106
    invoke-interface/range {p1 .. p1}, Lcom/github/catvod/spider/merge/FM/x/s;->a()V

    #@109
    :goto_109
    new-instance v2, Lcom/github/catvod/spider/merge/FM/y/z;

    #@10b
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@10d
    invoke-direct {v2, v0, v1}, Lcom/github/catvod/spider/merge/FM/y/z;-><init>(Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/m;)V

    #@110
    goto :goto_14d

    #@111
    :catchall_111
    move-exception v0

    #@112
    iput v2, v8, Lcom/github/catvod/spider/merge/FM/y/B;->g:I

    #@114
    iput v3, v8, Lcom/github/catvod/spider/merge/FM/y/B;->f:I

    #@116
    invoke-interface {v9, v4}, Lcom/github/catvod/spider/merge/FM/x/s;->f(I)V

    #@119
    invoke-interface/range {p1 .. p1}, Lcom/github/catvod/spider/merge/FM/x/s;->a()V

    #@11c
    throw v0

    #@11d
    :pswitch_11d
    move-object v2, v1

    #@11e
    check-cast v2, Lcom/github/catvod/spider/merge/FM/y/f0;

    #@120
    iget-object v3, v0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@122
    iget-object v2, v2, Lcom/github/catvod/spider/merge/FM/y/f0;->c:Lcom/github/catvod/spider/merge/FM/y/m;

    #@124
    iget v2, v2, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@126
    invoke-static {v3, v2}, Lcom/github/catvod/spider/merge/FM/y/n0;->i(Lcom/github/catvod/spider/merge/FM/y/X;I)Lcom/github/catvod/spider/merge/FM/y/n0;

    #@129
    move-result-object v2

    #@12a
    new-instance v3, Lcom/github/catvod/spider/merge/FM/y/z;

    #@12c
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@12e
    invoke-direct {v3, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/y/z;-><init>(Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/y/X;)V

    #@131
    goto :goto_150

    #@132
    :pswitch_132
    if-eqz p6, :cond_14f

    #@134
    const/4 v2, -0x1

    #@135
    const v3, 0x10ffff

    #@138
    invoke-virtual {v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/y/t0;->d(II)Z

    #@13b
    move-result v2

    #@13c
    if-eqz v2, :cond_14f

    #@13e
    new-instance v2, Lcom/github/catvod/spider/merge/FM/y/z;

    #@140
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@142
    invoke-direct {v2, v0, v1}, Lcom/github/catvod/spider/merge/FM/y/z;-><init>(Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/m;)V

    #@145
    goto :goto_14d

    #@146
    :pswitch_146
    new-instance v2, Lcom/github/catvod/spider/merge/FM/y/z;

    #@148
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@14a
    invoke-direct {v2, v0, v1}, Lcom/github/catvod/spider/merge/FM/y/z;-><init>(Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/m;)V

    #@14d
    :goto_14d
    move-object v3, v2

    #@14e
    goto :goto_150

    #@14f
    :cond_14f
    :goto_14f
    move-object v3, v12

    #@150
    :goto_150
    if-eqz v3, :cond_160

    #@152
    move-object v1, p0

    #@153
    move-object/from16 v2, p1

    #@155
    move-object/from16 v4, p3

    #@157
    move/from16 v6, p5

    #@159
    move/from16 v7, p6

    #@15b
    invoke-virtual/range {v1 .. v7}, Lcom/github/catvod/spider/merge/FM/y/B;->d(Lcom/github/catvod/spider/merge/FM/x/d;Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/f;ZZZ)Z

    #@15e
    move-result v1

    #@15f
    move v5, v1

    #@160
    :cond_160
    add-int/lit8 v14, v14, 0x1

    #@162
    goto/16 :goto_98

    #@164
    :cond_164
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@166
    const-string v1, "Precedence predicates are not supported in lexers."

    #@168
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@16b
    throw v0

    #@16c
    :cond_16c
    return v5

    #@16d
    nop

    #@16e
    :pswitch_data_16e
    .packed-switch 0x1
        :pswitch_146
        :pswitch_132
        :pswitch_11d
        :pswitch_df
        :pswitch_132
        :pswitch_af
        :pswitch_132
    .end packed-switch
.end method

.method public final e(Lcom/github/catvod/spider/merge/FM/x/d;)V
    .registers 5

    #@0
    const/4 v0, 0x1

    #@1
    invoke-interface {p1, v0}, Lcom/github/catvod/spider/merge/FM/x/s;->h(I)I

    #@4
    move-result v1

    #@5
    const/16 v2, 0xa

    #@7
    if-ne v1, v2, :cond_12

    #@9
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/B;->f:I

    #@b
    add-int/2addr v1, v0

    #@c
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/y/B;->f:I

    #@e
    const/4 v0, 0x0

    #@f
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/y/B;->g:I

    #@11
    goto :goto_17

    #@12
    :cond_12
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/B;->g:I

    #@14
    add-int/2addr v1, v0

    #@15
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/y/B;->g:I

    #@17
    :goto_17
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/x/s;->j()V

    #@1a
    return-void
.end method

.method protected final f(Lcom/github/catvod/spider/merge/FM/x/d;Lcom/github/catvod/spider/merge/FM/z/e;)I
    .registers 24

    #@0
    move-object/from16 v7, p0

    #@2
    move-object/from16 v8, p1

    #@4
    move-object/from16 v0, p2

    #@6
    iget-boolean v1, v0, Lcom/github/catvod/spider/merge/FM/z/e;->d:Z

    #@8
    if-eqz v1, :cond_1c

    #@a
    iget-object v1, v7, Lcom/github/catvod/spider/merge/FM/y/B;->j:Lcom/github/catvod/spider/merge/FM/y/A;

    #@c
    invoke-interface/range {p1 .. p1}, Lcom/github/catvod/spider/merge/FM/x/s;->i()I

    #@f
    move-result v2

    #@10
    iput v2, v1, Lcom/github/catvod/spider/merge/FM/y/A;->a:I

    #@12
    iget v2, v7, Lcom/github/catvod/spider/merge/FM/y/B;->f:I

    #@14
    iput v2, v1, Lcom/github/catvod/spider/merge/FM/y/A;->b:I

    #@16
    iget v2, v7, Lcom/github/catvod/spider/merge/FM/y/B;->g:I

    #@18
    iput v2, v1, Lcom/github/catvod/spider/merge/FM/y/A;->c:I

    #@1a
    iput-object v0, v1, Lcom/github/catvod/spider/merge/FM/y/A;->d:Lcom/github/catvod/spider/merge/FM/z/e;

    #@1c
    :cond_1c
    const/4 v9, 0x1

    #@1d
    invoke-interface {v8, v9}, Lcom/github/catvod/spider/merge/FM/x/s;->h(I)I

    #@20
    move-result v1

    #@21
    move-object v10, v0

    #@22
    move v11, v1

    #@23
    :goto_23
    iget-object v0, v10, Lcom/github/catvod/spider/merge/FM/z/e;->c:[Lcom/github/catvod/spider/merge/FM/z/e;

    #@25
    if-eqz v0, :cond_33

    #@27
    if-ltz v11, :cond_33

    #@29
    const/16 v1, 0x7f

    #@2b
    if-le v11, v1, :cond_2e

    #@2d
    goto :goto_33

    #@2e
    :cond_2e
    add-int/lit8 v1, v11, 0x0

    #@30
    aget-object v0, v0, v1

    #@32
    goto :goto_34

    #@33
    :cond_33
    :goto_33
    const/4 v0, 0x0

    #@34
    :goto_34
    const/4 v13, -0x1

    #@35
    if-nez v0, :cond_ff

    #@37
    new-instance v14, Lcom/github/catvod/spider/merge/FM/y/Q;

    #@39
    invoke-direct {v14}, Lcom/github/catvod/spider/merge/FM/y/Q;-><init>()V

    #@3c
    iget-object v0, v10, Lcom/github/catvod/spider/merge/FM/z/e;->b:Lcom/github/catvod/spider/merge/FM/y/f;

    #@3e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/y/f;->iterator()Ljava/util/Iterator;

    #@41
    move-result-object v15

    #@42
    const/4 v5, 0x0

    #@43
    :goto_43
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    #@46
    move-result v0

    #@47
    if-eqz v0, :cond_dc

    #@49
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4c
    move-result-object v0

    #@4d
    move-object v4, v0

    #@4e
    check-cast v4, Lcom/github/catvod/spider/merge/FM/y/b;

    #@50
    iget v0, v4, Lcom/github/catvod/spider/merge/FM/y/b;->b:I

    #@52
    if-ne v0, v5, :cond_57

    #@54
    const/16 v16, 0x1

    #@56
    goto :goto_59

    #@57
    :cond_57
    const/16 v16, 0x0

    #@59
    :goto_59
    if-eqz v16, :cond_66

    #@5b
    move-object v0, v4

    #@5c
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/z;

    #@5e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/y/z;->f()Z

    #@61
    move-result v0

    #@62
    if-eqz v0, :cond_66

    #@64
    goto/16 :goto_d3

    #@66
    :cond_66
    iget-object v0, v4, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@68
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/y/m;->b()I

    #@6b
    move-result v3

    #@6c
    const/4 v2, 0x0

    #@6d
    :goto_6d
    if-ge v2, v3, :cond_d3

    #@6f
    iget-object v0, v4, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@71
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/y/m;->d(I)Lcom/github/catvod/spider/merge/FM/y/t0;

    #@74
    move-result-object v0

    #@75
    const v1, 0x10ffff

    #@78
    invoke-virtual {v0, v11, v1}, Lcom/github/catvod/spider/merge/FM/y/t0;->d(II)Z

    #@7b
    move-result v1

    #@7c
    if-eqz v1, :cond_81

    #@7e
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@80
    goto :goto_82

    #@81
    :cond_81
    const/4 v0, 0x0

    #@82
    :goto_82
    if-eqz v0, :cond_c1

    #@84
    move-object v1, v4

    #@85
    check-cast v1, Lcom/github/catvod/spider/merge/FM/y/z;

    #@87
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/y/z;->e()Lcom/github/catvod/spider/merge/FM/y/D;

    #@8a
    move-result-object v6

    #@8b
    if-eqz v6, :cond_99

    #@8d
    invoke-interface/range {p1 .. p1}, Lcom/github/catvod/spider/merge/FM/x/s;->i()I

    #@90
    move-result v17

    #@91
    iget v12, v7, Lcom/github/catvod/spider/merge/FM/y/B;->e:I

    #@93
    sub-int v12, v17, v12

    #@95
    invoke-virtual {v6, v12}, Lcom/github/catvod/spider/merge/FM/y/D;->c(I)Lcom/github/catvod/spider/merge/FM/y/D;

    #@98
    move-result-object v6

    #@99
    :cond_99
    if-ne v11, v13, :cond_9d

    #@9b
    const/4 v12, 0x1

    #@9c
    goto :goto_9e

    #@9d
    :cond_9d
    const/4 v12, 0x0

    #@9e
    :goto_9e
    new-instance v9, Lcom/github/catvod/spider/merge/FM/y/z;

    #@a0
    invoke-direct {v9, v1, v0, v6}, Lcom/github/catvod/spider/merge/FM/y/z;-><init>(Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/y/D;)V

    #@a3
    const/4 v6, 0x1

    #@a4
    move-object/from16 v0, p0

    #@a6
    move-object/from16 v1, p1

    #@a8
    move/from16 v18, v2

    #@aa
    move-object v2, v9

    #@ab
    move v9, v3

    #@ac
    move-object v3, v14

    #@ad
    move-object v13, v4

    #@ae
    move/from16 v4, v16

    #@b0
    move/from16 v19, v5

    #@b2
    move v5, v6

    #@b3
    move/from16 v20, v9

    #@b5
    const/4 v9, 0x0

    #@b6
    move v6, v12

    #@b7
    invoke-virtual/range {v0 .. v6}, Lcom/github/catvod/spider/merge/FM/y/B;->d(Lcom/github/catvod/spider/merge/FM/x/d;Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/f;ZZZ)Z

    #@ba
    move-result v0

    #@bb
    if-eqz v0, :cond_c9

    #@bd
    iget v0, v13, Lcom/github/catvod/spider/merge/FM/y/b;->b:I

    #@bf
    move v5, v0

    #@c0
    goto :goto_d8

    #@c1
    :cond_c1
    move/from16 v18, v2

    #@c3
    move/from16 v20, v3

    #@c5
    move-object v13, v4

    #@c6
    move/from16 v19, v5

    #@c8
    const/4 v9, 0x0

    #@c9
    :cond_c9
    add-int/lit8 v2, v18, 0x1

    #@cb
    move-object v4, v13

    #@cc
    move/from16 v5, v19

    #@ce
    move/from16 v3, v20

    #@d0
    const/4 v9, 0x1

    #@d1
    const/4 v13, -0x1

    #@d2
    goto :goto_6d

    #@d3
    :cond_d3
    :goto_d3
    move/from16 v19, v5

    #@d5
    const/4 v9, 0x0

    #@d6
    move/from16 v5, v19

    #@d8
    :goto_d8
    const/4 v9, 0x1

    #@d9
    const/4 v13, -0x1

    #@da
    goto/16 :goto_43

    #@dc
    :cond_dc
    const/4 v9, 0x0

    #@dd
    invoke-virtual {v14}, Lcom/github/catvod/spider/merge/FM/y/f;->isEmpty()Z

    #@e0
    move-result v0

    #@e1
    if-eqz v0, :cond_ef

    #@e3
    iget-boolean v0, v14, Lcom/github/catvod/spider/merge/FM/y/f;->f:Z

    #@e5
    if-nez v0, :cond_ec

    #@e7
    sget-object v0, Lcom/github/catvod/spider/merge/FM/y/l;->c:Lcom/github/catvod/spider/merge/FM/z/e;

    #@e9
    invoke-virtual {v7, v10, v11, v0}, Lcom/github/catvod/spider/merge/FM/y/B;->b(Lcom/github/catvod/spider/merge/FM/z/e;ILcom/github/catvod/spider/merge/FM/z/e;)V

    #@ec
    :cond_ec
    sget-object v0, Lcom/github/catvod/spider/merge/FM/y/l;->c:Lcom/github/catvod/spider/merge/FM/z/e;

    #@ee
    goto :goto_ff

    #@ef
    :cond_ef
    iget-boolean v0, v14, Lcom/github/catvod/spider/merge/FM/y/f;->f:Z

    #@f1
    iput-boolean v9, v14, Lcom/github/catvod/spider/merge/FM/y/f;->f:Z

    #@f3
    invoke-virtual {v7, v14}, Lcom/github/catvod/spider/merge/FM/y/B;->c(Lcom/github/catvod/spider/merge/FM/y/f;)Lcom/github/catvod/spider/merge/FM/z/e;

    #@f6
    move-result-object v1

    #@f7
    if-eqz v0, :cond_fa

    #@f9
    goto :goto_fd

    #@fa
    :cond_fa
    invoke-virtual {v7, v10, v11, v1}, Lcom/github/catvod/spider/merge/FM/y/B;->b(Lcom/github/catvod/spider/merge/FM/z/e;ILcom/github/catvod/spider/merge/FM/z/e;)V

    #@fd
    :goto_fd
    move-object v10, v1

    #@fe
    goto :goto_100

    #@ff
    :cond_ff
    :goto_ff
    move-object v10, v0

    #@100
    :goto_100
    sget-object v0, Lcom/github/catvod/spider/merge/FM/y/l;->c:Lcom/github/catvod/spider/merge/FM/z/e;

    #@102
    if-ne v10, v0, :cond_105

    #@104
    goto :goto_124

    #@105
    :cond_105
    const/4 v0, -0x1

    #@106
    if-eq v11, v0, :cond_10b

    #@108
    invoke-virtual/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/y/B;->e(Lcom/github/catvod/spider/merge/FM/x/d;)V

    #@10b
    :cond_10b
    iget-boolean v0, v10, Lcom/github/catvod/spider/merge/FM/z/e;->d:Z

    #@10d
    if-eqz v0, :cond_160

    #@10f
    iget-object v0, v7, Lcom/github/catvod/spider/merge/FM/y/B;->j:Lcom/github/catvod/spider/merge/FM/y/A;

    #@111
    invoke-interface/range {p1 .. p1}, Lcom/github/catvod/spider/merge/FM/x/s;->i()I

    #@114
    move-result v1

    #@115
    iput v1, v0, Lcom/github/catvod/spider/merge/FM/y/A;->a:I

    #@117
    iget v1, v7, Lcom/github/catvod/spider/merge/FM/y/B;->f:I

    #@119
    iput v1, v0, Lcom/github/catvod/spider/merge/FM/y/A;->b:I

    #@11b
    iget v1, v7, Lcom/github/catvod/spider/merge/FM/y/B;->g:I

    #@11d
    iput v1, v0, Lcom/github/catvod/spider/merge/FM/y/A;->c:I

    #@11f
    iput-object v10, v0, Lcom/github/catvod/spider/merge/FM/y/A;->d:Lcom/github/catvod/spider/merge/FM/z/e;

    #@121
    const/4 v0, -0x1

    #@122
    if-ne v11, v0, :cond_160

    #@124
    :goto_124
    iget-object v0, v7, Lcom/github/catvod/spider/merge/FM/y/B;->j:Lcom/github/catvod/spider/merge/FM/y/A;

    #@126
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/y/A;->d:Lcom/github/catvod/spider/merge/FM/z/e;

    #@128
    if-eqz v1, :cond_149

    #@12a
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/z/e;->f:Lcom/github/catvod/spider/merge/FM/y/D;

    #@12c
    iget v2, v7, Lcom/github/catvod/spider/merge/FM/y/B;->e:I

    #@12e
    iget v3, v0, Lcom/github/catvod/spider/merge/FM/y/A;->a:I

    #@130
    iget v4, v0, Lcom/github/catvod/spider/merge/FM/y/A;->b:I

    #@132
    iget v5, v0, Lcom/github/catvod/spider/merge/FM/y/A;->c:I

    #@134
    invoke-interface {v8, v3}, Lcom/github/catvod/spider/merge/FM/x/s;->f(I)V

    #@137
    iput v4, v7, Lcom/github/catvod/spider/merge/FM/y/B;->f:I

    #@139
    iput v5, v7, Lcom/github/catvod/spider/merge/FM/y/B;->g:I

    #@13b
    if-eqz v1, :cond_144

    #@13d
    iget-object v3, v7, Lcom/github/catvod/spider/merge/FM/y/B;->d:Lcom/github/catvod/spider/merge/FM/x/t;

    #@13f
    if-eqz v3, :cond_144

    #@141
    invoke-virtual {v1, v3, v8, v2}, Lcom/github/catvod/spider/merge/FM/y/D;->b(Lcom/github/catvod/spider/merge/FM/x/t;Lcom/github/catvod/spider/merge/FM/x/d;I)V

    #@144
    :cond_144
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/y/A;->d:Lcom/github/catvod/spider/merge/FM/z/e;

    #@146
    iget v13, v0, Lcom/github/catvod/spider/merge/FM/z/e;->e:I

    #@148
    goto :goto_155

    #@149
    :cond_149
    const/4 v0, -0x1

    #@14a
    if-ne v11, v0, :cond_156

    #@14c
    invoke-interface/range {p1 .. p1}, Lcom/github/catvod/spider/merge/FM/x/s;->i()I

    #@14f
    move-result v1

    #@150
    iget v2, v7, Lcom/github/catvod/spider/merge/FM/y/B;->e:I

    #@152
    if-ne v1, v2, :cond_156

    #@154
    const/4 v13, -0x1

    #@155
    :goto_155
    return v13

    #@156
    :cond_156
    new-instance v0, Lcom/github/catvod/spider/merge/FM/x/u;

    #@158
    iget-object v1, v7, Lcom/github/catvod/spider/merge/FM/y/B;->d:Lcom/github/catvod/spider/merge/FM/x/t;

    #@15a
    iget v2, v7, Lcom/github/catvod/spider/merge/FM/y/B;->e:I

    #@15c
    invoke-direct {v0, v1, v8, v2}, Lcom/github/catvod/spider/merge/FM/x/u;-><init>(Lcom/github/catvod/spider/merge/FM/x/t;Lcom/github/catvod/spider/merge/FM/x/d;I)V

    #@15f
    throw v0

    #@160
    :cond_160
    const/4 v0, 0x1

    #@161
    invoke-interface {v8, v0}, Lcom/github/catvod/spider/merge/FM/x/s;->h(I)I

    #@164
    move-result v11

    #@165
    const/4 v9, 0x1

    #@166
    goto/16 :goto_23
.end method

.method public final g()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/B;->g:I

    #@2
    return v0
.end method

.method public final h()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/B;->f:I

    #@2
    return v0
.end method

.method public final i(Lcom/github/catvod/spider/merge/FM/x/d;I)I
    .registers 6

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/B;->i:I

    #@2
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/x/s;->d()I

    #@5
    :try_start_5
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/x/s;->i()I

    #@8
    move-result v0

    #@9
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/y/B;->e:I

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/B;->j:Lcom/github/catvod/spider/merge/FM/y/A;

    #@d
    const/4 v1, -0x1

    #@e
    iput v1, v0, Lcom/github/catvod/spider/merge/FM/y/A;->a:I

    #@10
    const/4 v2, 0x0

    #@11
    iput v2, v0, Lcom/github/catvod/spider/merge/FM/y/A;->b:I

    #@13
    iput v1, v0, Lcom/github/catvod/spider/merge/FM/y/A;->c:I

    #@15
    const/4 v1, 0x0

    #@16
    iput-object v1, v0, Lcom/github/catvod/spider/merge/FM/y/A;->d:Lcom/github/catvod/spider/merge/FM/z/e;

    #@18
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/B;->h:[Lcom/github/catvod/spider/merge/FM/z/b;

    #@1a
    aget-object p2, v0, p2

    #@1c
    iget-object v0, p2, Lcom/github/catvod/spider/merge/FM/z/b;->b:Lcom/github/catvod/spider/merge/FM/z/e;

    #@1e
    if-nez v0, :cond_28

    #@20
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/y/B;->j(Lcom/github/catvod/spider/merge/FM/x/d;)I

    #@23
    move-result p2
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_32

    #@24
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/x/s;->a()V

    #@27
    return p2

    #@28
    :cond_28
    :try_start_28
    iget-object p2, p2, Lcom/github/catvod/spider/merge/FM/z/b;->b:Lcom/github/catvod/spider/merge/FM/z/e;

    #@2a
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/y/B;->f(Lcom/github/catvod/spider/merge/FM/x/d;Lcom/github/catvod/spider/merge/FM/z/e;)I

    #@2d
    move-result p2
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_32

    #@2e
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/x/s;->a()V

    #@31
    return p2

    #@32
    :catchall_32
    move-exception p2

    #@33
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/x/s;->a()V

    #@36
    throw p2
.end method

.method protected final j(Lcom/github/catvod/spider/merge/FM/x/d;)I
    .registers 14

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/l;->a:Lcom/github/catvod/spider/merge/FM/y/a;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/y/a;->i:Ljava/util/ArrayList;

    #@4
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/B;->i:I

    #@6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@9
    move-result-object v0

    #@a
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/m;

    #@c
    sget-object v1, Lcom/github/catvod/spider/merge/FM/y/X;->b:Lcom/github/catvod/spider/merge/FM/y/w;

    #@e
    new-instance v9, Lcom/github/catvod/spider/merge/FM/y/Q;

    #@10
    invoke-direct {v9}, Lcom/github/catvod/spider/merge/FM/y/Q;-><init>()V

    #@13
    const/4 v10, 0x0

    #@14
    const/4 v2, 0x0

    #@15
    :goto_15
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/y/m;->b()I

    #@18
    move-result v3

    #@19
    if-ge v2, v3, :cond_33

    #@1b
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/y/m;->d(I)Lcom/github/catvod/spider/merge/FM/y/t0;

    #@1e
    move-result-object v3

    #@1f
    iget-object v3, v3, Lcom/github/catvod/spider/merge/FM/y/t0;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@21
    new-instance v4, Lcom/github/catvod/spider/merge/FM/y/z;

    #@23
    add-int/lit8 v11, v2, 0x1

    #@25
    invoke-direct {v4, v3, v11, v1}, Lcom/github/catvod/spider/merge/FM/y/z;-><init>(Lcom/github/catvod/spider/merge/FM/y/m;ILcom/github/catvod/spider/merge/FM/y/X;)V

    #@28
    const/4 v6, 0x0

    #@29
    const/4 v7, 0x0

    #@2a
    const/4 v8, 0x0

    #@2b
    move-object v2, p0

    #@2c
    move-object v3, p1

    #@2d
    move-object v5, v9

    #@2e
    invoke-virtual/range {v2 .. v8}, Lcom/github/catvod/spider/merge/FM/y/B;->d(Lcom/github/catvod/spider/merge/FM/x/d;Lcom/github/catvod/spider/merge/FM/y/z;Lcom/github/catvod/spider/merge/FM/y/f;ZZZ)Z

    #@31
    move v2, v11

    #@32
    goto :goto_15

    #@33
    :cond_33
    iget-boolean v0, v9, Lcom/github/catvod/spider/merge/FM/y/f;->f:Z

    #@35
    iput-boolean v10, v9, Lcom/github/catvod/spider/merge/FM/y/f;->f:Z

    #@37
    invoke-virtual {p0, v9}, Lcom/github/catvod/spider/merge/FM/y/B;->c(Lcom/github/catvod/spider/merge/FM/y/f;)Lcom/github/catvod/spider/merge/FM/z/e;

    #@3a
    move-result-object v1

    #@3b
    if-nez v0, :cond_45

    #@3d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/B;->h:[Lcom/github/catvod/spider/merge/FM/z/b;

    #@3f
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/y/B;->i:I

    #@41
    aget-object v0, v0, v2

    #@43
    iput-object v1, v0, Lcom/github/catvod/spider/merge/FM/z/b;->b:Lcom/github/catvod/spider/merge/FM/z/e;

    #@45
    :cond_45
    invoke-virtual {p0, p1, v1}, Lcom/github/catvod/spider/merge/FM/y/B;->f(Lcom/github/catvod/spider/merge/FM/x/d;Lcom/github/catvod/spider/merge/FM/z/e;)I

    #@48
    move-result p1

    #@49
    return p1
.end method
