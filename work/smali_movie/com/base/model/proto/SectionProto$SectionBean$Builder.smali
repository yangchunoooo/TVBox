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

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    #@9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@c
    move-result-object v0

    #@d
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@f
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;-><init>()V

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
    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    #@9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@c
    move-result-object p1

    #@d
    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@f
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/SectionProto$SectionBean;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    #@8
    invoke-static {p1, v1}, Lcom/base/model/proto/SectionProto$SectionBean;->g(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/lang/Object;)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->cardStyle_:I

    #@11
    invoke-static {v1, p1}, Lcom/base/model/proto/SectionProto$SectionBean;->d(ILcom/base/model/proto/SectionProto$SectionBean;)V

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->maxRow_:I

    #@1a
    invoke-static {v1, p1}, Lcom/base/model/proto/SectionProto$SectionBean;->f(ILcom/base/model/proto/SectionProto$SectionBean;)V

    #@1d
    :cond_1d
    and-int/lit8 v1, v0, 0x8

    #@1f
    if-eqz v1, :cond_26

    #@21
    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    #@23
    invoke-static {p1, v1}, Lcom/base/model/proto/SectionProto$SectionBean;->e(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/lang/Object;)V

    #@26
    :cond_26
    and-int/lit8 v0, v0, 0x20

    #@28
    if-eqz v0, :cond_2f

    #@2a
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->typeId_:I

    #@2c
    invoke-static {v0, p1}, Lcom/base/model/proto/SectionProto$SectionBean;->h(ILcom/base/model/proto/SectionProto$SectionBean;)V

    #@2f
    :cond_2f
    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/base/model/proto/SectionProto$SectionBean;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_1e

    #@4
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@6
    and-int/lit8 v0, v0, 0x10

    #@8
    if-eqz v0, :cond_18

    #@a
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@c
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@f
    move-result-object v0

    #@10
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@12
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@14
    and-int/lit8 v0, v0, -0x11

    #@16
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@18
    :cond_18
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@1a
    invoke-static {p1, v0}, Lcom/base/model/proto/SectionProto$SectionBean;->i(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/util/List;)V

    #@1d
    goto :goto_25

    #@1e
    :cond_1e
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    #@21
    move-result-object v0

    #@22
    invoke-static {p1, v0}, Lcom/base/model/proto/SectionProto$SectionBean;->i(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/util/List;)V

    #@25
    :goto_25
    return-void
.end method

.method private ensureVodListIsMutable()V
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, 0x10

    #@4
    if-nez v0, :cond_15

    #@6
    new-instance v0, Ljava/util/ArrayList;

    #@8
    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@a
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@d
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@f
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@11
    or-int/lit8 v0, v0, 0x10

    #@13
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@15
    :cond_15
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/SectionProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_21

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6
    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@8
    iget v2, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@a
    and-int/lit8 v2, v2, 0x10

    #@c
    if-eqz v2, :cond_10

    #@e
    const/4 v2, 0x1

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 v2, 0x0

    #@11
    :goto_11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@14
    move-result-object v3

    #@15
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@18
    move-result v4

    #@19
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@1c
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1e
    const/4 v0, 0x0

    #@1f
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@21
    :cond_21
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@23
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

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

.method public addVodList(ILcom/base/model/proto/DramaProto$DramaBean$Builder;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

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
    invoke-virtual {p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addVodList(ILcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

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

.method public addVodList(Lcom/base/model/proto/DramaProto$DramaBean$Builder;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@9
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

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
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addVodList(Lcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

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

.method public addVodListBuilder()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->internalGetVodListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@e
    return-object v0
.end method

.method public addVodListBuilder(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->internalGetVodListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@e
    return-object p1
.end method

.method public build()Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->buildPartial()Lcom/base/model/proto/SectionProto$SectionBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/SectionProto$SectionBean;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->build()Lcom/base/model/proto/SectionProto$SectionBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/SectionProto$SectionBean;-><init>(Lcom/base/model/proto/SectionProto$SectionBean$Builder;)V

    #@5
    invoke-direct {p0, v0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->buildPartialRepeatedFields(Lcom/base/model/proto/SectionProto$SectionBean;)V

    #@8
    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@a
    if-eqz v1, :cond_f

    #@c
    invoke-direct {p0, v0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->buildPartial0(Lcom/base/model/proto/SectionProto$SectionBean;)V

    #@f
    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@12
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->buildPartial()Lcom/base/model/proto/SectionProto$SectionBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->buildPartial()Lcom/base/model/proto/SectionProto$SectionBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@6
    const-string v1, ""

    #@8
    iput-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    #@a
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->cardStyle_:I

    #@c
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->maxRow_:I

    #@e
    iput-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    #@10
    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@12
    if-nez v1, :cond_1b

    #@14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@17
    move-result-object v1

    #@18
    iput-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@1a
    goto :goto_21

    #@1b
    :cond_1b
    const/4 v2, 0x0

    #@1c
    iput-object v2, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@1e
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@21
    :goto_21
    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@23
    and-int/lit8 v1, v1, -0x11

    #@25
    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@27
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->typeId_:I

    #@29
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->clear()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->clear()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->clear()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->clear()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearCardStyle()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x3

    #@4
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->cardStyle_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearFrom()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/SectionProto$SectionBean;->getFrom()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x9

    #@e
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearMaxRow()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x5

    #@4
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->maxRow_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearSectionName()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/SectionProto$SectionBean;->getSectionName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x2

    #@e
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearTypeId()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x21

    #@4
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->typeId_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearVodList()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@a
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x11

    #@e
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_17

    #@14
    :cond_14
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@17
    :goto_17
    return-object p0
.end method

.method public getCardStyle()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->cardStyle_:I

    #@2
    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/SectionProto$SectionBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/SectionProto$SectionBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/SectionProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getFromBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getMaxRow()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->maxRow_:I

    #@2
    return v0
.end method

.method public getSectionName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getSectionNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getTypeId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->typeId_:I

    #@2
    return v0
.end method

.method public getVodList(I)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean;

    #@13
    return-object p1
.end method

.method public getVodListBuilder(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->internalGetVodListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@a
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

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->internalGetVodListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getVodListCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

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

.method public getVodListOrBuilder(I)Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;

    #@13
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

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
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/SectionProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/SectionProto$SectionBean;

    #@6
    const-class v2, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getSectionName()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_20

    #@11
    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->b(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/lang/Object;

    #@14
    move-result-object v0

    #@15
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    #@17
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@19
    or-int/lit8 v0, v0, 0x1

    #@1b
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@1d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@20
    :cond_20
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getCardStyle()I

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_2d

    #@26
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getCardStyle()I

    #@29
    move-result v0

    #@2a
    invoke-virtual {p0, v0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->setCardStyle(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@2d
    :cond_2d
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getMaxRow()I

    #@30
    move-result v0

    #@31
    if-eqz v0, :cond_3a

    #@33
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getMaxRow()I

    #@36
    move-result v0

    #@37
    invoke-virtual {p0, v0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->setMaxRow(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3a
    :cond_3a
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getFrom()Ljava/lang/String;

    #@3d
    move-result-object v0

    #@3e
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@41
    move-result v0

    #@42
    if-nez v0, :cond_53

    #@44
    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->a(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/lang/Object;

    #@47
    move-result-object v0

    #@48
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    #@4a
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@4c
    or-int/lit8 v0, v0, 0x8

    #@4e
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@50
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@53
    :cond_53
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@55
    if-nez v0, :cond_86

    #@57
    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;

    #@5a
    move-result-object v0

    #@5b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@5e
    move-result v0

    #@5f
    if-nez v0, :cond_c2

    #@61
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@66
    move-result v0

    #@67
    if-eqz v0, :cond_76

    #@69
    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;

    #@6c
    move-result-object v0

    #@6d
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@6f
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@71
    and-int/lit8 v0, v0, -0x11

    #@73
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@75
    goto :goto_82

    #@76
    :cond_76
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    #@79
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@7b
    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;

    #@7e
    move-result-object v1

    #@7f
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@82
    :goto_82
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@85
    goto :goto_c2

    #@86
    :cond_86
    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;

    #@89
    move-result-object v0

    #@8a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@8d
    move-result v0

    #@8e
    if-nez v0, :cond_c2

    #@90
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@92
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    #@95
    move-result v0

    #@96
    if-eqz v0, :cond_b9

    #@98
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@9a
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    #@9d
    const/4 v0, 0x0

    #@9e
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@a0
    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;

    #@a3
    move-result-object v1

    #@a4
    iput-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@a6
    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@a8
    and-int/lit8 v1, v1, -0x11

    #@aa
    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@ac
    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->access$000()Z

    #@af
    move-result v1

    #@b0
    if-eqz v1, :cond_b6

    #@b2
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->internalGetVodListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@b5
    move-result-object v0

    #@b6
    :cond_b6
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@b8
    goto :goto_c2

    #@b9
    :cond_b9
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@bb
    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;

    #@be
    move-result-object v1

    #@bf
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@c2
    :cond_c2
    :goto_c2
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getTypeId()I

    #@c5
    move-result v0

    #@c6
    if-eqz v0, :cond_cf

    #@c8
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getTypeId()I

    #@cb
    move-result v0

    #@cc
    invoke-virtual {p0, v0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->setTypeId(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@cf
    :cond_cf
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@d2
    move-result-object p1

    #@d3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@d6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d9
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 7

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_96

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    if-eqz v1, :cond_2b

    #@d
    const/16 v3, 0xa

    #@f
    if-eq v1, v3, :cond_80

    #@11
    const/16 v3, 0x10

    #@13
    if-eq v1, v3, :cond_73

    #@15
    const/16 v3, 0x18

    #@17
    if-eq v1, v3, :cond_66

    #@19
    const/16 v3, 0x22

    #@1b
    if-eq v1, v3, :cond_59

    #@1d
    const/16 v3, 0x2a

    #@1f
    if-eq v1, v3, :cond_3e

    #@21
    const/16 v3, 0x30

    #@23
    if-eq v1, v3, :cond_31

    #@25
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@28
    move-result v1

    #@29
    if-nez v1, :cond_4

    #@2b
    :cond_2b
    move v0, v2

    #@2c
    goto :goto_4

    #@2d
    :catchall_2d
    move-exception p1

    #@2e
    goto :goto_92

    #@2f
    :catch_2f
    move-exception p1

    #@30
    goto :goto_8d

    #@31
    :cond_31
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@34
    move-result v1

    #@35
    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->typeId_:I

    #@37
    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@39
    or-int/lit8 v1, v1, 0x20

    #@3b
    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@3d
    goto :goto_4

    #@3e
    :cond_3e
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->parser()Lcom/google/protobuf/Parser;

    #@41
    move-result-object v1

    #@42
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    #@45
    move-result-object v1

    #@46
    check-cast v1, Lcom/base/model/proto/DramaProto$DramaBean;

    #@48
    iget-object v2, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@4a
    if-nez v2, :cond_55

    #@4c
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    #@4f
    iget-object v2, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@51
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@54
    goto :goto_4

    #@55
    :cond_55
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@58
    goto :goto_4

    #@59
    :cond_59
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@5c
    move-result-object v1

    #@5d
    iput-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    #@5f
    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@61
    or-int/lit8 v1, v1, 0x8

    #@63
    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@65
    goto :goto_4

    #@66
    :cond_66
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@69
    move-result v1

    #@6a
    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->maxRow_:I

    #@6c
    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@6e
    or-int/lit8 v1, v1, 0x4

    #@70
    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@72
    goto :goto_4

    #@73
    :cond_73
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@76
    move-result v1

    #@77
    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->cardStyle_:I

    #@79
    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@7b
    or-int/lit8 v1, v1, 0x2

    #@7d
    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@7f
    goto :goto_4

    #@80
    :cond_80
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@83
    move-result-object v1

    #@84
    iput-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    #@86
    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@88
    or-int/2addr v1, v2

    #@89
    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I
    :try_end_8b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_8b} :catch_2f
    .catchall {:try_start_6 .. :try_end_8b} :catchall_2d

    #@8b
    goto/16 :goto_4

    #@8d
    :goto_8d
    :try_start_8d
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@90
    move-result-object p1

    #@91
    throw p1
    :try_end_92
    .catchall {:try_start_8d .. :try_end_92} :catchall_2d

    #@92
    :goto_92
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@95
    throw p1

    #@96
    :cond_96
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@99
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/base/model/proto/SectionProto$SectionBean;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public removeVodList(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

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

.method public setCardStyle(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->cardStyle_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x2

    #@6
    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setFrom(Ljava/lang/String;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x8

    #@9
    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setFromBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->access$200(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->from_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x8

    #@c
    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setMaxRow(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->maxRow_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x4

    #@6
    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setSectionName(Ljava/lang/String;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x1

    #@9
    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setSectionNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->access$100(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->sectionName_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x1

    #@c
    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setTypeId(I)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->typeId_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x20

    #@6
    iput p1, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setVodList(ILcom/base/model/proto/DramaProto$DramaBean$Builder;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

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
    invoke-virtual {p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public setVodList(ILcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->ensureVodListIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->vodList_:Ljava/util/List;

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
