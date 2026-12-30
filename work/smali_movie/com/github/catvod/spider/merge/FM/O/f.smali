.class public final Lcom/github/catvod/spider/merge/FM/O/f;
.super Lcom/github/catvod/spider/merge/FM/O/b;


# static fields
.field private static final e:Lcom/github/catvod/spider/merge/FM/S/g;

.field private static final f:Lcom/github/catvod/spider/merge/FM/S/h;

.field private static final g:Lcom/github/catvod/spider/merge/FM/S/i;

.field private static final h:Lcom/github/catvod/spider/merge/FM/S/j;


# instance fields
.field private a:[Lcom/github/catvod/spider/merge/FM/S/b;

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/S/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/S/g;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/f;->e:Lcom/github/catvod/spider/merge/FM/S/g;

    #@7
    new-instance v0, Lcom/github/catvod/spider/merge/FM/S/h;

    #@9
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/S/h;-><init>()V

    #@c
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/f;->f:Lcom/github/catvod/spider/merge/FM/S/h;

    #@e
    new-instance v0, Lcom/github/catvod/spider/merge/FM/S/i;

    #@10
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/S/i;-><init>()V

    #@13
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/f;->g:Lcom/github/catvod/spider/merge/FM/S/i;

    #@15
    new-instance v0, Lcom/github/catvod/spider/merge/FM/S/j;

    #@17
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/S/j;-><init>()V

    #@1a
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/f;->h:Lcom/github/catvod/spider/merge/FM/S/j;

    #@1c
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/O/b;-><init>()V

    #@3
    const/4 v0, 0x4

    #@4
    new-array v0, v0, [Lcom/github/catvod/spider/merge/FM/S/b;

    #@6
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/f;->a:[Lcom/github/catvod/spider/merge/FM/S/b;

    #@8
    new-instance v1, Lcom/github/catvod/spider/merge/FM/S/b;

    #@a
    sget-object v2, Lcom/github/catvod/spider/merge/FM/O/f;->e:Lcom/github/catvod/spider/merge/FM/S/g;

    #@c
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/S/b;-><init>(Lcom/github/catvod/spider/merge/FM/S/m;)V

    #@f
    const/4 v2, 0x0

    #@10
    aput-object v1, v0, v2

    #@12
    new-instance v1, Lcom/github/catvod/spider/merge/FM/S/b;

    #@14
    sget-object v2, Lcom/github/catvod/spider/merge/FM/O/f;->f:Lcom/github/catvod/spider/merge/FM/S/h;

    #@16
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/S/b;-><init>(Lcom/github/catvod/spider/merge/FM/S/m;)V

    #@19
    const/4 v2, 0x1

    #@1a
    aput-object v1, v0, v2

    #@1c
    new-instance v1, Lcom/github/catvod/spider/merge/FM/S/b;

    #@1e
    sget-object v2, Lcom/github/catvod/spider/merge/FM/O/f;->g:Lcom/github/catvod/spider/merge/FM/S/i;

    #@20
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/S/b;-><init>(Lcom/github/catvod/spider/merge/FM/S/m;)V

    #@23
    const/4 v2, 0x2

    #@24
    aput-object v1, v0, v2

    #@26
    new-instance v1, Lcom/github/catvod/spider/merge/FM/S/b;

    #@28
    sget-object v2, Lcom/github/catvod/spider/merge/FM/O/f;->h:Lcom/github/catvod/spider/merge/FM/S/j;

    #@2a
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/S/b;-><init>(Lcom/github/catvod/spider/merge/FM/S/m;)V

    #@2d
    const/4 v2, 0x3

    #@2e
    aput-object v1, v0, v2

    #@30
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/f;->h()V

    #@33
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/f;->d:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final d()F
    .registers 2

    #@0
    const v0, 0x3f7d70a4    # 0.99f

    #@3
    return v0
.end method

.method public final e()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/f;->c:I

    #@2
    return v0
.end method

.method public final f([BI)I
    .registers 10

    #@0
    const/4 v0, 0x0

    #@1
    add-int/2addr p2, v0

    #@2
    :goto_2
    if-ge v0, p2, :cond_4a

    #@4
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/O/f;->c:I

    #@6
    const/4 v2, 0x1

    #@7
    if-ne v1, v2, :cond_4a

    #@9
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/O/f;->b:I

    #@b
    sub-int/2addr v1, v2

    #@c
    :goto_c
    if-ltz v1, :cond_47

    #@e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/f;->a:[Lcom/github/catvod/spider/merge/FM/S/b;

    #@10
    aget-object v3, v3, v1

    #@12
    aget-byte v4, p1, v0

    #@14
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/S/b;->c(B)I

    #@17
    move-result v3

    #@18
    if-ne v3, v2, :cond_32

    #@1a
    iget v3, p0, Lcom/github/catvod/spider/merge/FM/O/f;->b:I

    #@1c
    sub-int/2addr v3, v2

    #@1d
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/O/f;->b:I

    #@1f
    if-gtz v3, :cond_25

    #@21
    const/4 p1, 0x3

    #@22
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/O/f;->c:I

    #@24
    return p1

    #@25
    :cond_25
    if-eq v1, v3, :cond_44

    #@27
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/O/f;->a:[Lcom/github/catvod/spider/merge/FM/S/b;

    #@29
    aget-object v5, v4, v3

    #@2b
    aget-object v6, v4, v1

    #@2d
    aput-object v6, v4, v3

    #@2f
    aput-object v5, v4, v1

    #@31
    goto :goto_44

    #@32
    :cond_32
    const/4 v4, 0x2

    #@33
    if-ne v3, v4, :cond_44

    #@35
    iput v4, p0, Lcom/github/catvod/spider/merge/FM/O/f;->c:I

    #@37
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/O/f;->a:[Lcom/github/catvod/spider/merge/FM/S/b;

    #@39
    aget-object p1, p1, v1

    #@3b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/S/b;->a()Ljava/lang/String;

    #@3e
    move-result-object p1

    #@3f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/O/f;->d:Ljava/lang/String;

    #@41
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/O/f;->c:I

    #@43
    return p1

    #@44
    :cond_44
    :goto_44
    add-int/lit8 v1, v1, -0x1

    #@46
    goto :goto_c

    #@47
    :cond_47
    add-int/lit8 v0, v0, 0x1

    #@49
    goto :goto_2

    #@4a
    :cond_4a
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/O/f;->c:I

    #@4c
    return p1
.end method

.method public final h()V
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/f;->c:I

    #@3
    const/4 v0, 0x0

    #@4
    :goto_4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/f;->a:[Lcom/github/catvod/spider/merge/FM/S/b;

    #@6
    array-length v2, v1

    #@7
    if-ge v0, v2, :cond_11

    #@9
    aget-object v1, v1, v0

    #@b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/S/b;->d()V

    #@e
    add-int/lit8 v0, v0, 0x1

    #@10
    goto :goto_4

    #@11
    :cond_11
    array-length v0, v1

    #@12
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/f;->b:I

    #@14
    const/4 v0, 0x0

    #@15
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/f;->d:Ljava/lang/String;

    #@17
    return-void
.end method
