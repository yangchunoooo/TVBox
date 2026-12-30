.class public final Lcom/google/protobuf/Internal;
.super Ljava/lang/Object;


# static fields
.field private static final DEFAULT_BUFFER_SIZE:I = 0x1000

.field public static final EMPTY_BYTE_ARRAY:[B

.field public static final EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

.field public static final EMPTY_CODED_INPUT_STREAM:Lcom/google/protobuf/CodedInputStream;

.field static final ISO_8859_1:Ljava/nio/charset/Charset;

.field static final US_ASCII:Ljava/nio/charset/Charset;

.field static final UTF_8:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const-string v0, "US-ASCII"

    #@2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/google/protobuf/Internal;->US_ASCII:Ljava/nio/charset/Charset;

    #@8
    const-string v0, "UTF-8"

    #@a
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@d
    move-result-object v0

    #@e
    sput-object v0, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@10
    const-string v0, "ISO-8859-1"

    #@12
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@15
    move-result-object v0

    #@16
    sput-object v0, Lcom/google/protobuf/Internal;->ISO_8859_1:Ljava/nio/charset/Charset;

    #@18
    const/4 v0, 0x0

    #@19
    new-array v0, v0, [B

    #@1b
    sput-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    #@1d
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    #@20
    move-result-object v1

    #@21
    sput-object v1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    #@23
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    #@26
    move-result-object v0

    #@27
    sput-object v0, Lcom/google/protobuf/Internal;->EMPTY_CODED_INPUT_STREAM:Lcom/google/protobuf/CodedInputStream;

    #@29
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static byteArrayDefaultValue(Ljava/lang/String;)[B
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Internal;->ISO_8859_1:Ljava/nio/charset/Charset;

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public static byteBufferDefaultValue(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/Internal;->byteArrayDefaultValue(Ljava/lang/String;)[B

    #@3
    move-result-object p0

    #@4
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public static bytesDefaultValue(Ljava/lang/String;)Lcom/google/protobuf/ByteString;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Internal;->ISO_8859_1:Ljava/nio/charset/Charset;

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@5
    move-result-object p0

    #@6
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    return-object p0
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    #@0
    if-eqz p0, :cond_3

    #@2
    return-object p0

    #@3
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    #@5
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@8
    throw p0
.end method

.method public static copyByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 2

    #@0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    #@7
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    #@a
    move-result v0

    #@b
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    #@e
    move-result-object v0

    #@f
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    #@12
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    #@15
    return-object v0
.end method

.method public static equals(Ljava/util/List;Ljava/util/List;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/util/List<",
            "[B>;)Z"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x0

    #@9
    if-eq v0, v1, :cond_c

    #@b
    return v2

    #@c
    :cond_c
    move v0, v2

    #@d
    :goto_d
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@10
    move-result v1

    #@11
    if-ge v0, v1, :cond_29

    #@13
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@16
    move-result-object v1

    #@17
    check-cast v1, [B

    #@19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object v3

    #@1d
    check-cast v3, [B

    #@1f
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    #@22
    move-result v1

    #@23
    if-nez v1, :cond_26

    #@25
    return v2

    #@26
    :cond_26
    add-int/lit8 v0, v0, 0x1

    #@28
    goto :goto_d

    #@29
    :cond_29
    const/4 p0, 0x1

    #@2a
    return p0
.end method

.method public static equalsByteBuffer(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    #@7
    move-result v1

    #@8
    if-eq v0, v1, :cond_c

    #@a
    const/4 p0, 0x0

    #@b
    return p0

    #@c
    :cond_c
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    #@f
    move-result-object p0

    #@10
    invoke-static {p0}, Lcom/google/protobuf/Java8Compatibility;->clear(Ljava/nio/Buffer;)V

    #@13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    #@16
    move-result-object p1

    #@17
    invoke-static {p1}, Lcom/google/protobuf/Java8Compatibility;->clear(Ljava/nio/Buffer;)V

    #@1a
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    #@1d
    move-result p0

    #@1e
    return p0
.end method

.method public static equalsByteBuffer(Ljava/util/List;Ljava/util/List;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)Z"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x0

    #@9
    if-eq v0, v1, :cond_c

    #@b
    return v2

    #@c
    :cond_c
    move v0, v2

    #@d
    :goto_d
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@10
    move-result v1

    #@11
    if-ge v0, v1, :cond_29

    #@13
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@16
    move-result-object v1

    #@17
    check-cast v1, Ljava/nio/ByteBuffer;

    #@19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object v3

    #@1d
    check-cast v3, Ljava/nio/ByteBuffer;

    #@1f
    invoke-static {v1, v3}, Lcom/google/protobuf/Internal;->equalsByteBuffer(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    #@22
    move-result v1

    #@23
    if-nez v1, :cond_26

    #@25
    return v2

    #@26
    :cond_26
    add-int/lit8 v0, v0, 0x1

    #@28
    goto :goto_d

    #@29
    :cond_29
    const/4 p0, 0x1

    #@2a
    return p0
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/MessageLite;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    #@0
    :try_start_0
    const-string v0, "getDefaultInstance"

    #@2
    const/4 v1, 0x0

    #@3
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@6
    move-result-object v0

    #@7
    invoke-virtual {v0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    move-result-object v0

    #@b
    check-cast v0, Lcom/google/protobuf/MessageLite;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    #@d
    return-object v0

    #@e
    :catch_e
    move-exception v0

    #@f
    new-instance v1, Ljava/lang/RuntimeException;

    #@11
    new-instance v2, Ljava/lang/StringBuilder;

    #@13
    const-string v3, "Failed to get default instance for "

    #@15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e
    move-result-object p0

    #@1f
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@22
    throw v1
.end method

.method public static hashBoolean(Z)I
    .registers 1

    #@0
    if-eqz p0, :cond_5

    #@2
    const/16 p0, 0x4cf

    #@4
    goto :goto_7

    #@5
    :cond_5
    const/16 p0, 0x4d5

    #@7
    :goto_7
    return p0
.end method

.method public static hashCode(Ljava/util/List;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object p0

    #@4
    const/4 v0, 0x1

    #@5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@8
    move-result v1

    #@9
    if-eqz v1, :cond_19

    #@b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    check-cast v1, [B

    #@11
    mul-int/lit8 v0, v0, 0x1f

    #@13
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashCode([B)I

    #@16
    move-result v1

    #@17
    add-int/2addr v0, v1

    #@18
    goto :goto_5

    #@19
    :cond_19
    return v0
.end method

.method public static hashCode([B)I
    .registers 3

    #@0
    array-length v0, p0

    #@1
    const/4 v1, 0x0

    #@2
    invoke-static {p0, v1, v0}, Lcom/google/protobuf/Internal;->hashCode([BII)I

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public static hashCode([BII)I
    .registers 3

    #@0
    invoke-static {p2, p0, p1, p2}, Lcom/google/protobuf/Internal;->partialHash(I[BII)I

    #@3
    move-result p0

    #@4
    if-nez p0, :cond_7

    #@6
    const/4 p0, 0x1

    #@7
    :cond_7
    return p0
.end method

.method public static hashCodeByteBuffer(Ljava/nio/ByteBuffer;)I
    .registers 7

    #@0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    if-eqz v0, :cond_20

    #@7
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    #@a
    move-result v0

    #@b
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    #@e
    move-result-object v2

    #@f
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@12
    move-result v3

    #@13
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    #@16
    move-result p0

    #@17
    invoke-static {v0, v2, v3, p0}, Lcom/google/protobuf/Internal;->partialHash(I[BII)I

    #@1a
    move-result p0

    #@1b
    if-nez p0, :cond_1e

    #@1d
    goto :goto_1f

    #@1e
    :cond_1e
    move v1, p0

    #@1f
    :goto_1f
    return v1

    #@20
    :cond_20
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    #@23
    move-result v0

    #@24
    const/16 v2, 0x1000

    #@26
    if-le v0, v2, :cond_29

    #@28
    goto :goto_2d

    #@29
    :cond_29
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    #@2c
    move-result v2

    #@2d
    :goto_2d
    new-array v0, v2, [B

    #@2f
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    #@32
    move-result-object v3

    #@33
    invoke-static {v3}, Lcom/google/protobuf/Java8Compatibility;->clear(Ljava/nio/Buffer;)V

    #@36
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    #@39
    move-result p0

    #@3a
    :goto_3a
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    #@3d
    move-result v4

    #@3e
    if-lez v4, :cond_55

    #@40
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    #@43
    move-result v4

    #@44
    if-gt v4, v2, :cond_4b

    #@46
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    #@49
    move-result v4

    #@4a
    goto :goto_4c

    #@4b
    :cond_4b
    move v4, v2

    #@4c
    :goto_4c
    const/4 v5, 0x0

    #@4d
    invoke-virtual {v3, v0, v5, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    #@50
    invoke-static {p0, v0, v5, v4}, Lcom/google/protobuf/Internal;->partialHash(I[BII)I

    #@53
    move-result p0

    #@54
    goto :goto_3a

    #@55
    :cond_55
    if-nez p0, :cond_58

    #@57
    goto :goto_59

    #@58
    :cond_58
    move v1, p0

    #@59
    :goto_59
    return v1
.end method

.method public static hashCodeByteBuffer(Ljava/util/List;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object p0

    #@4
    const/4 v0, 0x1

    #@5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@8
    move-result v1

    #@9
    if-eqz v1, :cond_19

    #@b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    check-cast v1, Ljava/nio/ByteBuffer;

    #@11
    mul-int/lit8 v0, v0, 0x1f

    #@13
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashCodeByteBuffer(Ljava/nio/ByteBuffer;)I

    #@16
    move-result v1

    #@17
    add-int/2addr v0, v1

    #@18
    goto :goto_5

    #@19
    :cond_19
    return v0
.end method

.method public static hashEnum(Lcom/google/protobuf/Internal$EnumLite;)I
    .registers 1

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static hashEnumList(Ljava/util/List;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/Internal$EnumLite;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object p0

    #@4
    const/4 v0, 0x1

    #@5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@8
    move-result v1

    #@9
    if-eqz v1, :cond_19

    #@b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    check-cast v1, Lcom/google/protobuf/Internal$EnumLite;

    #@11
    mul-int/lit8 v0, v0, 0x1f

    #@13
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashEnum(Lcom/google/protobuf/Internal$EnumLite;)I

    #@16
    move-result v1

    #@17
    add-int/2addr v0, v1

    #@18
    goto :goto_5

    #@19
    :cond_19
    return v0
.end method

.method public static hashLong(J)I
    .registers 4

    #@0
    const/16 v0, 0x20

    #@2
    ushr-long v0, p0, v0

    #@4
    xor-long/2addr p0, v0

    #@5
    long-to-int p0, p0

    #@6
    return p0
.end method

.method public static isValidUtf8(Lcom/google/protobuf/ByteString;)Z
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static isValidUtf8([B)Z
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/Utf8;->isValidUtf8([B)Z

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    check-cast p0, Lcom/google/protobuf/MessageLite;

    #@2
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    #@5
    move-result-object p0

    #@6
    check-cast p1, Lcom/google/protobuf/MessageLite;

    #@8
    invoke-interface {p0, p1}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    #@b
    move-result-object p0

    #@c
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    #@f
    move-result-object p0

    #@10
    return-object p0
.end method

.method public static partialHash(I[BII)I
    .registers 6

    #@0
    move v0, p2

    #@1
    :goto_1
    add-int v1, p2, p3

    #@3
    if-ge v0, v1, :cond_d

    #@5
    mul-int/lit8 p0, p0, 0x1f

    #@7
    aget-byte v1, p1, v0

    #@9
    add-int/2addr p0, v1

    #@a
    add-int/lit8 v0, v0, 0x1

    #@c
    goto :goto_1

    #@d
    :cond_d
    return p0
.end method

.method public static stringDefaultValue(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/String;

    #@2
    sget-object v1, Lcom/google/protobuf/Internal;->ISO_8859_1:Ljava/nio/charset/Charset;

    #@4
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@7
    move-result-object p0

    #@8
    sget-object v1, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@a
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@d
    return-object v0
.end method

.method public static toByteArray(Ljava/lang/String;)[B
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public static toStringUtf8([B)Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/String;

    #@2
    sget-object v1, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@4
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@7
    return-object v0
.end method
