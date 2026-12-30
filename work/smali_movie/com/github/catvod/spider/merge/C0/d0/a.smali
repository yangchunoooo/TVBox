.class public final Lcom/github/catvod/spider/merge/C0/d0/a;
.super Ljava/lang/Object;


# instance fields
.field private a:[C

.field private b:Ljava/io/Reader;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:[Ljava/lang/String;

.field private i:Z


# direct methods
.method public constructor <init>(Ljava/io/Reader;I)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, -0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->g:I

    #@6
    const/16 v0, 0x200

    #@8
    new-array v0, v0, [Ljava/lang/String;

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@c
    invoke-virtual {p1}, Ljava/io/Reader;->markSupported()Z

    #@f
    move-result v0

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->f(Z)V

    #@13
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->b:Ljava/io/Reader;

    #@15
    const v0, 0x8000

    #@18
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    #@1b
    move-result v0

    #@1c
    new-array v0, v0, [C

    #@1e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@20
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@23
    return-void
.end method

.method private b()V
    .registers 14

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v12, -0x1

    #@2
    const/4 v1, 0x0

    #@3
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->i:Z

    #@5
    if-nez v2, :cond_d

    #@7
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@9
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->d:I

    #@b
    if-ge v3, v2, :cond_e

    #@d
    :cond_d
    :goto_d
    return-void

    #@e
    :cond_e
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->g:I

    #@10
    if-eq v2, v12, :cond_68

    #@12
    sub-int v4, v3, v2

    #@14
    move v3, v2

    #@15
    :goto_15
    :try_start_15
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->b:Ljava/io/Reader;

    #@17
    int-to-long v6, v3

    #@18
    invoke-virtual {v2, v6, v7}, Ljava/io/Reader;->skip(J)J

    #@1b
    move-result-wide v8

    #@1c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->b:Ljava/io/Reader;

    #@1e
    const v5, 0x8000

    #@21
    invoke-virtual {v2, v5}, Ljava/io/Reader;->mark(I)V

    #@24
    move v2, v1

    #@25
    :goto_25
    const/16 v5, 0x400

    #@27
    if-gt v2, v5, :cond_3a

    #@29
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->b:Ljava/io/Reader;

    #@2b
    iget-object v10, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@2d
    array-length v11, v10

    #@2e
    sub-int/2addr v11, v2

    #@2f
    invoke-virtual {v5, v10, v2, v11}, Ljava/io/Reader;->read([CII)I

    #@32
    move-result v5

    #@33
    if-ne v5, v12, :cond_38

    #@35
    const/4 v10, 0x1

    #@36
    iput-boolean v10, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->i:Z

    #@38
    :cond_38
    if-gtz v5, :cond_6a

    #@3a
    :cond_3a
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->b:Ljava/io/Reader;

    #@3c
    invoke-virtual {v5}, Ljava/io/Reader;->reset()V

    #@3f
    if-lez v2, :cond_d

    #@41
    cmp-long v5, v8, v6

    #@43
    if-nez v5, :cond_6c

    #@45
    :goto_45
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->f(Z)V

    #@48
    iput v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@4a
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->f:I

    #@4c
    add-int/2addr v0, v3

    #@4d
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->f:I

    #@4f
    iput v4, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@51
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->g:I

    #@53
    if-eq v0, v12, :cond_58

    #@55
    const/4 v0, 0x0

    #@56
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->g:I

    #@58
    :cond_58
    const/16 v0, 0x6000

    #@5a
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    #@5d
    move-result v0

    #@5e
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->d:I
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_60} :catch_61

    #@60
    goto :goto_d

    #@61
    :catch_61
    move-exception v0

    #@62
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Z/b;

    #@64
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/Z/b;-><init>(Ljava/io/IOException;)V

    #@67
    throw v1

    #@68
    :cond_68
    move v4, v1

    #@69
    goto :goto_15

    #@6a
    :cond_6a
    add-int/2addr v2, v5

    #@6b
    goto :goto_25

    #@6c
    :cond_6c
    move v0, v1

    #@6d
    goto :goto_45
.end method

.method private static c([C[Ljava/lang/String;II)Ljava/lang/String;
    .registers 13

    #@0
    const/4 v1, 0x1

    #@1
    const/4 v2, 0x0

    #@2
    const/16 v0, 0xc

    #@4
    if-le p3, v0, :cond_c

    #@6
    new-instance v0, Ljava/lang/String;

    #@8
    invoke-direct {v0, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    #@b
    :cond_b
    :goto_b
    return-object v0

    #@c
    :cond_c
    if-ge p3, v1, :cond_11

    #@e
    const-string v0, ""

    #@10
    goto :goto_b

    #@11
    :cond_11
    mul-int/lit8 v0, p3, 0x1f

    #@13
    move v3, v2

    #@14
    move v4, p2

    #@15
    :goto_15
    if-ge v3, p3, :cond_21

    #@17
    mul-int/lit8 v0, v0, 0x1f

    #@19
    aget-char v5, p0, v4

    #@1b
    add-int/2addr v0, v5

    #@1c
    add-int/lit8 v3, v3, 0x1

    #@1e
    add-int/lit8 v4, v4, 0x1

    #@20
    goto :goto_15

    #@21
    :cond_21
    and-int/lit16 v6, v0, 0x1ff

    #@23
    aget-object v0, p1, v6

    #@25
    if-nez v0, :cond_2f

    #@27
    new-instance v0, Ljava/lang/String;

    #@29
    invoke-direct {v0, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    #@2c
    aput-object v0, p1, v6

    #@2e
    goto :goto_b

    #@2f
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@32
    move-result v3

    #@33
    if-ne p3, v3, :cond_42

    #@35
    move v3, p2

    #@36
    move v4, p3

    #@37
    move v5, v2

    #@38
    :goto_38
    if-eqz v4, :cond_43

    #@3a
    aget-char v7, p0, v3

    #@3c
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    #@3f
    move-result v8

    #@40
    if-eq v7, v8, :cond_4d

    #@42
    :cond_42
    move v1, v2

    #@43
    :cond_43
    if-nez v1, :cond_b

    #@45
    new-instance v0, Ljava/lang/String;

    #@47
    invoke-direct {v0, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    #@4a
    aput-object v0, p1, v6

    #@4c
    goto :goto_b

    #@4d
    :cond_4d
    add-int/lit8 v3, v3, 0x1

    #@4f
    add-int/lit8 v4, v4, -0x1

    #@51
    add-int/lit8 v5, v5, 0x1

    #@53
    goto :goto_38
.end method

.method private u()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@4
    if-lt v0, v1, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    :goto_7
    return v0

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    goto :goto_7
.end method


# virtual methods
.method final A([C)Z
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->t()Z

    #@6
    move-result v0

    #@7
    if-nez v0, :cond_17

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@b
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@d
    aget-char v0, v0, v1

    #@f
    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([CC)I

    #@12
    move-result v0

    #@13
    if-ltz v0, :cond_17

    #@15
    const/4 v0, 0x1

    #@16
    :goto_16
    return v0

    #@17
    :cond_17
    const/4 v0, 0x0

    #@18
    goto :goto_16
.end method

.method final B()Z
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->t()Z

    #@4
    move-result v1

    #@5
    if-eqz v1, :cond_8

    #@7
    :cond_7
    :goto_7
    return v0

    #@8
    :cond_8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@a
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@c
    aget-char v1, v1, v2

    #@e
    const/16 v2, 0x30

    #@10
    if-lt v1, v2, :cond_7

    #@12
    const/16 v2, 0x39

    #@14
    if-gt v1, v2, :cond_7

    #@16
    const/4 v0, 0x1

    #@17
    goto :goto_7
.end method

.method final C()Z
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->t()Z

    #@4
    move-result v1

    #@5
    if-eqz v1, :cond_8

    #@7
    :cond_7
    :goto_7
    return v0

    #@8
    :cond_8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@a
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@c
    aget-char v1, v1, v2

    #@e
    const/16 v2, 0x41

    #@10
    if-lt v1, v2, :cond_16

    #@12
    const/16 v2, 0x5a

    #@14
    if-le v1, v2, :cond_24

    #@16
    :cond_16
    const/16 v2, 0x61

    #@18
    if-lt v1, v2, :cond_1e

    #@1a
    const/16 v2, 0x7a

    #@1c
    if-le v1, v2, :cond_24

    #@1e
    :cond_1e
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    #@21
    move-result v1

    #@22
    if-eqz v1, :cond_7

    #@24
    :cond_24
    const/4 v0, 0x1

    #@25
    goto :goto_7
.end method

.method final D(Ljava/lang/CharSequence;)I
    .registers 10

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@3
    const/4 v0, 0x0

    #@4
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    #@7
    move-result v4

    #@8
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@a
    :cond_a
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@c
    if-ge v0, v1, :cond_4a

    #@e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@10
    aget-char v1, v1, v0

    #@12
    const/4 v3, 0x1

    #@13
    if-eq v4, v1, :cond_21

    #@15
    :cond_15
    add-int/lit8 v0, v0, 0x1

    #@17
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@19
    if-ge v0, v1, :cond_21

    #@1b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@1d
    aget-char v1, v1, v0

    #@1f
    if-ne v4, v1, :cond_15

    #@21
    :cond_21
    move v1, v0

    #@22
    add-int/lit8 v0, v1, 0x1

    #@24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@27
    move-result v2

    #@28
    add-int/2addr v2, v0

    #@29
    add-int/lit8 v5, v2, -0x1

    #@2b
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@2d
    if-ge v1, v2, :cond_a

    #@2f
    if-gt v5, v2, :cond_a

    #@31
    move v2, v0

    #@32
    :goto_32
    if-ge v2, v5, :cond_43

    #@34
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@37
    move-result v6

    #@38
    iget-object v7, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@3a
    aget-char v7, v7, v2

    #@3c
    if-ne v6, v7, :cond_43

    #@3e
    add-int/lit8 v2, v2, 0x1

    #@40
    add-int/lit8 v3, v3, 0x1

    #@42
    goto :goto_32

    #@43
    :cond_43
    if-ne v2, v5, :cond_a

    #@45
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@47
    sub-int v0, v1, v0

    #@49
    :goto_49
    return v0

    #@4a
    :cond_4a
    const/4 v0, -0x1

    #@4b
    goto :goto_49
.end method

.method public final E()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->f:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@4
    add-int/2addr v0, v1

    #@5
    return v0
.end method

.method final F()V
    .registers 4

    #@0
    const/4 v1, -0x1

    #@1
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->g:I

    #@3
    if-eq v0, v1, :cond_a

    #@5
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@7
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->g:I

    #@9
    return-void

    #@a
    :cond_a
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Z/b;

    #@c
    new-instance v1, Ljava/io/IOException;

    #@e
    const-string v2, "Mark invalid"

    #@10
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    #@13
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/Z/b;-><init>(Ljava/io/IOException;)V

    #@16
    throw v0
.end method

.method final G()V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@2
    const/4 v1, 0x1

    #@3
    if-lt v0, v1, :cond_a

    #@5
    add-int/lit8 v0, v0, -0x1

    #@7
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@9
    return-void

    #@a
    :cond_a
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Z/b;

    #@c
    new-instance v1, Ljava/io/IOException;

    #@e
    const-string v2, "WTF: No buffer left to unconsume."

    #@10
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    #@13
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/Z/b;-><init>(Ljava/io/IOException;)V

    #@16
    throw v0
.end method

.method final H()V
    .registers 2

    #@0
    const/4 v0, -0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->g:I

    #@3
    return-void
.end method

.method public final a()V
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@2
    add-int/lit8 v0, v0, 0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@6
    return-void
.end method

.method public final d()V
    .registers 3

    #@0
    const/4 v1, 0x0

    #@1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->b:Ljava/io/Reader;

    #@3
    if-nez v0, :cond_6

    #@5
    :goto_5
    return-void

    #@6
    :cond_6
    :try_start_6
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_9} :catch_18
    .catchall {:try_start_6 .. :try_end_9} :catchall_10

    #@9
    :goto_9
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->b:Ljava/io/Reader;

    #@b
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@d
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@f
    goto :goto_5

    #@10
    :catchall_10
    move-exception v0

    #@11
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->b:Ljava/io/Reader;

    #@13
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@15
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@17
    throw v0

    #@18
    :catch_18
    move-exception v0

    #@19
    goto :goto_9
.end method

.method final e()C
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@3
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->u()Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_13

    #@9
    const v0, 0xffff

    #@c
    :goto_c
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@e
    add-int/lit8 v1, v1, 0x1

    #@10
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@12
    return v0

    #@13
    :cond_13
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@15
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@17
    aget-char v0, v0, v1

    #@19
    goto :goto_c
.end method

.method final f(Z)Ljava/lang/String;
    .registers 8

    #@0
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@2
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@4
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@6
    move v0, v1

    #@7
    :goto_7
    if-ge v0, v2, :cond_1e

    #@9
    aget-char v4, v3, v0

    #@b
    if-eqz v4, :cond_1e

    #@d
    const/16 v5, 0x22

    #@f
    if-eq v4, v5, :cond_2c

    #@11
    const/16 v5, 0x26

    #@13
    if-eq v4, v5, :cond_1e

    #@15
    const/16 v5, 0x27

    #@17
    if-eq v4, v5, :cond_1c

    #@19
    :cond_19
    add-int/lit8 v0, v0, 0x1

    #@1b
    goto :goto_7

    #@1c
    :cond_1c
    if-eqz p1, :cond_2c

    #@1e
    :cond_1e
    :goto_1e
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@20
    if-le v0, v1, :cond_2f

    #@22
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@24
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@26
    sub-int/2addr v0, v1

    #@27
    invoke-static {v2, v3, v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    :goto_2b
    return-object v0

    #@2c
    :cond_2c
    if-nez p1, :cond_19

    #@2e
    goto :goto_1e

    #@2f
    :cond_2f
    const-string v0, ""

    #@31
    goto :goto_2b
.end method

.method final g()Ljava/lang/String;
    .registers 7

    #@0
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@2
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@4
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@6
    move v0, v1

    #@7
    :goto_7
    if-ge v0, v2, :cond_18

    #@9
    aget-char v4, v3, v0

    #@b
    if-eqz v4, :cond_18

    #@d
    const/16 v5, 0x26

    #@f
    if-eq v4, v5, :cond_18

    #@11
    const/16 v5, 0x3c

    #@13
    if-eq v4, v5, :cond_18

    #@15
    add-int/lit8 v0, v0, 0x1

    #@17
    goto :goto_7

    #@18
    :cond_18
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@1a
    if-le v0, v1, :cond_26

    #@1c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@1e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@20
    sub-int/2addr v0, v1

    #@21
    invoke-static {v2, v3, v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    :goto_25
    return-object v0

    #@26
    :cond_26
    const-string v0, ""

    #@28
    goto :goto_25
.end method

.method final h()Ljava/lang/String;
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@5
    :goto_5
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@7
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@9
    if-ge v1, v2, :cond_1c

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@d
    aget-char v2, v2, v1

    #@f
    const/16 v3, 0x30

    #@11
    if-lt v2, v3, :cond_1c

    #@13
    const/16 v3, 0x39

    #@15
    if-gt v2, v3, :cond_1c

    #@17
    add-int/lit8 v1, v1, 0x1

    #@19
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@1b
    goto :goto_5

    #@1c
    :cond_1c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@1e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@20
    sub-int/2addr v1, v0

    #@21
    invoke-static {v2, v3, v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    return-object v0
.end method

.method final i()Ljava/lang/String;
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@5
    :goto_5
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@7
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@9
    if-ge v1, v2, :cond_2c

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@d
    aget-char v2, v2, v1

    #@f
    const/16 v3, 0x30

    #@11
    if-lt v2, v3, :cond_17

    #@13
    const/16 v3, 0x39

    #@15
    if-le v2, v3, :cond_27

    #@17
    :cond_17
    const/16 v3, 0x41

    #@19
    if-lt v2, v3, :cond_1f

    #@1b
    const/16 v3, 0x46

    #@1d
    if-le v2, v3, :cond_27

    #@1f
    :cond_1f
    const/16 v3, 0x61

    #@21
    if-lt v2, v3, :cond_2c

    #@23
    const/16 v3, 0x66

    #@25
    if-gt v2, v3, :cond_2c

    #@27
    :cond_27
    add-int/lit8 v1, v1, 0x1

    #@29
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@2b
    goto :goto_5

    #@2c
    :cond_2c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@2e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@30
    sub-int/2addr v1, v0

    #@31
    invoke-static {v2, v3, v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    return-object v0
.end method

.method final j()Ljava/lang/String;
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@5
    :goto_5
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@7
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@9
    if-ge v1, v2, :cond_2c

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@d
    aget-char v1, v2, v1

    #@f
    const/16 v2, 0x41

    #@11
    if-lt v1, v2, :cond_17

    #@13
    const/16 v2, 0x5a

    #@15
    if-le v1, v2, :cond_25

    #@17
    :cond_17
    const/16 v2, 0x61

    #@19
    if-lt v1, v2, :cond_1f

    #@1b
    const/16 v2, 0x7a

    #@1d
    if-le v1, v2, :cond_25

    #@1f
    :cond_1f
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_2c

    #@25
    :cond_25
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@27
    add-int/lit8 v1, v1, 0x1

    #@29
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@2b
    goto :goto_5

    #@2c
    :cond_2c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@2e
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@30
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@32
    sub-int/2addr v3, v0

    #@33
    invoke-static {v1, v2, v0, v3}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    return-object v0
.end method

.method final k()Ljava/lang/String;
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@5
    :goto_5
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@7
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@9
    if-ge v1, v2, :cond_2c

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@d
    aget-char v1, v2, v1

    #@f
    const/16 v2, 0x41

    #@11
    if-lt v1, v2, :cond_17

    #@13
    const/16 v2, 0x5a

    #@15
    if-le v1, v2, :cond_25

    #@17
    :cond_17
    const/16 v2, 0x61

    #@19
    if-lt v1, v2, :cond_1f

    #@1b
    const/16 v2, 0x7a

    #@1d
    if-le v1, v2, :cond_25

    #@1f
    :cond_1f
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_2c

    #@25
    :cond_25
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@27
    add-int/lit8 v1, v1, 0x1

    #@29
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@2b
    goto :goto_5

    #@2c
    :cond_2c
    :goto_2c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->u()Z

    #@2f
    move-result v1

    #@30
    if-nez v1, :cond_45

    #@32
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@34
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@36
    aget-char v1, v1, v2

    #@38
    const/16 v3, 0x30

    #@3a
    if-lt v1, v3, :cond_45

    #@3c
    const/16 v3, 0x39

    #@3e
    if-gt v1, v3, :cond_45

    #@40
    add-int/lit8 v1, v2, 0x1

    #@42
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@44
    goto :goto_2c

    #@45
    :cond_45
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@47
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@49
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@4b
    sub-int/2addr v3, v0

    #@4c
    invoke-static {v1, v2, v0, v3}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@4f
    move-result-object v0

    #@50
    return-object v0
.end method

.method final l()Ljava/lang/String;
    .registers 7

    #@0
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@2
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@4
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@6
    move v0, v1

    #@7
    :goto_7
    if-ge v0, v2, :cond_14

    #@9
    aget-char v4, v3, v0

    #@b
    if-eqz v4, :cond_14

    #@d
    const/16 v5, 0x3c

    #@f
    if-eq v4, v5, :cond_14

    #@11
    add-int/lit8 v0, v0, 0x1

    #@13
    goto :goto_7

    #@14
    :cond_14
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@16
    if-le v0, v1, :cond_22

    #@18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@1a
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@1c
    sub-int/2addr v0, v1

    #@1d
    invoke-static {v2, v3, v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    :goto_21
    return-object v0

    #@22
    :cond_22
    const-string v0, ""

    #@24
    goto :goto_21
.end method

.method final m()Ljava/lang/String;
    .registers 7

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@3
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@5
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@7
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@9
    move v0, v1

    #@a
    :goto_a
    if-ge v0, v2, :cond_33

    #@c
    aget-char v4, v3, v0

    #@e
    if-eqz v4, :cond_33

    #@10
    const/16 v5, 0x20

    #@12
    if-eq v4, v5, :cond_33

    #@14
    const/16 v5, 0x2f

    #@16
    if-eq v4, v5, :cond_33

    #@18
    const/16 v5, 0x3c

    #@1a
    if-eq v4, v5, :cond_33

    #@1c
    const/16 v5, 0x3e

    #@1e
    if-eq v4, v5, :cond_33

    #@20
    const/16 v5, 0x9

    #@22
    if-eq v4, v5, :cond_33

    #@24
    const/16 v5, 0xa

    #@26
    if-eq v4, v5, :cond_33

    #@28
    const/16 v5, 0xc

    #@2a
    if-eq v4, v5, :cond_33

    #@2c
    const/16 v5, 0xd

    #@2e
    if-eq v4, v5, :cond_33

    #@30
    add-int/lit8 v0, v0, 0x1

    #@32
    goto :goto_a

    #@33
    :cond_33
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@35
    if-le v0, v1, :cond_41

    #@37
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@39
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@3b
    sub-int/2addr v0, v1

    #@3c
    invoke-static {v2, v3, v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    :goto_40
    return-object v0

    #@41
    :cond_41
    const-string v0, ""

    #@43
    goto :goto_40
.end method

.method final n()Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "]]>"

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->D(Ljava/lang/CharSequence;)I

    #@5
    move-result v1

    #@6
    const/4 v0, -0x1

    #@7
    if-eq v1, v0, :cond_19

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@d
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@f
    invoke-static {v0, v2, v3, v1}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@15
    add-int/2addr v1, v2

    #@16
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@18
    :goto_18
    return-object v0

    #@19
    :cond_19
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@1b
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@1d
    sub-int v2, v0, v1

    #@1f
    const/4 v3, 0x3

    #@20
    if-ge v2, v3, :cond_27

    #@22
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->r()Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    goto :goto_18

    #@27
    :cond_27
    add-int/lit8 v0, v0, -0x3

    #@29
    add-int/lit8 v2, v0, 0x1

    #@2b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@2d
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@2f
    sub-int v4, v2, v1

    #@31
    invoke-static {v0, v3, v1, v4}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    iput v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@37
    goto :goto_18
.end method

.method public final o(C)Ljava/lang/String;
    .registers 6

    #@0
    const/4 v2, -0x1

    #@1
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@4
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@6
    :goto_6
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@8
    if-ge v0, v1, :cond_29

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@c
    aget-char v1, v1, v0

    #@e
    if-ne p1, v1, :cond_26

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@12
    sub-int/2addr v0, v1

    #@13
    move v1, v0

    #@14
    :goto_14
    if-eq v1, v2, :cond_2b

    #@16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@1a
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@1c
    invoke-static {v0, v2, v3, v1}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@22
    add-int/2addr v1, v2

    #@23
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@25
    :goto_25
    return-object v0

    #@26
    :cond_26
    add-int/lit8 v0, v0, 0x1

    #@28
    goto :goto_6

    #@29
    :cond_29
    move v1, v2

    #@2a
    goto :goto_14

    #@2b
    :cond_2b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->r()Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    goto :goto_25
.end method

.method public final varargs p([C)Ljava/lang/String;
    .registers 10

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@3
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@5
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@7
    iget-object v4, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@9
    array-length v5, p1

    #@a
    move v1, v2

    #@b
    :goto_b
    if-ge v1, v3, :cond_16

    #@d
    const/4 v0, 0x0

    #@e
    :goto_e
    if-ge v0, v5, :cond_27

    #@10
    aget-char v6, v4, v1

    #@12
    aget-char v7, p1, v0

    #@14
    if-ne v6, v7, :cond_24

    #@16
    :cond_16
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@18
    if-le v1, v2, :cond_2b

    #@1a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@1c
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@1e
    sub-int/2addr v1, v2

    #@1f
    invoke-static {v0, v3, v2, v1}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    :goto_23
    return-object v0

    #@24
    :cond_24
    add-int/lit8 v0, v0, 0x1

    #@26
    goto :goto_e

    #@27
    :cond_27
    add-int/lit8 v0, v1, 0x1

    #@29
    move v1, v0

    #@2a
    goto :goto_b

    #@2b
    :cond_2b
    const-string v0, ""

    #@2d
    goto :goto_23
.end method

.method final varargs q([C)Ljava/lang/String;
    .registers 7

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@3
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@5
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@7
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@9
    move v0, v1

    #@a
    :goto_a
    if-ge v0, v2, :cond_14

    #@c
    aget-char v4, v3, v0

    #@e
    invoke-static {p1, v4}, Ljava/util/Arrays;->binarySearch([CC)I

    #@11
    move-result v4

    #@12
    if-ltz v4, :cond_22

    #@14
    :cond_14
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@16
    if-le v0, v1, :cond_25

    #@18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@1a
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@1c
    sub-int/2addr v0, v1

    #@1d
    invoke-static {v2, v3, v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    :goto_21
    return-object v0

    #@22
    :cond_22
    add-int/lit8 v0, v0, 0x1

    #@24
    goto :goto_a

    #@25
    :cond_25
    const-string v0, ""

    #@27
    goto :goto_21
.end method

.method final r()Ljava/lang/String;
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->h:[Ljava/lang/String;

    #@7
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@9
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@b
    sub-int/2addr v3, v2

    #@c
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/C0/d0/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@12
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@14
    return-object v0
.end method

.method public final s()C
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@3
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->u()Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_d

    #@9
    const v0, 0xffff

    #@c
    :goto_c
    return v0

    #@d
    :cond_d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@f
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@11
    aget-char v0, v0, v1

    #@13
    goto :goto_c
.end method

.method public final t()Z
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@7
    if-lt v0, v1, :cond_b

    #@9
    const/4 v0, 0x1

    #@a
    :goto_a
    return v0

    #@b
    :cond_b
    const/4 v0, 0x0

    #@c
    goto :goto_a
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@2
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@4
    sub-int v0, v1, v2

    #@6
    if-gez v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    new-instance v0, Ljava/lang/String;

    #@d
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@f
    sub-int/2addr v1, v2

    #@10
    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    #@13
    goto :goto_a
.end method

.method final v()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@4
    sub-int/2addr v0, v1

    #@5
    const/16 v1, 0x400

    #@7
    if-ge v0, v1, :cond_c

    #@9
    const/4 v0, 0x0

    #@a
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->d:I

    #@c
    :cond_c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@f
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@11
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->g:I

    #@13
    return-void
.end method

.method final w(Ljava/lang/String;)Z
    .registers 9

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@5
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@b
    move-result v3

    #@c
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@e
    iget v4, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@10
    sub-int/2addr v2, v4

    #@11
    if-le v3, v2, :cond_20

    #@13
    :cond_13
    move v2, v1

    #@14
    :goto_14
    if-eqz v2, :cond_35

    #@16
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@1b
    move-result v2

    #@1c
    add-int/2addr v1, v2

    #@1d
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@1f
    :goto_1f
    return v0

    #@20
    :cond_20
    move v2, v1

    #@21
    :goto_21
    if-ge v2, v3, :cond_33

    #@23
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    #@26
    move-result v4

    #@27
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@29
    iget v6, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@2b
    add-int/2addr v6, v2

    #@2c
    aget-char v5, v5, v6

    #@2e
    if-ne v4, v5, :cond_13

    #@30
    add-int/lit8 v2, v2, 0x1

    #@32
    goto :goto_21

    #@33
    :cond_33
    move v2, v0

    #@34
    goto :goto_14

    #@35
    :cond_35
    move v0, v1

    #@36
    goto :goto_1f
.end method

.method final x(Ljava/lang/String;)Z
    .registers 9

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@8
    move-result v3

    #@9
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->c:I

    #@b
    iget v4, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@d
    sub-int/2addr v2, v4

    #@e
    if-le v3, v2, :cond_1d

    #@10
    :cond_10
    move v2, v1

    #@11
    :goto_11
    if-eqz v2, :cond_3a

    #@13
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@18
    move-result v2

    #@19
    add-int/2addr v1, v2

    #@1a
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@1c
    :goto_1c
    return v0

    #@1d
    :cond_1d
    move v2, v1

    #@1e
    :goto_1e
    if-ge v2, v3, :cond_38

    #@20
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    #@23
    move-result v4

    #@24
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    #@27
    move-result v4

    #@28
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@2a
    iget v6, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@2c
    add-int/2addr v6, v2

    #@2d
    aget-char v5, v5, v6

    #@2f
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    #@32
    move-result v5

    #@33
    if-ne v4, v5, :cond_10

    #@35
    add-int/lit8 v2, v2, 0x1

    #@37
    goto :goto_1e

    #@38
    :cond_38
    move v2, v0

    #@39
    goto :goto_11

    #@3a
    :cond_3a
    move v0, v1

    #@3b
    goto :goto_1c
.end method

.method final y(C)Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->t()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_10

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@8
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@a
    aget-char v0, v0, v1

    #@c
    if-ne v0, p1, :cond_10

    #@e
    const/4 v0, 0x1

    #@f
    :goto_f
    return v0

    #@10
    :cond_10
    const/4 v0, 0x0

    #@11
    goto :goto_f
.end method

.method final varargs z([C)Z
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->t()Z

    #@4
    move-result v1

    #@5
    if-eqz v1, :cond_8

    #@7
    :cond_7
    :goto_7
    return v0

    #@8
    :cond_8
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/a;->b()V

    #@b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->a:[C

    #@d
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/a;->e:I

    #@f
    aget-char v2, v1, v2

    #@11
    array-length v3, p1

    #@12
    move v1, v0

    #@13
    :goto_13
    if-ge v1, v3, :cond_7

    #@15
    aget-char v4, p1, v1

    #@17
    if-ne v4, v2, :cond_1b

    #@19
    const/4 v0, 0x1

    #@1a
    goto :goto_7

    #@1b
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    #@1d
    goto :goto_13
.end method
