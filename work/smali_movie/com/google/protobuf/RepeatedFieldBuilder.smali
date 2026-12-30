.class public Lcom/google/protobuf/RepeatedFieldBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/AbstractMessage$BuilderParent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MType:",
        "Lcom/google/protobuf/GeneratedMessage;",
        "BType:",
        "Lcom/google/protobuf/GeneratedMessage$Builder;",
        "IType::",
        "Lcom/google/protobuf/MessageOrBuilder;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/AbstractMessage$BuilderParent;"
    }
.end annotation


# instance fields
.field private builders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/SingleFieldBuilder<",
            "TMType;TBType;TIType;>;>;"
        }
    .end annotation
.end field

.field private externalBuilderList:Lcom/google/protobuf/RepeatedFieldBuilder$BuilderExternalList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder$BuilderExternalList<",
            "TMType;TBType;TIType;>;"
        }
    .end annotation
.end field

.field private externalMessageList:Lcom/google/protobuf/RepeatedFieldBuilder$MessageExternalList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder$MessageExternalList<",
            "TMType;TBType;TIType;>;"
        }
    .end annotation
.end field

.field private externalMessageOrBuilderList:Lcom/google/protobuf/RepeatedFieldBuilder$MessageOrBuilderExternalList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder$MessageOrBuilderExternalList<",
            "TMType;TBType;TIType;>;"
        }
    .end annotation
.end field

.field private isClean:Z

.field private messages:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "TMType;>;"
        }
    .end annotation
.end field

.field private parent:Lcom/google/protobuf/AbstractMessage$BuilderParent;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMType;>;Z",
            "Lcom/google/protobuf/AbstractMessage$BuilderParent;",
            "Z)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-static {p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->passthroughOrCopyToProtobufList(Ljava/util/List;)Lcom/google/protobuf/Internal$ProtobufList;

    #@6
    move-result-object p1

    #@7
    iput-object p1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@9
    iput-object p3, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->parent:Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@b
    iput-boolean p4, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->isClean:Z

    #@d
    return-void
.end method

.method private ensureBuilders()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@2
    if-nez v0, :cond_23

    #@4
    new-instance v0, Ljava/util/ArrayList;

    #@6
    iget-object v1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@8
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@b
    move-result v1

    #@c
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@f
    iput-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@11
    const/4 v0, 0x0

    #@12
    :goto_12
    iget-object v1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@14
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@17
    move-result v1

    #@18
    if-ge v0, v1, :cond_23

    #@1a
    iget-object v1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@1c
    const/4 v2, 0x0

    #@1d
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@20
    add-int/lit8 v0, v0, 0x1

    #@22
    goto :goto_12

    #@23
    :cond_23
    return-void
.end method

.method private ensureMutableMessageList()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@2
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_14

    #@8
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@a
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@d
    move-result v1

    #@e
    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    #@11
    move-result-object v0

    #@12
    iput-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@14
    :cond_14
    return-void
.end method

.method private getMessage(IZ)Lcom/google/protobuf/GeneratedMessage;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)TMType;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object p2, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@6
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/google/protobuf/GeneratedMessage;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v0

    #@11
    check-cast v0, Lcom/google/protobuf/SingleFieldBuilder;

    #@13
    if-nez v0, :cond_1e

    #@15
    iget-object p2, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@17
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1a
    move-result-object p1

    #@1b
    check-cast p1, Lcom/google/protobuf/GeneratedMessage;

    #@1d
    return-object p1

    #@1e
    :cond_1e
    if-eqz p2, :cond_25

    #@20
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->build()Lcom/google/protobuf/GeneratedMessage;

    #@23
    move-result-object p1

    #@24
    goto :goto_29

    #@25
    :cond_25
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getMessage()Lcom/google/protobuf/GeneratedMessage;

    #@28
    move-result-object p1

    #@29
    :goto_29
    return-object p1
.end method

.method private incrementModCounts()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->externalMessageList:Lcom/google/protobuf/RepeatedFieldBuilder$MessageExternalList;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder$MessageExternalList;->incrementModCount()V

    #@7
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->externalBuilderList:Lcom/google/protobuf/RepeatedFieldBuilder$BuilderExternalList;

    #@9
    if-eqz v0, :cond_e

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder$BuilderExternalList;->incrementModCount()V

    #@e
    :cond_e
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->externalMessageOrBuilderList:Lcom/google/protobuf/RepeatedFieldBuilder$MessageOrBuilderExternalList;

    #@10
    if-eqz v0, :cond_15

    #@12
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder$MessageOrBuilderExternalList;->incrementModCount()V

    #@15
    :cond_15
    return-void
.end method

.method private onChanged()V
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->isClean:Z

    #@2
    if-eqz v0, :cond_e

    #@4
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->parent:Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@6
    if-eqz v0, :cond_e

    #@8
    invoke-interface {v0}, Lcom/google/protobuf/AbstractMessage$BuilderParent;->markDirty()V

    #@b
    const/4 v0, 0x0

    #@c
    iput-boolean v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->isClean:Z

    #@e
    :cond_e
    return-void
.end method

.method private static passthroughOrCopyToProtobufList(Ljava/util/List;)Lcom/google/protobuf/Internal$ProtobufList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MsgT:",
            "Lcom/google/protobuf/GeneratedMessage;",
            ">(",
            "Ljava/util/List<",
            "TMsgT;>;)",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "TMsgT;>;"
        }
    .end annotation

    #@0
    instance-of v0, p0, Lcom/google/protobuf/Internal$ProtobufList;

    #@2
    if-eqz v0, :cond_7

    #@4
    check-cast p0, Lcom/google/protobuf/Internal$ProtobufList;

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-static {}, Lcom/google/protobuf/ProtobufArrayList;->emptyList()Lcom/google/protobuf/ProtobufArrayList;

    #@a
    move-result-object v0

    #@b
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ProtobufArrayList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/ProtobufArrayList;

    #@12
    move-result-object v0

    #@13
    invoke-virtual {v0, p0}, Lcom/google/protobuf/AbstractProtobufList;->addAll(Ljava/util/Collection;)Z

    #@16
    return-object v0
.end method


# virtual methods
.method public addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TMType;>;)",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "TMType;TBType;TIType;>;"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object v0

    #@4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_14

    #@a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@d
    move-result-object v1

    #@e
    check-cast v1, Lcom/google/protobuf/GeneratedMessage;

    #@10
    invoke-static {v1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    goto :goto_4

    #@14
    :cond_14
    instance-of v0, p1, Ljava/util/Collection;

    #@16
    if-eqz v0, :cond_27

    #@18
    move-object v0, p1

    #@19
    check-cast v0, Ljava/util/Collection;

    #@1b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    #@1e
    move-result v1

    #@1f
    if-eqz v1, :cond_22

    #@21
    return-object p0

    #@22
    :cond_22
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    #@25
    move-result v0

    #@26
    goto :goto_28

    #@27
    :cond_27
    const/4 v0, -0x1

    #@28
    :goto_28
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->ensureMutableMessageList()V

    #@2b
    if-ltz v0, :cond_3e

    #@2d
    iget-object v1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@2f
    instance-of v2, v1, Ljava/util/ArrayList;

    #@31
    if-eqz v2, :cond_3e

    #@33
    move-object v2, v1

    #@34
    check-cast v2, Ljava/util/ArrayList;

    #@36
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@39
    move-result v1

    #@3a
    add-int/2addr v1, v0

    #@3b
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    #@3e
    :cond_3e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@41
    move-result-object p1

    #@42
    :goto_42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@45
    move-result v0

    #@46
    if-eqz v0, :cond_52

    #@48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4b
    move-result-object v0

    #@4c
    check-cast v0, Lcom/google/protobuf/GeneratedMessage;

    #@4e
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@51
    goto :goto_42

    #@52
    :cond_52
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->onChanged()V

    #@55
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->incrementModCounts()V

    #@58
    return-object p0
.end method

.method public addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMType;)TBType;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->ensureMutableMessageList()V

    #@3
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->ensureBuilders()V

    #@6
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilder;

    #@8
    iget-boolean v1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->isClean:Z

    #@a
    invoke-direct {v0, p2, p0, v1}, Lcom/google/protobuf/SingleFieldBuilder;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@d
    iget-object p2, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@f
    const/4 v1, 0x0

    #@10
    invoke-interface {p2, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@13
    iget-object p2, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@15
    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@18
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->onChanged()V

    #@1b
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->incrementModCounts()V

    #@1e
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@21
    move-result-object p1

    #@22
    return-object p1
.end method

.method public addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMType;)TBType;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->ensureMutableMessageList()V

    #@3
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->ensureBuilders()V

    #@6
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilder;

    #@8
    iget-boolean v1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->isClean:Z

    #@a
    invoke-direct {v0, p1, p0, v1}, Lcom/google/protobuf/SingleFieldBuilder;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@d
    iget-object p1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@f
    const/4 v1, 0x0

    #@10
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@13
    iget-object p1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@15
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@18
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->onChanged()V

    #@1b
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->incrementModCounts()V

    #@1e
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@21
    move-result-object p1

    #@22
    return-object p1
.end method

.method public addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMType;)",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "TMType;TBType;TIType;>;"
        }
    .end annotation

    #@0
    invoke-static {p2}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->ensureMutableMessageList()V

    #@6
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@8
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@b
    iget-object p2, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@d
    if-eqz p2, :cond_13

    #@f
    const/4 v0, 0x0

    #@10
    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@13
    :cond_13
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->onChanged()V

    #@16
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->incrementModCounts()V

    #@19
    return-object p0
.end method

.method public addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMType;)",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "TMType;TBType;TIType;>;"
        }
    .end annotation

    #@0
    invoke-static {p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->ensureMutableMessageList()V

    #@6
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@b
    iget-object p1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@d
    if-eqz p1, :cond_13

    #@f
    const/4 v0, 0x0

    #@10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@13
    :cond_13
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->onChanged()V

    #@16
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->incrementModCounts()V

    #@19
    return-object p0
.end method

.method public build()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMType;>;"
        }
    .end annotation

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->isClean:Z

    #@3
    iget-object v1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@5
    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    #@8
    move-result v1

    #@9
    if-nez v1, :cond_12

    #@b
    iget-object v1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@d
    if-nez v1, :cond_12

    #@f
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@11
    return-object v0

    #@12
    :cond_12
    iget-object v1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@14
    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    #@17
    move-result v1

    #@18
    const/4 v2, 0x0

    #@19
    if-nez v1, :cond_43

    #@1b
    move v1, v2

    #@1c
    :goto_1c
    iget-object v3, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@1e
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@21
    move-result v3

    #@22
    if-ge v1, v3, :cond_40

    #@24
    iget-object v3, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@26
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@29
    move-result-object v3

    #@2a
    check-cast v3, Lcom/google/protobuf/Message;

    #@2c
    iget-object v4, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@2e
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@31
    move-result-object v4

    #@32
    check-cast v4, Lcom/google/protobuf/SingleFieldBuilder;

    #@34
    if-eqz v4, :cond_3d

    #@36
    invoke-virtual {v4}, Lcom/google/protobuf/SingleFieldBuilder;->build()Lcom/google/protobuf/GeneratedMessage;

    #@39
    move-result-object v4

    #@3a
    if-eq v4, v3, :cond_3d

    #@3c
    goto :goto_43

    #@3d
    :cond_3d
    add-int/lit8 v1, v1, 0x1

    #@3f
    goto :goto_1c

    #@40
    :cond_40
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@42
    return-object v0

    #@43
    :cond_43
    :goto_43
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->ensureMutableMessageList()V

    #@46
    :goto_46
    iget-object v1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@48
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@4b
    move-result v1

    #@4c
    if-ge v2, v1, :cond_5a

    #@4e
    iget-object v1, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@50
    invoke-direct {p0, v2, v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(IZ)Lcom/google/protobuf/GeneratedMessage;

    #@53
    move-result-object v3

    #@54
    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@57
    add-int/lit8 v2, v2, 0x1

    #@59
    goto :goto_46

    #@5a
    :cond_5a
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@5c
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    #@5f
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@61
    return-object v0
.end method

.method public clear()V
    .registers 3

    #@0
    invoke-static {}, Lcom/google/protobuf/ProtobufArrayList;->emptyList()Lcom/google/protobuf/ProtobufArrayList;

    #@3
    move-result-object v0

    #@4
    iput-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@6
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@8
    if-eqz v0, :cond_23

    #@a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@d
    move-result-object v0

    #@e
    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@11
    move-result v1

    #@12
    if-eqz v1, :cond_20

    #@14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17
    move-result-object v1

    #@18
    check-cast v1, Lcom/google/protobuf/SingleFieldBuilder;

    #@1a
    if-eqz v1, :cond_e

    #@1c
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->dispose()V

    #@1f
    goto :goto_e

    #@20
    :cond_20
    const/4 v0, 0x0

    #@21
    iput-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@23
    :cond_23
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->onChanged()V

    #@26
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->incrementModCounts()V

    #@29
    return-void
.end method

.method public dispose()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->parent:Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@3
    return-void
.end method

.method public getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TBType;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->ensureBuilders()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@8
    move-result-object v0

    #@9
    check-cast v0, Lcom/google/protobuf/SingleFieldBuilder;

    #@b
    if-nez v0, :cond_22

    #@d
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@f
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@12
    move-result-object v0

    #@13
    check-cast v0, Lcom/google/protobuf/GeneratedMessage;

    #@15
    new-instance v1, Lcom/google/protobuf/SingleFieldBuilder;

    #@17
    iget-boolean v2, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->isClean:Z

    #@19
    invoke-direct {v1, v0, p0, v2}, Lcom/google/protobuf/SingleFieldBuilder;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@1c
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@1e
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@21
    move-object v0, v1

    #@22
    :cond_22
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@25
    move-result-object p1

    #@26
    return-object p1
.end method

.method public getBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TBType;>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->externalBuilderList:Lcom/google/protobuf/RepeatedFieldBuilder$BuilderExternalList;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder$BuilderExternalList;

    #@6
    invoke-direct {v0, p0}, Lcom/google/protobuf/RepeatedFieldBuilder$BuilderExternalList;-><init>(Lcom/google/protobuf/RepeatedFieldBuilder;)V

    #@9
    iput-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->externalBuilderList:Lcom/google/protobuf/RepeatedFieldBuilder$BuilderExternalList;

    #@b
    :cond_b
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->externalBuilderList:Lcom/google/protobuf/RepeatedFieldBuilder$BuilderExternalList;

    #@d
    return-object v0
.end method

.method public getCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getMessage(I)Lcom/google/protobuf/GeneratedMessage;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TMType;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(IZ)Lcom/google/protobuf/GeneratedMessage;

    #@4
    move-result-object p1

    #@5
    return-object p1
.end method

.method public getMessageList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMType;>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->externalMessageList:Lcom/google/protobuf/RepeatedFieldBuilder$MessageExternalList;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder$MessageExternalList;

    #@6
    invoke-direct {v0, p0}, Lcom/google/protobuf/RepeatedFieldBuilder$MessageExternalList;-><init>(Lcom/google/protobuf/RepeatedFieldBuilder;)V

    #@9
    iput-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->externalMessageList:Lcom/google/protobuf/RepeatedFieldBuilder$MessageExternalList;

    #@b
    :cond_b
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->externalMessageList:Lcom/google/protobuf/RepeatedFieldBuilder$MessageExternalList;

    #@d
    return-object v0
.end method

.method public getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TIType;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/google/protobuf/MessageOrBuilder;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v0

    #@11
    check-cast v0, Lcom/google/protobuf/SingleFieldBuilder;

    #@13
    if-nez v0, :cond_1e

    #@15
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1a
    move-result-object p1

    #@1b
    check-cast p1, Lcom/google/protobuf/MessageOrBuilder;

    #@1d
    return-object p1

    #@1e
    :cond_1e
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    #@21
    move-result-object p1

    #@22
    return-object p1
.end method

.method public getMessageOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TIType;>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->externalMessageOrBuilderList:Lcom/google/protobuf/RepeatedFieldBuilder$MessageOrBuilderExternalList;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder$MessageOrBuilderExternalList;

    #@6
    invoke-direct {v0, p0}, Lcom/google/protobuf/RepeatedFieldBuilder$MessageOrBuilderExternalList;-><init>(Lcom/google/protobuf/RepeatedFieldBuilder;)V

    #@9
    iput-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->externalMessageOrBuilderList:Lcom/google/protobuf/RepeatedFieldBuilder$MessageOrBuilderExternalList;

    #@b
    :cond_b
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->externalMessageOrBuilderList:Lcom/google/protobuf/RepeatedFieldBuilder$MessageOrBuilderExternalList;

    #@d
    return-object v0
.end method

.method public isEmpty()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public markDirty()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->onChanged()V

    #@3
    return-void
.end method

.method public remove(I)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->ensureMutableMessageList()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@8
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@a
    if-eqz v0, :cond_17

    #@c
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@f
    move-result-object p1

    #@10
    check-cast p1, Lcom/google/protobuf/SingleFieldBuilder;

    #@12
    if-eqz p1, :cond_17

    #@14
    invoke-virtual {p1}, Lcom/google/protobuf/SingleFieldBuilder;->dispose()V

    #@17
    :cond_17
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->onChanged()V

    #@1a
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->incrementModCounts()V

    #@1d
    return-void
.end method

.method public setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMType;)",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "TMType;TBType;TIType;>;"
        }
    .end annotation

    #@0
    invoke-static {p2}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->ensureMutableMessageList()V

    #@6
    iget-object v0, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->messages:Lcom/google/protobuf/Internal$ProtobufList;

    #@8
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@b
    iget-object p2, p0, Lcom/google/protobuf/RepeatedFieldBuilder;->builders:Ljava/util/List;

    #@d
    if-eqz p2, :cond_1b

    #@f
    const/4 v0, 0x0

    #@10
    invoke-interface {p2, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@13
    move-result-object p1

    #@14
    check-cast p1, Lcom/google/protobuf/SingleFieldBuilder;

    #@16
    if-eqz p1, :cond_1b

    #@18
    invoke-virtual {p1}, Lcom/google/protobuf/SingleFieldBuilder;->dispose()V

    #@1b
    :cond_1b
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->onChanged()V

    #@1e
    invoke-direct {p0}, Lcom/google/protobuf/RepeatedFieldBuilder;->incrementModCounts()V

    #@21
    return-object p0
.end method
