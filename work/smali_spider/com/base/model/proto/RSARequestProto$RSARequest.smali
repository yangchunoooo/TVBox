.class public final Lcom/base/model/proto/RSARequestProto$RSARequest;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/RSARequestProto$RSARequestOrBuilder;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/RSARequestProto$RSARequest;

.field public static final FAKE1_FIELD_NUMBER:I = 0x3

.field public static final FAKE2_FIELD_NUMBER:I = 0x5

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/RSARequestProto$RSARequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final RANDOM_STR_FIELD_NUMBER:I = 0x4

.field public static final SIGN_FIELD_NUMBER:I = 0x2

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x1

.field private static final serialVersionUID:J


# instance fields
.field private volatile fake1_:Ljava/lang/Object;

.field private volatile fake2_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private volatile randomStr_:Ljava/lang/Object;

.field private volatile sign_:Ljava/lang/Object;

.field private timestamp_:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/RSARequestProto$RSARequest;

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
    new-instance v0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@18
    new-instance v0, Lcom/base/model/proto/RSARequestProto$RSARequest$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const-wide/16 v0, 0x0

    #@5
    iput-wide v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->timestamp_:J

    #@7
    const-string v0, ""

    #@9
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->sign_:Ljava/lang/Object;

    #@b
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake1_:Ljava/lang/Object;

    #@d
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->randomStr_:Ljava/lang/Object;

    #@f
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake2_:Ljava/lang/Object;

    #@11
    const/4 v1, -0x1

    #@12
    iput-byte v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->memoizedIsInitialized:B

    #@14
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->sign_:Ljava/lang/Object;

    #@16
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake1_:Ljava/lang/Object;

    #@18
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->randomStr_:Ljava/lang/Object;

    #@1a
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake2_:Ljava/lang/Object;

    #@1c
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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
    const-wide/16 v0, 0x0

    #@5
    iput-wide v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->timestamp_:J

    #@7
    const-string p1, ""

    #@9
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->sign_:Ljava/lang/Object;

    #@b
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake1_:Ljava/lang/Object;

    #@d
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->randomStr_:Ljava/lang/Object;

    #@f
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake2_:Ljava/lang/Object;

    #@11
    const/4 p1, -0x1

    #@12
    iput-byte p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->memoizedIsInitialized:B

    #@14
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/RSARequestProto$RSARequest;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake1_:Ljava/lang/Object;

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

.method public static bridge synthetic b(Lcom/base/model/proto/RSARequestProto$RSARequest;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake2_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/RSARequestProto$RSARequest;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->randomStr_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/RSARequestProto$RSARequest;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->sign_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/RSARequestProto$RSARequest;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake1_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/RSARequestProto$RSARequest;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake2_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/RSARequestProto$RSARequest;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->randomStr_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/RSARequestProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/RSARequestProto$RSARequest;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->sign_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/RSARequestProto$RSARequest;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->timestamp_:J

    #@2
    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->toBuilder()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/RSARequestProto$RSARequest;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->toBuilder()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/base/model/proto/RSARequestProto$RSARequest;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@8
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/RSARequestProto$RSARequest;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/RSARequestProto$RSARequest;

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
    check-cast p1, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getTimestamp()J

    #@12
    move-result-wide v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getTimestamp()J

    #@16
    move-result-wide v3

    #@17
    cmp-long v1, v1, v3

    #@19
    const/4 v2, 0x0

    #@1a
    if-eqz v1, :cond_1d

    #@1c
    return v2

    #@1d
    :cond_1d
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getSign()Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getSign()Ljava/lang/String;

    #@24
    move-result-object v3

    #@25
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@28
    move-result v1

    #@29
    if-nez v1, :cond_2c

    #@2b
    return v2

    #@2c
    :cond_2c
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake1()Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake1()Ljava/lang/String;

    #@33
    move-result-object v3

    #@34
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@37
    move-result v1

    #@38
    if-nez v1, :cond_3b

    #@3a
    return v2

    #@3b
    :cond_3b
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getRandomStr()Ljava/lang/String;

    #@3e
    move-result-object v1

    #@3f
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getRandomStr()Ljava/lang/String;

    #@42
    move-result-object v3

    #@43
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@46
    move-result v1

    #@47
    if-nez v1, :cond_4a

    #@49
    return v2

    #@4a
    :cond_4a
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake2()Ljava/lang/String;

    #@4d
    move-result-object v1

    #@4e
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake2()Ljava/lang/String;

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

.method public getDefaultInstanceForType()Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstanceForType()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstanceForType()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getFake1()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake1_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake1_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getFake1Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake1_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake1_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getFake2()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake2_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake2_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getFake2Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake2_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake2_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/RSARequestProto$RSARequest;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getRandomStr()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->randomStr_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->randomStr_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getRandomStrBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->randomStr_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->randomStr_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getSerializedSize()I
    .registers 5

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
    iget-wide v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->timestamp_:J

    #@8
    const-wide/16 v2, 0x0

    #@a
    cmp-long v2, v0, v2

    #@c
    if-eqz v2, :cond_14

    #@e
    const/4 v2, 0x1

    #@f
    invoke-static {v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@12
    move-result v0

    #@13
    goto :goto_15

    #@14
    :cond_14
    const/4 v0, 0x0

    #@15
    :goto_15
    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->sign_:Ljava/lang/Object;

    #@17
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@1a
    move-result v1

    #@1b
    if-nez v1, :cond_25

    #@1d
    const/4 v1, 0x2

    #@1e
    iget-object v2, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->sign_:Ljava/lang/Object;

    #@20
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@23
    move-result v1

    #@24
    add-int/2addr v0, v1

    #@25
    :cond_25
    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake1_:Ljava/lang/Object;

    #@27
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@2a
    move-result v1

    #@2b
    if-nez v1, :cond_35

    #@2d
    const/4 v1, 0x3

    #@2e
    iget-object v2, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake1_:Ljava/lang/Object;

    #@30
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@33
    move-result v1

    #@34
    add-int/2addr v0, v1

    #@35
    :cond_35
    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->randomStr_:Ljava/lang/Object;

    #@37
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@3a
    move-result v1

    #@3b
    if-nez v1, :cond_45

    #@3d
    const/4 v1, 0x4

    #@3e
    iget-object v2, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->randomStr_:Ljava/lang/Object;

    #@40
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@43
    move-result v1

    #@44
    add-int/2addr v0, v1

    #@45
    :cond_45
    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake2_:Ljava/lang/Object;

    #@47
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@4a
    move-result v1

    #@4b
    if-nez v1, :cond_55

    #@4d
    const/4 v1, 0x5

    #@4e
    iget-object v2, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake2_:Ljava/lang/Object;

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

.method public getSign()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->sign_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->sign_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getSignBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->sign_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->sign_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getTimestamp()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->timestamp_:J

    #@2
    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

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
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getTimestamp()J

    #@18
    move-result-wide v1

    #@19
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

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
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getSign()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake1()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getRandomStr()Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake2()Ljava/lang/String;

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
    invoke-static {}, Lcom/base/model/proto/RSARequestProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@6
    const-class v2, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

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
    iget-byte v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->newBuilder()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->newBuilderForType()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->newBuilderForType()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/RSARequestProto$RSARequest;->DEFAULT_INSTANCE:Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/base/model/proto/RSARequestProto$RSARequest;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->toBuilder()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->toBuilder()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->timestamp_:J

    #@2
    const-wide/16 v2, 0x0

    #@4
    cmp-long v2, v0, v2

    #@6
    if-eqz v2, :cond_c

    #@8
    const/4 v2, 0x1

    #@9
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@c
    :cond_c
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->sign_:Ljava/lang/Object;

    #@e
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_1a

    #@14
    const/4 v0, 0x2

    #@15
    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->sign_:Ljava/lang/Object;

    #@17
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@1a
    :cond_1a
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake1_:Ljava/lang/Object;

    #@1c
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@1f
    move-result v0

    #@20
    if-nez v0, :cond_28

    #@22
    const/4 v0, 0x3

    #@23
    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake1_:Ljava/lang/Object;

    #@25
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@28
    :cond_28
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->randomStr_:Ljava/lang/Object;

    #@2a
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@2d
    move-result v0

    #@2e
    if-nez v0, :cond_36

    #@30
    const/4 v0, 0x4

    #@31
    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->randomStr_:Ljava/lang/Object;

    #@33
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@36
    :cond_36
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake2_:Ljava/lang/Object;

    #@38
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@3b
    move-result v0

    #@3c
    if-nez v0, :cond_44

    #@3e
    const/4 v0, 0x5

    #@3f
    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest;->fake2_:Ljava/lang/Object;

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
