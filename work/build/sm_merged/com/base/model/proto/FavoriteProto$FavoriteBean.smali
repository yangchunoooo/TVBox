.class public final Lcom/base/model/proto/FavoriteProto$FavoriteBean;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;


# static fields
.field public static final ACTOR_FIELD_NUMBER:I = 0xb

.field public static final AREA_FIELD_NUMBER:I = 0xa

.field public static final CATE_TYPE2_FIELD_NUMBER:I = 0xd

.field public static final CLAZZ_FIELD_NUMBER:I = 0x11

.field public static final COVER_URL_FIELD_NUMBER:I = 0x6

.field public static final CREATE_TIME_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/FavoriteProto$FavoriteBean;

.field public static final DIRECTOR_FIELD_NUMBER:I = 0xf

.field public static final EXT_FIELD_NUMBER:I = 0xe

.field public static final ID_FIELD_NUMBER:I = 0x1

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final STARS_COUNT_FIELD_NUMBER:I = 0x8

.field public static final STARS_FIELD_NUMBER:I = 0x7

.field public static final TAG_FIELD_NUMBER:I = 0x10

.field public static final TYPE_FIELD_NUMBER:I = 0xc

.field public static final USER_ID_FIELD_NUMBER:I = 0x2

.field public static final VOD_ID_FIELD_NUMBER:I = 0x3

.field public static final VOD_NAME_FIELD_NUMBER:I = 0x5

.field public static final YEAR_FIELD_NUMBER:I = 0x9

.field private static final serialVersionUID:J


# instance fields
.field private volatile actor_:Ljava/lang/Object;

.field private volatile area_:Ljava/lang/Object;

.field private cateType2_:I

.field private volatile clazz_:Ljava/lang/Object;

.field private volatile coverUrl_:Ljava/lang/Object;

.field private createTime_:J

.field private volatile director_:Ljava/lang/Object;

.field private ext_:I

.field private id_:I

.field private memoizedIsInitialized:B

.field private starsCount_:I

.field private stars_:J

.field private volatile tag_:Ljava/lang/Object;

.field private type_:I

.field private userId_:I

.field private vodId_:I

.field private volatile vodName_:Ljava/lang/Object;

.field private year_:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    invoke-direct {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;-><init>()V

    sput-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    new-instance v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$1;

    invoke-direct {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$1;-><init>()V

    sput-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->id_:I

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->userId_:I

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodId_:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->createTime_:J

    const-string v3, ""

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->stars_:J

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->starsCount_:I

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->year_:I

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->type_:I

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->cateType2_:I

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->ext_:I

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->memoizedIsInitialized:B

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->id_:I

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->userId_:I

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodId_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->createTime_:J

    const-string v2, ""

    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->stars_:J

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->starsCount_:I

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->year_:I

    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->type_:I

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->cateType2_:I

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->ext_:I

    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->memoizedIsInitialized:B

    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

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

.method public static bridge synthetic b(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 1

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic j(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->cateType2_:I

    return-void
.end method

.method public static bridge synthetic k(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic l(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/FavoriteProto$FavoriteBean;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->createTime_:J

    return-void
.end method

.method public static bridge synthetic n(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 1

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->toBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->toBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->ext_:I

    return-void
.end method

.method public static bridge synthetic p(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->id_:I

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static bridge synthetic q(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->starsCount_:I

    return-void
.end method

.method public static bridge synthetic r(Lcom/base/model/proto/FavoriteProto$FavoriteBean;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->stars_:J

    return-void
.end method

.method public static bridge synthetic s(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic t(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->type_:I

    return-void
.end method

.method public static bridge synthetic u(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->userId_:I

    return-void
.end method

.method public static bridge synthetic v(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodId_:I

    return-void
.end method

.method public static bridge synthetic w(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic x(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->year_:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getId()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getId()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1b

    return v3

    :cond_1b
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getUserId()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getUserId()I

    move-result v2

    if-eq v1, v2, :cond_26

    return v3

    :cond_26
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodId()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodId()I

    move-result v2

    if-eq v1, v2, :cond_31

    return v3

    :cond_31
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCreateTime()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_3e

    return v3

    :cond_3e
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    return v3

    :cond_4d
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    return v3

    :cond_5c
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStars()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStars()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_69

    return v3

    :cond_69
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStarsCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStarsCount()I

    move-result v2

    if-eq v1, v2, :cond_74

    return v3

    :cond_74
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getYear()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getYear()I

    move-result v2

    if-eq v1, v2, :cond_7f

    return v3

    :cond_7f
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getArea()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getArea()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    return v3

    :cond_8e
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getActor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getActor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9d

    return v3

    :cond_9d
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getType()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getType()I

    move-result v2

    if-eq v1, v2, :cond_a8

    return v3

    :cond_a8
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCateType2()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCateType2()I

    move-result v2

    if-eq v1, v2, :cond_b3

    return v3

    :cond_b3
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getExt()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getExt()I

    move-result v2

    if-eq v1, v2, :cond_be

    return v3

    :cond_be
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDirector()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDirector()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cd

    return v3

    :cond_cd
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_dc

    return v3

    :cond_dc
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getClazz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getClazz()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eb

    return v3

    :cond_eb
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_fa

    return v3

    :cond_fa
    return v0
.end method

.method public getActor()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    return-object v0
.end method

.method public getActorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getArea()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAreaBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCateType2()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->cateType2_:I

    return v0
.end method

.method public getClazz()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    return-object v0
.end method

.method public getClazzBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    return-object v0
.end method

.method public getCoverUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCreateTime()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->createTime_:J

    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstanceForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstanceForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    return-object v0
.end method

.method public getDirectorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getExt()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->ext_:I

    return v0
.end method

.method public getId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->id_:I

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 7

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->id_:I

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->userId_:I

    if-eqz v1, :cond_1b

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodId_:I

    if-eqz v1, :cond_25

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    iget-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->createTime_:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_33

    const/4 v5, 0x4

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_33
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_43
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_53
    iget-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->stars_:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_5f

    const/4 v3, 0x7

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5f
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->starsCount_:I

    if-eqz v1, :cond_6a

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6a
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->year_:I

    if-eqz v1, :cond_75

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_75
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_86

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_86
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_97

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_97
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->type_:I

    if-eqz v1, :cond_a2

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a2
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->cateType2_:I

    if-eqz v1, :cond_ad

    const/16 v2, 0xd

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_ad
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->ext_:I

    if-eqz v1, :cond_b8

    const/16 v2, 0xe

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b8
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c9

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c9
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_da

    const/16 v1, 0x10

    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_da
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eb

    const/16 v1, 0x11

    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_eb
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getStars()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->stars_:J

    return-wide v0
.end method

.method public getStarsCount()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->starsCount_:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    return-object v0
.end method

.method public getTagBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getType()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->type_:I

    return v0
.end method

.method public getUserId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->userId_:I

    return v0
.end method

.method public getVodId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodId_:I

    return v0
.end method

.method public getVodName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getVodNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getYear()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->year_:I

    return v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getId()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getUserId()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodId()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCreateTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x6

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStars()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x8

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStarsCount()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getYear()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getArea()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getActor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xc

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getType()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCateType2()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xe

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getExt()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDirector()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x10

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getClazz()Ljava/lang/String;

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

    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    const-class v2, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->newBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 4

    new-instance v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->newBuilderForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->newBuilderForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;-><init>(I)V

    goto :goto_14

    :cond_b
    new-instance v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->toBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->toBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->id_:I

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_8
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->userId_:I

    if-eqz v0, :cond_10

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_10
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodId_:I

    if-eqz v0, :cond_18

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_18
    iget-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->createTime_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_24

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_24
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_32
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_40
    iget-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->stars_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4a

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_4a
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->starsCount_:I

    if-eqz v0, :cond_53

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_53
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->year_:I

    if-eqz v0, :cond_5c

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_5c
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_6b
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_7a
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->type_:I

    if-eqz v0, :cond_83

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_83
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->cateType2_:I

    if-eqz v0, :cond_8c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_8c
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->ext_:I

    if-eqz v0, :cond_95

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_95
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a4

    const/16 v0, 0xf

    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_a4
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b3

    const/16 v0, 0x10

    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_b3
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c2

    const/16 v0, 0x11

    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_c2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
