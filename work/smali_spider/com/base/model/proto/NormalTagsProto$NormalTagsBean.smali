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

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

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
    new-instance v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@18
    new-instance v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const-wide/16 v0, 0x0

    #@5
    iput-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->id_:J

    #@7
    const-string v0, ""

    #@9
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    #@b
    const/4 v1, 0x0

    #@c
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->displayOrder_:I

    #@e
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeId_:I

    #@10
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    #@12
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->columnCount_:I

    #@14
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    #@16
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRemarks_:I

    #@18
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showSubtitle_:I

    #@1a
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showYear_:I

    #@1c
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRating_:I

    #@1e
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showCategory_:I

    #@20
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showLanguage_:I

    #@22
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDecade_:I

    #@24
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->defaultDecadeDisplay_:I

    #@26
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRegion_:I

    #@28
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showVersion_:I

    #@2a
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showState_:I

    #@2c
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showStar_:I

    #@2e
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDirector_:I

    #@30
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->state_:I

    #@32
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->mode_:I

    #@34
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    #@36
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    #@38
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    #@3a
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    #@3c
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    #@3e
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->autoPlay_:I

    #@40
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->playInterval_:I

    #@42
    const/4 v1, -0x1

    #@43
    iput-byte v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->memoizedIsInitialized:B

    #@45
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    #@47
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    #@49
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    #@4b
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    #@4d
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    #@4f
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    #@51
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    #@53
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    #@55
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@58
    move-result-object v0

    #@59
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    #@5b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@5e
    move-result-object v0

    #@5f
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    #@61
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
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

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    const-wide/16 v0, 0x0

    #@5
    iput-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->id_:J

    #@7
    const-string p1, ""

    #@9
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    #@b
    const/4 v0, 0x0

    #@c
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->displayOrder_:I

    #@e
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeId_:I

    #@10
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    #@12
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->columnCount_:I

    #@14
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    #@16
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRemarks_:I

    #@18
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showSubtitle_:I

    #@1a
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showYear_:I

    #@1c
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRating_:I

    #@1e
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showCategory_:I

    #@20
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showLanguage_:I

    #@22
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDecade_:I

    #@24
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->defaultDecadeDisplay_:I

    #@26
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRegion_:I

    #@28
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showVersion_:I

    #@2a
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showState_:I

    #@2c
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showStar_:I

    #@2e
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDirector_:I

    #@30
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->state_:I

    #@32
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->mode_:I

    #@34
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    #@36
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    #@38
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    #@3a
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    #@3c
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    #@3e
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->autoPlay_:I

    #@40
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->playInterval_:I

    #@42
    const/4 p1, -0x1

    #@43
    iput-byte p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->memoizedIsInitialized:B

    #@45
    return-void
.end method

.method public static bridge synthetic A(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDecade_:I

    #@2
    return-void
.end method

.method public static bridge synthetic B(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDirector_:I

    #@2
    return-void
.end method

.method public static bridge synthetic C(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showLanguage_:I

    #@2
    return-void
.end method

.method public static bridge synthetic D(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRating_:I

    #@2
    return-void
.end method

.method public static bridge synthetic E(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRegion_:I

    #@2
    return-void
.end method

.method public static bridge synthetic F(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRemarks_:I

    #@2
    return-void
.end method

.method public static bridge synthetic G(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showStar_:I

    #@2
    return-void
.end method

.method public static bridge synthetic H(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showState_:I

    #@2
    return-void
.end method

.method public static bridge synthetic I(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showSubtitle_:I

    #@2
    return-void
.end method

.method public static bridge synthetic J(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showVersion_:I

    #@2
    return-void
.end method

.method public static bridge synthetic K(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showYear_:I

    #@2
    return-void
.end method

.method public static bridge synthetic L(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->state_:I

    #@2
    return-void
.end method

.method public static bridge synthetic M(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeId_:I

    #@2
    return-void
.end method

.method public static bridge synthetic N(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic O(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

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

.method public static synthetic access$100()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    #@2
    return v0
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

.method public static synthetic access$900(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic j(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic k(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->autoPlay_:I

    #@2
    return-void
.end method

.method public static bridge synthetic l(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/util/List;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    #@2
    return-void
.end method

.method public static bridge synthetic n(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->columnCount_:I

    #@2
    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->toBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->toBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static bridge synthetic o(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic p(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->defaultDecadeDisplay_:I

    #@2
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@8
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

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public static bridge synthetic q(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->displayOrder_:I

    #@2
    return-void
.end method

.method public static bridge synthetic r(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic s(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic t(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->id_:J

    #@2
    return-void
.end method

.method public static bridge synthetic u(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->mode_:I

    #@2
    return-void
.end method

.method public static bridge synthetic v(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic w(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic x(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->playInterval_:I

    #@2
    return-void
.end method

.method public static bridge synthetic y(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/util/List;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    #@2
    return-void
.end method

.method public static bridge synthetic z(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showCategory_:I

    #@2
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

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
    check-cast p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getId()J

    #@12
    move-result-wide v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getId()J

    #@16
    move-result-wide v3

    #@17
    cmp-long v1, v1, v3

    #@19
    const/4 v2, 0x0

    #@1a
    if-eqz v1, :cond_1d

    #@1c
    return v2

    #@1d
    :cond_1d
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getName()Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getName()Ljava/lang/String;

    #@24
    move-result-object v3

    #@25
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@28
    move-result v1

    #@29
    if-nez v1, :cond_2c

    #@2b
    return v2

    #@2c
    :cond_2c
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDisplayOrder()I

    #@2f
    move-result v1

    #@30
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDisplayOrder()I

    #@33
    move-result v3

    #@34
    if-eq v1, v3, :cond_37

    #@36
    return v2

    #@37
    :cond_37
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeId()I

    #@3a
    move-result v1

    #@3b
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeId()I

    #@3e
    move-result v3

    #@3f
    if-eq v1, v3, :cond_42

    #@41
    return v2

    #@42
    :cond_42
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeName()Ljava/lang/String;

    #@45
    move-result-object v1

    #@46
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeName()Ljava/lang/String;

    #@49
    move-result-object v3

    #@4a
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4d
    move-result v1

    #@4e
    if-nez v1, :cond_51

    #@50
    return v2

    #@51
    :cond_51
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getColumnCount()I

    #@54
    move-result v1

    #@55
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getColumnCount()I

    #@58
    move-result v3

    #@59
    if-eq v1, v3, :cond_5c

    #@5b
    return v2

    #@5c
    :cond_5c
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCoverAlignment()Ljava/lang/String;

    #@5f
    move-result-object v1

    #@60
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCoverAlignment()Ljava/lang/String;

    #@63
    move-result-object v3

    #@64
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@67
    move-result v1

    #@68
    if-nez v1, :cond_6b

    #@6a
    return v2

    #@6b
    :cond_6b
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRemarks()I

    #@6e
    move-result v1

    #@6f
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRemarks()I

    #@72
    move-result v3

    #@73
    if-eq v1, v3, :cond_76

    #@75
    return v2

    #@76
    :cond_76
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowSubtitle()I

    #@79
    move-result v1

    #@7a
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowSubtitle()I

    #@7d
    move-result v3

    #@7e
    if-eq v1, v3, :cond_81

    #@80
    return v2

    #@81
    :cond_81
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowYear()I

    #@84
    move-result v1

    #@85
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowYear()I

    #@88
    move-result v3

    #@89
    if-eq v1, v3, :cond_8c

    #@8b
    return v2

    #@8c
    :cond_8c
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRating()I

    #@8f
    move-result v1

    #@90
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRating()I

    #@93
    move-result v3

    #@94
    if-eq v1, v3, :cond_97

    #@96
    return v2

    #@97
    :cond_97
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowCategory()I

    #@9a
    move-result v1

    #@9b
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowCategory()I

    #@9e
    move-result v3

    #@9f
    if-eq v1, v3, :cond_a2

    #@a1
    return v2

    #@a2
    :cond_a2
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowLanguage()I

    #@a5
    move-result v1

    #@a6
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowLanguage()I

    #@a9
    move-result v3

    #@aa
    if-eq v1, v3, :cond_ad

    #@ac
    return v2

    #@ad
    :cond_ad
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDecade()I

    #@b0
    move-result v1

    #@b1
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDecade()I

    #@b4
    move-result v3

    #@b5
    if-eq v1, v3, :cond_b8

    #@b7
    return v2

    #@b8
    :cond_b8
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultDecadeDisplay()I

    #@bb
    move-result v1

    #@bc
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultDecadeDisplay()I

    #@bf
    move-result v3

    #@c0
    if-eq v1, v3, :cond_c3

    #@c2
    return v2

    #@c3
    :cond_c3
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRegion()I

    #@c6
    move-result v1

    #@c7
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRegion()I

    #@ca
    move-result v3

    #@cb
    if-eq v1, v3, :cond_ce

    #@cd
    return v2

    #@ce
    :cond_ce
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowVersion()I

    #@d1
    move-result v1

    #@d2
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowVersion()I

    #@d5
    move-result v3

    #@d6
    if-eq v1, v3, :cond_d9

    #@d8
    return v2

    #@d9
    :cond_d9
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowState()I

    #@dc
    move-result v1

    #@dd
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowState()I

    #@e0
    move-result v3

    #@e1
    if-eq v1, v3, :cond_e4

    #@e3
    return v2

    #@e4
    :cond_e4
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowStar()I

    #@e7
    move-result v1

    #@e8
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowStar()I

    #@eb
    move-result v3

    #@ec
    if-eq v1, v3, :cond_ef

    #@ee
    return v2

    #@ef
    :cond_ef
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDirector()I

    #@f2
    move-result v1

    #@f3
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDirector()I

    #@f6
    move-result v3

    #@f7
    if-eq v1, v3, :cond_fa

    #@f9
    return v2

    #@fa
    :cond_fa
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getState()I

    #@fd
    move-result v1

    #@fe
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getState()I

    #@101
    move-result v3

    #@102
    if-eq v1, v3, :cond_105

    #@104
    return v2

    #@105
    :cond_105
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMode()I

    #@108
    move-result v1

    #@109
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMode()I

    #@10c
    move-result v3

    #@10d
    if-eq v1, v3, :cond_110

    #@10f
    return v2

    #@110
    :cond_110
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMoreText()Ljava/lang/String;

    #@113
    move-result-object v1

    #@114
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMoreText()Ljava/lang/String;

    #@117
    move-result-object v3

    #@118
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11b
    move-result v1

    #@11c
    if-nez v1, :cond_11f

    #@11e
    return v2

    #@11f
    :cond_11f
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getFooterListText()Ljava/lang/String;

    #@122
    move-result-object v1

    #@123
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getFooterListText()Ljava/lang/String;

    #@126
    move-result-object v3

    #@127
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12a
    move-result v1

    #@12b
    if-nez v1, :cond_12e

    #@12d
    return v2

    #@12e
    :cond_12e
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getWidth()Ljava/lang/String;

    #@131
    move-result-object v1

    #@132
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getWidth()Ljava/lang/String;

    #@135
    move-result-object v3

    #@136
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@139
    move-result v1

    #@13a
    if-nez v1, :cond_13d

    #@13c
    return v2

    #@13d
    :cond_13d
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getHeight()Ljava/lang/String;

    #@140
    move-result-object v1

    #@141
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getHeight()Ljava/lang/String;

    #@144
    move-result-object v3

    #@145
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@148
    move-result v1

    #@149
    if-nez v1, :cond_14c

    #@14b
    return v2

    #@14c
    :cond_14c
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getBorderRadius()Ljava/lang/String;

    #@14f
    move-result-object v1

    #@150
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getBorderRadius()Ljava/lang/String;

    #@153
    move-result-object v3

    #@154
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@157
    move-result v1

    #@158
    if-nez v1, :cond_15b

    #@15a
    return v2

    #@15b
    :cond_15b
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getAutoPlay()I

    #@15e
    move-result v1

    #@15f
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getAutoPlay()I

    #@162
    move-result v3

    #@163
    if-eq v1, v3, :cond_166

    #@165
    return v2

    #@166
    :cond_166
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getPlayInterval()I

    #@169
    move-result v1

    #@16a
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getPlayInterval()I

    #@16d
    move-result v3

    #@16e
    if-eq v1, v3, :cond_171

    #@170
    return v2

    #@171
    :cond_171
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCarouselsList()Ljava/util/List;

    #@174
    move-result-object v1

    #@175
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCarouselsList()Ljava/util/List;

    #@178
    move-result-object v3

    #@179
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@17c
    move-result v1

    #@17d
    if-nez v1, :cond_180

    #@17f
    return v2

    #@180
    :cond_180
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getSectionsList()Ljava/util/List;

    #@183
    move-result-object v1

    #@184
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getSectionsList()Ljava/util/List;

    #@187
    move-result-object v3

    #@188
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@18b
    move-result v1

    #@18c
    if-nez v1, :cond_18f

    #@18e
    return v2

    #@18f
    :cond_18f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@192
    move-result-object v1

    #@193
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@196
    move-result-object p1

    #@197
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@19a
    move-result p1

    #@19b
    if-nez p1, :cond_19e

    #@19d
    return v2

    #@19e
    :cond_19e
    return v0
.end method

.method public getAutoPlay()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->autoPlay_:I

    #@2
    return v0
.end method

.method public getBorderRadius()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getBorderRadiusBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getCarousels(I)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@8
    return-object p1
.end method

.method public getCarouselsCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getCarouselsOrBuilder(I)Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;

    #@8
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getColumnCount()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->columnCount_:I

    #@2
    return v0
.end method

.method public getCoverAlignment()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getCoverAlignmentBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getDefaultDecadeDisplay()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->defaultDecadeDisplay_:I

    #@2
    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDisplayOrder()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->displayOrder_:I

    #@2
    return v0
.end method

.method public getFooterListText()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getFooterListTextBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getHeight()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getHeightBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->id_:J

    #@2
    return-wide v0
.end method

.method public getMode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->mode_:I

    #@2
    return v0
.end method

.method public getMoreText()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getMoreTextBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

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
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getPlayInterval()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->playInterval_:I

    #@2
    return v0
.end method

.method public getSections(I)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean;

    #@8
    return-object p1
.end method

.method public getSectionsCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getSectionsOrBuilder(I)Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;

    #@8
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    #@2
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
    iget-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->id_:J

    #@8
    const-wide/16 v2, 0x0

    #@a
    cmp-long v2, v0, v2

    #@c
    const/4 v3, 0x0

    #@d
    if-eqz v2, :cond_15

    #@f
    const/4 v2, 0x1

    #@10
    invoke-static {v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@13
    move-result v0

    #@14
    goto :goto_16

    #@15
    :cond_15
    move v0, v3

    #@16
    :goto_16
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    #@18
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@1b
    move-result v1

    #@1c
    if-nez v1, :cond_26

    #@1e
    const/4 v1, 0x2

    #@1f
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    #@21
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@24
    move-result v1

    #@25
    add-int/2addr v0, v1

    #@26
    :cond_26
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->displayOrder_:I

    #@28
    if-eqz v1, :cond_30

    #@2a
    const/4 v2, 0x3

    #@2b
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    #@2e
    move-result v1

    #@2f
    add-int/2addr v0, v1

    #@30
    :cond_30
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeId_:I

    #@32
    if-eqz v1, :cond_3a

    #@34
    const/4 v2, 0x4

    #@35
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@38
    move-result v1

    #@39
    add-int/2addr v0, v1

    #@3a
    :cond_3a
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    #@3c
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@3f
    move-result v1

    #@40
    if-nez v1, :cond_4a

    #@42
    const/4 v1, 0x5

    #@43
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    #@45
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@48
    move-result v1

    #@49
    add-int/2addr v0, v1

    #@4a
    :cond_4a
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->columnCount_:I

    #@4c
    if-eqz v1, :cond_54

    #@4e
    const/4 v2, 0x6

    #@4f
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@52
    move-result v1

    #@53
    add-int/2addr v0, v1

    #@54
    :cond_54
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    #@56
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@59
    move-result v1

    #@5a
    if-nez v1, :cond_64

    #@5c
    const/4 v1, 0x7

    #@5d
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    #@5f
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@62
    move-result v1

    #@63
    add-int/2addr v0, v1

    #@64
    :cond_64
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRemarks_:I

    #@66
    if-eqz v1, :cond_6f

    #@68
    const/16 v2, 0x8

    #@6a
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@6d
    move-result v1

    #@6e
    add-int/2addr v0, v1

    #@6f
    :cond_6f
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showSubtitle_:I

    #@71
    if-eqz v1, :cond_7a

    #@73
    const/16 v2, 0x9

    #@75
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@78
    move-result v1

    #@79
    add-int/2addr v0, v1

    #@7a
    :cond_7a
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showYear_:I

    #@7c
    if-eqz v1, :cond_85

    #@7e
    const/16 v2, 0xa

    #@80
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@83
    move-result v1

    #@84
    add-int/2addr v0, v1

    #@85
    :cond_85
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRating_:I

    #@87
    if-eqz v1, :cond_90

    #@89
    const/16 v2, 0xb

    #@8b
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@8e
    move-result v1

    #@8f
    add-int/2addr v0, v1

    #@90
    :cond_90
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showCategory_:I

    #@92
    if-eqz v1, :cond_9b

    #@94
    const/16 v2, 0xc

    #@96
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@99
    move-result v1

    #@9a
    add-int/2addr v0, v1

    #@9b
    :cond_9b
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showLanguage_:I

    #@9d
    if-eqz v1, :cond_a6

    #@9f
    const/16 v2, 0xd

    #@a1
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@a4
    move-result v1

    #@a5
    add-int/2addr v0, v1

    #@a6
    :cond_a6
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDecade_:I

    #@a8
    if-eqz v1, :cond_b1

    #@aa
    const/16 v2, 0xe

    #@ac
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@af
    move-result v1

    #@b0
    add-int/2addr v0, v1

    #@b1
    :cond_b1
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->defaultDecadeDisplay_:I

    #@b3
    if-eqz v1, :cond_bc

    #@b5
    const/16 v2, 0xf

    #@b7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@ba
    move-result v1

    #@bb
    add-int/2addr v0, v1

    #@bc
    :cond_bc
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRegion_:I

    #@be
    if-eqz v1, :cond_c7

    #@c0
    const/16 v2, 0x10

    #@c2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@c5
    move-result v1

    #@c6
    add-int/2addr v0, v1

    #@c7
    :cond_c7
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showVersion_:I

    #@c9
    if-eqz v1, :cond_d2

    #@cb
    const/16 v2, 0x11

    #@cd
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@d0
    move-result v1

    #@d1
    add-int/2addr v0, v1

    #@d2
    :cond_d2
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showState_:I

    #@d4
    if-eqz v1, :cond_dd

    #@d6
    const/16 v2, 0x12

    #@d8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@db
    move-result v1

    #@dc
    add-int/2addr v0, v1

    #@dd
    :cond_dd
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showStar_:I

    #@df
    if-eqz v1, :cond_e8

    #@e1
    const/16 v2, 0x13

    #@e3
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@e6
    move-result v1

    #@e7
    add-int/2addr v0, v1

    #@e8
    :cond_e8
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDirector_:I

    #@ea
    if-eqz v1, :cond_f3

    #@ec
    const/16 v2, 0x14

    #@ee
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@f1
    move-result v1

    #@f2
    add-int/2addr v0, v1

    #@f3
    :cond_f3
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->state_:I

    #@f5
    if-eqz v1, :cond_fe

    #@f7
    const/16 v2, 0x15

    #@f9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@fc
    move-result v1

    #@fd
    add-int/2addr v0, v1

    #@fe
    :cond_fe
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->mode_:I

    #@100
    if-eqz v1, :cond_109

    #@102
    const/16 v2, 0x16

    #@104
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@107
    move-result v1

    #@108
    add-int/2addr v0, v1

    #@109
    :cond_109
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    #@10b
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@10e
    move-result v1

    #@10f
    if-nez v1, :cond_11a

    #@111
    const/16 v1, 0x17

    #@113
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    #@115
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@118
    move-result v1

    #@119
    add-int/2addr v0, v1

    #@11a
    :cond_11a
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    #@11c
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@11f
    move-result v1

    #@120
    if-nez v1, :cond_12b

    #@122
    const/16 v1, 0x18

    #@124
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    #@126
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@129
    move-result v1

    #@12a
    add-int/2addr v0, v1

    #@12b
    :cond_12b
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    #@12d
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@130
    move-result v1

    #@131
    if-nez v1, :cond_13c

    #@133
    const/16 v1, 0x19

    #@135
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    #@137
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@13a
    move-result v1

    #@13b
    add-int/2addr v0, v1

    #@13c
    :cond_13c
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    #@13e
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@141
    move-result v1

    #@142
    if-nez v1, :cond_14d

    #@144
    const/16 v1, 0x1a

    #@146
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    #@148
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@14b
    move-result v1

    #@14c
    add-int/2addr v0, v1

    #@14d
    :cond_14d
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    #@14f
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@152
    move-result v1

    #@153
    if-nez v1, :cond_15e

    #@155
    const/16 v1, 0x1b

    #@157
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    #@159
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@15c
    move-result v1

    #@15d
    add-int/2addr v0, v1

    #@15e
    :cond_15e
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->autoPlay_:I

    #@160
    if-eqz v1, :cond_169

    #@162
    const/16 v2, 0x1c

    #@164
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@167
    move-result v1

    #@168
    add-int/2addr v0, v1

    #@169
    :cond_169
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->playInterval_:I

    #@16b
    if-eqz v1, :cond_174

    #@16d
    const/16 v2, 0x1d

    #@16f
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@172
    move-result v1

    #@173
    add-int/2addr v0, v1

    #@174
    :cond_174
    move v1, v3

    #@175
    :goto_175
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    #@177
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@17a
    move-result v2

    #@17b
    if-ge v1, v2, :cond_18f

    #@17d
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    #@17f
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@182
    move-result-object v2

    #@183
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@185
    const/16 v4, 0x1e

    #@187
    invoke-static {v4, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@18a
    move-result v2

    #@18b
    add-int/2addr v0, v2

    #@18c
    add-int/lit8 v1, v1, 0x1

    #@18e
    goto :goto_175

    #@18f
    :cond_18f
    :goto_18f
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    #@191
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@194
    move-result v1

    #@195
    if-ge v3, v1, :cond_1a9

    #@197
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    #@199
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@19c
    move-result-object v1

    #@19d
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@19f
    const/16 v2, 0x1f

    #@1a1
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@1a4
    move-result v1

    #@1a5
    add-int/2addr v0, v1

    #@1a6
    add-int/lit8 v3, v3, 0x1

    #@1a8
    goto :goto_18f

    #@1a9
    :cond_1a9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@1ac
    move-result-object v1

    #@1ad
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@1b0
    move-result v1

    #@1b1
    add-int/2addr v1, v0

    #@1b2
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@1b4
    return v1
.end method

.method public getShowCategory()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showCategory_:I

    #@2
    return v0
.end method

.method public getShowDecade()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDecade_:I

    #@2
    return v0
.end method

.method public getShowDirector()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDirector_:I

    #@2
    return v0
.end method

.method public getShowLanguage()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showLanguage_:I

    #@2
    return v0
.end method

.method public getShowRating()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRating_:I

    #@2
    return v0
.end method

.method public getShowRegion()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRegion_:I

    #@2
    return v0
.end method

.method public getShowRemarks()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRemarks_:I

    #@2
    return v0
.end method

.method public getShowStar()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showStar_:I

    #@2
    return v0
.end method

.method public getShowState()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showState_:I

    #@2
    return v0
.end method

.method public getShowSubtitle()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showSubtitle_:I

    #@2
    return v0
.end method

.method public getShowVersion()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showVersion_:I

    #@2
    return v0
.end method

.method public getShowYear()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showYear_:I

    #@2
    return v0
.end method

.method public getState()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->state_:I

    #@2
    return v0
.end method

.method public getTypeId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeId_:I

    #@2
    return v0
.end method

.method public getTypeName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getTypeNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getWidth()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getWidthBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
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
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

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
    const/16 v1, 0x35

    #@15
    mul-int/2addr v0, v1

    #@16
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getId()J

    #@19
    move-result-wide v2

    #@1a
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@1d
    move-result v2

    #@1e
    add-int/2addr v2, v0

    #@1f
    mul-int/lit8 v2, v2, 0x25

    #@21
    add-int/lit8 v2, v2, 0x2

    #@23
    mul-int/2addr v2, v1

    #@24
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getName()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@2b
    move-result v0

    #@2c
    add-int/2addr v0, v2

    #@2d
    mul-int/lit8 v0, v0, 0x25

    #@2f
    add-int/lit8 v0, v0, 0x3

    #@31
    mul-int/2addr v0, v1

    #@32
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDisplayOrder()I

    #@35
    move-result v2

    #@36
    add-int/2addr v2, v0

    #@37
    mul-int/lit8 v2, v2, 0x25

    #@39
    add-int/lit8 v2, v2, 0x4

    #@3b
    mul-int/2addr v2, v1

    #@3c
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeId()I

    #@3f
    move-result v0

    #@40
    add-int/2addr v0, v2

    #@41
    mul-int/lit8 v0, v0, 0x25

    #@43
    add-int/lit8 v0, v0, 0x5

    #@45
    mul-int/2addr v0, v1

    #@46
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeName()Ljava/lang/String;

    #@49
    move-result-object v2

    #@4a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    #@4d
    move-result v2

    #@4e
    add-int/2addr v2, v0

    #@4f
    mul-int/lit8 v2, v2, 0x25

    #@51
    add-int/lit8 v2, v2, 0x6

    #@53
    mul-int/2addr v2, v1

    #@54
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getColumnCount()I

    #@57
    move-result v0

    #@58
    add-int/2addr v0, v2

    #@59
    mul-int/lit8 v0, v0, 0x25

    #@5b
    add-int/lit8 v0, v0, 0x7

    #@5d
    mul-int/2addr v0, v1

    #@5e
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCoverAlignment()Ljava/lang/String;

    #@61
    move-result-object v2

    #@62
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    #@65
    move-result v2

    #@66
    add-int/2addr v2, v0

    #@67
    mul-int/lit8 v2, v2, 0x25

    #@69
    add-int/lit8 v2, v2, 0x8

    #@6b
    mul-int/2addr v2, v1

    #@6c
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRemarks()I

    #@6f
    move-result v0

    #@70
    add-int/2addr v0, v2

    #@71
    mul-int/lit8 v0, v0, 0x25

    #@73
    add-int/lit8 v0, v0, 0x9

    #@75
    mul-int/2addr v0, v1

    #@76
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowSubtitle()I

    #@79
    move-result v2

    #@7a
    add-int/2addr v2, v0

    #@7b
    mul-int/lit8 v2, v2, 0x25

    #@7d
    add-int/lit8 v2, v2, 0xa

    #@7f
    mul-int/2addr v2, v1

    #@80
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowYear()I

    #@83
    move-result v0

    #@84
    add-int/2addr v0, v2

    #@85
    mul-int/lit8 v0, v0, 0x25

    #@87
    add-int/lit8 v0, v0, 0xb

    #@89
    mul-int/2addr v0, v1

    #@8a
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRating()I

    #@8d
    move-result v2

    #@8e
    add-int/2addr v2, v0

    #@8f
    mul-int/lit8 v2, v2, 0x25

    #@91
    add-int/lit8 v2, v2, 0xc

    #@93
    mul-int/2addr v2, v1

    #@94
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowCategory()I

    #@97
    move-result v0

    #@98
    add-int/2addr v0, v2

    #@99
    mul-int/lit8 v0, v0, 0x25

    #@9b
    add-int/lit8 v0, v0, 0xd

    #@9d
    mul-int/2addr v0, v1

    #@9e
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowLanguage()I

    #@a1
    move-result v2

    #@a2
    add-int/2addr v2, v0

    #@a3
    mul-int/lit8 v2, v2, 0x25

    #@a5
    add-int/lit8 v2, v2, 0xe

    #@a7
    mul-int/2addr v2, v1

    #@a8
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDecade()I

    #@ab
    move-result v0

    #@ac
    add-int/2addr v0, v2

    #@ad
    mul-int/lit8 v0, v0, 0x25

    #@af
    add-int/lit8 v0, v0, 0xf

    #@b1
    mul-int/2addr v0, v1

    #@b2
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultDecadeDisplay()I

    #@b5
    move-result v2

    #@b6
    add-int/2addr v2, v0

    #@b7
    mul-int/lit8 v2, v2, 0x25

    #@b9
    add-int/lit8 v2, v2, 0x10

    #@bb
    mul-int/2addr v2, v1

    #@bc
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRegion()I

    #@bf
    move-result v0

    #@c0
    add-int/2addr v0, v2

    #@c1
    mul-int/lit8 v0, v0, 0x25

    #@c3
    add-int/lit8 v0, v0, 0x11

    #@c5
    mul-int/2addr v0, v1

    #@c6
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowVersion()I

    #@c9
    move-result v2

    #@ca
    add-int/2addr v2, v0

    #@cb
    mul-int/lit8 v2, v2, 0x25

    #@cd
    add-int/lit8 v2, v2, 0x12

    #@cf
    mul-int/2addr v2, v1

    #@d0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowState()I

    #@d3
    move-result v0

    #@d4
    add-int/2addr v0, v2

    #@d5
    mul-int/lit8 v0, v0, 0x25

    #@d7
    add-int/lit8 v0, v0, 0x13

    #@d9
    mul-int/2addr v0, v1

    #@da
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowStar()I

    #@dd
    move-result v2

    #@de
    add-int/2addr v2, v0

    #@df
    mul-int/lit8 v2, v2, 0x25

    #@e1
    add-int/lit8 v2, v2, 0x14

    #@e3
    mul-int/2addr v2, v1

    #@e4
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDirector()I

    #@e7
    move-result v0

    #@e8
    add-int/2addr v0, v2

    #@e9
    mul-int/lit8 v0, v0, 0x25

    #@eb
    add-int/lit8 v0, v0, 0x15

    #@ed
    mul-int/2addr v0, v1

    #@ee
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getState()I

    #@f1
    move-result v2

    #@f2
    add-int/2addr v2, v0

    #@f3
    mul-int/lit8 v2, v2, 0x25

    #@f5
    add-int/lit8 v2, v2, 0x16

    #@f7
    mul-int/2addr v2, v1

    #@f8
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMode()I

    #@fb
    move-result v0

    #@fc
    add-int/2addr v0, v2

    #@fd
    mul-int/lit8 v0, v0, 0x25

    #@ff
    add-int/lit8 v0, v0, 0x17

    #@101
    mul-int/2addr v0, v1

    #@102
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMoreText()Ljava/lang/String;

    #@105
    move-result-object v2

    #@106
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    #@109
    move-result v2

    #@10a
    add-int/2addr v2, v0

    #@10b
    mul-int/lit8 v2, v2, 0x25

    #@10d
    add-int/lit8 v2, v2, 0x18

    #@10f
    mul-int/2addr v2, v1

    #@110
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getFooterListText()Ljava/lang/String;

    #@113
    move-result-object v0

    #@114
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@117
    move-result v0

    #@118
    add-int/2addr v0, v2

    #@119
    mul-int/lit8 v0, v0, 0x25

    #@11b
    add-int/lit8 v0, v0, 0x19

    #@11d
    mul-int/2addr v0, v1

    #@11e
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getWidth()Ljava/lang/String;

    #@121
    move-result-object v2

    #@122
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    #@125
    move-result v2

    #@126
    add-int/2addr v2, v0

    #@127
    mul-int/lit8 v2, v2, 0x25

    #@129
    add-int/lit8 v2, v2, 0x1a

    #@12b
    mul-int/2addr v2, v1

    #@12c
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getHeight()Ljava/lang/String;

    #@12f
    move-result-object v0

    #@130
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@133
    move-result v0

    #@134
    add-int/2addr v0, v2

    #@135
    mul-int/lit8 v0, v0, 0x25

    #@137
    add-int/lit8 v0, v0, 0x1b

    #@139
    mul-int/2addr v0, v1

    #@13a
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getBorderRadius()Ljava/lang/String;

    #@13d
    move-result-object v2

    #@13e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    #@141
    move-result v2

    #@142
    add-int/2addr v2, v0

    #@143
    mul-int/lit8 v2, v2, 0x25

    #@145
    add-int/lit8 v2, v2, 0x1c

    #@147
    mul-int/2addr v2, v1

    #@148
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getAutoPlay()I

    #@14b
    move-result v0

    #@14c
    add-int/2addr v0, v2

    #@14d
    mul-int/lit8 v0, v0, 0x25

    #@14f
    add-int/lit8 v0, v0, 0x1d

    #@151
    mul-int/2addr v0, v1

    #@152
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getPlayInterval()I

    #@155
    move-result v2

    #@156
    add-int/2addr v2, v0

    #@157
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCarouselsCount()I

    #@15a
    move-result v0

    #@15b
    if-lez v0, :cond_16e

    #@15d
    const/16 v0, 0x25

    #@15f
    const/16 v3, 0x1e

    #@161
    invoke-static {v2, v0, v3, v1}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@164
    move-result v0

    #@165
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCarouselsList()Ljava/util/List;

    #@168
    move-result-object v2

    #@169
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    #@16c
    move-result v2

    #@16d
    add-int/2addr v2, v0

    #@16e
    :cond_16e
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getSectionsCount()I

    #@171
    move-result v0

    #@172
    if-lez v0, :cond_186

    #@174
    const/16 v0, 0x25

    #@176
    const/16 v3, 0x1f

    #@178
    invoke-static {v2, v0, v3, v1}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@17b
    move-result v0

    #@17c
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getSectionsList()Ljava/util/List;

    #@17f
    move-result-object v1

    #@180
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    #@183
    move-result v1

    #@184
    add-int v2, v1, v0

    #@186
    :cond_186
    mul-int/lit8 v2, v2, 0x1d

    #@188
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@18b
    move-result-object v0

    #@18c
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@18f
    move-result v0

    #@190
    add-int/2addr v0, v2

    #@191
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@193
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@6
    const-class v2, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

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
    iget-byte v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->newBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->newBuilderForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->newBuilderForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->toBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->toBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->id_:J

    #@2
    const-wide/16 v2, 0x0

    #@4
    cmp-long v2, v0, v2

    #@6
    if-eqz v2, :cond_c

    #@8
    const/4 v2, 0x1

    #@9
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@c
    :cond_c
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    #@e
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_1a

    #@14
    const/4 v0, 0x2

    #@15
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->name_:Ljava/lang/Object;

    #@17
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@1a
    :cond_1a
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->displayOrder_:I

    #@1c
    if-eqz v0, :cond_22

    #@1e
    const/4 v1, 0x3

    #@1f
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    #@22
    :cond_22
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeId_:I

    #@24
    if-eqz v0, :cond_2a

    #@26
    const/4 v1, 0x4

    #@27
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@2a
    :cond_2a
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    #@2c
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@2f
    move-result v0

    #@30
    if-nez v0, :cond_38

    #@32
    const/4 v0, 0x5

    #@33
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->typeName_:Ljava/lang/Object;

    #@35
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@38
    :cond_38
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->columnCount_:I

    #@3a
    if-eqz v0, :cond_40

    #@3c
    const/4 v1, 0x6

    #@3d
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@40
    :cond_40
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    #@42
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@45
    move-result v0

    #@46
    if-nez v0, :cond_4e

    #@48
    const/4 v0, 0x7

    #@49
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->coverAlignment_:Ljava/lang/Object;

    #@4b
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@4e
    :cond_4e
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRemarks_:I

    #@50
    if-eqz v0, :cond_57

    #@52
    const/16 v1, 0x8

    #@54
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@57
    :cond_57
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showSubtitle_:I

    #@59
    if-eqz v0, :cond_60

    #@5b
    const/16 v1, 0x9

    #@5d
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@60
    :cond_60
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showYear_:I

    #@62
    if-eqz v0, :cond_69

    #@64
    const/16 v1, 0xa

    #@66
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@69
    :cond_69
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRating_:I

    #@6b
    if-eqz v0, :cond_72

    #@6d
    const/16 v1, 0xb

    #@6f
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@72
    :cond_72
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showCategory_:I

    #@74
    if-eqz v0, :cond_7b

    #@76
    const/16 v1, 0xc

    #@78
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@7b
    :cond_7b
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showLanguage_:I

    #@7d
    if-eqz v0, :cond_84

    #@7f
    const/16 v1, 0xd

    #@81
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@84
    :cond_84
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDecade_:I

    #@86
    if-eqz v0, :cond_8d

    #@88
    const/16 v1, 0xe

    #@8a
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@8d
    :cond_8d
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->defaultDecadeDisplay_:I

    #@8f
    if-eqz v0, :cond_96

    #@91
    const/16 v1, 0xf

    #@93
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@96
    :cond_96
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showRegion_:I

    #@98
    if-eqz v0, :cond_9f

    #@9a
    const/16 v1, 0x10

    #@9c
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@9f
    :cond_9f
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showVersion_:I

    #@a1
    if-eqz v0, :cond_a8

    #@a3
    const/16 v1, 0x11

    #@a5
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@a8
    :cond_a8
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showState_:I

    #@aa
    if-eqz v0, :cond_b1

    #@ac
    const/16 v1, 0x12

    #@ae
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@b1
    :cond_b1
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showStar_:I

    #@b3
    if-eqz v0, :cond_ba

    #@b5
    const/16 v1, 0x13

    #@b7
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@ba
    :cond_ba
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->showDirector_:I

    #@bc
    if-eqz v0, :cond_c3

    #@be
    const/16 v1, 0x14

    #@c0
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@c3
    :cond_c3
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->state_:I

    #@c5
    if-eqz v0, :cond_cc

    #@c7
    const/16 v1, 0x15

    #@c9
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@cc
    :cond_cc
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->mode_:I

    #@ce
    if-eqz v0, :cond_d5

    #@d0
    const/16 v1, 0x16

    #@d2
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@d5
    :cond_d5
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    #@d7
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@da
    move-result v0

    #@db
    if-nez v0, :cond_e4

    #@dd
    const/16 v0, 0x17

    #@df
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->moreText_:Ljava/lang/Object;

    #@e1
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@e4
    :cond_e4
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    #@e6
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@e9
    move-result v0

    #@ea
    if-nez v0, :cond_f3

    #@ec
    const/16 v0, 0x18

    #@ee
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->footerListText_:Ljava/lang/Object;

    #@f0
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@f3
    :cond_f3
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    #@f5
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@f8
    move-result v0

    #@f9
    if-nez v0, :cond_102

    #@fb
    const/16 v0, 0x19

    #@fd
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->width_:Ljava/lang/Object;

    #@ff
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@102
    :cond_102
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    #@104
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@107
    move-result v0

    #@108
    if-nez v0, :cond_111

    #@10a
    const/16 v0, 0x1a

    #@10c
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->height_:Ljava/lang/Object;

    #@10e
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@111
    :cond_111
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    #@113
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@116
    move-result v0

    #@117
    if-nez v0, :cond_120

    #@119
    const/16 v0, 0x1b

    #@11b
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->borderRadius_:Ljava/lang/Object;

    #@11d
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@120
    :cond_120
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->autoPlay_:I

    #@122
    if-eqz v0, :cond_129

    #@124
    const/16 v1, 0x1c

    #@126
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@129
    :cond_129
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->playInterval_:I

    #@12b
    if-eqz v0, :cond_132

    #@12d
    const/16 v1, 0x1d

    #@12f
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@132
    :cond_132
    const/4 v0, 0x0

    #@133
    move v1, v0

    #@134
    :goto_134
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    #@136
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@139
    move-result v2

    #@13a
    if-ge v1, v2, :cond_14c

    #@13c
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->carousels_:Ljava/util/List;

    #@13e
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@141
    move-result-object v2

    #@142
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@144
    const/16 v3, 0x1e

    #@146
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@149
    add-int/lit8 v1, v1, 0x1

    #@14b
    goto :goto_134

    #@14c
    :cond_14c
    :goto_14c
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    #@14e
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@151
    move-result v1

    #@152
    if-ge v0, v1, :cond_164

    #@154
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->sections_:Ljava/util/List;

    #@156
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@159
    move-result-object v1

    #@15a
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@15c
    const/16 v2, 0x1f

    #@15e
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@161
    add-int/lit8 v0, v0, 0x1

    #@163
    goto :goto_14c

    #@164
    :cond_164
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@167
    move-result-object v0

    #@168
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@16b
    return-void
.end method
