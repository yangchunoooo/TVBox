.class public final Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanOrBuilder;


# static fields
.field public static final AUTO_PLAY_FIELD_NUMBER:I = 0x1c

.field public static final BORDER_RADIUS_FIELD_NUMBER:I = 0x1b

.field public static final CAROUSELS_FIELD_NUMBER:I = 0x1e

.field public static final COLUMN_COUNT_FIELD_NUMBER:I = 0x6

.field public static final COVER_ALIGNMENT_FIELD_NUMBER:I = 0x7

.field public static final DEFAULT_DECADE_DISPLAY_FIELD_NUMBER:I = 0xf

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

.field public static final DISPLAY_ORDER_FIELD_NUMBER:I = 0x3

.field public static final FOOTER_LIST_TEXT_FIELD_NUMBER:I = 0x18

.field public static final HEIGHT_FIELD_NUMBER:I = 0x1a

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final MODE_FIELD_NUMBER:I = 0x16

.field public static final MORE_TEXT_FIELD_NUMBER:I = 0x17

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAY_INTERVAL_FIELD_NUMBER:I = 0x1d

.field public static final SECTIONS_FIELD_NUMBER:I = 0x1f

.field public static final SHOW_CATEGORY_FIELD_NUMBER:I = 0xc

.field public static final SHOW_DECADE_FIELD_NUMBER:I = 0xe

.field public static final SHOW_DIRECTOR_FIELD_NUMBER:I = 0x14

.field public static final SHOW_LANGUAGE_FIELD_NUMBER:I = 0xd

.field public static final SHOW_RATING_FIELD_NUMBER:I = 0xb

.field public static final SHOW_REGION_FIELD_NUMBER:I = 0x10

.field public static final SHOW_REMARKS_FIELD_NUMBER:I = 0x8

.field public static final SHOW_STAR_FIELD_NUMBER:I = 0x13

.field public static final SHOW_STATE_FIELD_NUMBER:I = 0x12

.field public static final SHOW_SUBTITLE_FIELD_NUMBER:I = 0x9

.field public static final SHOW_VERSION_FIELD_NUMBER:I = 0x11

.field public static final SHOW_YEAR_FIELD_NUMBER:I = 0xa

.field public static final STATE_FIELD_NUMBER:I = 0x15

.field public static final TYPEID_FIELD_NUMBER:I = 0x4

.field public static final TYPE_NAME_FIELD_NUMBER:I = 0x5

.field public static final WIDTH_FIELD_NUMBER:I = 0x19

.field private static final serialVersionUID:J


# instance fields
.field private autoPlay_:I

.field private volatile borderRadius_:Ljava/lang/Object;

.field private carousels_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/CarouselProto$CarouselBean;",
            ">;"
        }
    .end annotation
.end field

.field private columnCount_:I

.field private volatile coverAlignment_:Ljava/lang/Object;

.field private defaultDecadeDisplay_:I

.field private displayOrder_:I

.field private volatile footerListText_:Ljava/lang/Object;

.field private volatile height_:Ljava/lang/Object;

.field private id_:J

.field private memoizedIsInitialized:B

.field private mode_:I

.field private volatile moreText_:Ljava/lang/Object;

.field private volatile name_:Ljava/lang/Object;

.field private playInterval_:I

.field private sections_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/SectionProto$SectionBean;",
            ">;"
        }
    .end annotation
.end field

.field private showCategory_:I

.field private showDecade_:I

.field private showDirector_:I

.field private showLanguage_:I

.field private showRating_:I

.field private showRegion_:I

.field private showRemarks_:I

.field private showStar_:I

.field private showState_:I

.field private showSubtitle_:I

.field private showVersion_:I

.field private showYear_:I

.field private state_:I

.field private typeId_:I

.field private volatile typeName_:Ljava/lang/Object;

.field private volatile width_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    invoke-direct {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;-><init>()V

    sput-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    new-instance v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$1;

    invoke-direct {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$1;-><init>()V

    sput-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->id_:J

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->displayOrder_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeId_:I

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->columnCount_:I

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRemarks_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showSubtitle_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showYear_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRating_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showCategory_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showLanguage_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDecade_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->defaultDecadeDisplay_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRegion_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showVersion_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showState_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showStar_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDirector_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->state_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->mode_:I

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->autoPlay_:I

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->playInterval_:I

    const/4 v1, -0x1

    iput-byte v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->memoizedIsInitialized:B

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessage$Builder<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->id_:J

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->displayOrder_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeId_:I

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->columnCount_:I

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRemarks_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showSubtitle_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showYear_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRating_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showCategory_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showLanguage_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDecade_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->defaultDecadeDisplay_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRegion_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showVersion_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showState_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showStar_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDirector_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->state_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->mode_:I

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->autoPlay_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->playInterval_:I

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->memoizedIsInitialized:B

    return-void
.end method

.method public static bridge synthetic A(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDecade_:I

    return-void
.end method

.method public static bridge synthetic B(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDirector_:I

    return-void
.end method

.method public static bridge synthetic C(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showLanguage_:I

    return-void
.end method

.method public static bridge synthetic D(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRating_:I

    return-void
.end method

.method public static bridge synthetic E(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRegion_:I

    return-void
.end method

.method public static bridge synthetic F(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRemarks_:I

    return-void
.end method

.method public static bridge synthetic G(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showStar_:I

    return-void
.end method

.method public static bridge synthetic H(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showState_:I

    return-void
.end method

.method public static bridge synthetic I(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showSubtitle_:I

    return-void
.end method

.method public static bridge synthetic J(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showVersion_:I

    return-void
.end method

.method public static bridge synthetic K(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showYear_:I

    return-void
.end method

.method public static bridge synthetic L(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->state_:I

    return-void
.end method

.method public static bridge synthetic M(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeId_:I

    return-void
.end method

.method public static bridge synthetic N(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic O(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$000()Z
    .registers 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$100()Z
    .registers 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    return v0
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

.method public static synthetic access$900(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 1

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic k(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->autoPlay_:I

    return-void
.end method

.method public static bridge synthetic l(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic n(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->columnCount_:I

    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 1

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->toBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->toBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic p(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->defaultDecadeDisplay_:I

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static bridge synthetic q(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->displayOrder_:I

    return-void
.end method

.method public static bridge synthetic r(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic t(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->id_:J

    return-void
.end method

.method public static bridge synthetic u(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->mode_:I

    return-void
.end method

.method public static bridge synthetic v(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic w(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic x(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->playInterval_:I

    return-void
.end method

.method public static bridge synthetic y(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic z(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showCategory_:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    return v2

    :cond_1d
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDisplayOrder()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDisplayOrder()I

    move-result v3

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeId()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeId()I

    move-result v3

    if-eq v1, v3, :cond_42

    return v2

    :cond_42
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    return v2

    :cond_51
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getColumnCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getColumnCount()I

    move-result v3

    if-eq v1, v3, :cond_5c

    return v2

    :cond_5c
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCoverAlignment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCoverAlignment()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    return v2

    :cond_6b
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRemarks()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRemarks()I

    move-result v3

    if-eq v1, v3, :cond_76

    return v2

    :cond_76
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowSubtitle()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowSubtitle()I

    move-result v3

    if-eq v1, v3, :cond_81

    return v2

    :cond_81
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowYear()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowYear()I

    move-result v3

    if-eq v1, v3, :cond_8c

    return v2

    :cond_8c
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRating()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRating()I

    move-result v3

    if-eq v1, v3, :cond_97

    return v2

    :cond_97
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowCategory()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowCategory()I

    move-result v3

    if-eq v1, v3, :cond_a2

    return v2

    :cond_a2
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowLanguage()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowLanguage()I

    move-result v3

    if-eq v1, v3, :cond_ad

    return v2

    :cond_ad
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDecade()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDecade()I

    move-result v3

    if-eq v1, v3, :cond_b8

    return v2

    :cond_b8
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultDecadeDisplay()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultDecadeDisplay()I

    move-result v3

    if-eq v1, v3, :cond_c3

    return v2

    :cond_c3
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRegion()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRegion()I

    move-result v3

    if-eq v1, v3, :cond_ce

    return v2

    :cond_ce
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowVersion()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowVersion()I

    move-result v3

    if-eq v1, v3, :cond_d9

    return v2

    :cond_d9
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowState()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowState()I

    move-result v3

    if-eq v1, v3, :cond_e4

    return v2

    :cond_e4
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowStar()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowStar()I

    move-result v3

    if-eq v1, v3, :cond_ef

    return v2

    :cond_ef
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDirector()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDirector()I

    move-result v3

    if-eq v1, v3, :cond_fa

    return v2

    :cond_fa
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getState()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getState()I

    move-result v3

    if-eq v1, v3, :cond_105

    return v2

    :cond_105
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMode()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMode()I

    move-result v3

    if-eq v1, v3, :cond_110

    return v2

    :cond_110
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMoreText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMoreText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11f

    return v2

    :cond_11f
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getFooterListText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getFooterListText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12e

    return v2

    :cond_12e
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getWidth()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13d

    return v2

    :cond_13d
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getHeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getHeight()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14c

    return v2

    :cond_14c
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getBorderRadius()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getBorderRadius()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15b

    return v2

    :cond_15b
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getAutoPlay()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getAutoPlay()I

    move-result v3

    if-eq v1, v3, :cond_166

    return v2

    :cond_166
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getPlayInterval()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getPlayInterval()I

    move-result v3

    if-eq v1, v3, :cond_171

    return v2

    :cond_171
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCarouselsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCarouselsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_180

    return v2

    :cond_180
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getSectionsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getSectionsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18f

    return v2

    :cond_18f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19e

    return v2

    :cond_19e
    return v0
.end method

.method public getAutoPlay()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->autoPlay_:I

    return v0
.end method

.method public getBorderRadius()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    return-object v0
.end method

.method public getBorderRadiusBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCarousels(I)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p1
.end method

.method public getCarouselsCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCarouselsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/CarouselProto$CarouselBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    return-object v0
.end method

.method public getCarouselsOrBuilder(I)Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;

    return-object p1
.end method

.method public getCarouselsOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    return-object v0
.end method

.method public getColumnCount()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->columnCount_:I

    return v0
.end method

.method public getCoverAlignment()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    return-object v0
.end method

.method public getCoverAlignmentBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDefaultDecadeDisplay()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->defaultDecadeDisplay_:I

    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayOrder()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->displayOrder_:I

    return v0
.end method

.method public getFooterListText()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    return-object v0
.end method

.method public getFooterListTextBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getHeight()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    return-object v0
.end method

.method public getHeightBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->id_:J

    return-wide v0
.end method

.method public getMode()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->mode_:I

    return v0
.end method

.method public getMoreText()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    return-object v0
.end method

.method public getMoreTextBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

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
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPlayInterval()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->playInterval_:I

    return v0
.end method

.method public getSections(I)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p1
.end method

.method public getSectionsCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSectionsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/SectionProto$SectionBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    return-object v0
.end method

.method public getSectionsOrBuilder(I)Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;

    return-object p1
.end method

.method public getSectionsOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 6

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->id_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    goto :goto_16

    :cond_15
    move v0, v3

    :goto_16
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->displayOrder_:I

    if-eqz v1, :cond_30

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_30
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeId_:I

    if-eqz v1, :cond_3a

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3a
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4a
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->columnCount_:I

    if-eqz v1, :cond_54

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_54
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_64
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRemarks_:I

    if-eqz v1, :cond_6f

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6f
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showSubtitle_:I

    if-eqz v1, :cond_7a

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7a
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showYear_:I

    if-eqz v1, :cond_85

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_85
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRating_:I

    if-eqz v1, :cond_90

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_90
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showCategory_:I

    if-eqz v1, :cond_9b

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9b
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showLanguage_:I

    if-eqz v1, :cond_a6

    const/16 v2, 0xd

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a6
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDecade_:I

    if-eqz v1, :cond_b1

    const/16 v2, 0xe

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b1
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->defaultDecadeDisplay_:I

    if-eqz v1, :cond_bc

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_bc
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRegion_:I

    if-eqz v1, :cond_c7

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c7
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showVersion_:I

    if-eqz v1, :cond_d2

    const/16 v2, 0x11

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d2
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showState_:I

    if-eqz v1, :cond_dd

    const/16 v2, 0x12

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_dd
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showStar_:I

    if-eqz v1, :cond_e8

    const/16 v2, 0x13

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e8
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDirector_:I

    if-eqz v1, :cond_f3

    const/16 v2, 0x14

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f3
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->state_:I

    if-eqz v1, :cond_fe

    const/16 v2, 0x15

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_fe
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->mode_:I

    if-eqz v1, :cond_109

    const/16 v2, 0x16

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_109
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11a

    const/16 v1, 0x17

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11a
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12b

    const/16 v1, 0x18

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12b
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13c

    const/16 v1, 0x19

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13c
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14d

    const/16 v1, 0x1a

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14d
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15e

    const/16 v1, 0x1b

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15e
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->autoPlay_:I

    if-eqz v1, :cond_169

    const/16 v2, 0x1c

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_169
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->playInterval_:I

    if-eqz v1, :cond_174

    const/16 v2, 0x1d

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_174
    move v1, v3

    :goto_175
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_18f

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/16 v4, 0x1e

    invoke-static {v4, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_175

    :cond_18f
    :goto_18f
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_1a9

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/16 v2, 0x1f

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_18f

    :cond_1a9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getShowCategory()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showCategory_:I

    return v0
.end method

.method public getShowDecade()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDecade_:I

    return v0
.end method

.method public getShowDirector()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDirector_:I

    return v0
.end method

.method public getShowLanguage()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showLanguage_:I

    return v0
.end method

.method public getShowRating()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRating_:I

    return v0
.end method

.method public getShowRegion()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRegion_:I

    return v0
.end method

.method public getShowRemarks()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRemarks_:I

    return v0
.end method

.method public getShowStar()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showStar_:I

    return v0
.end method

.method public getShowState()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showState_:I

    return v0
.end method

.method public getShowSubtitle()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showSubtitle_:I

    return v0
.end method

.method public getShowVersion()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showVersion_:I

    return v0
.end method

.method public getShowYear()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showYear_:I

    return v0
.end method

.method public getState()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->state_:I

    return v0
.end method

.method public getTypeId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeId_:I

    return v0
.end method

.method public getTypeName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getTypeNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getWidth()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    return-object v0
.end method

.method public getWidthBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x35

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0x2

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDisplayOrder()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0x4

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeId()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0x6

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getColumnCount()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCoverAlignment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0x8

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRemarks()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowSubtitle()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0xa

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowYear()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRating()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0xc

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowCategory()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowLanguage()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0xe

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDecade()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultDecadeDisplay()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0x10

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRegion()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowVersion()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0x12

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowState()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x13

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowStar()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0x14

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDirector()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x15

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getState()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0x16

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x17

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMoreText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0x18

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getFooterListText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x19

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getWidth()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0x1a

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getHeight()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1b

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getBorderRadius()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    add-int/lit8 v2, v2, 0x1c

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getAutoPlay()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1d

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getPlayInterval()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCarouselsCount()I

    move-result v0

    if-lez v0, :cond_16e

    const/16 v0, 0x25

    const/16 v3, 0x1e

    invoke-static {v2, v0, v3, v1}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCarouselsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    :cond_16e
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getSectionsCount()I

    move-result v0

    if-lez v0, :cond_186

    const/16 v0, 0x25

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3, v1}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getSectionsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int v2, v1, v0

    :cond_186
    mul-int/lit8 v2, v2, 0x1d

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    const-class v2, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->newBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    new-instance v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->newBuilderForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->newBuilderForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;-><init>(I)V

    goto :goto_14

    :cond_b
    new-instance v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->toBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->toBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6

    iget-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->id_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_c
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1a
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->displayOrder_:I

    if-eqz v0, :cond_22

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    :cond_22
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeId_:I

    if-eqz v0, :cond_2a

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_2a
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_38
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->columnCount_:I

    if-eqz v0, :cond_40

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_40
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_4e
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRemarks_:I

    if-eqz v0, :cond_57

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_57
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showSubtitle_:I

    if-eqz v0, :cond_60

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_60
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showYear_:I

    if-eqz v0, :cond_69

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_69
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRating_:I

    if-eqz v0, :cond_72

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_72
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showCategory_:I

    if-eqz v0, :cond_7b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_7b
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showLanguage_:I

    if-eqz v0, :cond_84

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_84
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDecade_:I

    if-eqz v0, :cond_8d

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_8d
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->defaultDecadeDisplay_:I

    if-eqz v0, :cond_96

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_96
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRegion_:I

    if-eqz v0, :cond_9f

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_9f
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showVersion_:I

    if-eqz v0, :cond_a8

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_a8
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showState_:I

    if-eqz v0, :cond_b1

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_b1
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showStar_:I

    if-eqz v0, :cond_ba

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_ba
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDirector_:I

    if-eqz v0, :cond_c3

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_c3
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->state_:I

    if-eqz v0, :cond_cc

    const/16 v1, 0x15

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_cc
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->mode_:I

    if-eqz v0, :cond_d5

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_d5
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e4

    const/16 v0, 0x17

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_e4
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    const/16 v0, 0x18

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_f3
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_102

    const/16 v0, 0x19

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_102
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_111

    const/16 v0, 0x1a

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_111
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_120

    const/16 v0, 0x1b

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_120
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->autoPlay_:I

    if-eqz v0, :cond_129

    const/16 v1, 0x1c

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_129
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->playInterval_:I

    if-eqz v0, :cond_132

    const/16 v1, 0x1d

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_132
    const/4 v0, 0x0

    move v1, v0

    :goto_134
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_14c

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/16 v3, 0x1e

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_134

    :cond_14c
    :goto_14c
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_164

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/16 v2, 0x1f

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_14c

    :cond_164
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
