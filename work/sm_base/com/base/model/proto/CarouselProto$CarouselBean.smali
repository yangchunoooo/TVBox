.class public final Lcom/base/model/proto/CarouselProto$CarouselBean;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;


# static fields
.field public static final COVER_FIELD_NUMBER:I = 0x6

.field public static final CREATE_TIME_FIELD_NUMBER:I = 0xa

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/CarouselProto$CarouselBean;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0x5

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final LINK_FIELD_NUMBER:I = 0x7

.field public static final LIVE_TYPE_FIELD_NUMBER:I = 0x4

.field public static final LIVE_URL_FIELD_NUMBER:I = 0x3

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/CarouselProto$CarouselBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final PIC_LINK_FIELD_NUMBER:I = 0xc

.field public static final SORT_FIELD_NUMBER:I = 0x9

.field public static final STATE_FIELD_NUMBER:I = 0x8

.field public static final THEME_COLOR_FIELD_NUMBER:I = 0xd

.field public static final TITLE_FIELD_NUMBER:I = 0x2

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0xb

.field private static final serialVersionUID:J


# instance fields
.field private volatile cover_:Ljava/lang/Object;

.field private createTime_:I

.field private volatile description_:Ljava/lang/Object;

.field private id_:I

.field private volatile link_:Ljava/lang/Object;

.field private liveType_:I

.field private volatile liveUrl_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private volatile picLink_:Ljava/lang/Object;

.field private sort_:I

.field private state_:I

.field private volatile themeColor_:Ljava/lang/Object;

.field private volatile title_:Ljava/lang/Object;

.field private updateTime_:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    invoke-direct {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;-><init>()V

    sput-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/CarouselProto$CarouselBean;

    new-instance v0, Lcom/base/model/proto/CarouselProto$CarouselBean$1;

    invoke-direct {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$1;-><init>()V

    sput-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->id_:I

    const-string v1, ""

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveType_:I

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->state_:I

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->sort_:I

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->createTime_:I

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->updateTime_:I

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->memoizedIsInitialized:B

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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

    const/4 p1, 0x0

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->id_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveType_:I

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->state_:I

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->sort_:I

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->createTime_:I

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->updateTime_:I

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->memoizedIsInitialized:B

    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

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

.method public static synthetic access$400(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 1

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/CarouselProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic i(ILcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;->createTime_:I

    return-void
.end method

.method public static bridge synthetic j(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic k(ILcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;->id_:I

    return-void
.end method

.method public static bridge synthetic l(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic m(ILcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveType_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 1

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/CarouselProto$CarouselBean;

    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->toBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/CarouselProto$CarouselBean;

    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->toBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic p(ILcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;->sort_:I

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/CarouselProto$CarouselBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static bridge synthetic q(ILcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;->state_:I

    return-void
.end method

.method public static bridge synthetic r(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic t(ILcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;->updateTime_:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getId()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getId()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1b

    return v3

    :cond_1b
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v3

    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v3

    :cond_39
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveType()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveType()I

    move-result v2

    if-eq v1, v2, :cond_44

    return v3

    :cond_44
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    return v3

    :cond_53
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCover()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCover()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    return v3

    :cond_62
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    return v3

    :cond_71
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getState()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getState()I

    move-result v2

    if-eq v1, v2, :cond_7c

    return v3

    :cond_7c
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getSort()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getSort()I

    move-result v2

    if-eq v1, v2, :cond_87

    return v3

    :cond_87
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCreateTime()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCreateTime()I

    move-result v2

    if-eq v1, v2, :cond_92

    return v3

    :cond_92
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getUpdateTime()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getUpdateTime()I

    move-result v2

    if-eq v1, v2, :cond_9d

    return v3

    :cond_9d
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getPicLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getPicLink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ac

    return v3

    :cond_ac
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getThemeColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getThemeColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bb

    return v3

    :cond_bb
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ca

    return v3

    :cond_ca
    return v0
.end method

.method public getCover()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    return-object v0
.end method

.method public getCoverBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCreateTime()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->createTime_:I

    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstanceForType()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstanceForType()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->id_:I

    return v0
.end method

.method public getLink()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    return-object v0
.end method

.method public getLinkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLiveType()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveType_:I

    return v0
.end method

.method public getLiveUrl()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    return-object v0
.end method

.method public getLiveUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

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
            "Lcom/base/model/proto/CarouselProto$CarouselBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPicLink()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    return-object v0
.end method

.method public getPicLinkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 4

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->id_:I

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_31
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveType_:I

    if-eqz v1, :cond_3b

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3b
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4b
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5b
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6b
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->state_:I

    if-eqz v1, :cond_76

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_76
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->sort_:I

    if-eqz v1, :cond_81

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_81
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->createTime_:I

    if-eqz v1, :cond_8c

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8c
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->updateTime_:I

    if-eqz v1, :cond_97

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_97
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a8

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a8
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b9

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getSort()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->sort_:I

    return v0
.end method

.method public getState()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->state_:I

    return v0
.end method

.method public getThemeColor()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    return-object v0
.end method

.method public getThemeColorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUpdateTime()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->updateTime_:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getId()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveType()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x6

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x8

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getState()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getSort()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCreateTime()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getUpdateTime()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xc

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getPicLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getThemeColor()Ljava/lang/String;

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

    invoke-static {}, Lcom/base/model/proto/CarouselProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    const-class v2, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->newBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 4

    new-instance v0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->newBuilderForType()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->newBuilderForType()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 3

    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/CarouselProto$CarouselBean;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;-><init>(I)V

    goto :goto_14

    :cond_b
    new-instance v0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->toBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->toBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 4

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->id_:I

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_8
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_16
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_24
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveType_:I

    if-eqz v0, :cond_2c

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_2c
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_3a
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_48
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_56
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->state_:I

    if-eqz v0, :cond_5f

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_5f
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->sort_:I

    if-eqz v0, :cond_68

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_68
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->createTime_:I

    if-eqz v0, :cond_71

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_71
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->updateTime_:I

    if-eqz v0, :cond_7a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_7a
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_89
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    const/16 v0, 0xd

    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_98
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
