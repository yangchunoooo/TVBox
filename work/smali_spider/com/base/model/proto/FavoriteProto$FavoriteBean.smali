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

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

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
    new-instance v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@18
    new-instance v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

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
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->id_:I

    #@6
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->userId_:I

    #@8
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodId_:I

    #@a
    const-wide/16 v1, 0x0

    #@c
    iput-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->createTime_:J

    #@e
    const-string v3, ""

    #@10
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    #@12
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    #@14
    iput-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->stars_:J

    #@16
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->starsCount_:I

    #@18
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->year_:I

    #@1a
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    #@1c
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    #@1e
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->type_:I

    #@20
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->cateType2_:I

    #@22
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->ext_:I

    #@24
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    #@26
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    #@28
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    #@2a
    const/4 v0, -0x1

    #@2b
    iput-byte v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->memoizedIsInitialized:B

    #@2d
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    #@2f
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    #@31
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    #@33
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    #@35
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    #@37
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    #@39
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    #@3b
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->id_:I

    #@6
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->userId_:I

    #@8
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodId_:I

    #@a
    const-wide/16 v0, 0x0

    #@c
    iput-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->createTime_:J

    #@e
    const-string v2, ""

    #@10
    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    #@12
    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    #@14
    iput-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->stars_:J

    #@16
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->starsCount_:I

    #@18
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->year_:I

    #@1a
    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    #@1c
    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    #@1e
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->type_:I

    #@20
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->cateType2_:I

    #@22
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->ext_:I

    #@24
    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    #@26
    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    #@28
    iput-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    #@2a
    const/4 p1, -0x1

    #@2b
    iput-byte p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->memoizedIsInitialized:B

    #@2d
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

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

.method public static bridge synthetic b(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic j(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->cateType2_:I

    #@2
    return-void
.end method

.method public static bridge synthetic k(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic l(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/FavoriteProto$FavoriteBean;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->createTime_:J

    #@2
    return-void
.end method

.method public static bridge synthetic n(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->toBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->toBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static bridge synthetic o(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->ext_:I

    #@2
    return-void
.end method

.method public static bridge synthetic p(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->id_:I

    #@2
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@8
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

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public static bridge synthetic q(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->starsCount_:I

    #@2
    return-void
.end method

.method public static bridge synthetic r(Lcom/base/model/proto/FavoriteProto$FavoriteBean;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->stars_:J

    #@2
    return-void
.end method

.method public static bridge synthetic s(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic t(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->type_:I

    #@2
    return-void
.end method

.method public static bridge synthetic u(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->userId_:I

    #@2
    return-void
.end method

.method public static bridge synthetic v(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodId_:I

    #@2
    return-void
.end method

.method public static bridge synthetic w(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic x(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->year_:I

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
    instance-of v1, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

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
    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getId()I

    #@12
    move-result v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getId()I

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
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getUserId()I

    #@1e
    move-result v1

    #@1f
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getUserId()I

    #@22
    move-result v2

    #@23
    if-eq v1, v2, :cond_26

    #@25
    return v3

    #@26
    :cond_26
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodId()I

    #@29
    move-result v1

    #@2a
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodId()I

    #@2d
    move-result v2

    #@2e
    if-eq v1, v2, :cond_31

    #@30
    return v3

    #@31
    :cond_31
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCreateTime()J

    #@34
    move-result-wide v1

    #@35
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCreateTime()J

    #@38
    move-result-wide v4

    #@39
    cmp-long v1, v1, v4

    #@3b
    if-eqz v1, :cond_3e

    #@3d
    return v3

    #@3e
    :cond_3e
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodName()Ljava/lang/String;

    #@41
    move-result-object v1

    #@42
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodName()Ljava/lang/String;

    #@45
    move-result-object v2

    #@46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@49
    move-result v1

    #@4a
    if-nez v1, :cond_4d

    #@4c
    return v3

    #@4d
    :cond_4d
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCoverUrl()Ljava/lang/String;

    #@50
    move-result-object v1

    #@51
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCoverUrl()Ljava/lang/String;

    #@54
    move-result-object v2

    #@55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@58
    move-result v1

    #@59
    if-nez v1, :cond_5c

    #@5b
    return v3

    #@5c
    :cond_5c
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStars()J

    #@5f
    move-result-wide v1

    #@60
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStars()J

    #@63
    move-result-wide v4

    #@64
    cmp-long v1, v1, v4

    #@66
    if-eqz v1, :cond_69

    #@68
    return v3

    #@69
    :cond_69
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStarsCount()I

    #@6c
    move-result v1

    #@6d
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStarsCount()I

    #@70
    move-result v2

    #@71
    if-eq v1, v2, :cond_74

    #@73
    return v3

    #@74
    :cond_74
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getYear()I

    #@77
    move-result v1

    #@78
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getYear()I

    #@7b
    move-result v2

    #@7c
    if-eq v1, v2, :cond_7f

    #@7e
    return v3

    #@7f
    :cond_7f
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getArea()Ljava/lang/String;

    #@82
    move-result-object v1

    #@83
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getArea()Ljava/lang/String;

    #@86
    move-result-object v2

    #@87
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8a
    move-result v1

    #@8b
    if-nez v1, :cond_8e

    #@8d
    return v3

    #@8e
    :cond_8e
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getActor()Ljava/lang/String;

    #@91
    move-result-object v1

    #@92
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getActor()Ljava/lang/String;

    #@95
    move-result-object v2

    #@96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@99
    move-result v1

    #@9a
    if-nez v1, :cond_9d

    #@9c
    return v3

    #@9d
    :cond_9d
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getType()I

    #@a0
    move-result v1

    #@a1
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getType()I

    #@a4
    move-result v2

    #@a5
    if-eq v1, v2, :cond_a8

    #@a7
    return v3

    #@a8
    :cond_a8
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCateType2()I

    #@ab
    move-result v1

    #@ac
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCateType2()I

    #@af
    move-result v2

    #@b0
    if-eq v1, v2, :cond_b3

    #@b2
    return v3

    #@b3
    :cond_b3
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getExt()I

    #@b6
    move-result v1

    #@b7
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getExt()I

    #@ba
    move-result v2

    #@bb
    if-eq v1, v2, :cond_be

    #@bd
    return v3

    #@be
    :cond_be
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDirector()Ljava/lang/String;

    #@c1
    move-result-object v1

    #@c2
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDirector()Ljava/lang/String;

    #@c5
    move-result-object v2

    #@c6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c9
    move-result v1

    #@ca
    if-nez v1, :cond_cd

    #@cc
    return v3

    #@cd
    :cond_cd
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getTag()Ljava/lang/String;

    #@d0
    move-result-object v1

    #@d1
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getTag()Ljava/lang/String;

    #@d4
    move-result-object v2

    #@d5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d8
    move-result v1

    #@d9
    if-nez v1, :cond_dc

    #@db
    return v3

    #@dc
    :cond_dc
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getClazz()Ljava/lang/String;

    #@df
    move-result-object v1

    #@e0
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getClazz()Ljava/lang/String;

    #@e3
    move-result-object v2

    #@e4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e7
    move-result v1

    #@e8
    if-nez v1, :cond_eb

    #@ea
    return v3

    #@eb
    :cond_eb
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@ee
    move-result-object v1

    #@ef
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@f2
    move-result-object p1

    #@f3
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@f6
    move-result p1

    #@f7
    if-nez p1, :cond_fa

    #@f9
    return v3

    #@fa
    :cond_fa
    return v0
.end method

.method public getActor()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getActorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getArea()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getAreaBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getCateType2()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->cateType2_:I

    #@2
    return v0
.end method

.method public getClazz()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getClazzBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getCoverUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getCreateTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->createTime_:J

    #@2
    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstanceForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstanceForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getDirectorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getExt()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->ext_:I

    #@2
    return v0
.end method

.method public getId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->id_:I

    #@2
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

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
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
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->id_:I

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
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->userId_:I

    #@13
    if-eqz v1, :cond_1b

    #@15
    const/4 v2, 0x2

    #@16
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@19
    move-result v1

    #@1a
    add-int/2addr v0, v1

    #@1b
    :cond_1b
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodId_:I

    #@1d
    if-eqz v1, :cond_25

    #@1f
    const/4 v2, 0x3

    #@20
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@23
    move-result v1

    #@24
    add-int/2addr v0, v1

    #@25
    :cond_25
    iget-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->createTime_:J

    #@27
    const-wide/16 v3, 0x0

    #@29
    cmp-long v5, v1, v3

    #@2b
    if-eqz v5, :cond_33

    #@2d
    const/4 v5, 0x4

    #@2e
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@31
    move-result v1

    #@32
    add-int/2addr v0, v1

    #@33
    :cond_33
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    #@35
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@38
    move-result v1

    #@39
    if-nez v1, :cond_43

    #@3b
    const/4 v1, 0x5

    #@3c
    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    #@3e
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@41
    move-result v1

    #@42
    add-int/2addr v0, v1

    #@43
    :cond_43
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    #@45
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@48
    move-result v1

    #@49
    if-nez v1, :cond_53

    #@4b
    const/4 v1, 0x6

    #@4c
    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    #@4e
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@51
    move-result v1

    #@52
    add-int/2addr v0, v1

    #@53
    :cond_53
    iget-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->stars_:J

    #@55
    cmp-long v3, v1, v3

    #@57
    if-eqz v3, :cond_5f

    #@59
    const/4 v3, 0x7

    #@5a
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@5d
    move-result v1

    #@5e
    add-int/2addr v0, v1

    #@5f
    :cond_5f
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->starsCount_:I

    #@61
    if-eqz v1, :cond_6a

    #@63
    const/16 v2, 0x8

    #@65
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@68
    move-result v1

    #@69
    add-int/2addr v0, v1

    #@6a
    :cond_6a
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->year_:I

    #@6c
    if-eqz v1, :cond_75

    #@6e
    const/16 v2, 0x9

    #@70
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@73
    move-result v1

    #@74
    add-int/2addr v0, v1

    #@75
    :cond_75
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    #@77
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@7a
    move-result v1

    #@7b
    if-nez v1, :cond_86

    #@7d
    const/16 v1, 0xa

    #@7f
    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    #@81
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@84
    move-result v1

    #@85
    add-int/2addr v0, v1

    #@86
    :cond_86
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    #@88
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@8b
    move-result v1

    #@8c
    if-nez v1, :cond_97

    #@8e
    const/16 v1, 0xb

    #@90
    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    #@92
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@95
    move-result v1

    #@96
    add-int/2addr v0, v1

    #@97
    :cond_97
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->type_:I

    #@99
    if-eqz v1, :cond_a2

    #@9b
    const/16 v2, 0xc

    #@9d
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@a0
    move-result v1

    #@a1
    add-int/2addr v0, v1

    #@a2
    :cond_a2
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->cateType2_:I

    #@a4
    if-eqz v1, :cond_ad

    #@a6
    const/16 v2, 0xd

    #@a8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@ab
    move-result v1

    #@ac
    add-int/2addr v0, v1

    #@ad
    :cond_ad
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->ext_:I

    #@af
    if-eqz v1, :cond_b8

    #@b1
    const/16 v2, 0xe

    #@b3
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@b6
    move-result v1

    #@b7
    add-int/2addr v0, v1

    #@b8
    :cond_b8
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    #@ba
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@bd
    move-result v1

    #@be
    if-nez v1, :cond_c9

    #@c0
    const/16 v1, 0xf

    #@c2
    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    #@c4
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@c7
    move-result v1

    #@c8
    add-int/2addr v0, v1

    #@c9
    :cond_c9
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    #@cb
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@ce
    move-result v1

    #@cf
    if-nez v1, :cond_da

    #@d1
    const/16 v1, 0x10

    #@d3
    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    #@d5
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@d8
    move-result v1

    #@d9
    add-int/2addr v0, v1

    #@da
    :cond_da
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    #@dc
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@df
    move-result v1

    #@e0
    if-nez v1, :cond_eb

    #@e2
    const/16 v1, 0x11

    #@e4
    iget-object v2, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    #@e6
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@e9
    move-result v1

    #@ea
    add-int/2addr v0, v1

    #@eb
    :cond_eb
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@ee
    move-result-object v1

    #@ef
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@f2
    move-result v1

    #@f3
    add-int/2addr v1, v0

    #@f4
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@f6
    return v1
.end method

.method public getStars()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->stars_:J

    #@2
    return-wide v0
.end method

.method public getStarsCount()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->starsCount_:I

    #@2
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getTagBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->type_:I

    #@2
    return v0
.end method

.method public getUserId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->userId_:I

    #@2
    return v0
.end method

.method public getVodId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodId_:I

    #@2
    return v0
.end method

.method public getVodName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getVodNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getYear()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->year_:I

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
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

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
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getId()I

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
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getUserId()I

    #@23
    move-result v0

    #@24
    add-int/2addr v0, v1

    #@25
    mul-int/lit8 v0, v0, 0x25

    #@27
    add-int/lit8 v0, v0, 0x3

    #@29
    mul-int/lit8 v0, v0, 0x35

    #@2b
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodId()I

    #@2e
    move-result v1

    #@2f
    add-int/2addr v1, v0

    #@30
    mul-int/lit8 v1, v1, 0x25

    #@32
    add-int/lit8 v1, v1, 0x4

    #@34
    mul-int/lit8 v1, v1, 0x35

    #@36
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCreateTime()J

    #@39
    move-result-wide v2

    #@3a
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@3d
    move-result v0

    #@3e
    add-int/2addr v0, v1

    #@3f
    mul-int/lit8 v0, v0, 0x25

    #@41
    add-int/lit8 v0, v0, 0x5

    #@43
    mul-int/lit8 v0, v0, 0x35

    #@45
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodName()Ljava/lang/String;

    #@48
    move-result-object v1

    #@49
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@4c
    move-result v1

    #@4d
    add-int/2addr v1, v0

    #@4e
    mul-int/lit8 v1, v1, 0x25

    #@50
    add-int/lit8 v1, v1, 0x6

    #@52
    mul-int/lit8 v1, v1, 0x35

    #@54
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCoverUrl()Ljava/lang/String;

    #@57
    move-result-object v0

    #@58
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@5b
    move-result v0

    #@5c
    add-int/2addr v0, v1

    #@5d
    mul-int/lit8 v0, v0, 0x25

    #@5f
    add-int/lit8 v0, v0, 0x7

    #@61
    mul-int/lit8 v0, v0, 0x35

    #@63
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStars()J

    #@66
    move-result-wide v1

    #@67
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@6a
    move-result v1

    #@6b
    add-int/2addr v1, v0

    #@6c
    mul-int/lit8 v1, v1, 0x25

    #@6e
    add-int/lit8 v1, v1, 0x8

    #@70
    mul-int/lit8 v1, v1, 0x35

    #@72
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStarsCount()I

    #@75
    move-result v0

    #@76
    add-int/2addr v0, v1

    #@77
    mul-int/lit8 v0, v0, 0x25

    #@79
    add-int/lit8 v0, v0, 0x9

    #@7b
    mul-int/lit8 v0, v0, 0x35

    #@7d
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getYear()I

    #@80
    move-result v1

    #@81
    add-int/2addr v1, v0

    #@82
    mul-int/lit8 v1, v1, 0x25

    #@84
    add-int/lit8 v1, v1, 0xa

    #@86
    mul-int/lit8 v1, v1, 0x35

    #@88
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getArea()Ljava/lang/String;

    #@8b
    move-result-object v0

    #@8c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getActor()Ljava/lang/String;

    #@9a
    move-result-object v1

    #@9b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@9e
    move-result v1

    #@9f
    add-int/2addr v1, v0

    #@a0
    mul-int/lit8 v1, v1, 0x25

    #@a2
    add-int/lit8 v1, v1, 0xc

    #@a4
    mul-int/lit8 v1, v1, 0x35

    #@a6
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getType()I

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
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCateType2()I

    #@b4
    move-result v1

    #@b5
    add-int/2addr v1, v0

    #@b6
    mul-int/lit8 v1, v1, 0x25

    #@b8
    add-int/lit8 v1, v1, 0xe

    #@ba
    mul-int/lit8 v1, v1, 0x35

    #@bc
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getExt()I

    #@bf
    move-result v0

    #@c0
    add-int/2addr v0, v1

    #@c1
    mul-int/lit8 v0, v0, 0x25

    #@c3
    add-int/lit8 v0, v0, 0xf

    #@c5
    mul-int/lit8 v0, v0, 0x35

    #@c7
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDirector()Ljava/lang/String;

    #@ca
    move-result-object v1

    #@cb
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@ce
    move-result v1

    #@cf
    add-int/2addr v1, v0

    #@d0
    mul-int/lit8 v1, v1, 0x25

    #@d2
    add-int/lit8 v1, v1, 0x10

    #@d4
    mul-int/lit8 v1, v1, 0x35

    #@d6
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getTag()Ljava/lang/String;

    #@d9
    move-result-object v0

    #@da
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@dd
    move-result v0

    #@de
    add-int/2addr v0, v1

    #@df
    mul-int/lit8 v0, v0, 0x25

    #@e1
    add-int/lit8 v0, v0, 0x11

    #@e3
    mul-int/lit8 v0, v0, 0x35

    #@e5
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getClazz()Ljava/lang/String;

    #@e8
    move-result-object v1

    #@e9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@ec
    move-result v1

    #@ed
    add-int/2addr v1, v0

    #@ee
    mul-int/lit8 v1, v1, 0x1d

    #@f0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@f3
    move-result-object v0

    #@f4
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@f7
    move-result v0

    #@f8
    add-int/2addr v0, v1

    #@f9
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@fb
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@6
    const-class v2, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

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
    iget-byte v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->newBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->newBuilderForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->newBuilderForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->toBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->toBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->id_:I

    #@2
    if-eqz v0, :cond_8

    #@4
    const/4 v1, 0x1

    #@5
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@8
    :cond_8
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->userId_:I

    #@a
    if-eqz v0, :cond_10

    #@c
    const/4 v1, 0x2

    #@d
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@10
    :cond_10
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodId_:I

    #@12
    if-eqz v0, :cond_18

    #@14
    const/4 v1, 0x3

    #@15
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@18
    :cond_18
    iget-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->createTime_:J

    #@1a
    const-wide/16 v2, 0x0

    #@1c
    cmp-long v4, v0, v2

    #@1e
    if-eqz v4, :cond_24

    #@20
    const/4 v4, 0x4

    #@21
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@24
    :cond_24
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    #@26
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@29
    move-result v0

    #@2a
    if-nez v0, :cond_32

    #@2c
    const/4 v0, 0x5

    #@2d
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->vodName_:Ljava/lang/Object;

    #@2f
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@32
    :cond_32
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    #@34
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@37
    move-result v0

    #@38
    if-nez v0, :cond_40

    #@3a
    const/4 v0, 0x6

    #@3b
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->coverUrl_:Ljava/lang/Object;

    #@3d
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@40
    :cond_40
    iget-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->stars_:J

    #@42
    cmp-long v2, v0, v2

    #@44
    if-eqz v2, :cond_4a

    #@46
    const/4 v2, 0x7

    #@47
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@4a
    :cond_4a
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->starsCount_:I

    #@4c
    if-eqz v0, :cond_53

    #@4e
    const/16 v1, 0x8

    #@50
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@53
    :cond_53
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->year_:I

    #@55
    if-eqz v0, :cond_5c

    #@57
    const/16 v1, 0x9

    #@59
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@5c
    :cond_5c
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    #@5e
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@61
    move-result v0

    #@62
    if-nez v0, :cond_6b

    #@64
    const/16 v0, 0xa

    #@66
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->area_:Ljava/lang/Object;

    #@68
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@6b
    :cond_6b
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    #@6d
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@70
    move-result v0

    #@71
    if-nez v0, :cond_7a

    #@73
    const/16 v0, 0xb

    #@75
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->actor_:Ljava/lang/Object;

    #@77
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@7a
    :cond_7a
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->type_:I

    #@7c
    if-eqz v0, :cond_83

    #@7e
    const/16 v1, 0xc

    #@80
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@83
    :cond_83
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->cateType2_:I

    #@85
    if-eqz v0, :cond_8c

    #@87
    const/16 v1, 0xd

    #@89
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@8c
    :cond_8c
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->ext_:I

    #@8e
    if-eqz v0, :cond_95

    #@90
    const/16 v1, 0xe

    #@92
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@95
    :cond_95
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    #@97
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@9a
    move-result v0

    #@9b
    if-nez v0, :cond_a4

    #@9d
    const/16 v0, 0xf

    #@9f
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->director_:Ljava/lang/Object;

    #@a1
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@a4
    :cond_a4
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    #@a6
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@a9
    move-result v0

    #@aa
    if-nez v0, :cond_b3

    #@ac
    const/16 v0, 0x10

    #@ae
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->tag_:Ljava/lang/Object;

    #@b0
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@b3
    :cond_b3
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    #@b5
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@b8
    move-result v0

    #@b9
    if-nez v0, :cond_c2

    #@bb
    const/16 v0, 0x11

    #@bd
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->clazz_:Ljava/lang/Object;

    #@bf
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@c2
    :cond_c2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@c5
    move-result-object v0

    #@c6
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@c9
    return-void
.end method
