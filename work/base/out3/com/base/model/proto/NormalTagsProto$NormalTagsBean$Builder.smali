.class public final Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;",
        ">;",
        "Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanOrBuilder;"
    }
.end annotation


# instance fields
.field private autoPlay_:I

.field private bitField0_:I

.field private borderRadius_:Ljava/lang/Object;

.field private carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/CarouselProto$CarouselBean;",
            "Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;",
            "Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;",
            ">;"
        }
    .end annotation
.end field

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

.field private coverAlignment_:Ljava/lang/Object;

.field private defaultDecadeDisplay_:I

.field private displayOrder_:I

.field private footerListText_:Ljava/lang/Object;

.field private height_:Ljava/lang/Object;

.field private id_:J

.field private mode_:I

.field private moreText_:Ljava/lang/Object;

.field private name_:Ljava/lang/Object;

.field private playInterval_:I

.field private sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/SectionProto$SectionBean;",
            "Lcom/base/model/proto/SectionProto$SectionBean$Builder;",
            "Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;",
            ">;"
        }
    .end annotation
.end field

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

.field private typeName_:Ljava/lang/Object;

.field private width_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 5

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget-wide v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->id_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->t(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;J)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->w(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    :cond_14
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1d

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->displayOrder_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->q(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_1d
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_26

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeId_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->M(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_26
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2f

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->N(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    :cond_2f
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_38

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->columnCount_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->n(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_38
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_41

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->o(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    :cond_41
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4a

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRemarks_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->F(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_4a
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_53

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showSubtitle_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->I(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_53
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5c

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showYear_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->K(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_5c
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_65

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRating_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->D(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_65
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6e

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showCategory_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->z(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_6e
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_77

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showLanguage_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->C(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_77
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_80

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDecade_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->A(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_80
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_89

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->defaultDecadeDisplay_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->p(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_89
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_94

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRegion_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->E(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_94
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9e

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showVersion_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->J(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_9e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a8

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showState_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->H(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_a8
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b2

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showStar_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->G(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_b2
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_bc

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDirector_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->B(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_bc
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c6

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->state_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->L(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_c6
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d0

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mode_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->u(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_d0
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_da

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->v(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    :cond_da
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e4

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->r(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    :cond_e4
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_ee

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->O(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    :cond_ee
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f8

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->s(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    :cond_f8
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_102

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->l(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    :cond_102
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10c

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->autoPlay_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->k(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_10c
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_116

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->playInterval_:I

    invoke-static {v0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->x(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_116
    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_21

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x20000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    :cond_1b
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->m(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/util/List;)V

    goto :goto_28

    :cond_21
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->m(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/util/List;)V

    :goto_28
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_49

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_43

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    :cond_43
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->y(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/util/List;)V

    goto :goto_50

    :cond_49
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->y(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/util/List;)V

    :goto_50
    return-void
.end method

.method private ensureCarouselsIsMutable()V
    .registers 4

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    :cond_15
    return-void
.end method

.method private ensureSectionsIsMutable()V
    .registers 4

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    :cond_15
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private internalGetCarouselsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/CarouselProto$CarouselBean;",
            "Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;",
            "Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_22

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    iget v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    :cond_22
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    return-object v0
.end method

.method private internalGetSectionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/SectionProto$SectionBean;",
            "Lcom/base/model/proto/SectionProto$SectionBean$Builder;",
            "Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_22

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    iget v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v2, v3

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    :cond_22
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    return-object v0
.end method


# virtual methods
.method public addAllCarousels(Ljava/lang/Iterable;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/base/model/proto/CarouselProto$CarouselBean;",
            ">;)",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_13
    return-object p0
.end method

.method public addAllSections(Ljava/lang/Iterable;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/base/model/proto/SectionProto$SectionBean;",
            ">;)",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_13
    return-object p0
.end method

.method public addCarousels(ILcom/base/model/proto/CarouselProto$CarouselBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addCarousels(ILcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addCarousels(Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addCarousels(Lcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addCarouselsBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetCarouselsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    return-object v0
.end method

.method public addCarouselsBuilder(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 4

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetCarouselsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    return-object p1
.end method

.method public addSections(ILcom/base/model/proto/SectionProto$SectionBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addSections(ILcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addSections(Lcom/base/model/proto/SectionProto$SectionBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addSections(Lcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addSectionsBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetSectionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    return-object v0
.end method

.method public addSectionsBuilder(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetSectionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    return-object p1
.end method

.method public build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->buildPartial()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    new-instance v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    invoke-direct {v0, p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;-><init>(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;)V

    invoke-direct {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->buildPartialRepeatedFields(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    if-eqz v1, :cond_f

    invoke-direct {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->buildPartial0(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->buildPartial()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->buildPartial()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->id_:J

    const-string v1, ""

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->displayOrder_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeId_:I

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->columnCount_:I

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRemarks_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showSubtitle_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showYear_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRating_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showCategory_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showLanguage_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDecade_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->defaultDecadeDisplay_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRegion_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showVersion_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showState_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showStar_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDirector_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->state_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mode_:I

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->autoPlay_:I

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->playInterval_:I

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const/4 v1, 0x0

    if-nez v0, :cond_50

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    goto :goto_55

    :cond_50
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_55
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v2, -0x20000001

    and-int/2addr v0, v2

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_68

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    goto :goto_6d

    :cond_68
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_6d
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearAutoPlay()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x8000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->autoPlay_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBorderRadius()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getBorderRadius()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x4000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCarousels()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x20000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_19

    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_19
    return-object p0
.end method

.method public clearColumnCount()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->columnCount_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCoverAlignment()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCoverAlignment()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDefaultDecadeDisplay()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->defaultDecadeDisplay_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDisplayOrder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->displayOrder_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFooterListText()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getFooterListText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x800001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHeight()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getHeight()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x2000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->id_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMode()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x200001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMoreText()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMoreText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x400001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearName()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPlayInterval()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x10000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->playInterval_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSections()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_19

    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_19
    return-object p0
.end method

.method public clearShowCategory()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showCategory_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShowDecade()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDecade_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShowDirector()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDirector_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShowLanguage()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showLanguage_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShowRating()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRating_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShowRegion()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRegion_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShowRemarks()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRemarks_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShowStar()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showStar_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShowState()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showState_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShowSubtitle()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showSubtitle_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShowVersion()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showVersion_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShowYear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showYear_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearState()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->state_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTypeId()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTypeName()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWidth()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getWidth()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v1, -0x1000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public getAutoPlay()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->autoPlay_:I

    return v0
.end method

.method public getBorderRadius()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getBorderRadiusBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCarousels(I)Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    return-object p1
.end method

.method public getCarouselsBuilder(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetCarouselsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    return-object p1
.end method

.method public getCarouselsBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetCarouselsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCarouselsCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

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

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCarouselsOrBuilder(I)Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getColumnCount()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->columnCount_:I

    return v0
.end method

.method public getCoverAlignment()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCoverAlignmentBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDefaultDecadeDisplay()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->defaultDecadeDisplay_:I

    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayOrder()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->displayOrder_:I

    return v0
.end method

.method public getFooterListText()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFooterListTextBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getHeight()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getHeightBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->id_:J

    return-wide v0
.end method

.method public getMode()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mode_:I

    return v0
.end method

.method public getMoreText()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMoreTextBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPlayInterval()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->playInterval_:I

    return v0
.end method

.method public getSections(I)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p1
.end method

.method public getSectionsBuilder(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetSectionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    return-object p1
.end method

.method public getSectionsBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/SectionProto$SectionBean$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetSectionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSectionsCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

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

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSectionsOrBuilder(I)Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getShowCategory()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showCategory_:I

    return v0
.end method

.method public getShowDecade()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDecade_:I

    return v0
.end method

.method public getShowDirector()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDirector_:I

    return v0
.end method

.method public getShowLanguage()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showLanguage_:I

    return v0
.end method

.method public getShowRating()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRating_:I

    return v0
.end method

.method public getShowRegion()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRegion_:I

    return v0
.end method

.method public getShowRemarks()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRemarks_:I

    return v0
.end method

.method public getShowStar()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showStar_:I

    return v0
.end method

.method public getShowState()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showState_:I

    return v0
.end method

.method public getShowSubtitle()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showSubtitle_:I

    return v0
.end method

.method public getShowVersion()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showVersion_:I

    return v0
.end method

.method public getShowYear()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showYear_:I

    return v0
.end method

.method public getState()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->state_:I

    return v0
.end method

.method public getTypeId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeId_:I

    return v0
.end method

.method public getTypeName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTypeNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getWidth()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getWidthBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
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
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 6

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setId(J)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_18
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->g(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_31
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDisplayOrder()I

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDisplayOrder()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setDisplayOrder(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_3e
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeId()I

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setTypeId(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_4b
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->i(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_64
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getColumnCount()I

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getColumnCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setColumnCount(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_71
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCoverAlignment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->c(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_8a
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRemarks()I

    move-result v0

    if-eqz v0, :cond_97

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRemarks()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowRemarks(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_97
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowSubtitle()I

    move-result v0

    if-eqz v0, :cond_a4

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowSubtitle()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowSubtitle(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_a4
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowYear()I

    move-result v0

    if-eqz v0, :cond_b1

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowYear()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowYear(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_b1
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRating()I

    move-result v0

    if-eqz v0, :cond_be

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRating()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowRating(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_be
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowCategory()I

    move-result v0

    if-eqz v0, :cond_cb

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowCategory()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowCategory(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_cb
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowLanguage()I

    move-result v0

    if-eqz v0, :cond_d8

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowLanguage()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowLanguage(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_d8
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDecade()I

    move-result v0

    if-eqz v0, :cond_e5

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDecade()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowDecade(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_e5
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultDecadeDisplay()I

    move-result v0

    if-eqz v0, :cond_f2

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultDecadeDisplay()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setDefaultDecadeDisplay(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_f2
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRegion()I

    move-result v0

    if-eqz v0, :cond_ff

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRegion()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowRegion(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_ff
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowVersion()I

    move-result v0

    if-eqz v0, :cond_10c

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowVersion()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowVersion(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_10c
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowState()I

    move-result v0

    if-eqz v0, :cond_119

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowState()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowState(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_119
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowStar()I

    move-result v0

    if-eqz v0, :cond_126

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowStar()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowStar(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_126
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDirector()I

    move-result v0

    if-eqz v0, :cond_133

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDirector()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowDirector(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_133
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getState()I

    move-result v0

    if-eqz v0, :cond_140

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getState()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setState(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_140
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMode()I

    move-result v0

    if-eqz v0, :cond_14d

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setMode(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_14d
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMoreText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_167

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->f(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_167
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getFooterListText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_181

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->d(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v1, 0x800000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_181
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getWidth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19b

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->j(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_19b
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getHeight()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b5

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->e(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_1b5
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getBorderRadius()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1cf

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->a(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v1, 0x4000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_1cf
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getAutoPlay()I

    move-result v0

    if-eqz v0, :cond_1dc

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getAutoPlay()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setAutoPlay(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_1dc
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getPlayInterval()I

    move-result v0

    if-eqz v0, :cond_1e9

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getPlayInterval()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setPlayInterval(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    :cond_1e9
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const v1, -0x20000001

    const/4 v2, 0x0

    if-nez v0, :cond_21f

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25b

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20f

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto :goto_21b

    :cond_20f
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_21b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_25b

    :cond_21f
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25b

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_252

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    iput-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$000()Z

    move-result v0

    if-eqz v0, :cond_24e

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetCarouselsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    goto :goto_24f

    :cond_24e
    move-object v0, v2

    :goto_24f
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_25b

    :cond_252
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :cond_25b
    :goto_25b
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const v1, -0x40000001    # -1.9999999f

    if-nez v0, :cond_290

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2ca

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_280

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto :goto_28c

    :cond_280
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_28c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_2ca

    :cond_290
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2ca

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c1

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    iput-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$100()Z

    move-result v0

    if-eqz v0, :cond_2be

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetSectionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v2

    :cond_2be
    iput-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_2ca

    :cond_2c1
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :cond_2ca
    :goto_2ca
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_1fc

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_200

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :sswitch_14
    move v0, v2

    goto :goto_4

    :catchall_16
    move-exception p1

    goto/16 :goto_1f8

    :catch_19
    move-exception p1

    goto/16 :goto_1f3

    :sswitch_1c
    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->parser()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/base/model/proto/SectionProto$SectionBean;

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v2, :cond_33

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_33
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_4

    :sswitch_37
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->parser()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v2, :cond_4e

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4e
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_4

    :sswitch_52
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->playInterval_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_60
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->autoPlay_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v2, 0x8000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_6e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_7c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_8b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v2, 0x1000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_9a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v2, 0x800000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_a9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v2, 0x400000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_b8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mode_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v2, 0x200000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_c7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->state_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v2, 0x100000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_d6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDirector_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_e5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showStar_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_f4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showState_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_103
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showVersion_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_112
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRegion_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_122
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->defaultDecadeDisplay_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_130
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDecade_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_13e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showLanguage_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_14c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showCategory_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_15a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRating_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_168
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showYear_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_176
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showSubtitle_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_184
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRemarks_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_192
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_1a0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->columnCount_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_1ae
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_1bc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeId_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_1ca
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->displayOrder_:I

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_1d8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_1e6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->id_:J

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I
    :try_end_1f1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_1f1} :catch_19
    .catchall {:try_start_6 .. :try_end_1f1} :catchall_16

    goto/16 :goto_4

    :goto_1f3
    :try_start_1f3
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1f8
    .catchall {:try_start_1f3 .. :try_end_1f8} :catchall_16

    :goto_1f8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_1fc
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0

    :sswitch_data_200
    .sparse-switch
        0x0 -> :sswitch_14
        0x8 -> :sswitch_1e6
        0x12 -> :sswitch_1d8
        0x18 -> :sswitch_1ca
        0x20 -> :sswitch_1bc
        0x2a -> :sswitch_1ae
        0x30 -> :sswitch_1a0
        0x3a -> :sswitch_192
        0x40 -> :sswitch_184
        0x48 -> :sswitch_176
        0x50 -> :sswitch_168
        0x58 -> :sswitch_15a
        0x60 -> :sswitch_14c
        0x68 -> :sswitch_13e
        0x70 -> :sswitch_130
        0x78 -> :sswitch_122
        0x80 -> :sswitch_112
        0x88 -> :sswitch_103
        0x90 -> :sswitch_f4
        0x98 -> :sswitch_e5
        0xa0 -> :sswitch_d6
        0xa8 -> :sswitch_c7
        0xb0 -> :sswitch_b8
        0xba -> :sswitch_a9
        0xc2 -> :sswitch_9a
        0xca -> :sswitch_8b
        0xd2 -> :sswitch_7c
        0xda -> :sswitch_6e
        0xe0 -> :sswitch_60
        0xe8 -> :sswitch_52
        0xf2 -> :sswitch_37
        0xfa -> :sswitch_1c
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public removeCarousels(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    :goto_13
    return-object p0
.end method

.method public removeSections(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    :goto_13
    return-object p0
.end method

.method public setAutoPlay(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->autoPlay_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setBorderRadius(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setBorderRadiusBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$900(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCarousels(ILcom/base/model/proto/CarouselProto$CarouselBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public setCarousels(ILcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public setColumnCount(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->columnCount_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCoverAlignment(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCoverAlignmentBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$400(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDefaultDecadeDisplay(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->defaultDecadeDisplay_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDisplayOrder(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->displayOrder_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setFooterListText(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setFooterListTextBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$600(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setHeight(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setHeightBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$800(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setId(J)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->id_:J

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setMode(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mode_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setMoreText(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setMoreTextBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlayInterval(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->playInterval_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSections(ILcom/base/model/proto/SectionProto$SectionBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public setSections(ILcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public setShowCategory(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showCategory_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setShowDecade(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDecade_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setShowDirector(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDirector_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setShowLanguage(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showLanguage_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setShowRating(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRating_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setShowRegion(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRegion_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setShowRemarks(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRemarks_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setShowStar(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showStar_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setShowState(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showState_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setShowSubtitle(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showSubtitle_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setShowVersion(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showVersion_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setShowYear(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showYear_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setState(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->state_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTypeId(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeId_:I

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTypeName(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTypeNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setWidth(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setWidthBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$700(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method
