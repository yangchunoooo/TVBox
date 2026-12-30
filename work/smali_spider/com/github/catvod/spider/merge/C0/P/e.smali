.class public final Lcom/github/catvod/spider/merge/C0/P/e;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:Ljava/nio/ByteBuffer;

.field private c:Ljava/nio/CharBuffer;

.field private d:Ljava/nio/IntBuffer;

.field private e:I


# direct methods
.method constructor <init>(I)V
    .registers 4

    #@0
    const/4 v1, 0x0

    #@1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@4
    const/4 v0, 0x1

    #@5
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->a:I

    #@7
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    #@a
    move-result-object v0

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@d
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@f
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@11
    const/4 v0, -0x1

    #@12
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->e:I

    #@14
    return-void
.end method

.method private b(Ljava/nio/CharBuffer;)V
    .registers 10

    #@0
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->array()[C

    #@3
    move-result-object v2

    #@4
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@7
    move-result v0

    #@8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@b
    move-result v1

    #@c
    add-int/2addr v0, v1

    #@d
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@10
    move-result v3

    #@11
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@14
    move-result v4

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@17
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->array()[C

    #@1a
    move-result-object v5

    #@1b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@1d
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@20
    move-result v1

    #@21
    iget-object v6, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@23
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    #@26
    move-result v6

    #@27
    add-int/2addr v1, v6

    #@28
    :goto_28
    add-int v6, v4, v3

    #@2a
    if-ge v0, v6, :cond_8f

    #@2c
    aget-char v6, v2, v0

    #@2e
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    #@31
    move-result v7

    #@32
    if-nez v7, :cond_3b

    #@34
    aput-char v6, v5, v1

    #@36
    add-int/lit8 v0, v0, 0x1

    #@38
    add-int/lit8 v1, v1, 0x1

    #@3a
    goto :goto_28

    #@3b
    :cond_3b
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@3e
    move-result v2

    #@3f
    sub-int/2addr v0, v2

    #@40
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@43
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@45
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@48
    move-result v2

    #@49
    sub-int/2addr v1, v2

    #@4a
    invoke-virtual {v0, v1}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@4d
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@50
    move-result v0

    #@51
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@53
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    #@56
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@58
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    #@5b
    move-result v1

    #@5c
    add-int/2addr v0, v1

    #@5d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@5f
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    #@62
    move-result v1

    #@63
    div-int/lit8 v1, v1, 0x2

    #@65
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    #@68
    move-result v0

    #@69
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    #@6c
    move-result-object v0

    #@6d
    :goto_6d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@6f
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    #@72
    move-result v1

    #@73
    if-eqz v1, :cond_83

    #@75
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@77
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->get()C

    #@7a
    move-result v1

    #@7b
    const v2, 0xffff

    #@7e
    and-int/2addr v1, v2

    #@7f
    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    #@82
    goto :goto_6d

    #@83
    :cond_83
    const/4 v1, 0x3

    #@84
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->a:I

    #@86
    const/4 v1, 0x0

    #@87
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@89
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@8b
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/P/e;->c(Ljava/nio/CharBuffer;)V

    #@8e
    :goto_8e
    return-void

    #@8f
    :cond_8f
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@92
    move-result v2

    #@93
    sub-int/2addr v0, v2

    #@94
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@97
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@99
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@9c
    move-result v2

    #@9d
    sub-int/2addr v1, v2

    #@9e
    invoke-virtual {v0, v1}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@a1
    goto :goto_8e
.end method

.method private c(Ljava/nio/CharBuffer;)V
    .registers 12

    #@0
    const/4 v2, -0x1

    #@1
    const v9, 0xffff

    #@4
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->array()[C

    #@7
    move-result-object v4

    #@8
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@b
    move-result v0

    #@c
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@f
    move-result v1

    #@10
    add-int/2addr v1, v0

    #@11
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@14
    move-result v5

    #@15
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@18
    move-result v6

    #@19
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@1b
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->array()[I

    #@1e
    move-result-object v7

    #@1f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@21
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->arrayOffset()I

    #@24
    move-result v0

    #@25
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@27
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    #@2a
    move-result v3

    #@2b
    add-int/2addr v0, v3

    #@2c
    :goto_2c
    add-int v3, v6, v5

    #@2e
    if-ge v1, v3, :cond_70

    #@30
    aget-char v8, v4, v1

    #@32
    add-int/lit8 v3, v1, 0x1

    #@34
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->e:I

    #@36
    if-eq v1, v2, :cond_62

    #@38
    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    #@3b
    move-result v1

    #@3c
    if-eqz v1, :cond_4e

    #@3e
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->e:I

    #@40
    int-to-char v1, v1

    #@41
    invoke-static {v1, v8}, Ljava/lang/Character;->toCodePoint(CC)I

    #@44
    move-result v1

    #@45
    aput v1, v7, v0

    #@47
    :goto_47
    add-int/lit8 v0, v0, 0x1

    #@49
    move v1, v2

    #@4a
    :goto_4a
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->e:I

    #@4c
    move v1, v3

    #@4d
    goto :goto_2c

    #@4e
    :cond_4e
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->e:I

    #@50
    aput v1, v7, v0

    #@52
    add-int/lit8 v0, v0, 0x1

    #@54
    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    #@57
    move-result v1

    #@58
    if-eqz v1, :cond_5d

    #@5a
    :cond_5a
    and-int v1, v8, v9

    #@5c
    goto :goto_4a

    #@5d
    :cond_5d
    and-int v1, v9, v8

    #@5f
    aput v1, v7, v0

    #@61
    goto :goto_47

    #@62
    :cond_62
    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    #@65
    move-result v1

    #@66
    if-nez v1, :cond_5a

    #@68
    and-int v1, v8, v9

    #@6a
    aput v1, v7, v0

    #@6c
    add-int/lit8 v0, v0, 0x1

    #@6e
    move v1, v3

    #@6f
    goto :goto_2c

    #@70
    :cond_70
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/P/e;->e:I

    #@72
    if-eq v3, v2, :cond_7a

    #@74
    and-int v2, v3, v9

    #@76
    aput v2, v7, v0

    #@78
    add-int/lit8 v0, v0, 0x1

    #@7a
    :cond_7a
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@7d
    move-result v2

    #@7e
    sub-int/2addr v1, v2

    #@7f
    invoke-virtual {p1, v1}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@82
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@84
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->arrayOffset()I

    #@87
    move-result v2

    #@88
    sub-int/2addr v0, v2

    #@89
    invoke-virtual {v1, v0}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    #@8c
    return-void
.end method

.method private static e(I)I
    .registers 5

    #@0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    #@2
    add-int/lit8 v2, p0, -0x1

    #@4
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    #@7
    move-result v2

    #@8
    rsub-int/lit8 v2, v2, 0x20

    #@a
    int-to-double v2, v2

    #@b
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    #@e
    move-result-wide v0

    #@f
    double-to-int v0, v0

    #@10
    return v0
.end method


# virtual methods
.method public final a(Ljava/nio/CharBuffer;)V
    .registers 12

    #@0
    const/4 v2, 0x1

    #@1
    const/4 v9, 0x0

    #@2
    const/4 v8, 0x2

    #@3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@6
    move-result v0

    #@7
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->a:I

    #@9
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/l/a;->a(I)I

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_6e

    #@f
    if-eq v1, v2, :cond_4a

    #@11
    if-eq v1, v8, :cond_26

    #@13
    :cond_13
    :goto_13
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->hasArray()Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_182

    #@19
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->a:I

    #@1b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/l/a;->a(I)I

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_9a

    #@21
    if-eq v0, v2, :cond_96

    #@23
    if-eq v0, v8, :cond_92

    #@25
    :goto_25
    return-void

    #@26
    :cond_26
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@28
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    #@2b
    move-result v1

    #@2c
    if-ge v1, v0, :cond_13

    #@2e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@30
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    #@33
    move-result v1

    #@34
    add-int/2addr v0, v1

    #@35
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/P/e;->e(I)I

    #@38
    move-result v0

    #@39
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    #@3c
    move-result-object v0

    #@3d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@3f
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->flip()Ljava/nio/Buffer;

    #@42
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@44
    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->put(Ljava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    #@47
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@49
    goto :goto_13

    #@4a
    :cond_4a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@4c
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    #@4f
    move-result v1

    #@50
    if-ge v1, v0, :cond_13

    #@52
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@54
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    #@57
    move-result v1

    #@58
    add-int/2addr v0, v1

    #@59
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/P/e;->e(I)I

    #@5c
    move-result v0

    #@5d
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    #@60
    move-result-object v0

    #@61
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@63
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    #@66
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@68
    invoke-virtual {v0, v1}, Ljava/nio/CharBuffer;->put(Ljava/nio/CharBuffer;)Ljava/nio/CharBuffer;

    #@6b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@6d
    goto :goto_13

    #@6e
    :cond_6e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@70
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    #@73
    move-result v1

    #@74
    if-ge v1, v0, :cond_13

    #@76
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@78
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    #@7b
    move-result v1

    #@7c
    add-int/2addr v0, v1

    #@7d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/P/e;->e(I)I

    #@80
    move-result v0

    #@81
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    #@84
    move-result-object v0

    #@85
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@87
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    #@8a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@8c
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    #@8f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@91
    goto :goto_13

    #@92
    :cond_92
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/P/e;->c(Ljava/nio/CharBuffer;)V

    #@95
    goto :goto_25

    #@96
    :cond_96
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/P/e;->b(Ljava/nio/CharBuffer;)V

    #@99
    goto :goto_25

    #@9a
    :cond_9a
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->array()[C

    #@9d
    move-result-object v2

    #@9e
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@a1
    move-result v0

    #@a2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@a5
    move-result v1

    #@a6
    add-int/2addr v0, v1

    #@a7
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@aa
    move-result v3

    #@ab
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@ae
    move-result v4

    #@af
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@b1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    #@b4
    move-result-object v5

    #@b5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@b7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@ba
    move-result v1

    #@bb
    iget-object v6, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@bd
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    #@c0
    move-result v6

    #@c1
    add-int/2addr v1, v6

    #@c2
    :goto_c2
    add-int v6, v4, v3

    #@c4
    if-ge v0, v6, :cond_16e

    #@c6
    aget-char v6, v2, v0

    #@c8
    const/16 v7, 0xff

    #@ca
    if-gt v6, v7, :cond_d6

    #@cc
    and-int/lit16 v6, v6, 0xff

    #@ce
    int-to-byte v6, v6

    #@cf
    aput-byte v6, v5, v1

    #@d1
    add-int/lit8 v0, v0, 0x1

    #@d3
    add-int/lit8 v1, v1, 0x1

    #@d5
    goto :goto_c2

    #@d6
    :cond_d6
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@d9
    move-result v2

    #@da
    sub-int/2addr v0, v2

    #@db
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@de
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@e0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@e3
    move-result v2

    #@e4
    sub-int/2addr v1, v2

    #@e5
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    #@e8
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    #@eb
    move-result v0

    #@ec
    if-nez v0, :cond_12e

    #@ee
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@f1
    move-result v0

    #@f2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@f4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    #@f7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@f9
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    #@fc
    move-result v1

    #@fd
    add-int/2addr v0, v1

    #@fe
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@100
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    #@103
    move-result v1

    #@104
    div-int/lit8 v1, v1, 0x2

    #@106
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    #@109
    move-result v0

    #@10a
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    #@10d
    move-result-object v0

    #@10e
    :goto_10e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@110
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    #@113
    move-result v1

    #@114
    if-eqz v1, :cond_123

    #@116
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@118
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    #@11b
    move-result v1

    #@11c
    and-int/lit16 v1, v1, 0xff

    #@11e
    int-to-char v1, v1

    #@11f
    invoke-virtual {v0, v1}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    #@122
    goto :goto_10e

    #@123
    :cond_123
    iput v8, p0, Lcom/github/catvod/spider/merge/C0/P/e;->a:I

    #@125
    iput-object v9, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@127
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@129
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/P/e;->b(Ljava/nio/CharBuffer;)V

    #@12c
    goto/16 :goto_25

    #@12e
    :cond_12e
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@131
    move-result v0

    #@132
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@134
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    #@137
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@139
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    #@13c
    move-result v1

    #@13d
    add-int/2addr v0, v1

    #@13e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@140
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    #@143
    move-result v1

    #@144
    div-int/lit8 v1, v1, 0x4

    #@146
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    #@149
    move-result v0

    #@14a
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    #@14d
    move-result-object v0

    #@14e
    :goto_14e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@150
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    #@153
    move-result v1

    #@154
    if-eqz v1, :cond_162

    #@156
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@158
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    #@15b
    move-result v1

    #@15c
    and-int/lit16 v1, v1, 0xff

    #@15e
    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    #@161
    goto :goto_14e

    #@162
    :cond_162
    const/4 v1, 0x3

    #@163
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->a:I

    #@165
    iput-object v9, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@167
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@169
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/P/e;->c(Ljava/nio/CharBuffer;)V

    #@16c
    goto/16 :goto_25

    #@16e
    :cond_16e
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@171
    move-result v2

    #@172
    sub-int/2addr v0, v2

    #@173
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@176
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@178
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@17b
    move-result v2

    #@17c
    sub-int/2addr v1, v2

    #@17d
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    #@180
    goto/16 :goto_25

    #@182
    :cond_182
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@184
    const-string v1, "TODO"

    #@186
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@189
    throw v0
.end method

.method public final d()Lcom/github/catvod/spider/merge/C0/P/f;
    .registers 6

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->a:I

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/l/a;->a(I)I

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_28

    #@8
    const/4 v1, 0x1

    #@9
    if-eq v0, v1, :cond_22

    #@b
    const/4 v1, 0x2

    #@c
    if-eq v0, v1, :cond_1c

    #@e
    :goto_e
    new-instance v0, Lcom/github/catvod/spider/merge/C0/P/f;

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/P/e;->a:I

    #@12
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@14
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@16
    iget-object v4, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@18
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/github/catvod/spider/merge/C0/P/f;-><init>(ILjava/nio/ByteBuffer;Ljava/nio/CharBuffer;Ljava/nio/IntBuffer;)V

    #@1b
    return-object v0

    #@1c
    :cond_1c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->d:Ljava/nio/IntBuffer;

    #@1e
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->flip()Ljava/nio/Buffer;

    #@21
    goto :goto_e

    #@22
    :cond_22
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->c:Ljava/nio/CharBuffer;

    #@24
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    #@27
    goto :goto_e

    #@28
    :cond_28
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/e;->b:Ljava/nio/ByteBuffer;

    #@2a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    #@2d
    goto :goto_e
.end method
