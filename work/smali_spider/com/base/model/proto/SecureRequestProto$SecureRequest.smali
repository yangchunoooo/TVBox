.class public final Lcom/base/model/proto/SecureRequestProto$SecureRequest;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/SecureRequestProto$SecureRequestOrBuilder;


# static fields
.field public static final AES_ENCRYPT1_FIELD_NUMBER:I = 0x1

.field public static final AES_ENCRYPT2_FIELD_NUMBER:I = 0x2

.field public static final AES_FAKESTR_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/SecureRequestProto$SecureRequest;

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/SecureRequestProto$SecureRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final RANDOM_STR_FIELD_NUMBER:I = 0x5

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x4

.field private static final serialVersionUID:J


# instance fields
.field private volatile aesEncrypt1_:Ljava/lang/Object;

.field private volatile aesEncrypt2_:Ljava/lang/Object;

.field private volatile aesFakestr_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private volatile randomStr_:Ljava/lang/Object;

.field private timestamp_:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@7
    move-result-object v5

    #@8
    const/4 v1, 0x4

    #@9
    const/16 v2, 0x1f

    #@b
    const/4 v3, 0x0

    #@c
    const-string v4, ""

    #@e
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    #@11
    new-instance v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@18
    new-instance v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    #@9
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    #@b
    const-wide/16 v1, 0x0

    #@d
    iput-wide v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->timestamp_:J

    #@f
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    #@11
    const/4 v1, -0x1

    #@12
    iput-byte v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->memoizedIsInitialized:B

    #@14
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    #@16
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    #@18
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    #@1a
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    #@1c
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessage$Builder<",
            "*>;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    const-string p1, ""

    #@5
    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    #@9
    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    #@b
    const-wide/16 v0, 0x0

    #@d
    iput-wide v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->timestamp_:J

    #@f
    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    #@11
    const/4 p1, -0x1

    #@12
    iput-byte p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->memoizedIsInitialized:B

    #@14
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$000(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$100(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$200(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$300(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/SecureRequestProto$SecureRequest;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/SecureRequestProto$SecureRequest;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/SecureRequestProto$SecureRequest;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/SecureRequestProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/SecureRequestProto$SecureRequest;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/SecureRequestProto$SecureRequest;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->timestamp_:J

    #@2
    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->toBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->toBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;->mergeFrom(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@8
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/SecureRequestProto$SecureRequest;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@6
    if-nez v1, :cond_d

    #@8
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    #@b
    move-result p1

    #@c
    return p1

    #@d
    :cond_d
    check-cast p1, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesEncrypt1()Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesEncrypt1()Ljava/lang/String;

    #@16
    move-result-object v2

    #@17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a
    move-result v1

    #@1b
    const/4 v2, 0x0

    #@1c
    if-nez v1, :cond_1f

    #@1e
    return v2

    #@1f
    :cond_1f
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesEncrypt2()Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    invoke-virtual {p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesEncrypt2()Ljava/lang/String;

    #@26
    move-result-object v3

    #@27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2a
    move-result v1

    #@2b
    if-nez v1, :cond_2e

    #@2d
    return v2

    #@2e
    :cond_2e
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesFakestr()Ljava/lang/String;

    #@31
    move-result-object v1

    #@32
    invoke-virtual {p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesFakestr()Ljava/lang/String;

    #@35
    move-result-object v3

    #@36
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@39
    move-result v1

    #@3a
    if-nez v1, :cond_3d

    #@3c
    return v2

    #@3d
    :cond_3d
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getTimestamp()J

    #@40
    move-result-wide v3

    #@41
    invoke-virtual {p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getTimestamp()J

    #@44
    move-result-wide v5

    #@45
    cmp-long v1, v3, v5

    #@47
    if-eqz v1, :cond_4a

    #@49
    return v2

    #@4a
    :cond_4a
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getRandomStr()Ljava/lang/String;

    #@4d
    move-result-object v1

    #@4e
    invoke-virtual {p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getRandomStr()Ljava/lang/String;

    #@51
    move-result-object v3

    #@52
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@55
    move-result v1

    #@56
    if-nez v1, :cond_59

    #@58
    return v2

    #@59
    :cond_59
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@5c
    move-result-object v1

    #@5d
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@60
    move-result-object p1

    #@61
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@64
    move-result p1

    #@65
    if-nez p1, :cond_68

    #@67
    return v2

    #@68
    :cond_68
    return v0
.end method

.method public getAesEncrypt1()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getAesEncrypt1Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getAesEncrypt2()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getAesEncrypt2Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getAesFakestr()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getAesFakestrBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getDefaultInstanceForType()Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getDefaultInstanceForType()Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/SecureRequestProto$SecureRequest;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getRandomStr()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getRandomStrBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getSerializedSize()I
    .registers 6

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@2
    const/4 v1, -0x1

    #@3
    if-eq v0, v1, :cond_6

    #@5
    return v0

    #@6
    :cond_6
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@b
    move-result v0

    #@c
    if-nez v0, :cond_16

    #@e
    const/4 v0, 0x1

    #@f
    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    #@11
    invoke-static {v0, v1}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@14
    move-result v0

    #@15
    goto :goto_17

    #@16
    :cond_16
    const/4 v0, 0x0

    #@17
    :goto_17
    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    #@19
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@1c
    move-result v1

    #@1d
    if-nez v1, :cond_27

    #@1f
    const/4 v1, 0x2

    #@20
    iget-object v2, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    #@22
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@25
    move-result v1

    #@26
    add-int/2addr v0, v1

    #@27
    :cond_27
    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    #@29
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@2c
    move-result v1

    #@2d
    if-nez v1, :cond_37

    #@2f
    const/4 v1, 0x3

    #@30
    iget-object v2, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    #@32
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@35
    move-result v1

    #@36
    add-int/2addr v0, v1

    #@37
    :cond_37
    iget-wide v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->timestamp_:J

    #@39
    const-wide/16 v3, 0x0

    #@3b
    cmp-long v3, v1, v3

    #@3d
    if-eqz v3, :cond_45

    #@3f
    const/4 v3, 0x4

    #@40
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@43
    move-result v1

    #@44
    add-int/2addr v0, v1

    #@45
    :cond_45
    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    #@47
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@4a
    move-result v1

    #@4b
    if-nez v1, :cond_55

    #@4d
    const/4 v1, 0x5

    #@4e
    iget-object v2, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    #@50
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@53
    move-result v1

    #@54
    add-int/2addr v0, v1

    #@55
    :cond_55
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@58
    move-result-object v1

    #@59
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@5c
    move-result v1

    #@5d
    add-int/2addr v1, v0

    #@5e
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@60
    return v1
.end method

.method public getTimestamp()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->timestamp_:J

    #@2
    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@c
    move-result v0

    #@d
    add-int/lit16 v0, v0, 0x30b

    #@f
    mul-int/lit8 v0, v0, 0x25

    #@11
    add-int/lit8 v0, v0, 0x1

    #@13
    mul-int/lit8 v0, v0, 0x35

    #@15
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesEncrypt1()Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@1c
    move-result v1

    #@1d
    add-int/2addr v1, v0

    #@1e
    mul-int/lit8 v1, v1, 0x25

    #@20
    add-int/lit8 v1, v1, 0x2

    #@22
    mul-int/lit8 v1, v1, 0x35

    #@24
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesEncrypt2()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@2b
    move-result v0

    #@2c
    add-int/2addr v0, v1

    #@2d
    mul-int/lit8 v0, v0, 0x25

    #@2f
    add-int/lit8 v0, v0, 0x3

    #@31
    mul-int/lit8 v0, v0, 0x35

    #@33
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesFakestr()Ljava/lang/String;

    #@36
    move-result-object v1

    #@37
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@3a
    move-result v1

    #@3b
    add-int/2addr v1, v0

    #@3c
    mul-int/lit8 v1, v1, 0x25

    #@3e
    add-int/lit8 v1, v1, 0x4

    #@40
    mul-int/lit8 v1, v1, 0x35

    #@42
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getTimestamp()J

    #@45
    move-result-wide v2

    #@46
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@49
    move-result v0

    #@4a
    add-int/2addr v0, v1

    #@4b
    mul-int/lit8 v0, v0, 0x25

    #@4d
    add-int/lit8 v0, v0, 0x5

    #@4f
    mul-int/lit8 v0, v0, 0x35

    #@51
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getRandomStr()Ljava/lang/String;

    #@54
    move-result-object v1

    #@55
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@58
    move-result v1

    #@59
    add-int/2addr v1, v0

    #@5a
    mul-int/lit8 v1, v1, 0x1d

    #@5c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@5f
    move-result-object v0

    #@60
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@63
    move-result v0

    #@64
    add-int/2addr v0, v1

    #@65
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@67
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/SecureRequestProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@6
    const-class v2, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@8
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    #@0
    iget-byte v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->memoizedIsInitialized:B

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    if-nez v0, :cond_a

    #@8
    const/4 v0, 0x0

    #@9
    return v0

    #@a
    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->newBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->newBuilderForType()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->newBuilderForType()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;->mergeFrom(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->toBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->toBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    #@2
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_e

    #@8
    const/4 v0, 0x1

    #@9
    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    #@b
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@e
    :cond_e
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    #@10
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@13
    move-result v0

    #@14
    if-nez v0, :cond_1c

    #@16
    const/4 v0, 0x2

    #@17
    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    #@19
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@1c
    :cond_1c
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    #@1e
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@21
    move-result v0

    #@22
    if-nez v0, :cond_2a

    #@24
    const/4 v0, 0x3

    #@25
    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    #@27
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@2a
    :cond_2a
    iget-wide v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->timestamp_:J

    #@2c
    const-wide/16 v2, 0x0

    #@2e
    cmp-long v2, v0, v2

    #@30
    if-eqz v2, :cond_36

    #@32
    const/4 v2, 0x4

    #@33
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@36
    :cond_36
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    #@38
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@3b
    move-result v0

    #@3c
    if-nez v0, :cond_44

    #@3e
    const/4 v0, 0x5

    #@3f
    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    #@41
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@44
    :cond_44
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@47
    move-result-object v0

    #@48
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@4b
    return-void
.end method
