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

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    invoke-direct {v0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;-><init>()V

    sput-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    new-instance v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest$1;

    invoke-direct {v0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$1;-><init>()V

    sput-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->timestamp_:J

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    const/4 v1, -0x1

    iput-byte v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->memoizedIsInitialized:B

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->timestamp_:J

    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->memoizedIsInitialized:B

    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$000(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/SecureRequestProto$SecureRequest;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/SecureRequestProto$SecureRequest;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/SecureRequestProto$SecureRequest;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 1

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/SecureRequestProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/SecureRequestProto$SecureRequest;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/SecureRequestProto$SecureRequest;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->timestamp_:J

    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;
    .registers 1

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    invoke-virtual {v0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->toBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    invoke-virtual {v0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->toBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;->mergeFrom(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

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

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesEncrypt1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesEncrypt1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesEncrypt2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesEncrypt2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesFakestr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesFakestr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v2

    :cond_3d
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getTimestamp()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getRandomStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getRandomStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_68

    return v2

    :cond_68
    return v0
.end method

.method public getAesEncrypt1()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAesEncrypt1Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAesEncrypt2()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAesEncrypt2Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAesFakestr()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAesFakestrBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/SecureRequestProto$SecureRequest;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getDefaultInstanceForType()Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getDefaultInstanceForType()Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    move-result-object v0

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

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRandomStr()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    return-object v0
.end method

.method public getRandomStrBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 6

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_37
    iget-wide v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->timestamp_:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_45

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_45
    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_55
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getTimestamp()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->timestamp_:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesEncrypt1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesEncrypt2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getAesFakestr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getTimestamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->getRandomStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1d

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/SecureRequestProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    const-class v2, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->newBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;
    .registers 4

    new-instance v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->newBuilderForType()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->newBuilderForType()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/SecureRequestProto$SecureRequest;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;-><init>(I)V

    goto :goto_14

    :cond_b
    new-instance v0, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;->mergeFrom(Lcom/base/model/proto/SecureRequestProto$SecureRequest;)Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->toBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->toBuilder()Lcom/base/model/proto/SecureRequestProto$SecureRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6

    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt1_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_e
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesEncrypt2_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1c
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->aesFakestr_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_2a
    iget-wide v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->timestamp_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_36

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_36
    iget-object v0, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/base/model/proto/SecureRequestProto$SecureRequest;->randomStr_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_44
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
