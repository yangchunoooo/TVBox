.class public final Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;",
        ">;",
        "Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPageOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private dramaDetailBean_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;",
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
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@6
    move-result-object v0

    #@7
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;-><init>()V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@6
    move-result-object p1

    #@7
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)V
    .registers 2

    #@0
    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_1e

    #@4
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@6
    and-int/lit8 v0, v0, 0x1

    #@8
    if-eqz v0, :cond_18

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@c
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@f
    move-result-object v0

    #@10
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@12
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@14
    and-int/lit8 v0, v0, -0x2

    #@16
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@18
    :cond_18
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@1a
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->b(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;Ljava/util/List;)V

    #@1d
    goto :goto_25

    #@1e
    :cond_1e
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    #@21
    move-result-object v0

    #@22
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->b(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;Ljava/util/List;)V

    #@25
    :goto_25
    return-void
.end method

.method private ensureDramaDetailBeanIsMutable()V
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, 0x1

    #@4
    if-nez v0, :cond_15

    #@6
    new-instance v0, Ljava/util/ArrayList;

    #@8
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@a
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@d
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@f
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@11
    or-int/lit8 v0, v0, 0x1

    #@13
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@15
    :cond_15
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method private internalGetDramaDetailBeanFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_20

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@8
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@a
    const/4 v3, 0x1

    #@b
    and-int/2addr v2, v3

    #@c
    if-eqz v2, :cond_f

    #@e
    goto :goto_10

    #@f
    :cond_f
    const/4 v3, 0x0

    #@10
    :goto_10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@17
    move-result v4

    #@18
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@1b
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1d
    const/4 v0, 0x0

    #@1e
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@20
    :cond_20
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@22
    return-object v0
.end method


# virtual methods
.method public addAllDramaDetailBean(Ljava/lang/Iterable;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;",
            ">;)",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->ensureDramaDetailBeanIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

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

.method public addDramaDetailBean(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->ensureDramaDetailBeanIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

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
    invoke-virtual {p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addDramaDetailBean(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->ensureDramaDetailBeanIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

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

.method public addDramaDetailBean(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->ensureDramaDetailBeanIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@9
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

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
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addDramaDetailBean(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->ensureDramaDetailBeanIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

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

.method public addDramaDetailBeanBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->internalGetDramaDetailBeanFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@e
    return-object v0
.end method

.method public addDramaDetailBeanBuilder(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->internalGetDramaDetailBeanFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@e
    return-object p1
.end method

.method public build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->buildPartial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;-><init>(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;)V

    #@5
    invoke-direct {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->buildPartialRepeatedFields(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)V

    #@8
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@a
    if-eqz v1, :cond_f

    #@c
    invoke-direct {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->buildPartial0(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)V

    #@f
    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@12
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->buildPartial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->buildPartial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 3

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@6
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@8
    if-nez v0, :cond_11

    #@a
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@d
    move-result-object v0

    #@e
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@10
    goto :goto_17

    #@11
    :cond_11
    const/4 v1, 0x0

    #@12
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@14
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@17
    :goto_17
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@19
    and-int/lit8 v0, v0, -0x2

    #@1b
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@1d
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearDramaDetailBean()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x2

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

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

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDramaDetailBean(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@13
    return-object p1
.end method

.method public getDramaDetailBeanBuilder(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->internalGetDramaDetailBeanFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@a
    return-object p1
.end method

.method public getDramaDetailBeanBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;",
            ">;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->internalGetDramaDetailBeanFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getDramaDetailBeanCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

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

.method public getDramaDetailBeanList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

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

.method public getDramaDetailBeanOrBuilder(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanOrBuilder;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanOrBuilder;

    #@13
    return-object p1
.end method

.method public getDramaDetailBeanOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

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
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    #@6
    const-class v2, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@9
    if-nez v0, :cond_3a

    #@b
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->a(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@12
    move-result v0

    #@13
    if-nez v0, :cond_76

    #@15
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@1a
    move-result v0

    #@1b
    if-eqz v0, :cond_2a

    #@1d
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->a(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)Ljava/util/List;

    #@20
    move-result-object v0

    #@21
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@23
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@25
    and-int/lit8 v0, v0, -0x2

    #@27
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@29
    goto :goto_36

    #@2a
    :cond_2a
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->ensureDramaDetailBeanIsMutable()V

    #@2d
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@2f
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->a(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)Ljava/util/List;

    #@32
    move-result-object v1

    #@33
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@36
    :goto_36
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@39
    goto :goto_76

    #@3a
    :cond_3a
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->a(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)Ljava/util/List;

    #@3d
    move-result-object v0

    #@3e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@41
    move-result v0

    #@42
    if-nez v0, :cond_76

    #@44
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@46
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    #@49
    move-result v0

    #@4a
    if-eqz v0, :cond_6d

    #@4c
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@4e
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    #@51
    const/4 v0, 0x0

    #@52
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@54
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->a(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)Ljava/util/List;

    #@57
    move-result-object v1

    #@58
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@5a
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@5c
    and-int/lit8 v1, v1, -0x2

    #@5e
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->bitField0_:I

    #@60
    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->access$1600()Z

    #@63
    move-result v1

    #@64
    if-eqz v1, :cond_6a

    #@66
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->internalGetDramaDetailBeanFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@69
    move-result-object v0

    #@6a
    :cond_6a
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6c
    goto :goto_76

    #@6d
    :cond_6d
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6f
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->a(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)Ljava/util/List;

    #@72
    move-result-object v1

    #@73
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@76
    :cond_76
    :goto_76
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@79
    move-result-object p1

    #@7a
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@80
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 7

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_41

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    if-eqz v1, :cond_17

    #@d
    const/16 v3, 0xa

    #@f
    if-eq v1, v3, :cond_1d

    #@11
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@14
    move-result v1

    #@15
    if-nez v1, :cond_4

    #@17
    :cond_17
    move v0, v2

    #@18
    goto :goto_4

    #@19
    :catchall_19
    move-exception p1

    #@1a
    goto :goto_3d

    #@1b
    :catch_1b
    move-exception p1

    #@1c
    goto :goto_38

    #@1d
    :cond_1d
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->parser()Lcom/google/protobuf/Parser;

    #@20
    move-result-object v1

    #@21
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    #@24
    move-result-object v1

    #@25
    check-cast v1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@27
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@29
    if-nez v2, :cond_34

    #@2b
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->ensureDramaDetailBeanIsMutable()V

    #@2e
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@30
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@33
    goto :goto_4

    #@34
    :cond_34
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;
    :try_end_37
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_37} :catch_1b
    .catchall {:try_start_6 .. :try_end_37} :catchall_19

    #@37
    goto :goto_4

    #@38
    :goto_38
    :try_start_38
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@3b
    move-result-object p1

    #@3c
    throw p1
    :try_end_3d
    .catchall {:try_start_38 .. :try_end_3d} :catchall_19

    #@3d
    :goto_3d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@40
    throw p1

    #@41
    :cond_41
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@44
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->mergeFrom(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public removeDramaDetailBean(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->ensureDramaDetailBeanIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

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

.method public setDramaDetailBean(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->ensureDramaDetailBeanIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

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
    invoke-virtual {p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public setDramaDetailBean(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBeanBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->ensureDramaDetailBeanIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->dramaDetailBean_:Ljava/util/List;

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
