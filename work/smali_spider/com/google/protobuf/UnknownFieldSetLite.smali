.class public final Lcom/google/protobuf/UnknownFieldSetLite;
.super Ljava/lang/Object;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/UnknownFieldSetLite;

.field private static final MIN_CAPACITY:I = 0x8


# instance fields
.field private count:I

.field private isMutable:Z

.field private memoizedSerializedSize:I

.field private objects:[Ljava/lang/Object;

.field private tags:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    #@0
    new-instance v0, Lcom/google/protobuf/UnknownFieldSetLite;

    #@2
    const/4 v1, 0x0

    #@3
    new-array v2, v1, [I

    #@5
    new-array v3, v1, [Ljava/lang/Object;

    #@7
    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/protobuf/UnknownFieldSetLite;-><init>(I[I[Ljava/lang/Object;Z)V

    #@a
    sput-object v0, Lcom/google/protobuf/UnknownFieldSetLite;->DEFAULT_INSTANCE:Lcom/google/protobuf/UnknownFieldSetLite;

    #@c
    return-void
.end method

.method private constructor <init>()V
    .registers 5

    #@0
    const/16 v0, 0x8

    #@2
    new-array v1, v0, [I

    #@4
    new-array v0, v0, [Ljava/lang/Object;

    #@6
    const/4 v2, 0x1

    #@7
    const/4 v3, 0x0

    #@8
    invoke-direct {p0, v3, v1, v0, v2}, Lcom/google/protobuf/UnknownFieldSetLite;-><init>(I[I[Ljava/lang/Object;Z)V

    #@b
    return-void
.end method

.method private constructor <init>(I[I[Ljava/lang/Object;Z)V
    .registers 6

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, -0x1

    #@4
    iput v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->memoizedSerializedSize:I

    #@6
    iput p1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@8
    iput-object p2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@a
    iput-object p3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@c
    iput-boolean p4, p0, Lcom/google/protobuf/UnknownFieldSetLite;->isMutable:Z

    #@e
    return-void
.end method

.method private ensureCapacity(I)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@2
    array-length v1, v0

    #@3
    if-le p1, v1, :cond_21

    #@5
    iget v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@7
    div-int/lit8 v2, v1, 0x2

    #@9
    add-int/2addr v2, v1

    #@a
    if-ge v2, p1, :cond_d

    #@c
    goto :goto_e

    #@d
    :cond_d
    move p1, v2

    #@e
    :goto_e
    const/16 v1, 0x8

    #@10
    if-ge p1, v1, :cond_13

    #@12
    move p1, v1

    #@13
    :cond_13
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    #@16
    move-result-object v0

    #@17
    iput-object v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@19
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@1b
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@1e
    move-result-object p1

    #@1f
    iput-object p1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@21
    :cond_21
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/UnknownFieldSetLite;->DEFAULT_INSTANCE:Lcom/google/protobuf/UnknownFieldSetLite;

    #@2
    return-object v0
.end method

.method private static hashCode([II)I
    .registers 5

    #@0
    const/16 v0, 0x11

    #@2
    const/4 v1, 0x0

    #@3
    :goto_3
    if-ge v1, p1, :cond_d

    #@5
    mul-int/lit8 v0, v0, 0x1f

    #@7
    aget v2, p0, v1

    #@9
    add-int/2addr v0, v2

    #@a
    add-int/lit8 v1, v1, 0x1

    #@c
    goto :goto_3

    #@d
    :cond_d
    return v0
.end method

.method private static hashCode([Ljava/lang/Object;I)I
    .registers 5

    #@0
    const/16 v0, 0x11

    #@2
    const/4 v1, 0x0

    #@3
    :goto_3
    if-ge v1, p1, :cond_11

    #@5
    mul-int/lit8 v0, v0, 0x1f

    #@7
    aget-object v2, p0, v1

    #@9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    #@c
    move-result v2

    #@d
    add-int/2addr v0, v2

    #@e
    add-int/lit8 v1, v1, 0x1

    #@10
    goto :goto_3

    #@11
    :cond_11
    return v0
.end method

.method private mergeFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/UnknownFieldSetLite;
    .registers 3

    #@0
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->mergeFieldFrom(ILcom/google/protobuf/CodedInputStream;)Z

    #@9
    move-result v0

    #@a
    if-nez v0, :cond_0

    #@c
    :cond_c
    return-object p0
.end method

.method public static mutableCopyOf(Lcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/UnknownFieldSetLite;)Lcom/google/protobuf/UnknownFieldSetLite;
    .registers 8

    #@0
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@2
    iget v1, p1, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@4
    add-int/2addr v0, v1

    #@5
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@7
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    #@a
    move-result-object v1

    #@b
    iget-object v2, p1, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@d
    iget v3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@f
    iget v4, p1, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@11
    const/4 v5, 0x0

    #@12
    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@15
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@17
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@1a
    move-result-object v2

    #@1b
    iget-object v3, p1, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@1d
    iget p0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@1f
    iget p1, p1, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@21
    invoke-static {v3, v5, v2, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@24
    new-instance p0, Lcom/google/protobuf/UnknownFieldSetLite;

    #@26
    const/4 p1, 0x1

    #@27
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/google/protobuf/UnknownFieldSetLite;-><init>(I[I[Ljava/lang/Object;Z)V

    #@2a
    return-object p0
.end method

.method public static newInstance()Lcom/google/protobuf/UnknownFieldSetLite;
    .registers 1

    #@0
    new-instance v0, Lcom/google/protobuf/UnknownFieldSetLite;

    #@2
    invoke-direct {v0}, Lcom/google/protobuf/UnknownFieldSetLite;-><init>()V

    #@5
    return-object v0
.end method

.method private static objectsEquals([Ljava/lang/Object;[Ljava/lang/Object;I)Z
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    move v1, v0

    #@2
    :goto_2
    if-ge v1, p2, :cond_12

    #@4
    aget-object v2, p0, v1

    #@6
    aget-object v3, p1, v1

    #@8
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@b
    move-result v2

    #@c
    if-nez v2, :cond_f

    #@e
    return v0

    #@f
    :cond_f
    add-int/lit8 v1, v1, 0x1

    #@11
    goto :goto_2

    #@12
    :cond_12
    const/4 p0, 0x1

    #@13
    return p0
.end method

.method private static tagsEquals([I[II)Z
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    move v1, v0

    #@2
    :goto_2
    if-ge v1, p2, :cond_e

    #@4
    aget v2, p0, v1

    #@6
    aget v3, p1, v1

    #@8
    if-eq v2, v3, :cond_b

    #@a
    return v0

    #@b
    :cond_b
    add-int/lit8 v1, v1, 0x1

    #@d
    goto :goto_2

    #@e
    :cond_e
    const/4 p0, 0x1

    #@f
    return p0
.end method

.method private static writeField(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V
    .registers 5

    #@0
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@3
    move-result v0

    #@4
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@7
    move-result p0

    #@8
    if-eqz p0, :cond_5a

    #@a
    const/4 v1, 0x1

    #@b
    if-eq p0, v1, :cond_50

    #@d
    const/4 v1, 0x2

    #@e
    if-eq p0, v1, :cond_4a

    #@10
    const/4 v1, 0x3

    #@11
    if-eq p0, v1, :cond_2a

    #@13
    const/4 v1, 0x5

    #@14
    if-ne p0, v1, :cond_20

    #@16
    check-cast p1, Ljava/lang/Integer;

    #@18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@1b
    move-result p0

    #@1c
    invoke-interface {p2, v0, p0}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    #@1f
    goto :goto_63

    #@20
    :cond_20
    new-instance p0, Ljava/lang/RuntimeException;

    #@22
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@25
    move-result-object p1

    #@26
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@29
    throw p0

    #@2a
    :cond_2a
    invoke-interface {p2}, Lcom/google/protobuf/Writer;->fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;

    #@2d
    move-result-object p0

    #@2e
    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    #@30
    if-ne p0, v1, :cond_3e

    #@32
    invoke-interface {p2, v0}, Lcom/google/protobuf/Writer;->writeStartGroup(I)V

    #@35
    check-cast p1, Lcom/google/protobuf/UnknownFieldSetLite;

    #@37
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lcom/google/protobuf/Writer;)V

    #@3a
    invoke-interface {p2, v0}, Lcom/google/protobuf/Writer;->writeEndGroup(I)V

    #@3d
    goto :goto_63

    #@3e
    :cond_3e
    invoke-interface {p2, v0}, Lcom/google/protobuf/Writer;->writeEndGroup(I)V

    #@41
    check-cast p1, Lcom/google/protobuf/UnknownFieldSetLite;

    #@43
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lcom/google/protobuf/Writer;)V

    #@46
    invoke-interface {p2, v0}, Lcom/google/protobuf/Writer;->writeStartGroup(I)V

    #@49
    goto :goto_63

    #@4a
    :cond_4a
    check-cast p1, Lcom/google/protobuf/ByteString;

    #@4c
    invoke-interface {p2, v0, p1}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@4f
    goto :goto_63

    #@50
    :cond_50
    check-cast p1, Ljava/lang/Long;

    #@52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    #@55
    move-result-wide p0

    #@56
    invoke-interface {p2, v0, p0, p1}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    #@59
    goto :goto_63

    #@5a
    :cond_5a
    check-cast p1, Ljava/lang/Long;

    #@5c
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    #@5f
    move-result-wide p0

    #@60
    invoke-interface {p2, v0, p0, p1}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    #@63
    :goto_63
    return-void
.end method


# virtual methods
.method public checkMutable()V
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->isMutable:Z

    #@2
    if-eqz v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@7
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@a
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    const/4 v1, 0x0

    #@5
    if-nez p1, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    instance-of v2, p1, Lcom/google/protobuf/UnknownFieldSetLite;

    #@a
    if-nez v2, :cond_d

    #@c
    return v1

    #@d
    :cond_d
    check-cast p1, Lcom/google/protobuf/UnknownFieldSetLite;

    #@f
    iget v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@11
    iget v3, p1, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@13
    if-ne v2, v3, :cond_2d

    #@15
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@17
    iget-object v4, p1, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@19
    invoke-static {v3, v4, v2}, Lcom/google/protobuf/UnknownFieldSetLite;->tagsEquals([I[II)Z

    #@1c
    move-result v2

    #@1d
    if-eqz v2, :cond_2d

    #@1f
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@21
    iget-object p1, p1, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@23
    iget v3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@25
    invoke-static {v2, p1, v3}, Lcom/google/protobuf/UnknownFieldSetLite;->objectsEquals([Ljava/lang/Object;[Ljava/lang/Object;I)Z

    #@28
    move-result p1

    #@29
    if-nez p1, :cond_2c

    #@2b
    goto :goto_2d

    #@2c
    :cond_2c
    return v0

    #@2d
    :cond_2d
    :goto_2d
    return v1
.end method

.method public getSerializedSize()I
    .registers 7

    #@0
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->memoizedSerializedSize:I

    #@2
    const/4 v1, -0x1

    #@3
    if-eq v0, v1, :cond_6

    #@5
    return v0

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    move v1, v0

    #@8
    :goto_8
    iget v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@a
    if-ge v0, v2, :cond_80

    #@c
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@e
    aget v2, v2, v0

    #@10
    invoke-static {v2}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@13
    move-result v3

    #@14
    invoke-static {v2}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@17
    move-result v2

    #@18
    if-eqz v2, :cond_6e

    #@1a
    const/4 v4, 0x1

    #@1b
    if-eq v2, v4, :cond_5f

    #@1d
    const/4 v4, 0x2

    #@1e
    if-eq v2, v4, :cond_54

    #@20
    const/4 v5, 0x3

    #@21
    if-eq v2, v5, :cond_41

    #@23
    const/4 v4, 0x5

    #@24
    if-ne v2, v4, :cond_37

    #@26
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@28
    aget-object v2, v2, v0

    #@2a
    check-cast v2, Ljava/lang/Integer;

    #@2c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    #@2f
    move-result v2

    #@30
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    #@33
    move-result v2

    #@34
    :goto_34
    add-int/2addr v2, v1

    #@35
    move v1, v2

    #@36
    goto :goto_7d

    #@37
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    #@39
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@3c
    move-result-object v1

    #@3d
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    #@40
    throw v0

    #@41
    :cond_41
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@44
    move-result v2

    #@45
    mul-int/2addr v2, v4

    #@46
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@48
    aget-object v3, v3, v0

    #@4a
    check-cast v3, Lcom/google/protobuf/UnknownFieldSetLite;

    #@4c
    invoke-virtual {v3}, Lcom/google/protobuf/UnknownFieldSetLite;->getSerializedSize()I

    #@4f
    move-result v3

    #@50
    add-int/2addr v3, v2

    #@51
    add-int/2addr v3, v1

    #@52
    move v1, v3

    #@53
    goto :goto_7d

    #@54
    :cond_54
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@56
    aget-object v2, v2, v0

    #@58
    check-cast v2, Lcom/google/protobuf/ByteString;

    #@5a
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    #@5d
    move-result v2

    #@5e
    goto :goto_34

    #@5f
    :cond_5f
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@61
    aget-object v2, v2, v0

    #@63
    check-cast v2, Ljava/lang/Long;

    #@65
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    #@68
    move-result-wide v4

    #@69
    invoke-static {v3, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    #@6c
    move-result v2

    #@6d
    goto :goto_34

    #@6e
    :cond_6e
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@70
    aget-object v2, v2, v0

    #@72
    check-cast v2, Ljava/lang/Long;

    #@74
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    #@77
    move-result-wide v4

    #@78
    invoke-static {v3, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    #@7b
    move-result v2

    #@7c
    goto :goto_34

    #@7d
    :goto_7d
    add-int/lit8 v0, v0, 0x1

    #@7f
    goto :goto_8

    #@80
    :cond_80
    iput v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->memoizedSerializedSize:I

    #@82
    return v1
.end method

.method public getSerializedSizeAsMessageSet()I
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->memoizedSerializedSize:I

    #@2
    const/4 v1, -0x1

    #@3
    if-eq v0, v1, :cond_6

    #@5
    return v0

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    move v1, v0

    #@8
    :goto_8
    iget v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@a
    if-ge v0, v2, :cond_22

    #@c
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@e
    aget v2, v2, v0

    #@10
    invoke-static {v2}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@13
    move-result v2

    #@14
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@16
    aget-object v3, v3, v0

    #@18
    check-cast v3, Lcom/google/protobuf/ByteString;

    #@1a
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeRawMessageSetExtensionSize(ILcom/google/protobuf/ByteString;)I

    #@1d
    move-result v2

    #@1e
    add-int/2addr v1, v2

    #@1f
    add-int/lit8 v0, v0, 0x1

    #@21
    goto :goto_8

    #@22
    :cond_22
    iput v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->memoizedSerializedSize:I

    #@24
    return v1
.end method

.method public hashCode()I
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@2
    const/16 v1, 0x20f

    #@4
    add-int/2addr v1, v0

    #@5
    mul-int/lit8 v1, v1, 0x1f

    #@7
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@9
    invoke-static {v2, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode([II)I

    #@c
    move-result v0

    #@d
    add-int/2addr v1, v0

    #@e
    mul-int/lit8 v1, v1, 0x1f

    #@10
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@12
    iget v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@14
    invoke-static {v0, v2}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode([Ljava/lang/Object;I)I

    #@17
    move-result v0

    #@18
    add-int/2addr v1, v0

    #@19
    return v1
.end method

.method public makeImmutable()V
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->isMutable:Z

    #@2
    if-eqz v0, :cond_7

    #@4
    const/4 v0, 0x0

    #@5
    iput-boolean v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->isMutable:Z

    #@7
    :cond_7
    return-void
.end method

.method public mergeFieldFrom(ILcom/google/protobuf/CodedInputStream;)Z
    .registers 8

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSetLite;->checkMutable()V

    #@3
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@6
    move-result v0

    #@7
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@a
    move-result v1

    #@b
    const/4 v2, 0x1

    #@c
    if-eqz v1, :cond_59

    #@e
    if-eq v1, v2, :cond_4d

    #@10
    const/4 v3, 0x2

    #@11
    if-eq v1, v3, :cond_45

    #@13
    const/4 v3, 0x3

    #@14
    const/4 v4, 0x4

    #@15
    if-eq v1, v3, :cond_32

    #@17
    if-eq v1, v4, :cond_2d

    #@19
    const/4 v0, 0x5

    #@1a
    if-ne v1, v0, :cond_28

    #@1c
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    #@1f
    move-result p2

    #@20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@23
    move-result-object p2

    #@24
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@27
    return v2

    #@28
    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@2b
    move-result-object p1

    #@2c
    throw p1

    #@2d
    :cond_2d
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->checkValidEndTag()V

    #@30
    const/4 p1, 0x0

    #@31
    return p1

    #@32
    :cond_32
    new-instance v1, Lcom/google/protobuf/UnknownFieldSetLite;

    #@34
    invoke-direct {v1}, Lcom/google/protobuf/UnknownFieldSetLite;-><init>()V

    #@37
    invoke-direct {v1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->mergeFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/UnknownFieldSetLite;

    #@3a
    invoke-static {v0, v4}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@3d
    move-result v0

    #@3e
    invoke-virtual {p2, v0}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V

    #@41
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@44
    return v2

    #@45
    :cond_45
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    #@48
    move-result-object p2

    #@49
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@4c
    return v2

    #@4d
    :cond_4d
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    #@50
    move-result-wide v0

    #@51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@54
    move-result-object p2

    #@55
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@58
    return v2

    #@59
    :cond_59
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@5c
    move-result-wide v0

    #@5d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@60
    move-result-object p2

    #@61
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@64
    return v2
.end method

.method public mergeFrom(Lcom/google/protobuf/UnknownFieldSetLite;)Lcom/google/protobuf/UnknownFieldSetLite;
    .registers 8

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p1, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_b

    #@a
    return-object p0

    #@b
    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSetLite;->checkMutable()V

    #@e
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@10
    iget v1, p1, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@12
    add-int/2addr v0, v1

    #@13
    invoke-direct {p0, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->ensureCapacity(I)V

    #@16
    iget-object v1, p1, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@18
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@1a
    iget v3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@1c
    iget v4, p1, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@1e
    const/4 v5, 0x0

    #@1f
    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@22
    iget-object v1, p1, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@24
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@26
    iget v3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@28
    iget p1, p1, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@2a
    invoke-static {v1, v5, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@2d
    iput v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@2f
    return-object p0
.end method

.method public mergeLengthDelimitedField(ILcom/google/protobuf/ByteString;)Lcom/google/protobuf/UnknownFieldSetLite;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSetLite;->checkMutable()V

    #@3
    if-eqz p1, :cond_e

    #@5
    const/4 v0, 0x2

    #@6
    invoke-static {p1, v0}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@9
    move-result p1

    #@a
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@d
    return-object p0

    #@e
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@10
    const-string p2, "Zero is not a valid field number."

    #@12
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@15
    throw p1
.end method

.method public mergeVarintField(II)Lcom/google/protobuf/UnknownFieldSetLite;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSetLite;->checkMutable()V

    #@3
    if-eqz p1, :cond_13

    #@5
    const/4 v0, 0x0

    #@6
    invoke-static {p1, v0}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@9
    move-result p1

    #@a
    int-to-long v0, p2

    #@b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@e
    move-result-object p2

    #@f
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@12
    return-object p0

    #@13
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@15
    const-string p2, "Zero is not a valid field number."

    #@17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1a
    throw p1
.end method

.method public final printWithIndent(Ljava/lang/StringBuilder;I)V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@3
    if-ge v0, v1, :cond_1b

    #@5
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@7
    aget v1, v1, v0

    #@9
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@c
    move-result v1

    #@d
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@10
    move-result-object v1

    #@11
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@13
    aget-object v2, v2, v0

    #@15
    invoke-static {p1, p2, v1, v2}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    #@18
    add-int/lit8 v0, v0, 0x1

    #@1a
    goto :goto_1

    #@1b
    :cond_1b
    return-void
.end method

.method public storeField(ILjava/lang/Object;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSetLite;->checkMutable()V

    #@3
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@5
    add-int/lit8 v0, v0, 0x1

    #@7
    invoke-direct {p0, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->ensureCapacity(I)V

    #@a
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@c
    iget v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@e
    aput p1, v0, v1

    #@10
    iget-object p1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@12
    aput-object p2, p1, v1

    #@14
    add-int/lit8 v1, v1, 0x1

    #@16
    iput v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@18
    return-void
.end method

.method public writeAsMessageSetTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@3
    if-ge v0, v1, :cond_19

    #@5
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@7
    aget v1, v1, v0

    #@9
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@c
    move-result v1

    #@d
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@f
    aget-object v2, v2, v0

    #@11
    check-cast v2, Lcom/google/protobuf/ByteString;

    #@13
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V

    #@16
    add-int/lit8 v0, v0, 0x1

    #@18
    goto :goto_1

    #@19
    :cond_19
    return-void
.end method

.method public writeAsMessageSetTo(Lcom/google/protobuf/Writer;)V
    .registers 5

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/Writer;->fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    #@6
    if-ne v0, v1, :cond_20

    #@8
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@a
    add-int/lit8 v0, v0, -0x1

    #@c
    :goto_c
    if-ltz v0, :cond_37

    #@e
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@10
    aget v1, v1, v0

    #@12
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@15
    move-result v1

    #@16
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@18
    aget-object v2, v2, v0

    #@1a
    invoke-interface {p1, v1, v2}, Lcom/google/protobuf/Writer;->writeMessageSetItem(ILjava/lang/Object;)V

    #@1d
    add-int/lit8 v0, v0, -0x1

    #@1f
    goto :goto_c

    #@20
    :cond_20
    const/4 v0, 0x0

    #@21
    :goto_21
    iget v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@23
    if-ge v0, v1, :cond_37

    #@25
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@27
    aget v1, v1, v0

    #@29
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@2c
    move-result v1

    #@2d
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@2f
    aget-object v2, v2, v0

    #@31
    invoke-interface {p1, v1, v2}, Lcom/google/protobuf/Writer;->writeMessageSetItem(ILjava/lang/Object;)V

    #@34
    add-int/lit8 v0, v0, 0x1

    #@36
    goto :goto_21

    #@37
    :cond_37
    return-void
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@3
    if-ge v0, v1, :cond_6b

    #@5
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@7
    aget v1, v1, v0

    #@9
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@c
    move-result v2

    #@d
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_5b

    #@13
    const/4 v3, 0x1

    #@14
    if-eq v1, v3, :cond_4d

    #@16
    const/4 v3, 0x2

    #@17
    if-eq v1, v3, :cond_43

    #@19
    const/4 v3, 0x3

    #@1a
    if-eq v1, v3, :cond_32

    #@1c
    const/4 v3, 0x5

    #@1d
    if-ne v1, v3, :cond_2d

    #@1f
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@21
    aget-object v1, v1, v0

    #@23
    check-cast v1, Ljava/lang/Integer;

    #@25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@28
    move-result v1

    #@29
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    #@2c
    goto :goto_68

    #@2d
    :cond_2d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@30
    move-result-object p1

    #@31
    throw p1

    #@32
    :cond_32
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@35
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@37
    aget-object v1, v1, v0

    #@39
    check-cast v1, Lcom/google/protobuf/UnknownFieldSetLite;

    #@3b
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@3e
    const/4 v1, 0x4

    #@3f
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@42
    goto :goto_68

    #@43
    :cond_43
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@45
    aget-object v1, v1, v0

    #@47
    check-cast v1, Lcom/google/protobuf/ByteString;

    #@49
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@4c
    goto :goto_68

    #@4d
    :cond_4d
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@4f
    aget-object v1, v1, v0

    #@51
    check-cast v1, Ljava/lang/Long;

    #@53
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@56
    move-result-wide v3

    #@57
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    #@5a
    goto :goto_68

    #@5b
    :cond_5b
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@5d
    aget-object v1, v1, v0

    #@5f
    check-cast v1, Ljava/lang/Long;

    #@61
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@64
    move-result-wide v3

    #@65
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    #@68
    :goto_68
    add-int/lit8 v0, v0, 0x1

    #@6a
    goto :goto_1

    #@6b
    :cond_6b
    return-void
.end method

.method public writeTo(Lcom/google/protobuf/Writer;)V
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@2
    if-nez v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    invoke-interface {p1}, Lcom/google/protobuf/Writer;->fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;

    #@8
    move-result-object v0

    #@9
    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    #@b
    if-ne v0, v1, :cond_20

    #@d
    const/4 v0, 0x0

    #@e
    :goto_e
    iget v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@10
    if-ge v0, v1, :cond_34

    #@12
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@14
    aget v1, v1, v0

    #@16
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@18
    aget-object v2, v2, v0

    #@1a
    invoke-static {v1, v2, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->writeField(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@1d
    add-int/lit8 v0, v0, 0x1

    #@1f
    goto :goto_e

    #@20
    :cond_20
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    #@22
    add-int/lit8 v0, v0, -0x1

    #@24
    :goto_24
    if-ltz v0, :cond_34

    #@26
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    #@28
    aget v1, v1, v0

    #@2a
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    #@2c
    aget-object v2, v2, v0

    #@2e
    invoke-static {v1, v2, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->writeField(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@31
    add-int/lit8 v0, v0, -0x1

    #@33
    goto :goto_24

    #@34
    :cond_34
    return-void
.end method
