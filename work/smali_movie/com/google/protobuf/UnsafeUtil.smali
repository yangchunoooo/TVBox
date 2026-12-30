.class final Lcom/google/protobuf/UnsafeUtil;
.super Ljava/lang/Object;


# static fields
.field private static final BOOLEAN_ARRAY_BASE_OFFSET:J

.field private static final BOOLEAN_ARRAY_INDEX_SCALE:J

.field private static final BUFFER_ADDRESS_OFFSET:J

.field private static final BYTE_ARRAY_ALIGNMENT:I

.field static final BYTE_ARRAY_BASE_OFFSET:J

.field private static final DOUBLE_ARRAY_BASE_OFFSET:J

.field private static final DOUBLE_ARRAY_INDEX_SCALE:J

.field private static final FLOAT_ARRAY_BASE_OFFSET:J

.field private static final FLOAT_ARRAY_INDEX_SCALE:J

.field private static final HAS_UNSAFE_ARRAY_OPERATIONS:Z

.field private static final HAS_UNSAFE_BYTEBUFFER_OPERATIONS:Z

.field private static final INT_ARRAY_BASE_OFFSET:J

.field private static final INT_ARRAY_INDEX_SCALE:J

.field private static final IS_ANDROID_32:Z

.field private static final IS_ANDROID_64:Z

.field static final IS_BIG_ENDIAN:Z

.field private static final LONG_ARRAY_BASE_OFFSET:J

.field private static final LONG_ARRAY_INDEX_SCALE:J

.field private static final MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

.field private static final MEMORY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final OBJECT_ARRAY_BASE_OFFSET:J

.field private static final OBJECT_ARRAY_INDEX_SCALE:J

.field private static final STRIDE:I = 0x8

.field private static final STRIDE_ALIGNMENT_MASK:I = 0x7

.field private static final UNSAFE:Lsun/misc/Unsafe;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    #@0
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->getUnsafe()Lsun/misc/Unsafe;

    #@3
    move-result-object v0

    #@4
    sput-object v0, Lcom/google/protobuf/UnsafeUtil;->UNSAFE:Lsun/misc/Unsafe;

    #@6
    invoke-static {}, Lcom/google/protobuf/Android;->getMemoryClass()Ljava/lang/Class;

    #@9
    move-result-object v0

    #@a
    sput-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_CLASS:Ljava/lang/Class;

    #@c
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    #@e
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->determineAndroidSupportByAddressSize(Ljava/lang/Class;)Z

    #@11
    move-result v0

    #@12
    sput-boolean v0, Lcom/google/protobuf/UnsafeUtil;->IS_ANDROID_64:Z

    #@14
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    #@16
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->determineAndroidSupportByAddressSize(Ljava/lang/Class;)Z

    #@19
    move-result v0

    #@1a
    sput-boolean v0, Lcom/google/protobuf/UnsafeUtil;->IS_ANDROID_32:Z

    #@1c
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->getMemoryAccessor()Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@1f
    move-result-object v0

    #@20
    sput-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@22
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->supportsUnsafeByteBufferOperations()Z

    #@25
    move-result v0

    #@26
    sput-boolean v0, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_BYTEBUFFER_OPERATIONS:Z

    #@28
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->supportsUnsafeArrayOperations()Z

    #@2b
    move-result v0

    #@2c
    sput-boolean v0, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    #@2e
    const-class v0, [B

    #@30
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    #@33
    move-result v0

    #@34
    int-to-long v0, v0

    #@35
    sput-wide v0, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    #@37
    const-class v2, [Z

    #@39
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    #@3c
    move-result v3

    #@3d
    int-to-long v3, v3

    #@3e
    sput-wide v3, Lcom/google/protobuf/UnsafeUtil;->BOOLEAN_ARRAY_BASE_OFFSET:J

    #@40
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayIndexScale(Ljava/lang/Class;)I

    #@43
    move-result v2

    #@44
    int-to-long v2, v2

    #@45
    sput-wide v2, Lcom/google/protobuf/UnsafeUtil;->BOOLEAN_ARRAY_INDEX_SCALE:J

    #@47
    const-class v2, [I

    #@49
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    #@4c
    move-result v3

    #@4d
    int-to-long v3, v3

    #@4e
    sput-wide v3, Lcom/google/protobuf/UnsafeUtil;->INT_ARRAY_BASE_OFFSET:J

    #@50
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayIndexScale(Ljava/lang/Class;)I

    #@53
    move-result v2

    #@54
    int-to-long v2, v2

    #@55
    sput-wide v2, Lcom/google/protobuf/UnsafeUtil;->INT_ARRAY_INDEX_SCALE:J

    #@57
    const-class v2, [J

    #@59
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    #@5c
    move-result v3

    #@5d
    int-to-long v3, v3

    #@5e
    sput-wide v3, Lcom/google/protobuf/UnsafeUtil;->LONG_ARRAY_BASE_OFFSET:J

    #@60
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayIndexScale(Ljava/lang/Class;)I

    #@63
    move-result v2

    #@64
    int-to-long v2, v2

    #@65
    sput-wide v2, Lcom/google/protobuf/UnsafeUtil;->LONG_ARRAY_INDEX_SCALE:J

    #@67
    const-class v2, [F

    #@69
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    #@6c
    move-result v3

    #@6d
    int-to-long v3, v3

    #@6e
    sput-wide v3, Lcom/google/protobuf/UnsafeUtil;->FLOAT_ARRAY_BASE_OFFSET:J

    #@70
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayIndexScale(Ljava/lang/Class;)I

    #@73
    move-result v2

    #@74
    int-to-long v2, v2

    #@75
    sput-wide v2, Lcom/google/protobuf/UnsafeUtil;->FLOAT_ARRAY_INDEX_SCALE:J

    #@77
    const-class v2, [D

    #@79
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    #@7c
    move-result v3

    #@7d
    int-to-long v3, v3

    #@7e
    sput-wide v3, Lcom/google/protobuf/UnsafeUtil;->DOUBLE_ARRAY_BASE_OFFSET:J

    #@80
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayIndexScale(Ljava/lang/Class;)I

    #@83
    move-result v2

    #@84
    int-to-long v2, v2

    #@85
    sput-wide v2, Lcom/google/protobuf/UnsafeUtil;->DOUBLE_ARRAY_INDEX_SCALE:J

    #@87
    const-class v2, [Ljava/lang/Object;

    #@89
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayBaseOffset(Ljava/lang/Class;)I

    #@8c
    move-result v3

    #@8d
    int-to-long v3, v3

    #@8e
    sput-wide v3, Lcom/google/protobuf/UnsafeUtil;->OBJECT_ARRAY_BASE_OFFSET:J

    #@90
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->arrayIndexScale(Ljava/lang/Class;)I

    #@93
    move-result v2

    #@94
    int-to-long v2, v2

    #@95
    sput-wide v2, Lcom/google/protobuf/UnsafeUtil;->OBJECT_ARRAY_INDEX_SCALE:J

    #@97
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->bufferAddressField()Ljava/lang/reflect/Field;

    #@9a
    move-result-object v2

    #@9b
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->fieldOffset(Ljava/lang/reflect/Field;)J

    #@9e
    move-result-wide v2

    #@9f
    sput-wide v2, Lcom/google/protobuf/UnsafeUtil;->BUFFER_ADDRESS_OFFSET:J

    #@a1
    const-wide/16 v2, 0x7

    #@a3
    and-long/2addr v0, v2

    #@a4
    long-to-int v0, v0

    #@a5
    sput v0, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_ALIGNMENT:I

    #@a7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    #@aa
    move-result-object v0

    #@ab
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    #@ad
    if-ne v0, v1, :cond_b1

    #@af
    const/4 v0, 0x1

    #@b0
    goto :goto_b2

    #@b1
    :cond_b1
    const/4 v0, 0x0

    #@b2
    :goto_b2
    sput-boolean v0, Lcom/google/protobuf/UnsafeUtil;->IS_BIG_ENDIAN:Z

    #@b4
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static synthetic access$000(Ljava/lang/Throwable;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/UnsafeUtil;->logMissingMethod(Ljava/lang/Throwable;)V

    #@3
    return-void
.end method

.method public static synthetic access$100()Ljava/lang/reflect/Field;
    .registers 1

    #@0
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->bufferAddressField()Ljava/lang/reflect/Field;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static synthetic access$200(Ljava/lang/Object;J)B
    .registers 3

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByteBigEndian(Ljava/lang/Object;J)B

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static synthetic access$300(Ljava/lang/Object;J)B
    .registers 3

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByteLittleEndian(Ljava/lang/Object;J)B

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static synthetic access$400(Ljava/lang/Object;JB)V
    .registers 4

    #@0
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->putByteBigEndian(Ljava/lang/Object;JB)V

    #@3
    return-void
.end method

.method public static synthetic access$500(Ljava/lang/Object;JB)V
    .registers 4

    #@0
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->putByteLittleEndian(Ljava/lang/Object;JB)V

    #@3
    return-void
.end method

.method public static synthetic access$600(Ljava/lang/Object;J)Z
    .registers 3

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getBooleanBigEndian(Ljava/lang/Object;J)Z

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static synthetic access$700(Ljava/lang/Object;J)Z
    .registers 3

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getBooleanLittleEndian(Ljava/lang/Object;J)Z

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static synthetic access$800(Ljava/lang/Object;JZ)V
    .registers 4

    #@0
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->putBooleanBigEndian(Ljava/lang/Object;JZ)V

    #@3
    return-void
.end method

.method public static synthetic access$900(Ljava/lang/Object;JZ)V
    .registers 4

    #@0
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->putBooleanLittleEndian(Ljava/lang/Object;JZ)V

    #@3
    return-void
.end method

.method public static addressOffset(Ljava/nio/ByteBuffer;)J
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->BUFFER_ADDRESS_OFFSET:J

    #@4
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(Ljava/lang/Object;J)J

    #@7
    move-result-wide v0

    #@8
    return-wide v0
.end method

.method public static allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    #@0
    :try_start_0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->UNSAFE:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    #@5
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_6} :catch_7

    #@6
    return-object p0

    #@7
    :catch_7
    move-exception p0

    #@8
    new-instance v0, Ljava/lang/IllegalStateException;

    #@a
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    #@d
    throw v0
.end method

.method private static arrayBaseOffset(Ljava/lang/Class;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    #@0
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    #@2
    if-eqz v0, :cond_b

    #@4
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@6
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->arrayBaseOffset(Ljava/lang/Class;)I

    #@9
    move-result p0

    #@a
    goto :goto_c

    #@b
    :cond_b
    const/4 p0, -0x1

    #@c
    :goto_c
    return p0
.end method

.method private static arrayIndexScale(Ljava/lang/Class;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    #@0
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    #@2
    if-eqz v0, :cond_b

    #@4
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@6
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->arrayIndexScale(Ljava/lang/Class;)I

    #@9
    move-result p0

    #@a
    goto :goto_c

    #@b
    :cond_b
    const/4 p0, -0x1

    #@c
    :goto_c
    return p0
.end method

.method private static bufferAddressField()Ljava/lang/reflect/Field;
    .registers 3

    #@0
    invoke-static {}, Lcom/google/protobuf/Android;->isOnAndroidDevice()Z

    #@3
    move-result v0

    #@4
    const-class v1, Ljava/nio/Buffer;

    #@6
    if-eqz v0, :cond_11

    #@8
    const-string v0, "effectiveDirectAddress"

    #@a
    invoke-static {v1, v0}, Lcom/google/protobuf/UnsafeUtil;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@d
    move-result-object v0

    #@e
    if-eqz v0, :cond_11

    #@10
    return-object v0

    #@11
    :cond_11
    const-string v0, "address"

    #@13
    invoke-static {v1, v0}, Lcom/google/protobuf/UnsafeUtil;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@16
    move-result-object v0

    #@17
    if-eqz v0, :cond_22

    #@19
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    #@1c
    move-result-object v1

    #@1d
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    #@1f
    if-ne v1, v2, :cond_22

    #@21
    goto :goto_23

    #@22
    :cond_22
    const/4 v0, 0x0

    #@23
    :goto_23
    return-object v0
.end method

.method public static copyMemory(J[BJJ)V
    .registers 15

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    move-wide v1, p0

    #@3
    move-object v3, p2

    #@4
    move-wide v4, p3

    #@5
    move-wide v6, p5

    #@6
    invoke-virtual/range {v0 .. v7}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->copyMemory(J[BJJ)V

    #@9
    return-void
.end method

.method public static copyMemory([BJJJ)V
    .registers 15

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    move-object v1, p0

    #@3
    move-wide v2, p1

    #@4
    move-wide v4, p3

    #@5
    move-wide v6, p5

    #@6
    invoke-virtual/range {v0 .. v7}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->copyMemory([BJJJ)V

    #@9
    return-void
.end method

.method public static copyMemory([BJ[BJJ)V
    .registers 8

    #@0
    long-to-int p1, p1

    #@1
    long-to-int p2, p4

    #@2
    long-to-int p4, p6

    #@3
    invoke-static {p0, p1, p3, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@6
    return-void
.end method

.method public static determineAndroidSupportByAddressSize(Ljava/lang/Class;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    #@0
    const-class v0, [B

    #@2
    invoke-static {}, Lcom/google/protobuf/Android;->isOnAndroidDevice()Z

    #@5
    move-result v1

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    :try_start_a
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_CLASS:Ljava/lang/Class;

    #@c
    const-string v3, "peekLong"

    #@e
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    #@10
    filled-new-array {p0, v4}, [Ljava/lang/Class;

    #@13
    move-result-object v5

    #@14
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@17
    const-string v3, "pokeLong"

    #@19
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    #@1b
    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    #@1e
    move-result-object v5

    #@1f
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@22
    const-string v3, "pokeInt"

    #@24
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    #@26
    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    #@29
    move-result-object v6

    #@2a
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@2d
    const-string v3, "peekInt"

    #@2f
    filled-new-array {p0, v4}, [Ljava/lang/Class;

    #@32
    move-result-object v4

    #@33
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@36
    const-string v3, "pokeByte"

    #@38
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    #@3a
    filled-new-array {p0, v4}, [Ljava/lang/Class;

    #@3d
    move-result-object v4

    #@3e
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@41
    const-string v3, "peekByte"

    #@43
    filled-new-array {p0}, [Ljava/lang/Class;

    #@46
    move-result-object v4

    #@47
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@4a
    const-string v3, "pokeByteArray"

    #@4c
    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    #@4f
    move-result-object v4

    #@50
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@53
    const-string v3, "peekByteArray"

    #@55
    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    #@58
    move-result-object p0

    #@59
    invoke-virtual {v1, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_5c
    .catchall {:try_start_a .. :try_end_5c} :catchall_5e

    #@5c
    const/4 p0, 0x1

    #@5d
    return p0

    #@5e
    :catchall_5e
    return v2
.end method

.method private static field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    #@0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@3
    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    #@4
    goto :goto_6

    #@5
    :catchall_5
    const/4 p0, 0x0

    #@6
    :goto_6
    return-object p0
.end method

.method private static fieldOffset(Ljava/lang/reflect/Field;)J
    .registers 3

    #@0
    if-eqz p0, :cond_c

    #@2
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@4
    if-nez v0, :cond_7

    #@6
    goto :goto_c

    #@7
    :cond_7
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@a
    move-result-wide v0

    #@b
    goto :goto_e

    #@c
    :cond_c
    :goto_c
    const-wide/16 v0, -0x1

    #@e
    :goto_e
    return-wide v0
.end method

.method private static firstDifferingByteIndexNativeEndian(JJ)I
    .registers 5

    #@0
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->IS_BIG_ENDIAN:Z

    #@2
    if-eqz v0, :cond_a

    #@4
    xor-long/2addr p0, p2

    #@5
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    #@8
    move-result p0

    #@9
    goto :goto_f

    #@a
    :cond_a
    xor-long/2addr p0, p2

    #@b
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    #@e
    move-result p0

    #@f
    :goto_f
    shr-int/lit8 p0, p0, 0x3

    #@11
    return p0
.end method

.method public static getBoolean(Ljava/lang/Object;J)Z
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getBoolean(Ljava/lang/Object;J)Z

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public static getBoolean([ZJ)Z
    .registers 8

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->BOOLEAN_ARRAY_BASE_OFFSET:J

    #@4
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->BOOLEAN_ARRAY_INDEX_SCALE:J

    #@6
    mul-long/2addr p1, v3

    #@7
    add-long/2addr p1, v1

    #@8
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getBoolean(Ljava/lang/Object;J)Z

    #@b
    move-result p0

    #@c
    return p0
.end method

.method private static getBooleanBigEndian(Ljava/lang/Object;J)Z
    .registers 3

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByteBigEndian(Ljava/lang/Object;J)B

    #@3
    move-result p0

    #@4
    if-eqz p0, :cond_8

    #@6
    const/4 p0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 p0, 0x0

    #@9
    :goto_9
    return p0
.end method

.method private static getBooleanLittleEndian(Ljava/lang/Object;J)Z
    .registers 3

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByteLittleEndian(Ljava/lang/Object;J)B

    #@3
    move-result p0

    #@4
    if-eqz p0, :cond_8

    #@6
    const/4 p0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 p0, 0x0

    #@9
    :goto_9
    return p0
.end method

.method public static getByte(J)B
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getByte(J)B

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public static getByte(Ljava/lang/Object;J)B
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getByte(Ljava/lang/Object;J)B

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public static getByte([BJ)B
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    #@4
    add-long/2addr v1, p1

    #@5
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getByte(Ljava/lang/Object;J)B

    #@8
    move-result p0

    #@9
    return p0
.end method

.method private static getByteBigEndian(Ljava/lang/Object;J)B
    .registers 5

    #@0
    const-wide/16 v0, -0x4

    #@2
    and-long/2addr v0, p1

    #@3
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@6
    move-result p0

    #@7
    not-long p1, p1

    #@8
    const-wide/16 v0, 0x3

    #@a
    and-long/2addr p1, v0

    #@b
    const/4 v0, 0x3

    #@c
    shl-long/2addr p1, v0

    #@d
    long-to-int p1, p1

    #@e
    ushr-int/2addr p0, p1

    #@f
    and-int/lit16 p0, p0, 0xff

    #@11
    int-to-byte p0, p0

    #@12
    return p0
.end method

.method private static getByteLittleEndian(Ljava/lang/Object;J)B
    .registers 5

    #@0
    const-wide/16 v0, -0x4

    #@2
    and-long/2addr v0, p1

    #@3
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@6
    move-result p0

    #@7
    const-wide/16 v0, 0x3

    #@9
    and-long/2addr p1, v0

    #@a
    const/4 v0, 0x3

    #@b
    shl-long/2addr p1, v0

    #@c
    long-to-int p1, p1

    #@d
    ushr-int/2addr p0, p1

    #@e
    and-int/lit16 p0, p0, 0xff

    #@10
    int-to-byte p0, p0

    #@11
    return p0
.end method

.method public static getDouble(Ljava/lang/Object;J)D
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getDouble(Ljava/lang/Object;J)D

    #@5
    move-result-wide p0

    #@6
    return-wide p0
.end method

.method public static getDouble([DJ)D
    .registers 8

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->DOUBLE_ARRAY_BASE_OFFSET:J

    #@4
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->DOUBLE_ARRAY_INDEX_SCALE:J

    #@6
    mul-long/2addr p1, v3

    #@7
    add-long/2addr p1, v1

    #@8
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getDouble(Ljava/lang/Object;J)D

    #@b
    move-result-wide p0

    #@c
    return-wide p0
.end method

.method public static getFloat(Ljava/lang/Object;J)F
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getFloat(Ljava/lang/Object;J)F

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public static getFloat([FJ)F
    .registers 8

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->FLOAT_ARRAY_BASE_OFFSET:J

    #@4
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->FLOAT_ARRAY_INDEX_SCALE:J

    #@6
    mul-long/2addr p1, v3

    #@7
    add-long/2addr p1, v1

    #@8
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getFloat(Ljava/lang/Object;J)F

    #@b
    move-result p0

    #@c
    return p0
.end method

.method public static getInt(J)I
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(J)I

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public static getInt(Ljava/lang/Object;J)I
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(Ljava/lang/Object;J)I

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public static getInt([IJ)I
    .registers 8

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->INT_ARRAY_BASE_OFFSET:J

    #@4
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->INT_ARRAY_INDEX_SCALE:J

    #@6
    mul-long/2addr p1, v3

    #@7
    add-long/2addr p1, v1

    #@8
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(Ljava/lang/Object;J)I

    #@b
    move-result p0

    #@c
    return p0
.end method

.method public static getLong(J)J
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(J)J

    #@5
    move-result-wide p0

    #@6
    return-wide p0
.end method

.method public static getLong(Ljava/lang/Object;J)J
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(Ljava/lang/Object;J)J

    #@5
    move-result-wide p0

    #@6
    return-wide p0
.end method

.method public static getLong([JJ)J
    .registers 8

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->LONG_ARRAY_BASE_OFFSET:J

    #@4
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->LONG_ARRAY_INDEX_SCALE:J

    #@6
    mul-long/2addr p1, v3

    #@7
    add-long/2addr p1, v1

    #@8
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(Ljava/lang/Object;J)J

    #@b
    move-result-wide p0

    #@c
    return-wide p0
.end method

.method private static getMemoryAccessor()Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->UNSAFE:Lsun/misc/Unsafe;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return-object v1

    #@6
    :cond_6
    invoke-static {}, Lcom/google/protobuf/Android;->isOnAndroidDevice()Z

    #@9
    move-result v2

    #@a
    if-eqz v2, :cond_20

    #@c
    sget-boolean v2, Lcom/google/protobuf/UnsafeUtil;->IS_ANDROID_64:Z

    #@e
    if-eqz v2, :cond_16

    #@10
    new-instance v1, Lcom/google/protobuf/UnsafeUtil$Android64MemoryAccessor;

    #@12
    invoke-direct {v1, v0}, Lcom/google/protobuf/UnsafeUtil$Android64MemoryAccessor;-><init>(Lsun/misc/Unsafe;)V

    #@15
    return-object v1

    #@16
    :cond_16
    sget-boolean v2, Lcom/google/protobuf/UnsafeUtil;->IS_ANDROID_32:Z

    #@18
    if-eqz v2, :cond_1f

    #@1a
    new-instance v1, Lcom/google/protobuf/UnsafeUtil$Android32MemoryAccessor;

    #@1c
    invoke-direct {v1, v0}, Lcom/google/protobuf/UnsafeUtil$Android32MemoryAccessor;-><init>(Lsun/misc/Unsafe;)V

    #@1f
    :cond_1f
    return-object v1

    #@20
    :cond_20
    new-instance v1, Lcom/google/protobuf/UnsafeUtil$JvmMemoryAccessor;

    #@22
    invoke-direct {v1, v0}, Lcom/google/protobuf/UnsafeUtil$JvmMemoryAccessor;-><init>(Lsun/misc/Unsafe;)V

    #@25
    return-object v1
.end method

.method public static getObject(Ljava/lang/Object;J)Ljava/lang/Object;
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public static getObject([Ljava/lang/Object;J)Ljava/lang/Object;
    .registers 8

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->OBJECT_ARRAY_BASE_OFFSET:J

    #@4
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->OBJECT_ARRAY_INDEX_SCALE:J

    #@6
    mul-long/2addr p1, v3

    #@7
    add-long/2addr p1, v1

    #@8
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method

.method public static getStaticObject(Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getStaticObject(Ljava/lang/reflect/Field;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public static getUnsafe()Lsun/misc/Unsafe;
    .registers 1

    #@0
    :try_start_0
    new-instance v0, Lcom/google/protobuf/UnsafeUtil$1;

    #@2
    invoke-direct {v0}, Lcom/google/protobuf/UnsafeUtil$1;-><init>()V

    #@5
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    #@8
    move-result-object v0

    #@9
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    #@b
    goto :goto_d

    #@c
    :catchall_c
    const/4 v0, 0x0

    #@d
    :goto_d
    return-object v0
.end method

.method public static hasUnsafeArrayOperations()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    #@2
    return v0
.end method

.method public static hasUnsafeByteBufferOperations()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_BYTEBUFFER_OPERATIONS:Z

    #@2
    return v0
.end method

.method public static isAndroid64()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->IS_ANDROID_64:Z

    #@2
    return v0
.end method

.method private static logMissingMethod(Ljava/lang/Throwable;)V
    .registers 5

    #@0
    const-class v0, Lcom/google/protobuf/UnsafeUtil;

    #@2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    #@9
    move-result-object v0

    #@a
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    #@c
    new-instance v2, Ljava/lang/StringBuilder;

    #@e
    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    #@10
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@13
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object p0

    #@1a
    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    #@1d
    return-void
.end method

.method public static mismatch([BI[BII)I
    .registers 15

    #@0
    if-ltz p1, :cond_67

    #@2
    if-ltz p3, :cond_67

    #@4
    if-ltz p4, :cond_67

    #@6
    add-int v0, p1, p4

    #@8
    array-length v1, p0

    #@9
    if-gt v0, v1, :cond_67

    #@b
    add-int v0, p3, p4

    #@d
    array-length v1, p2

    #@e
    if-gt v0, v1, :cond_67

    #@10
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    #@12
    const/4 v1, 0x0

    #@13
    if-eqz v0, :cond_55

    #@15
    sget v0, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_ALIGNMENT:I

    #@17
    add-int/2addr v0, p1

    #@18
    and-int/lit8 v0, v0, 0x7

    #@1a
    :goto_1a
    if-ge v1, p4, :cond_30

    #@1c
    and-int/lit8 v2, v0, 0x7

    #@1e
    if-eqz v2, :cond_30

    #@20
    add-int v2, p1, v1

    #@22
    aget-byte v2, p0, v2

    #@24
    add-int v3, p3, v1

    #@26
    aget-byte v3, p2, v3

    #@28
    if-eq v2, v3, :cond_2b

    #@2a
    return v1

    #@2b
    :cond_2b
    add-int/lit8 v1, v1, 0x1

    #@2d
    add-int/lit8 v0, v0, 0x1

    #@2f
    goto :goto_1a

    #@30
    :cond_30
    sub-int v0, p4, v1

    #@32
    and-int/lit8 v0, v0, -0x8

    #@34
    add-int/2addr v0, v1

    #@35
    :goto_35
    if-ge v1, v0, :cond_55

    #@37
    sget-wide v2, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    #@39
    int-to-long v4, p1

    #@3a
    add-long/2addr v4, v2

    #@3b
    int-to-long v6, v1

    #@3c
    add-long/2addr v4, v6

    #@3d
    invoke-static {p0, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@40
    move-result-wide v4

    #@41
    int-to-long v8, p3

    #@42
    add-long/2addr v2, v8

    #@43
    add-long/2addr v2, v6

    #@44
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@47
    move-result-wide v2

    #@48
    cmp-long v6, v4, v2

    #@4a
    if-eqz v6, :cond_52

    #@4c
    invoke-static {v4, v5, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->firstDifferingByteIndexNativeEndian(JJ)I

    #@4f
    move-result p0

    #@50
    add-int/2addr v1, p0

    #@51
    return v1

    #@52
    :cond_52
    add-int/lit8 v1, v1, 0x8

    #@54
    goto :goto_35

    #@55
    :cond_55
    :goto_55
    if-ge v1, p4, :cond_65

    #@57
    add-int v0, p1, v1

    #@59
    aget-byte v0, p0, v0

    #@5b
    add-int v2, p3, v1

    #@5d
    aget-byte v2, p2, v2

    #@5f
    if-eq v0, v2, :cond_62

    #@61
    return v1

    #@62
    :cond_62
    add-int/lit8 v1, v1, 0x1

    #@64
    goto :goto_55

    #@65
    :cond_65
    const/4 p0, -0x1

    #@66
    return p0

    #@67
    :cond_67
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    #@69
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    #@6c
    throw p0
.end method

.method public static objectFieldOffset(Ljava/lang/reflect/Field;)J
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@5
    move-result-wide v0

    #@6
    return-wide v0
.end method

.method public static putBoolean(Ljava/lang/Object;JZ)V
    .registers 5

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putBoolean(Ljava/lang/Object;JZ)V

    #@5
    return-void
.end method

.method public static putBoolean([ZJZ)V
    .registers 9

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->BOOLEAN_ARRAY_BASE_OFFSET:J

    #@4
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->BOOLEAN_ARRAY_INDEX_SCALE:J

    #@6
    mul-long/2addr p1, v3

    #@7
    add-long/2addr p1, v1

    #@8
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putBoolean(Ljava/lang/Object;JZ)V

    #@b
    return-void
.end method

.method private static putBooleanBigEndian(Ljava/lang/Object;JZ)V
    .registers 4

    #@0
    int-to-byte p3, p3

    #@1
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->putByteBigEndian(Ljava/lang/Object;JB)V

    #@4
    return-void
.end method

.method private static putBooleanLittleEndian(Ljava/lang/Object;JZ)V
    .registers 4

    #@0
    int-to-byte p3, p3

    #@1
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->putByteLittleEndian(Ljava/lang/Object;JB)V

    #@4
    return-void
.end method

.method public static putByte(JB)V
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putByte(JB)V

    #@5
    return-void
.end method

.method public static putByte(Ljava/lang/Object;JB)V
    .registers 5

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putByte(Ljava/lang/Object;JB)V

    #@5
    return-void
.end method

.method public static putByte([BJB)V
    .registers 7

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    #@4
    add-long/2addr v1, p1

    #@5
    invoke-virtual {v0, p0, v1, v2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putByte(Ljava/lang/Object;JB)V

    #@8
    return-void
.end method

.method private static putByteBigEndian(Ljava/lang/Object;JB)V
    .registers 8

    #@0
    const-wide/16 v0, -0x4

    #@2
    and-long/2addr v0, p1

    #@3
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@6
    move-result v2

    #@7
    long-to-int p1, p1

    #@8
    not-int p1, p1

    #@9
    and-int/lit8 p1, p1, 0x3

    #@b
    shl-int/lit8 p1, p1, 0x3

    #@d
    const/16 p2, 0xff

    #@f
    shl-int v3, p2, p1

    #@11
    not-int v3, v3

    #@12
    and-int/2addr v2, v3

    #@13
    and-int/2addr p2, p3

    #@14
    shl-int p1, p2, p1

    #@16
    or-int/2addr p1, v2

    #@17
    invoke-static {p0, v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@1a
    return-void
.end method

.method private static putByteLittleEndian(Ljava/lang/Object;JB)V
    .registers 8

    #@0
    const-wide/16 v0, -0x4

    #@2
    and-long/2addr v0, p1

    #@3
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@6
    move-result v2

    #@7
    long-to-int p1, p1

    #@8
    and-int/lit8 p1, p1, 0x3

    #@a
    shl-int/lit8 p1, p1, 0x3

    #@c
    const/16 p2, 0xff

    #@e
    shl-int v3, p2, p1

    #@10
    not-int v3, v3

    #@11
    and-int/2addr v2, v3

    #@12
    and-int/2addr p2, p3

    #@13
    shl-int p1, p2, p1

    #@15
    or-int/2addr p1, v2

    #@16
    invoke-static {p0, v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@19
    return-void
.end method

.method public static putDouble(Ljava/lang/Object;JD)V
    .registers 11

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    move-object v1, p0

    #@3
    move-wide v2, p1

    #@4
    move-wide v4, p3

    #@5
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putDouble(Ljava/lang/Object;JD)V

    #@8
    return-void
.end method

.method public static putDouble([DJD)V
    .registers 11

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->DOUBLE_ARRAY_BASE_OFFSET:J

    #@4
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->DOUBLE_ARRAY_INDEX_SCALE:J

    #@6
    mul-long/2addr p1, v3

    #@7
    add-long v2, p1, v1

    #@9
    move-object v1, p0

    #@a
    move-wide v4, p3

    #@b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putDouble(Ljava/lang/Object;JD)V

    #@e
    return-void
.end method

.method public static putFloat(Ljava/lang/Object;JF)V
    .registers 5

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putFloat(Ljava/lang/Object;JF)V

    #@5
    return-void
.end method

.method public static putFloat([FJF)V
    .registers 9

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->FLOAT_ARRAY_BASE_OFFSET:J

    #@4
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->FLOAT_ARRAY_INDEX_SCALE:J

    #@6
    mul-long/2addr p1, v3

    #@7
    add-long/2addr p1, v1

    #@8
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putFloat(Ljava/lang/Object;JF)V

    #@b
    return-void
.end method

.method public static putInt(JI)V
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putInt(JI)V

    #@5
    return-void
.end method

.method public static putInt(Ljava/lang/Object;JI)V
    .registers 5

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putInt(Ljava/lang/Object;JI)V

    #@5
    return-void
.end method

.method public static putInt([IJI)V
    .registers 9

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->INT_ARRAY_BASE_OFFSET:J

    #@4
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->INT_ARRAY_INDEX_SCALE:J

    #@6
    mul-long/2addr p1, v3

    #@7
    add-long/2addr p1, v1

    #@8
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putInt(Ljava/lang/Object;JI)V

    #@b
    return-void
.end method

.method public static putLong(JJ)V
    .registers 5

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putLong(JJ)V

    #@5
    return-void
.end method

.method public static putLong(Ljava/lang/Object;JJ)V
    .registers 11

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    move-object v1, p0

    #@3
    move-wide v2, p1

    #@4
    move-wide v4, p3

    #@5
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putLong(Ljava/lang/Object;JJ)V

    #@8
    return-void
.end method

.method public static putLong([JJJ)V
    .registers 11

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->LONG_ARRAY_BASE_OFFSET:J

    #@4
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->LONG_ARRAY_INDEX_SCALE:J

    #@6
    mul-long/2addr p1, v3

    #@7
    add-long v2, p1, v1

    #@9
    move-object v1, p0

    #@a
    move-wide v4, p3

    #@b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putLong(Ljava/lang/Object;JJ)V

    #@e
    return-void
.end method

.method public static putObject(Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 5

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@5
    return-void
.end method

.method public static putObject([Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 9

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    sget-wide v1, Lcom/google/protobuf/UnsafeUtil;->OBJECT_ARRAY_BASE_OFFSET:J

    #@4
    sget-wide v3, Lcom/google/protobuf/UnsafeUtil;->OBJECT_ARRAY_INDEX_SCALE:J

    #@6
    mul-long/2addr p1, v3

    #@7
    add-long/2addr p1, v1

    #@8
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@b
    return-void
.end method

.method private static supportsUnsafeArrayOperations()Z
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    if-nez v0, :cond_6

    #@4
    const/4 v0, 0x0

    #@5
    return v0

    #@6
    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->supportsUnsafeArrayOperations()Z

    #@9
    move-result v0

    #@a
    return v0
.end method

.method private static supportsUnsafeByteBufferOperations()Z
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    #@2
    if-nez v0, :cond_6

    #@4
    const/4 v0, 0x0

    #@5
    return v0

    #@6
    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->supportsUnsafeByteBufferOperations()Z

    #@9
    move-result v0

    #@a
    return v0
.end method
