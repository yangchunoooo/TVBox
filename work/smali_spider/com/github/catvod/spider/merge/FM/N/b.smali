.class public final Lcom/github/catvod/spider/merge/FM/N/b;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:B

.field private f:Ljava/lang/String;

.field private g:[Lcom/github/catvod/spider/merge/FM/O/b;

.field private h:Lcom/github/catvod/spider/merge/FM/O/f;


# direct methods
.method public constructor <init>()V
    .registers 6

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->h:Lcom/github/catvod/spider/merge/FM/O/f;

    #@6
    const/4 v1, 0x3

    #@7
    new-array v1, v1, [Lcom/github/catvod/spider/merge/FM/O/b;

    #@9
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->g:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@b
    const/4 v1, 0x0

    #@c
    const/4 v2, 0x0

    #@d
    :goto_d
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/N/b;->g:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@f
    array-length v4, v3

    #@10
    if-ge v2, v4, :cond_17

    #@12
    aput-object v0, v3, v2

    #@14
    add-int/lit8 v2, v2, 0x1

    #@16
    goto :goto_d

    #@17
    :cond_17
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->b:Z

    #@19
    const/4 v2, 0x1

    #@1a
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/FM/N/b;->c:Z

    #@1c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->f:Ljava/lang/String;

    #@1e
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->d:Z

    #@20
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/N/b;->a:I

    #@22
    iput-byte v1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->e:B

    #@24
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->h:Lcom/github/catvod/spider/merge/FM/O/f;

    #@26
    if-eqz v0, :cond_2b

    #@28
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/O/f;->h()V

    #@2b
    :cond_2b
    :goto_2b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->g:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@2d
    array-length v2, v0

    #@2e
    if-ge v1, v2, :cond_3c

    #@30
    aget-object v2, v0, v1

    #@32
    if-eqz v2, :cond_39

    #@34
    aget-object v0, v0, v1

    #@36
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/O/b;->h()V

    #@39
    :cond_39
    add-int/lit8 v1, v1, 0x1

    #@3b
    goto :goto_2b

    #@3c
    :cond_3c
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->d:Z

    #@2
    if-nez v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->f:Ljava/lang/String;

    #@7
    if-eqz v0, :cond_d

    #@9
    const/4 v0, 0x1

    #@a
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->b:Z

    #@c
    return-void

    #@d
    :cond_d
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->a:I

    #@f
    const/4 v1, 0x3

    #@10
    if-ne v0, v1, :cond_38

    #@12
    const/4 v0, 0x0

    #@13
    const/4 v1, 0x0

    #@14
    const/4 v2, 0x0

    #@15
    :goto_15
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/N/b;->g:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@17
    array-length v4, v3

    #@18
    if-ge v1, v4, :cond_29

    #@1a
    aget-object v3, v3, v1

    #@1c
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/O/b;->d()F

    #@1f
    move-result v3

    #@20
    cmpl-float v4, v3, v0

    #@22
    if-lez v4, :cond_26

    #@24
    move v2, v1

    #@25
    move v0, v3

    #@26
    :cond_26
    add-int/lit8 v1, v1, 0x1

    #@28
    goto :goto_15

    #@29
    :cond_29
    const v1, 0x3e4ccccd    # 0.2f

    #@2c
    cmpl-float v0, v0, v1

    #@2e
    if-lez v0, :cond_38

    #@30
    aget-object v0, v3, v2

    #@32
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/O/b;->c()Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->f:Ljava/lang/String;

    #@38
    :cond_38
    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->f:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final c([BI)V
    .registers 14

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->b:Z

    #@2
    if-eqz v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    const/4 v0, 0x1

    #@6
    if-lez p2, :cond_a

    #@8
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->d:Z

    #@a
    :cond_a
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->c:Z

    #@c
    const/16 v2, 0xff

    #@e
    const/4 v3, 0x0

    #@f
    const/4 v4, 0x3

    #@10
    const/4 v5, 0x2

    #@11
    if-eqz v1, :cond_71

    #@13
    iput-boolean v3, p0, Lcom/github/catvod/spider/merge/FM/N/b;->c:Z

    #@15
    if-le p2, v4, :cond_71

    #@17
    aget-byte v1, p1, v3

    #@19
    and-int/2addr v1, v2

    #@1a
    aget-byte v6, p1, v0

    #@1c
    and-int/2addr v6, v2

    #@1d
    aget-byte v7, p1, v5

    #@1f
    and-int/2addr v7, v2

    #@20
    aget-byte v8, p1, v4

    #@22
    and-int/2addr v8, v2

    #@23
    const/16 v9, 0xfe

    #@25
    if-eqz v1, :cond_57

    #@27
    const/16 v10, 0xef

    #@29
    if-eq v1, v10, :cond_4c

    #@2b
    if-eq v1, v9, :cond_3e

    #@2d
    if-eq v1, v2, :cond_30

    #@2f
    goto :goto_6a

    #@30
    :cond_30
    if-ne v6, v9, :cond_39

    #@32
    if-nez v7, :cond_39

    #@34
    if-nez v8, :cond_39

    #@36
    sget-object v1, Lcom/github/catvod/spider/merge/FM/N/a;->y:Ljava/lang/String;

    #@38
    goto :goto_68

    #@39
    :cond_39
    if-ne v6, v9, :cond_6a

    #@3b
    sget-object v1, Lcom/github/catvod/spider/merge/FM/N/a;->w:Ljava/lang/String;

    #@3d
    goto :goto_68

    #@3e
    :cond_3e
    if-ne v6, v2, :cond_47

    #@40
    if-nez v7, :cond_47

    #@42
    if-nez v8, :cond_47

    #@44
    sget-object v1, Lcom/github/catvod/spider/merge/FM/N/a;->A:Ljava/lang/String;

    #@46
    goto :goto_68

    #@47
    :cond_47
    if-ne v6, v2, :cond_6a

    #@49
    sget-object v1, Lcom/github/catvod/spider/merge/FM/N/a;->v:Ljava/lang/String;

    #@4b
    goto :goto_68

    #@4c
    :cond_4c
    const/16 v1, 0xbb

    #@4e
    if-ne v6, v1, :cond_6a

    #@50
    const/16 v1, 0xbf

    #@52
    if-ne v7, v1, :cond_6a

    #@54
    sget-object v1, Lcom/github/catvod/spider/merge/FM/N/a;->u:Ljava/lang/String;

    #@56
    goto :goto_68

    #@57
    :cond_57
    if-nez v6, :cond_60

    #@59
    if-ne v7, v9, :cond_60

    #@5b
    if-ne v8, v2, :cond_60

    #@5d
    sget-object v1, Lcom/github/catvod/spider/merge/FM/N/a;->x:Ljava/lang/String;

    #@5f
    goto :goto_68

    #@60
    :cond_60
    if-nez v6, :cond_6a

    #@62
    if-ne v7, v2, :cond_6a

    #@64
    if-ne v8, v9, :cond_6a

    #@66
    sget-object v1, Lcom/github/catvod/spider/merge/FM/N/a;->B:Ljava/lang/String;

    #@68
    :goto_68
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->f:Ljava/lang/String;

    #@6a
    :cond_6a
    :goto_6a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->f:Ljava/lang/String;

    #@6c
    if-eqz v1, :cond_71

    #@6e
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->b:Z

    #@70
    return-void

    #@71
    :cond_71
    add-int v1, v3, p2

    #@73
    const/4 v6, 0x0

    #@74
    :goto_74
    if-ge v6, v1, :cond_d1

    #@76
    aget-byte v7, p1, v6

    #@78
    and-int/2addr v7, v2

    #@79
    and-int/lit16 v8, v7, 0x80

    #@7b
    if-eqz v8, :cond_b6

    #@7d
    const/16 v8, 0xa0

    #@7f
    if-eq v7, v8, :cond_b6

    #@81
    iget v7, p0, Lcom/github/catvod/spider/merge/FM/N/b;->a:I

    #@83
    if-eq v7, v4, :cond_ce

    #@85
    iput v4, p0, Lcom/github/catvod/spider/merge/FM/N/b;->a:I

    #@87
    iget-object v7, p0, Lcom/github/catvod/spider/merge/FM/N/b;->h:Lcom/github/catvod/spider/merge/FM/O/f;

    #@89
    if-eqz v7, :cond_8e

    #@8b
    const/4 v7, 0x0

    #@8c
    iput-object v7, p0, Lcom/github/catvod/spider/merge/FM/N/b;->h:Lcom/github/catvod/spider/merge/FM/O/f;

    #@8e
    :cond_8e
    iget-object v7, p0, Lcom/github/catvod/spider/merge/FM/N/b;->g:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@90
    aget-object v8, v7, v3

    #@92
    if-nez v8, :cond_9b

    #@94
    new-instance v8, Lcom/github/catvod/spider/merge/FM/O/j;

    #@96
    invoke-direct {v8}, Lcom/github/catvod/spider/merge/FM/O/j;-><init>()V

    #@99
    aput-object v8, v7, v3

    #@9b
    :cond_9b
    iget-object v7, p0, Lcom/github/catvod/spider/merge/FM/N/b;->g:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@9d
    aget-object v8, v7, v0

    #@9f
    if-nez v8, :cond_a8

    #@a1
    new-instance v8, Lcom/github/catvod/spider/merge/FM/O/k;

    #@a3
    invoke-direct {v8}, Lcom/github/catvod/spider/merge/FM/O/k;-><init>()V

    #@a6
    aput-object v8, v7, v0

    #@a8
    :cond_a8
    iget-object v7, p0, Lcom/github/catvod/spider/merge/FM/N/b;->g:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@aa
    aget-object v8, v7, v5

    #@ac
    if-nez v8, :cond_ce

    #@ae
    new-instance v8, Lcom/github/catvod/spider/merge/FM/O/i;

    #@b0
    invoke-direct {v8}, Lcom/github/catvod/spider/merge/FM/O/i;-><init>()V

    #@b3
    aput-object v8, v7, v5

    #@b5
    goto :goto_ce

    #@b6
    :cond_b6
    iget v8, p0, Lcom/github/catvod/spider/merge/FM/N/b;->a:I

    #@b8
    if-ne v8, v0, :cond_ca

    #@ba
    const/16 v8, 0x1b

    #@bc
    if-eq v7, v8, :cond_c8

    #@be
    const/16 v8, 0x7b

    #@c0
    if-ne v7, v8, :cond_ca

    #@c2
    iget-byte v7, p0, Lcom/github/catvod/spider/merge/FM/N/b;->e:B

    #@c4
    const/16 v8, 0x7e

    #@c6
    if-ne v7, v8, :cond_ca

    #@c8
    :cond_c8
    iput v5, p0, Lcom/github/catvod/spider/merge/FM/N/b;->a:I

    #@ca
    :cond_ca
    aget-byte v7, p1, v6

    #@cc
    iput-byte v7, p0, Lcom/github/catvod/spider/merge/FM/N/b;->e:B

    #@ce
    :cond_ce
    :goto_ce
    add-int/lit8 v6, v6, 0x1

    #@d0
    goto :goto_74

    #@d1
    :cond_d1
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->a:I

    #@d3
    if-ne v1, v5, :cond_f3

    #@d5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->h:Lcom/github/catvod/spider/merge/FM/O/f;

    #@d7
    if-nez v1, :cond_e0

    #@d9
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/f;

    #@db
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/O/f;-><init>()V

    #@de
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->h:Lcom/github/catvod/spider/merge/FM/O/f;

    #@e0
    :cond_e0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->h:Lcom/github/catvod/spider/merge/FM/O/f;

    #@e2
    invoke-virtual {v1, p1, p2}, Lcom/github/catvod/spider/merge/FM/O/f;->f([BI)I

    #@e5
    move-result p1

    #@e6
    if-ne p1, v5, :cond_112

    #@e8
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->b:Z

    #@ea
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->h:Lcom/github/catvod/spider/merge/FM/O/f;

    #@ec
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/O/f;->c()Ljava/lang/String;

    #@ef
    move-result-object p1

    #@f0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->f:Ljava/lang/String;

    #@f2
    goto :goto_112

    #@f3
    :cond_f3
    if-ne v1, v4, :cond_112

    #@f5
    :goto_f5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->g:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@f7
    array-length v2, v1

    #@f8
    if-ge v3, v2, :cond_112

    #@fa
    aget-object v1, v1, v3

    #@fc
    invoke-virtual {v1, p1, p2}, Lcom/github/catvod/spider/merge/FM/O/b;->f([BI)I

    #@ff
    move-result v1

    #@100
    if-ne v1, v5, :cond_10f

    #@102
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/N/b;->b:Z

    #@104
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->g:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@106
    aget-object p1, p1, v3

    #@108
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/O/b;->c()Ljava/lang/String;

    #@10b
    move-result-object p1

    #@10c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/N/b;->f:Ljava/lang/String;

    #@10e
    return-void

    #@10f
    :cond_10f
    add-int/lit8 v3, v3, 0x1

    #@111
    goto :goto_f5

    #@112
    :cond_112
    :goto_112
    return-void
.end method
