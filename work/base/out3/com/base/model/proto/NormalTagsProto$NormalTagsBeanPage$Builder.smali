.class public final Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;",
        ">;",
        "Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPageOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private normalTagsBean_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;)V
    .registers 2

    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;)V
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_1e

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    :cond_18
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;Ljava/util/List;)V

    goto :goto_25

    :cond_1e
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;->b(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;Ljava/util/List;)V

    :goto_25
    return-void
.end method

.method private ensureNormalTagsBeanIsMutable()V
    .registers 3

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    :cond_15
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private internalGetNormalTagsBeanFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_20

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    iget-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    iget v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    :cond_20
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    return-object v0
.end method


# virtual methods
.method public addAllNormalTagsBean(Ljava/lang/Iterable;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;",
            ">;)",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->ensureNormalTagsBeanIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_13
    return-object p0
.end method

.method public addNormalTagsBean(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->ensureNormalTagsBeanIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addNormalTagsBean(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->ensureNormalTagsBeanIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addNormalTagsBean(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->ensureNormalTagsBeanIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addNormalTagsBean(Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->ensureNormalTagsBeanIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addNormalTagsBeanBuilder()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->internalGetNormalTagsBeanFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    return-object v0
.end method

.method public addNormalTagsBeanBuilder(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 4

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->internalGetNormalTagsBeanFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    return-object p1
.end method

.method public build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->buildPartial()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;
    .registers 3

    new-instance v0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;

    invoke-direct {v0, p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;-><init>(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;)V

    invoke-direct {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->buildPartialRepeatedFields(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;)V

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    if-eqz v1, :cond_f

    invoke-direct {p0, v0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->buildPartial0(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;)V

    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->buildPartial()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->buildPartial()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
    .registers 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_11

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    goto :goto_17

    :cond_11
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_17
    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->clear()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearNormalTagsBean()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_17

    :cond_14
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_17
    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getNormalTagsBean(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    return-object p1
.end method

.method public getNormalTagsBeanBuilder(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->internalGetNormalTagsBeanFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;

    return-object p1
.end method

.method public getNormalTagsBeanBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->internalGetNormalTagsBeanFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNormalTagsBeanCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

    move-result v0

    return v0
.end method

.method public getNormalTagsBeanList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNormalTagsBeanOrBuilder(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanOrBuilder;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanOrBuilder;

    return-object p1
.end method

.method public getNormalTagsBeanOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;

    const-class v2, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;->getDefaultInstance()Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_3a

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;->a(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;->a(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    goto :goto_36

    :cond_2a
    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->ensureNormalTagsBeanIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;->a(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_36
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_76

    :cond_3a
    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;->a(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;->a(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    iget v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->bitField0_:I

    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;->access$1000()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->internalGetNormalTagsBeanFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    :cond_6a
    iput-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_76

    :cond_6d
    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;->a(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :cond_76
    :goto_76
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_41

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    const/16 v3, 0xa

    if-eq v1, v3, :cond_1d

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_17
    move v0, v2

    goto :goto_4

    :catchall_19
    move-exception p1

    goto :goto_3d

    :catch_1b
    move-exception p1

    goto :goto_38

    :cond_1d
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;->parser()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v2, :cond_34

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->ensureNormalTagsBeanIsMutable()V

    iget-object v2, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_34
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;
    :try_end_37
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_37} :catch_1b
    .catchall {:try_start_6 .. :try_end_37} :catchall_19

    goto :goto_4

    :goto_38
    :try_start_38
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_3d
    .catchall {:try_start_38 .. :try_end_3d} :catchall_19

    :goto_3d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_41
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->mergeFrom(Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public removeNormalTagsBean(I)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->ensureNormalTagsBeanIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    :goto_13
    return-object p0
.end method

.method public setNormalTagsBean(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->ensureNormalTagsBeanIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBean$Builder;->build()Lcom/base/model/proto/NormalTagsProto$NormalTagsBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public setNormalTagsBean(ILcom/base/model/proto/NormalTagsProto$NormalTagsBean;)Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->ensureNormalTagsBeanIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/NormalTagsProto$NormalTagsBeanPage$Builder;->normalTagsBean_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method
