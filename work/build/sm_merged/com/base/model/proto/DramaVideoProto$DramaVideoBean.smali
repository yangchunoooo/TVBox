.class public final Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;


# static fields
.field public static final CLASS_TYPE_FIELD_NUMBER:I = 0x11

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

.field public static final DRAMA_ID_FIELD_NUMBER:I = 0xf

.field public static final EPISODE_FIELD_NUMBER:I = 0xd

.field public static final FORMAT_FIELD_NUMBER:I = 0x7

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final IS_VIP_FIELD_NUMBER:I = 0xe

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final PATH_FIELD_NUMBER:I = 0x4

.field public static final PRIORITY_FIELD_NUMBER:I = 0x10

.field public static final SEASON_FIELD_NUMBER:I = 0xc

.field public static final SIZE_FIELD_NUMBER:I = 0x5

.field public static final SORT_FIELD_NUMBER:I = 0x12

.field public static final SOURCE_CN_FIELD_NUMBER:I = 0xa

.field public static final SOURCE_FIELD_NUMBER:I = 0x9

.field public static final SOURCE_OLD_FIELD_NUMBER:I = 0xb

.field public static final TIME_FIELD_NUMBER:I = 0x6

.field public static final TITLE_FIELD_NUMBER:I = 0x2

.field public static final TITLE_OLD_FIELD_NUMBER:I = 0x3

.field public static final TYPE_FIELD_NUMBER:I = 0x8

.field private static final serialVersionUID:J


# instance fields
.field private classType_:I

.field private dramaId_:I

.field private episode_:I

.field private volatile format_:Ljava/lang/Object;

.field private id_:I

.field private isVip_:Z

.field private memoizedIsInitialized:B

.field private volatile path_:Ljava/lang/Object;

.field private priority_:I

.field private season_:I

.field private size_:J

.field private sort_:J

.field private volatile sourceCn_:Ljava/lang/Object;

.field private volatile sourceOld_:Ljava/lang/Object;

.field private volatile source_:Ljava/lang/Object;

.field private time_:J

.field private volatile titleOld_:Ljava/lang/Object;

.field private volatile title_:Ljava/lang/Object;

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    invoke-direct {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;-><init>()V

    sput-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    new-instance v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$1;

    invoke-direct {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$1;-><init>()V

    sput-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->id_:I

    const-string v1, ""

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->size_:J

    iput-wide v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->time_:J

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->type_:I

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->season_:I

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->episode_:I

    iput-boolean v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isVip_:Z

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->dramaId_:I

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->priority_:I

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->classType_:I

    iput-wide v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sort_:J

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->memoizedIsInitialized:B

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessage$Builder<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->id_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->size_:J

    iput-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->time_:J

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->type_:I

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->season_:I

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->episode_:I

    iput-boolean p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isVip_:Z

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->dramaId_:I

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->priority_:I

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->classType_:I

    iput-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sort_:J

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->memoizedIsInitialized:B

    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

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

.method public static bridge synthetic b(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 1

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->classType_:I

    return-void
.end method

.method public static bridge synthetic i(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->dramaId_:I

    return-void
.end method

.method public static bridge synthetic j(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->episode_:I

    return-void
.end method

.method public static bridge synthetic k(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic l(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->id_:I

    return-void
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isVip_:Z

    return-void
.end method

.method public static bridge synthetic n(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 1

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->toBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->toBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->priority_:I

    return-void
.end method

.method public static bridge synthetic p(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->season_:I

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->size_:J

    return-void
.end method

.method public static bridge synthetic r(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sort_:J

    return-void
.end method

.method public static bridge synthetic s(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic t(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic u(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic v(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->time_:J

    return-void
.end method

.method public static bridge synthetic w(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic x(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic y(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->type_:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getId()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getId()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1b

    return v3

    :cond_1b
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v3

    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitleOld()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitleOld()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v3

    :cond_39
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    return v3

    :cond_48
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSize()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSize()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_55

    return v3

    :cond_55
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTime()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_62

    return v3

    :cond_62
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getFormat()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    return v3

    :cond_71
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getType()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getType()I

    move-result v2

    if-eq v1, v2, :cond_7c

    return v3

    :cond_7c
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b

    return v3

    :cond_8b
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceCn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceCn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9a

    return v3

    :cond_9a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceOld()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceOld()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    return v3

    :cond_a9
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSeason()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSeason()I

    move-result v2

    if-eq v1, v2, :cond_b4

    return v3

    :cond_b4
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getEpisode()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getEpisode()I

    move-result v2

    if-eq v1, v2, :cond_bf

    return v3

    :cond_bf
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getIsVip()Z

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getIsVip()Z

    move-result v2

    if-eq v1, v2, :cond_ca

    return v3

    :cond_ca
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDramaId()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDramaId()I

    move-result v2

    if-eq v1, v2, :cond_d5

    return v3

    :cond_d5
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPriority()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPriority()I

    move-result v2

    if-eq v1, v2, :cond_e0

    return v3

    :cond_e0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getClassType()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getClassType()I

    move-result v2

    if-eq v1, v2, :cond_eb

    return v3

    :cond_eb
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSort()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSort()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_f8

    return v3

    :cond_f8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_107

    return v3

    :cond_107
    return v0
.end method

.method public getClassType()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->classType_:I

    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstanceForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstanceForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    return-object v0
.end method

.method public getDramaId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->dramaId_:I

    return v0
.end method

.method public getEpisode()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->episode_:I

    return v0
.end method

.method public getFormat()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    return-object v0
.end method

.method public getFormatBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->id_:I

    return v0
.end method

.method public getIsVip()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isVip_:Z

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPriority()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->priority_:I

    return v0
.end method

.method public getSeason()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->season_:I

    return v0
.end method

.method public getSerializedSize()I
    .registers 7

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->id_:I

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_31
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_41
    iget-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->size_:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4f

    const/4 v5, 0x5

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4f
    iget-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->time_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5b

    const/4 v5, 0x6

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5b
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6b
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->type_:I

    if-eqz v1, :cond_76

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_76
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_87

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_87
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_98

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_98
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a9
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->season_:I

    if-eqz v1, :cond_b4

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b4
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->episode_:I

    if-eqz v1, :cond_bf

    const/16 v2, 0xd

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_bf
    iget-boolean v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isVip_:Z

    if-eqz v1, :cond_ca

    const/16 v2, 0xe

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_ca
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->dramaId_:I

    if-eqz v1, :cond_d5

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d5
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->priority_:I

    if-eqz v1, :cond_e0

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e0
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->classType_:I

    if-eqz v1, :cond_eb

    const/16 v2, 0x11

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_eb
    iget-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sort_:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_f8

    const/16 v3, 0x12

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getSize()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->size_:J

    return-wide v0
.end method

.method public getSort()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sort_:J

    return-wide v0
.end method

.method public getSource()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSourceBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSourceCn()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSourceCnBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSourceOld()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSourceOldBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTime()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->time_:J

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTitleOld()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    return-object v0
.end method

.method public getTitleOldBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getType()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->type_:I

    return v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getId()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitleOld()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x6

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x8

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getType()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceCn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceOld()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xc

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSeason()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getEpisode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xe

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getIsVip()Z

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDramaId()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x10

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPriority()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getClassType()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x12

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSort()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    const-class v2, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->newBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 4

    new-instance v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->newBuilderForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->newBuilderForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;-><init>(I)V

    goto :goto_14

    :cond_b
    new-instance v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->toBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->toBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->id_:I

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_8
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_16
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_24
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_32
    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->size_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3e

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_3e
    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->time_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_48

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_48
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_56
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->type_:I

    if-eqz v0, :cond_5f

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_5f
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    const/16 v0, 0x9

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_6e
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_7d
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_8c
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->season_:I

    if-eqz v0, :cond_95

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_95
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->episode_:I

    if-eqz v0, :cond_9e

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_9e
    iget-boolean v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isVip_:Z

    if-eqz v0, :cond_a7

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_a7
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->dramaId_:I

    if-eqz v0, :cond_b0

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_b0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->priority_:I

    if-eqz v0, :cond_b9

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_b9
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->classType_:I

    if-eqz v0, :cond_c2

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_c2
    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sort_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_cd

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_cd
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
