.class public final Lcom/base/model/proto/SectionProto$SectionBean$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/SectionProto$SectionBean$Builder;",
        ">;",
        "Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private cardStyle_:I

.field private from_:Ljava/lang/Object;

.field private maxRow_:I

.field private sectionName_:Ljava/lang/Object;

.field private typeId_:I

.field private vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/DramaProto$DramaBean;",
            "Lcom/base/model/proto/DramaProto$DramaBean$Builder;",
            "Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private vodList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaProto$DramaBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/SectionProto$SectionBean;)V
    .registers 4

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/SectionProto$SectionBean;->g(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/lang/Object;)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->cardStyle_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/SectionProto$SectionBean;->d(ILcom/base/model/proto/SectionProto$SectionBean;)V

    :cond_14
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1d

    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->maxRow_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/SectionProto$SectionBean;->f(ILcom/base/model/proto/SectionProto$SectionBean;)V

    :cond_1d
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_26

    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/SectionProto$SectionBean;->e(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/lang/Object;)V

    :cond_26
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2f

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->typeId_:I

    invoke-static {v0, p1}, Lcom/base/model/proto/SectionProto$SectionBean;->h(ILcom/base/model/proto/SectionProto$SectionBean;)V

    :cond_2f
    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/base/model/proto/SectionProto$SectionBean;)V
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_1e

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    :cond_18
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/base/model/proto/SectionProto$SectionBean;->i(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/util/List;)V

    goto :goto_25

    :cond_1e
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/base/model/proto/SectionProto$SectionBean;->i(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/util/List;)V

    :goto_25
    return-void
.end method

.method private ensureVodListIsMutable()V
    .registers 3

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    :cond_15
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/SectionProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private internalGetVodListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/DramaProto$DramaBean;",
            "Lcom/base/model/proto/DramaProto$DramaBean$Builder;",
            "Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_21

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    iget v2, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    :cond_21
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    return-object v0
.end method


# virtual methods
.method public addAllVodList(Ljava/lang/Iterable;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/base/model/proto/DramaProto$DramaBean;",
            ">;)",
            "Lcom/base/model/proto/SectionProto$SectionBean$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_13
    return-object p0
.end method

.method public addVodList(ILcom/base/model/proto/DramaProto$DramaBean$Builder;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addVodList(ILcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addVodList(Lcom/base/model/proto/DramaProto$DramaBean$Builder;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addVodList(Lcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addVodListBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->internalGetVodListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    return-object v0
.end method

.method public addVodListBuilder(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 4

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->internalGetVodListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    return-object p1
.end method

.method public build()Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->buildPartial()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/SectionProto$SectionBean;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    new-instance v0, Lcom/base/model/proto/SectionProto$SectionBean;

    invoke-direct {v0, p0}, Lcom/base/model/proto/SectionProto$SectionBean;-><init>(Lcom/base/model/proto/SectionProto$SectionBean$Builder;)V

    invoke-direct {p0, v0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->buildPartialRepeatedFields(Lcom/base/model/proto/SectionProto$SectionBean;)V

    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    if-eqz v1, :cond_f

    invoke-direct {p0, v0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->buildPartial0(Lcom/base/model/proto/SectionProto$SectionBean;)V

    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->buildPartial()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->buildPartial()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    const-string v1, ""

    iput-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->cardStyle_:I

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->maxRow_:I

    iput-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v1, :cond_1b

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    goto :goto_21

    :cond_1b
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_21
    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->typeId_:I

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->clear()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->clear()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->clear()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->clear()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearCardStyle()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->cardStyle_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFrom()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/SectionProto$SectionBean;->getFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaxRow()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->maxRow_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSectionName()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/SectionProto$SectionBean;->getSectionName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTypeId()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->typeId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVodList()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_17

    :cond_14
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_17
    return-object p0
.end method

.method public getCardStyle()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->cardStyle_:I

    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/SectionProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFromBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMaxRow()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->maxRow_:I

    return v0
.end method

.method public getSectionName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSectionNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTypeId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->typeId_:I

    return v0
.end method

.method public getVodList(I)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p1
.end method

.method public getVodListBuilder(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->internalGetVodListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    return-object p1
.end method

.method public getVodListBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaProto$DramaBean$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->internalGetVodListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVodListCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

    move-result v0

    return v0
.end method

.method public getVodListList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaProto$DramaBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVodListOrBuilder(I)Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;

    return-object p1
.end method

.method public getVodListOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/SectionProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/SectionProto$SectionBean;

    const-class v2, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getSectionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->b(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_20
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getCardStyle()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getCardStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->setCardStyle(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    :cond_2d
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getMaxRow()I

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getMaxRow()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->setMaxRow(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    :cond_3a
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->a(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_53
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_86

    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c2

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    goto :goto_82

    :cond_76
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_82
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_c2

    :cond_86
    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c2

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b9

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->access$000()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->internalGetVodListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    :cond_b6
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_c2

    :cond_b9
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :cond_c2
    :goto_c2
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getTypeId()I

    move-result v0

    if-eqz v0, :cond_cf

    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getTypeId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->setTypeId(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    :cond_cf
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_96

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2b

    const/16 v3, 0xa

    if-eq v1, v3, :cond_80

    const/16 v3, 0x10

    if-eq v1, v3, :cond_73

    const/16 v3, 0x18

    if-eq v1, v3, :cond_66

    const/16 v3, 0x22

    if-eq v1, v3, :cond_59

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_3e

    const/16 v3, 0x30

    if-eq v1, v3, :cond_31

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2b
    move v0, v2

    goto :goto_4

    :catchall_2d
    move-exception p1

    goto :goto_92

    :catch_2f
    move-exception p1

    goto :goto_8d

    :cond_31
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->typeId_:I

    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    goto :goto_4

    :cond_3e
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->parser()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/base/model/proto/DramaProto$DramaBean;

    iget-object v2, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v2, :cond_55

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    iget-object v2, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_55
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_4

    :cond_59
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    goto :goto_4

    :cond_66
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->maxRow_:I

    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    goto :goto_4

    :cond_73
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->cardStyle_:I

    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    goto :goto_4

    :cond_80
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I
    :try_end_8b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_8b} :catch_2f
    .catchall {:try_start_6 .. :try_end_8b} :catchall_2d

    goto/16 :goto_4

    :goto_8d
    :try_start_8d
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_92
    .catchall {:try_start_8d .. :try_end_92} :catchall_2d

    :goto_92
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_96
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/SectionProto$SectionBean;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public removeVodList(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    :goto_13
    return-object p0
.end method

.method public setCardStyle(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->cardStyle_:I

    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setFrom(Ljava/lang/String;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setFromBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->access$200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaxRow(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->maxRow_:I

    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSectionName(Ljava/lang/String;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSectionNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->access$100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTypeId(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->typeId_:I

    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVodList(ILcom/base/model/proto/DramaProto$DramaBean$Builder;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public setVodList(ILcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method
