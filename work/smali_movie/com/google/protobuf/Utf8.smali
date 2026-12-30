.class final Lcom/google/protobuf/Utf8;
.super Ljava/lang/Object;


# static fields
.field private static final ASCII_MASK_LONG:J = -0x7f7f7f7f7f7f7f80L

.field static final COMPLETE:I = 0x0

.field static final MALFORMED:I = -0x1

.field static final MAX_BYTES_PER_CHAR:I = 0x3

.field private static final UNSAFE_COUNT_ASCII_THRESHOLD:I = 0x10

.field private static final processor:Lcom/google/protobuf/Utf8$Processor;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    invoke-static {}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->isAvailable()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_12

    #@6
    invoke-static {}, Lcom/google/protobuf/Android;->isOnAndroidDevice()Z

    #@9
    move-result v0

    #@a
    if-nez v0, :cond_12

    #@c
    new-instance v0, Lcom/google/protobuf/Utf8$UnsafeProcessor;

    #@e
    invoke-direct {v0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;-><init>()V

    #@11
    goto :goto_17

    #@12
    :cond_12
    new-instance v0, Lcom/google/protobuf/Utf8$SafeProcessor;

    #@14
    invoke-direct {v0}, Lcom/google/protobuf/Utf8$SafeProcessor;-><init>()V

    #@17
    :goto_17
    sput-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    #@19
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static synthetic access$000(II)I
    .registers 2

    #@0
    invoke-static {p0, p1}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static synthetic access$100(III)I
    .registers 3

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static synthetic access$1100([BII)I
    .registers 3

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Utf8;->incompleteStateFor([BII)I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static synthetic access$1200(I)I
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(I)I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static synthetic access$200(Ljava/nio/ByteBuffer;II)I
    .registers 3

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Utf8;->estimateConsecutiveAscii(Ljava/nio/ByteBuffer;II)I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static synthetic access$300(Ljava/nio/ByteBuffer;III)I
    .registers 4

    #@0
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/Utf8;->incompleteStateFor(Ljava/nio/ByteBuffer;III)I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static decodeUtf8(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/Utf8$Processor;->decodeUtf8(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public static decodeUtf8([BII)Ljava/lang/String;
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/Utf8$Processor;->decodeUtf8([BII)Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public static encode(Ljava/lang/String;[BII)I
    .registers 5

    #@0
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    #@2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->encodeUtf8(Ljava/lang/String;[BII)I

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public static encodeUtf8(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    #@2
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/Utf8$Processor;->encodeUtf8(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    #@5
    return-void
.end method

.method public static encodedLength(Ljava/lang/String;)I
    .registers 6

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    :goto_5
    if-ge v1, v0, :cond_12

    #@7
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@a
    move-result v2

    #@b
    const/16 v3, 0x80

    #@d
    if-ge v2, v3, :cond_12

    #@f
    add-int/lit8 v1, v1, 0x1

    #@11
    goto :goto_5

    #@12
    :cond_12
    move v2, v0

    #@13
    :goto_13
    if-ge v1, v0, :cond_2a

    #@15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@18
    move-result v3

    #@19
    const/16 v4, 0x800

    #@1b
    if-ge v3, v4, :cond_25

    #@1d
    rsub-int/lit8 v3, v3, 0x7f

    #@1f
    ushr-int/lit8 v3, v3, 0x1f

    #@21
    add-int/2addr v2, v3

    #@22
    add-int/lit8 v1, v1, 0x1

    #@24
    goto :goto_13

    #@25
    :cond_25
    invoke-static {p0, v1}, Lcom/google/protobuf/Utf8;->encodedLengthGeneral(Ljava/lang/String;I)I

    #@28
    move-result p0

    #@29
    add-int/2addr v2, p0

    #@2a
    :cond_2a
    if-lt v2, v0, :cond_2d

    #@2c
    return v2

    #@2d
    :cond_2d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@2f
    new-instance v0, Ljava/lang/StringBuilder;

    #@31
    const-string v1, "UTF-8 length does not fit in int: "

    #@33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@36
    int-to-long v1, v2

    #@37
    const-wide v3, 0x100000000L

    #@3c
    add-long/2addr v1, v3

    #@3d
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@47
    throw p0
.end method

.method private static encodedLengthGeneral(Ljava/lang/String;I)I
    .registers 6

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    :goto_5
    if-ge p1, v0, :cond_35

    #@7
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    #@a
    move-result v2

    #@b
    const/16 v3, 0x800

    #@d
    if-ge v2, v3, :cond_15

    #@f
    rsub-int/lit8 v2, v2, 0x7f

    #@11
    ushr-int/lit8 v2, v2, 0x1f

    #@13
    add-int/2addr v1, v2

    #@14
    goto :goto_32

    #@15
    :cond_15
    add-int/lit8 v1, v1, 0x2

    #@17
    const v3, 0xd800

    #@1a
    if-gt v3, v2, :cond_32

    #@1c
    const v3, 0xdfff

    #@1f
    if-gt v2, v3, :cond_32

    #@21
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    #@24
    move-result v2

    #@25
    const/high16 v3, 0x10000

    #@27
    if-lt v2, v3, :cond_2c

    #@29
    add-int/lit8 p1, p1, 0x1

    #@2b
    goto :goto_32

    #@2c
    :cond_2c
    new-instance p0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    #@2e
    invoke-direct {p0, p1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    #@31
    throw p0

    #@32
    :cond_32
    :goto_32
    add-int/lit8 p1, p1, 0x1

    #@34
    goto :goto_5

    #@35
    :cond_35
    return v1
.end method

.method private static estimateConsecutiveAscii(Ljava/nio/ByteBuffer;II)I
    .registers 8

    #@0
    add-int/lit8 p2, p2, -0x7

    #@2
    move v0, p1

    #@3
    :goto_3
    if-ge v0, p2, :cond_18

    #@5
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    #@8
    move-result-wide v1

    #@9
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    #@e
    and-long/2addr v1, v3

    #@f
    const-wide/16 v3, 0x0

    #@11
    cmp-long v1, v1, v3

    #@13
    if-nez v1, :cond_18

    #@15
    add-int/lit8 v0, v0, 0x8

    #@17
    goto :goto_3

    #@18
    :cond_18
    sub-int/2addr v0, p1

    #@19
    return v0
.end method

.method private static incompleteStateFor(I)I
    .registers 2

    #@0
    const/16 v0, -0xc

    #@2
    if-le p0, v0, :cond_5

    #@4
    const/4 p0, -0x1

    #@5
    :cond_5
    return p0
.end method

.method private static incompleteStateFor(II)I
    .registers 3

    #@0
    const/16 v0, -0xc

    #@2
    if-gt p0, v0, :cond_d

    #@4
    const/16 v0, -0x41

    #@6
    if-le p1, v0, :cond_9

    #@8
    goto :goto_d

    #@9
    :cond_9
    shl-int/lit8 p1, p1, 0x8

    #@b
    xor-int/2addr p0, p1

    #@c
    goto :goto_e

    #@d
    :cond_d
    :goto_d
    const/4 p0, -0x1

    #@e
    :goto_e
    return p0
.end method

.method private static incompleteStateFor(III)I
    .registers 4

    #@0
    const/16 v0, -0xc

    #@2
    if-gt p0, v0, :cond_12

    #@4
    const/16 v0, -0x41

    #@6
    if-gt p1, v0, :cond_12

    #@8
    if-le p2, v0, :cond_b

    #@a
    goto :goto_12

    #@b
    :cond_b
    shl-int/lit8 p1, p1, 0x8

    #@d
    xor-int/2addr p0, p1

    #@e
    shl-int/lit8 p1, p2, 0x10

    #@10
    xor-int/2addr p0, p1

    #@11
    goto :goto_13

    #@12
    :cond_12
    :goto_12
    const/4 p0, -0x1

    #@13
    :goto_13
    return p0
.end method

.method private static incompleteStateFor(Ljava/nio/ByteBuffer;III)I
    .registers 6

    #@0
    if-eqz p3, :cond_25

    #@2
    const/4 v0, 0x1

    #@3
    if-eq p3, v0, :cond_1c

    #@5
    const/4 v1, 0x2

    #@6
    if-ne p3, v1, :cond_16

    #@8
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    #@b
    move-result p3

    #@c
    add-int/2addr p2, v0

    #@d
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    #@10
    move-result p0

    #@11
    invoke-static {p1, p3, p0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    #@14
    move-result p0

    #@15
    return p0

    #@16
    :cond_16
    new-instance p0, Ljava/lang/AssertionError;

    #@18
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    #@1b
    throw p0

    #@1c
    :cond_1c
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    #@1f
    move-result p0

    #@20
    invoke-static {p1, p0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    #@23
    move-result p0

    #@24
    return p0

    #@25
    :cond_25
    invoke-static {p1}, Lcom/google/protobuf/Utf8;->incompleteStateFor(I)I

    #@28
    move-result p0

    #@29
    return p0
.end method

.method private static incompleteStateFor([BII)I
    .registers 6

    #@0
    add-int/lit8 v0, p1, -0x1

    #@2
    aget-byte v0, p0, v0

    #@4
    sub-int/2addr p2, p1

    #@5
    if-eqz p2, :cond_24

    #@7
    const/4 v1, 0x1

    #@8
    if-eq p2, v1, :cond_1d

    #@a
    const/4 v2, 0x2

    #@b
    if-ne p2, v2, :cond_17

    #@d
    aget-byte p2, p0, p1

    #@f
    add-int/2addr p1, v1

    #@10
    aget-byte p0, p0, p1

    #@12
    invoke-static {v0, p2, p0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    #@15
    move-result p0

    #@16
    return p0

    #@17
    :cond_17
    new-instance p0, Ljava/lang/AssertionError;

    #@19
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    #@1c
    throw p0

    #@1d
    :cond_1d
    aget-byte p0, p0, p1

    #@1f
    invoke-static {v0, p0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    #@22
    move-result p0

    #@23
    return p0

    #@24
    :cond_24
    invoke-static {v0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(I)I

    #@27
    move-result p0

    #@28
    return p0
.end method

.method public static isValidUtf8(Ljava/nio/ByteBuffer;)Z
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    #@2
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    #@5
    move-result v1

    #@6
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    #@9
    move-result v2

    #@a
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/protobuf/Utf8$Processor;->isValidUtf8(Ljava/nio/ByteBuffer;II)Z

    #@d
    move-result p0

    #@e
    return p0
.end method

.method public static isValidUtf8([B)Z
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    #@2
    array-length v1, p0

    #@3
    const/4 v2, 0x0

    #@4
    invoke-virtual {v0, p0, v2, v1}, Lcom/google/protobuf/Utf8$Processor;->isValidUtf8([BII)Z

    #@7
    move-result p0

    #@8
    return p0
.end method

.method public static isValidUtf8([BII)Z
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/Utf8$Processor;->isValidUtf8([BII)Z

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public static partialIsValidUtf8(ILjava/nio/ByteBuffer;II)I
    .registers 5

    #@0
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    #@2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8(ILjava/nio/ByteBuffer;II)I

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public static partialIsValidUtf8(I[BII)I
    .registers 5

    #@0
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    #@2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8(I[BII)I

    #@5
    move-result p0

    #@6
    return p0
.end method
