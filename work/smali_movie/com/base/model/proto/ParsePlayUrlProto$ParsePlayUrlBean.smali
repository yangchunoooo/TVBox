.class public final Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBeanOrBuilder;


# static fields
.field public static final ANDROID_PLAY_CORE_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

.field public static final DIRECT_FIELD_NUMBER:I = 0x5

.field public static final FIT_MODE_FIELD_NUMBER:I = 0x2

.field public static final HEADERS_FIELD_NUMBER:I = 0x6

.field public static final IOS_PLAY_CORE_FIELD_NUMBER:I = 0x8

.field public static final MIRROR_MODE_FIELD_NUMBER:I = 0x3

.field public static final MSG_FIELD_NUMBER:I = 0x9

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAY_URL_FIELD_NUMBER:I = 0x1

.field public static final TIMEOUT_FIELD_NUMBER:I = 0x4

.field private static final serialVersionUID:J


# instance fields
.field private volatile androidPlayCore_:Ljava/lang/Object;

.field private direct_:I

.field private fitMode_:I

.field private headers_:Lcom/google/protobuf/MapField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile iosPlayCore_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private mirrorMode_:I

.field private volatile msg_:Ljava/lang/Object;

.field private volatile playUrl_:Ljava/lang/Object;

.field private timeout_:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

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
    new-instance v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@18
    new-instance v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    #@7
    const/4 v1, 0x0

    #@8
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->fitMode_:I

    #@a
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->mirrorMode_:I

    #@c
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->timeout_:I

    #@e
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->direct_:I

    #@10
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    #@12
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    #@14
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    #@16
    const/4 v1, -0x1

    #@17
    iput-byte v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->memoizedIsInitialized:B

    #@19
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    #@1b
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    #@1d
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    #@1f
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    #@21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V
    .registers 3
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
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    #@7
    const/4 v0, 0x0

    #@8
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->fitMode_:I

    #@a
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->mirrorMode_:I

    #@c
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->timeout_:I

    #@e
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->direct_:I

    #@10
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    #@12
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    #@14
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    #@16
    const/4 p1, -0x1

    #@17
    iput-byte p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->memoizedIsInitialized:B

    #@19
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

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

.method public static bridge synthetic b(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/google/protobuf/MapField;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->headers_:Lcom/google/protobuf/MapField;

    #@2
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->direct_:I

    #@2
    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto;->b()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->fitMode_:I

    #@2
    return-void
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Lcom/google/protobuf/MapField;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->headers_:Lcom/google/protobuf/MapField;

    #@2
    return-void
.end method

.method private internalGetHeaders()Lcom/google/protobuf/MapField;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->headers_:Lcom/google/protobuf/MapField;

    #@2
    if-nez v0, :cond_a

    #@4
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$HeadersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    #@6
    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    #@9
    move-result-object v0

    #@a
    :cond_a
    return-object v0
.end method

.method public static bridge synthetic j(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic k(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->mirrorMode_:I

    #@2
    return-void
.end method

.method public static bridge synthetic l(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic n(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->timeout_:I

    #@2
    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->toBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->toBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static bridge synthetic o(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/google/protobuf/MapField;
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@8
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method


# virtual methods
.method public containsHeaders(Ljava/lang/String;)Z
    .registers 3

    #@0
    if-eqz p1, :cond_f

    #@2
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@d
    move-result p1

    #@e
    return p1

    #@f
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    #@11
    const-string v0, "map key"

    #@13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@16
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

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
    check-cast p1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getPlayUrl()Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getPlayUrl()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getFitMode()I

    #@22
    move-result v1

    #@23
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getFitMode()I

    #@26
    move-result v3

    #@27
    if-eq v1, v3, :cond_2a

    #@29
    return v2

    #@2a
    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMirrorMode()I

    #@2d
    move-result v1

    #@2e
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMirrorMode()I

    #@31
    move-result v3

    #@32
    if-eq v1, v3, :cond_35

    #@34
    return v2

    #@35
    :cond_35
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getTimeout()I

    #@38
    move-result v1

    #@39
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getTimeout()I

    #@3c
    move-result v3

    #@3d
    if-eq v1, v3, :cond_40

    #@3f
    return v2

    #@40
    :cond_40
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDirect()I

    #@43
    move-result v1

    #@44
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDirect()I

    #@47
    move-result v3

    #@48
    if-eq v1, v3, :cond_4b

    #@4a
    return v2

    #@4b
    :cond_4b
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@4e
    move-result-object v1

    #@4f
    invoke-direct {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@52
    move-result-object v3

    #@53
    invoke-virtual {v1, v3}, Lcom/google/protobuf/MapField;->equals(Ljava/lang/Object;)Z

    #@56
    move-result v1

    #@57
    if-nez v1, :cond_5a

    #@59
    return v2

    #@5a
    :cond_5a
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getAndroidPlayCore()Ljava/lang/String;

    #@5d
    move-result-object v1

    #@5e
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getAndroidPlayCore()Ljava/lang/String;

    #@61
    move-result-object v3

    #@62
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@65
    move-result v1

    #@66
    if-nez v1, :cond_69

    #@68
    return v2

    #@69
    :cond_69
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getIosPlayCore()Ljava/lang/String;

    #@6c
    move-result-object v1

    #@6d
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getIosPlayCore()Ljava/lang/String;

    #@70
    move-result-object v3

    #@71
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@74
    move-result v1

    #@75
    if-nez v1, :cond_78

    #@77
    return v2

    #@78
    :cond_78
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMsg()Ljava/lang/String;

    #@7b
    move-result-object v1

    #@7c
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMsg()Ljava/lang/String;

    #@7f
    move-result-object v3

    #@80
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@83
    move-result v1

    #@84
    if-nez v1, :cond_87

    #@86
    return v2

    #@87
    :cond_87
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@8a
    move-result-object v1

    #@8b
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@8e
    move-result-object p1

    #@8f
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@92
    move-result p1

    #@93
    if-nez p1, :cond_96

    #@95
    return v2

    #@96
    :cond_96
    return v0
.end method

.method public getAndroidPlayCore()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getAndroidPlayCoreBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstanceForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstanceForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDirect()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->direct_:I

    #@2
    return v0
.end method

.method public getFitMode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->fitMode_:I

    #@2
    return v0
.end method

.method public getHeaders()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getHeadersMap()Ljava/util/Map;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getHeadersCount()I
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@7
    move-result-object v0

    #@8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    #@b
    move-result v0

    #@c
    return v0
.end method

.method public getHeadersMap()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getHeadersOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    if-eqz p1, :cond_18

    #@2
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_17

    #@10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    move-result-object p1

    #@14
    move-object p2, p1

    #@15
    check-cast p2, Ljava/lang/String;

    #@17
    :cond_17
    return-object p2

    #@18
    :cond_18
    new-instance p1, Ljava/lang/NullPointerException;

    #@1a
    const-string p2, "map key"

    #@1c
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@1f
    throw p1
.end method

.method public getHeadersOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    if-eqz p1, :cond_1d

    #@2
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_17

    #@10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    move-result-object p1

    #@14
    check-cast p1, Ljava/lang/String;

    #@16
    return-object p1

    #@17
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@19
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    #@1c
    throw p1

    #@1d
    :cond_1d
    new-instance p1, Ljava/lang/NullPointerException;

    #@1f
    const-string v0, "map key"

    #@21
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@24
    throw p1
.end method

.method public getIosPlayCore()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getIosPlayCoreBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getMirrorMode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->mirrorMode_:I

    #@2
    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getMsgBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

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
            "Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getPlayUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@b
    move-result v0

    #@c
    if-nez v0, :cond_16

    #@e
    const/4 v0, 0x1

    #@f
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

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
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->fitMode_:I

    #@19
    if-eqz v1, :cond_21

    #@1b
    const/4 v2, 0x2

    #@1c
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@1f
    move-result v1

    #@20
    add-int/2addr v0, v1

    #@21
    :cond_21
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->mirrorMode_:I

    #@23
    if-eqz v1, :cond_2b

    #@25
    const/4 v2, 0x3

    #@26
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@29
    move-result v1

    #@2a
    add-int/2addr v0, v1

    #@2b
    :cond_2b
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->timeout_:I

    #@2d
    if-eqz v1, :cond_35

    #@2f
    const/4 v2, 0x4

    #@30
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@33
    move-result v1

    #@34
    add-int/2addr v0, v1

    #@35
    :cond_35
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->direct_:I

    #@37
    if-eqz v1, :cond_3f

    #@39
    const/4 v2, 0x5

    #@3a
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@3d
    move-result v1

    #@3e
    add-int/2addr v0, v1

    #@3f
    :cond_3f
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@42
    move-result-object v1

    #@43
    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@46
    move-result-object v1

    #@47
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@4a
    move-result-object v1

    #@4b
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@4e
    move-result-object v1

    #@4f
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@52
    move-result v2

    #@53
    if-eqz v2, :cond_80

    #@55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@58
    move-result-object v2

    #@59
    check-cast v2, Ljava/util/Map$Entry;

    #@5b
    sget-object v3, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$HeadersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    #@5d
    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->newBuilderForType()Lcom/google/protobuf/MapEntry$Builder;

    #@60
    move-result-object v3

    #@61
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@64
    move-result-object v4

    #@65
    check-cast v4, Ljava/lang/String;

    #@67
    invoke-virtual {v3, v4}, Lcom/google/protobuf/MapEntry$Builder;->setKey(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    #@6a
    move-result-object v3

    #@6b
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@6e
    move-result-object v2

    #@6f
    check-cast v2, Ljava/lang/String;

    #@71
    invoke-virtual {v3, v2}, Lcom/google/protobuf/MapEntry$Builder;->setValue(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    #@74
    move-result-object v2

    #@75
    invoke-virtual {v2}, Lcom/google/protobuf/MapEntry$Builder;->build()Lcom/google/protobuf/MapEntry;

    #@78
    move-result-object v2

    #@79
    const/4 v3, 0x6

    #@7a
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@7d
    move-result v2

    #@7e
    add-int/2addr v0, v2

    #@7f
    goto :goto_4f

    #@80
    :cond_80
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    #@82
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@85
    move-result v1

    #@86
    if-nez v1, :cond_90

    #@88
    const/4 v1, 0x7

    #@89
    iget-object v2, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    #@8b
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@8e
    move-result v1

    #@8f
    add-int/2addr v0, v1

    #@90
    :cond_90
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    #@92
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@95
    move-result v1

    #@96
    if-nez v1, :cond_a1

    #@98
    const/16 v1, 0x8

    #@9a
    iget-object v2, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    #@9c
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@9f
    move-result v1

    #@a0
    add-int/2addr v0, v1

    #@a1
    :cond_a1
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    #@a3
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@a6
    move-result v1

    #@a7
    if-nez v1, :cond_b2

    #@a9
    const/16 v1, 0x9

    #@ab
    iget-object v2, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    #@ad
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@b0
    move-result v1

    #@b1
    add-int/2addr v0, v1

    #@b2
    :cond_b2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@b5
    move-result-object v1

    #@b6
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@b9
    move-result v1

    #@ba
    add-int/2addr v1, v0

    #@bb
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@bd
    return v1
.end method

.method public getTimeout()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->timeout_:I

    #@2
    return v0
.end method

.method public hashCode()I
    .registers 6

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@c
    move-result v0

    #@d
    add-int/lit16 v0, v0, 0x30b

    #@f
    const/16 v1, 0x25

    #@11
    mul-int/2addr v0, v1

    #@12
    add-int/lit8 v0, v0, 0x1

    #@14
    const/16 v2, 0x35

    #@16
    mul-int/2addr v0, v2

    #@17
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getPlayUrl()Ljava/lang/String;

    #@1a
    move-result-object v3

    #@1b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@1e
    move-result v3

    #@1f
    add-int/2addr v3, v0

    #@20
    mul-int/2addr v3, v1

    #@21
    add-int/lit8 v3, v3, 0x2

    #@23
    mul-int/2addr v3, v2

    #@24
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getFitMode()I

    #@27
    move-result v0

    #@28
    add-int/2addr v0, v3

    #@29
    mul-int/2addr v0, v1

    #@2a
    add-int/lit8 v0, v0, 0x3

    #@2c
    mul-int/2addr v0, v2

    #@2d
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMirrorMode()I

    #@30
    move-result v3

    #@31
    add-int/2addr v3, v0

    #@32
    mul-int/2addr v3, v1

    #@33
    add-int/lit8 v3, v3, 0x4

    #@35
    mul-int/2addr v3, v2

    #@36
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getTimeout()I

    #@39
    move-result v0

    #@3a
    add-int/2addr v0, v3

    #@3b
    mul-int/2addr v0, v1

    #@3c
    add-int/lit8 v0, v0, 0x5

    #@3e
    mul-int/2addr v0, v2

    #@3f
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDirect()I

    #@42
    move-result v3

    #@43
    add-int/2addr v3, v0

    #@44
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@47
    move-result-object v0

    #@48
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@4b
    move-result-object v0

    #@4c
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    #@4f
    move-result v0

    #@50
    if-nez v0, :cond_62

    #@52
    const/16 v0, 0x25

    #@54
    const/4 v4, 0x6

    #@55
    invoke-static {v3, v0, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@58
    move-result v0

    #@59
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@5c
    move-result-object v3

    #@5d
    invoke-virtual {v3}, Lcom/google/protobuf/MapField;->hashCode()I

    #@60
    move-result v3

    #@61
    add-int/2addr v3, v0

    #@62
    :cond_62
    const/4 v0, 0x7

    #@63
    invoke-static {v3, v1, v0, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@66
    move-result v0

    #@67
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getAndroidPlayCore()Ljava/lang/String;

    #@6a
    move-result-object v3

    #@6b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@6e
    move-result v3

    #@6f
    add-int/2addr v3, v0

    #@70
    mul-int/2addr v3, v1

    #@71
    add-int/lit8 v3, v3, 0x8

    #@73
    mul-int/2addr v3, v2

    #@74
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getIosPlayCore()Ljava/lang/String;

    #@77
    move-result-object v0

    #@78
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@7b
    move-result v0

    #@7c
    add-int/2addr v0, v3

    #@7d
    mul-int/2addr v0, v1

    #@7e
    add-int/lit8 v0, v0, 0x9

    #@80
    mul-int/2addr v0, v2

    #@81
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMsg()Ljava/lang/String;

    #@84
    move-result-object v1

    #@85
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@88
    move-result v1

    #@89
    add-int/2addr v1, v0

    #@8a
    mul-int/lit8 v1, v1, 0x1d

    #@8c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@8f
    move-result-object v0

    #@90
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@93
    move-result v0

    #@94
    add-int/2addr v0, v1

    #@95
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@97
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto;->c()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@6
    const-class v2, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@8
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method public internalGetMapFieldReflection(I)Lcom/google/protobuf/MapFieldReflectionAccessor;
    .registers 4

    #@0
    const/4 v0, 0x6

    #@1
    if-ne p1, v0, :cond_8

    #@3
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@6
    move-result-object p1

    #@7
    return-object p1

    #@8
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    #@a
    const-string v1, "Invalid map field number: "

    #@c
    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@13
    throw v0
.end method

.method public final isInitialized()Z
    .registers 3

    #@0
    iget-byte v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->newBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->newBuilderForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->newBuilderForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->toBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->toBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    #@2
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_e

    #@8
    const/4 v0, 0x1

    #@9
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    #@b
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@e
    :cond_e
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->fitMode_:I

    #@10
    if-eqz v0, :cond_16

    #@12
    const/4 v1, 0x2

    #@13
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@16
    :cond_16
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->mirrorMode_:I

    #@18
    if-eqz v0, :cond_1e

    #@1a
    const/4 v1, 0x3

    #@1b
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@1e
    :cond_1e
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->timeout_:I

    #@20
    if-eqz v0, :cond_26

    #@22
    const/4 v1, 0x4

    #@23
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@26
    :cond_26
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->direct_:I

    #@28
    if-eqz v0, :cond_2e

    #@2a
    const/4 v1, 0x5

    #@2b
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@2e
    :cond_2e
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@31
    move-result-object v0

    #@32
    sget-object v1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$HeadersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    #@34
    const/4 v2, 0x6

    #@35
    invoke-static {p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage;->serializeStringMapTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapField;Lcom/google/protobuf/MapEntry;I)V

    #@38
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    #@3a
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@3d
    move-result v0

    #@3e
    if-nez v0, :cond_46

    #@40
    const/4 v0, 0x7

    #@41
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    #@43
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@46
    :cond_46
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    #@48
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@4b
    move-result v0

    #@4c
    if-nez v0, :cond_55

    #@4e
    const/16 v0, 0x8

    #@50
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    #@52
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@55
    :cond_55
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    #@57
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@5a
    move-result v0

    #@5b
    if-nez v0, :cond_64

    #@5d
    const/16 v0, 0x9

    #@5f
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    #@61
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@64
    :cond_64
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@67
    move-result-object v0

    #@68
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@6b
    return-void
.end method
