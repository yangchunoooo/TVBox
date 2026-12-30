.class public final Lcom/github/catvod/spider/merge/FM/O/k;
.super Lcom/github/catvod/spider/merge/FM/O/b;


# static fields
.field private static final f:Lcom/github/catvod/spider/merge/FM/R/n;

.field private static final g:Lcom/github/catvod/spider/merge/FM/R/g;

.field private static final h:Lcom/github/catvod/spider/merge/FM/R/i;

.field private static final i:Lcom/github/catvod/spider/merge/FM/R/k;

.field private static final j:Lcom/github/catvod/spider/merge/FM/R/f;

.field private static final k:Lcom/github/catvod/spider/merge/FM/R/e;

.field private static final l:Lcom/github/catvod/spider/merge/FM/R/j;

.field private static final m:Lcom/github/catvod/spider/merge/FM/R/o;

.field private static final n:Lcom/github/catvod/spider/merge/FM/R/h;

.field private static final o:Lcom/github/catvod/spider/merge/FM/R/m;

.field private static final p:Lcom/github/catvod/spider/merge/FM/R/d;


# instance fields
.field private a:I

.field private b:[Lcom/github/catvod/spider/merge/FM/O/b;

.field private c:[Z

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/R/n;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/R/n;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/k;->f:Lcom/github/catvod/spider/merge/FM/R/n;

    #@7
    new-instance v0, Lcom/github/catvod/spider/merge/FM/R/g;

    #@9
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/R/g;-><init>()V

    #@c
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/k;->g:Lcom/github/catvod/spider/merge/FM/R/g;

    #@e
    new-instance v0, Lcom/github/catvod/spider/merge/FM/R/i;

    #@10
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/R/i;-><init>()V

    #@13
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/k;->h:Lcom/github/catvod/spider/merge/FM/R/i;

    #@15
    new-instance v0, Lcom/github/catvod/spider/merge/FM/R/k;

    #@17
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/R/k;-><init>()V

    #@1a
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/k;->i:Lcom/github/catvod/spider/merge/FM/R/k;

    #@1c
    new-instance v0, Lcom/github/catvod/spider/merge/FM/R/f;

    #@1e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/R/f;-><init>()V

    #@21
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/k;->j:Lcom/github/catvod/spider/merge/FM/R/f;

    #@23
    new-instance v0, Lcom/github/catvod/spider/merge/FM/R/e;

    #@25
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/R/e;-><init>()V

    #@28
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/k;->k:Lcom/github/catvod/spider/merge/FM/R/e;

    #@2a
    new-instance v0, Lcom/github/catvod/spider/merge/FM/R/j;

    #@2c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/R/j;-><init>()V

    #@2f
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/k;->l:Lcom/github/catvod/spider/merge/FM/R/j;

    #@31
    new-instance v0, Lcom/github/catvod/spider/merge/FM/R/o;

    #@33
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/R/o;-><init>()V

    #@36
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/k;->m:Lcom/github/catvod/spider/merge/FM/R/o;

    #@38
    new-instance v0, Lcom/github/catvod/spider/merge/FM/R/h;

    #@3a
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/R/h;-><init>()V

    #@3d
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/k;->n:Lcom/github/catvod/spider/merge/FM/R/h;

    #@3f
    new-instance v0, Lcom/github/catvod/spider/merge/FM/R/m;

    #@41
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/R/m;-><init>()V

    #@44
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/k;->o:Lcom/github/catvod/spider/merge/FM/R/m;

    #@46
    new-instance v0, Lcom/github/catvod/spider/merge/FM/R/d;

    #@48
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/R/d;-><init>()V

    #@4b
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/k;->p:Lcom/github/catvod/spider/merge/FM/R/d;

    #@4d
    return-void
.end method

.method public constructor <init>()V
    .registers 7

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/O/b;-><init>()V

    #@3
    const/16 v0, 0xd

    #@5
    new-array v1, v0, [Lcom/github/catvod/spider/merge/FM/O/b;

    #@7
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@9
    new-array v0, v0, [Z

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->c:[Z

    #@d
    new-instance v0, Lcom/github/catvod/spider/merge/FM/O/m;

    #@f
    sget-object v2, Lcom/github/catvod/spider/merge/FM/O/k;->f:Lcom/github/catvod/spider/merge/FM/R/n;

    #@11
    invoke-direct {v0, v2}, Lcom/github/catvod/spider/merge/FM/O/m;-><init>(Lcom/github/catvod/spider/merge/FM/R/l;)V

    #@14
    const/4 v2, 0x0

    #@15
    aput-object v0, v1, v2

    #@17
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@19
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/m;

    #@1b
    sget-object v3, Lcom/github/catvod/spider/merge/FM/O/k;->g:Lcom/github/catvod/spider/merge/FM/R/g;

    #@1d
    invoke-direct {v1, v3}, Lcom/github/catvod/spider/merge/FM/O/m;-><init>(Lcom/github/catvod/spider/merge/FM/R/l;)V

    #@20
    const/4 v3, 0x1

    #@21
    aput-object v1, v0, v3

    #@23
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@25
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/m;

    #@27
    sget-object v4, Lcom/github/catvod/spider/merge/FM/O/k;->h:Lcom/github/catvod/spider/merge/FM/R/i;

    #@29
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/O/m;-><init>(Lcom/github/catvod/spider/merge/FM/R/l;)V

    #@2c
    const/4 v4, 0x2

    #@2d
    aput-object v1, v0, v4

    #@2f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@31
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/m;

    #@33
    sget-object v4, Lcom/github/catvod/spider/merge/FM/O/k;->i:Lcom/github/catvod/spider/merge/FM/R/k;

    #@35
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/O/m;-><init>(Lcom/github/catvod/spider/merge/FM/R/l;)V

    #@38
    const/4 v4, 0x3

    #@39
    aput-object v1, v0, v4

    #@3b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@3d
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/m;

    #@3f
    sget-object v4, Lcom/github/catvod/spider/merge/FM/O/k;->j:Lcom/github/catvod/spider/merge/FM/R/f;

    #@41
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/O/m;-><init>(Lcom/github/catvod/spider/merge/FM/R/l;)V

    #@44
    const/4 v4, 0x4

    #@45
    aput-object v1, v0, v4

    #@47
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@49
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/m;

    #@4b
    sget-object v4, Lcom/github/catvod/spider/merge/FM/O/k;->k:Lcom/github/catvod/spider/merge/FM/R/e;

    #@4d
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/O/m;-><init>(Lcom/github/catvod/spider/merge/FM/R/l;)V

    #@50
    const/4 v4, 0x5

    #@51
    aput-object v1, v0, v4

    #@53
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@55
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/m;

    #@57
    sget-object v4, Lcom/github/catvod/spider/merge/FM/O/k;->l:Lcom/github/catvod/spider/merge/FM/R/j;

    #@59
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/O/m;-><init>(Lcom/github/catvod/spider/merge/FM/R/l;)V

    #@5c
    const/4 v4, 0x6

    #@5d
    aput-object v1, v0, v4

    #@5f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@61
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/m;

    #@63
    sget-object v4, Lcom/github/catvod/spider/merge/FM/O/k;->m:Lcom/github/catvod/spider/merge/FM/R/o;

    #@65
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/O/m;-><init>(Lcom/github/catvod/spider/merge/FM/R/l;)V

    #@68
    const/4 v4, 0x7

    #@69
    aput-object v1, v0, v4

    #@6b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@6d
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/m;

    #@6f
    sget-object v4, Lcom/github/catvod/spider/merge/FM/O/k;->n:Lcom/github/catvod/spider/merge/FM/R/h;

    #@71
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/O/m;-><init>(Lcom/github/catvod/spider/merge/FM/R/l;)V

    #@74
    const/16 v4, 0x8

    #@76
    aput-object v1, v0, v4

    #@78
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@7a
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/m;

    #@7c
    sget-object v4, Lcom/github/catvod/spider/merge/FM/O/k;->o:Lcom/github/catvod/spider/merge/FM/R/m;

    #@7e
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/O/m;-><init>(Lcom/github/catvod/spider/merge/FM/R/l;)V

    #@81
    const/16 v4, 0x9

    #@83
    aput-object v1, v0, v4

    #@85
    new-instance v0, Lcom/github/catvod/spider/merge/FM/O/h;

    #@87
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/O/h;-><init>()V

    #@8a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@8c
    const/16 v4, 0xa

    #@8e
    aput-object v0, v1, v4

    #@90
    new-instance v4, Lcom/github/catvod/spider/merge/FM/O/m;

    #@92
    sget-object v5, Lcom/github/catvod/spider/merge/FM/O/k;->p:Lcom/github/catvod/spider/merge/FM/R/d;

    #@94
    invoke-direct {v4, v5, v2, v0}, Lcom/github/catvod/spider/merge/FM/O/m;-><init>(Lcom/github/catvod/spider/merge/FM/R/l;ZLcom/github/catvod/spider/merge/FM/O/b;)V

    #@97
    const/16 v2, 0xb

    #@99
    aput-object v4, v1, v2

    #@9b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@9d
    new-instance v4, Lcom/github/catvod/spider/merge/FM/O/m;

    #@9f
    invoke-direct {v4, v5, v3, v0}, Lcom/github/catvod/spider/merge/FM/O/m;-><init>(Lcom/github/catvod/spider/merge/FM/R/l;ZLcom/github/catvod/spider/merge/FM/O/b;)V

    #@a2
    const/16 v3, 0xc

    #@a4
    aput-object v4, v1, v3

    #@a6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@a8
    aget-object v2, v1, v2

    #@aa
    aget-object v1, v1, v3

    #@ac
    invoke-virtual {v0, v2, v1}, Lcom/github/catvod/spider/merge/FM/O/h;->j(Lcom/github/catvod/spider/merge/FM/O/b;Lcom/github/catvod/spider/merge/FM/O/b;)V

    #@af
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/k;->h()V

    #@b2
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->d:I

    #@2
    const/4 v1, -0x1

    #@3
    if-ne v0, v1, :cond_f

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/k;->d()F

    #@8
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->d:I

    #@a
    if-ne v0, v1, :cond_f

    #@c
    const/4 v0, 0x0

    #@d
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->d:I

    #@f
    :cond_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@11
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->d:I

    #@13
    aget-object v0, v0, v1

    #@15
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/O/b;->c()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    return-object v0
.end method

.method public final d()F
    .registers 5

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->a:I

    #@2
    const/4 v1, 0x2

    #@3
    if-ne v0, v1, :cond_9

    #@5
    const v0, 0x3f7d70a4    # 0.99f

    #@8
    return v0

    #@9
    :cond_9
    const/4 v1, 0x3

    #@a
    if-ne v0, v1, :cond_10

    #@c
    const v0, 0x3c23d70a    # 0.01f

    #@f
    return v0

    #@10
    :cond_10
    const/4 v0, 0x0

    #@11
    const/4 v1, 0x0

    #@12
    :goto_12
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@14
    array-length v3, v2

    #@15
    if-ge v0, v3, :cond_2e

    #@17
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/k;->c:[Z

    #@19
    aget-boolean v3, v3, v0

    #@1b
    if-nez v3, :cond_1e

    #@1d
    goto :goto_2b

    #@1e
    :cond_1e
    aget-object v2, v2, v0

    #@20
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/O/b;->d()F

    #@23
    move-result v2

    #@24
    cmpg-float v3, v1, v2

    #@26
    if-gez v3, :cond_2b

    #@28
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->d:I

    #@2a
    move v1, v2

    #@2b
    :cond_2b
    :goto_2b
    add-int/lit8 v0, v0, 0x1

    #@2d
    goto :goto_12

    #@2e
    :cond_2e
    return v1
.end method

.method public final e()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->a:I

    #@2
    return v0
.end method

.method public final f([BI)I
    .registers 7

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/O/b;->b([BI)Ljava/nio/ByteBuffer;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@7
    move-result p2

    #@8
    if-nez p2, :cond_b

    #@a
    goto :goto_42

    #@b
    :cond_b
    const/4 p2, 0x0

    #@c
    const/4 v0, 0x0

    #@d
    :goto_d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@f
    array-length v2, v1

    #@10
    if-ge v0, v2, :cond_42

    #@12
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/O/k;->c:[Z

    #@14
    aget-boolean v2, v2, v0

    #@16
    if-nez v2, :cond_19

    #@18
    goto :goto_3f

    #@19
    :cond_19
    aget-object v1, v1, v0

    #@1b
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    #@1e
    move-result-object v2

    #@1f
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@22
    move-result v3

    #@23
    invoke-virtual {v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/O/b;->f([BI)I

    #@26
    move-result v1

    #@27
    const/4 v2, 0x2

    #@28
    if-ne v1, v2, :cond_2d

    #@2a
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->d:I

    #@2c
    goto :goto_3c

    #@2d
    :cond_2d
    const/4 v2, 0x3

    #@2e
    if-ne v1, v2, :cond_3f

    #@30
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->c:[Z

    #@32
    aput-boolean p2, v1, v0

    #@34
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->e:I

    #@36
    add-int/lit8 v1, v1, -0x1

    #@38
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->e:I

    #@3a
    if-gtz v1, :cond_3f

    #@3c
    :goto_3c
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/O/k;->a:I

    #@3e
    goto :goto_42

    #@3f
    :cond_3f
    :goto_3f
    add-int/lit8 v0, v0, 0x1

    #@41
    goto :goto_d

    #@42
    :cond_42
    :goto_42
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->a:I

    #@44
    return p1
.end method

.method public final h()V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->e:I

    #@3
    :goto_3
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@5
    array-length v2, v1

    #@6
    const/4 v3, 0x1

    #@7
    if-ge v0, v2, :cond_1a

    #@9
    aget-object v1, v1, v0

    #@b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/O/b;->h()V

    #@e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->c:[Z

    #@10
    aput-boolean v3, v1, v0

    #@12
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->e:I

    #@14
    add-int/2addr v1, v3

    #@15
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/O/k;->e:I

    #@17
    add-int/lit8 v0, v0, 0x1

    #@19
    goto :goto_3

    #@1a
    :cond_1a
    const/4 v0, -0x1

    #@1b
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/k;->d:I

    #@1d
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/O/k;->a:I

    #@1f
    return-void
.end method
