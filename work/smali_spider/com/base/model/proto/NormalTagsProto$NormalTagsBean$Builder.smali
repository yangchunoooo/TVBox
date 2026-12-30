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

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    #@9
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    #@b
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    #@d
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    #@f
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    #@11
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    #@13
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    #@15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@18
    move-result-object v0

    #@19
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@1b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@1e
    move-result-object v0

    #@1f
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@21
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;-><init>()V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    const-string p1, ""

    #@5
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    #@9
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    #@b
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    #@d
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    #@f
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    #@11
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    #@13
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    #@15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@18
    move-result-object p1

    #@19
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@1b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@1e
    move-result-object p1

    #@1f
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 5

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget-wide v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->id_:J

    #@8
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->t(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;J)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    #@11
    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->w(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->displayOrder_:I

    #@1a
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->q(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@1d
    :cond_1d
    and-int/lit8 v1, v0, 0x8

    #@1f
    if-eqz v1, :cond_26

    #@21
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeId_:I

    #@23
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->M(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@26
    :cond_26
    and-int/lit8 v1, v0, 0x10

    #@28
    if-eqz v1, :cond_2f

    #@2a
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    #@2c
    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->N(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    #@2f
    :cond_2f
    and-int/lit8 v1, v0, 0x20

    #@31
    if-eqz v1, :cond_38

    #@33
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->columnCount_:I

    #@35
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->n(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@38
    :cond_38
    and-int/lit8 v1, v0, 0x40

    #@3a
    if-eqz v1, :cond_41

    #@3c
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    #@3e
    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->o(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    #@41
    :cond_41
    and-int/lit16 v1, v0, 0x80

    #@43
    if-eqz v1, :cond_4a

    #@45
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRemarks_:I

    #@47
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->F(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@4a
    :cond_4a
    and-int/lit16 v1, v0, 0x100

    #@4c
    if-eqz v1, :cond_53

    #@4e
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showSubtitle_:I

    #@50
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->I(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@53
    :cond_53
    and-int/lit16 v1, v0, 0x200

    #@55
    if-eqz v1, :cond_5c

    #@57
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showYear_:I

    #@59
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->K(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@5c
    :cond_5c
    and-int/lit16 v1, v0, 0x400

    #@5e
    if-eqz v1, :cond_65

    #@60
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRating_:I

    #@62
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->D(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@65
    :cond_65
    and-int/lit16 v1, v0, 0x800

    #@67
    if-eqz v1, :cond_6e

    #@69
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showCategory_:I

    #@6b
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->z(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@6e
    :cond_6e
    and-int/lit16 v1, v0, 0x1000

    #@70
    if-eqz v1, :cond_77

    #@72
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showLanguage_:I

    #@74
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->C(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@77
    :cond_77
    and-int/lit16 v1, v0, 0x2000

    #@79
    if-eqz v1, :cond_80

    #@7b
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDecade_:I

    #@7d
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->A(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@80
    :cond_80
    and-int/lit16 v1, v0, 0x4000

    #@82
    if-eqz v1, :cond_89

    #@84
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->defaultDecadeDisplay_:I

    #@86
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->p(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@89
    :cond_89
    const v1, 0x8000

    #@8c
    and-int/2addr v1, v0

    #@8d
    if-eqz v1, :cond_94

    #@8f
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRegion_:I

    #@91
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->E(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@94
    :cond_94
    const/high16 v1, 0x10000

    #@96
    and-int/2addr v1, v0

    #@97
    if-eqz v1, :cond_9e

    #@99
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showVersion_:I

    #@9b
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->J(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@9e
    :cond_9e
    const/high16 v1, 0x20000

    #@a0
    and-int/2addr v1, v0

    #@a1
    if-eqz v1, :cond_a8

    #@a3
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showState_:I

    #@a5
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->H(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@a8
    :cond_a8
    const/high16 v1, 0x40000

    #@aa
    and-int/2addr v1, v0

    #@ab
    if-eqz v1, :cond_b2

    #@ad
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showStar_:I

    #@af
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->G(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@b2
    :cond_b2
    const/high16 v1, 0x80000

    #@b4
    and-int/2addr v1, v0

    #@b5
    if-eqz v1, :cond_bc

    #@b7
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDirector_:I

    #@b9
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->B(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@bc
    :cond_bc
    const/high16 v1, 0x100000

    #@be
    and-int/2addr v1, v0

    #@bf
    if-eqz v1, :cond_c6

    #@c1
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->state_:I

    #@c3
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->L(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@c6
    :cond_c6
    const/high16 v1, 0x200000

    #@c8
    and-int/2addr v1, v0

    #@c9
    if-eqz v1, :cond_d0

    #@cb
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mode_:I

    #@cd
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->u(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@d0
    :cond_d0
    const/high16 v1, 0x400000

    #@d2
    and-int/2addr v1, v0

    #@d3
    if-eqz v1, :cond_da

    #@d5
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    #@d7
    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->v(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    #@da
    :cond_da
    const/high16 v1, 0x800000

    #@dc
    and-int/2addr v1, v0

    #@dd
    if-eqz v1, :cond_e4

    #@df
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    #@e1
    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->r(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    #@e4
    :cond_e4
    const/high16 v1, 0x1000000

    #@e6
    and-int/2addr v1, v0

    #@e7
    if-eqz v1, :cond_ee

    #@e9
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    #@eb
    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->O(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    #@ee
    :cond_ee
    const/high16 v1, 0x2000000

    #@f0
    and-int/2addr v1, v0

    #@f1
    if-eqz v1, :cond_f8

    #@f3
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    #@f5
    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->s(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    #@f8
    :cond_f8
    const/high16 v1, 0x4000000

    #@fa
    and-int/2addr v1, v0

    #@fb
    if-eqz v1, :cond_102

    #@fd
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    #@ff
    invoke-static {p1, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->l(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/lang/Object;)V

    #@102
    :cond_102
    const/high16 v1, 0x8000000

    #@104
    and-int/2addr v1, v0

    #@105
    if-eqz v1, :cond_10c

    #@107
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->autoPlay_:I

    #@109
    invoke-static {v1, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->k(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@10c
    :cond_10c
    const/high16 v1, 0x10000000

    #@10e
    and-int/2addr v0, v1

    #@10f
    if-eqz v0, :cond_116

    #@111
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->playInterval_:I

    #@113
    invoke-static {v0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->x(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@116
    :cond_116
    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_21

    #@4
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const/high16 v1, 0x20000000

    #@8
    and-int/2addr v0, v1

    #@9
    if-eqz v0, :cond_1b

    #@b
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@d
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@10
    move-result-object v0

    #@11
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@13
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@15
    const v1, -0x20000001

    #@18
    and-int/2addr v0, v1

    #@19
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1b
    :cond_1b
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@1d
    invoke-static {p1, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->m(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/util/List;)V

    #@20
    goto :goto_28

    #@21
    :cond_21
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    #@24
    move-result-object v0

    #@25
    invoke-static {p1, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->m(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/util/List;)V

    #@28
    :goto_28
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2a
    if-nez v0, :cond_49

    #@2c
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2e
    const/high16 v1, 0x40000000    # 2.0f

    #@30
    and-int/2addr v0, v1

    #@31
    if-eqz v0, :cond_43

    #@33
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@35
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@38
    move-result-object v0

    #@39
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@3b
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@3d
    const v1, -0x40000001    # -1.9999999f

    #@40
    and-int/2addr v0, v1

    #@41
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@43
    :cond_43
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@45
    invoke-static {p1, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->y(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/util/List;)V

    #@48
    goto :goto_50

    #@49
    :cond_49
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    #@4c
    move-result-object v0

    #@4d
    invoke-static {p1, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->y(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;Ljava/util/List;)V

    #@50
    :goto_50
    return-void
.end method

.method private ensureCarouselsIsMutable()V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    const/high16 v1, 0x20000000

    #@4
    and-int/2addr v0, v1

    #@5
    if-nez v0, :cond_15

    #@7
    new-instance v0, Ljava/util/ArrayList;

    #@9
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@b
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@e
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@10
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@12
    or-int/2addr v0, v1

    #@13
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@15
    :cond_15
    return-void
.end method

.method private ensureSectionsIsMutable()V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    const/high16 v1, 0x40000000    # 2.0f

    #@4
    and-int/2addr v0, v1

    #@5
    if-nez v0, :cond_15

    #@7
    new-instance v0, Ljava/util/ArrayList;

    #@9
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@b
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@e
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@10
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@12
    or-int/2addr v0, v1

    #@13
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@15
    :cond_15
    return-void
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_22

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@8
    iget v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a
    const/high16 v3, 0x20000000

    #@c
    and-int/2addr v2, v3

    #@d
    if-eqz v2, :cond_11

    #@f
    const/4 v2, 0x1

    #@10
    goto :goto_12

    #@11
    :cond_11
    const/4 v2, 0x0

    #@12
    :goto_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@15
    move-result-object v3

    #@16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@19
    move-result v4

    #@1a
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@1d
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1f
    const/4 v0, 0x0

    #@20
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@22
    :cond_22
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@24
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_22

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6
    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@8
    iget v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a
    const/high16 v3, 0x40000000    # 2.0f

    #@c
    and-int/2addr v2, v3

    #@d
    if-eqz v2, :cond_11

    #@f
    const/4 v2, 0x1

    #@10
    goto :goto_12

    #@11
    :cond_11
    const/4 v2, 0x0

    #@12
    :goto_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@15
    move-result-object v3

    #@16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@19
    move-result v4

    #@1a
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@1d
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1f
    const/4 v0, 0x0

    #@20
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@22
    :cond_22
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@24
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@9
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@13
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@9
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@13
    :goto_13
    return-object p0
.end method

.method public addCarousels(ILcom/base/model/proto/CarouselProto$CarouselBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addCarousels(ILcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addCarousels(Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@9
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@c
    move-result-object p1

    #@d
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addCarousels(Lcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addCarouselsBuilder()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetCarouselsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@e
    return-object v0
.end method

.method public addCarouselsBuilder(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetCarouselsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@e
    return-object p1
.end method

.method public addSections(ILcom/base/model/proto/SectionProto$SectionBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addSections(ILcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addSections(Lcom/base/model/proto/SectionProto$SectionBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@9
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    #@c
    move-result-object p1

    #@d
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addSections(Lcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addSectionsBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetSectionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@e
    return-object v0
.end method

.method public addSectionsBuilder(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetSectionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@e
    return-object p1
.end method

.method public build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->buildPartial()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->isInitialized()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_b

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    #@e
    move-result-object v0

    #@f
    throw v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;-><init>(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;)V

    #@5
    invoke-direct {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->buildPartialRepeatedFields(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@8
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a
    if-eqz v1, :cond_f

    #@c
    invoke-direct {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->buildPartial0(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)V

    #@f
    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@12
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->buildPartial()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->buildPartial()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const-wide/16 v1, 0x0

    #@8
    iput-wide v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->id_:J

    #@a
    const-string v1, ""

    #@c
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    #@e
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->displayOrder_:I

    #@10
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeId_:I

    #@12
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    #@14
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->columnCount_:I

    #@16
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    #@18
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRemarks_:I

    #@1a
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showSubtitle_:I

    #@1c
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showYear_:I

    #@1e
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRating_:I

    #@20
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showCategory_:I

    #@22
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showLanguage_:I

    #@24
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDecade_:I

    #@26
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->defaultDecadeDisplay_:I

    #@28
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRegion_:I

    #@2a
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showVersion_:I

    #@2c
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showState_:I

    #@2e
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showStar_:I

    #@30
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDirector_:I

    #@32
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->state_:I

    #@34
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mode_:I

    #@36
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    #@38
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    #@3a
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    #@3c
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    #@3e
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    #@40
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->autoPlay_:I

    #@42
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->playInterval_:I

    #@44
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@46
    const/4 v1, 0x0

    #@47
    if-nez v0, :cond_50

    #@49
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@4c
    move-result-object v0

    #@4d
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@4f
    goto :goto_55

    #@50
    :cond_50
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@52
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@55
    :goto_55
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@57
    const v2, -0x20000001

    #@5a
    and-int/2addr v0, v2

    #@5b
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@5d
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@5f
    if-nez v0, :cond_68

    #@61
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@64
    move-result-object v0

    #@65
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@67
    goto :goto_6d

    #@68
    :cond_68
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@6a
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@6d
    :goto_6d
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6f
    const v1, -0x40000001    # -1.9999999f

    #@72
    and-int/2addr v0, v1

    #@73
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@75
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearAutoPlay()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    const v1, -0x8000001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->autoPlay_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearBorderRadius()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getBorderRadius()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    const v1, -0x4000001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public clearCarousels()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_16

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@a
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    const v1, -0x20000001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    goto :goto_19

    #@16
    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@19
    :goto_19
    return-object p0
.end method

.method public clearColumnCount()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x21

    #@4
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->columnCount_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearCoverAlignment()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCoverAlignment()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x41

    #@e
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearDefaultDecadeDisplay()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x4001

    #@4
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->defaultDecadeDisplay_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearDisplayOrder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x5

    #@4
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->displayOrder_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearFooterListText()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getFooterListText()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    const v1, -0x800001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public clearHeight()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getHeight()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    const v1, -0x2000001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->id_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearMode()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    const v1, -0x200001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mode_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearMoreText()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMoreText()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    const v1, -0x400001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public clearName()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x3

    #@e
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearPlayInterval()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    const v1, -0x10000001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->playInterval_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearSections()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_16

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@a
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    const v1, -0x40000001    # -1.9999999f

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    goto :goto_19

    #@16
    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@19
    :goto_19
    return-object p0
.end method

.method public clearShowCategory()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x801

    #@4
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showCategory_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearShowDecade()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x2001

    #@4
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDecade_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearShowDirector()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    const v1, -0x80001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDirector_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearShowLanguage()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x1001

    #@4
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showLanguage_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearShowRating()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x401

    #@4
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRating_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearShowRegion()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    const v1, -0x8001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRegion_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearShowRemarks()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x81

    #@4
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRemarks_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearShowStar()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    const v1, -0x40001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showStar_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearShowState()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    const v1, -0x20001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showState_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearShowSubtitle()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x101

    #@4
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showSubtitle_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearShowVersion()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    const v1, -0x10001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showVersion_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearShowYear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x201

    #@4
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showYear_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearState()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    const v1, -0x100001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->state_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearTypeId()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x9

    #@4
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeId_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearTypeName()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x11

    #@e
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearWidth()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getWidth()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    const v1, -0x1000001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public getAutoPlay()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->autoPlay_:I

    #@2
    return v0
.end method

.method public getBorderRadius()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getBorderRadiusBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@13
    return-object p1
.end method

.method public getCarouselsBuilder(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetCarouselsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@a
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

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetCarouselsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getCarouselsCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@6
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@9
    move-result v0

    #@a
    return v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

    #@e
    move-result v0

    #@f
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
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getCarouselsOrBuilder(I)Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;

    #@13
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
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0

    #@9
    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getColumnCount()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->columnCount_:I

    #@2
    return v0
.end method

.method public getCoverAlignment()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getCoverAlignmentBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->defaultDecadeDisplay_:I

    #@2
    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDisplayOrder()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->displayOrder_:I

    #@2
    return v0
.end method

.method public getFooterListText()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getFooterListTextBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getHeightBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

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
    iget-wide v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->id_:J

    #@2
    return-wide v0
.end method

.method public getMode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mode_:I

    #@2
    return v0
.end method

.method public getMoreText()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getMoreTextBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getPlayInterval()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->playInterval_:I

    #@2
    return v0
.end method

.method public getSections(I)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean;

    #@13
    return-object p1
.end method

.method public getSectionsBuilder(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetSectionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@a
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

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetSectionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getSectionsCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@6
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@9
    move-result v0

    #@a
    return v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

    #@e
    move-result v0

    #@f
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
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getSectionsOrBuilder(I)Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;

    #@13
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
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0

    #@9
    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getShowCategory()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showCategory_:I

    #@2
    return v0
.end method

.method public getShowDecade()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDecade_:I

    #@2
    return v0
.end method

.method public getShowDirector()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDirector_:I

    #@2
    return v0
.end method

.method public getShowLanguage()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showLanguage_:I

    #@2
    return v0
.end method

.method public getShowRating()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRating_:I

    #@2
    return v0
.end method

.method public getShowRegion()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRegion_:I

    #@2
    return v0
.end method

.method public getShowRemarks()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRemarks_:I

    #@2
    return v0
.end method

.method public getShowStar()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showStar_:I

    #@2
    return v0
.end method

.method public getShowState()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showState_:I

    #@2
    return v0
.end method

.method public getShowSubtitle()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showSubtitle_:I

    #@2
    return v0
.end method

.method public getShowVersion()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showVersion_:I

    #@2
    return v0
.end method

.method public getShowYear()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showYear_:I

    #@2
    return v0
.end method

.method public getState()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->state_:I

    #@2
    return v0
.end method

.method public getTypeId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeId_:I

    #@2
    return v0
.end method

.method public getTypeName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getTypeNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getWidthBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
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
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 6

    #@0
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getId()J

    #@a
    move-result-wide v0

    #@b
    const-wide/16 v2, 0x0

    #@d
    cmp-long v0, v0, v2

    #@f
    if-eqz v0, :cond_18

    #@11
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getId()J

    #@14
    move-result-wide v0

    #@15
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setId(J)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@18
    :cond_18
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getName()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1f
    move-result v0

    #@20
    if-nez v0, :cond_31

    #@22
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->g(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    #@25
    move-result-object v0

    #@26
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    #@28
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2a
    or-int/lit8 v0, v0, 0x2

    #@2c
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@31
    :cond_31
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDisplayOrder()I

    #@34
    move-result v0

    #@35
    if-eqz v0, :cond_3e

    #@37
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDisplayOrder()I

    #@3a
    move-result v0

    #@3b
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setDisplayOrder(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3e
    :cond_3e
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeId()I

    #@41
    move-result v0

    #@42
    if-eqz v0, :cond_4b

    #@44
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeId()I

    #@47
    move-result v0

    #@48
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setTypeId(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@4b
    :cond_4b
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getTypeName()Ljava/lang/String;

    #@4e
    move-result-object v0

    #@4f
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@52
    move-result v0

    #@53
    if-nez v0, :cond_64

    #@55
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->i(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    #@58
    move-result-object v0

    #@59
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    #@5b
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@5d
    or-int/lit8 v0, v0, 0x10

    #@5f
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@61
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@64
    :cond_64
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getColumnCount()I

    #@67
    move-result v0

    #@68
    if-eqz v0, :cond_71

    #@6a
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getColumnCount()I

    #@6d
    move-result v0

    #@6e
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setColumnCount(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@71
    :cond_71
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getCoverAlignment()Ljava/lang/String;

    #@74
    move-result-object v0

    #@75
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@78
    move-result v0

    #@79
    if-nez v0, :cond_8a

    #@7b
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->c(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    #@7e
    move-result-object v0

    #@7f
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    #@81
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@83
    or-int/lit8 v0, v0, 0x40

    #@85
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@87
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@8a
    :cond_8a
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRemarks()I

    #@8d
    move-result v0

    #@8e
    if-eqz v0, :cond_97

    #@90
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRemarks()I

    #@93
    move-result v0

    #@94
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowRemarks(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@97
    :cond_97
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowSubtitle()I

    #@9a
    move-result v0

    #@9b
    if-eqz v0, :cond_a4

    #@9d
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowSubtitle()I

    #@a0
    move-result v0

    #@a1
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowSubtitle(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@a4
    :cond_a4
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowYear()I

    #@a7
    move-result v0

    #@a8
    if-eqz v0, :cond_b1

    #@aa
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowYear()I

    #@ad
    move-result v0

    #@ae
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowYear(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@b1
    :cond_b1
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRating()I

    #@b4
    move-result v0

    #@b5
    if-eqz v0, :cond_be

    #@b7
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRating()I

    #@ba
    move-result v0

    #@bb
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowRating(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@be
    :cond_be
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowCategory()I

    #@c1
    move-result v0

    #@c2
    if-eqz v0, :cond_cb

    #@c4
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowCategory()I

    #@c7
    move-result v0

    #@c8
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowCategory(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@cb
    :cond_cb
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowLanguage()I

    #@ce
    move-result v0

    #@cf
    if-eqz v0, :cond_d8

    #@d1
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowLanguage()I

    #@d4
    move-result v0

    #@d5
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowLanguage(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@d8
    :cond_d8
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDecade()I

    #@db
    move-result v0

    #@dc
    if-eqz v0, :cond_e5

    #@de
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDecade()I

    #@e1
    move-result v0

    #@e2
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowDecade(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@e5
    :cond_e5
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultDecadeDisplay()I

    #@e8
    move-result v0

    #@e9
    if-eqz v0, :cond_f2

    #@eb
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultDecadeDisplay()I

    #@ee
    move-result v0

    #@ef
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setDefaultDecadeDisplay(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@f2
    :cond_f2
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRegion()I

    #@f5
    move-result v0

    #@f6
    if-eqz v0, :cond_ff

    #@f8
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowRegion()I

    #@fb
    move-result v0

    #@fc
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowRegion(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@ff
    :cond_ff
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowVersion()I

    #@102
    move-result v0

    #@103
    if-eqz v0, :cond_10c

    #@105
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowVersion()I

    #@108
    move-result v0

    #@109
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowVersion(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@10c
    :cond_10c
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowState()I

    #@10f
    move-result v0

    #@110
    if-eqz v0, :cond_119

    #@112
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowState()I

    #@115
    move-result v0

    #@116
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowState(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@119
    :cond_119
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowStar()I

    #@11c
    move-result v0

    #@11d
    if-eqz v0, :cond_126

    #@11f
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowStar()I

    #@122
    move-result v0

    #@123
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowStar(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@126
    :cond_126
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDirector()I

    #@129
    move-result v0

    #@12a
    if-eqz v0, :cond_133

    #@12c
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getShowDirector()I

    #@12f
    move-result v0

    #@130
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setShowDirector(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@133
    :cond_133
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getState()I

    #@136
    move-result v0

    #@137
    if-eqz v0, :cond_140

    #@139
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getState()I

    #@13c
    move-result v0

    #@13d
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setState(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@140
    :cond_140
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMode()I

    #@143
    move-result v0

    #@144
    if-eqz v0, :cond_14d

    #@146
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMode()I

    #@149
    move-result v0

    #@14a
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setMode(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@14d
    :cond_14d
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getMoreText()Ljava/lang/String;

    #@150
    move-result-object v0

    #@151
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@154
    move-result v0

    #@155
    if-nez v0, :cond_167

    #@157
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->f(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    #@15a
    move-result-object v0

    #@15b
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    #@15d
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@15f
    const/high16 v1, 0x400000

    #@161
    or-int/2addr v0, v1

    #@162
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@164
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@167
    :cond_167
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getFooterListText()Ljava/lang/String;

    #@16a
    move-result-object v0

    #@16b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@16e
    move-result v0

    #@16f
    if-nez v0, :cond_181

    #@171
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->d(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    #@174
    move-result-object v0

    #@175
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    #@177
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@179
    const/high16 v1, 0x800000

    #@17b
    or-int/2addr v0, v1

    #@17c
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@17e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@181
    :cond_181
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getWidth()Ljava/lang/String;

    #@184
    move-result-object v0

    #@185
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@188
    move-result v0

    #@189
    if-nez v0, :cond_19b

    #@18b
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->j(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    #@18e
    move-result-object v0

    #@18f
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    #@191
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@193
    const/high16 v1, 0x1000000

    #@195
    or-int/2addr v0, v1

    #@196
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@198
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@19b
    :cond_19b
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getHeight()Ljava/lang/String;

    #@19e
    move-result-object v0

    #@19f
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1a2
    move-result v0

    #@1a3
    if-nez v0, :cond_1b5

    #@1a5
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->e(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    #@1a8
    move-result-object v0

    #@1a9
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    #@1ab
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1ad
    const/high16 v1, 0x2000000

    #@1af
    or-int/2addr v0, v1

    #@1b0
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1b2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@1b5
    :cond_1b5
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getBorderRadius()Ljava/lang/String;

    #@1b8
    move-result-object v0

    #@1b9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1bc
    move-result v0

    #@1bd
    if-nez v0, :cond_1cf

    #@1bf
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->a(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/lang/Object;

    #@1c2
    move-result-object v0

    #@1c3
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    #@1c5
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1c7
    const/high16 v1, 0x4000000

    #@1c9
    or-int/2addr v0, v1

    #@1ca
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1cc
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@1cf
    :cond_1cf
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getAutoPlay()I

    #@1d2
    move-result v0

    #@1d3
    if-eqz v0, :cond_1dc

    #@1d5
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getAutoPlay()I

    #@1d8
    move-result v0

    #@1d9
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setAutoPlay(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@1dc
    :cond_1dc
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getPlayInterval()I

    #@1df
    move-result v0

    #@1e0
    if-eqz v0, :cond_1e9

    #@1e2
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getPlayInterval()I

    #@1e5
    move-result v0

    #@1e6
    invoke-virtual {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->setPlayInterval(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@1e9
    :cond_1e9
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1eb
    const v1, -0x20000001

    #@1ee
    const/4 v2, 0x0

    #@1ef
    if-nez v0, :cond_21f

    #@1f1
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    #@1f4
    move-result-object v0

    #@1f5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@1f8
    move-result v0

    #@1f9
    if-nez v0, :cond_25b

    #@1fb
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@1fd
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@200
    move-result v0

    #@201
    if-eqz v0, :cond_20f

    #@203
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    #@206
    move-result-object v0

    #@207
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@209
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@20b
    and-int/2addr v0, v1

    #@20c
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@20e
    goto :goto_21b

    #@20f
    :cond_20f
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    #@212
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@214
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    #@217
    move-result-object v1

    #@218
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@21b
    :goto_21b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@21e
    goto :goto_25b

    #@21f
    :cond_21f
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    #@222
    move-result-object v0

    #@223
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@226
    move-result v0

    #@227
    if-nez v0, :cond_25b

    #@229
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@22b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    #@22e
    move-result v0

    #@22f
    if-eqz v0, :cond_252

    #@231
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@233
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    #@236
    iput-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@238
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    #@23b
    move-result-object v0

    #@23c
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@23e
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@240
    and-int/2addr v0, v1

    #@241
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@243
    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$000()Z

    #@246
    move-result v0

    #@247
    if-eqz v0, :cond_24e

    #@249
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetCarouselsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@24c
    move-result-object v0

    #@24d
    goto :goto_24f

    #@24e
    :cond_24e
    move-object v0, v2

    #@24f
    :goto_24f
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@251
    goto :goto_25b

    #@252
    :cond_252
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@254
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    #@257
    move-result-object v1

    #@258
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@25b
    :cond_25b
    :goto_25b
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@25d
    const v1, -0x40000001    # -1.9999999f

    #@260
    if-nez v0, :cond_290

    #@262
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    #@265
    move-result-object v0

    #@266
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@269
    move-result v0

    #@26a
    if-nez v0, :cond_2ca

    #@26c
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@26e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@271
    move-result v0

    #@272
    if-eqz v0, :cond_280

    #@274
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    #@277
    move-result-object v0

    #@278
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@27a
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@27c
    and-int/2addr v0, v1

    #@27d
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@27f
    goto :goto_28c

    #@280
    :cond_280
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    #@283
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@285
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    #@288
    move-result-object v1

    #@289
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@28c
    :goto_28c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@28f
    goto :goto_2ca

    #@290
    :cond_290
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    #@293
    move-result-object v0

    #@294
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@297
    move-result v0

    #@298
    if-nez v0, :cond_2ca

    #@29a
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@29c
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    #@29f
    move-result v0

    #@2a0
    if-eqz v0, :cond_2c1

    #@2a2
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2a4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    #@2a7
    iput-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2a9
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    #@2ac
    move-result-object v0

    #@2ad
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@2af
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2b1
    and-int/2addr v0, v1

    #@2b2
    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@2b4
    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$100()Z

    #@2b7
    move-result v0

    #@2b8
    if-eqz v0, :cond_2be

    #@2ba
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->internalGetSectionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2bd
    move-result-object v2

    #@2be
    :cond_2be
    iput-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2c0
    goto :goto_2ca

    #@2c1
    :cond_2c1
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2c3
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->h(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Ljava/util/List;

    #@2c6
    move-result-object v1

    #@2c7
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2ca
    :cond_2ca
    :goto_2ca
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@2cd
    move-result-object p1

    #@2ce
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@2d1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@2d4
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 8

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_1fc

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    sparse-switch v1, :sswitch_data_200

    #@e
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@11
    move-result v1

    #@12
    if-nez v1, :cond_4

    #@14
    :sswitch_14
    move v0, v2

    #@15
    goto :goto_4

    #@16
    :catchall_16
    move-exception p1

    #@17
    goto/16 :goto_1f8

    #@19
    :catch_19
    move-exception p1

    #@1a
    goto/16 :goto_1f3

    #@1c
    :sswitch_1c
    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->parser()Lcom/google/protobuf/Parser;

    #@1f
    move-result-object v1

    #@20
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    #@23
    move-result-object v1

    #@24
    check-cast v1, Lcom/base/model/proto/SectionProto$SectionBean;

    #@26
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@28
    if-nez v2, :cond_33

    #@2a
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    #@2d
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@2f
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@32
    goto :goto_4

    #@33
    :cond_33
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@36
    goto :goto_4

    #@37
    :sswitch_37
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->parser()Lcom/google/protobuf/Parser;

    #@3a
    move-result-object v1

    #@3b
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    #@3e
    move-result-object v1

    #@3f
    check-cast v1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@41
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@43
    if-nez v2, :cond_4e

    #@45
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    #@48
    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@4a
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@4d
    goto :goto_4

    #@4e
    :cond_4e
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@51
    goto :goto_4

    #@52
    :sswitch_52
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@55
    move-result v1

    #@56
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->playInterval_:I

    #@58
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@5a
    const/high16 v2, 0x10000000

    #@5c
    or-int/2addr v1, v2

    #@5d
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@5f
    goto :goto_4

    #@60
    :sswitch_60
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@63
    move-result v1

    #@64
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->autoPlay_:I

    #@66
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@68
    const/high16 v2, 0x8000000

    #@6a
    or-int/2addr v1, v2

    #@6b
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@6d
    goto :goto_4

    #@6e
    :sswitch_6e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@71
    move-result-object v1

    #@72
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    #@74
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@76
    const/high16 v2, 0x4000000

    #@78
    or-int/2addr v1, v2

    #@79
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@7b
    goto :goto_4

    #@7c
    :sswitch_7c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@7f
    move-result-object v1

    #@80
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    #@82
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@84
    const/high16 v2, 0x2000000

    #@86
    or-int/2addr v1, v2

    #@87
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@89
    goto/16 :goto_4

    #@8b
    :sswitch_8b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@8e
    move-result-object v1

    #@8f
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    #@91
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@93
    const/high16 v2, 0x1000000

    #@95
    or-int/2addr v1, v2

    #@96
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@98
    goto/16 :goto_4

    #@9a
    :sswitch_9a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@9d
    move-result-object v1

    #@9e
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    #@a0
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a2
    const/high16 v2, 0x800000

    #@a4
    or-int/2addr v1, v2

    #@a5
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a7
    goto/16 :goto_4

    #@a9
    :sswitch_a9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@ac
    move-result-object v1

    #@ad
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    #@af
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@b1
    const/high16 v2, 0x400000

    #@b3
    or-int/2addr v1, v2

    #@b4
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@b6
    goto/16 :goto_4

    #@b8
    :sswitch_b8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@bb
    move-result v1

    #@bc
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mode_:I

    #@be
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c0
    const/high16 v2, 0x200000

    #@c2
    or-int/2addr v1, v2

    #@c3
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c5
    goto/16 :goto_4

    #@c7
    :sswitch_c7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@ca
    move-result v1

    #@cb
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->state_:I

    #@cd
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@cf
    const/high16 v2, 0x100000

    #@d1
    or-int/2addr v1, v2

    #@d2
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@d4
    goto/16 :goto_4

    #@d6
    :sswitch_d6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@d9
    move-result v1

    #@da
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDirector_:I

    #@dc
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@de
    const/high16 v2, 0x80000

    #@e0
    or-int/2addr v1, v2

    #@e1
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@e3
    goto/16 :goto_4

    #@e5
    :sswitch_e5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@e8
    move-result v1

    #@e9
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showStar_:I

    #@eb
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@ed
    const/high16 v2, 0x40000

    #@ef
    or-int/2addr v1, v2

    #@f0
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@f2
    goto/16 :goto_4

    #@f4
    :sswitch_f4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@f7
    move-result v1

    #@f8
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showState_:I

    #@fa
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@fc
    const/high16 v2, 0x20000

    #@fe
    or-int/2addr v1, v2

    #@ff
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@101
    goto/16 :goto_4

    #@103
    :sswitch_103
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@106
    move-result v1

    #@107
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showVersion_:I

    #@109
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@10b
    const/high16 v2, 0x10000

    #@10d
    or-int/2addr v1, v2

    #@10e
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@110
    goto/16 :goto_4

    #@112
    :sswitch_112
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@115
    move-result v1

    #@116
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRegion_:I

    #@118
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@11a
    const v2, 0x8000

    #@11d
    or-int/2addr v1, v2

    #@11e
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@120
    goto/16 :goto_4

    #@122
    :sswitch_122
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@125
    move-result v1

    #@126
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->defaultDecadeDisplay_:I

    #@128
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@12a
    or-int/lit16 v1, v1, 0x4000

    #@12c
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@12e
    goto/16 :goto_4

    #@130
    :sswitch_130
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@133
    move-result v1

    #@134
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDecade_:I

    #@136
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@138
    or-int/lit16 v1, v1, 0x2000

    #@13a
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@13c
    goto/16 :goto_4

    #@13e
    :sswitch_13e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@141
    move-result v1

    #@142
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showLanguage_:I

    #@144
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@146
    or-int/lit16 v1, v1, 0x1000

    #@148
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@14a
    goto/16 :goto_4

    #@14c
    :sswitch_14c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@14f
    move-result v1

    #@150
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showCategory_:I

    #@152
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@154
    or-int/lit16 v1, v1, 0x800

    #@156
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@158
    goto/16 :goto_4

    #@15a
    :sswitch_15a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@15d
    move-result v1

    #@15e
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRating_:I

    #@160
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@162
    or-int/lit16 v1, v1, 0x400

    #@164
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@166
    goto/16 :goto_4

    #@168
    :sswitch_168
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@16b
    move-result v1

    #@16c
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showYear_:I

    #@16e
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@170
    or-int/lit16 v1, v1, 0x200

    #@172
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@174
    goto/16 :goto_4

    #@176
    :sswitch_176
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@179
    move-result v1

    #@17a
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showSubtitle_:I

    #@17c
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@17e
    or-int/lit16 v1, v1, 0x100

    #@180
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@182
    goto/16 :goto_4

    #@184
    :sswitch_184
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@187
    move-result v1

    #@188
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRemarks_:I

    #@18a
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@18c
    or-int/lit16 v1, v1, 0x80

    #@18e
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@190
    goto/16 :goto_4

    #@192
    :sswitch_192
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@195
    move-result-object v1

    #@196
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    #@198
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@19a
    or-int/lit8 v1, v1, 0x40

    #@19c
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@19e
    goto/16 :goto_4

    #@1a0
    :sswitch_1a0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@1a3
    move-result v1

    #@1a4
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->columnCount_:I

    #@1a6
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1a8
    or-int/lit8 v1, v1, 0x20

    #@1aa
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1ac
    goto/16 :goto_4

    #@1ae
    :sswitch_1ae
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@1b1
    move-result-object v1

    #@1b2
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    #@1b4
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1b6
    or-int/lit8 v1, v1, 0x10

    #@1b8
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1ba
    goto/16 :goto_4

    #@1bc
    :sswitch_1bc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@1bf
    move-result v1

    #@1c0
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeId_:I

    #@1c2
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1c4
    or-int/lit8 v1, v1, 0x8

    #@1c6
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1c8
    goto/16 :goto_4

    #@1ca
    :sswitch_1ca
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    #@1cd
    move-result v1

    #@1ce
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->displayOrder_:I

    #@1d0
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1d2
    or-int/lit8 v1, v1, 0x4

    #@1d4
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1d6
    goto/16 :goto_4

    #@1d8
    :sswitch_1d8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@1db
    move-result-object v1

    #@1dc
    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    #@1de
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1e0
    or-int/lit8 v1, v1, 0x2

    #@1e2
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1e4
    goto/16 :goto_4

    #@1e6
    :sswitch_1e6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@1e9
    move-result-wide v3

    #@1ea
    iput-wide v3, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->id_:J

    #@1ec
    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@1ee
    or-int/2addr v1, v2

    #@1ef
    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I
    :try_end_1f1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_1f1} :catch_19
    .catchall {:try_start_6 .. :try_end_1f1} :catchall_16

    #@1f1
    goto/16 :goto_4

    #@1f3
    :goto_1f3
    :try_start_1f3
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@1f6
    move-result-object p1

    #@1f7
    throw p1
    :try_end_1f8
    .catchall {:try_start_1f3 .. :try_end_1f8} :catchall_16

    #@1f8
    :goto_1f8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@1fb
    throw p1

    #@1fc
    :cond_1fc
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@1ff
    return-object p0

    #@200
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

    #@0
    instance-of v0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@9
    move-result-object p1

    #@a
    return-object p1

    #@b
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    #@e
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public removeCarousels(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    #@13
    :goto_13
    return-object p0
.end method

.method public removeSections(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    #@13
    :goto_13
    return-object p0
.end method

.method public setAutoPlay(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->autoPlay_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x8000000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setBorderRadius(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@7
    const/high16 v0, 0x4000000

    #@9
    or-int/2addr p1, v0

    #@a
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    return-object p0
.end method

.method public setBorderRadiusBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$900(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->borderRadius_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a
    const/high16 v0, 0x4000000

    #@c
    or-int/2addr p1, v0

    #@d
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    return-object p0
.end method

.method public setCarousels(ILcom/base/model/proto/CarouselProto$CarouselBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public setCarousels(ILcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carouselsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureCarouselsIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->carousels_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public setColumnCount(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->columnCount_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x20

    #@6
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setCoverAlignment(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x40

    #@9
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setCoverAlignmentBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$400(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->coverAlignment_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x40

    #@c
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setDefaultDecadeDisplay(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->defaultDecadeDisplay_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x4000

    #@6
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setDisplayOrder(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->displayOrder_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x4

    #@6
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setFooterListText(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@7
    const/high16 v0, 0x800000

    #@9
    or-int/2addr p1, v0

    #@a
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    return-object p0
.end method

.method public setFooterListTextBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$600(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->footerListText_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a
    const/high16 v0, 0x800000

    #@c
    or-int/2addr p1, v0

    #@d
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    return-object p0
.end method

.method public setHeight(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@7
    const/high16 v0, 0x2000000

    #@9
    or-int/2addr p1, v0

    #@a
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    return-object p0
.end method

.method public setHeightBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$800(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->height_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a
    const/high16 v0, 0x2000000

    #@c
    or-int/2addr p1, v0

    #@d
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    return-object p0
.end method

.method public setId(J)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->id_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x1

    #@6
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setMode(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->mode_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x200000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setMoreText(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@7
    const/high16 v0, 0x400000

    #@9
    or-int/2addr p1, v0

    #@a
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    return-object p0
.end method

.method public setMoreTextBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$500(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->moreText_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a
    const/high16 v0, 0x400000

    #@c
    or-int/2addr p1, v0

    #@d
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x2

    #@9
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$200(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->name_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x2

    #@c
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setPlayInterval(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->playInterval_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x10000000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setSections(ILcom/base/model/proto/SectionProto$SectionBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public setSections(ILcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sectionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->ensureSectionsIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->sections_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public setShowCategory(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showCategory_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x800

    #@6
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setShowDecade(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDecade_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x2000

    #@6
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setShowDirector(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showDirector_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x80000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setShowLanguage(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showLanguage_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x1000

    #@6
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setShowRating(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRating_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x400

    #@6
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setShowRegion(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRegion_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    const v0, 0x8000

    #@7
    or-int/2addr p1, v0

    #@8
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public setShowRemarks(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showRemarks_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x80

    #@6
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setShowStar(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showStar_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x40000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setShowState(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showState_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x20000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setShowSubtitle(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showSubtitle_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x100

    #@6
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setShowVersion(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showVersion_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x10000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setShowYear(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->showYear_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x200

    #@6
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setState(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->state_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x100000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setTypeId(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeId_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x8

    #@6
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setTypeName(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x10

    #@9
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setTypeNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$300(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->typeName_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x10

    #@c
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setWidth(Ljava/lang/String;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@7
    const/high16 v0, 0x1000000

    #@9
    or-int/2addr p1, v0

    #@a
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    return-object p0
.end method

.method public setWidthBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->access$700(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->width_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@a
    const/high16 v0, 0x1000000

    #@c
    or-int/2addr p1, v0

    #@d
    iput p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->bitField0_:I

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    return-object p0
.end method
