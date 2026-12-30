.class final Lcom/google/protobuf/UnsafeUtil$JvmMemoryAccessor;
.super Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;-><init>(Lsun/misc/Unsafe;)V

    #@3
    return-void
.end method


# virtual methods
.method public copyMemory(J[BJJ)V
    .registers 18

    #@0
    move-object v0, p0

    #@1
    iget-object v1, v0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@3
    sget-wide v2, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    #@5
    add-long v6, v2, p4

    #@7
    const/4 v2, 0x0

    #@8
    move-wide v3, p1

    #@9
    move-object v5, p3

    #@a
    move-wide/from16 v8, p6

    #@c
    invoke-virtual/range {v1 .. v9}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    #@f
    return-void
.end method

.method public copyMemory([BJJJ)V
    .registers 18

    #@0
    move-object v0, p0

    #@1
    iget-object v1, v0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@3
    sget-wide v2, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    #@5
    add-long v3, v2, p2

    #@7
    const/4 v5, 0x0

    #@8
    move-object v2, p1

    #@9
    move-wide v6, p4

    #@a
    move-wide/from16 v8, p6

    #@c
    invoke-virtual/range {v1 .. v9}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    #@f
    return-void
.end method

.method public getBoolean(Ljava/lang/Object;J)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getBoolean(Ljava/lang/Object;J)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public getByte(J)B
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1, p2}, Lsun/misc/Unsafe;->getByte(J)B

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public getByte(Ljava/lang/Object;J)B
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public getDouble(Ljava/lang/Object;J)D
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getDouble(Ljava/lang/Object;J)D

    #@5
    move-result-wide p1

    #@6
    return-wide p1
.end method

.method public getFloat(Ljava/lang/Object;J)F
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getFloat(Ljava/lang/Object;J)F

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public getInt(J)I
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1, p2}, Lsun/misc/Unsafe;->getInt(J)I

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public getLong(J)J
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1, p2}, Lsun/misc/Unsafe;->getLong(J)J

    #@5
    move-result-wide p1

    #@6
    return-wide p1
.end method

.method public getStaticObject(Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1}, Lsun/misc/Unsafe;->staticFieldBase(Ljava/lang/reflect/Field;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@8
    invoke-virtual {v1, p1}, Lsun/misc/Unsafe;->staticFieldOffset(Ljava/lang/reflect/Field;)J

    #@b
    move-result-wide v1

    #@c
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@f
    move-result-object p1

    #@10
    return-object p1
.end method

.method public putBoolean(Ljava/lang/Object;JZ)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putBoolean(Ljava/lang/Object;JZ)V

    #@5
    return-void
.end method

.method public putByte(JB)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->putByte(JB)V

    #@5
    return-void
.end method

.method public putByte(Ljava/lang/Object;JB)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putByte(Ljava/lang/Object;JB)V

    #@5
    return-void
.end method

.method public putDouble(Ljava/lang/Object;JD)V
    .registers 12

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    move-object v1, p1

    #@3
    move-wide v2, p2

    #@4
    move-wide v4, p4

    #@5
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putDouble(Ljava/lang/Object;JD)V

    #@8
    return-void
.end method

.method public putFloat(Ljava/lang/Object;JF)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putFloat(Ljava/lang/Object;JF)V

    #@5
    return-void
.end method

.method public putInt(JI)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->putInt(JI)V

    #@5
    return-void
.end method

.method public putLong(JJ)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@2
    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putLong(JJ)V

    #@5
    return-void
.end method

.method public supportsUnsafeArrayOperations()Z
    .registers 7

    #@0
    const-class v0, Ljava/lang/Object;

    #@2
    invoke-super {p0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->supportsUnsafeArrayOperations()Z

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
    iget-object v1, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@f
    move-result-object v1

    #@10
    const-string v3, "getByte"

    #@12
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    #@14
    filled-new-array {v0, v4}, [Ljava/lang/Class;

    #@17
    move-result-object v5

    #@18
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@1b
    const-string v3, "putByte"

    #@1d
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    #@1f
    filled-new-array {v0, v4, v5}, [Ljava/lang/Class;

    #@22
    move-result-object v5

    #@23
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@26
    const-string v3, "getBoolean"

    #@28
    filled-new-array {v0, v4}, [Ljava/lang/Class;

    #@2b
    move-result-object v5

    #@2c
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@2f
    const-string v3, "putBoolean"

    #@31
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    #@33
    filled-new-array {v0, v4, v5}, [Ljava/lang/Class;

    #@36
    move-result-object v5

    #@37
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@3a
    const-string v3, "getFloat"

    #@3c
    filled-new-array {v0, v4}, [Ljava/lang/Class;

    #@3f
    move-result-object v5

    #@40
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@43
    const-string v3, "putFloat"

    #@45
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    #@47
    filled-new-array {v0, v4, v5}, [Ljava/lang/Class;

    #@4a
    move-result-object v5

    #@4b
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@4e
    const-string v3, "getDouble"

    #@50
    filled-new-array {v0, v4}, [Ljava/lang/Class;

    #@53
    move-result-object v5

    #@54
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@57
    const-string v3, "putDouble"

    #@59
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    #@5b
    filled-new-array {v0, v4, v5}, [Ljava/lang/Class;

    #@5e
    move-result-object v0

    #@5f
    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_62
    .catchall {:try_start_a .. :try_end_62} :catchall_64

    #@62
    const/4 v0, 0x1

    #@63
    return v0

    #@64
    :catchall_64
    move-exception v0

    #@65
    # invokes: Lcom/google/protobuf/UnsafeUtil;->logMissingMethod(Ljava/lang/Throwable;)V
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->access$000(Ljava/lang/Throwable;)V

    #@68
    return v2
.end method

.method public supportsUnsafeByteBufferOperations()Z
    .registers 8

    #@0
    const-class v0, Ljava/lang/Object;

    #@2
    const-string v1, "copyMemory"

    #@4
    invoke-super {p0}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->supportsUnsafeByteBufferOperations()Z

    #@7
    move-result v2

    #@8
    const/4 v3, 0x0

    #@9
    if-nez v2, :cond_c

    #@b
    return v3

    #@c
    :cond_c
    :try_start_c
    iget-object v2, p0, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->unsafe:Lsun/misc/Unsafe;

    #@e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@11
    move-result-object v2

    #@12
    const-string v4, "getByte"

    #@14
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    #@16
    filled-new-array {v5}, [Ljava/lang/Class;

    #@19
    move-result-object v6

    #@1a
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@1d
    const-string v4, "putByte"

    #@1f
    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    #@21
    filled-new-array {v5, v6}, [Ljava/lang/Class;

    #@24
    move-result-object v6

    #@25
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@28
    const-string v4, "getInt"

    #@2a
    filled-new-array {v5}, [Ljava/lang/Class;

    #@2d
    move-result-object v6

    #@2e
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@31
    const-string v4, "putInt"

    #@33
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    #@35
    filled-new-array {v5, v6}, [Ljava/lang/Class;

    #@38
    move-result-object v6

    #@39
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@3c
    const-string v4, "getLong"

    #@3e
    filled-new-array {v5}, [Ljava/lang/Class;

    #@41
    move-result-object v6

    #@42
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@45
    const-string v4, "putLong"

    #@47
    filled-new-array {v5, v5}, [Ljava/lang/Class;

    #@4a
    move-result-object v6

    #@4b
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@4e
    filled-new-array {v5, v5, v5}, [Ljava/lang/Class;

    #@51
    move-result-object v4

    #@52
    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@55
    filled-new-array {v0, v5, v0, v5, v5}, [Ljava/lang/Class;

    #@58
    move-result-object v0

    #@59
    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_5c
    .catchall {:try_start_c .. :try_end_5c} :catchall_5e

    #@5c
    const/4 v0, 0x1

    #@5d
    return v0

    #@5e
    :catchall_5e
    move-exception v0

    #@5f
    # invokes: Lcom/google/protobuf/UnsafeUtil;->logMissingMethod(Ljava/lang/Throwable;)V
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->access$000(Ljava/lang/Throwable;)V

    #@62
    return v3
.end method
