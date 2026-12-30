.class public final Lcom/github/catvod/spider/merge/C0/Q/B;
.super Lcom/github/catvod/spider/merge/C0/Q/l;


# instance fields
.field protected final d:Lcom/github/catvod/spider/merge/C0/P/s;

.field protected e:I

.field protected f:I

.field protected g:I

.field public final h:[Lcom/github/catvod/spider/merge/C0/R/b;

.field protected i:I

.field protected final j:Lcom/github/catvod/spider/merge/C0/Q/A;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/P/s;Lcom/github/catvod/spider/merge/C0/Q/a;[Lcom/github/catvod/spider/merge/C0/R/b;Lcom/github/catvod/spider/merge/C0/Q/Y;)V
    .registers 7

    #@0
    const/4 v1, 0x0

    #@1
    invoke-direct {p0, p2, p4}, Lcom/github/catvod/spider/merge/C0/Q/l;-><init>(Lcom/github/catvod/spider/merge/C0/Q/a;Lcom/github/catvod/spider/merge/C0/Q/Y;)V

    #@4
    const/4 v0, -0x1

    #@5
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->e:I

    #@7
    const/4 v0, 0x1

    #@8
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->f:I

    #@a
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->g:I

    #@c
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->i:I

    #@e
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/A;

    #@10
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/Q/A;-><init>()V

    #@13
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->j:Lcom/github/catvod/spider/merge/C0/Q/A;

    #@15
    iput-object p3, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->h:[Lcom/github/catvod/spider/merge/C0/R/b;

    #@17
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->d:Lcom/github/catvod/spider/merge/C0/P/s;

    #@19
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    #@0
    const/4 v3, 0x0

    #@1
    const/4 v2, -0x1

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->j:Lcom/github/catvod/spider/merge/C0/Q/A;

    #@4
    iput v2, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->a:I

    #@6
    iput v3, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->b:I

    #@8
    iput v2, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->c:I

    #@a
    const/4 v1, 0x0

    #@b
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->d:Lcom/github/catvod/spider/merge/C0/R/e;

    #@d
    iput v2, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->e:I

    #@f
    const/4 v0, 0x1

    #@10
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->f:I

    #@12
    iput v3, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->g:I

    #@14
    iput v3, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->i:I

    #@16
    return-void
.end method

.method protected final b(Lcom/github/catvod/spider/merge/C0/R/e;ILcom/github/catvod/spider/merge/C0/R/e;)V
    .registers 6

    #@0
    if-ltz p2, :cond_6

    #@2
    const/16 v0, 0x7f

    #@4
    if-le p2, v0, :cond_7

    #@6
    :cond_6
    :goto_6
    return-void

    #@7
    :cond_7
    monitor-enter p1

    #@8
    :try_start_8
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@a
    if-nez v0, :cond_12

    #@c
    const/16 v0, 0x80

    #@e
    new-array v0, v0, [Lcom/github/catvod/spider/merge/C0/R/e;

    #@10
    iput-object v0, p1, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@12
    :cond_12
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@14
    add-int/lit8 v1, p2, 0x0

    #@16
    aput-object p3, v0, v1

    #@18
    monitor-exit p1

    #@19
    goto :goto_6

    #@1a
    :catchall_1a
    move-exception v0

    #@1b
    monitor-exit p1
    :try_end_1c
    .catchall {:try_start_8 .. :try_end_1c} :catchall_1a

    #@1c
    throw v0
.end method

.method protected final c(Lcom/github/catvod/spider/merge/C0/Q/f;)Lcom/github/catvod/spider/merge/C0/R/e;
    .registers 8

    #@0
    const/4 v5, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    new-instance v2, Lcom/github/catvod/spider/merge/C0/R/e;

    #@4
    invoke-direct {v2, p1}, Lcom/github/catvod/spider/merge/C0/R/e;-><init>(Lcom/github/catvod/spider/merge/C0/Q/f;)V

    #@7
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/Q/f;->iterator()Ljava/util/Iterator;

    #@a
    move-result-object v3

    #@b
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_1e

    #@11
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@14
    move-result-object v0

    #@15
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@17
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@19
    instance-of v4, v4, Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@1b
    if-eqz v4, :cond_b

    #@1d
    move-object v1, v0

    #@1e
    :cond_1e
    if-eqz v1, :cond_37

    #@20
    iput-boolean v5, v2, Lcom/github/catvod/spider/merge/C0/R/e;->d:Z

    #@22
    move-object v0, v1

    #@23
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/z;

    #@25
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/z;->e()Lcom/github/catvod/spider/merge/C0/Q/D;

    #@28
    move-result-object v0

    #@29
    iput-object v0, v2, Lcom/github/catvod/spider/merge/C0/R/e;->f:Lcom/github/catvod/spider/merge/C0/Q/D;

    #@2b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@2d
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/a;->g:[I

    #@2f
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@31
    iget v1, v1, Lcom/github/catvod/spider/merge/C0/Q/m;->c:I

    #@33
    aget v0, v0, v1

    #@35
    iput v0, v2, Lcom/github/catvod/spider/merge/C0/R/e;->e:I

    #@37
    :cond_37
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->h:[Lcom/github/catvod/spider/merge/C0/R/b;

    #@39
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->i:I

    #@3b
    aget-object v1, v0, v1

    #@3d
    iget-object v3, v1, Lcom/github/catvod/spider/merge/C0/R/b;->a:Ljava/util/HashMap;

    #@3f
    monitor-enter v3

    #@40
    :try_start_40
    iget-object v0, v1, Lcom/github/catvod/spider/merge/C0/R/b;->a:Ljava/util/HashMap;

    #@42
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@45
    move-result-object v0

    #@46
    check-cast v0, Lcom/github/catvod/spider/merge/C0/R/e;

    #@48
    if-eqz v0, :cond_4c

    #@4a
    monitor-exit v3

    #@4b
    :goto_4b
    return-object v0

    #@4c
    :cond_4c
    iget-object v0, v1, Lcom/github/catvod/spider/merge/C0/R/b;->a:Ljava/util/HashMap;

    #@4e
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    #@51
    move-result v0

    #@52
    iput v0, v2, Lcom/github/catvod/spider/merge/C0/R/e;->a:I

    #@54
    const/4 v0, 0x1

    #@55
    iput-boolean v0, p1, Lcom/github/catvod/spider/merge/C0/Q/f;->c:Z

    #@57
    const/4 v0, 0x0

    #@58
    iput-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/f;->d:Lcom/github/catvod/spider/merge/C0/Q/e;

    #@5a
    iput-object p1, v2, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@5c
    iget-object v0, v1, Lcom/github/catvod/spider/merge/C0/R/b;->a:Ljava/util/HashMap;

    #@5e
    invoke-virtual {v0, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@61
    monitor-exit v3

    #@62
    move-object v0, v2

    #@63
    goto :goto_4b

    #@64
    :catchall_64
    move-exception v0

    #@65
    monitor-exit v3
    :try_end_66
    .catchall {:try_start_40 .. :try_end_66} :catchall_64

    #@66
    throw v0
.end method

.method protected final d(Lcom/github/catvod/spider/merge/C0/P/d;Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/f;ZZZ)Z
    .registers 16

    #@0
    iget-object v1, p2, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@2
    instance-of v2, v1, Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@4
    const/4 v0, 0x1

    #@5
    if-eqz v2, :cond_79

    #@7
    iget-object v1, p2, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@9
    if-eqz v1, :cond_11

    #@b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/Q/X;->e()Z

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_2f

    #@11
    :cond_11
    iget-object v1, p2, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@13
    if-eqz v1, :cond_1b

    #@15
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/Q/X;->f()Z

    #@18
    move-result v1

    #@19
    if-eqz v1, :cond_21

    #@1b
    :cond_1b
    const/4 v0, 0x0

    #@1c
    invoke-virtual {p3, p2, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@1f
    const/4 p4, 0x1

    #@20
    :cond_20
    :goto_20
    return p4

    #@21
    :cond_21
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/z;

    #@23
    iget-object v2, p2, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@25
    sget-object v3, Lcom/github/catvod/spider/merge/C0/Q/X;->b:Lcom/github/catvod/spider/merge/C0/Q/w;

    #@27
    invoke-direct {v1, p2, v2, v3}, Lcom/github/catvod/spider/merge/C0/Q/z;-><init>(Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;)V

    #@2a
    const/4 v2, 0x0

    #@2b
    invoke-virtual {p3, v1, v2}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@2e
    move p4, v0

    #@2f
    :cond_2f
    iget-object v0, p2, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@31
    if-eqz v0, :cond_20

    #@33
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/X;->f()Z

    #@36
    move-result v0

    #@37
    if-nez v0, :cond_20

    #@39
    const/4 v0, 0x0

    #@3a
    move v7, v0

    #@3b
    move v4, p4

    #@3c
    :goto_3c
    iget-object v0, p2, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@3e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/X;->h()I

    #@41
    move-result v0

    #@42
    if-ge v7, v0, :cond_77

    #@44
    iget-object v0, p2, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@46
    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/C0/Q/X;->d(I)I

    #@49
    move-result v0

    #@4a
    const v1, 0x7fffffff

    #@4d
    if-eq v0, v1, :cond_73

    #@4f
    iget-object v0, p2, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@51
    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/C0/Q/X;->c(I)Lcom/github/catvod/spider/merge/C0/Q/X;

    #@54
    move-result-object v1

    #@55
    new-instance v2, Lcom/github/catvod/spider/merge/C0/Q/z;

    #@57
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@59
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@5b
    iget-object v3, p2, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@5d
    invoke-virtual {v3, v7}, Lcom/github/catvod/spider/merge/C0/Q/X;->d(I)I

    #@60
    move-result v3

    #@61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@64
    move-result-object v0

    #@65
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@67
    invoke-direct {v2, p2, v0, v1}, Lcom/github/catvod/spider/merge/C0/Q/z;-><init>(Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;)V

    #@6a
    move-object v0, p0

    #@6b
    move-object v1, p1

    #@6c
    move-object v3, p3

    #@6d
    move v5, p5

    #@6e
    move v6, p6

    #@6f
    invoke-virtual/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/Q/B;->d(Lcom/github/catvod/spider/merge/C0/P/d;Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/f;ZZZ)Z

    #@72
    move-result v4

    #@73
    :cond_73
    add-int/lit8 v0, v7, 0x1

    #@75
    move v7, v0

    #@76
    goto :goto_3c

    #@77
    :cond_77
    move p4, v4

    #@78
    goto :goto_20

    #@79
    :cond_79
    iget-boolean v0, v1, Lcom/github/catvod/spider/merge/C0/Q/m;->d:Z

    #@7b
    if-nez v0, :cond_89

    #@7d
    if-eqz p4, :cond_85

    #@7f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/Q/z;->f()Z

    #@82
    move-result v0

    #@83
    if-nez v0, :cond_89

    #@85
    :cond_85
    const/4 v0, 0x0

    #@86
    invoke-virtual {p3, p2, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@89
    :cond_89
    iget-object v8, p2, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@8b
    const/4 v0, 0x0

    #@8c
    move v4, p4

    #@8d
    move v7, v0

    #@8e
    :goto_8e
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@91
    move-result v0

    #@92
    if-ge v7, v0, :cond_159

    #@94
    invoke-virtual {v8, v7}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@97
    move-result-object v1

    #@98
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/Q/t0;->a()I

    #@9b
    move-result v0

    #@9c
    const/16 v2, 0xa

    #@9e
    if-eq v0, v2, :cond_151

    #@a0
    packed-switch v0, :pswitch_data_15c

    #@a3
    :cond_a3
    const/4 v2, 0x0

    #@a4
    :goto_a4
    if-eqz v2, :cond_af

    #@a6
    move-object v0, p0

    #@a7
    move-object v1, p1

    #@a8
    move-object v3, p3

    #@a9
    move v5, p5

    #@aa
    move v6, p6

    #@ab
    invoke-virtual/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/Q/B;->d(Lcom/github/catvod/spider/merge/C0/P/d;Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/f;ZZZ)Z

    #@ae
    move-result v4

    #@af
    :cond_af
    add-int/lit8 v0, v7, 0x1

    #@b1
    move v7, v0

    #@b2
    goto :goto_8e

    #@b3
    :pswitch_b3
    iget-object v0, p2, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@b5
    if-eqz v0, :cond_bd

    #@b7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/X;->e()Z

    #@ba
    move-result v0

    #@bb
    if-eqz v0, :cond_d8

    #@bd
    :cond_bd
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/Q/z;->e()Lcom/github/catvod/spider/merge/C0/Q/D;

    #@c0
    move-result-object v2

    #@c1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@c3
    iget-object v3, v0, Lcom/github/catvod/spider/merge/C0/Q/a;->h:[Lcom/github/catvod/spider/merge/C0/Q/C;

    #@c5
    move-object v0, v1

    #@c6
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/o;

    #@c8
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/Q/o;->c:I

    #@ca
    aget-object v0, v3, v0

    #@cc
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/C0/Q/D;->a(Lcom/github/catvod/spider/merge/C0/Q/D;Lcom/github/catvod/spider/merge/C0/Q/C;)Lcom/github/catvod/spider/merge/C0/Q/D;

    #@cf
    move-result-object v0

    #@d0
    new-instance v2, Lcom/github/catvod/spider/merge/C0/Q/z;

    #@d2
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@d4
    invoke-direct {v2, p2, v1, v0}, Lcom/github/catvod/spider/merge/C0/Q/z;-><init>(Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/D;)V

    #@d7
    goto :goto_a4

    #@d8
    :cond_d8
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/z;

    #@da
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@dc
    invoke-direct {v0, p2, v1}, Lcom/github/catvod/spider/merge/C0/Q/z;-><init>(Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/m;)V

    #@df
    :goto_df
    move-object v2, v0

    #@e0
    goto :goto_a4

    #@e1
    :pswitch_e1
    move-object v0, v1

    #@e2
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/W;

    #@e4
    const/4 v0, 0x1

    #@e5
    iput-boolean v0, p3, Lcom/github/catvod/spider/merge/C0/Q/f;->h:Z

    #@e7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->d:Lcom/github/catvod/spider/merge/C0/P/s;

    #@e9
    if-nez v0, :cond_f3

    #@eb
    :cond_eb
    :goto_eb
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/z;

    #@ed
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@ef
    invoke-direct {v0, p2, v1}, Lcom/github/catvod/spider/merge/C0/Q/z;-><init>(Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/m;)V

    #@f2
    goto :goto_df

    #@f3
    :cond_f3
    if-eqz p5, :cond_eb

    #@f5
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->g:I

    #@f7
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->f:I

    #@f9
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@fc
    move-result v5

    #@fd
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->g()I

    #@100
    :try_start_100
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/Q/B;->e(Lcom/github/catvod/spider/merge/C0/P/d;)V

    #@103
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->d:Lcom/github/catvod/spider/merge/C0/P/s;

    #@105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_108
    .catchall {:try_start_100 .. :try_end_108} :catchall_113

    #@108
    iput v2, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->g:I

    #@10a
    iput v3, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->f:I

    #@10c
    invoke-interface {p1, v5}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@10f
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->a()V

    #@112
    goto :goto_eb

    #@113
    :catchall_113
    move-exception v0

    #@114
    iput v2, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->g:I

    #@116
    iput v3, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->f:I

    #@118
    invoke-interface {p1, v5}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@11b
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->a()V

    #@11e
    throw v0

    #@11f
    :pswitch_11f
    move-object v0, v1

    #@120
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/f0;

    #@122
    iget-object v2, p2, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@124
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/f0;->c:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@126
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/Q/m;->b:I

    #@128
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/C0/Q/n0;->i(Lcom/github/catvod/spider/merge/C0/Q/X;I)Lcom/github/catvod/spider/merge/C0/Q/n0;

    #@12b
    move-result-object v0

    #@12c
    new-instance v2, Lcom/github/catvod/spider/merge/C0/Q/z;

    #@12e
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@130
    invoke-direct {v2, p2, v1, v0}, Lcom/github/catvod/spider/merge/C0/Q/z;-><init>(Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;)V

    #@133
    goto/16 :goto_a4

    #@135
    :pswitch_135
    if-eqz p6, :cond_a3

    #@137
    const/4 v0, -0x1

    #@138
    const v2, 0x10ffff

    #@13b
    invoke-virtual {v1, v0, v2}, Lcom/github/catvod/spider/merge/C0/Q/t0;->d(II)Z

    #@13e
    move-result v0

    #@13f
    if-eqz v0, :cond_a3

    #@141
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/z;

    #@143
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@145
    invoke-direct {v0, p2, v1}, Lcom/github/catvod/spider/merge/C0/Q/z;-><init>(Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/m;)V

    #@148
    goto :goto_df

    #@149
    :pswitch_149
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/z;

    #@14b
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@14d
    invoke-direct {v0, p2, v1}, Lcom/github/catvod/spider/merge/C0/Q/z;-><init>(Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/m;)V

    #@150
    goto :goto_df

    #@151
    :cond_151
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@153
    const-string v1, "Precedence predicates are not supported in lexers."

    #@155
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@158
    throw v0

    #@159
    :cond_159
    move p4, v4

    #@15a
    goto/16 :goto_20

    #@15c
    :pswitch_data_15c
    .packed-switch 0x1
        :pswitch_149
        :pswitch_135
        :pswitch_11f
        :pswitch_e1
        :pswitch_135
        :pswitch_b3
        :pswitch_135
    .end packed-switch
.end method

.method public final e(Lcom/github/catvod/spider/merge/C0/P/d;)V
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    invoke-interface {p1, v0}, Lcom/github/catvod/spider/merge/C0/P/r;->f(I)I

    #@4
    move-result v0

    #@5
    const/16 v1, 0xa

    #@7
    if-ne v0, v1, :cond_16

    #@9
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->f:I

    #@b
    add-int/lit8 v0, v0, 0x1

    #@d
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->f:I

    #@f
    const/4 v0, 0x0

    #@10
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->g:I

    #@12
    :goto_12
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->j()V

    #@15
    return-void

    #@16
    :cond_16
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->g:I

    #@18
    add-int/lit8 v0, v0, 0x1

    #@1a
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->g:I

    #@1c
    goto :goto_12
.end method

.method protected final f(Lcom/github/catvod/spider/merge/C0/P/d;Lcom/github/catvod/spider/merge/C0/R/e;)I
    .registers 16

    #@0
    iget-boolean v0, p2, Lcom/github/catvod/spider/merge/C0/R/e;->d:Z

    #@2
    if-eqz v0, :cond_16

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->j:Lcom/github/catvod/spider/merge/C0/Q/A;

    #@6
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@9
    move-result v1

    #@a
    iput v1, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->a:I

    #@c
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->f:I

    #@e
    iput v1, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->b:I

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->g:I

    #@12
    iput v1, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->c:I

    #@14
    iput-object p2, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->d:Lcom/github/catvod/spider/merge/C0/R/e;

    #@16
    :cond_16
    const/4 v0, 0x1

    #@17
    invoke-interface {p1, v0}, Lcom/github/catvod/spider/merge/C0/P/r;->f(I)I

    #@1a
    move-result v0

    #@1b
    move v8, v0

    #@1c
    :goto_1c
    iget-object v0, p2, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@1e
    if-eqz v0, :cond_26

    #@20
    if-ltz v8, :cond_26

    #@22
    const/16 v1, 0x7f

    #@24
    if-le v8, v1, :cond_54

    #@26
    :cond_26
    const/4 v0, 0x0

    #@27
    :goto_27
    if-nez v0, :cond_137

    #@29
    new-instance v3, Lcom/github/catvod/spider/merge/C0/Q/Q;

    #@2b
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/C0/Q/Q;-><init>()V

    #@2e
    iget-object v0, p2, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@30
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/f;->iterator()Ljava/util/Iterator;

    #@33
    move-result-object v11

    #@34
    const/4 v9, 0x0

    #@35
    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    #@38
    move-result v0

    #@39
    if-eqz v0, :cond_ab

    #@3b
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3e
    move-result-object v7

    #@3f
    check-cast v7, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@41
    iget v0, v7, Lcom/github/catvod/spider/merge/C0/Q/b;->b:I

    #@43
    if-ne v0, v9, :cond_59

    #@45
    const/4 v4, 0x1

    #@46
    :goto_46
    if-eqz v4, :cond_5b

    #@48
    move-object v0, v7

    #@49
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/z;

    #@4b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/z;->f()Z

    #@4e
    move-result v0

    #@4f
    if-eqz v0, :cond_5b

    #@51
    move v0, v9

    #@52
    :goto_52
    move v9, v0

    #@53
    goto :goto_35

    #@54
    :cond_54
    add-int/lit8 v1, v8, 0x0

    #@56
    aget-object v0, v0, v1

    #@58
    goto :goto_27

    #@59
    :cond_59
    const/4 v4, 0x0

    #@5a
    goto :goto_46

    #@5b
    :cond_5b
    iget-object v0, v7, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@5d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@60
    move-result v12

    #@61
    const/4 v0, 0x0

    #@62
    move v10, v0

    #@63
    :goto_63
    if-ge v10, v12, :cond_134

    #@65
    iget-object v0, v7, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@67
    invoke-virtual {v0, v10}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@6a
    move-result-object v0

    #@6b
    const v1, 0x10ffff

    #@6e
    invoke-virtual {v0, v8, v1}, Lcom/github/catvod/spider/merge/C0/Q/t0;->d(II)Z

    #@71
    move-result v1

    #@72
    if-eqz v1, :cond_a2

    #@74
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@76
    move-object v5, v0

    #@77
    :goto_77
    if-eqz v5, :cond_a7

    #@79
    move-object v0, v7

    #@7a
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/z;

    #@7c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/z;->e()Lcom/github/catvod/spider/merge/C0/Q/D;

    #@7f
    move-result-object v1

    #@80
    if-eqz v1, :cond_8d

    #@82
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@85
    move-result v2

    #@86
    iget v6, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->e:I

    #@88
    sub-int/2addr v2, v6

    #@89
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/Q/D;->c(I)Lcom/github/catvod/spider/merge/C0/Q/D;

    #@8c
    move-result-object v1

    #@8d
    :cond_8d
    const/4 v2, -0x1

    #@8e
    if-ne v8, v2, :cond_a5

    #@90
    const/4 v6, 0x1

    #@91
    :goto_91
    new-instance v2, Lcom/github/catvod/spider/merge/C0/Q/z;

    #@93
    invoke-direct {v2, v0, v5, v1}, Lcom/github/catvod/spider/merge/C0/Q/z;-><init>(Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/D;)V

    #@96
    const/4 v5, 0x1

    #@97
    move-object v0, p0

    #@98
    move-object v1, p1

    #@99
    invoke-virtual/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/Q/B;->d(Lcom/github/catvod/spider/merge/C0/P/d;Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/f;ZZZ)Z

    #@9c
    move-result v0

    #@9d
    if-eqz v0, :cond_a7

    #@9f
    iget v0, v7, Lcom/github/catvod/spider/merge/C0/Q/b;->b:I

    #@a1
    goto :goto_52

    #@a2
    :cond_a2
    const/4 v0, 0x0

    #@a3
    move-object v5, v0

    #@a4
    goto :goto_77

    #@a5
    :cond_a5
    const/4 v6, 0x0

    #@a6
    goto :goto_91

    #@a7
    :cond_a7
    add-int/lit8 v0, v10, 0x1

    #@a9
    move v10, v0

    #@aa
    goto :goto_63

    #@ab
    :cond_ab
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/C0/Q/f;->isEmpty()Z

    #@ae
    move-result v0

    #@af
    if-eqz v0, :cond_e5

    #@b1
    iget-boolean v0, v3, Lcom/github/catvod/spider/merge/C0/Q/f;->h:Z

    #@b3
    if-nez v0, :cond_ba

    #@b5
    sget-object v0, Lcom/github/catvod/spider/merge/C0/Q/l;->c:Lcom/github/catvod/spider/merge/C0/R/e;

    #@b7
    invoke-virtual {p0, p2, v8, v0}, Lcom/github/catvod/spider/merge/C0/Q/B;->b(Lcom/github/catvod/spider/merge/C0/R/e;ILcom/github/catvod/spider/merge/C0/R/e;)V

    #@ba
    :cond_ba
    sget-object p2, Lcom/github/catvod/spider/merge/C0/Q/l;->c:Lcom/github/catvod/spider/merge/C0/R/e;

    #@bc
    :goto_bc
    sget-object v0, Lcom/github/catvod/spider/merge/C0/Q/l;->c:Lcom/github/catvod/spider/merge/C0/R/e;

    #@be
    if-ne p2, v0, :cond_f6

    #@c0
    :cond_c0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->j:Lcom/github/catvod/spider/merge/C0/Q/A;

    #@c2
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->d:Lcom/github/catvod/spider/merge/C0/R/e;

    #@c4
    if-eqz v1, :cond_11d

    #@c6
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/R/e;->f:Lcom/github/catvod/spider/merge/C0/Q/D;

    #@c8
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->e:I

    #@ca
    iget v3, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->a:I

    #@cc
    iget v4, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->b:I

    #@ce
    iget v5, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->c:I

    #@d0
    invoke-interface {p1, v3}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@d3
    iput v4, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->f:I

    #@d5
    iput v5, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->g:I

    #@d7
    if-eqz v1, :cond_e0

    #@d9
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->d:Lcom/github/catvod/spider/merge/C0/P/s;

    #@db
    if-eqz v3, :cond_e0

    #@dd
    invoke-virtual {v1, v3, p1, v2}, Lcom/github/catvod/spider/merge/C0/Q/D;->b(Lcom/github/catvod/spider/merge/C0/P/s;Lcom/github/catvod/spider/merge/C0/P/d;I)V

    #@e0
    :cond_e0
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->d:Lcom/github/catvod/spider/merge/C0/R/e;

    #@e2
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/R/e;->e:I

    #@e4
    :goto_e4
    return v0

    #@e5
    :cond_e5
    iget-boolean v1, v3, Lcom/github/catvod/spider/merge/C0/Q/f;->h:Z

    #@e7
    const/4 v0, 0x0

    #@e8
    iput-boolean v0, v3, Lcom/github/catvod/spider/merge/C0/Q/f;->h:Z

    #@ea
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/merge/C0/Q/B;->c(Lcom/github/catvod/spider/merge/C0/Q/f;)Lcom/github/catvod/spider/merge/C0/R/e;

    #@ed
    move-result-object v0

    #@ee
    if-eqz v1, :cond_f2

    #@f0
    :goto_f0
    move-object p2, v0

    #@f1
    goto :goto_bc

    #@f2
    :cond_f2
    invoke-virtual {p0, p2, v8, v0}, Lcom/github/catvod/spider/merge/C0/Q/B;->b(Lcom/github/catvod/spider/merge/C0/R/e;ILcom/github/catvod/spider/merge/C0/R/e;)V

    #@f5
    goto :goto_f0

    #@f6
    :cond_f6
    const/4 v0, -0x1

    #@f7
    if-eq v8, v0, :cond_fc

    #@f9
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/Q/B;->e(Lcom/github/catvod/spider/merge/C0/P/d;)V

    #@fc
    :cond_fc
    iget-boolean v0, p2, Lcom/github/catvod/spider/merge/C0/R/e;->d:Z

    #@fe
    if-eqz v0, :cond_115

    #@100
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->j:Lcom/github/catvod/spider/merge/C0/Q/A;

    #@102
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@105
    move-result v1

    #@106
    iput v1, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->a:I

    #@108
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->f:I

    #@10a
    iput v1, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->b:I

    #@10c
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->g:I

    #@10e
    iput v1, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->c:I

    #@110
    iput-object p2, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->d:Lcom/github/catvod/spider/merge/C0/R/e;

    #@112
    const/4 v0, -0x1

    #@113
    if-eq v8, v0, :cond_c0

    #@115
    :cond_115
    const/4 v0, 0x1

    #@116
    invoke-interface {p1, v0}, Lcom/github/catvod/spider/merge/C0/P/r;->f(I)I

    #@119
    move-result v0

    #@11a
    move v8, v0

    #@11b
    goto/16 :goto_1c

    #@11d
    :cond_11d
    const/4 v0, -0x1

    #@11e
    if-ne v8, v0, :cond_12a

    #@120
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@123
    move-result v0

    #@124
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->e:I

    #@126
    if-ne v0, v1, :cond_12a

    #@128
    const/4 v0, -0x1

    #@129
    goto :goto_e4

    #@12a
    :cond_12a
    new-instance v0, Lcom/github/catvod/spider/merge/C0/P/t;

    #@12c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->d:Lcom/github/catvod/spider/merge/C0/P/s;

    #@12e
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->e:I

    #@130
    invoke-direct {v0, v1, p1, v2}, Lcom/github/catvod/spider/merge/C0/P/t;-><init>(Lcom/github/catvod/spider/merge/C0/P/s;Lcom/github/catvod/spider/merge/C0/P/d;I)V

    #@133
    throw v0

    #@134
    :cond_134
    move v0, v9

    #@135
    goto/16 :goto_52

    #@137
    :cond_137
    move-object p2, v0

    #@138
    goto :goto_bc
.end method

.method public final g()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->g:I

    #@2
    return v0
.end method

.method public final h()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->f:I

    #@2
    return v0
.end method

.method public final i(Lcom/github/catvod/spider/merge/C0/P/d;I)I
    .registers 5

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->i:I

    #@2
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->g()I

    #@5
    :try_start_5
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@8
    move-result v0

    #@9
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->e:I

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->j:Lcom/github/catvod/spider/merge/C0/Q/A;

    #@d
    const/4 v1, -0x1

    #@e
    iput v1, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->a:I

    #@10
    const/4 v1, 0x0

    #@11
    iput v1, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->b:I

    #@13
    const/4 v1, -0x1

    #@14
    iput v1, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->c:I

    #@16
    const/4 v1, 0x0

    #@17
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/Q/A;->d:Lcom/github/catvod/spider/merge/C0/R/e;

    #@19
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->h:[Lcom/github/catvod/spider/merge/C0/R/b;

    #@1b
    aget-object v0, v0, p2

    #@1d
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@1f
    if-nez v1, :cond_29

    #@21
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/Q/B;->j(Lcom/github/catvod/spider/merge/C0/P/d;)I
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_33

    #@24
    move-result v0

    #@25
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->a()V

    #@28
    :goto_28
    return v0

    #@29
    :cond_29
    :try_start_29
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@2b
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/C0/Q/B;->f(Lcom/github/catvod/spider/merge/C0/P/d;Lcom/github/catvod/spider/merge/C0/R/e;)I
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_33

    #@2e
    move-result v0

    #@2f
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->a()V

    #@32
    goto :goto_28

    #@33
    :catchall_33
    move-exception v0

    #@34
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->a()V

    #@37
    throw v0
.end method

.method protected final j(Lcom/github/catvod/spider/merge/C0/P/d;)I
    .registers 12

    #@0
    const/4 v4, 0x0

    #@1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@3
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/a;->i:Ljava/util/ArrayList;

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->i:I

    #@7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@a
    move-result-object v0

    #@b
    move-object v7, v0

    #@c
    check-cast v7, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@e
    sget-object v9, Lcom/github/catvod/spider/merge/C0/Q/X;->b:Lcom/github/catvod/spider/merge/C0/Q/w;

    #@10
    new-instance v3, Lcom/github/catvod/spider/merge/C0/Q/Q;

    #@12
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/C0/Q/Q;-><init>()V

    #@15
    move v0, v4

    #@16
    :goto_16
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@19
    move-result v1

    #@1a
    if-ge v0, v1, :cond_32

    #@1c
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@1f
    move-result-object v1

    #@20
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@22
    add-int/lit8 v8, v0, 0x1

    #@24
    new-instance v2, Lcom/github/catvod/spider/merge/C0/Q/z;

    #@26
    invoke-direct {v2, v1, v8, v9}, Lcom/github/catvod/spider/merge/C0/Q/z;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;ILcom/github/catvod/spider/merge/C0/Q/X;)V

    #@29
    move-object v0, p0

    #@2a
    move-object v1, p1

    #@2b
    move v5, v4

    #@2c
    move v6, v4

    #@2d
    invoke-virtual/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/Q/B;->d(Lcom/github/catvod/spider/merge/C0/P/d;Lcom/github/catvod/spider/merge/C0/Q/z;Lcom/github/catvod/spider/merge/C0/Q/f;ZZZ)Z

    #@30
    move v0, v8

    #@31
    goto :goto_16

    #@32
    :cond_32
    iget-boolean v0, v3, Lcom/github/catvod/spider/merge/C0/Q/f;->h:Z

    #@34
    iput-boolean v4, v3, Lcom/github/catvod/spider/merge/C0/Q/f;->h:Z

    #@36
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/merge/C0/Q/B;->c(Lcom/github/catvod/spider/merge/C0/Q/f;)Lcom/github/catvod/spider/merge/C0/R/e;

    #@39
    move-result-object v1

    #@3a
    if-nez v0, :cond_44

    #@3c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->h:[Lcom/github/catvod/spider/merge/C0/R/b;

    #@3e
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/Q/B;->i:I

    #@40
    aget-object v0, v0, v2

    #@42
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@44
    :cond_44
    invoke-virtual {p0, p1, v1}, Lcom/github/catvod/spider/merge/C0/Q/B;->f(Lcom/github/catvod/spider/merge/C0/P/d;Lcom/github/catvod/spider/merge/C0/R/e;)I

    #@47
    move-result v0

    #@48
    return v0
.end method
