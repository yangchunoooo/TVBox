.class public final Lcom/github/catvod/spider/merge/C0/Q/S;
.super Lcom/github/catvod/spider/merge/C0/Q/l;


# static fields
.field public static final k:Z


# instance fields
.field protected final d:Lcom/github/catvod/spider/merge/C0/P/w;

.field public final e:[Lcom/github/catvod/spider/merge/C0/R/b;

.field protected f:Lcom/github/catvod/spider/merge/C0/S/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/github/catvod/spider/merge/C0/S/c",
            "<",
            "Lcom/github/catvod/spider/merge/C0/Q/X;",
            "Lcom/github/catvod/spider/merge/C0/Q/X;",
            "Lcom/github/catvod/spider/merge/C0/Q/X;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Lcom/github/catvod/spider/merge/C0/P/G;

.field protected h:I

.field protected i:Lcom/github/catvod/spider/merge/C0/P/x;

.field protected j:Lcom/github/catvod/spider/merge/C0/R/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    :try_start_0
    const-string v0, "TURN_OFF_LR_LOOP_ENTRY_BRANCH_OPT"

    #@2
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_5} :catch_d

    #@5
    move-result-object v0

    #@6
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    #@9
    move-result v0

    #@a
    sput-boolean v0, Lcom/github/catvod/spider/merge/C0/Q/S;->k:Z

    #@c
    return-void

    #@d
    :catch_d
    move-exception v0

    #@e
    const/4 v0, 0x0

    #@f
    goto :goto_6
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/P/w;Lcom/github/catvod/spider/merge/C0/Q/a;[Lcom/github/catvod/spider/merge/C0/R/b;Lcom/github/catvod/spider/merge/C0/Q/Y;)V
    .registers 5

    #@0
    invoke-direct {p0, p2, p4}, Lcom/github/catvod/spider/merge/C0/Q/l;-><init>(Lcom/github/catvod/spider/merge/C0/Q/a;Lcom/github/catvod/spider/merge/C0/Q/Y;)V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@5
    iput-object p3, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->e:[Lcom/github/catvod/spider/merge/C0/R/b;

    #@7
    return-void
.end method

.method protected static o(Lcom/github/catvod/spider/merge/C0/Q/f;)I
    .registers 5

    #@0
    const/4 v2, 0x0

    #@1
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/Q/f;->iterator()Ljava/util/Iterator;

    #@4
    move-result-object v3

    #@5
    move v1, v2

    #@6
    :cond_6
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_1d

    #@c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@12
    if-nez v1, :cond_18

    #@14
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->b:I

    #@16
    move v1, v0

    #@17
    goto :goto_6

    #@18
    :cond_18
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->b:I

    #@1a
    if-eq v0, v1, :cond_6

    #@1c
    :goto_1c
    return v2

    #@1d
    :cond_1d
    move v2, v1

    #@1e
    goto :goto_1c
.end method


# virtual methods
.method public final a()V
    .registers 1

    #@0
    return-void
.end method

.method public final b(Lcom/github/catvod/spider/merge/C0/P/G;ILcom/github/catvod/spider/merge/C0/P/x;)I
    .registers 11

    #@0
    const/4 v6, 0x0

    #@1
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->g:Lcom/github/catvod/spider/merge/C0/P/G;

    #@3
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@6
    move-result v0

    #@7
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->h:I

    #@9
    iput-object p3, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->i:Lcom/github/catvod/spider/merge/C0/P/x;

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->e:[Lcom/github/catvod/spider/merge/C0/R/b;

    #@d
    aget-object v1, v0, p2

    #@f
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->j:Lcom/github/catvod/spider/merge/C0/R/b;

    #@11
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->g()I

    #@14
    iget v4, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->h:I

    #@16
    :try_start_16
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/R/b;->b()Z

    #@19
    move-result v0

    #@1a
    if-eqz v0, :cond_66

    #@1c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@1e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/P/w;->r()I

    #@21
    move-result v0

    #@22
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/R/b;->a(I)Lcom/github/catvod/spider/merge/C0/R/e;

    #@25
    move-result-object v2

    #@26
    :goto_26
    if-nez v2, :cond_83

    #@28
    if-nez p3, :cond_81

    #@2a
    sget-object v5, Lcom/github/catvod/spider/merge/C0/P/C;->c:Lcom/github/catvod/spider/merge/C0/P/x;

    #@2c
    :goto_2c
    iget-object v0, v1, Lcom/github/catvod/spider/merge/C0/R/b;->d:Lcom/github/catvod/spider/merge/C0/Q/v;

    #@2e
    sget-object v2, Lcom/github/catvod/spider/merge/C0/P/C;->c:Lcom/github/catvod/spider/merge/C0/P/x;

    #@30
    const/4 v3, 0x0

    #@31
    invoke-virtual {p0, v0, v2, v3}, Lcom/github/catvod/spider/merge/C0/Q/S;->i(Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/P/C;Z)Lcom/github/catvod/spider/merge/C0/Q/f;

    #@34
    move-result-object v0

    #@35
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/R/b;->b()Z

    #@38
    move-result v2

    #@39
    if-eqz v2, :cond_69

    #@3b
    iget-object v2, v1, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@3d
    iput-object v0, v2, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@3f
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/Q/S;->e(Lcom/github/catvod/spider/merge/C0/Q/f;)Lcom/github/catvod/spider/merge/C0/Q/f;

    #@42
    move-result-object v0

    #@43
    new-instance v2, Lcom/github/catvod/spider/merge/C0/R/e;

    #@45
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/R/e;-><init>(Lcom/github/catvod/spider/merge/C0/Q/f;)V

    #@48
    invoke-virtual {p0, v1, v2}, Lcom/github/catvod/spider/merge/C0/Q/S;->d(Lcom/github/catvod/spider/merge/C0/R/b;Lcom/github/catvod/spider/merge/C0/R/e;)Lcom/github/catvod/spider/merge/C0/R/e;

    #@4b
    move-result-object v2

    #@4c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@4e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/P/w;->r()I

    #@51
    move-result v0

    #@52
    invoke-virtual {v1, v0, v2}, Lcom/github/catvod/spider/merge/C0/R/b;->c(ILcom/github/catvod/spider/merge/C0/R/e;)V

    #@55
    :goto_55
    move-object v0, p0

    #@56
    move-object v3, p1

    #@57
    invoke-virtual/range {v0 .. v5}, Lcom/github/catvod/spider/merge/C0/Q/S;->l(Lcom/github/catvod/spider/merge/C0/R/b;Lcom/github/catvod/spider/merge/C0/R/e;Lcom/github/catvod/spider/merge/C0/P/G;ILcom/github/catvod/spider/merge/C0/P/x;)I
    :try_end_5a
    .catchall {:try_start_16 .. :try_end_5a} :catchall_75

    #@5a
    move-result v0

    #@5b
    iput-object v6, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@5d
    iput-object v6, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->j:Lcom/github/catvod/spider/merge/C0/R/b;

    #@5f
    invoke-interface {p1, v4}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@62
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->a()V

    #@65
    return v0

    #@66
    :cond_66
    :try_start_66
    iget-object v2, v1, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@68
    goto :goto_26

    #@69
    :cond_69
    new-instance v2, Lcom/github/catvod/spider/merge/C0/R/e;

    #@6b
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/R/e;-><init>(Lcom/github/catvod/spider/merge/C0/Q/f;)V

    #@6e
    invoke-virtual {p0, v1, v2}, Lcom/github/catvod/spider/merge/C0/Q/S;->d(Lcom/github/catvod/spider/merge/C0/R/b;Lcom/github/catvod/spider/merge/C0/R/e;)Lcom/github/catvod/spider/merge/C0/R/e;

    #@71
    move-result-object v2

    #@72
    iput-object v2, v1, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;
    :try_end_74
    .catchall {:try_start_66 .. :try_end_74} :catchall_75

    #@74
    goto :goto_55

    #@75
    :catchall_75
    move-exception v0

    #@76
    iput-object v6, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@78
    iput-object v6, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->j:Lcom/github/catvod/spider/merge/C0/R/b;

    #@7a
    invoke-interface {p1, v4}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@7d
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/r;->a()V

    #@80
    throw v0

    #@81
    :cond_81
    move-object v5, p3

    #@82
    goto :goto_2c

    #@83
    :cond_83
    move-object v5, p3

    #@84
    goto :goto_55
.end method

.method protected final c(Lcom/github/catvod/spider/merge/C0/R/b;Lcom/github/catvod/spider/merge/C0/R/e;ILcom/github/catvod/spider/merge/C0/R/e;)Lcom/github/catvod/spider/merge/C0/R/e;
    .registers 8

    #@0
    if-nez p4, :cond_4

    #@2
    const/4 v0, 0x0

    #@3
    :cond_3
    :goto_3
    return-object v0

    #@4
    :cond_4
    invoke-virtual {p0, p1, p4}, Lcom/github/catvod/spider/merge/C0/Q/S;->d(Lcom/github/catvod/spider/merge/C0/R/b;Lcom/github/catvod/spider/merge/C0/R/e;)Lcom/github/catvod/spider/merge/C0/R/e;

    #@7
    move-result-object v0

    #@8
    const/4 v1, -0x1

    #@9
    if-lt p3, v1, :cond_3

    #@b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@d
    iget v1, v1, Lcom/github/catvod/spider/merge/C0/Q/a;->f:I

    #@f
    if-gt p3, v1, :cond_3

    #@11
    monitor-enter p2

    #@12
    :try_start_12
    iget-object v1, p2, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@14
    if-nez v1, :cond_22

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@18
    iget v1, v1, Lcom/github/catvod/spider/merge/C0/Q/a;->f:I

    #@1a
    add-int/lit8 v1, v1, 0x1

    #@1c
    add-int/lit8 v1, v1, 0x1

    #@1e
    new-array v1, v1, [Lcom/github/catvod/spider/merge/C0/R/e;

    #@20
    iput-object v1, p2, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@22
    :cond_22
    iget-object v1, p2, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@24
    add-int/lit8 v2, p3, 0x1

    #@26
    aput-object v0, v1, v2

    #@28
    monitor-exit p2

    #@29
    goto :goto_3

    #@2a
    :catchall_2a
    move-exception v0

    #@2b
    monitor-exit p2
    :try_end_2c
    .catchall {:try_start_12 .. :try_end_2c} :catchall_2a

    #@2c
    throw v0
.end method

.method protected final d(Lcom/github/catvod/spider/merge/C0/R/b;Lcom/github/catvod/spider/merge/C0/R/e;)Lcom/github/catvod/spider/merge/C0/R/e;
    .registers 6

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/Q/l;->c:Lcom/github/catvod/spider/merge/C0/R/e;

    #@2
    if-ne p2, v0, :cond_5

    #@4
    :goto_4
    return-object p2

    #@5
    :cond_5
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/R/b;->a:Ljava/util/HashMap;

    #@7
    monitor-enter v1

    #@8
    :try_start_8
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/R/b;->a:Ljava/util/HashMap;

    #@a
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    check-cast v0, Lcom/github/catvod/spider/merge/C0/R/e;

    #@10
    if-eqz v0, :cond_15

    #@12
    monitor-exit v1

    #@13
    move-object p2, v0

    #@14
    goto :goto_4

    #@15
    :cond_15
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/R/b;->a:Ljava/util/HashMap;

    #@17
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    #@1a
    move-result v0

    #@1b
    iput v0, p2, Lcom/github/catvod/spider/merge/C0/R/e;->a:I

    #@1d
    iget-object v0, p2, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@1f
    iget-boolean v2, v0, Lcom/github/catvod/spider/merge/C0/Q/f;->c:Z

    #@21
    if-nez v2, :cond_2e

    #@23
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/C0/Q/f;->b(Lcom/github/catvod/spider/merge/C0/Q/l;)V

    #@26
    iget-object v0, p2, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@28
    const/4 v2, 0x1

    #@29
    iput-boolean v2, v0, Lcom/github/catvod/spider/merge/C0/Q/f;->c:Z

    #@2b
    const/4 v2, 0x0

    #@2c
    iput-object v2, v0, Lcom/github/catvod/spider/merge/C0/Q/f;->d:Lcom/github/catvod/spider/merge/C0/Q/e;

    #@2e
    :cond_2e
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/R/b;->a:Ljava/util/HashMap;

    #@30
    invoke-virtual {v0, p2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    monitor-exit v1

    #@34
    goto :goto_4

    #@35
    :catchall_35
    move-exception v0

    #@36
    monitor-exit v1
    :try_end_37
    .catchall {:try_start_8 .. :try_end_37} :catchall_35

    #@37
    throw v0
.end method

.method protected final e(Lcom/github/catvod/spider/merge/C0/Q/f;)Lcom/github/catvod/spider/merge/C0/Q/f;
    .registers 11

    #@0
    const/4 v8, 0x1

    #@1
    new-instance v2, Ljava/util/HashMap;

    #@3
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@6
    new-instance v3, Lcom/github/catvod/spider/merge/C0/Q/f;

    #@8
    iget-boolean v0, p1, Lcom/github/catvod/spider/merge/C0/Q/f;->j:Z

    #@a
    invoke-direct {v3, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;-><init>(Z)V

    #@d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/Q/f;->iterator()Ljava/util/Iterator;

    #@10
    move-result-object v1

    #@11
    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@14
    move-result v0

    #@15
    if-eqz v0, :cond_53

    #@17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1a
    move-result-object v0

    #@1b
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@1d
    iget v4, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->b:I

    #@1f
    if-ne v4, v8, :cond_11

    #@21
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@23
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@25
    iget-object v6, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->i:Lcom/github/catvod/spider/merge/C0/P/x;

    #@27
    invoke-virtual {v4, v5, v6}, Lcom/github/catvod/spider/merge/C0/Q/l0;->d(Lcom/github/catvod/spider/merge/C0/P/B;Lcom/github/catvod/spider/merge/C0/P/C;)Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@2a
    move-result-object v4

    #@2b
    if-eqz v4, :cond_11

    #@2d
    iget-object v5, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@2f
    iget v5, v5, Lcom/github/catvod/spider/merge/C0/Q/m;->b:I

    #@31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@34
    move-result-object v5

    #@35
    iget-object v6, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@37
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3a
    iget-object v5, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@3c
    if-eq v4, v5, :cond_4d

    #@3e
    new-instance v5, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@40
    iget-object v6, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@42
    iget-object v7, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@44
    invoke-direct {v5, v0, v6, v7, v4}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@47
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@49
    invoke-virtual {v3, v5, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@4c
    goto :goto_11

    #@4d
    :cond_4d
    iget-object v4, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@4f
    invoke-virtual {v3, v0, v4}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@52
    goto :goto_11

    #@53
    :cond_53
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/Q/f;->iterator()Ljava/util/Iterator;

    #@56
    move-result-object v4

    #@57
    :cond_57
    :goto_57
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@5a
    move-result v0

    #@5b
    if-eqz v0, :cond_8b

    #@5d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@60
    move-result-object v0

    #@61
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@63
    iget v1, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->b:I

    #@65
    if-eq v1, v8, :cond_57

    #@67
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/b;->c()Z

    #@6a
    move-result v1

    #@6b
    if-nez v1, :cond_85

    #@6d
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@6f
    iget v1, v1, Lcom/github/catvod/spider/merge/C0/Q/m;->b:I

    #@71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@74
    move-result-object v1

    #@75
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@78
    move-result-object v1

    #@79
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/X;

    #@7b
    if-eqz v1, :cond_85

    #@7d
    iget-object v5, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@7f
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/C0/Q/X;->equals(Ljava/lang/Object;)Z

    #@82
    move-result v1

    #@83
    if-nez v1, :cond_57

    #@85
    :cond_85
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@87
    invoke-virtual {v3, v0, v1}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@8a
    goto :goto_57

    #@8b
    :cond_8b
    return-object v3
.end method

.method protected final f(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/f;Ljava/util/Set;ZZIZ)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/C0/Q/b;",
            "Lcom/github/catvod/spider/merge/C0/Q/f;",
            "Ljava/util/Set",
            "<",
            "Lcom/github/catvod/spider/merge/C0/Q/b;",
            ">;ZZIZ)V"
        }
    .end annotation

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@4
    if-eqz v0, :cond_75

    #@6
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/X;->f()Z

    #@b
    move-result v0

    #@c
    if-nez v0, :cond_6d

    #@e
    const/4 v0, 0x0

    #@f
    move v8, v0

    #@10
    :goto_10
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/X;->h()I

    #@15
    move-result v0

    #@16
    if-ge v8, v0, :cond_74

    #@18
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@1a
    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/C0/Q/X;->d(I)I

    #@1d
    move-result v0

    #@1e
    const v1, 0x7fffffff

    #@21
    if-ne v0, v1, :cond_3d

    #@23
    if-eqz p5, :cond_39

    #@25
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@27
    sget-object v1, Lcom/github/catvod/spider/merge/C0/Q/X;->b:Lcom/github/catvod/spider/merge/C0/Q/w;

    #@29
    new-instance v2, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@2b
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@2d
    invoke-direct {v2, p1, v0, v1, v3}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@30
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@32
    invoke-virtual {p2, v2, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@35
    :goto_35
    add-int/lit8 v0, v8, 0x1

    #@37
    move v8, v0

    #@38
    goto :goto_10

    #@39
    :cond_39
    invoke-virtual/range {p0 .. p7}, Lcom/github/catvod/spider/merge/C0/Q/S;->g(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/f;Ljava/util/Set;ZZIZ)V

    #@3c
    goto :goto_35

    #@3d
    :cond_3d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@3f
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@41
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@43
    invoke-virtual {v1, v8}, Lcom/github/catvod/spider/merge/C0/Q/X;->d(I)I

    #@46
    move-result v1

    #@47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@4a
    move-result-object v0

    #@4b
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@4d
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@4f
    invoke-virtual {v1, v8}, Lcom/github/catvod/spider/merge/C0/Q/X;->c(I)Lcom/github/catvod/spider/merge/C0/Q/X;

    #@52
    move-result-object v2

    #@53
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@55
    iget v3, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->b:I

    #@57
    iget-object v4, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@59
    invoke-direct {v1, v0, v3, v2, v4}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;ILcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@5c
    iget v0, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->d:I

    #@5e
    iput v0, v1, Lcom/github/catvod/spider/merge/C0/Q/b;->d:I

    #@60
    add-int/lit8 v6, p6, -0x1

    #@62
    move-object v0, p0

    #@63
    move-object v2, p2

    #@64
    move-object v3, p3

    #@65
    move v4, p4

    #@66
    move v5, p5

    #@67
    move/from16 v7, p7

    #@69
    invoke-virtual/range {v0 .. v7}, Lcom/github/catvod/spider/merge/C0/Q/S;->f(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/f;Ljava/util/Set;ZZIZ)V

    #@6c
    goto :goto_35

    #@6d
    :cond_6d
    if-eqz p5, :cond_75

    #@6f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@71
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@74
    :cond_74
    :goto_74
    return-void

    #@75
    :cond_75
    invoke-virtual/range {p0 .. p7}, Lcom/github/catvod/spider/merge/C0/Q/S;->g(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/f;Ljava/util/Set;ZZIZ)V

    #@78
    goto :goto_74
.end method

.method protected final g(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/f;Ljava/util/Set;ZZIZ)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/C0/Q/b;",
            "Lcom/github/catvod/spider/merge/C0/Q/f;",
            "Ljava/util/Set",
            "<",
            "Lcom/github/catvod/spider/merge/C0/Q/b;",
            ">;ZZIZ)V"
        }
    .end annotation

    #@0
    iget-object v9, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@2
    iget-boolean v0, v9, Lcom/github/catvod/spider/merge/C0/Q/m;->d:Z

    #@4
    if-nez v0, :cond_b

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@8
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@b
    :cond_b
    const/4 v0, 0x0

    #@c
    move v8, v0

    #@d
    :goto_d
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@10
    move-result v0

    #@11
    if-ge v8, v0, :cond_25e

    #@13
    if-nez v8, :cond_e2

    #@15
    sget-boolean v0, Lcom/github/catvod/spider/merge/C0/Q/S;->k:Z

    #@17
    if-eqz v0, :cond_20

    #@19
    :cond_19
    const/4 v0, 0x0

    #@1a
    :goto_1a
    if-eqz v0, :cond_e2

    #@1c
    :cond_1c
    :goto_1c
    add-int/lit8 v0, v8, 0x1

    #@1e
    move v8, v0

    #@1f
    goto :goto_d

    #@20
    :cond_20
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@22
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/Q/m;->c()I

    #@25
    move-result v0

    #@26
    const/16 v2, 0xa

    #@28
    if-ne v0, v2, :cond_19

    #@2a
    move-object v0, v1

    #@2b
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/p0;

    #@2d
    iget-boolean v0, v0, Lcom/github/catvod/spider/merge/C0/Q/p0;->j:Z

    #@2f
    if-eqz v0, :cond_19

    #@31
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@33
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/X;->f()Z

    #@36
    move-result v0

    #@37
    if-nez v0, :cond_19

    #@39
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@3b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/X;->e()Z

    #@3e
    move-result v0

    #@3f
    if-nez v0, :cond_19

    #@41
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@43
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/X;->h()I

    #@46
    move-result v4

    #@47
    const/4 v0, 0x0

    #@48
    move v2, v0

    #@49
    :goto_49
    if-ge v2, v4, :cond_65

    #@4b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@4d
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@4f
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@51
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/C0/Q/X;->d(I)I

    #@54
    move-result v3

    #@55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@58
    move-result-object v0

    #@59
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@5b
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/Q/m;->c:I

    #@5d
    iget v3, v1, Lcom/github/catvod/spider/merge/C0/Q/m;->c:I

    #@5f
    if-ne v0, v3, :cond_19

    #@61
    add-int/lit8 v0, v2, 0x1

    #@63
    move v2, v0

    #@64
    goto :goto_49

    #@65
    :cond_65
    const/4 v0, 0x0

    #@66
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@69
    move-result-object v0

    #@6a
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@6c
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/u;

    #@6e
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/u;->i:Lcom/github/catvod/spider/merge/C0/Q/t;

    #@70
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/Q/m;->b:I

    #@72
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@74
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@76
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@79
    move-result-object v0

    #@7a
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/t;

    #@7c
    const/4 v2, 0x0

    #@7d
    move v3, v2

    #@7e
    :goto_7e
    if-ge v3, v4, :cond_df

    #@80
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@82
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/C0/Q/X;->d(I)I

    #@85
    move-result v2

    #@86
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@88
    iget-object v5, v5, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@8a
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@8d
    move-result-object v2

    #@8e
    check-cast v2, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@90
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@93
    move-result v5

    #@94
    const/4 v6, 0x1

    #@95
    if-ne v5, v6, :cond_19

    #@97
    const/4 v5, 0x0

    #@98
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@9b
    move-result-object v5

    #@9c
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/C0/Q/t0;->b()Z

    #@9f
    move-result v5

    #@a0
    if-eqz v5, :cond_19

    #@a2
    const/4 v5, 0x0

    #@a3
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@a6
    move-result-object v5

    #@a7
    iget-object v5, v5, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@a9
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/Q/m;->c()I

    #@ac
    move-result v6

    #@ad
    const/16 v7, 0x8

    #@af
    if-ne v6, v7, :cond_b7

    #@b1
    if-ne v5, v1, :cond_b7

    #@b3
    :cond_b3
    :goto_b3
    add-int/lit8 v2, v3, 0x1

    #@b5
    move v3, v2

    #@b6
    goto :goto_7e

    #@b7
    :cond_b7
    if-eq v2, v0, :cond_b3

    #@b9
    if-eq v5, v0, :cond_b3

    #@bb
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/C0/Q/m;->c()I

    #@be
    move-result v2

    #@bf
    const/16 v6, 0x8

    #@c1
    if-ne v2, v6, :cond_19

    #@c3
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@c6
    move-result v2

    #@c7
    const/4 v6, 0x1

    #@c8
    if-ne v2, v6, :cond_19

    #@ca
    const/4 v2, 0x0

    #@cb
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@ce
    move-result-object v2

    #@cf
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/Q/t0;->b()Z

    #@d2
    move-result v2

    #@d3
    if-eqz v2, :cond_19

    #@d5
    const/4 v2, 0x0

    #@d6
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@d9
    move-result-object v2

    #@da
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@dc
    if-ne v2, v1, :cond_19

    #@de
    goto :goto_b3

    #@df
    :cond_df
    const/4 v0, 0x1

    #@e0
    goto/16 :goto_1a

    #@e2
    :cond_e2
    invoke-virtual {v9, v8}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@e5
    move-result-object v2

    #@e6
    instance-of v0, v2, Lcom/github/catvod/spider/merge/C0/Q/o;

    #@e8
    if-nez v0, :cond_143

    #@ea
    if-eqz p4, :cond_143

    #@ec
    const/4 v4, 0x1

    #@ed
    :goto_ed
    if-nez p6, :cond_145

    #@ef
    const/4 v0, 0x1

    #@f0
    move v1, v0

    #@f1
    :goto_f1
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/Q/t0;->a()I

    #@f4
    move-result v0

    #@f5
    const/4 v3, 0x0

    #@f6
    const/16 v5, 0xa

    #@f8
    if-eq v0, v5, :cond_1ed

    #@fa
    packed-switch v0, :pswitch_data_262

    #@fd
    move-object v0, v3

    #@fe
    :goto_fe
    move-object v1, v0

    #@ff
    :goto_ff
    if-eqz v1, :cond_1c

    #@101
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@103
    instance-of v0, v0, Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@105
    if-eqz v0, :cond_244

    #@107
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->j:Lcom/github/catvod/spider/merge/C0/R/b;

    #@109
    if-eqz v0, :cond_126

    #@10b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/R/b;->b()Z

    #@10e
    move-result v0

    #@10f
    if-eqz v0, :cond_126

    #@111
    check-cast v2, Lcom/github/catvod/spider/merge/C0/Q/x;

    #@113
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/Q/x;->e()I

    #@116
    move-result v0

    #@117
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->j:Lcom/github/catvod/spider/merge/C0/R/b;

    #@119
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C0/R/b;->d:Lcom/github/catvod/spider/merge/C0/Q/v;

    #@11b
    iget v2, v2, Lcom/github/catvod/spider/merge/C0/Q/m;->c:I

    #@11d
    if-ne v0, v2, :cond_126

    #@11f
    iget v0, v1, Lcom/github/catvod/spider/merge/C0/Q/b;->d:I

    #@121
    const/high16 v2, 0x40000000    # 2.0f

    #@123
    or-int/2addr v0, v2

    #@124
    iput v0, v1, Lcom/github/catvod/spider/merge/C0/Q/b;->d:I

    #@126
    :cond_126
    iget v0, v1, Lcom/github/catvod/spider/merge/C0/Q/b;->d:I

    #@128
    add-int/lit8 v0, v0, 0x1

    #@12a
    iput v0, v1, Lcom/github/catvod/spider/merge/C0/Q/b;->d:I

    #@12c
    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    #@12f
    move-result v0

    #@130
    if-eqz v0, :cond_1c

    #@132
    const/4 v0, 0x1

    #@133
    iput-boolean v0, p2, Lcom/github/catvod/spider/merge/C0/Q/f;->i:Z

    #@135
    add-int/lit8 v0, p6, -0x1

    #@137
    :goto_137
    move v6, v0

    #@138
    :goto_138
    move-object v0, p0

    #@139
    move-object v2, p2

    #@13a
    move-object v3, p3

    #@13b
    move v5, p5

    #@13c
    move/from16 v7, p7

    #@13e
    invoke-virtual/range {v0 .. v7}, Lcom/github/catvod/spider/merge/C0/Q/S;->f(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/f;Ljava/util/Set;ZZIZ)V

    #@141
    goto/16 :goto_1c

    #@143
    :cond_143
    const/4 v4, 0x0

    #@144
    goto :goto_ed

    #@145
    :cond_145
    const/4 v0, 0x0

    #@146
    move v1, v0

    #@147
    goto :goto_f1

    #@148
    :pswitch_148
    move-object v0, v2

    #@149
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/o;

    #@14b
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@14d
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@14f
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@151
    iget-object v5, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@153
    invoke-direct {v1, p1, v0, v3, v5}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@156
    goto :goto_ff

    #@157
    :pswitch_157
    move-object v0, v2

    #@158
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/W;

    #@15a
    if-eqz v4, :cond_1a4

    #@15c
    iget-boolean v3, v0, Lcom/github/catvod/spider/merge/C0/Q/W;->d:Z

    #@15e
    if-eqz v3, :cond_164

    #@160
    if-eqz v3, :cond_1a4

    #@162
    if-eqz v1, :cond_1a4

    #@164
    :cond_164
    if-eqz p5, :cond_18a

    #@166
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->g:Lcom/github/catvod/spider/merge/C0/P/G;

    #@168
    invoke-interface {v1}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@16b
    move-result v1

    #@16c
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->g:Lcom/github/catvod/spider/merge/C0/P/G;

    #@16e
    iget v5, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->h:I

    #@170
    invoke-interface {v3, v5}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@173
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@178
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->g:Lcom/github/catvod/spider/merge/C0/P/G;

    #@17a
    invoke-interface {v3, v1}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@17d
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@17f
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@181
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@183
    iget-object v5, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@185
    invoke-direct {v1, p1, v0, v3, v5}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@188
    goto/16 :goto_ff

    #@18a
    :cond_18a
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@18c
    new-instance v5, Lcom/github/catvod/spider/merge/C0/Q/k0;

    #@18e
    iget v6, v0, Lcom/github/catvod/spider/merge/C0/Q/W;->b:I

    #@190
    iget v7, v0, Lcom/github/catvod/spider/merge/C0/Q/W;->c:I

    #@192
    invoke-direct {v5, v6, v7, v3}, Lcom/github/catvod/spider/merge/C0/Q/k0;-><init>(IIZ)V

    #@195
    invoke-static {v1, v5}, Lcom/github/catvod/spider/merge/C0/Q/l0;->b(Lcom/github/catvod/spider/merge/C0/Q/l0;Lcom/github/catvod/spider/merge/C0/Q/l0;)Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@198
    move-result-object v1

    #@199
    iget-object v3, v0, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@19b
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@19d
    iget-object v5, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@19f
    invoke-direct {v0, p1, v3, v5, v1}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@1a2
    goto/16 :goto_fe

    #@1a4
    :cond_1a4
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@1a6
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@1a8
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@1aa
    iget-object v5, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@1ac
    invoke-direct {v1, p1, v0, v3, v5}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@1af
    goto/16 :goto_ff

    #@1b1
    :pswitch_1b1
    move-object v0, v2

    #@1b2
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/f0;

    #@1b4
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/Q/f0;->c:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@1b6
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@1b8
    iget v1, v1, Lcom/github/catvod/spider/merge/C0/Q/m;->b:I

    #@1ba
    invoke-static {v3, v1}, Lcom/github/catvod/spider/merge/C0/Q/n0;->i(Lcom/github/catvod/spider/merge/C0/Q/X;I)Lcom/github/catvod/spider/merge/C0/Q/n0;

    #@1bd
    move-result-object v1

    #@1be
    iget-object v3, v0, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@1c0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@1c2
    iget-object v5, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@1c4
    invoke-direct {v0, p1, v3, v1, v5}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@1c7
    goto/16 :goto_fe

    #@1c9
    :pswitch_1c9
    if-eqz p7, :cond_25f

    #@1cb
    const/4 v0, -0x1

    #@1cc
    const/4 v1, 0x1

    #@1cd
    invoke-virtual {v2, v0, v1}, Lcom/github/catvod/spider/merge/C0/Q/t0;->d(II)Z

    #@1d0
    move-result v0

    #@1d1
    if-eqz v0, :cond_25f

    #@1d3
    iget-object v0, v2, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@1d5
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@1d7
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@1d9
    iget-object v5, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@1db
    invoke-direct {v1, p1, v0, v3, v5}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@1de
    goto/16 :goto_ff

    #@1e0
    :pswitch_1e0
    iget-object v0, v2, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@1e2
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@1e4
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@1e6
    iget-object v5, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@1e8
    invoke-direct {v1, p1, v0, v3, v5}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@1eb
    goto/16 :goto_ff

    #@1ed
    :cond_1ed
    move-object v0, v2

    #@1ee
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/V;

    #@1f0
    if-eqz v4, :cond_237

    #@1f2
    if-eqz v1, :cond_237

    #@1f4
    if-eqz p5, :cond_21f

    #@1f6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->g:Lcom/github/catvod/spider/merge/C0/P/G;

    #@1f8
    invoke-interface {v1}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@1fb
    move-result v1

    #@1fc
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->g:Lcom/github/catvod/spider/merge/C0/P/G;

    #@1fe
    iget v6, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->h:I

    #@200
    invoke-interface {v5, v6}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@203
    iget v5, v0, Lcom/github/catvod/spider/merge/C0/Q/V;->b:I

    #@205
    iget-object v6, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@207
    invoke-virtual {v6, v5}, Lcom/github/catvod/spider/merge/C0/P/w;->j(I)Z

    #@20a
    move-result v5

    #@20b
    iget-object v6, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->g:Lcom/github/catvod/spider/merge/C0/P/G;

    #@20d
    invoke-interface {v6, v1}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@210
    if-eqz v5, :cond_25f

    #@212
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@214
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@216
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@218
    iget-object v5, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@21a
    invoke-direct {v1, p1, v0, v3, v5}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@21d
    goto/16 :goto_ff

    #@21f
    :cond_21f
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@221
    new-instance v3, Lcom/github/catvod/spider/merge/C0/Q/j0;

    #@223
    iget v5, v0, Lcom/github/catvod/spider/merge/C0/Q/V;->b:I

    #@225
    invoke-direct {v3, v5}, Lcom/github/catvod/spider/merge/C0/Q/j0;-><init>(I)V

    #@228
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/C0/Q/l0;->b(Lcom/github/catvod/spider/merge/C0/Q/l0;Lcom/github/catvod/spider/merge/C0/Q/l0;)Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@22b
    move-result-object v1

    #@22c
    iget-object v3, v0, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@22e
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@230
    iget-object v5, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@232
    invoke-direct {v0, p1, v3, v5, v1}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@235
    goto/16 :goto_fe

    #@237
    :cond_237
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@239
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@23b
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@23d
    iget-object v5, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@23f
    invoke-direct {v1, p1, v0, v3, v5}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@242
    goto/16 :goto_ff

    #@244
    :cond_244
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/Q/t0;->b()Z

    #@247
    move-result v0

    #@248
    if-nez v0, :cond_250

    #@24a
    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    #@24d
    move-result v0

    #@24e
    if-eqz v0, :cond_1c

    #@250
    :cond_250
    instance-of v0, v2, Lcom/github/catvod/spider/merge/C0/Q/f0;

    #@252
    if-eqz v0, :cond_25a

    #@254
    if-ltz p6, :cond_25a

    #@256
    add-int/lit8 v0, p6, 0x1

    #@258
    goto/16 :goto_137

    #@25a
    :cond_25a
    move/from16 v6, p6

    #@25c
    goto/16 :goto_138

    #@25e
    :cond_25e
    return-void

    #@25f
    :cond_25f
    move-object v0, v3

    #@260
    goto/16 :goto_fe

    #@262
    :pswitch_data_262
    .packed-switch 0x1
        :pswitch_1e0
        :pswitch_1c9
        :pswitch_1b1
        :pswitch_157
        :pswitch_1c9
        :pswitch_148
        :pswitch_1c9
    .end packed-switch
.end method

.method protected final h(Lcom/github/catvod/spider/merge/C0/Q/f;IZ)Lcom/github/catvod/spider/merge/C0/Q/f;
    .registers 16

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/C0/S/c;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/S/c;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@b
    :cond_b
    new-instance v10, Lcom/github/catvod/spider/merge/C0/Q/f;

    #@d
    invoke-direct {v10, p3}, Lcom/github/catvod/spider/merge/C0/Q/f;-><init>(Z)V

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/Q/f;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object v3

    #@14
    const/4 v0, 0x0

    #@15
    move-object v8, v0

    #@16
    :cond_16
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@19
    move-result v0

    #@1a
    const/4 v9, 0x0

    #@1b
    const/4 v1, 0x0

    #@1c
    if-eqz v0, :cond_68

    #@1e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@21
    move-result-object v0

    #@22
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@24
    iget-object v2, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@26
    instance-of v4, v2, Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@28
    if-eqz v4, :cond_3b

    #@2a
    if-nez p3, :cond_2f

    #@2c
    const/4 v1, -0x1

    #@2d
    if-ne p2, v1, :cond_16

    #@2f
    :cond_2f
    if-nez v8, :cond_14c

    #@31
    new-instance v1, Ljava/util/ArrayList;

    #@33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@36
    :goto_36
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@39
    move-object v8, v1

    #@3a
    goto :goto_16

    #@3b
    :cond_3b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@3e
    move-result v4

    #@3f
    :goto_3f
    if-ge v1, v4, :cond_16

    #@41
    iget-object v2, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@43
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@46
    move-result-object v2

    #@47
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@49
    iget v5, v5, Lcom/github/catvod/spider/merge/C0/Q/a;->f:I

    #@4b
    invoke-virtual {v2, p2, v5}, Lcom/github/catvod/spider/merge/C0/Q/t0;->d(II)Z

    #@4e
    move-result v5

    #@4f
    if-eqz v5, :cond_66

    #@51
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@53
    :goto_53
    if-eqz v2, :cond_63

    #@55
    new-instance v5, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@57
    iget-object v6, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@59
    iget-object v7, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@5b
    invoke-direct {v5, v0, v2, v6, v7}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@5e
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@60
    invoke-virtual {v10, v5, v2}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@63
    :cond_63
    add-int/lit8 v1, v1, 0x1

    #@65
    goto :goto_3f

    #@66
    :cond_66
    const/4 v2, 0x0

    #@67
    goto :goto_53

    #@68
    :cond_68
    if-nez v8, :cond_a3

    #@6a
    const/4 v0, -0x1

    #@6b
    if-eq p2, v0, :cond_a3

    #@6d
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/C0/Q/f;->size()I

    #@70
    move-result v0

    #@71
    const/4 v1, 0x1

    #@72
    if-ne v0, v1, :cond_9d

    #@74
    :cond_74
    move-object v2, v10

    #@75
    :goto_75
    if-nez v2, :cond_a7

    #@77
    new-instance v2, Lcom/github/catvod/spider/merge/C0/Q/f;

    #@79
    invoke-direct {v2, p3}, Lcom/github/catvod/spider/merge/C0/Q/f;-><init>(Z)V

    #@7c
    new-instance v3, Ljava/util/HashSet;

    #@7e
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    #@81
    const/4 v0, -0x1

    #@82
    if-ne p2, v0, :cond_a5

    #@84
    const/4 v7, 0x1

    #@85
    :goto_85
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/C0/Q/f;->iterator()Ljava/util/Iterator;

    #@88
    move-result-object v11

    #@89
    :goto_89
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    #@8c
    move-result v0

    #@8d
    if-eqz v0, :cond_a7

    #@8f
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@92
    move-result-object v1

    #@93
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@95
    const/4 v4, 0x0

    #@96
    const/4 v6, 0x0

    #@97
    move-object v0, p0

    #@98
    move v5, p3

    #@99
    invoke-virtual/range {v0 .. v7}, Lcom/github/catvod/spider/merge/C0/Q/S;->f(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/f;Ljava/util/Set;ZZIZ)V

    #@9c
    goto :goto_89

    #@9d
    :cond_9d
    invoke-static {v10}, Lcom/github/catvod/spider/merge/C0/Q/S;->o(Lcom/github/catvod/spider/merge/C0/Q/f;)I

    #@a0
    move-result v0

    #@a1
    if-nez v0, :cond_74

    #@a3
    :cond_a3
    const/4 v2, 0x0

    #@a4
    goto :goto_75

    #@a5
    :cond_a5
    const/4 v7, 0x0

    #@a6
    goto :goto_85

    #@a7
    :cond_a7
    const/4 v0, -0x1

    #@a8
    if-ne p2, v0, :cond_149

    #@aa
    if-ne v2, v10, :cond_e8

    #@ac
    const/4 v0, 0x1

    #@ad
    move v1, v0

    #@ae
    :goto_ae
    invoke-static {v2}, Lcom/github/catvod/spider/merge/C0/Q/b0;->a(Lcom/github/catvod/spider/merge/C0/Q/f;)Z

    #@b1
    move-result v0

    #@b2
    if-eqz v0, :cond_eb

    #@b4
    move-object v1, v2

    #@b5
    :goto_b5
    if-eqz v8, :cond_13a

    #@b7
    if-eqz p3, :cond_d2

    #@b9
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/Q/f;->iterator()Ljava/util/Iterator;

    #@bc
    move-result-object v2

    #@bd
    :cond_bd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@c0
    move-result v0

    #@c1
    if-eqz v0, :cond_144

    #@c3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@c6
    move-result-object v0

    #@c7
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@c9
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@cb
    instance-of v0, v0, Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@cd
    if-eqz v0, :cond_bd

    #@cf
    const/4 v0, 0x1

    #@d0
    :goto_d0
    if-nez v0, :cond_13a

    #@d2
    :cond_d2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@d5
    move-result-object v2

    #@d6
    :goto_d6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@d9
    move-result v0

    #@da
    if-eqz v0, :cond_13a

    #@dc
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@df
    move-result-object v0

    #@e0
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@e2
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@e4
    invoke-virtual {v1, v0, v3}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@e7
    goto :goto_d6

    #@e8
    :cond_e8
    const/4 v0, 0x0

    #@e9
    move v1, v0

    #@ea
    goto :goto_ae

    #@eb
    :cond_eb
    new-instance v3, Lcom/github/catvod/spider/merge/C0/Q/f;

    #@ed
    iget-boolean v0, v2, Lcom/github/catvod/spider/merge/C0/Q/f;->j:Z

    #@ef
    invoke-direct {v3, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;-><init>(Z)V

    #@f2
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/Q/f;->iterator()Ljava/util/Iterator;

    #@f5
    move-result-object v2

    #@f6
    :cond_f6
    :goto_f6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@f9
    move-result v0

    #@fa
    if-eqz v0, :cond_146

    #@fc
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@ff
    move-result-object v0

    #@100
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@102
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@104
    instance-of v5, v4, Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@106
    if-eqz v5, :cond_10e

    #@108
    iget-object v4, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@10a
    invoke-virtual {v3, v0, v4}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@10d
    goto :goto_f6

    #@10e
    :cond_10e
    if-eqz v1, :cond_f6

    #@110
    iget-boolean v5, v4, Lcom/github/catvod/spider/merge/C0/Q/m;->d:Z

    #@112
    if-eqz v5, :cond_f6

    #@114
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@116
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/C0/Q/a;->e(Lcom/github/catvod/spider/merge/C0/Q/m;)Lcom/github/catvod/spider/merge/C0/S/j;

    #@119
    move-result-object v4

    #@11a
    const/4 v5, -0x2

    #@11b
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/C0/S/j;->d(I)Z

    #@11e
    move-result v4

    #@11f
    if-eqz v4, :cond_f6

    #@121
    iget-object v4, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@123
    iget-object v4, v4, Lcom/github/catvod/spider/merge/C0/Q/a;->d:[Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@125
    iget-object v5, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@127
    iget v5, v5, Lcom/github/catvod/spider/merge/C0/Q/m;->c:I

    #@129
    aget-object v4, v4, v5

    #@12b
    new-instance v5, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@12d
    iget-object v6, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@12f
    iget-object v7, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@131
    invoke-direct {v5, v0, v4, v6, v7}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@134
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->f:Lcom/github/catvod/spider/merge/C0/S/c;

    #@136
    invoke-virtual {v3, v5, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@139
    goto :goto_f6

    #@13a
    :cond_13a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/Q/f;->isEmpty()Z

    #@13d
    move-result v0

    #@13e
    if-eqz v0, :cond_142

    #@140
    const/4 v0, 0x0

    #@141
    :goto_141
    return-object v0

    #@142
    :cond_142
    move-object v0, v1

    #@143
    goto :goto_141

    #@144
    :cond_144
    move v0, v9

    #@145
    goto :goto_d0

    #@146
    :cond_146
    move-object v1, v3

    #@147
    goto/16 :goto_b5

    #@149
    :cond_149
    move-object v1, v2

    #@14a
    goto/16 :goto_b5

    #@14c
    :cond_14c
    move-object v1, v8

    #@14d
    goto/16 :goto_36
.end method

.method protected final i(Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/P/C;Z)Lcom/github/catvod/spider/merge/C0/Q/f;
    .registers 14

    #@0
    const/4 v6, 0x0

    #@1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@3
    invoke-static {v0, p2}, Lcom/github/catvod/spider/merge/C0/Q/X;->a(Lcom/github/catvod/spider/merge/C0/Q/a;Lcom/github/catvod/spider/merge/C0/P/C;)Lcom/github/catvod/spider/merge/C0/Q/X;

    #@6
    move-result-object v9

    #@7
    new-instance v2, Lcom/github/catvod/spider/merge/C0/Q/f;

    #@9
    invoke-direct {v2, p3}, Lcom/github/catvod/spider/merge/C0/Q/f;-><init>(Z)V

    #@c
    move v0, v6

    #@d
    :goto_d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@10
    move-result v1

    #@11
    if-ge v0, v1, :cond_30

    #@13
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@16
    move-result-object v1

    #@17
    iget-object v3, v1, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@19
    add-int/lit8 v8, v0, 0x1

    #@1b
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@1d
    sget-object v0, Lcom/github/catvod/spider/merge/C0/Q/l0;->c:Lcom/github/catvod/spider/merge/C0/Q/k0;

    #@1f
    invoke-direct {v1, v3, v8, v9, v0}, Lcom/github/catvod/spider/merge/C0/Q/b;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;ILcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@22
    new-instance v3, Ljava/util/HashSet;

    #@24
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    #@27
    const/4 v4, 0x1

    #@28
    move-object v0, p0

    #@29
    move v5, p3

    #@2a
    move v7, v6

    #@2b
    invoke-virtual/range {v0 .. v7}, Lcom/github/catvod/spider/merge/C0/Q/S;->f(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/Q/f;Ljava/util/Set;ZZIZ)V

    #@2e
    move v0, v8

    #@2f
    goto :goto_d

    #@30
    :cond_30
    return-object v2
.end method

.method protected final j([Lcom/github/catvod/spider/merge/C0/R/d;Lcom/github/catvod/spider/merge/C0/P/x;)Ljava/util/BitSet;
    .registers 9

    #@0
    new-instance v1, Ljava/util/BitSet;

    #@2
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    #@5
    array-length v2, p1

    #@6
    const/4 v0, 0x0

    #@7
    :goto_7
    if-ge v0, v2, :cond_20

    #@9
    aget-object v3, p1, v0

    #@b
    iget-object v4, v3, Lcom/github/catvod/spider/merge/C0/R/d;->a:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@d
    sget-object v5, Lcom/github/catvod/spider/merge/C0/Q/l0;->c:Lcom/github/catvod/spider/merge/C0/Q/k0;

    #@f
    if-ne v4, v5, :cond_19

    #@11
    :goto_11
    iget v3, v3, Lcom/github/catvod/spider/merge/C0/R/d;->b:I

    #@13
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    #@16
    :cond_16
    add-int/lit8 v0, v0, 0x1

    #@18
    goto :goto_7

    #@19
    :cond_19
    invoke-virtual {p0, v4, p2}, Lcom/github/catvod/spider/merge/C0/Q/S;->k(Lcom/github/catvod/spider/merge/C0/Q/l0;Lcom/github/catvod/spider/merge/C0/P/x;)Z

    #@1c
    move-result v4

    #@1d
    if-eqz v4, :cond_16

    #@1f
    goto :goto_11

    #@20
    :cond_20
    return-object v1
.end method

.method protected final k(Lcom/github/catvod/spider/merge/C0/Q/l0;Lcom/github/catvod/spider/merge/C0/P/x;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@2
    invoke-virtual {p1, v0, p2}, Lcom/github/catvod/spider/merge/C0/Q/l0;->c(Lcom/github/catvod/spider/merge/C0/P/B;Lcom/github/catvod/spider/merge/C0/P/C;)Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method protected final l(Lcom/github/catvod/spider/merge/C0/R/b;Lcom/github/catvod/spider/merge/C0/R/e;Lcom/github/catvod/spider/merge/C0/P/G;ILcom/github/catvod/spider/merge/C0/P/x;)I
    .registers 23

    #@0
    const/4 v4, 0x1

    #@1
    move-object/from16 v0, p3

    #@3
    invoke-interface {v0, v4}, Lcom/github/catvod/spider/merge/C0/P/r;->f(I)I

    #@6
    move-result v4

    #@7
    move v6, v4

    #@8
    :goto_8
    move-object/from16 v0, p2

    #@a
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@c
    if-eqz v4, :cond_15

    #@e
    add-int/lit8 v5, v6, 0x1

    #@10
    if-ltz v5, :cond_15

    #@12
    array-length v7, v4

    #@13
    if-lt v5, v7, :cond_56

    #@15
    :cond_15
    const/4 v4, 0x0

    #@16
    :goto_16
    if-nez v4, :cond_30

    #@18
    move-object/from16 v0, p2

    #@1a
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@1c
    const/4 v5, 0x0

    #@1d
    move-object/from16 v0, p0

    #@1f
    invoke-virtual {v0, v4, v6, v5}, Lcom/github/catvod/spider/merge/C0/Q/S;->h(Lcom/github/catvod/spider/merge/C0/Q/f;IZ)Lcom/github/catvod/spider/merge/C0/Q/f;

    #@22
    move-result-object v7

    #@23
    if-nez v7, :cond_59

    #@25
    sget-object v4, Lcom/github/catvod/spider/merge/C0/Q/l;->c:Lcom/github/catvod/spider/merge/C0/R/e;

    #@27
    move-object/from16 v0, p0

    #@29
    move-object/from16 v1, p1

    #@2b
    move-object/from16 v2, p2

    #@2d
    invoke-virtual {v0, v1, v2, v6, v4}, Lcom/github/catvod/spider/merge/C0/Q/S;->c(Lcom/github/catvod/spider/merge/C0/R/b;Lcom/github/catvod/spider/merge/C0/R/e;ILcom/github/catvod/spider/merge/C0/R/e;)Lcom/github/catvod/spider/merge/C0/R/e;

    #@30
    :cond_30
    :goto_30
    sget-object v5, Lcom/github/catvod/spider/merge/C0/Q/l;->c:Lcom/github/catvod/spider/merge/C0/R/e;

    #@32
    if-ne v4, v5, :cond_1ee

    #@34
    move-object/from16 v0, p2

    #@36
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@38
    move-object/from16 v0, p0

    #@3a
    move-object/from16 v1, p3

    #@3c
    move-object/from16 v2, p5

    #@3e
    move/from16 v3, p4

    #@40
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/github/catvod/spider/merge/C0/Q/S;->p(Lcom/github/catvod/spider/merge/C0/P/G;Lcom/github/catvod/spider/merge/C0/P/x;Lcom/github/catvod/spider/merge/C0/Q/f;I)Lcom/github/catvod/spider/merge/C0/P/u;

    #@43
    move-result-object v4

    #@44
    invoke-interface/range {p3 .. p4}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@47
    move-object/from16 v0, p2

    #@49
    iget-object v5, v0, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@4b
    move-object/from16 v0, p0

    #@4d
    move-object/from16 v1, p5

    #@4f
    invoke-virtual {v0, v5, v1}, Lcom/github/catvod/spider/merge/C0/Q/S;->n(Lcom/github/catvod/spider/merge/C0/Q/f;Lcom/github/catvod/spider/merge/C0/P/x;)I

    #@52
    move-result v9

    #@53
    if-eqz v9, :cond_1ed

    #@55
    :cond_55
    :goto_55
    return v9

    #@56
    :cond_56
    aget-object v4, v4, v5

    #@58
    goto :goto_16

    #@59
    :cond_59
    new-instance v9, Lcom/github/catvod/spider/merge/C0/R/e;

    #@5b
    invoke-direct {v9, v7}, Lcom/github/catvod/spider/merge/C0/R/e;-><init>(Lcom/github/catvod/spider/merge/C0/Q/f;)V

    #@5e
    invoke-static {v7}, Lcom/github/catvod/spider/merge/C0/Q/S;->o(Lcom/github/catvod/spider/merge/C0/Q/f;)I

    #@61
    move-result v4

    #@62
    if-eqz v4, :cond_c3

    #@64
    const/4 v5, 0x1

    #@65
    iput-boolean v5, v9, Lcom/github/catvod/spider/merge/C0/R/e;->d:Z

    #@67
    iget-object v5, v9, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@69
    iput v4, v5, Lcom/github/catvod/spider/merge/C0/Q/f;->f:I

    #@6b
    iput v4, v9, Lcom/github/catvod/spider/merge/C0/R/e;->e:I

    #@6d
    :cond_6d
    :goto_6d
    iget-boolean v4, v9, Lcom/github/catvod/spider/merge/C0/R/e;->d:Z

    #@6f
    if-eqz v4, :cond_1cc

    #@71
    iget-object v4, v9, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@73
    iget-boolean v4, v4, Lcom/github/catvod/spider/merge/C0/Q/f;->h:Z

    #@75
    if-eqz v4, :cond_1cc

    #@77
    move-object/from16 v0, p0

    #@79
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/Q/l;->a:Lcom/github/catvod/spider/merge/C0/Q/a;

    #@7b
    move-object/from16 v0, p1

    #@7d
    iget v5, v0, Lcom/github/catvod/spider/merge/C0/R/b;->c:I

    #@7f
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/C0/Q/a;->b(I)Lcom/github/catvod/spider/merge/C0/Q/v;

    #@82
    move-result-object v4

    #@83
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@86
    move-result v10

    #@87
    iget-object v5, v9, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@89
    iget v4, v5, Lcom/github/catvod/spider/merge/C0/Q/f;->f:I

    #@8b
    if-eqz v4, :cond_176

    #@8d
    new-instance v4, Ljava/util/BitSet;

    #@8f
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    #@92
    iget v5, v5, Lcom/github/catvod/spider/merge/C0/Q/f;->f:I

    #@94
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->set(I)V

    #@97
    move-object v5, v4

    #@98
    :goto_98
    iget-object v4, v9, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@9a
    add-int/lit8 v7, v10, 0x1

    #@9c
    new-array v7, v7, [Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@9e
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/C0/Q/f;->iterator()Ljava/util/Iterator;

    #@a1
    move-result-object v8

    #@a2
    :cond_a2
    :goto_a2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@a5
    move-result v4

    #@a6
    if-eqz v4, :cond_17b

    #@a8
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@ab
    move-result-object v4

    #@ac
    check-cast v4, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@ae
    iget v11, v4, Lcom/github/catvod/spider/merge/C0/Q/b;->b:I

    #@b0
    invoke-virtual {v5, v11}, Ljava/util/BitSet;->get(I)Z

    #@b3
    move-result v11

    #@b4
    if-eqz v11, :cond_a2

    #@b6
    iget v11, v4, Lcom/github/catvod/spider/merge/C0/Q/b;->b:I

    #@b8
    aget-object v12, v7, v11

    #@ba
    iget-object v4, v4, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@bc
    invoke-static {v12, v4}, Lcom/github/catvod/spider/merge/C0/Q/l0;->e(Lcom/github/catvod/spider/merge/C0/Q/l0;Lcom/github/catvod/spider/merge/C0/Q/l0;)Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@bf
    move-result-object v4

    #@c0
    aput-object v4, v7, v11

    #@c2
    goto :goto_a2

    #@c3
    :cond_c3
    invoke-static {v7}, Lcom/github/catvod/spider/merge/C0/Q/b0;->a(Lcom/github/catvod/spider/merge/C0/Q/f;)Z

    #@c6
    move-result v4

    #@c7
    if-eqz v4, :cond_ed

    #@c9
    :cond_c9
    const/4 v4, 0x1

    #@ca
    :goto_ca
    if-eqz v4, :cond_6d

    #@cc
    iget-object v5, v9, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@ce
    invoke-static {v7}, Lcom/github/catvod/spider/merge/C0/Q/b0;->b(Lcom/github/catvod/spider/merge/C0/Q/f;)Ljava/util/Collection;

    #@d1
    move-result-object v4

    #@d2
    new-instance v7, Ljava/util/BitSet;

    #@d4
    invoke-direct {v7}, Ljava/util/BitSet;-><init>()V

    #@d7
    check-cast v4, Ljava/util/ArrayList;

    #@d9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@dc
    move-result-object v8

    #@dd
    :goto_dd
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@e0
    move-result v4

    #@e1
    if-eqz v4, :cond_161

    #@e3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e6
    move-result-object v4

    #@e7
    check-cast v4, Ljava/util/BitSet;

    #@e9
    invoke-virtual {v7, v4}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    #@ec
    goto :goto_dd

    #@ed
    :cond_ed
    invoke-static {v7}, Lcom/github/catvod/spider/merge/C0/Q/b0;->b(Lcom/github/catvod/spider/merge/C0/Q/f;)Ljava/util/Collection;

    #@f0
    move-result-object v4

    #@f1
    check-cast v4, Ljava/util/ArrayList;

    #@f3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@f6
    move-result-object v5

    #@f7
    :cond_f7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@fa
    move-result v4

    #@fb
    if-eqz v4, :cond_13c

    #@fd
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@100
    move-result-object v4

    #@101
    check-cast v4, Ljava/util/BitSet;

    #@103
    invoke-virtual {v4}, Ljava/util/BitSet;->cardinality()I

    #@106
    move-result v4

    #@107
    const/4 v8, 0x1

    #@108
    if-le v4, v8, :cond_f7

    #@10a
    const/4 v4, 0x1

    #@10b
    :goto_10b
    if-eqz v4, :cond_15c

    #@10d
    new-instance v8, Ljava/util/HashMap;

    #@10f
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    #@112
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/C0/Q/f;->iterator()Ljava/util/Iterator;

    #@115
    move-result-object v10

    #@116
    :goto_116
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    #@119
    move-result v4

    #@11a
    if-eqz v4, :cond_13e

    #@11c
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11f
    move-result-object v4

    #@120
    check-cast v4, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@122
    iget-object v5, v4, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@124
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@127
    move-result-object v5

    #@128
    check-cast v5, Ljava/util/BitSet;

    #@12a
    if-nez v5, :cond_136

    #@12c
    new-instance v5, Ljava/util/BitSet;

    #@12e
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    #@131
    iget-object v11, v4, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@133
    invoke-virtual {v8, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@136
    :cond_136
    iget v4, v4, Lcom/github/catvod/spider/merge/C0/Q/b;->b:I

    #@138
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->set(I)V

    #@13b
    goto :goto_116

    #@13c
    :cond_13c
    const/4 v4, 0x0

    #@13d
    goto :goto_10b

    #@13e
    :cond_13e
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    #@141
    move-result-object v4

    #@142
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@145
    move-result-object v5

    #@146
    :cond_146
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@149
    move-result v4

    #@14a
    if-eqz v4, :cond_15f

    #@14c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@14f
    move-result-object v4

    #@150
    check-cast v4, Ljava/util/BitSet;

    #@152
    invoke-virtual {v4}, Ljava/util/BitSet;->cardinality()I

    #@155
    move-result v4

    #@156
    const/4 v8, 0x1

    #@157
    if-ne v4, v8, :cond_146

    #@159
    const/4 v4, 0x1

    #@15a
    :goto_15a
    if-eqz v4, :cond_c9

    #@15c
    :cond_15c
    const/4 v4, 0x0

    #@15d
    goto/16 :goto_ca

    #@15f
    :cond_15f
    const/4 v4, 0x0

    #@160
    goto :goto_15a

    #@161
    :cond_161
    iput-object v7, v5, Lcom/github/catvod/spider/merge/C0/Q/f;->g:Ljava/util/BitSet;

    #@163
    const/4 v4, 0x1

    #@164
    iput-boolean v4, v9, Lcom/github/catvod/spider/merge/C0/R/e;->g:Z

    #@166
    const/4 v4, 0x1

    #@167
    iput-boolean v4, v9, Lcom/github/catvod/spider/merge/C0/R/e;->d:Z

    #@169
    iget-object v4, v9, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@16b
    iget-object v4, v4, Lcom/github/catvod/spider/merge/C0/Q/f;->g:Ljava/util/BitSet;

    #@16d
    const/4 v5, 0x0

    #@16e
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    #@171
    move-result v4

    #@172
    iput v4, v9, Lcom/github/catvod/spider/merge/C0/R/e;->e:I

    #@174
    goto/16 :goto_6d

    #@176
    :cond_176
    iget-object v4, v5, Lcom/github/catvod/spider/merge/C0/Q/f;->g:Ljava/util/BitSet;

    #@178
    move-object v5, v4

    #@179
    goto/16 :goto_98

    #@17b
    :cond_17b
    const/4 v8, 0x1

    #@17c
    const/4 v4, 0x0

    #@17d
    :goto_17d
    if-gt v8, v10, :cond_193

    #@17f
    aget-object v11, v7, v8

    #@181
    if-nez v11, :cond_18a

    #@183
    sget-object v11, Lcom/github/catvod/spider/merge/C0/Q/l0;->c:Lcom/github/catvod/spider/merge/C0/Q/k0;

    #@185
    aput-object v11, v7, v8

    #@187
    :cond_187
    :goto_187
    add-int/lit8 v8, v8, 0x1

    #@189
    goto :goto_17d

    #@18a
    :cond_18a
    aget-object v11, v7, v8

    #@18c
    sget-object v12, Lcom/github/catvod/spider/merge/C0/Q/l0;->c:Lcom/github/catvod/spider/merge/C0/Q/k0;

    #@18e
    if-eq v11, v12, :cond_187

    #@190
    add-int/lit8 v4, v4, 0x1

    #@192
    goto :goto_187

    #@193
    :cond_193
    if-nez v4, :cond_34d

    #@195
    const/4 v4, 0x0

    #@196
    move-object v8, v4

    #@197
    :goto_197
    if-eqz v8, :cond_1e5

    #@199
    new-instance v10, Ljava/util/ArrayList;

    #@19b
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@19e
    const/4 v7, 0x1

    #@19f
    const/4 v4, 0x0

    #@1a0
    :goto_1a0
    array-length v11, v8

    #@1a1
    if-ge v7, v11, :cond_1bd

    #@1a3
    aget-object v11, v8, v7

    #@1a5
    if-eqz v5, :cond_1b5

    #@1a7
    invoke-virtual {v5, v7}, Ljava/util/BitSet;->get(I)Z

    #@1aa
    move-result v12

    #@1ab
    if-eqz v12, :cond_1b5

    #@1ad
    new-instance v12, Lcom/github/catvod/spider/merge/C0/R/d;

    #@1af
    invoke-direct {v12, v11, v7}, Lcom/github/catvod/spider/merge/C0/R/d;-><init>(Lcom/github/catvod/spider/merge/C0/Q/l0;I)V

    #@1b2
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1b5
    :cond_1b5
    sget-object v12, Lcom/github/catvod/spider/merge/C0/Q/l0;->c:Lcom/github/catvod/spider/merge/C0/Q/k0;

    #@1b7
    if-eq v11, v12, :cond_1ba

    #@1b9
    const/4 v4, 0x1

    #@1ba
    :cond_1ba
    add-int/lit8 v7, v7, 0x1

    #@1bc
    goto :goto_1a0

    #@1bd
    :cond_1bd
    if-nez v4, :cond_1d8

    #@1bf
    const/4 v4, 0x0

    #@1c0
    :goto_1c0
    iput-object v4, v9, Lcom/github/catvod/spider/merge/C0/R/e;->h:[Lcom/github/catvod/spider/merge/C0/R/d;

    #@1c2
    const/4 v4, 0x0

    #@1c3
    iput v4, v9, Lcom/github/catvod/spider/merge/C0/R/e;->e:I

    #@1c5
    :goto_1c5
    iget-object v4, v9, Lcom/github/catvod/spider/merge/C0/R/e;->h:[Lcom/github/catvod/spider/merge/C0/R/d;

    #@1c7
    if-eqz v4, :cond_1cc

    #@1c9
    const/4 v4, 0x0

    #@1ca
    iput v4, v9, Lcom/github/catvod/spider/merge/C0/R/e;->e:I

    #@1cc
    :cond_1cc
    move-object/from16 v0, p0

    #@1ce
    move-object/from16 v1, p1

    #@1d0
    move-object/from16 v2, p2

    #@1d2
    invoke-virtual {v0, v1, v2, v6, v9}, Lcom/github/catvod/spider/merge/C0/Q/S;->c(Lcom/github/catvod/spider/merge/C0/R/b;Lcom/github/catvod/spider/merge/C0/R/e;ILcom/github/catvod/spider/merge/C0/R/e;)Lcom/github/catvod/spider/merge/C0/R/e;

    #@1d5
    move-result-object v4

    #@1d6
    goto/16 :goto_30

    #@1d8
    :cond_1d8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    #@1db
    move-result v4

    #@1dc
    new-array v4, v4, [Lcom/github/catvod/spider/merge/C0/R/d;

    #@1de
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@1e1
    move-result-object v4

    #@1e2
    check-cast v4, [Lcom/github/catvod/spider/merge/C0/R/d;

    #@1e4
    goto :goto_1c0

    #@1e5
    :cond_1e5
    const/4 v4, 0x0

    #@1e6
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    #@1e9
    move-result v4

    #@1ea
    iput v4, v9, Lcom/github/catvod/spider/merge/C0/R/e;->e:I

    #@1ec
    goto :goto_1c5

    #@1ed
    :cond_1ed
    throw v4

    #@1ee
    :cond_1ee
    iget-boolean v5, v4, Lcom/github/catvod/spider/merge/C0/R/e;->g:Z

    #@1f0
    if-eqz v5, :cond_2eb

    #@1f2
    iget-object v5, v4, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@1f4
    iget-object v9, v5, Lcom/github/catvod/spider/merge/C0/Q/f;->g:Ljava/util/BitSet;

    #@1f6
    iget-object v5, v4, Lcom/github/catvod/spider/merge/C0/R/e;->h:[Lcom/github/catvod/spider/merge/C0/R/d;

    #@1f8
    if-eqz v5, :cond_226

    #@1fa
    invoke-interface/range {p3 .. p3}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@1fd
    move-result v5

    #@1fe
    move/from16 v0, p4

    #@200
    if-eq v5, v0, :cond_205

    #@202
    invoke-interface/range {p3 .. p4}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@205
    :cond_205
    iget-object v6, v4, Lcom/github/catvod/spider/merge/C0/R/e;->h:[Lcom/github/catvod/spider/merge/C0/R/d;

    #@207
    move-object/from16 v0, p0

    #@209
    move-object/from16 v1, p5

    #@20b
    invoke-virtual {v0, v6, v1}, Lcom/github/catvod/spider/merge/C0/Q/S;->j([Lcom/github/catvod/spider/merge/C0/R/d;Lcom/github/catvod/spider/merge/C0/P/x;)Ljava/util/BitSet;

    #@20e
    move-result-object v9

    #@20f
    invoke-virtual {v9}, Ljava/util/BitSet;->cardinality()I

    #@212
    move-result v6

    #@213
    const/4 v7, 0x1

    #@214
    if-ne v6, v7, :cond_21d

    #@216
    const/4 v4, 0x0

    #@217
    invoke-virtual {v9, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    #@21a
    move-result v9

    #@21b
    goto/16 :goto_55

    #@21d
    :cond_21d
    move/from16 v0, p4

    #@21f
    if-eq v5, v0, :cond_226

    #@221
    move-object/from16 v0, p3

    #@223
    invoke-interface {v0, v5}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@226
    :cond_226
    move-object/from16 v0, p1

    #@228
    iget-object v5, v0, Lcom/github/catvod/spider/merge/C0/R/b;->d:Lcom/github/catvod/spider/merge/C0/Q/v;

    #@22a
    const/4 v6, 0x1

    #@22b
    move-object/from16 v0, p0

    #@22d
    move-object/from16 v1, p5

    #@22f
    invoke-virtual {v0, v5, v1, v6}, Lcom/github/catvod/spider/merge/C0/Q/S;->i(Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/P/C;Z)Lcom/github/catvod/spider/merge/C0/Q/f;

    #@232
    move-result-object v11

    #@233
    iget-object v10, v4, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@235
    invoke-interface/range {p3 .. p3}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@238
    move-result v8

    #@239
    move-object/from16 v0, p0

    #@23b
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@23d
    if-eqz v4, :cond_250

    #@23f
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/C0/P/B;->g()Lcom/github/catvod/spider/merge/C0/P/a;

    #@242
    move-result-object v4

    #@243
    move-object/from16 v0, p0

    #@245
    iget-object v5, v0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@247
    check-cast v4, Lcom/github/catvod/spider/merge/C0/P/y;

    #@249
    move-object/from16 v6, p1

    #@24b
    move/from16 v7, p4

    #@24d
    invoke-virtual/range {v4 .. v10}, Lcom/github/catvod/spider/merge/C0/P/y;->b(Lcom/github/catvod/spider/merge/C0/P/w;Lcom/github/catvod/spider/merge/C0/R/b;IILjava/util/BitSet;Lcom/github/catvod/spider/merge/C0/Q/f;)V

    #@250
    :cond_250
    invoke-interface/range {p3 .. p4}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@253
    const/4 v4, 0x1

    #@254
    move-object/from16 v0, p3

    #@256
    invoke-interface {v0, v4}, Lcom/github/catvod/spider/merge/C0/P/r;->f(I)I

    #@259
    move-result v4

    #@25a
    move-object v5, v11

    #@25b
    :goto_25b
    const/4 v6, 0x1

    #@25c
    move-object/from16 v0, p0

    #@25e
    invoke-virtual {v0, v5, v4, v6}, Lcom/github/catvod/spider/merge/C0/Q/S;->h(Lcom/github/catvod/spider/merge/C0/Q/f;IZ)Lcom/github/catvod/spider/merge/C0/Q/f;

    #@261
    move-result-object v10

    #@262
    if-nez v10, :cond_27e

    #@264
    move-object/from16 v0, p0

    #@266
    move-object/from16 v1, p3

    #@268
    move-object/from16 v2, p5

    #@26a
    move/from16 v3, p4

    #@26c
    invoke-virtual {v0, v1, v2, v5, v3}, Lcom/github/catvod/spider/merge/C0/Q/S;->p(Lcom/github/catvod/spider/merge/C0/P/G;Lcom/github/catvod/spider/merge/C0/P/x;Lcom/github/catvod/spider/merge/C0/Q/f;I)Lcom/github/catvod/spider/merge/C0/P/u;

    #@26f
    move-result-object v4

    #@270
    invoke-interface/range {p3 .. p4}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@273
    move-object/from16 v0, p0

    #@275
    move-object/from16 v1, p5

    #@277
    invoke-virtual {v0, v5, v1}, Lcom/github/catvod/spider/merge/C0/Q/S;->n(Lcom/github/catvod/spider/merge/C0/Q/f;Lcom/github/catvod/spider/merge/C0/P/x;)I

    #@27a
    move-result v9

    #@27b
    if-nez v9, :cond_55

    #@27d
    throw v4

    #@27e
    :cond_27e
    invoke-static {v10}, Lcom/github/catvod/spider/merge/C0/Q/b0;->b(Lcom/github/catvod/spider/merge/C0/Q/f;)Ljava/util/Collection;

    #@281
    move-result-object v5

    #@282
    invoke-static {v10}, Lcom/github/catvod/spider/merge/C0/Q/S;->o(Lcom/github/catvod/spider/merge/C0/Q/f;)I

    #@285
    move-result v9

    #@286
    iput v9, v10, Lcom/github/catvod/spider/merge/C0/Q/f;->f:I

    #@288
    if-eqz v9, :cond_2ab

    #@28a
    :cond_28a
    iget v4, v10, Lcom/github/catvod/spider/merge/C0/Q/f;->f:I

    #@28c
    invoke-interface/range {p3 .. p3}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@28f
    move-result v8

    #@290
    if-eqz v4, :cond_2c0

    #@292
    move-object/from16 v0, p0

    #@294
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@296
    if-eqz v4, :cond_55

    #@298
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/C0/P/B;->g()Lcom/github/catvod/spider/merge/C0/P/a;

    #@29b
    move-result-object v4

    #@29c
    move-object/from16 v0, p0

    #@29e
    iget-object v5, v0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@2a0
    check-cast v4, Lcom/github/catvod/spider/merge/C0/P/y;

    #@2a2
    move-object/from16 v6, p1

    #@2a4
    move/from16 v7, p4

    #@2a6
    invoke-virtual/range {v4 .. v10}, Lcom/github/catvod/spider/merge/C0/P/y;->d(Lcom/github/catvod/spider/merge/C0/P/w;Lcom/github/catvod/spider/merge/C0/R/b;IIILcom/github/catvod/spider/merge/C0/Q/f;)V

    #@2a9
    goto/16 :goto_55

    #@2ab
    :cond_2ab
    invoke-static {v5}, Lcom/github/catvod/spider/merge/C0/Q/b0;->c(Ljava/util/Collection;)I

    #@2ae
    move-result v9

    #@2af
    if-nez v9, :cond_28a

    #@2b1
    const/4 v5, -0x1

    #@2b2
    if-eq v4, v5, :cond_2be

    #@2b4
    invoke-interface/range {p3 .. p3}, Lcom/github/catvod/spider/merge/C0/P/r;->j()V

    #@2b7
    const/4 v4, 0x1

    #@2b8
    move-object/from16 v0, p3

    #@2ba
    invoke-interface {v0, v4}, Lcom/github/catvod/spider/merge/C0/P/r;->f(I)I

    #@2bd
    move-result v4

    #@2be
    :cond_2be
    move-object v5, v10

    #@2bf
    goto :goto_25b

    #@2c0
    :cond_2c0
    new-instance v15, Ljava/util/BitSet;

    #@2c2
    invoke-direct {v15}, Ljava/util/BitSet;-><init>()V

    #@2c5
    iget-object v4, v10, Lcom/github/catvod/spider/merge/C0/Q/f;->e:Ljava/util/ArrayList;

    #@2c7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@2ca
    move-result-object v5

    #@2cb
    :goto_2cb
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@2ce
    move-result v4

    #@2cf
    if-eqz v4, :cond_2dd

    #@2d1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2d4
    move-result-object v4

    #@2d5
    check-cast v4, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@2d7
    iget v4, v4, Lcom/github/catvod/spider/merge/C0/Q/b;->b:I

    #@2d9
    invoke-virtual {v15, v4}, Ljava/util/BitSet;->set(I)V

    #@2dc
    goto :goto_2cb

    #@2dd
    :cond_2dd
    move-object/from16 v11, p0

    #@2df
    move-object/from16 v12, p1

    #@2e1
    move/from16 v13, p4

    #@2e3
    move v14, v8

    #@2e4
    move-object/from16 v16, v10

    #@2e6
    invoke-virtual/range {v11 .. v16}, Lcom/github/catvod/spider/merge/C0/Q/S;->q(Lcom/github/catvod/spider/merge/C0/R/b;IILjava/util/BitSet;Lcom/github/catvod/spider/merge/C0/Q/f;)V

    #@2e9
    goto/16 :goto_55

    #@2eb
    :cond_2eb
    iget-boolean v5, v4, Lcom/github/catvod/spider/merge/C0/R/e;->d:Z

    #@2ed
    if-eqz v5, :cond_339

    #@2ef
    iget-object v5, v4, Lcom/github/catvod/spider/merge/C0/R/e;->h:[Lcom/github/catvod/spider/merge/C0/R/d;

    #@2f1
    if-nez v5, :cond_2f7

    #@2f3
    iget v9, v4, Lcom/github/catvod/spider/merge/C0/R/e;->e:I

    #@2f5
    goto/16 :goto_55

    #@2f7
    :cond_2f7
    invoke-interface/range {p3 .. p3}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@2fa
    move-result v7

    #@2fb
    invoke-interface/range {p3 .. p4}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@2fe
    iget-object v5, v4, Lcom/github/catvod/spider/merge/C0/R/e;->h:[Lcom/github/catvod/spider/merge/C0/R/d;

    #@300
    move-object/from16 v0, p0

    #@302
    move-object/from16 v1, p5

    #@304
    invoke-virtual {v0, v5, v1}, Lcom/github/catvod/spider/merge/C0/Q/S;->j([Lcom/github/catvod/spider/merge/C0/R/d;Lcom/github/catvod/spider/merge/C0/P/x;)Ljava/util/BitSet;

    #@307
    move-result-object v8

    #@308
    invoke-virtual {v8}, Ljava/util/BitSet;->cardinality()I

    #@30b
    move-result v5

    #@30c
    if-eqz v5, :cond_32a

    #@30e
    const/4 v6, 0x1

    #@30f
    if-eq v5, v6, :cond_323

    #@311
    iget-object v9, v4, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@313
    move-object/from16 v4, p0

    #@315
    move-object/from16 v5, p1

    #@317
    move/from16 v6, p4

    #@319
    invoke-virtual/range {v4 .. v9}, Lcom/github/catvod/spider/merge/C0/Q/S;->q(Lcom/github/catvod/spider/merge/C0/R/b;IILjava/util/BitSet;Lcom/github/catvod/spider/merge/C0/Q/f;)V

    #@31c
    const/4 v4, 0x0

    #@31d
    invoke-virtual {v8, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    #@320
    move-result v9

    #@321
    goto/16 :goto_55

    #@323
    :cond_323
    const/4 v4, 0x0

    #@324
    invoke-virtual {v8, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    #@327
    move-result v9

    #@328
    goto/16 :goto_55

    #@32a
    :cond_32a
    iget-object v4, v4, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@32c
    move-object/from16 v0, p0

    #@32e
    move-object/from16 v1, p3

    #@330
    move-object/from16 v2, p5

    #@332
    move/from16 v3, p4

    #@334
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/github/catvod/spider/merge/C0/Q/S;->p(Lcom/github/catvod/spider/merge/C0/P/G;Lcom/github/catvod/spider/merge/C0/P/x;Lcom/github/catvod/spider/merge/C0/Q/f;I)Lcom/github/catvod/spider/merge/C0/P/u;

    #@337
    move-result-object v4

    #@338
    throw v4

    #@339
    :cond_339
    const/4 v5, -0x1

    #@33a
    if-eq v6, v5, :cond_34b

    #@33c
    invoke-interface/range {p3 .. p3}, Lcom/github/catvod/spider/merge/C0/P/r;->j()V

    #@33f
    const/4 v5, 0x1

    #@340
    move-object/from16 v0, p3

    #@342
    invoke-interface {v0, v5}, Lcom/github/catvod/spider/merge/C0/P/r;->f(I)I

    #@345
    move-result v5

    #@346
    :goto_346
    move-object/from16 p2, v4

    #@348
    move v6, v5

    #@349
    goto/16 :goto_8

    #@34b
    :cond_34b
    move v5, v6

    #@34c
    goto :goto_346

    #@34d
    :cond_34d
    move-object v8, v7

    #@34e
    goto/16 :goto_197
.end method

.method protected final m(Lcom/github/catvod/spider/merge/C0/Q/f;)I
    .registers 7

    #@0
    const/4 v1, 0x0

    #@1
    new-instance v2, Lcom/github/catvod/spider/merge/C0/S/j;

    #@3
    new-array v0, v1, [I

    #@5
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/S/j;-><init>([I)V

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/Q/f;->iterator()Ljava/util/Iterator;

    #@b
    move-result-object v3

    #@c
    :cond_c
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_32

    #@12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@15
    move-result-object v0

    #@16
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@18
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/b;->b()I

    #@1b
    move-result v4

    #@1c
    if-gtz v4, :cond_2c

    #@1e
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@20
    instance-of v4, v4, Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@22
    if-eqz v4, :cond_c

    #@24
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@26
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/C0/Q/X;->e()Z

    #@29
    move-result v4

    #@2a
    if-eqz v4, :cond_c

    #@2c
    :cond_2c
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->b:I

    #@2e
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/C0/S/j;->a(I)V

    #@31
    goto :goto_c

    #@32
    :cond_32
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/S/j;->j()I

    #@35
    move-result v0

    #@36
    if-nez v0, :cond_3a

    #@38
    move v0, v1

    #@39
    :goto_39
    return v0

    #@3a
    :cond_3a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/S/j;->e()I

    #@3d
    move-result v0

    #@3e
    goto :goto_39
.end method

.method protected final n(Lcom/github/catvod/spider/merge/C0/Q/f;Lcom/github/catvod/spider/merge/C0/P/x;)I
    .registers 10

    #@0
    const/4 v6, 0x0

    #@1
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/f;

    #@3
    iget-boolean v0, p1, Lcom/github/catvod/spider/merge/C0/Q/f;->j:Z

    #@5
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;-><init>(Z)V

    #@8
    new-instance v2, Lcom/github/catvod/spider/merge/C0/Q/f;

    #@a
    iget-boolean v0, p1, Lcom/github/catvod/spider/merge/C0/Q/f;->j:Z

    #@c
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;-><init>(Z)V

    #@f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/Q/f;->iterator()Ljava/util/Iterator;

    #@12
    move-result-object v3

    #@13
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_33

    #@19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1c
    move-result-object v0

    #@1d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@1f
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@21
    sget-object v5, Lcom/github/catvod/spider/merge/C0/Q/l0;->c:Lcom/github/catvod/spider/merge/C0/Q/k0;

    #@23
    if-eq v4, v5, :cond_2b

    #@25
    invoke-virtual {p0, v4, p2}, Lcom/github/catvod/spider/merge/C0/Q/S;->k(Lcom/github/catvod/spider/merge/C0/Q/l0;Lcom/github/catvod/spider/merge/C0/P/x;)Z

    #@28
    move-result v4

    #@29
    if-eqz v4, :cond_2f

    #@2b
    :cond_2b
    invoke-virtual {v1, v0, v6}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@2e
    goto :goto_13

    #@2f
    :cond_2f
    invoke-virtual {v2, v0, v6}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@32
    goto :goto_13

    #@33
    :cond_33
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/Q/S;->m(Lcom/github/catvod/spider/merge/C0/Q/f;)I

    #@36
    move-result v0

    #@37
    if-eqz v0, :cond_3a

    #@39
    :cond_39
    :goto_39
    return v0

    #@3a
    :cond_3a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/Q/f;->size()I

    #@3d
    move-result v0

    #@3e
    if-lez v0, :cond_46

    #@40
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/C0/Q/S;->m(Lcom/github/catvod/spider/merge/C0/Q/f;)I

    #@43
    move-result v0

    #@44
    if-nez v0, :cond_39

    #@46
    :cond_46
    const/4 v0, 0x0

    #@47
    goto :goto_39
.end method

.method protected final p(Lcom/github/catvod/spider/merge/C0/P/G;Lcom/github/catvod/spider/merge/C0/P/x;Lcom/github/catvod/spider/merge/C0/Q/f;I)Lcom/github/catvod/spider/merge/C0/P/u;
    .registers 11

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/P/u;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@4
    invoke-interface {p1, p4}, Lcom/github/catvod/spider/merge/C0/P/G;->get(I)Lcom/github/catvod/spider/merge/C0/P/D;

    #@7
    move-result-object v3

    #@8
    const/4 v2, 0x1

    #@9
    invoke-interface {p1, v2}, Lcom/github/catvod/spider/merge/C0/P/G;->e(I)Lcom/github/catvod/spider/merge/C0/P/D;

    #@c
    move-result-object v4

    #@d
    move-object v2, p1

    #@e
    move-object v5, p2

    #@f
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/C0/P/u;-><init>(Lcom/github/catvod/spider/merge/C0/P/w;Lcom/github/catvod/spider/merge/C0/P/G;Lcom/github/catvod/spider/merge/C0/P/D;Lcom/github/catvod/spider/merge/C0/P/D;Lcom/github/catvod/spider/merge/C0/P/x;)V

    #@12
    return-object v0
.end method

.method protected final q(Lcom/github/catvod/spider/merge/C0/R/b;IILjava/util/BitSet;Lcom/github/catvod/spider/merge/C0/Q/f;)V
    .registers 13

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@2
    if-eqz v0, :cond_14

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/P/B;->g()Lcom/github/catvod/spider/merge/C0/P/a;

    #@7
    move-result-object v0

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/Q/S;->d:Lcom/github/catvod/spider/merge/C0/P/w;

    #@a
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/y;

    #@c
    move-object v2, p1

    #@d
    move v3, p2

    #@e
    move v4, p3

    #@f
    move-object v5, p4

    #@10
    move-object v6, p5

    #@11
    invoke-virtual/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/P/y;->c(Lcom/github/catvod/spider/merge/C0/P/w;Lcom/github/catvod/spider/merge/C0/R/b;IILjava/util/BitSet;Lcom/github/catvod/spider/merge/C0/Q/f;)V

    #@14
    :cond_14
    return-void
.end method
