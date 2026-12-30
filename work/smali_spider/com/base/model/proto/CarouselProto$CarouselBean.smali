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

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/CarouselProto$CarouselBean;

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
    new-instance v0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@18
    new-instance v0, Lcom/base/model/proto/CarouselProto$CarouselBean$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->id_:I

    #@6
    const-string v1, ""

    #@8
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    #@a
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    #@c
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveType_:I

    #@e
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    #@10
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    #@12
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    #@14
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->state_:I

    #@16
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->sort_:I

    #@18
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->createTime_:I

    #@1a
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->updateTime_:I

    #@1c
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    #@1e
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    #@20
    const/4 v0, -0x1

    #@21
    iput-byte v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->memoizedIsInitialized:B

    #@23
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    #@25
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    #@27
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    #@29
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    #@2b
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    #@2d
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    #@2f
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    #@31
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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
    const/4 p1, 0x0

    #@4
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->id_:I

    #@6
    const-string v0, ""

    #@8
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    #@a
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    #@c
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveType_:I

    #@e
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    #@10
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    #@12
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    #@14
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->state_:I

    #@16
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->sort_:I

    #@18
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->createTime_:I

    #@1a
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->updateTime_:I

    #@1c
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    #@1e
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    #@20
    const/4 p1, -0x1

    #@21
    iput-byte p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->memoizedIsInitialized:B

    #@23
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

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

.method public static synthetic access$400(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$500(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$600(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic i(ILcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;->createTime_:I

    #@2
    return-void
.end method

.method public static bridge synthetic j(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic k(ILcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;->id_:I

    #@2
    return-void
.end method

.method public static bridge synthetic l(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic m(ILcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveType_:I

    #@2
    return-void
.end method

.method public static bridge synthetic n(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->toBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->toBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static bridge synthetic o(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic p(ILcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;->sort_:I

    #@2
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@8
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

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public static bridge synthetic q(ILcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;->state_:I

    #@2
    return-void
.end method

.method public static bridge synthetic r(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic s(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic t(ILcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;->updateTime_:I

    #@2
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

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
    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getId()I

    #@12
    move-result v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getId()I

    #@16
    move-result v2

    #@17
    const/4 v3, 0x0

    #@18
    if-eq v1, v2, :cond_1b

    #@1a
    return v3

    #@1b
    :cond_1b
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getTitle()Ljava/lang/String;

    #@1e
    move-result-object v1

    #@1f
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getTitle()Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v1

    #@27
    if-nez v1, :cond_2a

    #@29
    return v3

    #@2a
    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveUrl()Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveUrl()Ljava/lang/String;

    #@31
    move-result-object v2

    #@32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@35
    move-result v1

    #@36
    if-nez v1, :cond_39

    #@38
    return v3

    #@39
    :cond_39
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveType()I

    #@3c
    move-result v1

    #@3d
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveType()I

    #@40
    move-result v2

    #@41
    if-eq v1, v2, :cond_44

    #@43
    return v3

    #@44
    :cond_44
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDescription()Ljava/lang/String;

    #@47
    move-result-object v1

    #@48
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDescription()Ljava/lang/String;

    #@4b
    move-result-object v2

    #@4c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4f
    move-result v1

    #@50
    if-nez v1, :cond_53

    #@52
    return v3

    #@53
    :cond_53
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCover()Ljava/lang/String;

    #@56
    move-result-object v1

    #@57
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCover()Ljava/lang/String;

    #@5a
    move-result-object v2

    #@5b
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5e
    move-result v1

    #@5f
    if-nez v1, :cond_62

    #@61
    return v3

    #@62
    :cond_62
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLink()Ljava/lang/String;

    #@65
    move-result-object v1

    #@66
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLink()Ljava/lang/String;

    #@69
    move-result-object v2

    #@6a
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6d
    move-result v1

    #@6e
    if-nez v1, :cond_71

    #@70
    return v3

    #@71
    :cond_71
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getState()I

    #@74
    move-result v1

    #@75
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getState()I

    #@78
    move-result v2

    #@79
    if-eq v1, v2, :cond_7c

    #@7b
    return v3

    #@7c
    :cond_7c
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getSort()I

    #@7f
    move-result v1

    #@80
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getSort()I

    #@83
    move-result v2

    #@84
    if-eq v1, v2, :cond_87

    #@86
    return v3

    #@87
    :cond_87
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCreateTime()I

    #@8a
    move-result v1

    #@8b
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCreateTime()I

    #@8e
    move-result v2

    #@8f
    if-eq v1, v2, :cond_92

    #@91
    return v3

    #@92
    :cond_92
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getUpdateTime()I

    #@95
    move-result v1

    #@96
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getUpdateTime()I

    #@99
    move-result v2

    #@9a
    if-eq v1, v2, :cond_9d

    #@9c
    return v3

    #@9d
    :cond_9d
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getPicLink()Ljava/lang/String;

    #@a0
    move-result-object v1

    #@a1
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getPicLink()Ljava/lang/String;

    #@a4
    move-result-object v2

    #@a5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a8
    move-result v1

    #@a9
    if-nez v1, :cond_ac

    #@ab
    return v3

    #@ac
    :cond_ac
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getThemeColor()Ljava/lang/String;

    #@af
    move-result-object v1

    #@b0
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getThemeColor()Ljava/lang/String;

    #@b3
    move-result-object v2

    #@b4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b7
    move-result v1

    #@b8
    if-nez v1, :cond_bb

    #@ba
    return v3

    #@bb
    :cond_bb
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@be
    move-result-object v1

    #@bf
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@c2
    move-result-object p1

    #@c3
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@c6
    move-result p1

    #@c7
    if-nez p1, :cond_ca

    #@c9
    return v3

    #@ca
    :cond_ca
    return v0
.end method

.method public getCover()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getCoverBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getCreateTime()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->createTime_:I

    #@2
    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstanceForType()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstanceForType()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->id_:I

    #@2
    return v0
.end method

.method public getLink()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getLinkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getLiveType()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveType_:I

    #@2
    return v0
.end method

.method public getLiveUrl()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getLiveUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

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
            "Lcom/base/model/proto/CarouselProto$CarouselBean;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getPicLink()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getPicLinkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getSerializedSize()I
    .registers 4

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
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->id_:I

    #@8
    if-eqz v0, :cond_10

    #@a
    const/4 v1, 0x1

    #@b
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@e
    move-result v0

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 v0, 0x0

    #@11
    :goto_11
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    #@13
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@16
    move-result v1

    #@17
    if-nez v1, :cond_21

    #@19
    const/4 v1, 0x2

    #@1a
    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    #@1c
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@1f
    move-result v1

    #@20
    add-int/2addr v0, v1

    #@21
    :cond_21
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    #@23
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@26
    move-result v1

    #@27
    if-nez v1, :cond_31

    #@29
    const/4 v1, 0x3

    #@2a
    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    #@2c
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@2f
    move-result v1

    #@30
    add-int/2addr v0, v1

    #@31
    :cond_31
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveType_:I

    #@33
    if-eqz v1, :cond_3b

    #@35
    const/4 v2, 0x4

    #@36
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@39
    move-result v1

    #@3a
    add-int/2addr v0, v1

    #@3b
    :cond_3b
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    #@3d
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@40
    move-result v1

    #@41
    if-nez v1, :cond_4b

    #@43
    const/4 v1, 0x5

    #@44
    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    #@46
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@49
    move-result v1

    #@4a
    add-int/2addr v0, v1

    #@4b
    :cond_4b
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    #@4d
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@50
    move-result v1

    #@51
    if-nez v1, :cond_5b

    #@53
    const/4 v1, 0x6

    #@54
    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    #@56
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@59
    move-result v1

    #@5a
    add-int/2addr v0, v1

    #@5b
    :cond_5b
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    #@5d
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@60
    move-result v1

    #@61
    if-nez v1, :cond_6b

    #@63
    const/4 v1, 0x7

    #@64
    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    #@66
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@69
    move-result v1

    #@6a
    add-int/2addr v0, v1

    #@6b
    :cond_6b
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->state_:I

    #@6d
    if-eqz v1, :cond_76

    #@6f
    const/16 v2, 0x8

    #@71
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@74
    move-result v1

    #@75
    add-int/2addr v0, v1

    #@76
    :cond_76
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->sort_:I

    #@78
    if-eqz v1, :cond_81

    #@7a
    const/16 v2, 0x9

    #@7c
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@7f
    move-result v1

    #@80
    add-int/2addr v0, v1

    #@81
    :cond_81
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->createTime_:I

    #@83
    if-eqz v1, :cond_8c

    #@85
    const/16 v2, 0xa

    #@87
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@8a
    move-result v1

    #@8b
    add-int/2addr v0, v1

    #@8c
    :cond_8c
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->updateTime_:I

    #@8e
    if-eqz v1, :cond_97

    #@90
    const/16 v2, 0xb

    #@92
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@95
    move-result v1

    #@96
    add-int/2addr v0, v1

    #@97
    :cond_97
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    #@99
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@9c
    move-result v1

    #@9d
    if-nez v1, :cond_a8

    #@9f
    const/16 v1, 0xc

    #@a1
    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    #@a3
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@a6
    move-result v1

    #@a7
    add-int/2addr v0, v1

    #@a8
    :cond_a8
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    #@aa
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@ad
    move-result v1

    #@ae
    if-nez v1, :cond_b9

    #@b0
    const/16 v1, 0xd

    #@b2
    iget-object v2, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    #@b4
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@b7
    move-result v1

    #@b8
    add-int/2addr v0, v1

    #@b9
    :cond_b9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@bc
    move-result-object v1

    #@bd
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@c0
    move-result v1

    #@c1
    add-int/2addr v1, v0

    #@c2
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@c4
    return v1
.end method

.method public getSort()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->sort_:I

    #@2
    return v0
.end method

.method public getState()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->state_:I

    #@2
    return v0
.end method

.method public getThemeColor()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getThemeColorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getUpdateTime()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->updateTime_:I

    #@2
    return v0
.end method

.method public hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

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
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getId()I

    #@18
    move-result v1

    #@19
    add-int/2addr v1, v0

    #@1a
    mul-int/lit8 v1, v1, 0x25

    #@1c
    add-int/lit8 v1, v1, 0x2

    #@1e
    mul-int/lit8 v1, v1, 0x35

    #@20
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getTitle()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@27
    move-result v0

    #@28
    add-int/2addr v0, v1

    #@29
    mul-int/lit8 v0, v0, 0x25

    #@2b
    add-int/lit8 v0, v0, 0x3

    #@2d
    mul-int/lit8 v0, v0, 0x35

    #@2f
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveUrl()Ljava/lang/String;

    #@32
    move-result-object v1

    #@33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@36
    move-result v1

    #@37
    add-int/2addr v1, v0

    #@38
    mul-int/lit8 v1, v1, 0x25

    #@3a
    add-int/lit8 v1, v1, 0x4

    #@3c
    mul-int/lit8 v1, v1, 0x35

    #@3e
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveType()I

    #@41
    move-result v0

    #@42
    add-int/2addr v0, v1

    #@43
    mul-int/lit8 v0, v0, 0x25

    #@45
    add-int/lit8 v0, v0, 0x5

    #@47
    mul-int/lit8 v0, v0, 0x35

    #@49
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDescription()Ljava/lang/String;

    #@4c
    move-result-object v1

    #@4d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@50
    move-result v1

    #@51
    add-int/2addr v1, v0

    #@52
    mul-int/lit8 v1, v1, 0x25

    #@54
    add-int/lit8 v1, v1, 0x6

    #@56
    mul-int/lit8 v1, v1, 0x35

    #@58
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCover()Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@5f
    move-result v0

    #@60
    add-int/2addr v0, v1

    #@61
    mul-int/lit8 v0, v0, 0x25

    #@63
    add-int/lit8 v0, v0, 0x7

    #@65
    mul-int/lit8 v0, v0, 0x35

    #@67
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLink()Ljava/lang/String;

    #@6a
    move-result-object v1

    #@6b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@6e
    move-result v1

    #@6f
    add-int/2addr v1, v0

    #@70
    mul-int/lit8 v1, v1, 0x25

    #@72
    add-int/lit8 v1, v1, 0x8

    #@74
    mul-int/lit8 v1, v1, 0x35

    #@76
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getState()I

    #@79
    move-result v0

    #@7a
    add-int/2addr v0, v1

    #@7b
    mul-int/lit8 v0, v0, 0x25

    #@7d
    add-int/lit8 v0, v0, 0x9

    #@7f
    mul-int/lit8 v0, v0, 0x35

    #@81
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getSort()I

    #@84
    move-result v1

    #@85
    add-int/2addr v1, v0

    #@86
    mul-int/lit8 v1, v1, 0x25

    #@88
    add-int/lit8 v1, v1, 0xa

    #@8a
    mul-int/lit8 v1, v1, 0x35

    #@8c
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCreateTime()I

    #@8f
    move-result v0

    #@90
    add-int/2addr v0, v1

    #@91
    mul-int/lit8 v0, v0, 0x25

    #@93
    add-int/lit8 v0, v0, 0xb

    #@95
    mul-int/lit8 v0, v0, 0x35

    #@97
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getUpdateTime()I

    #@9a
    move-result v1

    #@9b
    add-int/2addr v1, v0

    #@9c
    mul-int/lit8 v1, v1, 0x25

    #@9e
    add-int/lit8 v1, v1, 0xc

    #@a0
    mul-int/lit8 v1, v1, 0x35

    #@a2
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getPicLink()Ljava/lang/String;

    #@a5
    move-result-object v0

    #@a6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@a9
    move-result v0

    #@aa
    add-int/2addr v0, v1

    #@ab
    mul-int/lit8 v0, v0, 0x25

    #@ad
    add-int/lit8 v0, v0, 0xd

    #@af
    mul-int/lit8 v0, v0, 0x35

    #@b1
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getThemeColor()Ljava/lang/String;

    #@b4
    move-result-object v1

    #@b5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@b8
    move-result v1

    #@b9
    add-int/2addr v1, v0

    #@ba
    mul-int/lit8 v1, v1, 0x1d

    #@bc
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@bf
    move-result-object v0

    #@c0
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@c3
    move-result v0

    #@c4
    add-int/2addr v0, v1

    #@c5
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@c7
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@6
    const-class v2, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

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
    iget-byte v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->newBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->newBuilderForType()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->newBuilderForType()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto$CarouselBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->toBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->toBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->id_:I

    #@2
    if-eqz v0, :cond_8

    #@4
    const/4 v1, 0x1

    #@5
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@8
    :cond_8
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    #@a
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_16

    #@10
    const/4 v0, 0x2

    #@11
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->title_:Ljava/lang/Object;

    #@13
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@16
    :cond_16
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    #@18
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_24

    #@1e
    const/4 v0, 0x3

    #@1f
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveUrl_:Ljava/lang/Object;

    #@21
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@24
    :cond_24
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->liveType_:I

    #@26
    if-eqz v0, :cond_2c

    #@28
    const/4 v1, 0x4

    #@29
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@2c
    :cond_2c
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    #@2e
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@31
    move-result v0

    #@32
    if-nez v0, :cond_3a

    #@34
    const/4 v0, 0x5

    #@35
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->description_:Ljava/lang/Object;

    #@37
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@3a
    :cond_3a
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    #@3c
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@3f
    move-result v0

    #@40
    if-nez v0, :cond_48

    #@42
    const/4 v0, 0x6

    #@43
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->cover_:Ljava/lang/Object;

    #@45
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@48
    :cond_48
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    #@4a
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@4d
    move-result v0

    #@4e
    if-nez v0, :cond_56

    #@50
    const/4 v0, 0x7

    #@51
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->link_:Ljava/lang/Object;

    #@53
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@56
    :cond_56
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->state_:I

    #@58
    if-eqz v0, :cond_5f

    #@5a
    const/16 v1, 0x8

    #@5c
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@5f
    :cond_5f
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->sort_:I

    #@61
    if-eqz v0, :cond_68

    #@63
    const/16 v1, 0x9

    #@65
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@68
    :cond_68
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->createTime_:I

    #@6a
    if-eqz v0, :cond_71

    #@6c
    const/16 v1, 0xa

    #@6e
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@71
    :cond_71
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->updateTime_:I

    #@73
    if-eqz v0, :cond_7a

    #@75
    const/16 v1, 0xb

    #@77
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@7a
    :cond_7a
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    #@7c
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@7f
    move-result v0

    #@80
    if-nez v0, :cond_89

    #@82
    const/16 v0, 0xc

    #@84
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->picLink_:Ljava/lang/Object;

    #@86
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@89
    :cond_89
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    #@8b
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@8e
    move-result v0

    #@8f
    if-nez v0, :cond_98

    #@91
    const/16 v0, 0xd

    #@93
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean;->themeColor_:Ljava/lang/Object;

    #@95
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@98
    :cond_98
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@9b
    move-result-object v0

    #@9c
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@9f
    return-void
.end method
