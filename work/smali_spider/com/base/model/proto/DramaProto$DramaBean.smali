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

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/DramaProto$DramaBean;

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
    new-instance v0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/DramaProto$DramaBean;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaProto$DramaBean;

    #@18
    new-instance v0, Lcom/base/model/proto/DramaProto$DramaBean$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/DramaProto$DramaBean$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    #@7
    const/4 v1, 0x0

    #@8
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->id_:I

    #@a
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    #@e
    const/4 v2, 0x0

    #@f
    iput v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    #@11
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    #@13
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->type_:I

    #@15
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->cateType2_:I

    #@17
    const-wide/16 v2, 0x0

    #@19
    iput-wide v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->updateTime_:J

    #@1b
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    #@1d
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    #@1f
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    #@21
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->year_:I

    #@23
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    #@25
    const/4 v1, -0x1

    #@26
    iput-byte v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->memoizedIsInitialized:B

    #@28
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    #@2a
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    #@2c
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    #@2e
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    #@30
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    #@32
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    #@34
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    #@36
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    #@38
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/DramaProto$DramaBean$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaProto$DramaBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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
    const-string p1, ""

    #@5
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    #@7
    const/4 v0, 0x0

    #@8
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->id_:I

    #@a
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    #@c
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    #@e
    const/4 v1, 0x0

    #@f
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    #@11
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    #@13
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->type_:I

    #@15
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->cateType2_:I

    #@17
    const-wide/16 v1, 0x0

    #@19
    iput-wide v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->updateTime_:J

    #@1b
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    #@1d
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    #@1f
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    #@21
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->year_:I

    #@23
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    #@25
    const/4 p1, -0x1

    #@26
    iput-byte p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->memoizedIsInitialized:B

    #@28
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$000()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    #@2
    return v0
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

.method public static synthetic access$700(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$800(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/DramaProto$DramaBean;)I
    .registers 1

    #@0
    iget p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->bitField0_:I

    #@2
    return p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaProto$DramaBean;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic j(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic k(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic l(ILcom/base/model/proto/DramaProto$DramaBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaProto$DramaBean;->bitField0_:I

    #@2
    return-void
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic n(ILcom/base/model/proto/DramaProto$DramaBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaProto$DramaBean;->cateType2_:I

    #@2
    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaProto$DramaBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->toBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaProto$DramaBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->toBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static bridge synthetic o(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic p(Lcom/base/model/proto/DramaProto$DramaBean;Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@2
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@8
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

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public static bridge synthetic q(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic r(ILcom/base/model/proto/DramaProto$DramaBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaProto$DramaBean;->id_:I

    #@2
    return-void
.end method

.method public static bridge synthetic s(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic t(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic u(Lcom/base/model/proto/DramaProto$DramaBean;F)V
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    #@2
    return-void
.end method

.method public static bridge synthetic v(ILcom/base/model/proto/DramaProto$DramaBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaProto$DramaBean;->type_:I

    #@2
    return-void
.end method

.method public static bridge synthetic w(Lcom/base/model/proto/DramaProto$DramaBean;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->updateTime_:J

    #@2
    return-void
.end method

.method public static bridge synthetic x(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic y(ILcom/base/model/proto/DramaProto$DramaBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaProto$DramaBean;->year_:I

    #@2
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/DramaProto$DramaBean;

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
    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getArea()Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getArea()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->hasCoverImage()Z

    #@22
    move-result v1

    #@23
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->hasCoverImage()Z

    #@26
    move-result v3

    #@27
    if-eq v1, v3, :cond_2a

    #@29
    return v2

    #@2a
    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->hasCoverImage()Z

    #@2d
    move-result v1

    #@2e
    if-eqz v1, :cond_3f

    #@30
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@33
    move-result-object v1

    #@34
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@37
    move-result-object v3

    #@38
    invoke-virtual {v1, v3}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->equals(Ljava/lang/Object;)Z

    #@3b
    move-result v1

    #@3c
    if-nez v1, :cond_3f

    #@3e
    return v2

    #@3f
    :cond_3f
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getId()I

    #@42
    move-result v1

    #@43
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getId()I

    #@46
    move-result v3

    #@47
    if-eq v1, v3, :cond_4a

    #@49
    return v2

    #@4a
    :cond_4a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getBrief()Ljava/lang/String;

    #@4d
    move-result-object v1

    #@4e
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getBrief()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getName()Ljava/lang/String;

    #@5c
    move-result-object v1

    #@5d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getName()Ljava/lang/String;

    #@60
    move-result-object v3

    #@61
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@64
    move-result v1

    #@65
    if-nez v1, :cond_68

    #@67
    return v2

    #@68
    :cond_68
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getStars()F

    #@6b
    move-result v1

    #@6c
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    #@6f
    move-result v1

    #@70
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getStars()F

    #@73
    move-result v3

    #@74
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    #@77
    move-result v3

    #@78
    if-eq v1, v3, :cond_7b

    #@7a
    return v2

    #@7b
    :cond_7b
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getDirector()Ljava/lang/String;

    #@7e
    move-result-object v1

    #@7f
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getDirector()Ljava/lang/String;

    #@82
    move-result-object v3

    #@83
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@86
    move-result v1

    #@87
    if-nez v1, :cond_8a

    #@89
    return v2

    #@8a
    :cond_8a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getType()I

    #@8d
    move-result v1

    #@8e
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getType()I

    #@91
    move-result v3

    #@92
    if-eq v1, v3, :cond_95

    #@94
    return v2

    #@95
    :cond_95
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getCateType2()I

    #@98
    move-result v1

    #@99
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getCateType2()I

    #@9c
    move-result v3

    #@9d
    if-eq v1, v3, :cond_a0

    #@9f
    return v2

    #@a0
    :cond_a0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getUpdateTime()J

    #@a3
    move-result-wide v3

    #@a4
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getUpdateTime()J

    #@a7
    move-result-wide v5

    #@a8
    cmp-long v1, v3, v5

    #@aa
    if-eqz v1, :cond_ad

    #@ac
    return v2

    #@ad
    :cond_ad
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getVodPubdate()Ljava/lang/String;

    #@b0
    move-result-object v1

    #@b1
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getVodPubdate()Ljava/lang/String;

    #@b4
    move-result-object v3

    #@b5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b8
    move-result v1

    #@b9
    if-nez v1, :cond_bc

    #@bb
    return v2

    #@bc
    :cond_bc
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getActor()Ljava/lang/String;

    #@bf
    move-result-object v1

    #@c0
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getActor()Ljava/lang/String;

    #@c3
    move-result-object v3

    #@c4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c7
    move-result v1

    #@c8
    if-nez v1, :cond_cb

    #@ca
    return v2

    #@cb
    :cond_cb
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getRemark()Ljava/lang/String;

    #@ce
    move-result-object v1

    #@cf
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getRemark()Ljava/lang/String;

    #@d2
    move-result-object v3

    #@d3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d6
    move-result v1

    #@d7
    if-nez v1, :cond_da

    #@d9
    return v2

    #@da
    :cond_da
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getYear()I

    #@dd
    move-result v1

    #@de
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getYear()I

    #@e1
    move-result v3

    #@e2
    if-eq v1, v3, :cond_e5

    #@e4
    return v2

    #@e5
    :cond_e5
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getClazz()Ljava/lang/String;

    #@e8
    move-result-object v1

    #@e9
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getClazz()Ljava/lang/String;

    #@ec
    move-result-object v3

    #@ed
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f0
    move-result v1

    #@f1
    if-nez v1, :cond_f4

    #@f3
    return v2

    #@f4
    :cond_f4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@f7
    move-result-object v1

    #@f8
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@fb
    move-result-object p1

    #@fc
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@ff
    move-result p1

    #@100
    if-nez p1, :cond_103

    #@102
    return v2

    #@103
    :cond_103
    return v0
.end method

.method public getActor()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getActorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getAreaBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getBrief()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getBriefBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->cateType2_:I

    #@2
    return v0
.end method

.method public getClazz()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getClazzBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@7
    move-result-object v0

    #@8
    :cond_8
    return-object v0
.end method

.method public getCoverImageOrBuilder()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@7
    move-result-object v0

    #@8
    :cond_8
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaProto$DramaBean;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstanceForType()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstanceForType()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getDirectorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->id_:I

    #@2
    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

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
            "Lcom/base/model/proto/DramaProto$DramaBean;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getRemarkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@b
    move-result v0

    #@c
    const/4 v1, 0x1

    #@d
    if-nez v0, :cond_16

    #@f
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    #@11
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@14
    move-result v0

    #@15
    goto :goto_17

    #@16
    :cond_16
    const/4 v0, 0x0

    #@17
    :goto_17
    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->bitField0_:I

    #@19
    and-int/2addr v1, v2

    #@1a
    if-eqz v1, :cond_26

    #@1c
    const/4 v1, 0x2

    #@1d
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@20
    move-result-object v2

    #@21
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@24
    move-result v1

    #@25
    add-int/2addr v0, v1

    #@26
    :cond_26
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->id_:I

    #@28
    if-eqz v1, :cond_30

    #@2a
    const/4 v2, 0x3

    #@2b
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@2e
    move-result v1

    #@2f
    add-int/2addr v0, v1

    #@30
    :cond_30
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    #@32
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@35
    move-result v1

    #@36
    if-nez v1, :cond_40

    #@38
    const/4 v1, 0x4

    #@39
    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    #@3b
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@3e
    move-result v1

    #@3f
    add-int/2addr v0, v1

    #@40
    :cond_40
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    #@42
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@45
    move-result v1

    #@46
    if-nez v1, :cond_50

    #@48
    const/4 v1, 0x5

    #@49
    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    #@4b
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@4e
    move-result v1

    #@4f
    add-int/2addr v0, v1

    #@50
    :cond_50
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    #@52
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@55
    move-result v1

    #@56
    if-eqz v1, :cond_60

    #@58
    const/4 v1, 0x6

    #@59
    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    #@5b
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    #@5e
    move-result v1

    #@5f
    add-int/2addr v0, v1

    #@60
    :cond_60
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    #@62
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@65
    move-result v1

    #@66
    if-nez v1, :cond_70

    #@68
    const/4 v1, 0x7

    #@69
    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    #@6b
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@6e
    move-result v1

    #@6f
    add-int/2addr v0, v1

    #@70
    :cond_70
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->type_:I

    #@72
    if-eqz v1, :cond_7b

    #@74
    const/16 v2, 0x8

    #@76
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@79
    move-result v1

    #@7a
    add-int/2addr v0, v1

    #@7b
    :cond_7b
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->cateType2_:I

    #@7d
    if-eqz v1, :cond_86

    #@7f
    const/16 v2, 0x9

    #@81
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@84
    move-result v1

    #@85
    add-int/2addr v0, v1

    #@86
    :cond_86
    iget-wide v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->updateTime_:J

    #@88
    const-wide/16 v3, 0x0

    #@8a
    cmp-long v3, v1, v3

    #@8c
    if-eqz v3, :cond_95

    #@8e
    const/16 v3, 0xa

    #@90
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@93
    move-result v1

    #@94
    add-int/2addr v0, v1

    #@95
    :cond_95
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    #@97
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@9a
    move-result v1

    #@9b
    if-nez v1, :cond_a6

    #@9d
    const/16 v1, 0xb

    #@9f
    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    #@a1
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@a4
    move-result v1

    #@a5
    add-int/2addr v0, v1

    #@a6
    :cond_a6
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    #@a8
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@ab
    move-result v1

    #@ac
    if-nez v1, :cond_b7

    #@ae
    const/16 v1, 0xc

    #@b0
    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    #@b2
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@b5
    move-result v1

    #@b6
    add-int/2addr v0, v1

    #@b7
    :cond_b7
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    #@b9
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@bc
    move-result v1

    #@bd
    if-nez v1, :cond_c8

    #@bf
    const/16 v1, 0xd

    #@c1
    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    #@c3
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@c6
    move-result v1

    #@c7
    add-int/2addr v0, v1

    #@c8
    :cond_c8
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->year_:I

    #@ca
    if-eqz v1, :cond_d3

    #@cc
    const/16 v2, 0xe

    #@ce
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@d1
    move-result v1

    #@d2
    add-int/2addr v0, v1

    #@d3
    :cond_d3
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    #@d5
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@d8
    move-result v1

    #@d9
    if-nez v1, :cond_e4

    #@db
    const/16 v1, 0xf

    #@dd
    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    #@df
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@e2
    move-result v1

    #@e3
    add-int/2addr v0, v1

    #@e4
    :cond_e4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@e7
    move-result-object v1

    #@e8
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@eb
    move-result v1

    #@ec
    add-int/2addr v1, v0

    #@ed
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@ef
    return v1
.end method

.method public getStars()F
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    #@2
    return v0
.end method

.method public getType()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->type_:I

    #@2
    return v0
.end method

.method public getUpdateTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->updateTime_:J

    #@2
    return-wide v0
.end method

.method public getVodPubdate()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getVodPubdateBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->year_:I

    #@2
    return v0
.end method

.method public hasCoverImage()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->bitField0_:I

    #@2
    const/4 v1, 0x1

    #@3
    and-int/2addr v0, v1

    #@4
    if-eqz v0, :cond_7

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v1, 0x0

    #@8
    :goto_8
    return v1
.end method

.method public hashCode()I
    .registers 7

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getArea()Ljava/lang/String;

    #@1a
    move-result-object v3

    #@1b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@1e
    move-result v3

    #@1f
    add-int/2addr v3, v0

    #@20
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->hasCoverImage()Z

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_36

    #@26
    const/16 v0, 0x25

    #@28
    const/4 v4, 0x2

    #@29
    invoke-static {v3, v0, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@2c
    move-result v0

    #@2d
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@30
    move-result-object v3

    #@31
    invoke-virtual {v3}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->hashCode()I

    #@34
    move-result v3

    #@35
    add-int/2addr v3, v0

    #@36
    :cond_36
    const/4 v0, 0x3

    #@37
    invoke-static {v3, v1, v0, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@3a
    move-result v0

    #@3b
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getId()I

    #@3e
    move-result v3

    #@3f
    add-int/2addr v3, v0

    #@40
    mul-int/2addr v3, v1

    #@41
    add-int/lit8 v3, v3, 0x4

    #@43
    mul-int/2addr v3, v2

    #@44
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getBrief()Ljava/lang/String;

    #@47
    move-result-object v0

    #@48
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@4b
    move-result v0

    #@4c
    add-int/2addr v0, v3

    #@4d
    mul-int/2addr v0, v1

    #@4e
    add-int/lit8 v0, v0, 0x5

    #@50
    mul-int/2addr v0, v2

    #@51
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getName()Ljava/lang/String;

    #@54
    move-result-object v3

    #@55
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@58
    move-result v3

    #@59
    add-int/2addr v3, v0

    #@5a
    mul-int/2addr v3, v1

    #@5b
    add-int/lit8 v3, v3, 0x6

    #@5d
    mul-int/2addr v3, v2

    #@5e
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getStars()F

    #@61
    move-result v0

    #@62
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    #@65
    move-result v0

    #@66
    add-int/2addr v0, v3

    #@67
    mul-int/2addr v0, v1

    #@68
    add-int/lit8 v0, v0, 0x7

    #@6a
    mul-int/2addr v0, v2

    #@6b
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getDirector()Ljava/lang/String;

    #@6e
    move-result-object v3

    #@6f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@72
    move-result v3

    #@73
    add-int/2addr v3, v0

    #@74
    mul-int/2addr v3, v1

    #@75
    add-int/lit8 v3, v3, 0x8

    #@77
    mul-int/2addr v3, v2

    #@78
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getType()I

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getCateType2()I

    #@84
    move-result v3

    #@85
    add-int/2addr v3, v0

    #@86
    mul-int/2addr v3, v1

    #@87
    add-int/lit8 v3, v3, 0xa

    #@89
    mul-int/2addr v3, v2

    #@8a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getUpdateTime()J

    #@8d
    move-result-wide v4

    #@8e
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@91
    move-result v0

    #@92
    add-int/2addr v0, v3

    #@93
    mul-int/2addr v0, v1

    #@94
    add-int/lit8 v0, v0, 0xb

    #@96
    mul-int/2addr v0, v2

    #@97
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getVodPubdate()Ljava/lang/String;

    #@9a
    move-result-object v3

    #@9b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@9e
    move-result v3

    #@9f
    add-int/2addr v3, v0

    #@a0
    mul-int/2addr v3, v1

    #@a1
    add-int/lit8 v3, v3, 0xc

    #@a3
    mul-int/2addr v3, v2

    #@a4
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getActor()Ljava/lang/String;

    #@a7
    move-result-object v0

    #@a8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@ab
    move-result v0

    #@ac
    add-int/2addr v0, v3

    #@ad
    mul-int/2addr v0, v1

    #@ae
    add-int/lit8 v0, v0, 0xd

    #@b0
    mul-int/2addr v0, v2

    #@b1
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getRemark()Ljava/lang/String;

    #@b4
    move-result-object v3

    #@b5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@b8
    move-result v3

    #@b9
    add-int/2addr v3, v0

    #@ba
    mul-int/2addr v3, v1

    #@bb
    add-int/lit8 v3, v3, 0xe

    #@bd
    mul-int/2addr v3, v2

    #@be
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getYear()I

    #@c1
    move-result v0

    #@c2
    add-int/2addr v0, v3

    #@c3
    mul-int/2addr v0, v1

    #@c4
    add-int/lit8 v0, v0, 0xf

    #@c6
    mul-int/2addr v0, v2

    #@c7
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getClazz()Ljava/lang/String;

    #@ca
    move-result-object v1

    #@cb
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@ce
    move-result v1

    #@cf
    add-int/2addr v1, v0

    #@d0
    mul-int/lit8 v1, v1, 0x1d

    #@d2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@d5
    move-result-object v0

    #@d6
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@d9
    move-result v0

    #@da
    add-int/2addr v0, v1

    #@db
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@dd
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/DramaProto$DramaBean;

    #@6
    const-class v2, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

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
    iget-byte v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->newBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->newBuilderForType()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaProto$DramaBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->newBuilderForType()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto$DramaBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaProto$DramaBean;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->toBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->toBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    #@2
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    if-nez v0, :cond_e

    #@9
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->area_:Ljava/lang/Object;

    #@b
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@e
    :cond_e
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->bitField0_:I

    #@10
    and-int/2addr v0, v1

    #@11
    if-eqz v0, :cond_1b

    #@13
    const/4 v0, 0x2

    #@14
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@17
    move-result-object v1

    #@18
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@1b
    :cond_1b
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->id_:I

    #@1d
    if-eqz v0, :cond_23

    #@1f
    const/4 v1, 0x3

    #@20
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@23
    :cond_23
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    #@25
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@28
    move-result v0

    #@29
    if-nez v0, :cond_31

    #@2b
    const/4 v0, 0x4

    #@2c
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->brief_:Ljava/lang/Object;

    #@2e
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@31
    :cond_31
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    #@33
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@36
    move-result v0

    #@37
    if-nez v0, :cond_3f

    #@39
    const/4 v0, 0x5

    #@3a
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->name_:Ljava/lang/Object;

    #@3c
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@3f
    :cond_3f
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    #@41
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@44
    move-result v0

    #@45
    if-eqz v0, :cond_4d

    #@47
    const/4 v0, 0x6

    #@48
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->stars_:F

    #@4a
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    #@4d
    :cond_4d
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    #@4f
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@52
    move-result v0

    #@53
    if-nez v0, :cond_5b

    #@55
    const/4 v0, 0x7

    #@56
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->director_:Ljava/lang/Object;

    #@58
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@5b
    :cond_5b
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->type_:I

    #@5d
    if-eqz v0, :cond_64

    #@5f
    const/16 v1, 0x8

    #@61
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@64
    :cond_64
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->cateType2_:I

    #@66
    if-eqz v0, :cond_6d

    #@68
    const/16 v1, 0x9

    #@6a
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@6d
    :cond_6d
    iget-wide v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->updateTime_:J

    #@6f
    const-wide/16 v2, 0x0

    #@71
    cmp-long v2, v0, v2

    #@73
    if-eqz v2, :cond_7a

    #@75
    const/16 v2, 0xa

    #@77
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@7a
    :cond_7a
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    #@7c
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@7f
    move-result v0

    #@80
    if-nez v0, :cond_89

    #@82
    const/16 v0, 0xb

    #@84
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->vodPubdate_:Ljava/lang/Object;

    #@86
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@89
    :cond_89
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    #@8b
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@8e
    move-result v0

    #@8f
    if-nez v0, :cond_98

    #@91
    const/16 v0, 0xc

    #@93
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->actor_:Ljava/lang/Object;

    #@95
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@98
    :cond_98
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    #@9a
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@9d
    move-result v0

    #@9e
    if-nez v0, :cond_a7

    #@a0
    const/16 v0, 0xd

    #@a2
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->remark_:Ljava/lang/Object;

    #@a4
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@a7
    :cond_a7
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->year_:I

    #@a9
    if-eqz v0, :cond_b0

    #@ab
    const/16 v1, 0xe

    #@ad
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@b0
    :cond_b0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    #@b2
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@b5
    move-result v0

    #@b6
    if-nez v0, :cond_bf

    #@b8
    const/16 v0, 0xf

    #@ba
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean;->clazz_:Ljava/lang/Object;

    #@bc
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@bf
    :cond_bf
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@c2
    move-result-object v0

    #@c3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@c6
    return-void
.end method
