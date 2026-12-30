.class public final Lcom/github/catvod/spider/merge/FM/O/j;
.super Lcom/github/catvod/spider/merge/FM/O/b;


# instance fields
.field private a:I

.field private b:[Lcom/github/catvod/spider/merge/FM/O/b;

.field private c:[Z

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/O/b;-><init>()V

    #@3
    const/4 v0, 0x7

    #@4
    new-array v1, v0, [Lcom/github/catvod/spider/merge/FM/O/b;

    #@6
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/j;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@8
    new-array v0, v0, [Z

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->c:[Z

    #@c
    new-instance v0, Lcom/github/catvod/spider/merge/FM/O/n;

    #@e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/O/n;-><init>()V

    #@11
    const/4 v2, 0x0

    #@12
    aput-object v0, v1, v2

    #@14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@16
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/l;

    #@18
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/O/l;-><init>()V

    #@1b
    const/4 v2, 0x1

    #@1c
    aput-object v1, v0, v2

    #@1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@20
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/c;

    #@22
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/O/c;-><init>()V

    #@25
    const/4 v2, 0x2

    #@26
    aput-object v1, v0, v2

    #@28
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@2a
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/g;

    #@2c
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/O/g;-><init>()V

    #@2f
    const/4 v2, 0x3

    #@30
    aput-object v1, v0, v2

    #@32
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@34
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/d;

    #@36
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/O/d;-><init>()V

    #@39
    const/4 v2, 0x4

    #@3a
    aput-object v1, v0, v2

    #@3c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@3e
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/a;

    #@40
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/O/a;-><init>()V

    #@43
    const/4 v2, 0x5

    #@44
    aput-object v1, v0, v2

    #@46
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@48
    new-instance v1, Lcom/github/catvod/spider/merge/FM/O/e;

    #@4a
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/O/e;-><init>()V

    #@4d
    const/4 v2, 0x6

    #@4e
    aput-object v1, v0, v2

    #@50
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/j;->h()V

    #@53
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->d:I

    #@2
    const/4 v1, -0x1

    #@3
    if-ne v0, v1, :cond_f

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/j;->d()F

    #@8
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->d:I

    #@a
    if-ne v0, v1, :cond_f

    #@c
    const/4 v0, 0x0

    #@d
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->d:I

    #@f
    :cond_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@11
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/O/j;->d:I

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
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->a:I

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
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/O/j;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@14
    array-length v3, v2

    #@15
    if-ge v0, v3, :cond_2e

    #@17
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/j;->c:[Z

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
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->d:I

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
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->a:I

    #@2
    return v0
.end method

.method public final f([BI)I
    .registers 10

    #@0
    new-array v0, p2, [B

    #@2
    const/4 v1, 0x0

    #@3
    add-int/2addr p2, v1

    #@4
    const/4 v2, 0x1

    #@5
    const/4 v3, 0x0

    #@6
    const/4 v4, 0x1

    #@7
    const/4 v5, 0x0

    #@8
    :goto_8
    if-ge v3, p2, :cond_26

    #@a
    aget-byte v6, p1, v3

    #@c
    and-int/lit16 v6, v6, 0x80

    #@e
    if-eqz v6, :cond_19

    #@10
    add-int/lit8 v4, v5, 0x1

    #@12
    aget-byte v6, p1, v3

    #@14
    aput-byte v6, v0, v5

    #@16
    move v5, v4

    #@17
    const/4 v4, 0x1

    #@18
    goto :goto_23

    #@19
    :cond_19
    if-eqz v4, :cond_23

    #@1b
    add-int/lit8 v4, v5, 0x1

    #@1d
    aget-byte v6, p1, v3

    #@1f
    aput-byte v6, v0, v5

    #@21
    move v5, v4

    #@22
    const/4 v4, 0x0

    #@23
    :cond_23
    :goto_23
    add-int/lit8 v3, v3, 0x1

    #@25
    goto :goto_8

    #@26
    :cond_26
    const/4 p1, 0x0

    #@27
    :goto_27
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/O/j;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

    #@29
    array-length v3, p2

    #@2a
    if-ge p1, v3, :cond_53

    #@2c
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/j;->c:[Z

    #@2e
    aget-boolean v3, v3, p1

    #@30
    if-nez v3, :cond_33

    #@32
    goto :goto_50

    #@33
    :cond_33
    aget-object p2, p2, p1

    #@35
    invoke-virtual {p2, v0, v5}, Lcom/github/catvod/spider/merge/FM/O/b;->f([BI)I

    #@38
    move-result p2

    #@39
    const/4 v3, 0x2

    #@3a
    if-ne p2, v3, :cond_3f

    #@3c
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/O/j;->d:I

    #@3e
    goto :goto_4d

    #@3f
    :cond_3f
    const/4 v3, 0x3

    #@40
    if-ne p2, v3, :cond_50

    #@42
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/O/j;->c:[Z

    #@44
    aput-boolean v1, p2, p1

    #@46
    iget p2, p0, Lcom/github/catvod/spider/merge/FM/O/j;->e:I

    #@48
    sub-int/2addr p2, v2

    #@49
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/O/j;->e:I

    #@4b
    if-gtz p2, :cond_50

    #@4d
    :goto_4d
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/O/j;->a:I

    #@4f
    goto :goto_53

    #@50
    :cond_50
    :goto_50
    add-int/lit8 p1, p1, 0x1

    #@52
    goto :goto_27

    #@53
    :cond_53
    :goto_53
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/O/j;->a:I

    #@55
    return p1
.end method

.method public final h()V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->e:I

    #@3
    :goto_3
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/j;->b:[Lcom/github/catvod/spider/merge/FM/O/b;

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
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/j;->c:[Z

    #@10
    aput-boolean v3, v1, v0

    #@12
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/O/j;->e:I

    #@14
    add-int/2addr v1, v3

    #@15
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/O/j;->e:I

    #@17
    add-int/lit8 v0, v0, 0x1

    #@19
    goto :goto_3

    #@1a
    :cond_1a
    const/4 v0, -0x1

    #@1b
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/j;->d:I

    #@1d
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/O/j;->a:I

    #@1f
    return-void
.end method
