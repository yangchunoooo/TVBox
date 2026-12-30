.class final Lcom/google/protobuf/UnsafeUtil$Android32MemoryAccessor;
.super Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;


# static fields
.field private static final SMALL_ADDRESS_MASK:J = -0x1L


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;-><init>(Lsun/misc/Unsafe;)V

    #@3
    return-void
.end method

.method private static smallAddress(J)I
    .registers 2

    #@0
    long-to-int p0, p0

    #@1
    return p0
.end method


# virtual methods
.method public copyMemory(J[BJJ)V
    .registers 8

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public copyMemory([BJJJ)V
    .registers 8

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public getBoolean(Ljava/lang/Object;J)Z
    .registers 5

    #@0
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->IS_BIG_ENDIAN:Z

    #@2
    if-eqz v0, :cond_9

    #@4
    # invokes: Lcom/google/protobuf/UnsafeUtil;->getBooleanBigEndian(Ljava/lang/Object;J)Z
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->access$600(Ljava/lang/Object;J)Z

    #@7
    move-result p1

    #@8
    return p1

    #@9
    :cond_9
    # invokes: Lcom/google/protobuf/UnsafeUtil;->getBooleanLittleEndian(Ljava/lang/Object;J)Z
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->access$700(Ljava/lang/Object;J)Z

    #@c
    move-result p1

    #@d
    return p1
.end method

.method public getByte(J)B
    .registers 3

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public getByte(Ljava/lang/Object;J)B
    .registers 5

    #@0
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->IS_BIG_ENDIAN:Z

    #@2
    if-eqz v0, :cond_9

    #@4
    # invokes: Lcom/google/protobuf/UnsafeUtil;->getByteBigEndian(Ljava/lang/Object;J)B
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->access$200(Ljava/lang/Object;J)B

    #@7
    move-result p1

    #@8
    return p1

    #@9
    :cond_9
    # invokes: Lcom/google/protobuf/UnsafeUtil;->getByteLittleEndian(Ljava/lang/Object;J)B
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->access$300(Ljava/lang/Object;J)B

    #@c
    move-result p1

    #@d
    return p1
.end method

.method public getDouble(Ljava/lang/Object;J)D
    .registers 4

    #@0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(Ljava/lang/Object;J)J

    #@3
    move-result-wide p1

    #@4
    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    #@7
    move-result-wide p1

    #@8
    return-wide p1
.end method

.method public getFloat(Ljava/lang/Object;J)F
    .registers 4

    #@0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(Ljava/lang/Object;J)I

    #@3
    move-result p1

    #@4
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    #@7
    move-result p1

    #@8
    return p1
.end method

.method public getInt(J)I
    .registers 3

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public getLong(J)J
    .registers 3

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public getStaticObject(Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_5} :catch_6

    #@5
    return-object p1

    #@6
    :catch_6
    return-object v0
.end method

.method public putBoolean(Ljava/lang/Object;JZ)V
    .registers 6

    #@0
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->IS_BIG_ENDIAN:Z

    #@2
    if-eqz v0, :cond_8

    #@4
    # invokes: Lcom/google/protobuf/UnsafeUtil;->putBooleanBigEndian(Ljava/lang/Object;JZ)V
    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/UnsafeUtil;->access$800(Ljava/lang/Object;JZ)V

    #@7
    goto :goto_b

    #@8
    :cond_8
    # invokes: Lcom/google/protobuf/UnsafeUtil;->putBooleanLittleEndian(Ljava/lang/Object;JZ)V
    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/UnsafeUtil;->access$900(Ljava/lang/Object;JZ)V

    #@b
    :goto_b
    return-void
.end method

.method public putByte(JB)V
    .registers 4

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public putByte(Ljava/lang/Object;JB)V
    .registers 6

    #@0
    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->IS_BIG_ENDIAN:Z

    #@2
    if-eqz v0, :cond_8

    #@4
    # invokes: Lcom/google/protobuf/UnsafeUtil;->putByteBigEndian(Ljava/lang/Object;JB)V
    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/UnsafeUtil;->access$400(Ljava/lang/Object;JB)V

    #@7
    goto :goto_b

    #@8
    :cond_8
    # invokes: Lcom/google/protobuf/UnsafeUtil;->putByteLittleEndian(Ljava/lang/Object;JB)V
    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/UnsafeUtil;->access$500(Ljava/lang/Object;JB)V

    #@b
    :goto_b
    return-void
.end method

.method public putDouble(Ljava/lang/Object;JD)V
    .registers 12

    #@0
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    #@3
    move-result-wide v4

    #@4
    move-object v0, p0

    #@5
    move-object v1, p1

    #@6
    move-wide v2, p2

    #@7
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putLong(Ljava/lang/Object;JJ)V

    #@a
    return-void
.end method

.method public putFloat(Ljava/lang/Object;JF)V
    .registers 5

    #@0
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    #@3
    move-result p4

    #@4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putInt(Ljava/lang/Object;JI)V

    #@7
    return-void
.end method

.method public putInt(JI)V
    .registers 4

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public putLong(JJ)V
    .registers 5

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public supportsUnsafeByteBufferOperations()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method
