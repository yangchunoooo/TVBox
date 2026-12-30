.class public final Lcom/github/catvod/spider/merge/js/p/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final k:Lcom/github/catvod/spider/merge/js/n/e;

.field public static final l:Lcom/github/catvod/spider/merge/js/n/e;


# instance fields
.field public a:[Ljava/lang/String;

.field public b:Ljava/io/StringReader;

.field public c:[C

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Lcom/github/catvod/spider/merge/js/n/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    new-instance v1, Lcom/github/catvod/spider/merge/js/n/c;

    #@4
    const/4 v2, 0x3

    #@5
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    #@8
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Ljava/util/function/Supplier;)V

    #@b
    sput-object v0, Lcom/github/catvod/spider/merge/js/p/a;->k:Lcom/github/catvod/spider/merge/js/n/e;

    #@d
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@f
    new-instance v1, Lcom/github/catvod/spider/merge/js/n/c;

    #@11
    const/4 v2, 0x4

    #@12
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    #@15
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Ljava/util/function/Supplier;)V

    #@18
    sput-object v0, Lcom/github/catvod/spider/merge/js/p/a;->l:Lcom/github/catvod/spider/merge/js/n/e;

    #@1a
    return-void
.end method

.method public constructor <init>(Ljava/io/StringReader;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->f:I

    #@6
    const/4 v0, -0x1

    #@7
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    #@9
    const/4 v0, 0x0

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    #@c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->b:Ljava/io/StringReader;

    #@e
    sget-object p1, Lcom/github/catvod/spider/merge/js/p/a;->l:Lcom/github/catvod/spider/merge/js/n/e;

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/n/e;->c()Ljava/lang/Object;

    #@13
    move-result-object p1

    #@14
    check-cast p1, [C

    #@16
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@18
    sget-object p1, Lcom/github/catvod/spider/merge/js/p/a;->k:Lcom/github/catvod/spider/merge/js/n/e;

    #@1a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/n/e;->c()Ljava/lang/Object;

    #@1d
    move-result-object p1

    #@1e
    check-cast p1, [Ljava/lang/String;

    #@20
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@22
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    #@0
    new-instance v0, Ljava/io/StringReader;

    #@2
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    #@5
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/p/a;-><init>(Ljava/io/StringReader;)V

    #@8
    return-void
.end method

.method public static c([C[Ljava/lang/String;II)Ljava/lang/String;
    .registers 11

    #@0
    const/16 v0, 0xc

    #@2
    if-le p3, v0, :cond_a

    #@4
    new-instance p1, Ljava/lang/String;

    #@6
    invoke-direct {p1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    #@9
    return-object p1

    #@a
    :cond_a
    const/4 v0, 0x1

    #@b
    if-ge p3, v0, :cond_10

    #@d
    const-string p0, ""

    #@f
    return-object p0

    #@10
    :cond_10
    add-int v0, p3, p2

    #@12
    const/4 v1, 0x0

    #@13
    move v2, p2

    #@14
    move v3, v1

    #@15
    :goto_15
    if-ge v2, v0, :cond_1f

    #@17
    mul-int/lit8 v3, v3, 0x1f

    #@19
    aget-char v4, p0, v2

    #@1b
    add-int/2addr v3, v4

    #@1c
    add-int/lit8 v2, v2, 0x1

    #@1e
    goto :goto_15

    #@1f
    :cond_1f
    and-int/lit16 v0, v3, 0x1ff

    #@21
    aget-object v2, p1, v0

    #@23
    if-eqz v2, :cond_43

    #@25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@28
    move-result v3

    #@29
    if-ne p3, v3, :cond_43

    #@2b
    move v4, p2

    #@2c
    move v3, p3

    #@2d
    :goto_2d
    add-int/lit8 v5, v3, -0x1

    #@2f
    if-eqz v3, :cond_42

    #@31
    add-int/lit8 v3, v4, 0x1

    #@33
    aget-char v4, p0, v4

    #@35
    add-int/lit8 v6, v1, 0x1

    #@37
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    #@3a
    move-result v1

    #@3b
    if-eq v4, v1, :cond_3e

    #@3d
    goto :goto_43

    #@3e
    :cond_3e
    move v4, v3

    #@3f
    move v3, v5

    #@40
    move v1, v6

    #@41
    goto :goto_2d

    #@42
    :cond_42
    return-object v2

    #@43
    :cond_43
    :goto_43
    new-instance v1, Ljava/lang/String;

    #@45
    invoke-direct {v1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    #@48
    aput-object v1, p1, v0

    #@4a
    return-object v1
.end method


# virtual methods
.method public final a()V
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@2
    add-int/lit8 v0, v0, 0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@6
    return-void
.end method

.method public final b()V
    .registers 8

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->i:Z

    #@2
    if-nez v0, :cond_9f

    #@4
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->f:I

    #@8
    if-lt v0, v1, :cond_9f

    #@a
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    #@c
    const/4 v2, -0x1

    #@d
    if-eq v1, v2, :cond_11

    #@f
    goto/16 :goto_9f

    #@11
    :cond_11
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->g:I

    #@13
    add-int/2addr v1, v0

    #@14
    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->g:I

    #@16
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@18
    sub-int/2addr v1, v0

    #@19
    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@1b
    const/4 v3, 0x0

    #@1c
    if-lez v1, :cond_23

    #@1e
    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@20
    invoke-static {v4, v0, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@23
    :cond_23
    iput v3, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@25
    :goto_25
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@27
    const/16 v1, 0x800

    #@29
    const/4 v3, 0x1

    #@2a
    if-ge v0, v1, :cond_4b

    #@2c
    :try_start_2c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->b:Ljava/io/StringReader;

    #@2e
    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@30
    array-length v5, v4

    #@31
    sub-int/2addr v5, v0

    #@32
    invoke-virtual {v1, v4, v0, v5}, Ljava/io/Reader;->read([CII)I

    #@35
    move-result v0

    #@36
    if-ne v0, v2, :cond_3b

    #@38
    iput-boolean v3, p0, Lcom/github/catvod/spider/merge/js/p/a;->i:Z

    #@3a
    goto :goto_4b

    #@3b
    :cond_3b
    if-nez v0, :cond_3e

    #@3d
    goto :goto_4b

    #@3e
    :cond_3e
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@40
    add-int/2addr v1, v0

    #@41
    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_43} :catch_44

    #@43
    goto :goto_25

    #@44
    :catch_44
    move-exception p0

    #@45
    new-instance v0, Ljava/io/UncheckedIOException;

    #@47
    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    #@4a
    throw v0

    #@4b
    :cond_4b
    :goto_4b
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@4d
    const/16 v1, 0x400

    #@4f
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    #@52
    move-result v0

    #@53
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->f:I

    #@55
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    #@57
    if-eqz v0, :cond_9f

    #@59
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@5b
    :goto_5b
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@5d
    if-ge v0, v1, :cond_9f

    #@5f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@61
    aget-char v1, v1, v0

    #@63
    const/16 v2, 0xa

    #@65
    if-ne v1, v2, :cond_9c

    #@67
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->g:I

    #@69
    add-int/2addr v1, v3

    #@6a
    add-int/2addr v1, v0

    #@6b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    #@6d
    iget v4, v2, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    #@6f
    if-eqz v4, :cond_79

    #@71
    iget-object v5, v2, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@73
    add-int/lit8 v6, v4, -0x1

    #@75
    aget v5, v5, v6

    #@77
    if-le v1, v5, :cond_9c

    #@79
    :cond_79
    add-int/lit8 v4, v4, 0x1

    #@7b
    iget-object v5, v2, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@7d
    array-length v6, v5

    #@7e
    if-lt v6, v4, :cond_81

    #@80
    goto :goto_94

    #@81
    :cond_81
    array-length v6, v5

    #@82
    if-nez v6, :cond_87

    #@84
    const/16 v6, 0x10

    #@86
    goto :goto_8a

    #@87
    :cond_87
    array-length v6, v5

    #@88
    mul-int/lit8 v6, v6, 0x2

    #@8a
    :goto_8a
    if-ge v6, v4, :cond_8d

    #@8c
    goto :goto_8e

    #@8d
    :cond_8d
    move v4, v6

    #@8e
    :goto_8e
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([II)[I

    #@91
    move-result-object v5

    #@92
    iput-object v5, v2, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@94
    :goto_94
    iget v4, v2, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    #@96
    add-int/lit8 v6, v4, 0x1

    #@98
    iput v6, v2, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    #@9a
    aput v1, v5, v4

    #@9c
    :cond_9c
    add-int/lit8 v0, v0, 0x1

    #@9e
    goto :goto_5b

    #@9f
    :cond_9f
    :goto_9f
    return-void
.end method

.method public final close()V
    .registers 7

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/a;->k:Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a;->l:Lcom/github/catvod/spider/merge/js/n/e;

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->b:Ljava/io/StringReader;

    #@6
    if-nez v2, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    const/4 v3, 0x0

    #@a
    const/4 v4, 0x0

    #@b
    :try_start_b
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_e} :catch_3f
    .catchall {:try_start_b .. :try_end_e} :catchall_26

    #@e
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->b:Ljava/io/StringReader;

    #@10
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@12
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([CC)V

    #@15
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@17
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    #@1a
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@1c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@1e
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    #@21
    :goto_21
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@23
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    #@25
    return-void

    #@26
    :catchall_26
    move-exception v2

    #@27
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->b:Ljava/io/StringReader;

    #@29
    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@2b
    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([CC)V

    #@2e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@30
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    #@33
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@35
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@37
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    #@3a
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@3c
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    #@3e
    throw v2

    #@3f
    :catch_3f
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->b:Ljava/io/StringReader;

    #@41
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@43
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([CC)V

    #@46
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@48
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    #@4b
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@4d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@4f
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    #@52
    goto :goto_21
.end method

.method public final d()C
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@7
    if-lt v0, v1, :cond_d

    #@9
    const v1, 0xffff

    #@c
    goto :goto_11

    #@d
    :cond_d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@f
    aget-char v1, v1, v0

    #@11
    :goto_11
    add-int/lit8 v0, v0, 0x1

    #@13
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@15
    return v1
.end method

.method public final e()Ljava/lang/String;
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@9
    move v3, v0

    #@a
    :goto_a
    if-ge v3, v1, :cond_17

    #@c
    aget-char v4, v2, v3

    #@e
    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/n/j;->e(C)Z

    #@11
    move-result v4

    #@12
    if-eqz v4, :cond_17

    #@14
    add-int/lit8 v3, v3, 0x1

    #@16
    goto :goto_a

    #@17
    :cond_17
    iput v3, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@19
    if-le v3, v0, :cond_25

    #@1b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@1d
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@1f
    sub-int/2addr v3, v0

    #@20
    invoke-static {v1, p0, v0, v3}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@23
    move-result-object p0

    #@24
    goto :goto_27

    #@25
    :cond_25
    const-string p0, ""

    #@27
    :goto_27
    return-object p0
.end method

.method public final f(II)Ljava/lang/String;
    .registers 4

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@2
    if-le p2, p1, :cond_e

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@6
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@8
    sub-int/2addr p2, p1

    #@9
    invoke-static {v0, p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    return-object p0

    #@e
    :cond_e
    const-string p0, ""

    #@10
    return-object p0
.end method

.method public final g(C)Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@5
    :goto_5
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@7
    const/4 v2, -0x1

    #@8
    if-ge v0, v1, :cond_17

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@c
    aget-char v1, v1, v0

    #@e
    if-ne p1, v1, :cond_14

    #@10
    iget p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@12
    sub-int/2addr v0, p1

    #@13
    goto :goto_18

    #@14
    :cond_14
    add-int/lit8 v0, v0, 0x1

    #@16
    goto :goto_5

    #@17
    :cond_17
    move v0, v2

    #@18
    :goto_18
    if-eq v0, v2, :cond_2a

    #@1a
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@1c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@1e
    iget v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@20
    invoke-static {p1, v1, v2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@26
    add-int/2addr v1, v0

    #@27
    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@29
    return-object p1

    #@2a
    :cond_2a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    #@2d
    move-result-object p0

    #@2e
    return-object p0
.end method

.method public final h(CCC)Ljava/lang/String;
    .registers 9

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@9
    move v3, v0

    #@a
    :goto_a
    if-ge v3, v1, :cond_18

    #@c
    aget-char v4, v2, v3

    #@e
    if-eq v4, p1, :cond_18

    #@10
    if-eq v4, p2, :cond_18

    #@12
    if-ne v4, p3, :cond_15

    #@14
    goto :goto_18

    #@15
    :cond_15
    add-int/lit8 v3, v3, 0x1

    #@17
    goto :goto_a

    #@18
    :cond_18
    :goto_18
    invoke-virtual {p0, v0, v3}, Lcom/github/catvod/spider/merge/js/p/a;->f(II)Ljava/lang/String;

    #@1b
    move-result-object p0

    #@1c
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@7
    iget v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@9
    iget v3, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@b
    sub-int/2addr v3, v2

    #@c
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@12
    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@14
    return-object v0
.end method

.method public final j()C
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@7
    if-lt v0, v1, :cond_d

    #@9
    const p0, 0xffff

    #@c
    return p0

    #@d
    :cond_d
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@f
    aget-char p0, p0, v0

    #@11
    return p0
.end method

.method public final k()Z
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@5
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@7
    if-lt v0, p0, :cond_b

    #@9
    const/4 p0, 0x1

    #@a
    return p0

    #@b
    :cond_b
    const/4 p0, 0x0

    #@c
    return p0
.end method

.method public final l(Ljava/lang/String;)Z
    .registers 8

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@9
    move-result v0

    #@a
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@c
    iget v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@e
    sub-int/2addr v1, v2

    #@f
    const/4 v2, 0x0

    #@10
    if-le v0, v1, :cond_13

    #@12
    goto :goto_23

    #@13
    :cond_13
    move v1, v2

    #@14
    :goto_14
    if-ge v1, v0, :cond_27

    #@16
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    #@19
    move-result v3

    #@1a
    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@1c
    iget v5, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@1e
    add-int/2addr v5, v1

    #@1f
    aget-char v4, v4, v5

    #@21
    if-eq v3, v4, :cond_24

    #@23
    :goto_23
    return v2

    #@24
    :cond_24
    add-int/lit8 v1, v1, 0x1

    #@26
    goto :goto_14

    #@27
    :cond_27
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@2c
    move-result p1

    #@2d
    add-int/2addr p1, v0

    #@2e
    iput p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@30
    const/4 p0, 0x1

    #@31
    return p0
.end method

.method public final m(Ljava/lang/String;)Z
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->q(Ljava/lang/String;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_11

    #@6
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@b
    move-result p1

    #@c
    add-int/2addr p1, v0

    #@d
    iput p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@f
    const/4 p0, 0x1

    #@10
    return p0

    #@11
    :cond_11
    const/4 p0, 0x0

    #@12
    return p0
.end method

.method public final n(C)Z
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_10

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@8
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@a
    aget-char p0, v0, p0

    #@c
    if-ne p0, p1, :cond_10

    #@e
    const/4 p0, 0x1

    #@f
    return p0

    #@10
    :cond_10
    const/4 p0, 0x0

    #@11
    return p0
.end method

.method public final varargs o([C)Z
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-eqz v0, :cond_8

    #@7
    goto :goto_1e

    #@8
    :cond_8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@d
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@f
    aget-char p0, v0, p0

    #@11
    array-length v0, p1

    #@12
    move v2, v1

    #@13
    :goto_13
    if-ge v2, v0, :cond_1e

    #@15
    aget-char v3, p1, v2

    #@17
    if-ne v3, p0, :cond_1b

    #@19
    const/4 p0, 0x1

    #@1a
    return p0

    #@1b
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    #@1d
    goto :goto_13

    #@1e
    :cond_1e
    :goto_1e
    return v1
.end method

.method public final p()Z
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 p0, 0x0

    #@7
    return p0

    #@8
    :cond_8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@a
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@c
    aget-char p0, v0, p0

    #@e
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->e(C)Z

    #@11
    move-result p0

    #@12
    return p0
.end method

.method public final q(Ljava/lang/String;)Z
    .registers 8

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@6
    move-result v0

    #@7
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@9
    iget v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@b
    sub-int/2addr v1, v2

    #@c
    const/4 v3, 0x0

    #@d
    if-le v0, v1, :cond_10

    #@f
    return v3

    #@10
    :cond_10
    move v0, v3

    #@11
    :goto_11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@14
    move-result v1

    #@15
    if-ge v0, v1, :cond_32

    #@17
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    #@1a
    move-result v1

    #@1b
    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@1d
    add-int v5, v2, v0

    #@1f
    aget-char v4, v4, v5

    #@21
    if-ne v1, v4, :cond_24

    #@23
    goto :goto_2f

    #@24
    :cond_24
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    #@27
    move-result v1

    #@28
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    #@2b
    move-result v4

    #@2c
    if-eq v1, v4, :cond_2f

    #@2e
    return v3

    #@2f
    :cond_2f
    :goto_2f
    add-int/lit8 v0, v0, 0x1

    #@31
    goto :goto_11

    #@32
    :cond_32
    const/4 p0, 0x1

    #@33
    return p0
.end method

.method public final r()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->g:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@4
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@6
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    #@9
    move-result p0

    #@a
    add-int/2addr p0, v0

    #@b
    return p0
.end method

.method public final s()Ljava/lang/String;
    .registers 8

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@8
    move-result v1

    #@9
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    #@b
    const/4 v3, 0x0

    #@c
    const/4 v4, -0x1

    #@d
    const/4 v5, 0x1

    #@e
    if-eqz v2, :cond_28

    #@10
    if-gez v1, :cond_17

    #@12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@15
    move v1, v4

    #@16
    goto :goto_29

    #@17
    :cond_17
    iget-object v6, v2, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@19
    iget v2, v2, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    #@1b
    invoke-static {v6, v3, v2, v1}, Ljava/util/Arrays;->binarySearch([IIII)I

    #@1e
    move-result v1

    #@1f
    if-ltz v1, :cond_22

    #@21
    goto :goto_25

    #@22
    :cond_22
    neg-int v1, v1

    #@23
    add-int/lit8 v1, v1, -0x2

    #@25
    :goto_25
    add-int/lit8 v1, v1, 0x2

    #@27
    goto :goto_29

    #@28
    :cond_28
    move v1, v5

    #@29
    :goto_29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2c
    const-string v1, ":"

    #@2e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@34
    move-result v1

    #@35
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    #@37
    if-eqz p0, :cond_55

    #@39
    if-gez v1, :cond_3f

    #@3b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3e
    goto :goto_57

    #@3f
    :cond_3f
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@41
    iget v6, p0, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    #@43
    invoke-static {v2, v3, v6, v1}, Ljava/util/Arrays;->binarySearch([IIII)I

    #@46
    move-result v2

    #@47
    if-ltz v2, :cond_4a

    #@49
    goto :goto_4d

    #@4a
    :cond_4a
    neg-int v2, v2

    #@4b
    add-int/lit8 v2, v2, -0x2

    #@4d
    :goto_4d
    if-ne v2, v4, :cond_50

    #@4f
    goto :goto_55

    #@50
    :cond_50
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@52
    aget p0, p0, v2

    #@54
    sub-int/2addr v1, p0

    #@55
    :cond_55
    :goto_55
    add-int/lit8 v4, v1, 0x1

    #@57
    :goto_57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@5a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5d
    move-result-object p0

    #@5e
    return-object p0
.end method

.method public final t()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    #@2
    const/4 v1, -0x1

    #@3
    if-eq v0, v1, :cond_a

    #@5
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@7
    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    #@9
    return-void

    #@a
    :cond_a
    new-instance p0, Ljava/io/UncheckedIOException;

    #@c
    new-instance v0, Ljava/io/IOException;

    #@e
    const-string v1, "Mark invalid"

    #@10
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    #@13
    invoke-direct {p0, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    #@16
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@4
    sub-int v2, v0, v1

    #@6
    if-gez v2, :cond_b

    #@8
    const-string p0, ""

    #@a
    return-object p0

    #@b
    :cond_b
    new-instance v2, Ljava/lang/String;

    #@d
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@f
    sub-int/2addr v0, v1

    #@10
    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([CII)V

    #@13
    return-object v2
.end method

.method public final u()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@2
    const/4 v1, 0x1

    #@3
    if-lt v0, v1, :cond_9

    #@5
    sub-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@8
    return-void

    #@9
    :cond_9
    new-instance p0, Ljava/io/UncheckedIOException;

    #@b
    new-instance v0, Ljava/io/IOException;

    #@d
    const-string v1, "WTF: No buffer left to unconsume."

    #@f
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    #@12
    invoke-direct {p0, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    #@15
    throw p0
.end method
