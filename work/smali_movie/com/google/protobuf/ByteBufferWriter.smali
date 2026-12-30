.class final Lcom/google/protobuf/ByteBufferWriter;
.super Ljava/lang/Object;


# static fields
.field private static final BUFFER:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/SoftReference<",
            "[B>;>;"
        }
    .end annotation
.end field

.field private static final BUFFER_REALLOCATION_THRESHOLD:F = 0.5f

.field private static final CHANNEL_FIELD_OFFSET:J

.field private static final FILE_OUTPUT_STREAM_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final MAX_CACHED_BUFFER_SIZE:I = 0x4000

.field private static final MIN_CACHED_BUFFER_SIZE:I = 0x400


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Ljava/lang/ThreadLocal;

    #@2
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    #@5
    sput-object v0, Lcom/google/protobuf/ByteBufferWriter;->BUFFER:Ljava/lang/ThreadLocal;

    #@7
    const-string v0, "java.io.FileOutputStream"

    #@9
    invoke-static {v0}, Lcom/google/protobuf/ByteBufferWriter;->safeGetClass(Ljava/lang/String;)Ljava/lang/Class;

    #@c
    move-result-object v0

    #@d
    sput-object v0, Lcom/google/protobuf/ByteBufferWriter;->FILE_OUTPUT_STREAM_CLASS:Ljava/lang/Class;

    #@f
    invoke-static {v0}, Lcom/google/protobuf/ByteBufferWriter;->getChannelFieldOffset(Ljava/lang/Class;)J

    #@12
    move-result-wide v0

    #@13
    sput-wide v0, Lcom/google/protobuf/ByteBufferWriter;->CHANNEL_FIELD_OFFSET:J

    #@15
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static clearCachedBuffer()V
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/ByteBufferWriter;->BUFFER:Ljava/lang/ThreadLocal;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    #@6
    return-void
.end method

.method private static getBuffer()[B
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/ByteBufferWriter;->BUFFER:Ljava/lang/ThreadLocal;

    #@2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/ref/SoftReference;

    #@8
    if-nez v0, :cond_c

    #@a
    const/4 v0, 0x0

    #@b
    goto :goto_12

    #@c
    :cond_c
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, [B

    #@12
    :goto_12
    return-object v0
.end method

.method private static getChannelFieldOffset(Ljava/lang/Class;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)J"
        }
    .end annotation

    #@0
    if-eqz p0, :cond_13

    #@2
    :try_start_2
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeArrayOperations()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_13

    #@8
    const-string v0, "channel"

    #@a
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@d
    move-result-object p0

    #@e
    invoke-static {p0}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@11
    move-result-wide v0
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_13

    #@12
    return-wide v0

    #@13
    :catchall_13
    :cond_13
    const-wide/16 v0, -0x1

    #@15
    return-wide v0
.end method

.method private static getOrCreateBuffer(I)[B
    .registers 3

    #@0
    const/16 v0, 0x400

    #@2
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    #@5
    move-result p0

    #@6
    invoke-static {}, Lcom/google/protobuf/ByteBufferWriter;->getBuffer()[B

    #@9
    move-result-object v0

    #@a
    if-eqz v0, :cond_13

    #@c
    array-length v1, v0

    #@d
    invoke-static {p0, v1}, Lcom/google/protobuf/ByteBufferWriter;->needToReallocate(II)Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_1c

    #@13
    :cond_13
    new-array v0, p0, [B

    #@15
    const/16 v1, 0x4000

    #@17
    if-gt p0, v1, :cond_1c

    #@19
    invoke-static {v0}, Lcom/google/protobuf/ByteBufferWriter;->setBuffer([B)V

    #@1c
    :cond_1c
    return-object v0
.end method

.method private static needToReallocate(II)Z
    .registers 3

    #@0
    if-ge p1, p0, :cond_d

    #@2
    int-to-float p1, p1

    #@3
    int-to-float p0, p0

    #@4
    const/high16 v0, 0x3f000000    # 0.5f

    #@6
    mul-float/2addr p0, v0

    #@7
    cmpg-float p0, p1, p0

    #@9
    if-gez p0, :cond_d

    #@b
    const/4 p0, 0x1

    #@c
    goto :goto_e

    #@d
    :cond_d
    const/4 p0, 0x0

    #@e
    :goto_e
    return p0
.end method

.method private static safeGetClass(Ljava/lang/String;)Ljava/lang/Class;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    #@3
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_4} :catch_5

    #@4
    return-object p0

    #@5
    :catch_5
    const/4 p0, 0x0

    #@6
    return-object p0
.end method

.method private static setBuffer([B)V
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/ByteBufferWriter;->BUFFER:Ljava/lang/ThreadLocal;

    #@2
    new-instance v1, Ljava/lang/ref/SoftReference;

    #@4
    invoke-direct {v1, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    #@a
    return-void
.end method

.method public static write(Ljava/nio/ByteBuffer;Ljava/io/OutputStream;)V
    .registers 6

    #@0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    #@3
    move-result v0

    #@4
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_21

    #@a
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    #@d
    move-result-object v1

    #@e
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@11
    move-result v2

    #@12
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    #@15
    move-result v3

    #@16
    add-int/2addr v2, v3

    #@17
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    #@1a
    move-result v3

    #@1b
    invoke-virtual {p1, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    #@1e
    goto :goto_46

    #@1f
    :catchall_1f
    move-exception p1

    #@20
    goto :goto_4a

    #@21
    :cond_21
    invoke-static {p0, p1}, Lcom/google/protobuf/ByteBufferWriter;->writeToChannel(Ljava/nio/ByteBuffer;Ljava/io/OutputStream;)Z

    #@24
    move-result v1

    #@25
    if-nez v1, :cond_46

    #@27
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    #@2a
    move-result v1

    #@2b
    invoke-static {v1}, Lcom/google/protobuf/ByteBufferWriter;->getOrCreateBuffer(I)[B

    #@2e
    move-result-object v1

    #@2f
    :goto_2f
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    #@32
    move-result v2

    #@33
    if-eqz v2, :cond_46

    #@35
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    #@38
    move-result v2

    #@39
    array-length v3, v1

    #@3a
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    #@3d
    move-result v2

    #@3e
    const/4 v3, 0x0

    #@3f
    invoke-virtual {p0, v1, v3, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    #@42
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_45
    .catchall {:try_start_4 .. :try_end_45} :catchall_1f

    #@45
    goto :goto_2f

    #@46
    :cond_46
    :goto_46
    invoke-static {p0, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@49
    return-void

    #@4a
    :goto_4a
    invoke-static {p0, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@4d
    throw p1
.end method

.method private static writeToChannel(Ljava/nio/ByteBuffer;Ljava/io/OutputStream;)Z
    .registers 6

    #@0
    sget-wide v0, Lcom/google/protobuf/ByteBufferWriter;->CHANNEL_FIELD_OFFSET:J

    #@2
    const-wide/16 v2, 0x0

    #@4
    cmp-long v2, v0, v2

    #@6
    if-ltz v2, :cond_1f

    #@8
    sget-object v2, Lcom/google/protobuf/ByteBufferWriter;->FILE_OUTPUT_STREAM_CLASS:Ljava/lang/Class;

    #@a
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    #@d
    move-result v2

    #@e
    if-eqz v2, :cond_1f

    #@10
    :try_start_10
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@13
    move-result-object p1

    #@14
    check-cast p1, Ljava/nio/channels/WritableByteChannel;
    :try_end_16
    .catch Ljava/lang/ClassCastException; {:try_start_10 .. :try_end_16} :catch_17

    #@16
    goto :goto_18

    #@17
    :catch_17
    const/4 p1, 0x0

    #@18
    :goto_18
    if-eqz p1, :cond_1f

    #@1a
    invoke-interface {p1, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    #@1d
    const/4 p0, 0x1

    #@1e
    return p0

    #@1f
    :cond_1f
    const/4 p0, 0x0

    #@20
    return p0
.end method
