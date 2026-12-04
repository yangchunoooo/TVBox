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

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    invoke-direct {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;-><init>()V

    sput-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    new-instance v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$1;

    invoke-direct {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$1;-><init>()V

    sput-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->fitMode_:I

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->mirrorMode_:I

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->timeout_:I

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->direct_:I

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    const/4 v1, -0x1

    iput-byte v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->memoizedIsInitialized:B

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->fitMode_:I

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->mirrorMode_:I

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->timeout_:I

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->direct_:I

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->memoizedIsInitialized:B

    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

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

.method public static bridge synthetic b(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/google/protobuf/MapField;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->headers_:Lcom/google/protobuf/MapField;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->direct_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto;->b()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->fitMode_:I

    return-void
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Lcom/google/protobuf/MapField;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->headers_:Lcom/google/protobuf/MapField;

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

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->headers_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_a

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$HeadersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    :cond_a
    return-object v0
.end method

.method public static bridge synthetic j(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic k(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->mirrorMode_:I

    return-void
.end method

.method public static bridge synthetic l(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic n(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->timeout_:I

    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->toBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->toBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/google/protobuf/MapField;
    .registers 1

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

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

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public containsHeaders(Ljava/lang/String;)Z
    .registers 3

    if-eqz p1, :cond_f

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "map key"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getPlayUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getPlayUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getFitMode()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getFitMode()I

    move-result v3

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMirrorMode()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMirrorMode()I

    move-result v3

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getTimeout()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getTimeout()I

    move-result v3

    if-eq v1, v3, :cond_40

    return v2

    :cond_40
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDirect()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDirect()I

    move-result v3

    if-eq v1, v3, :cond_4b

    return v2

    :cond_4b
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-direct {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/MapField;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    return v2

    :cond_5a
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getAndroidPlayCore()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getAndroidPlayCore()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    return v2

    :cond_69
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getIosPlayCore()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getIosPlayCore()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    return v2

    :cond_78
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_87

    return v2

    :cond_87
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_96

    return v2

    :cond_96
    return v0
.end method

.method public getAndroidPlayCore()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAndroidPlayCoreBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstanceForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstanceForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    return-object v0
.end method

.method public getDirect()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->direct_:I

    return v0
.end method

.method public getFitMode()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->fitMode_:I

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

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getHeadersMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getHeadersCount()I
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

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

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getHeadersOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-eqz p1, :cond_18

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_17
    return-object p2

    :cond_18
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "map key"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getHeadersOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_1d

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "map key"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getIosPlayCore()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    return-object v0
.end method

.method public getIosPlayCoreBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMirrorMode()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->mirrorMode_:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    return-object v0
.end method

.method public getMsgBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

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

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    return-object v0
.end method

.method public getPlayUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->fitMode_:I

    if-eqz v1, :cond_21

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->mirrorMode_:I

    if-eqz v1, :cond_2b

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2b
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->timeout_:I

    if-eqz v1, :cond_35

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_35
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->direct_:I

    if-eqz v1, :cond_3f

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3f
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v3, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$HeadersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->newBuilderForType()Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/protobuf/MapEntry$Builder;->setKey(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/google/protobuf/MapEntry$Builder;->setValue(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/MapEntry$Builder;->build()Lcom/google/protobuf/MapEntry;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_4f

    :cond_80
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_90
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a1

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a1
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b2

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getTimeout()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->timeout_:I

    return v0
.end method

.method public hashCode()I
    .registers 6

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x35

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getPlayUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x2

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getFitMode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x3

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMirrorMode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x4

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getTimeout()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x5

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDirect()I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    const/16 v0, 0x25

    const/4 v4, 0x6

    invoke-static {v3, v0, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/MapField;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    :cond_62
    const/4 v0, 0x7

    invoke-static {v3, v1, v0, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getAndroidPlayCore()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x8

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getIosPlayCore()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x9

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMsg()Ljava/lang/String;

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

    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto;->c()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    const-class v2, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public internalGetMapFieldReflection(I)Lcom/google/protobuf/MapFieldReflectionAccessor;
    .registers 4

    const/4 v0, 0x6

    if-ne p1, v0, :cond_8

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Invalid map field number: "

    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->newBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 4

    new-instance v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->newBuilderForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->newBuilderForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;-><init>(I)V

    goto :goto_14

    :cond_b
    new-instance v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->toBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->toBuilder()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 5

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->playUrl_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_e
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->fitMode_:I

    if-eqz v0, :cond_16

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_16
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->mirrorMode_:I

    if-eqz v0, :cond_1e

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_1e
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->timeout_:I

    if-eqz v0, :cond_26

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_26
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->direct_:I

    if-eqz v0, :cond_2e

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_2e
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    sget-object v1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$HeadersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage;->serializeStringMapTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapField;Lcom/google/protobuf/MapEntry;I)V

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->androidPlayCore_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_46
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->iosPlayCore_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_55
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    const/16 v0, 0x9

    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->msg_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_64
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
