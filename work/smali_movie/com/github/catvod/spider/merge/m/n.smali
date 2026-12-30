.class public final Lcom/github/catvod/spider/merge/m/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:[I

.field private final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 9

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    #@5
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/m/n;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    #@a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@d
    move-result v1

    #@e
    const/4 v2, 0x5

    #@f
    if-lt v1, v2, :cond_51

    #@11
    const/16 v2, 0x100

    #@13
    if-ge v1, v2, :cond_51

    #@15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    #@18
    move-result-object v0

    #@19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    #@1c
    :try_start_1c
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@1f
    move-result-object p1

    #@20
    new-array v1, v2, [I

    #@22
    const/4 v3, 0x0

    #@23
    const/4 v4, 0x0

    #@24
    :goto_24
    if-ge v4, v2, :cond_2c

    #@26
    add-int/lit8 v5, v4, 0x1

    #@28
    aput v4, v1, v4

    #@2a
    move v4, v5

    #@2b
    goto :goto_24

    #@2c
    :cond_2c
    const/4 v4, 0x0

    #@2d
    :goto_2d
    if-ge v3, v2, :cond_46

    #@2f
    aget v5, v1, v3

    #@31
    add-int/2addr v4, v5

    #@32
    array-length v5, p1

    #@33
    rem-int v5, v3, v5

    #@35
    aget-byte v5, p1, v5

    #@37
    add-int/2addr v4, v5

    #@38
    and-int/lit16 v4, v4, 0xff

    #@3a
    rem-int/2addr v4, v2

    #@3b
    aget v5, v1, v3

    #@3d
    aget v6, v1, v4

    #@3f
    aput v6, v1, v3

    #@41
    aput v5, v1, v4

    #@43
    add-int/lit8 v3, v3, 0x1

    #@45
    goto :goto_2d

    #@46
    :cond_46
    iput-object v1, p0, Lcom/github/catvod/spider/merge/m/n;->a:[I
    :try_end_48
    .catchall {:try_start_1c .. :try_end_48} :catchall_4c

    #@48
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    #@4b
    return-void

    #@4c
    :catchall_4c
    move-exception p1

    #@4d
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    #@50
    throw p1

    #@51
    :cond_51
    new-instance p1, Ljava/lang/Exception;

    #@53
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    #@56
    goto :goto_58

    #@57
    :goto_57
    throw p1

    #@58
    :goto_58
    goto :goto_57
.end method


# virtual methods
.method public final a([B)[B
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/n;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    #@2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    #@9
    :try_start_9
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/n;->a:[I

    #@b
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    check-cast v1, [I

    #@11
    array-length v2, p1

    #@12
    new-array v2, v2, [B

    #@14
    const/4 v3, 0x0

    #@15
    const/4 v4, 0x0

    #@16
    const/4 v5, 0x0

    #@17
    :goto_17
    array-length v6, p1

    #@18
    if-ge v3, v6, :cond_3d

    #@1a
    add-int/lit8 v4, v4, 0x1

    #@1c
    rem-int/lit16 v4, v4, 0x100

    #@1e
    aget v6, v1, v4

    #@20
    add-int/2addr v5, v6

    #@21
    rem-int/lit16 v5, v5, 0x100

    #@23
    aget v6, v1, v4

    #@25
    aget v7, v1, v5

    #@27
    aput v7, v1, v4

    #@29
    aput v6, v1, v5

    #@2b
    aget v6, v1, v4

    #@2d
    aget v7, v1, v5

    #@2f
    add-int/2addr v6, v7

    #@30
    rem-int/lit16 v6, v6, 0x100

    #@32
    aget v6, v1, v6

    #@34
    aget-byte v7, p1, v3

    #@36
    xor-int/2addr v6, v7

    #@37
    int-to-byte v6, v6

    #@38
    aput-byte v6, v2, v3
    :try_end_3a
    .catchall {:try_start_9 .. :try_end_3a} :catchall_41

    #@3a
    add-int/lit8 v3, v3, 0x1

    #@3c
    goto :goto_17

    #@3d
    :cond_3d
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    #@40
    return-object v2

    #@41
    :catchall_41
    move-exception p1

    #@42
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    #@45
    goto :goto_47

    #@46
    :goto_46
    throw p1

    #@47
    :goto_47
    goto :goto_46
.end method

.method public final b([B)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    #@3
    new-instance v0, Ljava/lang/String;

    #@5
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/m/n;->a([B)[B

    #@8
    move-result-object p1

    #@9
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    #@c
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/m/n;->a([B)[B

    #@7
    move-result-object p1

    #@8
    new-instance v0, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@d
    array-length v1, p1

    #@e
    const/4 v2, 0x0

    #@f
    :goto_f
    if-ge v2, v1, :cond_37

    #@11
    aget-byte v3, p1, v2

    #@13
    and-int/lit16 v3, v3, 0xff

    #@15
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@18
    move-result-object v3

    #@19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@1c
    move-result v4

    #@1d
    const/4 v5, 0x1

    #@1e
    if-ne v4, v5, :cond_31

    #@20
    new-instance v4, Ljava/lang/StringBuilder;

    #@22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@25
    const/16 v5, 0x30

    #@27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@30
    move-result-object v3

    #@31
    :cond_31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    add-int/lit8 v2, v2, 0x1

    #@36
    goto :goto_f

    #@37
    :cond_37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    return-object p1
.end method

.method public final d(Ljava/lang/String;)[B
    .registers 8

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    rem-int/lit8 v0, v0, 0x2

    #@6
    if-nez v0, :cond_4b

    #@8
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    #@b
    move-result-object v0

    #@c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@f
    move-result v1

    #@10
    div-int/lit8 v1, v1, 0x2

    #@12
    new-array v1, v1, [B

    #@14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@17
    move-result p1

    #@18
    const/4 v2, 0x0

    #@19
    const/4 v3, 0x0

    #@1a
    :goto_1a
    if-ge v2, p1, :cond_4a

    #@1c
    const-string v4, ""

    #@1e
    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    move-result-object v4

    #@22
    add-int/lit8 v5, v2, 0x1

    #@24
    aget-char v2, v0, v2

    #@26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@29
    aget-char v2, v0, v5

    #@2b
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@31
    move-result-object v2

    #@32
    const/16 v4, 0x10

    #@34
    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@37
    move-result v2

    #@38
    and-int/lit16 v2, v2, 0xff

    #@3a
    new-instance v4, Ljava/lang/Integer;

    #@3c
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    #@3f
    invoke-virtual {v4}, Ljava/lang/Integer;->byteValue()B

    #@42
    move-result v2

    #@43
    aput-byte v2, v1, v3

    #@45
    add-int/lit8 v2, v5, 0x1

    #@47
    add-int/lit8 v3, v3, 0x1

    #@49
    goto :goto_1a

    #@4a
    :cond_4a
    return-object v1

    #@4b
    :cond_4b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@4d
    const-string v0, "invalid hex string"

    #@4f
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@52
    goto :goto_54

    #@53
    :goto_53
    throw p1

    #@54
    :goto_54
    goto :goto_53
.end method
