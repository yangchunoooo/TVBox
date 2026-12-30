.class public final Lcom/github/catvod/spider/merge/t/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/t/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/nio/ByteBuffer;

.field private c:Ljava/nio/CharBuffer;

.field private d:Ljava/nio/IntBuffer;

.field private e:I


# direct methods
.method constructor <init>(I)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->a:I

    #@6
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    #@9
    move-result-object p1

    #@a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@c
    const/4 p1, 0x0

    #@d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@11
    const/4 p1, -0x1

    #@12
    iput p1, p0, Lcom/github/catvod/spider/merge/t/f$a;->e:I

    #@14
    return-void
.end method

.method private b(Ljava/nio/CharBuffer;)V
    .registers 9

    #@0
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->array()[C

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@7
    move-result v1

    #@8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@b
    move-result v2

    #@c
    add-int/2addr v2, v1

    #@d
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@10
    move-result v1

    #@11
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@14
    move-result v3

    #@15
    add-int/2addr v3, v1

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@18
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->array()[C

    #@1b
    move-result-object v1

    #@1c
    iget-object v4, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@1e
    invoke-virtual {v4}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@21
    move-result v4

    #@22
    iget-object v5, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@24
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    #@27
    move-result v5

    #@28
    add-int/2addr v5, v4

    #@29
    :goto_29
    if-ge v2, v3, :cond_8e

    #@2b
    aget-char v4, v0, v2

    #@2d
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    #@30
    move-result v6

    #@31
    if-nez v6, :cond_3a

    #@33
    aput-char v4, v1, v5

    #@35
    add-int/lit8 v2, v2, 0x1

    #@37
    add-int/lit8 v5, v5, 0x1

    #@39
    goto :goto_29

    #@3a
    :cond_3a
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@3d
    move-result v0

    #@3e
    sub-int/2addr v2, v0

    #@3f
    invoke-virtual {p1, v2}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@42
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@44
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@47
    move-result v1

    #@48
    sub-int/2addr v5, v1

    #@49
    invoke-virtual {v0, v5}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@4c
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@4f
    move-result v0

    #@50
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@52
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    #@55
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@57
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    #@5a
    move-result v1

    #@5b
    add-int/2addr v1, v0

    #@5c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@5e
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    #@61
    move-result v0

    #@62
    div-int/lit8 v0, v0, 0x2

    #@64
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    #@67
    move-result v0

    #@68
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    #@6b
    move-result-object v0

    #@6c
    :goto_6c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@6e
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    #@71
    move-result v1

    #@72
    if-eqz v1, :cond_82

    #@74
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@76
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->get()C

    #@79
    move-result v1

    #@7a
    const v2, 0xffff

    #@7d
    and-int/2addr v1, v2

    #@7e
    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    #@81
    goto :goto_6c

    #@82
    :cond_82
    const/4 v1, 0x3

    #@83
    iput v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->a:I

    #@85
    const/4 v1, 0x0

    #@86
    iput-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@88
    iput-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@8a
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/t/f$a;->c(Ljava/nio/CharBuffer;)V

    #@8d
    return-void

    #@8e
    :cond_8e
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@91
    move-result v0

    #@92
    sub-int/2addr v2, v0

    #@93
    invoke-virtual {p1, v2}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@96
    iget-object p1, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@98
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@9b
    move-result v0

    #@9c
    sub-int/2addr v5, v0

    #@9d
    invoke-virtual {p1, v5}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@a0
    return-void
.end method

.method private c(Ljava/nio/CharBuffer;)V
    .registers 11

    #@0
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->array()[C

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@7
    move-result v1

    #@8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@b
    move-result v2

    #@c
    add-int/2addr v2, v1

    #@d
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@10
    move-result v1

    #@11
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@14
    move-result v3

    #@15
    add-int/2addr v3, v1

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@18
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->array()[I

    #@1b
    move-result-object v1

    #@1c
    iget-object v4, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@1e
    invoke-virtual {v4}, Ljava/nio/IntBuffer;->arrayOffset()I

    #@21
    move-result v4

    #@22
    iget-object v5, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@24
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    #@27
    move-result v5

    #@28
    add-int/2addr v5, v4

    #@29
    :goto_29
    const/4 v4, -0x1

    #@2a
    const v6, 0xffff

    #@2d
    if-ge v2, v3, :cond_6c

    #@2f
    aget-char v7, v0, v2

    #@31
    add-int/lit8 v2, v2, 0x1

    #@33
    iget v8, p0, Lcom/github/catvod/spider/merge/t/f$a;->e:I

    #@35
    if-eq v8, v4, :cond_5a

    #@37
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    #@3a
    move-result v8

    #@3b
    if-eqz v8, :cond_47

    #@3d
    iget v6, p0, Lcom/github/catvod/spider/merge/t/f$a;->e:I

    #@3f
    int-to-char v6, v6

    #@40
    invoke-static {v6, v7}, Ljava/lang/Character;->toCodePoint(CC)I

    #@43
    move-result v6

    #@44
    aput v6, v1, v5

    #@46
    goto :goto_57

    #@47
    :cond_47
    iget v8, p0, Lcom/github/catvod/spider/merge/t/f$a;->e:I

    #@49
    aput v8, v1, v5

    #@4b
    add-int/lit8 v5, v5, 0x1

    #@4d
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    #@50
    move-result v8

    #@51
    if-eqz v8, :cond_54

    #@53
    goto :goto_60

    #@54
    :cond_54
    and-int/2addr v6, v7

    #@55
    aput v6, v1, v5

    #@57
    :goto_57
    add-int/lit8 v5, v5, 0x1

    #@59
    goto :goto_62

    #@5a
    :cond_5a
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    #@5d
    move-result v4

    #@5e
    if-eqz v4, :cond_65

    #@60
    :goto_60
    and-int v4, v7, v6

    #@62
    :goto_62
    iput v4, p0, Lcom/github/catvod/spider/merge/t/f$a;->e:I

    #@64
    goto :goto_29

    #@65
    :cond_65
    and-int v4, v7, v6

    #@67
    aput v4, v1, v5

    #@69
    add-int/lit8 v5, v5, 0x1

    #@6b
    goto :goto_29

    #@6c
    :cond_6c
    iget v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->e:I

    #@6e
    if-eq v0, v4, :cond_75

    #@70
    and-int/2addr v0, v6

    #@71
    aput v0, v1, v5

    #@73
    add-int/lit8 v5, v5, 0x1

    #@75
    :cond_75
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@78
    move-result v0

    #@79
    sub-int/2addr v2, v0

    #@7a
    invoke-virtual {p1, v2}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@7d
    iget-object p1, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@7f
    invoke-virtual {p1}, Ljava/nio/IntBuffer;->arrayOffset()I

    #@82
    move-result v0

    #@83
    sub-int/2addr v5, v0

    #@84
    invoke-virtual {p1, v5}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    #@87
    return-void
.end method

.method private static e(I)I
    .registers 5

    #@0
    add-int/lit8 p0, p0, -0x1

    #@2
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    #@5
    move-result p0

    #@6
    rsub-int/lit8 p0, p0, 0x20

    #@8
    int-to-double v0, p0

    #@9
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    #@b
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    #@e
    move-result-wide v0

    #@f
    double-to-int p0, v0

    #@10
    return p0
.end method


# virtual methods
.method public final a(Ljava/nio/CharBuffer;)V
    .registers 10

    #@0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@3
    move-result v0

    #@4
    iget v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->a:I

    #@6
    invoke-static {v1}, Lcom/github/catvod/spider/merge/t/g;->a(I)I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x2

    #@b
    const/4 v3, 0x1

    #@c
    if-eqz v1, :cond_5b

    #@e
    if-eq v1, v3, :cond_37

    #@10
    if-eq v1, v2, :cond_13

    #@12
    goto :goto_7e

    #@13
    :cond_13
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@15
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    #@18
    move-result v1

    #@19
    if-ge v1, v0, :cond_7e

    #@1b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@1d
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    #@20
    move-result v1

    #@21
    add-int/2addr v1, v0

    #@22
    invoke-static {v1}, Lcom/github/catvod/spider/merge/t/f$a;->e(I)I

    #@25
    move-result v0

    #@26
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    #@29
    move-result-object v0

    #@2a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@2c
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->flip()Ljava/nio/Buffer;

    #@2f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@31
    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->put(Ljava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    #@34
    iput-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@36
    goto :goto_7e

    #@37
    :cond_37
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@39
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    #@3c
    move-result v1

    #@3d
    if-ge v1, v0, :cond_7e

    #@3f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@41
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    #@44
    move-result v1

    #@45
    add-int/2addr v1, v0

    #@46
    invoke-static {v1}, Lcom/github/catvod/spider/merge/t/f$a;->e(I)I

    #@49
    move-result v0

    #@4a
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    #@4d
    move-result-object v0

    #@4e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@50
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    #@53
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@55
    invoke-virtual {v0, v1}, Ljava/nio/CharBuffer;->put(Ljava/nio/CharBuffer;)Ljava/nio/CharBuffer;

    #@58
    iput-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@5a
    goto :goto_7e

    #@5b
    :cond_5b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@5d
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    #@60
    move-result v1

    #@61
    if-ge v1, v0, :cond_7e

    #@63
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@65
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    #@68
    move-result v1

    #@69
    add-int/2addr v1, v0

    #@6a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/t/f$a;->e(I)I

    #@6d
    move-result v0

    #@6e
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    #@71
    move-result-object v0

    #@72
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@74
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    #@77
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@79
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    #@7c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@7e
    :cond_7e
    :goto_7e
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->hasArray()Z

    #@81
    move-result v0

    #@82
    if-eqz v0, :cond_17e

    #@84
    iget v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->a:I

    #@86
    invoke-static {v0}, Lcom/github/catvod/spider/merge/t/g;->a(I)I

    #@89
    move-result v0

    #@8a
    if-eqz v0, :cond_9c

    #@8c
    if-eq v0, v3, :cond_97

    #@8e
    if-eq v0, v2, :cond_92

    #@90
    goto/16 :goto_17d

    #@92
    :cond_92
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/t/f$a;->c(Ljava/nio/CharBuffer;)V

    #@95
    goto/16 :goto_17d

    #@97
    :cond_97
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/t/f$a;->b(Ljava/nio/CharBuffer;)V

    #@9a
    goto/16 :goto_17d

    #@9c
    :cond_9c
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->array()[C

    #@9f
    move-result-object v0

    #@a0
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@a3
    move-result v1

    #@a4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@a7
    move-result v3

    #@a8
    add-int/2addr v3, v1

    #@a9
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@ac
    move-result v1

    #@ad
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@b0
    move-result v4

    #@b1
    add-int/2addr v4, v1

    #@b2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@b4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    #@b7
    move-result-object v1

    #@b8
    iget-object v5, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@ba
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@bd
    move-result v5

    #@be
    iget-object v6, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@c0
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    #@c3
    move-result v6

    #@c4
    add-int/2addr v6, v5

    #@c5
    :goto_c5
    if-ge v3, v4, :cond_16b

    #@c7
    aget-char v5, v0, v3

    #@c9
    const/16 v7, 0xff

    #@cb
    if-gt v5, v7, :cond_d7

    #@cd
    and-int/lit16 v5, v5, 0xff

    #@cf
    int-to-byte v5, v5

    #@d0
    aput-byte v5, v1, v6

    #@d2
    add-int/lit8 v3, v3, 0x1

    #@d4
    add-int/lit8 v6, v6, 0x1

    #@d6
    goto :goto_c5

    #@d7
    :cond_d7
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@da
    move-result v0

    #@db
    sub-int/2addr v3, v0

    #@dc
    invoke-virtual {p1, v3}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@df
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@e1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@e4
    move-result v1

    #@e5
    sub-int/2addr v6, v1

    #@e6
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    #@e9
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    #@ec
    move-result v0

    #@ed
    const/4 v1, 0x0

    #@ee
    if-nez v0, :cond_12d

    #@f0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@f3
    move-result v0

    #@f4
    iget-object v3, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@f6
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    #@f9
    iget-object v3, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@fb
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    #@fe
    move-result v3

    #@ff
    add-int/2addr v3, v0

    #@100
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@102
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    #@105
    move-result v0

    #@106
    div-int/2addr v0, v2

    #@107
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    #@10a
    move-result v0

    #@10b
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    #@10e
    move-result-object v0

    #@10f
    :goto_10f
    iget-object v3, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@111
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    #@114
    move-result v3

    #@115
    if-eqz v3, :cond_123

    #@117
    iget-object v3, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@119
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    #@11c
    move-result v3

    #@11d
    and-int/2addr v3, v7

    #@11e
    int-to-char v3, v3

    #@11f
    invoke-virtual {v0, v3}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    #@122
    goto :goto_10f

    #@123
    :cond_123
    iput v2, p0, Lcom/github/catvod/spider/merge/t/f$a;->a:I

    #@125
    iput-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@127
    iput-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@129
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/t/f$a;->b(Ljava/nio/CharBuffer;)V

    #@12c
    goto :goto_17d

    #@12d
    :cond_12d
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@130
    move-result v0

    #@131
    iget-object v2, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@133
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    #@136
    iget-object v2, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@138
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    #@13b
    move-result v2

    #@13c
    add-int/2addr v2, v0

    #@13d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@13f
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    #@142
    move-result v0

    #@143
    div-int/lit8 v0, v0, 0x4

    #@145
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    #@148
    move-result v0

    #@149
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    #@14c
    move-result-object v0

    #@14d
    :goto_14d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@14f
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    #@152
    move-result v2

    #@153
    if-eqz v2, :cond_160

    #@155
    iget-object v2, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@157
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    #@15a
    move-result v2

    #@15b
    and-int/2addr v2, v7

    #@15c
    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    #@15f
    goto :goto_14d

    #@160
    :cond_160
    const/4 v2, 0x3

    #@161
    iput v2, p0, Lcom/github/catvod/spider/merge/t/f$a;->a:I

    #@163
    iput-object v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@165
    iput-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@167
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/t/f$a;->c(Ljava/nio/CharBuffer;)V

    #@16a
    goto :goto_17d

    #@16b
    :cond_16b
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    #@16e
    move-result v0

    #@16f
    sub-int/2addr v3, v0

    #@170
    invoke-virtual {p1, v3}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    #@173
    iget-object p1, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@175
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@178
    move-result v0

    #@179
    sub-int/2addr v6, v0

    #@17a
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    #@17d
    :goto_17d
    return-void

    #@17e
    :cond_17e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@180
    const-string v0, "TODO"

    #@182
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@185
    goto :goto_187

    #@186
    :goto_186
    throw p1

    #@187
    :goto_187
    goto :goto_186
.end method

.method public final d()Lcom/github/catvod/spider/merge/t/f;
    .registers 6

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->a:I

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/t/g;->a(I)I

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_1b

    #@8
    const/4 v1, 0x1

    #@9
    if-eq v0, v1, :cond_15

    #@b
    const/4 v1, 0x2

    #@c
    if-eq v0, v1, :cond_f

    #@e
    goto :goto_20

    #@f
    :cond_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@11
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->flip()Ljava/nio/Buffer;

    #@14
    goto :goto_20

    #@15
    :cond_15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@17
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    #@1a
    goto :goto_20

    #@1b
    :cond_1b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@1d
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    #@20
    :goto_20
    new-instance v0, Lcom/github/catvod/spider/merge/t/f;

    #@22
    iget v1, p0, Lcom/github/catvod/spider/merge/t/f$a;->a:I

    #@24
    iget-object v2, p0, Lcom/github/catvod/spider/merge/t/f$a;->b:Ljava/nio/ByteBuffer;

    #@26
    iget-object v3, p0, Lcom/github/catvod/spider/merge/t/f$a;->c:Ljava/nio/CharBuffer;

    #@28
    iget-object v4, p0, Lcom/github/catvod/spider/merge/t/f$a;->d:Ljava/nio/IntBuffer;

    #@2a
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/github/catvod/spider/merge/t/f;-><init>(ILjava/nio/ByteBuffer;Ljava/nio/CharBuffer;Ljava/nio/IntBuffer;)V

    #@2d
    return-object v0
.end method
