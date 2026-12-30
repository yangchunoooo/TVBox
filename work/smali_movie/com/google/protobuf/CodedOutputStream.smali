.class public abstract Lcom/google/protobuf/CodedOutputStream;
.super Lcom/google/protobuf/ByteOutput;


# static fields
.field public static final DEFAULT_BUFFER_SIZE:I = 0x1000

.field private static final HAS_UNSAFE_ARRAY_OPERATIONS:Z

.field public static final LITTLE_ENDIAN_32_SIZE:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private serializationDeterministic:Z

.field wrapper:Lcom/google/protobuf/CodedOutputStreamWriter;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-class v0, Lcom/google/protobuf/CodedOutputStream;

    #@2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    #@9
    move-result-object v0

    #@a
    sput-object v0, Lcom/google/protobuf/CodedOutputStream;->logger:Ljava/util/logging/Logger;

    #@c
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeArrayOperations()Z

    #@f
    move-result v0

    #@10
    sput-boolean v0, Lcom/google/protobuf/CodedOutputStream;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    #@12
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/ByteOutput;-><init>()V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedOutputStream$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/CodedOutputStream;-><init>()V

    #@3
    return-void
.end method

.method public static synthetic access$100()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    #@2
    return v0
.end method

.method public static computeBoolSize(IZ)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSizeNoTag(Z)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeBoolSizeNoTag(Z)I
    .registers 1

    #@0
    const/4 p0, 0x1

    #@1
    return p0
.end method

.method public static computeByteArraySize(I[B)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeByteArraySizeNoTag([B)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeByteArraySizeNoTag([B)I
    .registers 1

    #@0
    array-length p0, p0

    #@1
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@4
    move-result p0

    #@5
    return p0
.end method

.method public static computeByteBufferSize(ILjava/nio/ByteBuffer;)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeByteBufferSizeNoTag(Ljava/nio/ByteBuffer;)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeByteBufferSizeNoTag(Ljava/nio/ByteBuffer;)I
    .registers 1

    #@0
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    #@3
    move-result p0

    #@4
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@7
    move-result p0

    #@8
    return p0
.end method

.method public static computeBytesSize(ILcom/google/protobuf/ByteString;)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result p0

    #@4
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@7
    move-result p0

    #@8
    return p0
.end method

.method public static computeDoubleSize(ID)I
    .registers 3

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSizeNoTag(D)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeDoubleSizeNoTag(D)I
    .registers 2

    #@0
    const/16 p0, 0x8

    #@2
    return p0
.end method

.method public static computeEnumSize(II)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeEnumSizeNoTag(I)I
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static computeFixed32Size(II)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32SizeNoTag(I)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeFixed32SizeNoTag(I)I
    .registers 1

    #@0
    const/4 p0, 0x4

    #@1
    return p0
.end method

.method public static computeFixed64Size(IJ)I
    .registers 3

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64SizeNoTag(J)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeFixed64SizeNoTag(J)I
    .registers 2

    #@0
    const/16 p0, 0x8

    #@2
    return p0
.end method

.method public static computeFloatSize(IF)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSizeNoTag(F)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeFloatSizeNoTag(F)I
    .registers 1

    #@0
    const/4 p0, 0x4

    #@1
    return p0
.end method

.method public static computeGroupSize(ILcom/google/protobuf/MessageLite;)I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    mul-int/lit8 p0, p0, 0x2

    #@6
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    #@9
    move-result p1

    #@a
    add-int/2addr p1, p0

    #@b
    return p1
.end method

.method public static computeGroupSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    mul-int/lit8 p0, p0, 0x2

    #@6
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSizeNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    #@9
    move-result p1

    #@a
    add-int/2addr p1, p0

    #@b
    return p1
.end method

.method public static computeGroupSizeNoTag(Lcom/google/protobuf/MessageLite;)I
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static computeGroupSizeNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    check-cast p0, Lcom/google/protobuf/AbstractMessageLite;

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/Schema;)I

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public static computeInt32Size(II)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeInt32SizeNoTag(I)I
    .registers 3

    #@0
    int-to-long v0, p0

    #@1
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    #@4
    move-result p0

    #@5
    return p0
.end method

.method public static computeInt64Size(IJ)I
    .registers 3

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeInt64SizeNoTag(J)I
    .registers 2

    #@0
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static computeLazyFieldMessageSetExtensionSize(ILcom/google/protobuf/LazyFieldLite;)I
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@4
    move-result v0

    #@5
    const/4 v1, 0x2

    #@6
    mul-int/2addr v0, v1

    #@7
    invoke-static {v1, p0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    #@a
    move-result p0

    #@b
    add-int/2addr p0, v0

    #@c
    const/4 v0, 0x3

    #@d
    invoke-static {v0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSize(ILcom/google/protobuf/LazyFieldLite;)I

    #@10
    move-result p1

    #@11
    add-int/2addr p1, p0

    #@12
    return p1
.end method

.method public static computeLazyFieldSize(ILcom/google/protobuf/LazyFieldLite;)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSizeNoTag(Lcom/google/protobuf/LazyFieldLite;)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeLazyFieldSizeNoTag(Lcom/google/protobuf/LazyFieldLite;)I
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/LazyFieldLite;->getSerializedSize()I

    #@3
    move-result p0

    #@4
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@7
    move-result p0

    #@8
    return p0
.end method

.method public static computeLengthDelimitedFieldSize(I)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@3
    move-result v0

    #@4
    add-int/2addr v0, p0

    #@5
    return v0
.end method

.method public static computeMessageSetExtensionSize(ILcom/google/protobuf/MessageLite;)I
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@4
    move-result v0

    #@5
    const/4 v1, 0x2

    #@6
    mul-int/2addr v0, v1

    #@7
    invoke-static {v1, p0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    #@a
    move-result p0

    #@b
    add-int/2addr p0, v0

    #@c
    const/4 v0, 0x3

    #@d
    invoke-static {v0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@10
    move-result p1

    #@11
    add-int/2addr p1, p0

    #@12
    return p1
.end method

.method public static computeMessageSize(ILcom/google/protobuf/MessageLite;)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeMessageSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I
    .registers 3

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;)I
    .registers 1

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    #@3
    move-result p0

    #@4
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@7
    move-result p0

    #@8
    return p0
.end method

.method public static computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I
    .registers 2

    #@0
    check-cast p0, Lcom/google/protobuf/AbstractMessageLite;

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/Schema;)I

    #@5
    move-result p0

    #@6
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@9
    move-result p0

    #@a
    return p0
.end method

.method public static computePreferredBufferSize(I)I
    .registers 2

    #@0
    const/16 v0, 0x1000

    #@2
    if-le p0, v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    return p0
.end method

.method public static computeRawMessageSetExtensionSize(ILcom/google/protobuf/ByteString;)I
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@4
    move-result v0

    #@5
    const/4 v1, 0x2

    #@6
    mul-int/2addr v0, v1

    #@7
    invoke-static {v1, p0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    #@a
    move-result p0

    #@b
    add-int/2addr p0, v0

    #@c
    const/4 v0, 0x3

    #@d
    invoke-static {v0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    #@10
    move-result p1

    #@11
    add-int/2addr p1, p0

    #@12
    return p1
.end method

.method public static computeRawVarint32Size(I)I
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static computeRawVarint64Size(J)I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static computeSFixed32Size(II)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32SizeNoTag(I)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeSFixed32SizeNoTag(I)I
    .registers 1

    #@0
    const/4 p0, 0x4

    #@1
    return p0
.end method

.method public static computeSFixed64Size(IJ)I
    .registers 3

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64SizeNoTag(J)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeSFixed64SizeNoTag(J)I
    .registers 2

    #@0
    const/16 p0, 0x8

    #@2
    return p0
.end method

.method public static computeSInt32Size(II)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeSInt32SizeNoTag(I)I
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->encodeZigZag32(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@7
    move-result p0

    #@8
    return p0
.end method

.method public static computeSInt64Size(IJ)I
    .registers 3

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeSInt64SizeNoTag(J)I
    .registers 2

    #@0
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->encodeZigZag64(J)J

    #@3
    move-result-wide p0

    #@4
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    #@7
    move-result p0

    #@8
    return p0
.end method

.method public static computeStringSize(ILjava/lang/String;)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeStringSizeNoTag(Ljava/lang/String;)I
    .registers 2

    #@0
    :try_start_0
    invoke-static {p0}, Lcom/google/protobuf/Utf8;->encodedLength(Ljava/lang/String;)I

    #@3
    move-result p0
    :try_end_4
    .catch Lcom/google/protobuf/Utf8$UnpairedSurrogateException; {:try_start_0 .. :try_end_4} :catch_5

    #@4
    goto :goto_c

    #@5
    :catch_5
    sget-object v0, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@7
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@a
    move-result-object p0

    #@b
    array-length p0, p0

    #@c
    :goto_c
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@f
    move-result p0

    #@10
    return p0
.end method

.method public static computeTagSize(I)I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p0, v0}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@4
    move-result p0

    #@5
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@8
    move-result p0

    #@9
    return p0
.end method

.method public static computeUInt32Size(II)I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeUInt32SizeNoTag(I)I
    .registers 1

    #@0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    #@3
    move-result p0

    #@4
    mul-int/lit8 p0, p0, 0x9

    #@6
    rsub-int p0, p0, 0x160

    #@8
    ushr-int/lit8 p0, p0, 0x6

    #@a
    return p0
.end method

.method public static computeUInt64Size(IJ)I
    .registers 3

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p0

    #@4
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    #@7
    move-result p1

    #@8
    add-int/2addr p1, p0

    #@9
    return p1
.end method

.method public static computeUInt64SizeNoTag(J)I
    .registers 2

    #@0
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    #@3
    move-result p0

    #@4
    mul-int/lit8 p0, p0, 0x9

    #@6
    rsub-int p0, p0, 0x280

    #@8
    ushr-int/lit8 p0, p0, 0x6

    #@a
    return p0
.end method

.method public static encodeZigZag32(I)I
    .registers 2

    #@0
    shl-int/lit8 v0, p0, 0x1

    #@2
    shr-int/lit8 p0, p0, 0x1f

    #@4
    xor-int/2addr p0, v0

    #@5
    return p0
.end method

.method public static encodeZigZag64(J)J
    .registers 5

    #@0
    const/4 v0, 0x1

    #@1
    shl-long v0, p0, v0

    #@3
    const/16 v2, 0x3f

    #@5
    shr-long/2addr p0, v2

    #@6
    xor-long/2addr p0, v0

    #@7
    return-wide p0
.end method

.method public static newInstance(Lcom/google/protobuf/ByteOutput;I)Lcom/google/protobuf/CodedOutputStream;
    .registers 3

    #@0
    if-ltz p1, :cond_8

    #@2
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$ByteOutputEncoder;

    #@4
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/CodedOutputStream$ByteOutputEncoder;-><init>(Lcom/google/protobuf/ByteOutput;I)V

    #@7
    return-object v0

    #@8
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@a
    const-string p1, "bufferSize must be positive"

    #@c
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@f
    throw p0
.end method

.method public static newInstance(Ljava/io/OutputStream;)Lcom/google/protobuf/CodedOutputStream;
    .registers 2

    #@0
    const/16 v0, 0x1000

    #@2
    invoke-static {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->newInstance(Ljava/io/OutputStream;I)Lcom/google/protobuf/CodedOutputStream;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public static newInstance(Ljava/io/OutputStream;I)Lcom/google/protobuf/CodedOutputStream;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;

    #@2
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;-><init>(Ljava/io/OutputStream;I)V

    #@5
    return-object v0
.end method

.method public static newInstance(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/CodedOutputStream;
    .registers 2

    #@0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$HeapNioEncoder;

    #@8
    invoke-direct {v0, p0}, Lcom/google/protobuf/CodedOutputStream$HeapNioEncoder;-><init>(Ljava/nio/ByteBuffer;)V

    #@b
    return-object v0

    #@c
    :cond_c
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_28

    #@12
    invoke-virtual {p0}, Ljava/nio/Buffer;->isReadOnly()Z

    #@15
    move-result v0

    #@16
    if-nez v0, :cond_28

    #@18
    invoke-static {}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->isSupported()Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_23

    #@1e
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->newUnsafeInstance(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/CodedOutputStream;

    #@21
    move-result-object p0

    #@22
    goto :goto_27

    #@23
    :cond_23
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->newSafeInstance(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/CodedOutputStream;

    #@26
    move-result-object p0

    #@27
    :goto_27
    return-object p0

    #@28
    :cond_28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@2a
    const-string v0, "ByteBuffer is read-only"

    #@2c
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@2f
    throw p0
.end method

.method public static newInstance(Ljava/nio/ByteBuffer;I)Lcom/google/protobuf/CodedOutputStream;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->newInstance(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/CodedOutputStream;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static newInstance([B)Lcom/google/protobuf/CodedOutputStream;
    .registers 3

    #@0
    array-length v0, p0

    #@1
    const/4 v1, 0x0

    #@2
    invoke-static {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->newInstance([BII)Lcom/google/protobuf/CodedOutputStream;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public static newInstance([BII)Lcom/google/protobuf/CodedOutputStream;
    .registers 4

    #@0
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    #@2
    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;-><init>([BII)V

    #@5
    return-object v0
.end method

.method public static newSafeInstance(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/CodedOutputStream;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$SafeDirectNioEncoder;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/CodedOutputStream$SafeDirectNioEncoder;-><init>(Ljava/nio/ByteBuffer;)V

    #@5
    return-object v0
.end method

.method public static newUnsafeInstance(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/CodedOutputStream;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;-><init>(Ljava/nio/ByteBuffer;)V

    #@5
    return-object v0
.end method


# virtual methods
.method public final checkNoSpaceLeft()V
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedOutputStream;->spaceLeft()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    #@9
    const-string v1, "Did not write as much data as expected."

    #@b
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@e
    throw v0
.end method

.method public abstract flush()V
.end method

.method public abstract getTotalBytesWritten()I
.end method

.method public final inefficientWriteStringNoTag(Ljava/lang/String;Lcom/google/protobuf/Utf8$UnpairedSurrogateException;)V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/CodedOutputStream;->logger:Ljava/util/logging/Logger;

    #@2
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    #@4
    const-string v2, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    #@6
    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    #@9
    sget-object p2, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@b
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@e
    move-result-object p1

    #@f
    :try_start_f
    array-length p2, p1

    #@10
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@13
    array-length p2, p1

    #@14
    const/4 v0, 0x0

    #@15
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeLazy([BII)V
    :try_end_18
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_f .. :try_end_18} :catch_19

    #@18
    return-void

    #@19
    :catch_19
    move-exception p1

    #@1a
    new-instance p2, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@1c
    invoke-direct {p2, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    #@1f
    throw p2
.end method

.method public isSerializationDeterministic()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/CodedOutputStream;->serializationDeterministic:Z

    #@2
    return v0
.end method

.method public abstract spaceLeft()I
.end method

.method public useDeterministicSerialization()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/google/protobuf/CodedOutputStream;->serializationDeterministic:Z

    #@3
    return-void
.end method

.method public abstract write(B)V
.end method

.method public abstract write(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract write([BII)V
.end method

.method public abstract writeBool(IZ)V
.end method

.method public final writeBoolNoTag(Z)V
    .registers 2

    #@0
    int-to-byte p1, p1

    #@1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->write(B)V

    #@4
    return-void
.end method

.method public abstract writeByteArray(I[B)V
.end method

.method public abstract writeByteArray(I[BII)V
.end method

.method public final writeByteArrayNoTag([B)V
    .registers 4

    #@0
    array-length v0, p1

    #@1
    const/4 v1, 0x0

    #@2
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeByteArrayNoTag([BII)V

    #@5
    return-void
.end method

.method public abstract writeByteArrayNoTag([BII)V
.end method

.method public abstract writeByteBuffer(ILjava/nio/ByteBuffer;)V
.end method

.method public abstract writeBytes(ILcom/google/protobuf/ByteString;)V
.end method

.method public abstract writeBytesNoTag(Lcom/google/protobuf/ByteString;)V
.end method

.method public final writeDouble(ID)V
    .registers 4

    #@0
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    #@3
    move-result-wide p2

    #@4
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    #@7
    return-void
.end method

.method public final writeDoubleNoTag(D)V
    .registers 3

    #@0
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    #@3
    move-result-wide p1

    #@4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    #@7
    return-void
.end method

.method public final writeEnum(II)V
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@3
    return-void
.end method

.method public final writeEnumNoTag(I)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    #@3
    return-void
.end method

.method public abstract writeFixed32(II)V
.end method

.method public abstract writeFixed32NoTag(I)V
.end method

.method public abstract writeFixed64(IJ)V
.end method

.method public abstract writeFixed64NoTag(J)V
.end method

.method public final writeFloat(IF)V
    .registers 3

    #@0
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@3
    move-result p2

    #@4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    #@7
    return-void
.end method

.method public final writeFloatNoTag(F)V
    .registers 2

    #@0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@3
    move-result p1

    #@4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    #@7
    return-void
.end method

.method public final writeGroup(ILcom/google/protobuf/MessageLite;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    const/4 v0, 0x3

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeGroupNoTag(Lcom/google/protobuf/MessageLite;)V

    #@7
    const/4 p2, 0x4

    #@8
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@b
    return-void
.end method

.method public final writeGroup(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    const/4 v0, 0x3

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeGroupNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V

    #@7
    const/4 p2, 0x4

    #@8
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@b
    return-void
.end method

.method public final writeGroupNoTag(Lcom/google/protobuf/MessageLite;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@3
    return-void
.end method

.method public final writeGroupNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/CodedOutputStreamWriter;

    #@2
    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@5
    return-void
.end method

.method public abstract writeInt32(II)V
.end method

.method public abstract writeInt32NoTag(I)V
.end method

.method public final writeInt64(IJ)V
    .registers 4

    #@0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    #@3
    return-void
.end method

.method public final writeInt64NoTag(J)V
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    #@3
    return-void
.end method

.method public abstract writeLazy(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract writeLazy([BII)V
.end method

.method public abstract writeMessage(ILcom/google/protobuf/MessageLite;)V
.end method

.method public abstract writeMessage(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V
.end method

.method public abstract writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V
.end method

.method public abstract writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V
.end method

.method public abstract writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V
.end method

.method public final writeRawByte(B)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->write(B)V

    #@3
    return-void
.end method

.method public final writeRawByte(I)V
    .registers 2

    #@0
    int-to-byte p1, p1

    #@1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->write(B)V

    #@4
    return-void
.end method

.method public final writeRawBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    #@0
    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    #@3
    return-void
.end method

.method public abstract writeRawBytes(Ljava/nio/ByteBuffer;)V
.end method

.method public final writeRawBytes([B)V
    .registers 4

    #@0
    array-length v0, p1

    #@1
    const/4 v1, 0x0

    #@2
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->write([BII)V

    #@5
    return-void
.end method

.method public final writeRawBytes([BII)V
    .registers 4

    #@0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->write([BII)V

    #@3
    return-void
.end method

.method public final writeRawLittleEndian32(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    #@3
    return-void
.end method

.method public final writeRawLittleEndian64(J)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    #@3
    return-void
.end method

.method public abstract writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V
.end method

.method public final writeRawVarint32(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@3
    return-void
.end method

.method public final writeRawVarint64(J)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    #@3
    return-void
.end method

.method public final writeSFixed32(II)V
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    #@3
    return-void
.end method

.method public final writeSFixed32NoTag(I)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    #@3
    return-void
.end method

.method public final writeSFixed64(IJ)V
    .registers 4

    #@0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    #@3
    return-void
.end method

.method public final writeSFixed64NoTag(J)V
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    #@3
    return-void
.end method

.method public final writeSInt32(II)V
    .registers 3

    #@0
    invoke-static {p2}, Lcom/google/protobuf/CodedOutputStream;->encodeZigZag32(I)I

    #@3
    move-result p2

    #@4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    #@7
    return-void
.end method

.method public final writeSInt32NoTag(I)V
    .registers 2

    #@0
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->encodeZigZag32(I)I

    #@3
    move-result p1

    #@4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@7
    return-void
.end method

.method public final writeSInt64(IJ)V
    .registers 4

    #@0
    invoke-static {p2, p3}, Lcom/google/protobuf/CodedOutputStream;->encodeZigZag64(J)J

    #@3
    move-result-wide p2

    #@4
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    #@7
    return-void
.end method

.method public final writeSInt64NoTag(J)V
    .registers 3

    #@0
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->encodeZigZag64(J)J

    #@3
    move-result-wide p1

    #@4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    #@7
    return-void
.end method

.method public abstract writeString(ILjava/lang/String;)V
.end method

.method public abstract writeStringNoTag(Ljava/lang/String;)V
.end method

.method public abstract writeTag(II)V
.end method

.method public abstract writeUInt32(II)V
.end method

.method public abstract writeUInt32NoTag(I)V
.end method

.method public abstract writeUInt64(IJ)V
.end method

.method public abstract writeUInt64NoTag(J)V
.end method
