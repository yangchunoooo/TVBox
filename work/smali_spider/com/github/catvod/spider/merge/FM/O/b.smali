.class public abstract Lcom/github/catvod/spider/merge/FM/O/b;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private g(B)Z
    .registers 3

    #@0
    and-int/lit16 p1, p1, 0xff

    #@2
    const/16 v0, 0x41

    #@4
    if-lt p1, v0, :cond_15

    #@6
    const/16 v0, 0x5a

    #@8
    if-le p1, v0, :cond_e

    #@a
    const/16 v0, 0x61

    #@c
    if-lt p1, v0, :cond_15

    #@e
    :cond_e
    const/16 v0, 0x7a

    #@10
    if-le p1, v0, :cond_13

    #@12
    goto :goto_15

    #@13
    :cond_13
    const/4 p1, 0x0

    #@14
    goto :goto_16

    #@15
    :cond_15
    :goto_15
    const/4 p1, 0x1

    #@16
    :goto_16
    return p1
.end method


# virtual methods
.method public final a([BI)Ljava/nio/ByteBuffer;
    .registers 11

    #@0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    add-int/2addr p2, v1

    #@6
    const/4 v2, 0x0

    #@7
    const/4 v3, 0x0

    #@8
    const/4 v4, 0x0

    #@9
    :goto_9
    if-ge v2, p2, :cond_3a

    #@b
    aget-byte v5, p1, v2

    #@d
    const/16 v6, 0x3e

    #@f
    const/4 v7, 0x1

    #@10
    if-ne v5, v6, :cond_14

    #@12
    const/4 v3, 0x0

    #@13
    goto :goto_19

    #@14
    :cond_14
    const/16 v6, 0x3c

    #@16
    if-ne v5, v6, :cond_19

    #@18
    const/4 v3, 0x1

    #@19
    :cond_19
    :goto_19
    and-int/lit16 v6, v5, 0x80

    #@1b
    if-nez v6, :cond_1e

    #@1d
    goto :goto_1f

    #@1e
    :cond_1e
    const/4 v7, 0x0

    #@1f
    :goto_1f
    if-eqz v7, :cond_37

    #@21
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/merge/FM/O/b;->g(B)Z

    #@24
    move-result v5

    #@25
    if-eqz v5, :cond_37

    #@27
    if-le v2, v4, :cond_35

    #@29
    if-nez v3, :cond_35

    #@2b
    sub-int v5, v2, v4

    #@2d
    invoke-virtual {v0, p1, v4, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    #@30
    const/16 v4, 0x20

    #@32
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    #@35
    :cond_35
    add-int/lit8 v4, v2, 0x1

    #@37
    :cond_37
    add-int/lit8 v2, v2, 0x1

    #@39
    goto :goto_9

    #@3a
    :cond_3a
    if-nez v3, :cond_42

    #@3c
    if-le v2, v4, :cond_42

    #@3e
    sub-int/2addr v2, v4

    #@3f
    invoke-virtual {v0, p1, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    #@42
    :cond_42
    return-object v0
.end method

.method public final b([BI)Ljava/nio/ByteBuffer;
    .registers 11

    #@0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    add-int/2addr p2, v1

    #@6
    const/4 v2, 0x0

    #@7
    const/4 v3, 0x0

    #@8
    const/4 v4, 0x0

    #@9
    :goto_9
    if-ge v2, p2, :cond_36

    #@b
    aget-byte v5, p1, v2

    #@d
    and-int/lit16 v6, v5, 0x80

    #@f
    const/4 v7, 0x1

    #@10
    if-nez v6, :cond_14

    #@12
    const/4 v6, 0x1

    #@13
    goto :goto_15

    #@14
    :cond_14
    const/4 v6, 0x0

    #@15
    :goto_15
    if-nez v6, :cond_19

    #@17
    const/4 v3, 0x1

    #@18
    goto :goto_33

    #@19
    :cond_19
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/merge/FM/O/b;->g(B)Z

    #@1c
    move-result v5

    #@1d
    if-eqz v5, :cond_33

    #@1f
    if-eqz v3, :cond_31

    #@21
    if-le v2, v4, :cond_31

    #@23
    sub-int v3, v2, v4

    #@25
    invoke-virtual {v0, p1, v4, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    #@28
    const/16 v3, 0x20

    #@2a
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    #@2d
    add-int/lit8 v4, v2, 0x1

    #@2f
    const/4 v3, 0x0

    #@30
    goto :goto_33

    #@31
    :cond_31
    add-int/lit8 v4, v2, 0x1

    #@33
    :cond_33
    :goto_33
    add-int/lit8 v2, v2, 0x1

    #@35
    goto :goto_9

    #@36
    :cond_36
    if-eqz v3, :cond_3e

    #@38
    if-le v2, v4, :cond_3e

    #@3a
    sub-int/2addr v2, v4

    #@3b
    invoke-virtual {v0, p1, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    #@3e
    :cond_3e
    return-object v0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()F
.end method

.method public abstract e()I
.end method

.method public abstract f([BI)I
.end method

.method public abstract h()V
.end method
