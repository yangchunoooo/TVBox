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

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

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
    new-instance v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@18
    new-instance v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->id_:I

    #@6
    const-string v1, ""

    #@8
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    #@a
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    #@c
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    #@e
    const-wide/16 v2, 0x0

    #@10
    iput-wide v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->size_:J

    #@12
    iput-wide v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->time_:J

    #@14
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    #@16
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->type_:I

    #@18
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    #@1a
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    #@1c
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    #@1e
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->season_:I

    #@20
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->episode_:I

    #@22
    iput-boolean v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isVip_:Z

    #@24
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->dramaId_:I

    #@26
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->priority_:I

    #@28
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->classType_:I

    #@2a
    iput-wide v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sort_:J

    #@2c
    const/4 v0, -0x1

    #@2d
    iput-byte v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->memoizedIsInitialized:B

    #@2f
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    #@31
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    #@33
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    #@35
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    #@37
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    #@39
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    #@3b
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    #@3d
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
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

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    const/4 p1, 0x0

    #@4
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->id_:I

    #@6
    const-string v0, ""

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    #@a
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    #@e
    const-wide/16 v1, 0x0

    #@10
    iput-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->size_:J

    #@12
    iput-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->time_:J

    #@14
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    #@16
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->type_:I

    #@18
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    #@1a
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    #@1c
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    #@1e
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->season_:I

    #@20
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->episode_:I

    #@22
    iput-boolean p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isVip_:Z

    #@24
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->dramaId_:I

    #@26
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->priority_:I

    #@28
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->classType_:I

    #@2a
    iput-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sort_:J

    #@2c
    const/4 p1, -0x1

    #@2d
    iput-byte p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->memoizedIsInitialized:B

    #@2f
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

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

.method public static bridge synthetic b(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static bridge synthetic h(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->classType_:I

    #@2
    return-void
.end method

.method public static bridge synthetic i(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->dramaId_:I

    #@2
    return-void
.end method

.method public static bridge synthetic j(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->episode_:I

    #@2
    return-void
.end method

.method public static bridge synthetic k(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic l(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->id_:I

    #@2
    return-void
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isVip_:Z

    #@2
    return-void
.end method

.method public static bridge synthetic n(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->toBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->toBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static bridge synthetic o(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->priority_:I

    #@2
    return-void
.end method

.method public static bridge synthetic p(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->season_:I

    #@2
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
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

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public static bridge synthetic q(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->size_:J

    #@2
    return-void
.end method

.method public static bridge synthetic r(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sort_:J

    #@2
    return-void
.end method

.method public static bridge synthetic s(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic t(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic u(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic v(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->time_:J

    #@2
    return-void
.end method

.method public static bridge synthetic w(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic x(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic y(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->type_:I

    #@2
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 8

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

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
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getId()I

    #@12
    move-result v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getId()I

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitle()Ljava/lang/String;

    #@1e
    move-result-object v1

    #@1f
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitle()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitleOld()Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitleOld()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPath()Ljava/lang/String;

    #@3c
    move-result-object v1

    #@3d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPath()Ljava/lang/String;

    #@40
    move-result-object v2

    #@41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@44
    move-result v1

    #@45
    if-nez v1, :cond_48

    #@47
    return v3

    #@48
    :cond_48
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSize()J

    #@4b
    move-result-wide v1

    #@4c
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSize()J

    #@4f
    move-result-wide v4

    #@50
    cmp-long v1, v1, v4

    #@52
    if-eqz v1, :cond_55

    #@54
    return v3

    #@55
    :cond_55
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTime()J

    #@58
    move-result-wide v1

    #@59
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTime()J

    #@5c
    move-result-wide v4

    #@5d
    cmp-long v1, v1, v4

    #@5f
    if-eqz v1, :cond_62

    #@61
    return v3

    #@62
    :cond_62
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getFormat()Ljava/lang/String;

    #@65
    move-result-object v1

    #@66
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getFormat()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getType()I

    #@74
    move-result v1

    #@75
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getType()I

    #@78
    move-result v2

    #@79
    if-eq v1, v2, :cond_7c

    #@7b
    return v3

    #@7c
    :cond_7c
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSource()Ljava/lang/String;

    #@7f
    move-result-object v1

    #@80
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSource()Ljava/lang/String;

    #@83
    move-result-object v2

    #@84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@87
    move-result v1

    #@88
    if-nez v1, :cond_8b

    #@8a
    return v3

    #@8b
    :cond_8b
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceCn()Ljava/lang/String;

    #@8e
    move-result-object v1

    #@8f
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceCn()Ljava/lang/String;

    #@92
    move-result-object v2

    #@93
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@96
    move-result v1

    #@97
    if-nez v1, :cond_9a

    #@99
    return v3

    #@9a
    :cond_9a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceOld()Ljava/lang/String;

    #@9d
    move-result-object v1

    #@9e
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceOld()Ljava/lang/String;

    #@a1
    move-result-object v2

    #@a2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a5
    move-result v1

    #@a6
    if-nez v1, :cond_a9

    #@a8
    return v3

    #@a9
    :cond_a9
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSeason()I

    #@ac
    move-result v1

    #@ad
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSeason()I

    #@b0
    move-result v2

    #@b1
    if-eq v1, v2, :cond_b4

    #@b3
    return v3

    #@b4
    :cond_b4
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getEpisode()I

    #@b7
    move-result v1

    #@b8
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getEpisode()I

    #@bb
    move-result v2

    #@bc
    if-eq v1, v2, :cond_bf

    #@be
    return v3

    #@bf
    :cond_bf
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getIsVip()Z

    #@c2
    move-result v1

    #@c3
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getIsVip()Z

    #@c6
    move-result v2

    #@c7
    if-eq v1, v2, :cond_ca

    #@c9
    return v3

    #@ca
    :cond_ca
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDramaId()I

    #@cd
    move-result v1

    #@ce
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDramaId()I

    #@d1
    move-result v2

    #@d2
    if-eq v1, v2, :cond_d5

    #@d4
    return v3

    #@d5
    :cond_d5
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPriority()I

    #@d8
    move-result v1

    #@d9
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPriority()I

    #@dc
    move-result v2

    #@dd
    if-eq v1, v2, :cond_e0

    #@df
    return v3

    #@e0
    :cond_e0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getClassType()I

    #@e3
    move-result v1

    #@e4
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getClassType()I

    #@e7
    move-result v2

    #@e8
    if-eq v1, v2, :cond_eb

    #@ea
    return v3

    #@eb
    :cond_eb
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSort()J

    #@ee
    move-result-wide v1

    #@ef
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSort()J

    #@f2
    move-result-wide v4

    #@f3
    cmp-long v1, v1, v4

    #@f5
    if-eqz v1, :cond_f8

    #@f7
    return v3

    #@f8
    :cond_f8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@fb
    move-result-object v1

    #@fc
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@ff
    move-result-object p1

    #@100
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@103
    move-result p1

    #@104
    if-nez p1, :cond_107

    #@106
    return v3

    #@107
    :cond_107
    return v0
.end method

.method public getClassType()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->classType_:I

    #@2
    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstanceForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstanceForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDramaId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->dramaId_:I

    #@2
    return v0
.end method

.method public getEpisode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->episode_:I

    #@2
    return v0
.end method

.method public getFormat()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getFormatBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->id_:I

    #@2
    return v0
.end method

.method public getIsVip()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isVip_:Z

    #@2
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

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getPriority()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->priority_:I

    #@2
    return v0
.end method

.method public getSeason()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->season_:I

    #@2
    return v0
.end method

.method public getSerializedSize()I
    .registers 7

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
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->id_:I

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
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    #@13
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@16
    move-result v1

    #@17
    if-nez v1, :cond_21

    #@19
    const/4 v1, 0x2

    #@1a
    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    #@1c
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@1f
    move-result v1

    #@20
    add-int/2addr v0, v1

    #@21
    :cond_21
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    #@23
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@26
    move-result v1

    #@27
    if-nez v1, :cond_31

    #@29
    const/4 v1, 0x3

    #@2a
    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    #@2c
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@2f
    move-result v1

    #@30
    add-int/2addr v0, v1

    #@31
    :cond_31
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    #@33
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@36
    move-result v1

    #@37
    if-nez v1, :cond_41

    #@39
    const/4 v1, 0x4

    #@3a
    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    #@3c
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@3f
    move-result v1

    #@40
    add-int/2addr v0, v1

    #@41
    :cond_41
    iget-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->size_:J

    #@43
    const-wide/16 v3, 0x0

    #@45
    cmp-long v5, v1, v3

    #@47
    if-eqz v5, :cond_4f

    #@49
    const/4 v5, 0x5

    #@4a
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@4d
    move-result v1

    #@4e
    add-int/2addr v0, v1

    #@4f
    :cond_4f
    iget-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->time_:J

    #@51
    cmp-long v5, v1, v3

    #@53
    if-eqz v5, :cond_5b

    #@55
    const/4 v5, 0x6

    #@56
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@59
    move-result v1

    #@5a
    add-int/2addr v0, v1

    #@5b
    :cond_5b
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    #@5d
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@60
    move-result v1

    #@61
    if-nez v1, :cond_6b

    #@63
    const/4 v1, 0x7

    #@64
    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    #@66
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@69
    move-result v1

    #@6a
    add-int/2addr v0, v1

    #@6b
    :cond_6b
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->type_:I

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
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    #@78
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@7b
    move-result v1

    #@7c
    if-nez v1, :cond_87

    #@7e
    const/16 v1, 0x9

    #@80
    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    #@82
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@85
    move-result v1

    #@86
    add-int/2addr v0, v1

    #@87
    :cond_87
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    #@89
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@8c
    move-result v1

    #@8d
    if-nez v1, :cond_98

    #@8f
    const/16 v1, 0xa

    #@91
    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    #@93
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@96
    move-result v1

    #@97
    add-int/2addr v0, v1

    #@98
    :cond_98
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    #@9a
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@9d
    move-result v1

    #@9e
    if-nez v1, :cond_a9

    #@a0
    const/16 v1, 0xb

    #@a2
    iget-object v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    #@a4
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@a7
    move-result v1

    #@a8
    add-int/2addr v0, v1

    #@a9
    :cond_a9
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->season_:I

    #@ab
    if-eqz v1, :cond_b4

    #@ad
    const/16 v2, 0xc

    #@af
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@b2
    move-result v1

    #@b3
    add-int/2addr v0, v1

    #@b4
    :cond_b4
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->episode_:I

    #@b6
    if-eqz v1, :cond_bf

    #@b8
    const/16 v2, 0xd

    #@ba
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@bd
    move-result v1

    #@be
    add-int/2addr v0, v1

    #@bf
    :cond_bf
    iget-boolean v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isVip_:Z

    #@c1
    if-eqz v1, :cond_ca

    #@c3
    const/16 v2, 0xe

    #@c5
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@c8
    move-result v1

    #@c9
    add-int/2addr v0, v1

    #@ca
    :cond_ca
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->dramaId_:I

    #@cc
    if-eqz v1, :cond_d5

    #@ce
    const/16 v2, 0xf

    #@d0
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@d3
    move-result v1

    #@d4
    add-int/2addr v0, v1

    #@d5
    :cond_d5
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->priority_:I

    #@d7
    if-eqz v1, :cond_e0

    #@d9
    const/16 v2, 0x10

    #@db
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@de
    move-result v1

    #@df
    add-int/2addr v0, v1

    #@e0
    :cond_e0
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->classType_:I

    #@e2
    if-eqz v1, :cond_eb

    #@e4
    const/16 v2, 0x11

    #@e6
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@e9
    move-result v1

    #@ea
    add-int/2addr v0, v1

    #@eb
    :cond_eb
    iget-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sort_:J

    #@ed
    cmp-long v3, v1, v3

    #@ef
    if-eqz v3, :cond_f8

    #@f1
    const/16 v3, 0x12

    #@f3
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@f6
    move-result v1

    #@f7
    add-int/2addr v0, v1

    #@f8
    :cond_f8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@fb
    move-result-object v1

    #@fc
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@ff
    move-result v1

    #@100
    add-int/2addr v1, v0

    #@101
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@103
    return v1
.end method

.method public getSize()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->size_:J

    #@2
    return-wide v0
.end method

.method public getSort()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sort_:J

    #@2
    return-wide v0
.end method

.method public getSource()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getSourceBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getSourceCn()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getSourceCnBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getSourceOld()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getSourceOldBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->time_:J

    #@2
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getTitleOld()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getTitleOldBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getType()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->type_:I

    #@2
    return v0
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
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getId()I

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitle()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitleOld()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPath()Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@45
    move-result v0

    #@46
    add-int/2addr v0, v1

    #@47
    mul-int/lit8 v0, v0, 0x25

    #@49
    add-int/lit8 v0, v0, 0x5

    #@4b
    mul-int/lit8 v0, v0, 0x35

    #@4d
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSize()J

    #@50
    move-result-wide v1

    #@51
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@54
    move-result v1

    #@55
    add-int/2addr v1, v0

    #@56
    mul-int/lit8 v1, v1, 0x25

    #@58
    add-int/lit8 v1, v1, 0x6

    #@5a
    mul-int/lit8 v1, v1, 0x35

    #@5c
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTime()J

    #@5f
    move-result-wide v2

    #@60
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@63
    move-result v0

    #@64
    add-int/2addr v0, v1

    #@65
    mul-int/lit8 v0, v0, 0x25

    #@67
    add-int/lit8 v0, v0, 0x7

    #@69
    mul-int/lit8 v0, v0, 0x35

    #@6b
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getFormat()Ljava/lang/String;

    #@6e
    move-result-object v1

    #@6f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@72
    move-result v1

    #@73
    add-int/2addr v1, v0

    #@74
    mul-int/lit8 v1, v1, 0x25

    #@76
    add-int/lit8 v1, v1, 0x8

    #@78
    mul-int/lit8 v1, v1, 0x35

    #@7a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getType()I

    #@7d
    move-result v0

    #@7e
    add-int/2addr v0, v1

    #@7f
    mul-int/lit8 v0, v0, 0x25

    #@81
    add-int/lit8 v0, v0, 0x9

    #@83
    mul-int/lit8 v0, v0, 0x35

    #@85
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSource()Ljava/lang/String;

    #@88
    move-result-object v1

    #@89
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@8c
    move-result v1

    #@8d
    add-int/2addr v1, v0

    #@8e
    mul-int/lit8 v1, v1, 0x25

    #@90
    add-int/lit8 v1, v1, 0xa

    #@92
    mul-int/lit8 v1, v1, 0x35

    #@94
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceCn()Ljava/lang/String;

    #@97
    move-result-object v0

    #@98
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@9b
    move-result v0

    #@9c
    add-int/2addr v0, v1

    #@9d
    mul-int/lit8 v0, v0, 0x25

    #@9f
    add-int/lit8 v0, v0, 0xb

    #@a1
    mul-int/lit8 v0, v0, 0x35

    #@a3
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceOld()Ljava/lang/String;

    #@a6
    move-result-object v1

    #@a7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@aa
    move-result v1

    #@ab
    add-int/2addr v1, v0

    #@ac
    mul-int/lit8 v1, v1, 0x25

    #@ae
    add-int/lit8 v1, v1, 0xc

    #@b0
    mul-int/lit8 v1, v1, 0x35

    #@b2
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSeason()I

    #@b5
    move-result v0

    #@b6
    add-int/2addr v0, v1

    #@b7
    mul-int/lit8 v0, v0, 0x25

    #@b9
    add-int/lit8 v0, v0, 0xd

    #@bb
    mul-int/lit8 v0, v0, 0x35

    #@bd
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getEpisode()I

    #@c0
    move-result v1

    #@c1
    add-int/2addr v1, v0

    #@c2
    mul-int/lit8 v1, v1, 0x25

    #@c4
    add-int/lit8 v1, v1, 0xe

    #@c6
    mul-int/lit8 v1, v1, 0x35

    #@c8
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getIsVip()Z

    #@cb
    move-result v0

    #@cc
    invoke-static {v0}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@cf
    move-result v0

    #@d0
    add-int/2addr v0, v1

    #@d1
    mul-int/lit8 v0, v0, 0x25

    #@d3
    add-int/lit8 v0, v0, 0xf

    #@d5
    mul-int/lit8 v0, v0, 0x35

    #@d7
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDramaId()I

    #@da
    move-result v1

    #@db
    add-int/2addr v1, v0

    #@dc
    mul-int/lit8 v1, v1, 0x25

    #@de
    add-int/lit8 v1, v1, 0x10

    #@e0
    mul-int/lit8 v1, v1, 0x35

    #@e2
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPriority()I

    #@e5
    move-result v0

    #@e6
    add-int/2addr v0, v1

    #@e7
    mul-int/lit8 v0, v0, 0x25

    #@e9
    add-int/lit8 v0, v0, 0x11

    #@eb
    mul-int/lit8 v0, v0, 0x35

    #@ed
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getClassType()I

    #@f0
    move-result v1

    #@f1
    add-int/2addr v1, v0

    #@f2
    mul-int/lit8 v1, v1, 0x25

    #@f4
    add-int/lit8 v1, v1, 0x12

    #@f6
    mul-int/lit8 v1, v1, 0x35

    #@f8
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSort()J

    #@fb
    move-result-wide v2

    #@fc
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@ff
    move-result v0

    #@100
    add-int/2addr v0, v1

    #@101
    mul-int/lit8 v0, v0, 0x1d

    #@103
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@106
    move-result-object v1

    #@107
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@10a
    move-result v1

    #@10b
    add-int/2addr v1, v0

    #@10c
    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@10e
    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@6
    const-class v2, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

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
    iget-byte v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->newBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->newBuilderForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->newBuilderForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->toBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->toBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->id_:I

    #@2
    if-eqz v0, :cond_8

    #@4
    const/4 v1, 0x1

    #@5
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@8
    :cond_8
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    #@a
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_16

    #@10
    const/4 v0, 0x2

    #@11
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->title_:Ljava/lang/Object;

    #@13
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@16
    :cond_16
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    #@18
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_24

    #@1e
    const/4 v0, 0x3

    #@1f
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->titleOld_:Ljava/lang/Object;

    #@21
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@24
    :cond_24
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    #@26
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@29
    move-result v0

    #@2a
    if-nez v0, :cond_32

    #@2c
    const/4 v0, 0x4

    #@2d
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->path_:Ljava/lang/Object;

    #@2f
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@32
    :cond_32
    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->size_:J

    #@34
    const-wide/16 v2, 0x0

    #@36
    cmp-long v4, v0, v2

    #@38
    if-eqz v4, :cond_3e

    #@3a
    const/4 v4, 0x5

    #@3b
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@3e
    :cond_3e
    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->time_:J

    #@40
    cmp-long v4, v0, v2

    #@42
    if-eqz v4, :cond_48

    #@44
    const/4 v4, 0x6

    #@45
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@48
    :cond_48
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    #@4a
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@4d
    move-result v0

    #@4e
    if-nez v0, :cond_56

    #@50
    const/4 v0, 0x7

    #@51
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->format_:Ljava/lang/Object;

    #@53
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@56
    :cond_56
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->type_:I

    #@58
    if-eqz v0, :cond_5f

    #@5a
    const/16 v1, 0x8

    #@5c
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@5f
    :cond_5f
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    #@61
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@64
    move-result v0

    #@65
    if-nez v0, :cond_6e

    #@67
    const/16 v0, 0x9

    #@69
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->source_:Ljava/lang/Object;

    #@6b
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@6e
    :cond_6e
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    #@70
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@73
    move-result v0

    #@74
    if-nez v0, :cond_7d

    #@76
    const/16 v0, 0xa

    #@78
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceCn_:Ljava/lang/Object;

    #@7a
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@7d
    :cond_7d
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    #@7f
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@82
    move-result v0

    #@83
    if-nez v0, :cond_8c

    #@85
    const/16 v0, 0xb

    #@87
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sourceOld_:Ljava/lang/Object;

    #@89
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@8c
    :cond_8c
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->season_:I

    #@8e
    if-eqz v0, :cond_95

    #@90
    const/16 v1, 0xc

    #@92
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@95
    :cond_95
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->episode_:I

    #@97
    if-eqz v0, :cond_9e

    #@99
    const/16 v1, 0xd

    #@9b
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@9e
    :cond_9e
    iget-boolean v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isVip_:Z

    #@a0
    if-eqz v0, :cond_a7

    #@a2
    const/16 v1, 0xe

    #@a4
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@a7
    :cond_a7
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->dramaId_:I

    #@a9
    if-eqz v0, :cond_b0

    #@ab
    const/16 v1, 0xf

    #@ad
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@b0
    :cond_b0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->priority_:I

    #@b2
    if-eqz v0, :cond_b9

    #@b4
    const/16 v1, 0x10

    #@b6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@b9
    :cond_b9
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->classType_:I

    #@bb
    if-eqz v0, :cond_c2

    #@bd
    const/16 v1, 0x11

    #@bf
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@c2
    :cond_c2
    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->sort_:J

    #@c4
    cmp-long v2, v0, v2

    #@c6
    if-eqz v2, :cond_cd

    #@c8
    const/16 v2, 0x12

    #@ca
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@cd
    :cond_cd
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@d0
    move-result-object v0

    #@d1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@d4
    return-void
.end method
