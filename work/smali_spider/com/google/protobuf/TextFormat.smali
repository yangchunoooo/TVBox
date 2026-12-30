.class public final Lcom/google/protobuf/TextFormat;
.super Ljava/lang/Object;


# static fields
.field private static final DEBUG_STRING_SILENT_MARKER:Ljava/lang/String; = " \t "

.field private static final PARSER:Lcom/google/protobuf/TextFormat$Parser;

.field private static final REDACTED_MARKER:Ljava/lang/String; = "[REDACTED]"

.field private static final logger:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-class v0, Lcom/google/protobuf/TextFormat;

    #@2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    #@9
    move-result-object v0

    #@a
    sput-object v0, Lcom/google/protobuf/TextFormat;->logger:Ljava/util/logging/Logger;

    #@c
    invoke-static {}, Lcom/google/protobuf/TextFormat$Parser;->newBuilder()Lcom/google/protobuf/TextFormat$Parser$Builder;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {v0}, Lcom/google/protobuf/TextFormat$Parser$Builder;->build()Lcom/google/protobuf/TextFormat$Parser;

    #@13
    move-result-object v0

    #@14
    sput-object v0, Lcom/google/protobuf/TextFormat;->PARSER:Lcom/google/protobuf/TextFormat$Parser;

    #@16
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static synthetic access$300(Ljava/lang/Appendable;ZLcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;)Lcom/google/protobuf/TextFormat$TextGenerator;
    .registers 4

    #@0
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/TextFormat;->setSingleLineOutput(Ljava/lang/Appendable;ZLcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;)Lcom/google/protobuf/TextFormat$TextGenerator;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static synthetic access$400(Ljava/lang/Appendable;Z)Lcom/google/protobuf/TextFormat$TextGenerator;
    .registers 2

    #@0
    invoke-static {p0, p1}, Lcom/google/protobuf/TextFormat;->setSingleLineOutput(Ljava/lang/Appendable;Z)Lcom/google/protobuf/TextFormat$TextGenerator;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static synthetic access$700()Ljava/util/logging/Logger;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/TextFormat;->logger:Ljava/util/logging/Logger;

    #@2
    return-object v0
.end method

.method public static debugFormatPrinter()Lcom/google/protobuf/TextFormat$Printer;
    .registers 1

    #@0
    # getter for: Lcom/google/protobuf/TextFormat$Printer;->DEFAULT_DEBUG_FORMAT:Lcom/google/protobuf/TextFormat$Printer;
    invoke-static {}, Lcom/google/protobuf/TextFormat$Printer;->access$200()Lcom/google/protobuf/TextFormat$Printer;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method private static digitValue(B)I
    .registers 3

    #@0
    const/16 v0, 0x30

    #@2
    if-gt v0, p0, :cond_a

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
    const/16 v0, 0x61

    #@c
    if-gt v0, p0, :cond_15

    #@e
    const/16 v0, 0x7a

    #@10
    if-gt p0, v0, :cond_15

    #@12
    add-int/lit8 p0, p0, -0x57

    #@14
    return p0

    #@15
    :cond_15
    add-int/lit8 p0, p0, -0x37

    #@17
    return p0
.end method

.method public static escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static escapeBytes([B)Ljava/lang/String;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes([B)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static escapeDoubleQuotesAndBackslashes(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/TextFormatEscaper;->escapeDoubleQuotesAndBackslashes(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static escapeText(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@3
    move-result-object p0

    #@4
    invoke-static {p0}, Lcom/google/protobuf/TextFormat;->escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public static getParser()Lcom/google/protobuf/TextFormat$Parser;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/TextFormat;->PARSER:Lcom/google/protobuf/TextFormat$Parser;

    #@2
    return-object v0
.end method

.method private static isHex(B)Z
    .registers 2

    #@0
    const/16 v0, 0x30

    #@2
    if-gt v0, p0, :cond_8

    #@4
    const/16 v0, 0x39

    #@6
    if-le p0, v0, :cond_18

    #@8
    :cond_8
    const/16 v0, 0x61

    #@a
    if-gt v0, p0, :cond_10

    #@c
    const/16 v0, 0x66

    #@e
    if-le p0, v0, :cond_18

    #@10
    :cond_10
    const/16 v0, 0x41

    #@12
    if-gt v0, p0, :cond_1a

    #@14
    const/16 v0, 0x46

    #@16
    if-gt p0, v0, :cond_1a

    #@18
    :cond_18
    const/4 p0, 0x1

    #@19
    goto :goto_1b

    #@1a
    :cond_1a
    const/4 p0, 0x0

    #@1b
    :goto_1b
    return p0
.end method

.method private static isOctal(B)Z
    .registers 2

    #@0
    const/16 v0, 0x30

    #@2
    if-gt v0, p0, :cond_a

    #@4
    const/16 v0, 0x37

    #@6
    if-gt p0, v0, :cond_a

    #@8
    const/4 p0, 0x1

    #@9
    goto :goto_b

    #@a
    :cond_a
    const/4 p0, 0x0

    #@b
    :goto_b
    return p0
.end method

.method public static merge(Ljava/lang/CharSequence;Lcom/google/protobuf/ExtensionRegistry;Lcom/google/protobuf/Message$Builder;)V
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/TextFormat;->PARSER:Lcom/google/protobuf/TextFormat$Parser;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/TextFormat$Parser;->merge(Ljava/lang/CharSequence;Lcom/google/protobuf/ExtensionRegistry;Lcom/google/protobuf/Message$Builder;)V

    #@5
    return-void
.end method

.method public static merge(Ljava/lang/CharSequence;Lcom/google/protobuf/Message$Builder;)V
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/TextFormat;->PARSER:Lcom/google/protobuf/TextFormat$Parser;

    #@2
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/TextFormat$Parser;->merge(Ljava/lang/CharSequence;Lcom/google/protobuf/Message$Builder;)V

    #@5
    return-void
.end method

.method public static merge(Ljava/lang/Readable;Lcom/google/protobuf/ExtensionRegistry;Lcom/google/protobuf/Message$Builder;)V
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/TextFormat;->PARSER:Lcom/google/protobuf/TextFormat$Parser;

    #@2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/TextFormat$Parser;->merge(Ljava/lang/Readable;Lcom/google/protobuf/ExtensionRegistry;Lcom/google/protobuf/Message$Builder;)V

    #@5
    return-void
.end method

.method public static merge(Ljava/lang/Readable;Lcom/google/protobuf/Message$Builder;)V
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/TextFormat;->PARSER:Lcom/google/protobuf/TextFormat$Parser;

    #@2
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/TextFormat$Parser;->merge(Ljava/lang/Readable;Lcom/google/protobuf/Message$Builder;)V

    #@5
    return-void
.end method

.method public static parse(Ljava/lang/CharSequence;Lcom/google/protobuf/ExtensionRegistry;Ljava/lang/Class;)Lcom/google/protobuf/Message;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/Message;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Lcom/google/protobuf/ExtensionRegistry;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    #@0
    invoke-static {p2}, Lcom/google/protobuf/Internal;->getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/MessageLite;

    #@3
    move-result-object p2

    #@4
    check-cast p2, Lcom/google/protobuf/Message;

    #@6
    invoke-interface {p2}, Lcom/google/protobuf/Message;->newBuilderForType()Lcom/google/protobuf/Message$Builder;

    #@9
    move-result-object p2

    #@a
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/TextFormat;->merge(Ljava/lang/CharSequence;Lcom/google/protobuf/ExtensionRegistry;Lcom/google/protobuf/Message$Builder;)V

    #@d
    invoke-interface {p2}, Lcom/google/protobuf/Message$Builder;->build()Lcom/google/protobuf/Message;

    #@10
    move-result-object p0

    #@11
    return-object p0
.end method

.method public static parse(Ljava/lang/CharSequence;Ljava/lang/Class;)Lcom/google/protobuf/Message;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/Message;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    #@0
    invoke-static {p1}, Lcom/google/protobuf/Internal;->getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/MessageLite;

    #@3
    move-result-object p1

    #@4
    check-cast p1, Lcom/google/protobuf/Message;

    #@6
    invoke-interface {p1}, Lcom/google/protobuf/Message;->newBuilderForType()Lcom/google/protobuf/Message$Builder;

    #@9
    move-result-object p1

    #@a
    invoke-static {p0, p1}, Lcom/google/protobuf/TextFormat;->merge(Ljava/lang/CharSequence;Lcom/google/protobuf/Message$Builder;)V

    #@d
    invoke-interface {p1}, Lcom/google/protobuf/Message$Builder;->build()Lcom/google/protobuf/Message;

    #@10
    move-result-object p0

    #@11
    return-object p0
.end method

.method public static parseInt32(Ljava/lang/String;)I
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/TextFormat;->parseInteger(Ljava/lang/String;ZZ)J

    #@5
    move-result-wide v0

    #@6
    long-to-int p0, v0

    #@7
    return p0
.end method

.method public static parseInt64(Ljava/lang/String;)J
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {p0, v0, v0}, Lcom/google/protobuf/TextFormat;->parseInteger(Ljava/lang/String;ZZ)J

    #@4
    move-result-wide v0

    #@5
    return-wide v0
.end method

.method private static parseInteger(Ljava/lang/String;ZZ)J
    .registers 10

    #@0
    const-string v0, "-"

    #@2
    const/4 v1, 0x0

    #@3
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_c

    #@9
    if-eqz p1, :cond_e

    #@b
    const/4 v1, 0x1

    #@c
    :cond_c
    move v0, v1

    #@d
    goto :goto_1a

    #@e
    :cond_e
    new-instance p1, Ljava/lang/NumberFormatException;

    #@10
    const-string p2, "Number must be positive: "

    #@12
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object p0

    #@16
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    #@19
    throw p1

    #@1a
    :goto_1a
    const-string v2, "0x"

    #@1c
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    #@1f
    move-result v2

    #@20
    const/16 v3, 0x10

    #@22
    if-eqz v2, :cond_28

    #@24
    add-int/lit8 v1, v1, 0x2

    #@26
    move v2, v3

    #@27
    goto :goto_35

    #@28
    :cond_28
    const-string v2, "0"

    #@2a
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    #@2d
    move-result v2

    #@2e
    if-eqz v2, :cond_33

    #@30
    const/16 v2, 0x8

    #@32
    goto :goto_35

    #@33
    :cond_33
    const/16 v2, 0xa

    #@35
    :goto_35
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@38
    move-result-object v1

    #@39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@3c
    move-result v4

    #@3d
    const-string v5, "Number out of range for 32-bit unsigned integer: "

    #@3f
    const-string v6, "Number out of range for 32-bit signed integer: "

    #@41
    if-ge v4, v3, :cond_82

    #@43
    invoke-static {v1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    #@46
    move-result-wide v1

    #@47
    if-eqz v0, :cond_4a

    #@49
    neg-long v1, v1

    #@4a
    :cond_4a
    if-nez p2, :cond_da

    #@4c
    if-eqz p1, :cond_68

    #@4e
    const-wide/32 p1, 0x7fffffff

    #@51
    cmp-long p1, v1, p1

    #@53
    if-gtz p1, :cond_5e

    #@55
    const-wide/32 p1, -0x80000000

    #@58
    cmp-long p1, v1, p1

    #@5a
    if-ltz p1, :cond_5e

    #@5c
    goto/16 :goto_da

    #@5e
    :cond_5e
    new-instance p1, Ljava/lang/NumberFormatException;

    #@60
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@63
    move-result-object p0

    #@64
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    #@67
    throw p1

    #@68
    :cond_68
    const-wide p1, 0x100000000L

    #@6d
    cmp-long p1, v1, p1

    #@6f
    if-gez p1, :cond_78

    #@71
    const-wide/16 p1, 0x0

    #@73
    cmp-long p1, v1, p1

    #@75
    if-ltz p1, :cond_78

    #@77
    goto :goto_da

    #@78
    :cond_78
    new-instance p1, Ljava/lang/NumberFormatException;

    #@7a
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object p0

    #@7e
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    #@81
    throw p1

    #@82
    :cond_82
    new-instance v3, Ljava/math/BigInteger;

    #@84
    invoke-direct {v3, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    #@87
    if-eqz v0, :cond_8d

    #@89
    invoke-virtual {v3}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    #@8c
    move-result-object v3

    #@8d
    :cond_8d
    if-nez p2, :cond_b7

    #@8f
    if-eqz p1, :cond_a4

    #@91
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    #@94
    move-result p1

    #@95
    const/16 p2, 0x1f

    #@97
    if-gt p1, p2, :cond_9a

    #@99
    goto :goto_d6

    #@9a
    :cond_9a
    new-instance p1, Ljava/lang/NumberFormatException;

    #@9c
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@9f
    move-result-object p0

    #@a0
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    #@a3
    throw p1

    #@a4
    :cond_a4
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    #@a7
    move-result p1

    #@a8
    const/16 p2, 0x20

    #@aa
    if-gt p1, p2, :cond_ad

    #@ac
    goto :goto_d6

    #@ad
    :cond_ad
    new-instance p1, Ljava/lang/NumberFormatException;

    #@af
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object p0

    #@b3
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    #@b6
    throw p1

    #@b7
    :cond_b7
    if-eqz p1, :cond_ce

    #@b9
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    #@bc
    move-result p1

    #@bd
    const/16 p2, 0x3f

    #@bf
    if-gt p1, p2, :cond_c2

    #@c1
    goto :goto_d6

    #@c2
    :cond_c2
    new-instance p1, Ljava/lang/NumberFormatException;

    #@c4
    const-string p2, "Number out of range for 64-bit signed integer: "

    #@c6
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@c9
    move-result-object p0

    #@ca
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    #@cd
    throw p1

    #@ce
    :cond_ce
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    #@d1
    move-result p1

    #@d2
    const/16 p2, 0x40

    #@d4
    if-gt p1, p2, :cond_db

    #@d6
    :goto_d6
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    #@d9
    move-result-wide v1

    #@da
    :cond_da
    :goto_da
    return-wide v1

    #@db
    :cond_db
    new-instance p1, Ljava/lang/NumberFormatException;

    #@dd
    const-string p2, "Number out of range for 64-bit unsigned integer: "

    #@df
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@e2
    move-result-object p0

    #@e3
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    #@e6
    throw p1
.end method

.method public static parseUInt32(Ljava/lang/String;)I
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p0, v0, v0}, Lcom/google/protobuf/TextFormat;->parseInteger(Ljava/lang/String;ZZ)J

    #@4
    move-result-wide v0

    #@5
    long-to-int p0, v0

    #@6
    return p0
.end method

.method public static parseUInt64(Ljava/lang/String;)J
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x1

    #@2
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/TextFormat;->parseInteger(Ljava/lang/String;ZZ)J

    #@5
    move-result-wide v0

    #@6
    return-wide v0
.end method

.method private static printUnknownFieldValue(ILjava/lang/Object;Lcom/google/protobuf/TextFormat$TextGenerator;Z)V
    .registers 7

    #@0
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_75

    #@6
    const/4 v1, 0x1

    #@7
    const/4 v2, 0x0

    #@8
    if-eq v0, v1, :cond_65

    #@a
    const/4 v1, 0x2

    #@b
    if-eq v0, v1, :cond_35

    #@d
    const/4 v1, 0x3

    #@e
    if-eq v0, v1, :cond_2f

    #@10
    const/4 p3, 0x5

    #@11
    if-ne v0, p3, :cond_23

    #@13
    check-cast p1, Ljava/lang/Integer;

    #@15
    filled-new-array {p1}, [Ljava/lang/Object;

    #@18
    move-result-object p0

    #@19
    const-string p1, "0x%08x"

    #@1b
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@1e
    move-result-object p0

    #@1f
    invoke-virtual {p2, p0}, Lcom/google/protobuf/TextFormat$TextGenerator;->print(Ljava/lang/CharSequence;)V

    #@22
    goto :goto_82

    #@23
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@25
    const-string p2, "Bad tag: "

    #@27
    invoke-static {p2, p0}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    #@2a
    move-result-object p0

    #@2b
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@2e
    throw p1

    #@2f
    :cond_2f
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet;

    #@31
    # invokes: Lcom/google/protobuf/TextFormat$Printer;->printUnknownFields(Lcom/google/protobuf/UnknownFieldSet;Lcom/google/protobuf/TextFormat$TextGenerator;Z)V
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/TextFormat$Printer;->access$000(Lcom/google/protobuf/UnknownFieldSet;Lcom/google/protobuf/TextFormat$TextGenerator;Z)V

    #@34
    goto :goto_82

    #@35
    :cond_35
    :try_start_35
    move-object p0, p1

    #@36
    check-cast p0, Lcom/google/protobuf/ByteString;

    #@38
    invoke-static {p0}, Lcom/google/protobuf/UnknownFieldSet;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/UnknownFieldSet;

    #@3b
    move-result-object p0

    #@3c
    const-string v0, "{"

    #@3e
    invoke-virtual {p2, v0}, Lcom/google/protobuf/TextFormat$TextGenerator;->print(Ljava/lang/CharSequence;)V

    #@41
    invoke-virtual {p2}, Lcom/google/protobuf/TextFormat$TextGenerator;->eol()V

    #@44
    invoke-virtual {p2}, Lcom/google/protobuf/TextFormat$TextGenerator;->indent()V

    #@47
    # invokes: Lcom/google/protobuf/TextFormat$Printer;->printUnknownFields(Lcom/google/protobuf/UnknownFieldSet;Lcom/google/protobuf/TextFormat$TextGenerator;Z)V
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/TextFormat$Printer;->access$000(Lcom/google/protobuf/UnknownFieldSet;Lcom/google/protobuf/TextFormat$TextGenerator;Z)V

    #@4a
    invoke-virtual {p2}, Lcom/google/protobuf/TextFormat$TextGenerator;->outdent()V

    #@4d
    const-string p0, "}"

    #@4f
    invoke-virtual {p2, p0}, Lcom/google/protobuf/TextFormat$TextGenerator;->print(Ljava/lang/CharSequence;)V
    :try_end_52
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_35 .. :try_end_52} :catch_53

    #@52
    goto :goto_82

    #@53
    :catch_53
    const-string p0, "\""

    #@55
    invoke-virtual {p2, p0}, Lcom/google/protobuf/TextFormat$TextGenerator;->print(Ljava/lang/CharSequence;)V

    #@58
    check-cast p1, Lcom/google/protobuf/ByteString;

    #@5a
    invoke-static {p1}, Lcom/google/protobuf/TextFormat;->escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    #@5d
    move-result-object p1

    #@5e
    invoke-virtual {p2, p1}, Lcom/google/protobuf/TextFormat$TextGenerator;->print(Ljava/lang/CharSequence;)V

    #@61
    invoke-virtual {p2, p0}, Lcom/google/protobuf/TextFormat$TextGenerator;->print(Ljava/lang/CharSequence;)V

    #@64
    goto :goto_82

    #@65
    :cond_65
    check-cast p1, Ljava/lang/Long;

    #@67
    filled-new-array {p1}, [Ljava/lang/Object;

    #@6a
    move-result-object p0

    #@6b
    const-string p1, "0x%016x"

    #@6d
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@70
    move-result-object p0

    #@71
    invoke-virtual {p2, p0}, Lcom/google/protobuf/TextFormat$TextGenerator;->print(Ljava/lang/CharSequence;)V

    #@74
    goto :goto_82

    #@75
    :cond_75
    check-cast p1, Ljava/lang/Long;

    #@77
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    #@7a
    move-result-wide p0

    #@7b
    invoke-static {p0, p1}, Lcom/google/protobuf/TextFormat;->unsignedToString(J)Ljava/lang/String;

    #@7e
    move-result-object p0

    #@7f
    invoke-virtual {p2, p0}, Lcom/google/protobuf/TextFormat$TextGenerator;->print(Ljava/lang/CharSequence;)V

    #@82
    :goto_82
    return-void
.end method

.method public static printUnknownFieldValue(ILjava/lang/Object;Ljava/lang/Appendable;)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p2, v0}, Lcom/google/protobuf/TextFormat;->setSingleLineOutput(Ljava/lang/Appendable;Z)Lcom/google/protobuf/TextFormat$TextGenerator;

    #@4
    move-result-object p2

    #@5
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/TextFormat;->printUnknownFieldValue(ILjava/lang/Object;Lcom/google/protobuf/TextFormat$TextGenerator;Z)V

    #@8
    return-void
.end method

.method public static printer()Lcom/google/protobuf/TextFormat$Printer;
    .registers 1

    #@0
    # getter for: Lcom/google/protobuf/TextFormat$Printer;->DEFAULT_TEXT_FORMAT:Lcom/google/protobuf/TextFormat$Printer;
    invoke-static {}, Lcom/google/protobuf/TextFormat$Printer;->access$100()Lcom/google/protobuf/TextFormat$Printer;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method private static setSingleLineOutput(Ljava/lang/Appendable;Z)Lcom/google/protobuf/TextFormat$TextGenerator;
    .registers 9

    #@0
    new-instance v6, Lcom/google/protobuf/TextFormat$TextGenerator;

    #@2
    sget-object v4, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->TEXT_GENERATOR:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@4
    const/4 v5, 0x0

    #@5
    const/4 v3, 0x0

    #@6
    move-object v0, v6

    #@7
    move-object v1, p0

    #@8
    move v2, p1

    #@9
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/TextFormat$TextGenerator;-><init>(Ljava/lang/Appendable;ZLcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;Lcom/google/protobuf/TextFormat$1;)V

    #@c
    return-object v6
.end method

.method private static setSingleLineOutput(Ljava/lang/Appendable;ZLcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;)Lcom/google/protobuf/TextFormat$TextGenerator;
    .registers 11

    #@0
    new-instance v6, Lcom/google/protobuf/TextFormat$TextGenerator;

    #@2
    const/4 v5, 0x0

    #@3
    move-object v0, v6

    #@4
    move-object v1, p0

    #@5
    move v2, p1

    #@6
    move-object v3, p2

    #@7
    move-object v4, p3

    #@8
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/TextFormat$TextGenerator;-><init>(Ljava/lang/Appendable;ZLcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;Lcom/google/protobuf/TextFormat$1;)V

    #@b
    return-object v6
.end method

.method public static shortDebugString(Lcom/google/protobuf/MessageOrBuilder;)Ljava/lang/String;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-static {}, Lcom/google/protobuf/TextFormat;->printer()Lcom/google/protobuf/TextFormat$Printer;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x1

    #@5
    invoke-virtual {v0, v1}, Lcom/google/protobuf/TextFormat$Printer;->emittingSingleLine(Z)Lcom/google/protobuf/TextFormat$Printer;

    #@8
    move-result-object v0

    #@9
    sget-object v1, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->SHORT_DEBUG_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@b
    invoke-virtual {v0, p0, v1}, Lcom/google/protobuf/TextFormat$Printer;->printToString(Lcom/google/protobuf/MessageOrBuilder;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;)Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static unescapeBytes(Ljava/lang/CharSequence;)Lcom/google/protobuf/ByteString;
    .registers 14

    #@0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@7
    move-result-object p0

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@b
    move-result v0

    #@c
    new-array v1, v0, [B

    #@e
    const/4 v2, 0x0

    #@f
    move v3, v2

    #@10
    move v4, v3

    #@11
    :goto_11
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@14
    move-result v5

    #@15
    if-ge v3, v5, :cond_2a2

    #@17
    invoke-virtual {p0, v3}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@1a
    move-result v5

    #@1b
    const/16 v6, 0x5c

    #@1d
    const/4 v7, 0x1

    #@1e
    if-ne v5, v6, :cond_29a

    #@20
    add-int/lit8 v5, v3, 0x1

    #@22
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@25
    move-result v8

    #@26
    if-ge v5, v8, :cond_292

    #@28
    invoke-virtual {p0, v5}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@2b
    move-result v8

    #@2c
    invoke-static {v8}, Lcom/google/protobuf/TextFormat;->isOctal(B)Z

    #@2f
    move-result v9

    #@30
    if-eqz v9, :cond_7b

    #@32
    invoke-static {v8}, Lcom/google/protobuf/TextFormat;->digitValue(B)I

    #@35
    move-result v6

    #@36
    add-int/lit8 v3, v3, 0x2

    #@38
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@3b
    move-result v8

    #@3c
    if-ge v3, v8, :cond_54

    #@3e
    invoke-virtual {p0, v3}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@41
    move-result v8

    #@42
    invoke-static {v8}, Lcom/google/protobuf/TextFormat;->isOctal(B)Z

    #@45
    move-result v8

    #@46
    if-eqz v8, :cond_54

    #@48
    mul-int/lit8 v6, v6, 0x8

    #@4a
    invoke-virtual {p0, v3}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@4d
    move-result v5

    #@4e
    invoke-static {v5}, Lcom/google/protobuf/TextFormat;->digitValue(B)I

    #@51
    move-result v5

    #@52
    add-int/2addr v6, v5

    #@53
    move v5, v3

    #@54
    :cond_54
    add-int/lit8 v3, v5, 0x1

    #@56
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@59
    move-result v8

    #@5a
    if-ge v3, v8, :cond_72

    #@5c
    invoke-virtual {p0, v3}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@5f
    move-result v8

    #@60
    invoke-static {v8}, Lcom/google/protobuf/TextFormat;->isOctal(B)Z

    #@63
    move-result v8

    #@64
    if-eqz v8, :cond_72

    #@66
    mul-int/lit8 v6, v6, 0x8

    #@68
    invoke-virtual {p0, v3}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@6b
    move-result v5

    #@6c
    invoke-static {v5}, Lcom/google/protobuf/TextFormat;->digitValue(B)I

    #@6f
    move-result v5

    #@70
    add-int/2addr v6, v5

    #@71
    goto :goto_73

    #@72
    :cond_72
    move v3, v5

    #@73
    :goto_73
    add-int/lit8 v5, v4, 0x1

    #@75
    int-to-byte v6, v6

    #@76
    aput-byte v6, v1, v4

    #@78
    :goto_78
    move v4, v5

    #@79
    goto/16 :goto_29f

    #@7b
    :cond_7b
    const/16 v9, 0x22

    #@7d
    if-eq v8, v9, :cond_28c

    #@7f
    const/16 v9, 0x27

    #@81
    if-eq v8, v9, :cond_286

    #@83
    const/16 v10, 0x3f

    #@85
    if-eq v8, v10, :cond_280

    #@87
    const/16 v10, 0x55

    #@89
    if-eq v8, v10, :cond_1d3

    #@8b
    if-eq v8, v6, :cond_1cd

    #@8d
    const/16 v6, 0x66

    #@8f
    const/16 v10, 0xc

    #@91
    if-eq v8, v6, :cond_1c7

    #@93
    const/16 v6, 0x6e

    #@95
    if-eq v8, v6, :cond_1bf

    #@97
    const/16 v6, 0x72

    #@99
    if-eq v8, v6, :cond_1b7

    #@9b
    const/16 v6, 0x78

    #@9d
    if-eq v8, v6, :cond_16f

    #@9f
    const/16 v6, 0x61

    #@a1
    if-eq v8, v6, :cond_168

    #@a3
    const/16 v6, 0x62

    #@a5
    const/16 v11, 0x8

    #@a7
    if-eq v8, v6, :cond_162

    #@a9
    packed-switch v8, :pswitch_data_2ae

    #@ac
    new-instance p0, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;

    #@ae
    new-instance v0, Ljava/lang/StringBuilder;

    #@b0
    const-string v1, "Invalid escape sequence: \'\\"

    #@b2
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@b5
    int-to-char v1, v8

    #@b6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@b9
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@bc
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bf
    move-result-object v0

    #@c0
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;-><init>(Ljava/lang/String;)V

    #@c3
    throw p0

    #@c4
    :pswitch_c4
    add-int/lit8 v3, v4, 0x1

    #@c6
    const/16 v6, 0xb

    #@c8
    aput-byte v6, v1, v4

    #@ca
    :goto_ca
    move v4, v3

    #@cb
    move v3, v5

    #@cc
    goto/16 :goto_29f

    #@ce
    :pswitch_ce
    add-int/lit8 v5, v3, 0x2

    #@d0
    add-int/lit8 v6, v3, 0x5

    #@d2
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@d5
    move-result v8

    #@d6
    if-ge v6, v8, :cond_152

    #@d8
    invoke-virtual {p0, v5}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@db
    move-result v8

    #@dc
    invoke-static {v8}, Lcom/google/protobuf/TextFormat;->isHex(B)Z

    #@df
    move-result v8

    #@e0
    if-eqz v8, :cond_152

    #@e2
    add-int/lit8 v8, v3, 0x3

    #@e4
    invoke-virtual {p0, v8}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@e7
    move-result v9

    #@e8
    invoke-static {v9}, Lcom/google/protobuf/TextFormat;->isHex(B)Z

    #@eb
    move-result v9

    #@ec
    if-eqz v9, :cond_152

    #@ee
    add-int/lit8 v3, v3, 0x4

    #@f0
    invoke-virtual {p0, v3}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@f3
    move-result v9

    #@f4
    invoke-static {v9}, Lcom/google/protobuf/TextFormat;->isHex(B)Z

    #@f7
    move-result v9

    #@f8
    if-eqz v9, :cond_152

    #@fa
    invoke-virtual {p0, v6}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@fd
    move-result v9

    #@fe
    invoke-static {v9}, Lcom/google/protobuf/TextFormat;->isHex(B)Z

    #@101
    move-result v9

    #@102
    if-eqz v9, :cond_152

    #@104
    invoke-virtual {p0, v5}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@107
    move-result v5

    #@108
    invoke-static {v5}, Lcom/google/protobuf/TextFormat;->digitValue(B)I

    #@10b
    move-result v5

    #@10c
    shl-int/2addr v5, v10

    #@10d
    invoke-virtual {p0, v8}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@110
    move-result v8

    #@111
    invoke-static {v8}, Lcom/google/protobuf/TextFormat;->digitValue(B)I

    #@114
    move-result v8

    #@115
    shl-int/2addr v8, v11

    #@116
    or-int/2addr v5, v8

    #@117
    invoke-virtual {p0, v3}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@11a
    move-result v3

    #@11b
    invoke-static {v3}, Lcom/google/protobuf/TextFormat;->digitValue(B)I

    #@11e
    move-result v3

    #@11f
    shl-int/lit8 v3, v3, 0x4

    #@121
    or-int/2addr v3, v5

    #@122
    invoke-virtual {p0, v6}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@125
    move-result v5

    #@126
    invoke-static {v5}, Lcom/google/protobuf/TextFormat;->digitValue(B)I

    #@129
    move-result v5

    #@12a
    or-int/2addr v3, v5

    #@12b
    int-to-char v3, v3

    #@12c
    const v5, 0xd800

    #@12f
    if-lt v3, v5, :cond_13f

    #@131
    const v5, 0xdfff

    #@134
    if-le v3, v5, :cond_137

    #@136
    goto :goto_13f

    #@137
    :cond_137
    new-instance p0, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;

    #@139
    const-string v0, "Invalid escape sequence: \'\\u\' refers to a surrogate"

    #@13b
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;-><init>(Ljava/lang/String;)V

    #@13e
    throw p0

    #@13f
    :cond_13f
    :goto_13f
    invoke-static {v3}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    #@142
    move-result-object v3

    #@143
    sget-object v5, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@145
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@148
    move-result-object v3

    #@149
    array-length v5, v3

    #@14a
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@14d
    array-length v3, v3

    #@14e
    :goto_14e
    add-int/2addr v4, v3

    #@14f
    move v3, v6

    #@150
    goto/16 :goto_29f

    #@152
    :cond_152
    new-instance p0, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;

    #@154
    const-string v0, "Invalid escape sequence: \'\\u\' with too few hex chars"

    #@156
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;-><init>(Ljava/lang/String;)V

    #@159
    throw p0

    #@15a
    :pswitch_15a
    add-int/lit8 v3, v4, 0x1

    #@15c
    const/16 v6, 0x9

    #@15e
    aput-byte v6, v1, v4

    #@160
    goto/16 :goto_ca

    #@162
    :cond_162
    add-int/lit8 v3, v4, 0x1

    #@164
    aput-byte v11, v1, v4

    #@166
    goto/16 :goto_ca

    #@168
    :cond_168
    add-int/lit8 v3, v4, 0x1

    #@16a
    const/4 v6, 0x7

    #@16b
    aput-byte v6, v1, v4

    #@16d
    goto/16 :goto_ca

    #@16f
    :cond_16f
    add-int/lit8 v5, v3, 0x2

    #@171
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@174
    move-result v6

    #@175
    if-ge v5, v6, :cond_1af

    #@177
    invoke-virtual {p0, v5}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@17a
    move-result v6

    #@17b
    invoke-static {v6}, Lcom/google/protobuf/TextFormat;->isHex(B)Z

    #@17e
    move-result v6

    #@17f
    if-eqz v6, :cond_1af

    #@181
    invoke-virtual {p0, v5}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@184
    move-result v6

    #@185
    invoke-static {v6}, Lcom/google/protobuf/TextFormat;->digitValue(B)I

    #@188
    move-result v6

    #@189
    add-int/lit8 v3, v3, 0x3

    #@18b
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@18e
    move-result v8

    #@18f
    if-ge v3, v8, :cond_1a7

    #@191
    invoke-virtual {p0, v3}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@194
    move-result v8

    #@195
    invoke-static {v8}, Lcom/google/protobuf/TextFormat;->isHex(B)Z

    #@198
    move-result v8

    #@199
    if-eqz v8, :cond_1a7

    #@19b
    mul-int/lit8 v6, v6, 0x10

    #@19d
    invoke-virtual {p0, v3}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@1a0
    move-result v5

    #@1a1
    invoke-static {v5}, Lcom/google/protobuf/TextFormat;->digitValue(B)I

    #@1a4
    move-result v5

    #@1a5
    add-int/2addr v6, v5

    #@1a6
    goto :goto_1a8

    #@1a7
    :cond_1a7
    move v3, v5

    #@1a8
    :goto_1a8
    add-int/lit8 v5, v4, 0x1

    #@1aa
    int-to-byte v6, v6

    #@1ab
    aput-byte v6, v1, v4

    #@1ad
    goto/16 :goto_78

    #@1af
    :cond_1af
    new-instance p0, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;

    #@1b1
    const-string v0, "Invalid escape sequence: \'\\x\' with no digits"

    #@1b3
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;-><init>(Ljava/lang/String;)V

    #@1b6
    throw p0

    #@1b7
    :cond_1b7
    add-int/lit8 v3, v4, 0x1

    #@1b9
    const/16 v6, 0xd

    #@1bb
    aput-byte v6, v1, v4

    #@1bd
    goto/16 :goto_ca

    #@1bf
    :cond_1bf
    add-int/lit8 v3, v4, 0x1

    #@1c1
    const/16 v6, 0xa

    #@1c3
    aput-byte v6, v1, v4

    #@1c5
    goto/16 :goto_ca

    #@1c7
    :cond_1c7
    add-int/lit8 v3, v4, 0x1

    #@1c9
    aput-byte v10, v1, v4

    #@1cb
    goto/16 :goto_ca

    #@1cd
    :cond_1cd
    add-int/lit8 v3, v4, 0x1

    #@1cf
    aput-byte v6, v1, v4

    #@1d1
    goto/16 :goto_ca

    #@1d3
    :cond_1d3
    add-int/lit8 v5, v3, 0x2

    #@1d5
    add-int/lit8 v6, v3, 0x9

    #@1d7
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@1da
    move-result v8

    #@1db
    const-string v9, "Invalid escape sequence: \'\\U\' with too few hex chars"

    #@1dd
    if-ge v6, v8, :cond_27a

    #@1df
    move v10, v2

    #@1e0
    move v8, v5

    #@1e1
    :goto_1e1
    add-int/lit8 v11, v3, 0xa

    #@1e3
    if-ge v8, v11, :cond_1ff

    #@1e5
    invoke-virtual {p0, v8}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@1e8
    move-result v11

    #@1e9
    invoke-static {v11}, Lcom/google/protobuf/TextFormat;->isHex(B)Z

    #@1ec
    move-result v12

    #@1ed
    if-eqz v12, :cond_1f9

    #@1ef
    shl-int/lit8 v10, v10, 0x4

    #@1f1
    invoke-static {v11}, Lcom/google/protobuf/TextFormat;->digitValue(B)I

    #@1f4
    move-result v11

    #@1f5
    or-int/2addr v10, v11

    #@1f6
    add-int/lit8 v8, v8, 0x1

    #@1f8
    goto :goto_1e1

    #@1f9
    :cond_1f9
    new-instance p0, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;

    #@1fb
    invoke-direct {p0, v9}, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;-><init>(Ljava/lang/String;)V

    #@1fe
    throw p0

    #@1ff
    :cond_1ff
    invoke-static {v10}, Ljava/lang/Character;->isValidCodePoint(I)Z

    #@202
    move-result v3

    #@203
    const-string v8, "Invalid escape sequence: \'\\U"

    #@205
    if-eqz v3, :cond_25b

    #@207
    invoke-static {v10}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    #@20a
    move-result-object v3

    #@20b
    if-eqz v3, :cond_245

    #@20d
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->LOW_SURROGATES:Ljava/lang/Character$UnicodeBlock;

    #@20f
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@212
    move-result v9

    #@213
    if-nez v9, :cond_226

    #@215
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HIGH_SURROGATES:Ljava/lang/Character$UnicodeBlock;

    #@217
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@21a
    move-result v9

    #@21b
    if-nez v9, :cond_226

    #@21d
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HIGH_PRIVATE_USE_SURROGATES:Ljava/lang/Character$UnicodeBlock;

    #@21f
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@222
    move-result v3

    #@223
    if-nez v3, :cond_226

    #@225
    goto :goto_245

    #@226
    :cond_226
    new-instance v0, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;

    #@228
    new-instance v1, Ljava/lang/StringBuilder;

    #@22a
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@22d
    invoke-virtual {p0, v5, v11}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    #@230
    move-result-object p0

    #@231
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@234
    move-result-object p0

    #@235
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@238
    const-string p0, "\' refers to a surrogate code unit"

    #@23a
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@240
    move-result-object p0

    #@241
    invoke-direct {v0, p0}, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;-><init>(Ljava/lang/String;)V

    #@244
    throw v0

    #@245
    :cond_245
    :goto_245
    filled-new-array {v10}, [I

    #@248
    move-result-object v3

    #@249
    new-instance v5, Ljava/lang/String;

    #@24b
    invoke-direct {v5, v3, v2, v7}, Ljava/lang/String;-><init>([III)V

    #@24e
    sget-object v3, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@250
    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@253
    move-result-object v3

    #@254
    array-length v5, v3

    #@255
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@258
    array-length v3, v3

    #@259
    goto/16 :goto_14e

    #@25b
    :cond_25b
    new-instance v0, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;

    #@25d
    new-instance v1, Ljava/lang/StringBuilder;

    #@25f
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@262
    invoke-virtual {p0, v5, v11}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    #@265
    move-result-object p0

    #@266
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@269
    move-result-object p0

    #@26a
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26d
    const-string p0, "\' is not a valid code point value"

    #@26f
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@275
    move-result-object p0

    #@276
    invoke-direct {v0, p0}, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;-><init>(Ljava/lang/String;)V

    #@279
    throw v0

    #@27a
    :cond_27a
    new-instance p0, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;

    #@27c
    invoke-direct {p0, v9}, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;-><init>(Ljava/lang/String;)V

    #@27f
    throw p0

    #@280
    :cond_280
    add-int/lit8 v3, v4, 0x1

    #@282
    aput-byte v10, v1, v4

    #@284
    goto/16 :goto_ca

    #@286
    :cond_286
    add-int/lit8 v3, v4, 0x1

    #@288
    aput-byte v9, v1, v4

    #@28a
    goto/16 :goto_ca

    #@28c
    :cond_28c
    add-int/lit8 v3, v4, 0x1

    #@28e
    aput-byte v9, v1, v4

    #@290
    goto/16 :goto_ca

    #@292
    :cond_292
    new-instance p0, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;

    #@294
    const-string v0, "Invalid escape sequence: \'\\\' at end of string."

    #@296
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;-><init>(Ljava/lang/String;)V

    #@299
    throw p0

    #@29a
    :cond_29a
    add-int/lit8 v6, v4, 0x1

    #@29c
    aput-byte v5, v1, v4

    #@29e
    move v4, v6

    #@29f
    :goto_29f
    add-int/2addr v3, v7

    #@2a0
    goto/16 :goto_11

    #@2a2
    :cond_2a2
    if-ne v0, v4, :cond_2a9

    #@2a4
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    #@2a7
    move-result-object p0

    #@2a8
    goto :goto_2ad

    #@2a9
    :cond_2a9
    invoke-static {v1, v2, v4}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    #@2ac
    move-result-object p0

    #@2ad
    :goto_2ad
    return-object p0

    #@2ae
    :pswitch_data_2ae
    .packed-switch 0x74
        :pswitch_15a
        :pswitch_ce
        :pswitch_c4
    .end packed-switch
.end method

.method public static unescapeText(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/TextFormat;->unescapeBytes(Ljava/lang/CharSequence;)Lcom/google/protobuf/ByteString;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public static unsignedToString(I)Ljava/lang/String;
    .registers 5

    #@0
    if-ltz p0, :cond_7

    #@2
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    return-object p0

    #@7
    :cond_7
    int-to-long v0, p0

    #@8
    const-wide v2, 0xffffffffL

    #@d
    and-long/2addr v0, v2

    #@e
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    return-object p0
.end method

.method public static unsignedToString(J)Ljava/lang/String;
    .registers 4

    #@0
    const-wide/16 v0, 0x0

    #@2
    cmp-long v0, p0, v0

    #@4
    if-ltz v0, :cond_b

    #@6
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    return-object p0

    #@b
    :cond_b
    const-wide v0, 0x7fffffffffffffffL

    #@10
    and-long/2addr p0, v0

    #@11
    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    #@14
    move-result-object p0

    #@15
    const/16 p1, 0x3f

    #@17
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    #@1a
    move-result-object p0

    #@1b
    invoke-virtual {p0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    #@1e
    move-result-object p0

    #@1f
    return-object p0
.end method
