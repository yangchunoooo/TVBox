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

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    new-instance v1, Lcom/github/catvod/spider/merge/js/n/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Ljava/util/function/Supplier;)V

    sput-object v0, Lcom/github/catvod/spider/merge/js/p/a;->k:Lcom/github/catvod/spider/merge/js/n/e;

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    new-instance v1, Lcom/github/catvod/spider/merge/js/n/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Ljava/util/function/Supplier;)V

    sput-object v0, Lcom/github/catvod/spider/merge/js/p/a;->l:Lcom/github/catvod/spider/merge/js/n/e;

    return-void
.end method

.method public constructor <init>(Ljava/io/StringReader;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->b:Ljava/io/StringReader;

    sget-object p1, Lcom/github/catvod/spider/merge/js/p/a;->l:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/n/e;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [C

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    sget-object p1, Lcom/github/catvod/spider/merge/js/p/a;->k:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/n/e;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/p/a;-><init>(Ljava/io/StringReader;)V

    return-void
.end method

.method public static c([C[Ljava/lang/String;II)Ljava/lang/String;
    .registers 11

    const/16 v0, 0xc

    if-le p3, v0, :cond_a

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_a
    const/4 v0, 0x1

    if-ge p3, v0, :cond_10

    const-string p0, ""

    return-object p0

    :cond_10
    add-int v0, p3, p2

    const/4 v1, 0x0

    move v2, p2

    move v3, v1

    :goto_15
    if-ge v2, v0, :cond_1f

    mul-int/lit8 v3, v3, 0x1f

    aget-char v4, p0, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_1f
    and-int/lit16 v0, v3, 0x1ff

    aget-object v2, p1, v0

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ne p3, v3, :cond_43

    move v4, p2

    move v3, p3

    :goto_2d
    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_42

    add-int/lit8 v3, v4, 0x1

    aget-char v4, p0, v4

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v4, v1, :cond_3e

    goto :goto_43

    :cond_3e
    move v4, v3

    move v3, v5

    move v1, v6

    goto :goto_2d

    :cond_42
    return-object v2

    :cond_43
    :goto_43
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    aput-object v1, p1, v0

    return-object v1
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    return-void
.end method

.method public final b()V
    .registers 8

    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->i:Z

    if-nez v0, :cond_9f

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->f:I

    if-lt v0, v1, :cond_9f

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_11

    goto/16 :goto_9f

    :cond_11
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->g:I

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    const/4 v3, 0x0

    if-lez v1, :cond_23

    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    invoke-static {v4, v0, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_23
    iput v3, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    :goto_25
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    const/16 v1, 0x800

    const/4 v3, 0x1

    if-ge v0, v1, :cond_4b

    :try_start_2c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->b:Ljava/io/StringReader;

    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    array-length v5, v4

    sub-int/2addr v5, v0

    invoke-virtual {v1, v4, v0, v5}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-ne v0, v2, :cond_3b

    iput-boolean v3, p0, Lcom/github/catvod/spider/merge/js/p/a;->i:Z

    goto :goto_4b

    :cond_3b
    if-nez v0, :cond_3e

    goto :goto_4b

    :cond_3e
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_43} :catch_44

    goto :goto_25

    :catch_44
    move-exception p0

    new-instance v0, Ljava/io/UncheckedIOException;

    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_4b
    :goto_4b
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->f:I

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    if-eqz v0, :cond_9f

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    :goto_5b
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    if-ge v0, v1, :cond_9f

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    aget-char v1, v1, v0

    const/16 v2, 0xa

    if-ne v1, v2, :cond_9c

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->g:I

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    iget v4, v2, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    if-eqz v4, :cond_79

    iget-object v5, v2, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    add-int/lit8 v6, v4, -0x1

    aget v5, v5, v6

    if-le v1, v5, :cond_9c

    :cond_79
    add-int/lit8 v4, v4, 0x1

    iget-object v5, v2, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    array-length v6, v5

    if-lt v6, v4, :cond_81

    goto :goto_94

    :cond_81
    array-length v6, v5

    if-nez v6, :cond_87

    const/16 v6, 0x10

    goto :goto_8a

    :cond_87
    array-length v6, v5

    mul-int/lit8 v6, v6, 0x2

    :goto_8a
    if-ge v6, v4, :cond_8d

    goto :goto_8e

    :cond_8d
    move v4, v6

    :goto_8e
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v2, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    :goto_94
    iget v4, v2, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v2, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    aput v1, v5, v4

    :cond_9c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5b

    :cond_9f
    :goto_9f
    return-void
.end method

.method public final close()V
    .registers 7

    sget-object v0, Lcom/github/catvod/spider/merge/js/p/a;->k:Lcom/github/catvod/spider/merge/js/n/e;

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a;->l:Lcom/github/catvod/spider/merge/js/n/e;

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->b:Ljava/io/StringReader;

    if-nez v2, :cond_9

    return-void

    :cond_9
    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_b
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_e} :catch_3f
    .catchall {:try_start_b .. :try_end_e} :catchall_26

    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->b:Ljava/io/StringReader;

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([CC)V

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    :goto_21
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    return-void

    :catchall_26
    move-exception v2

    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->b:Ljava/io/StringReader;

    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([CC)V

    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    throw v2

    :catch_3f
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->b:Ljava/io/StringReader;

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([CC)V

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    goto :goto_21
.end method

.method public final d()C
    .registers 3

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    if-lt v0, v1, :cond_d

    const v1, 0xffff

    goto :goto_11

    :cond_d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    aget-char v1, v1, v0

    :goto_11
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    return v1
.end method

.method public final e()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    move v3, v0

    :goto_a
    if-ge v3, v1, :cond_17

    aget-char v4, v2, v3

    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/n/j;->e(C)Z

    move-result v4

    if-eqz v4, :cond_17

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_17
    iput v3, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    if-le v3, v0, :cond_25

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    sub-int/2addr v3, v0

    invoke-static {v1, p0, v0, v3}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_27

    :cond_25
    const-string p0, ""

    :goto_27
    return-object p0
.end method

.method public final f(II)Ljava/lang/String;
    .registers 4

    iput p2, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    if-le p2, p1, :cond_e

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    sub-int/2addr p2, p1

    invoke-static {v0, p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, ""

    return-object p0
.end method

.method public final g(C)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    :goto_5
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    aget-char v1, v1, v0

    if-ne p1, v1, :cond_14

    iget p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    sub-int/2addr v0, p1

    goto :goto_18

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_17
    move v0, v2

    :goto_18
    if-eq v0, v2, :cond_2a

    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    iget v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    invoke-static {p1, v1, v2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    return-object p1

    :cond_2a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(CCC)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    move v3, v0

    :goto_a
    if-ge v3, v1, :cond_18

    aget-char v4, v2, v3

    if-eq v4, p1, :cond_18

    if-eq v4, p2, :cond_18

    if-ne v4, p3, :cond_15

    goto :goto_18

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_18
    :goto_18
    invoke-virtual {p0, v0, v3}, Lcom/github/catvod/spider/merge/js/p/a;->f(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    iget v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v3, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    sub-int/2addr v3, v2

    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    return-object v0
.end method

.method public final j()C
    .registers 3

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    if-lt v0, v1, :cond_d

    const p0, 0xffff

    return p0

    :cond_d
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    aget-char p0, p0, v0

    return p0
.end method

.method public final k()Z
    .registers 2

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    if-lt v0, p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/String;)Z
    .registers 8

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-le v0, v1, :cond_13

    goto :goto_23

    :cond_13
    move v1, v2

    :goto_14
    if-ge v1, v0, :cond_27

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget v5, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    add-int/2addr v5, v1

    aget-char v4, v4, v5

    if-eq v3, v4, :cond_24

    :goto_23
    return v2

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_27
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final n(C)Z
    .registers 3

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    aget-char p0, v0, p0

    if-ne p0, p1, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final varargs o([C)Z
    .registers 6

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_1e

    :cond_8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    aget-char p0, v0, p0

    array-length v0, p1

    move v2, v1

    :goto_13
    if-ge v2, v0, :cond_1e

    aget-char v3, p1, v2

    if-ne v3, p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_1e
    :goto_1e
    return v1
.end method

.method public final p()Z
    .registers 2

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    aget-char p0, v0, p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->e(C)Z

    move-result p0

    return p0
.end method

.method public final q(Ljava/lang/String;)Z
    .registers 8

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-le v0, v1, :cond_10

    return v3

    :cond_10
    move v0, v3

    :goto_11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_32

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    add-int v5, v2, v0

    aget-char v4, v4, v5

    if-ne v1, v4, :cond_24

    goto :goto_2f

    :cond_24
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    if-eq v1, v4, :cond_2f

    return v3

    :cond_2f
    :goto_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_32
    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .registers 3

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->g:I

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final s()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result v1

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v2, :cond_28

    if-gez v1, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v4

    goto :goto_29

    :cond_17
    iget-object v6, v2, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    iget v2, v2, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    invoke-static {v6, v3, v2, v1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v1

    if-ltz v1, :cond_22

    goto :goto_25

    :cond_22
    neg-int v1, v1

    add-int/lit8 v1, v1, -0x2

    :goto_25
    add-int/lit8 v1, v1, 0x2

    goto :goto_29

    :cond_28
    move v1, v5

    :goto_29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result v1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    if-eqz p0, :cond_55

    if-gez v1, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_57

    :cond_3f
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    iget v6, p0, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    invoke-static {v2, v3, v6, v1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v2

    if-ltz v2, :cond_4a

    goto :goto_4d

    :cond_4a
    neg-int v2, v2

    add-int/lit8 v2, v2, -0x2

    :goto_4d
    if-ne v2, v4, :cond_50

    goto :goto_55

    :cond_50
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    aget p0, p0, v2

    sub-int/2addr v1, p0

    :cond_55
    :goto_55
    add-int/lit8 v4, v1, 0x1

    :goto_57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t()V
    .registers 3

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    return-void

    :cond_a
    new-instance p0, Ljava/io/UncheckedIOException;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Mark invalid"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    sub-int v2, v0, v1

    if-gez v2, :cond_b

    const-string p0, ""

    return-object p0

    :cond_b
    new-instance v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    sub-int/2addr v0, v1

    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([CII)V

    return-object v2
.end method

.method public final u()V
    .registers 3

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_9

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    return-void

    :cond_9
    new-instance p0, Ljava/io/UncheckedIOException;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "WTF: No buffer left to unconsume."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p0
.end method
