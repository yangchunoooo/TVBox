.class public final Lcom/base/model/proto/DramaProto$DramaBean;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;


# static fields
.field public static final ACTOR_FIELD_NUMBER:I = 0xc

.field public static final AREA_FIELD_NUMBER:I = 0x1

.field public static final BRIEF_FIELD_NUMBER:I = 0x4

.field public static final CATE_TYPE2_FIELD_NUMBER:I = 0x9

.field public static final CLAZZ_FIELD_NUMBER:I = 0xf

.field public static final COVER_IMAGE_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/DramaProto$DramaBean;

.field public static final DIRECTOR_FIELD_NUMBER:I = 0x7

.field public static final ID_FIELD_NUMBER:I = 0x3

.field public static final NAME_FIELD_NUMBER:I = 0x5

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/DramaProto$DramaBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final REMARK_FIELD_NUMBER:I = 0xd

.field public static final STARS_FIELD_NUMBER:I = 0x6

.field public static final TYPE_FIELD_NUMBER:I = 0x8

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0xa

.field public static final VOD_PUBDATE_FIELD_NUMBER:I = 0xb

.field public static final YEAR_FIELD_NUMBER:I = 0xe

.field private static final serialVersionUID:J


# instance fields
.field private volatile actor_:Ljava/lang/Object;

.field private volatile area_:Ljava/lang/Object;

.field private bitField0_:I

.field private volatile brief_:Ljava/lang/Object;

.field private cateType2_:I

.field private volatile clazz_:Ljava/lang/Object;

.field private coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

.field private volatile director_:Ljava/lang/Object;

.field private id_:I

.field private memoizedIsInitialized:B

.field private volatile name_:Ljava/lang/Object;

.field private volatile remark_:Ljava/lang/Object;

.field private stars_:F

.field private type_:I

.field private updateTime_:J

.field private volatile vodPubdate_:Ljava/lang/Object;

.field private year_:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/DramaProto$DramaBean;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/base/model/proto/DramaProto$DramaBean;

    invoke-direct {v0}, Lcom/base/model/proto/DramaProto$DramaBean;-><init>()V

    sput-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaProto$DramaBean;

    new-instance v0, Lcom/base/model/proto/DramaProto$DramaBean$1;

    invoke-direct {v0}, Lcom/base/model/proto/DramaProto$DramaBean$1;-><init>()V

    sput-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->id_:I

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->type_:I

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->cateType2_:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->updateTime_:J

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->year_:I

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    const/4 v1, -0x1

    iput-byte v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->memoizedIsInitialized:B

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/DramaProto$DramaBean$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaProto$DramaBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->id_:I

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->type_:I

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->cateType2_:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->updateTime_:J

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->year_:I

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->memoizedIsInitialized:B

    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$000()Z
    .registers 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    return v0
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

.method public static synthetic access$700(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/DramaProto$DramaBean;)I
    .registers 1

    iget p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 1

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaProto$DramaBean;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/DramaProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic k(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic l(ILcom/base/model/proto/DramaProto$DramaBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaProto$DramaBean;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic n(ILcom/base/model/proto/DramaProto$DramaBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaProto$DramaBean;->cateType2_:I

    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 1

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaProto$DramaBean;

    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->toBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaProto$DramaBean;

    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->toBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic p(Lcom/base/model/proto/DramaProto$DramaBean;Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/DramaProto$DramaBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic r(ILcom/base/model/proto/DramaProto$DramaBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaProto$DramaBean;->id_:I

    return-void
.end method

.method public static bridge synthetic s(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic t(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic u(Lcom/base/model/proto/DramaProto$DramaBean;F)V
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    return-void
.end method

.method public static bridge synthetic v(ILcom/base/model/proto/DramaProto$DramaBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaProto$DramaBean;->type_:I

    return-void
.end method

.method public static bridge synthetic w(Lcom/base/model/proto/DramaProto$DramaBean;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->updateTime_:J

    return-void
.end method

.method public static bridge synthetic x(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic y(ILcom/base/model/proto/DramaProto$DramaBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaProto$DramaBean;->year_:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/DramaProto$DramaBean;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean;

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getArea()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getArea()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->hasCoverImage()Z

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->hasCoverImage()Z

    move-result v3

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->hasCoverImage()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getId()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getId()I

    move-result v3

    if-eq v1, v3, :cond_4a

    return v2

    :cond_4a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getBrief()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getBrief()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    return v2

    :cond_68
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getStars()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getStars()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_7b

    return v2

    :cond_7b
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getDirector()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getDirector()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a

    return v2

    :cond_8a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getType()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getType()I

    move-result v3

    if-eq v1, v3, :cond_95

    return v2

    :cond_95
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getCateType2()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getCateType2()I

    move-result v3

    if-eq v1, v3, :cond_a0

    return v2

    :cond_a0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getUpdateTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getUpdateTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_ad

    return v2

    :cond_ad
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getVodPubdate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getVodPubdate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bc

    return v2

    :cond_bc
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getActor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getActor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cb

    return v2

    :cond_cb
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getRemark()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getRemark()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_da

    return v2

    :cond_da
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getYear()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getYear()I

    move-result v3

    if-eq v1, v3, :cond_e5

    return v2

    :cond_e5
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getClazz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getClazz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f4

    return v2

    :cond_f4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_103

    return v2

    :cond_103
    return v0
.end method

.method public getActor()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    return-object v0
.end method

.method public getActorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getArea()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAreaBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getBrief()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    return-object v0
.end method

.method public getBriefBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCateType2()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->cateType2_:I

    return v0
.end method

.method public getClazz()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    return-object v0
.end method

.method public getClazzBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getCoverImageOrBuilder()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaProto$DramaBean;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstanceForType()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstanceForType()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    return-object v0
.end method

.method public getDirectorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->id_:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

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
            "Lcom/base/model/proto/DramaProto$DramaBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    return-object v0
.end method

.method public getRemarkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->bitField0_:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_26

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->id_:I

    if-eqz v1, :cond_30

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_30
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_40
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_50
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-eqz v1, :cond_60

    const/4 v1, 0x6

    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_60
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_70
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->type_:I

    if-eqz v1, :cond_7b

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7b
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->cateType2_:I

    if-eqz v1, :cond_86

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_86
    iget-wide v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->updateTime_:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_95

    const/16 v3, 0xa

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_95
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a6
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b7

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b7
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c8

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c8
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->year_:I

    if-eqz v1, :cond_d3

    const/16 v2, 0xe

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d3
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e4

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getStars()F
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    return v0
.end method

.method public getType()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->type_:I

    return v0
.end method

.method public getUpdateTime()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->updateTime_:J

    return-wide v0
.end method

.method public getVodPubdate()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    return-object v0
.end method

.method public getVodPubdateBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getYear()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->year_:I

    return v0
.end method

.method public hasCoverImage()Z
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    return v1
.end method

.method public hashCode()I
    .registers 7

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x35

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getArea()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->hasCoverImage()Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x25

    const/4 v4, 0x2

    invoke-static {v3, v0, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    :cond_36
    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getId()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x4

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getBrief()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x5

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x6

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getStars()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x7

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getDirector()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x8

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getType()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x9

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getCateType2()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0xa

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getUpdateTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xb

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getVodPubdate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0xc

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getActor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xd

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getRemark()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0xe

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getYear()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xf

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getClazz()Ljava/lang/String;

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

    invoke-static {}, Lcom/base/model/proto/DramaProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/DramaProto$DramaBean;

    const-class v2, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->newBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 4

    new-instance v0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->newBuilderForType()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaProto$DramaBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->newBuilderForType()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaProto$DramaBean;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;-><init>(I)V

    goto :goto_14

    :cond_b
    new-instance v0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->toBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->toBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_e
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->bitField0_:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_1b
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->id_:I

    if-eqz v0, :cond_23

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_23
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_31
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_3f
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v0, 0x6

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    :cond_4d
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_5b
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->type_:I

    if-eqz v0, :cond_64

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_64
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->cateType2_:I

    if-eqz v0, :cond_6d

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_6d
    iget-wide v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->updateTime_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_7a

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_7a
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_89
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_98
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    const/16 v0, 0xd

    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_a7
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->year_:I

    if-eqz v0, :cond_b0

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_b0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bf

    const/16 v0, 0xf

    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_bf
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
