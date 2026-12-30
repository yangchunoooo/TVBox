.class public abstract Lcom/google/protobuf/ByteString;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final CONCATENATE_BY_COPY_SIZE:I = 0x80

.field public static final EMPTY:Lcom/google/protobuf/ByteString;

.field static final MAX_READ_FROM_CHUNK_SIZE:I = 0x2000

.field static final MIN_READ_FROM_CHUNK_SIZE:I = 0x100

.field private static final UNSIGNED_BYTE_MASK:I = 0xff

.field private static final UNSIGNED_LEXICOGRAPHICAL_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field private static final byteArrayCopier:Lcom/google/protobuf/ByteString$ByteArrayCopier;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private hash:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@2
    sget-object v1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    #@4
    invoke-direct {v0, v1}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    #@7
    sput-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@9
    invoke-static {}, Lcom/google/protobuf/Android;->isOnAndroidDevice()Z

    #@c
    move-result v0

    #@d
    const/4 v1, 0x0

    #@e
    if-eqz v0, :cond_16

    #@10
    new-instance v0, Lcom/google/protobuf/ByteString$SystemByteArrayCopier;

    #@12
    invoke-direct {v0, v1}, Lcom/google/protobuf/ByteString$SystemByteArrayCopier;-><init>(Lcom/google/protobuf/ByteString$1;)V

    #@15
    goto :goto_1b

    #@16
    :cond_16
    new-instance v0, Lcom/google/protobuf/ByteString$ArraysByteArrayCopier;

    #@18
    invoke-direct {v0, v1}, Lcom/google/protobuf/ByteString$ArraysByteArrayCopier;-><init>(Lcom/google/protobuf/ByteString$1;)V

    #@1b
    :goto_1b
    sput-object v0, Lcom/google/protobuf/ByteString;->byteArrayCopier:Lcom/google/protobuf/ByteString$ByteArrayCopier;

    #@1d
    new-instance v0, Lcom/google/protobuf/ByteString$2;

    #@1f
    invoke-direct {v0}, Lcom/google/protobuf/ByteString$2;-><init>()V

    #@22
    sput-object v0, Lcom/google/protobuf/ByteString;->UNSIGNED_LEXICOGRAPHICAL_COMPARATOR:Ljava/util/Comparator;

    #@24
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/google/protobuf/ByteString;->hash:I

    #@6
    return-void
.end method

.method public static synthetic access$200(B)I
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->toInt(B)I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method private static balancedConcat(Ljava/util/Iterator;I)Lcom/google/protobuf/ByteString;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Lcom/google/protobuf/ByteString;",
            ">;I)",
            "Lcom/google/protobuf/ByteString;"
        }
    .end annotation

    #@0
    const/4 v0, 0x1

    #@1
    if-lt p1, v0, :cond_1c

    #@3
    if-ne p1, v0, :cond_c

    #@5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@8
    move-result-object p0

    #@9
    check-cast p0, Lcom/google/protobuf/ByteString;

    #@b
    goto :goto_1b

    #@c
    :cond_c
    ushr-int/lit8 v0, p1, 0x1

    #@e
    invoke-static {p0, v0}, Lcom/google/protobuf/ByteString;->balancedConcat(Ljava/util/Iterator;I)Lcom/google/protobuf/ByteString;

    #@11
    move-result-object v1

    #@12
    sub-int/2addr p1, v0

    #@13
    invoke-static {p0, p1}, Lcom/google/protobuf/ByteString;->balancedConcat(Ljava/util/Iterator;I)Lcom/google/protobuf/ByteString;

    #@16
    move-result-object p0

    #@17
    invoke-virtual {v1, p0}, Lcom/google/protobuf/ByteString;->concat(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    #@1a
    move-result-object p0

    #@1b
    :goto_1b
    return-object p0

    #@1c
    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@1e
    new-instance v0, Ljava/lang/StringBuilder;

    #@20
    const-string v1, "length ("

    #@22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@28
    const-string p1, ") must be >= 1"

    #@2a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@30
    move-result-object p1

    #@31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@34
    throw p0
.end method

.method public static checkIndex(II)V
    .registers 5

    #@0
    add-int/lit8 v0, p0, 0x1

    #@2
    sub-int v0, p1, v0

    #@4
    or-int/2addr v0, p0

    #@5
    if-gez v0, :cond_31

    #@7
    if-gez p0, :cond_15

    #@9
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@b
    const-string v0, "Index < 0: "

    #@d
    invoke-static {v0, p0}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@14
    throw p1

    #@15
    :cond_15
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@17
    new-instance v1, Ljava/lang/StringBuilder;

    #@19
    const-string v2, "Index > length: "

    #@1b
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1e
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@21
    const-string p0, ", "

    #@23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object p0

    #@2d
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@30
    throw v0

    #@31
    :cond_31
    return-void
.end method

.method public static checkRange(III)I
    .registers 6

    #@0
    sub-int v0, p1, p0

    #@2
    or-int v1, p0, p1

    #@4
    or-int/2addr v1, v0

    #@5
    sub-int v2, p2, p1

    #@7
    or-int/2addr v1, v2

    #@8
    if-gez v1, :cond_5f

    #@a
    if-ltz p0, :cond_46

    #@c
    if-ge p1, p0, :cond_2a

    #@e
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    #@10
    new-instance v0, Ljava/lang/StringBuilder;

    #@12
    const-string v1, "Beginning index larger than ending index: "

    #@14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1a
    const-string p0, ", "

    #@1c
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object p0

    #@26
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@29
    throw p2

    #@2a
    :cond_2a
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    #@2c
    new-instance v0, Ljava/lang/StringBuilder;

    #@2e
    const-string v1, "End index: "

    #@30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@36
    const-string p1, " >= "

    #@38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@3e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@41
    move-result-object p1

    #@42
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@45
    throw p0

    #@46
    :cond_46
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    #@48
    new-instance p2, Ljava/lang/StringBuilder;

    #@4a
    const-string v0, "Beginning index: "

    #@4c
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@4f
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@52
    const-string p0, " < 0"

    #@54
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5a
    move-result-object p0

    #@5b
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@5e
    throw p1

    #@5f
    :cond_5f
    return v0
.end method

.method public static copyFrom(Ljava/lang/Iterable;)Lcom/google/protobuf/ByteString;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/google/protobuf/ByteString;",
            ">;)",
            "Lcom/google/protobuf/ByteString;"
        }
    .end annotation

    #@0
    instance-of v0, p0, Ljava/util/Collection;

    #@2
    if-nez v0, :cond_15

    #@4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v0

    #@8
    const/4 v1, 0x0

    #@9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v2

    #@d
    if-eqz v2, :cond_1c

    #@f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    add-int/lit8 v1, v1, 0x1

    #@14
    goto :goto_9

    #@15
    :cond_15
    move-object v0, p0

    #@16
    check-cast v0, Ljava/util/Collection;

    #@18
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    #@1b
    move-result v1

    #@1c
    :cond_1c
    if-nez v1, :cond_21

    #@1e
    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@20
    return-object p0

    #@21
    :cond_21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@24
    move-result-object p0

    #@25
    invoke-static {p0, v1}, Lcom/google/protobuf/ByteString;->balancedConcat(Ljava/util/Iterator;I)Lcom/google/protobuf/ByteString;

    #@28
    move-result-object p0

    #@29
    return-object p0
.end method

.method public static copyFrom(Ljava/lang/String;Ljava/lang/String;)Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@2
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@5
    move-result-object p0

    #@6
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    #@9
    return-object v0
.end method

.method public static copyFrom(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@2
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@5
    move-result-object p0

    #@6
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    #@9
    return-object v0
.end method

.method public static copyFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ByteString;
    .registers 2

    #@0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    #@3
    move-result v0

    #@4
    invoke-static {p0, v0}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/nio/ByteBuffer;I)Lcom/google/protobuf/ByteString;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public static copyFrom(Ljava/nio/ByteBuffer;I)Lcom/google/protobuf/ByteString;
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    invoke-static {v1, p1, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    #@8
    new-array p1, p1, [B

    #@a
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    #@d
    new-instance p0, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@f
    invoke-direct {p0, p1}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    #@12
    return-object p0
.end method

.method public static copyFrom([B)Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    array-length v0, p0

    #@1
    const/4 v1, 0x0

    #@2
    invoke-static {p0, v1, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public static copyFrom([BII)Lcom/google/protobuf/ByteString;
    .registers 5

    #@0
    add-int v0, p1, p2

    #@2
    array-length v1, p0

    #@3
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    #@6
    new-instance v0, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@8
    sget-object v1, Lcom/google/protobuf/ByteString;->byteArrayCopier:Lcom/google/protobuf/ByteString$ByteArrayCopier;

    #@a
    invoke-interface {v1, p0, p1, p2}, Lcom/google/protobuf/ByteString$ByteArrayCopier;->copyFrom([BII)[B

    #@d
    move-result-object p0

    #@e
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    #@11
    return-object v0
.end method

.method public static copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@2
    sget-object v1, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@4
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@7
    move-result-object p0

    #@8
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    #@b
    return-object v0
.end method

.method public static final empty()Lcom/google/protobuf/ByteString;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@2
    return-object v0
.end method

.method private static extractHexDigit(Ljava/lang/String;I)I
    .registers 5

    #@0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    #@3
    move-result v0

    #@4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->hexDigit(C)I

    #@7
    move-result v0

    #@8
    const/4 v1, -0x1

    #@9
    if-eq v0, v1, :cond_c

    #@b
    return v0

    #@c
    :cond_c
    new-instance v0, Ljava/lang/NumberFormatException;

    #@e
    new-instance v1, Ljava/lang/StringBuilder;

    #@10
    const-string v2, "Invalid hexString "

    #@12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    const-string v2, " must only contain [0-9a-fA-F] but contained "

    #@1a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    #@20
    move-result p0

    #@21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@24
    const-string p0, " at index "

    #@26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2f
    move-result-object p0

    #@30
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    #@33
    throw v0
.end method

.method public static fromHex(Ljava/lang/String;)Lcom/google/protobuf/ByteString;
    .registers 6

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    rem-int/lit8 v0, v0, 0x2

    #@6
    if-nez v0, :cond_2e

    #@8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@b
    move-result v0

    #@c
    div-int/lit8 v0, v0, 0x2

    #@e
    new-array v1, v0, [B

    #@10
    const/4 v2, 0x0

    #@11
    :goto_11
    if-ge v2, v0, :cond_28

    #@13
    mul-int/lit8 v3, v2, 0x2

    #@15
    invoke-static {p0, v3}, Lcom/google/protobuf/ByteString;->extractHexDigit(Ljava/lang/String;I)I

    #@18
    move-result v4

    #@19
    add-int/lit8 v3, v3, 0x1

    #@1b
    invoke-static {p0, v3}, Lcom/google/protobuf/ByteString;->extractHexDigit(Ljava/lang/String;I)I

    #@1e
    move-result v3

    #@1f
    shl-int/lit8 v4, v4, 0x4

    #@21
    or-int/2addr v3, v4

    #@22
    int-to-byte v3, v3

    #@23
    aput-byte v3, v1, v2

    #@25
    add-int/lit8 v2, v2, 0x1

    #@27
    goto :goto_11

    #@28
    :cond_28
    new-instance p0, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@2a
    invoke-direct {p0, v1}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    #@2d
    return-object p0

    #@2e
    :cond_2e
    new-instance v0, Ljava/lang/NumberFormatException;

    #@30
    new-instance v1, Ljava/lang/StringBuilder;

    #@32
    const-string v2, "Invalid hexString "

    #@34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    const-string v2, " of length "

    #@3c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@42
    move-result p0

    #@43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@46
    const-string p0, " must be even."

    #@48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4e
    move-result-object p0

    #@4f
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    #@52
    throw v0
.end method

.method private static hexDigit(C)I
    .registers 3

    #@0
    const/16 v0, 0x30

    #@2
    if-lt p0, v0, :cond_a

    #@4
    const/16 v1, 0x39

    #@6
    if-gt p0, v1, :cond_a

    #@8
    sub-int/2addr p0, v0

    #@9
    return p0

    #@a
    :cond_a
    const/16 v0, 0x41

    #@c
    if-lt p0, v0, :cond_15

    #@e
    const/16 v0, 0x46

    #@10
    if-gt p0, v0, :cond_15

    #@12
    add-int/lit8 p0, p0, -0x37

    #@14
    return p0

    #@15
    :cond_15
    const/16 v0, 0x61

    #@17
    if-lt p0, v0, :cond_20

    #@19
    const/16 v0, 0x66

    #@1b
    if-gt p0, v0, :cond_20

    #@1d
    add-int/lit8 p0, p0, -0x57

    #@1f
    return p0

    #@20
    :cond_20
    const/4 p0, -0x1

    #@21
    return p0
.end method

.method public static newCodedBuilder(I)Lcom/google/protobuf/ByteString$CodedBuilder;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/ByteString$CodedBuilder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/ByteString$CodedBuilder;-><init>(ILcom/google/protobuf/ByteString$1;)V

    #@6
    return-object v0
.end method

.method public static newOutput()Lcom/google/protobuf/ByteString$Output;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/ByteString$Output;

    #@2
    const/16 v1, 0x80

    #@4
    invoke-direct {v0, v1}, Lcom/google/protobuf/ByteString$Output;-><init>(I)V

    #@7
    return-object v0
.end method

.method public static newOutput(I)Lcom/google/protobuf/ByteString$Output;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/ByteString$Output;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$Output;-><init>(I)V

    #@5
    return-object v0
.end method

.method public static nioByteString(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ByteString;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/ByteString$NioByteString;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$NioByteString;-><init>(Ljava/nio/ByteBuffer;)V

    #@5
    return-object v0
.end method

.method private static readChunk(Ljava/io/InputStream;I)Lcom/google/protobuf/ByteString;
    .registers 7

    #@0
    new-array v0, p1, [B

    #@2
    const/4 v1, 0x0

    #@3
    move v2, v1

    #@4
    :goto_4
    if-ge v2, p1, :cond_12

    #@6
    sub-int v3, p1, v2

    #@8
    invoke-virtual {p0, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    #@b
    move-result v3

    #@c
    const/4 v4, -0x1

    #@d
    if-ne v3, v4, :cond_10

    #@f
    goto :goto_12

    #@10
    :cond_10
    add-int/2addr v2, v3

    #@11
    goto :goto_4

    #@12
    :cond_12
    :goto_12
    if-nez v2, :cond_16

    #@14
    const/4 p0, 0x0

    #@15
    return-object p0

    #@16
    :cond_16
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    #@19
    move-result-object p0

    #@1a
    return-object p0
.end method

.method public static readFrom(Ljava/io/InputStream;)Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    const/16 v0, 0x100

    #@2
    const/16 v1, 0x2000

    #@4
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/ByteString;->readFrom(Ljava/io/InputStream;II)Lcom/google/protobuf/ByteString;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public static readFrom(Ljava/io/InputStream;I)Lcom/google/protobuf/ByteString;
    .registers 2

    #@0
    invoke-static {p0, p1, p1}, Lcom/google/protobuf/ByteString;->readFrom(Ljava/io/InputStream;II)Lcom/google/protobuf/ByteString;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static readFrom(Ljava/io/InputStream;II)Lcom/google/protobuf/ByteString;
    .registers 5

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    :goto_5
    invoke-static {p0, p1}, Lcom/google/protobuf/ByteString;->readChunk(Ljava/io/InputStream;I)Lcom/google/protobuf/ByteString;

    #@8
    move-result-object v1

    #@9
    if-nez v1, :cond_10

    #@b
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/lang/Iterable;)Lcom/google/protobuf/ByteString;

    #@e
    move-result-object p0

    #@f
    return-object p0

    #@10
    :cond_10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@13
    mul-int/lit8 p1, p1, 0x2

    #@15
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    #@18
    move-result p1

    #@19
    goto :goto_5
.end method

.method private static toInt(B)I
    .registers 1

    #@0
    and-int/lit16 p0, p0, 0xff

    #@2
    return p0
.end method

.method private truncateAndEscapeForDisplay()Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result v0

    #@4
    const/16 v1, 0x32

    #@6
    if-gt v0, v1, :cond_d

    #@8
    invoke-static {p0}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    goto :goto_29

    #@d
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    #@f
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@12
    const/4 v1, 0x0

    #@13
    const/16 v2, 0x2f

    #@15
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    #@18
    move-result-object v1

    #@19
    invoke-static {v1}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    #@1c
    move-result-object v1

    #@1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    const-string v1, "..."

    #@22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    :goto_29
    return-object v0
.end method

.method public static unsignedLexicographicalComparator()Ljava/util/Comparator;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/ByteString;->UNSIGNED_LEXICOGRAPHICAL_COMPARATOR:Ljava/util/Comparator;

    #@2
    return-object v0
.end method

.method public static wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ByteString;
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_1c

    #@6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@9
    move-result v0

    #@a
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    #@d
    move-result-object v1

    #@e
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    #@11
    move-result v2

    #@12
    add-int/2addr v2, v0

    #@13
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    #@16
    move-result p0

    #@17
    invoke-static {v1, v2, p0}, Lcom/google/protobuf/ByteString;->wrap([BII)Lcom/google/protobuf/ByteString;

    #@1a
    move-result-object p0

    #@1b
    return-object p0

    #@1c
    :cond_1c
    new-instance v0, Lcom/google/protobuf/ByteString$NioByteString;

    #@1e
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$NioByteString;-><init>(Ljava/nio/ByteBuffer;)V

    #@21
    return-object v0
.end method

.method public static wrap([B)Lcom/google/protobuf/ByteString;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    #@5
    return-object v0
.end method

.method public static wrap([BII)Lcom/google/protobuf/ByteString;
    .registers 4

    #@0
    new-instance v0, Lcom/google/protobuf/ByteString$BoundedByteString;

    #@2
    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/ByteString$BoundedByteString;-><init>([BII)V

    #@5
    return-object v0
.end method


# virtual methods
.method public abstract asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
.end method

.method public abstract asReadOnlyByteBufferList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract byteAt(I)B
.end method

.method public final concat(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .registers 5

    #@0
    const v0, 0x7fffffff

    #@3
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@6
    move-result v1

    #@7
    sub-int/2addr v0, v1

    #@8
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@b
    move-result v1

    #@c
    if-lt v0, v1, :cond_13

    #@e
    invoke-static {p0, p1}, Lcom/google/protobuf/RopeByteString;->concatenate(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    #@11
    move-result-object p1

    #@12
    return-object p1

    #@13
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@15
    new-instance v1, Ljava/lang/StringBuilder;

    #@17
    const-string v2, "ByteString would be too long: "

    #@19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1c
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@1f
    move-result v2

    #@20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@23
    const-string v2, "+"

    #@25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@2b
    move-result p1

    #@2c
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@32
    move-result-object p1

    #@33
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@36
    throw v0
.end method

.method public abstract copyTo(Ljava/nio/ByteBuffer;)V
.end method

.method public copyTo([BI)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@4
    move-result v1

    #@5
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/protobuf/ByteString;->copyTo([BIII)V

    #@8
    return-void
.end method

.method public final copyTo([BIII)V
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    add-int v0, p2, p4

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@5
    move-result v1

    #@6
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    #@9
    add-int v0, p3, p4

    #@b
    array-length v1, p1

    #@c
    invoke-static {p3, v0, v1}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    #@f
    if-lez p4, :cond_14

    #@11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    #@14
    :cond_14
    return-void
.end method

.method public abstract copyToInternal([BIII)V
.end method

.method public final endsWith(Lcom/google/protobuf/ByteString;)Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@7
    move-result v1

    #@8
    if-lt v0, v1, :cond_1f

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@d
    move-result v0

    #@e
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@11
    move-result v1

    #@12
    sub-int/2addr v0, v1

    #@13
    invoke-virtual {p0, v0}, Lcom/google/protobuf/ByteString;->substring(I)Lcom/google/protobuf/ByteString;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    #@1a
    move-result p1

    #@1b
    if-eqz p1, :cond_1f

    #@1d
    const/4 p1, 0x1

    #@1e
    goto :goto_20

    #@1f
    :cond_1f
    const/4 p1, 0x0

    #@20
    :goto_20
    return p1
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract getTreeDepth()I
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/ByteString;->hash:I

    #@2
    if-nez v0, :cond_12

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@7
    move-result v0

    #@8
    const/4 v1, 0x0

    #@9
    invoke-virtual {p0, v0, v1, v0}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    #@c
    move-result v0

    #@d
    if-nez v0, :cond_10

    #@f
    const/4 v0, 0x1

    #@10
    :cond_10
    iput v0, p0, Lcom/google/protobuf/ByteString;->hash:I

    #@12
    :cond_12
    return v0
.end method

.method public abstract internalByteAt(I)B
.end method

.method public abstract isBalanced()Z
.end method

.method public final isEmpty()Z
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public abstract isValidUtf8()Z
.end method

.method public iterator()Lcom/google/protobuf/ByteString$ByteIterator;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/ByteString$1;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$1;-><init>(Lcom/google/protobuf/ByteString;)V

    #@5
    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public abstract newCodedInput()Lcom/google/protobuf/CodedInputStream;
.end method

.method public abstract newInput()Ljava/io/InputStream;
.end method

.method public abstract partialHash(III)I
.end method

.method public abstract partialIsValidUtf8(III)I
.end method

.method public final peekCachedHashCode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/ByteString;->hash:I

    #@2
    return v0
.end method

.method public abstract size()I
.end method

.method public final startsWith(Lcom/google/protobuf/ByteString;)Z
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x0

    #@9
    if-lt v0, v1, :cond_1a

    #@b
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@e
    move-result v0

    #@f
    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    #@12
    move-result-object v0

    #@13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    #@16
    move-result p1

    #@17
    if-eqz p1, :cond_1a

    #@19
    const/4 v2, 0x1

    #@1a
    :cond_1a
    return v2
.end method

.method public final substring(I)Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method public abstract substring(II)Lcom/google/protobuf/ByteString;
.end method

.method public final toByteArray()[B
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_9

    #@6
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    #@8
    return-object v0

    #@9
    :cond_9
    new-array v1, v0, [B

    #@b
    const/4 v2, 0x0

    #@c
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    #@f
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    #@0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    #@2
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    #@5
    move-result v0

    #@6
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@d
    move-result v1

    #@e
    invoke-direct {p0}, Lcom/google/protobuf/ByteString;->truncateAndEscapeForDisplay()Ljava/lang/String;

    #@11
    move-result-object v2

    #@12
    new-instance v3, Ljava/lang/StringBuilder;

    #@14
    const-string v4, "<ByteString@"

    #@16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    const-string v0, " size="

    #@1e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@24
    const-string v0, " contents=\""

    #@26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    const-string v0, "\">"

    #@2e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    return-object v0
.end method

.method public final toString(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0, v0}, Lcom/google/protobuf/ByteString;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    #@7
    move-result-object p1
    :try_end_8
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_8} :catch_9

    #@8
    return-object p1

    #@9
    :catch_9
    move-exception v0

    #@a
    new-instance v1, Ljava/io/UnsupportedEncodingException;

    #@c
    invoke-direct {v1, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    #@f
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    #@12
    throw v1
.end method

.method public final toString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_9

    #@6
    const-string p1, ""

    #@8
    goto :goto_d

    #@9
    :cond_9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    :goto_d
    return-object p1
.end method

.method public abstract toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public final toStringUtf8()Ljava/lang/String;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/ByteString;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public abstract writeTo(Lcom/google/protobuf/ByteOutput;)V
.end method

.method public abstract writeTo(Ljava/io/OutputStream;)V
.end method

.method public final writeTo(Ljava/io/OutputStream;II)V
    .registers 6

    #@0
    add-int v0, p2, p3

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@5
    move-result v1

    #@6
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    #@9
    if-lez p3, :cond_e

    #@b
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    #@e
    :cond_e
    return-void
.end method

.method public abstract writeToInternal(Ljava/io/OutputStream;II)V
.end method

.method public abstract writeToReverse(Lcom/google/protobuf/ByteOutput;)V
.end method
