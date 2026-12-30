.class final Lcom/google/protobuf/FieldSet$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private fields:Lcom/google/protobuf/SmallSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private hasLazyField:Z

.field private hasNestedBuilders:Z

.field private isMutable:Z


# direct methods
.method private constructor <init>()V
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/SmallSortedMap;->newFieldMap()Lcom/google/protobuf/SmallSortedMap;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0, v0}, Lcom/google/protobuf/FieldSet$Builder;-><init>(Lcom/google/protobuf/SmallSortedMap;)V

    #@7
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/FieldSet$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/FieldSet$Builder;-><init>()V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/SmallSortedMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@5
    const/4 p1, 0x1

    #@6
    iput-boolean p1, p0, Lcom/google/protobuf/FieldSet$Builder;->isMutable:Z

    #@8
    return-void
.end method

.method private buildImpl(Z)Lcom/google/protobuf/FieldSet;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_d

    #@8
    invoke-static {}, Lcom/google/protobuf/FieldSet;->emptySet()Lcom/google/protobuf/FieldSet;

    #@b
    move-result-object p1

    #@c
    return-object p1

    #@d
    :cond_d
    const/4 v0, 0x0

    #@e
    iput-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->isMutable:Z

    #@10
    iget-object v1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@12
    iget-boolean v2, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    #@14
    if-eqz v2, :cond_1d

    #@16
    # invokes: Lcom/google/protobuf/FieldSet;->cloneAllFieldsMap(Lcom/google/protobuf/SmallSortedMap;ZZ)Lcom/google/protobuf/SmallSortedMap;
    invoke-static {v1, v0, v0}, Lcom/google/protobuf/FieldSet;->access$100(Lcom/google/protobuf/SmallSortedMap;ZZ)Lcom/google/protobuf/SmallSortedMap;

    #@19
    move-result-object v1

    #@1a
    invoke-static {v1, p1}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilders(Lcom/google/protobuf/SmallSortedMap;Z)V

    #@1d
    :cond_1d
    new-instance p1, Lcom/google/protobuf/FieldSet;

    #@1f
    const/4 v0, 0x0

    #@20
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/FieldSet;-><init>(Lcom/google/protobuf/SmallSortedMap;Lcom/google/protobuf/FieldSet$1;)V

    #@23
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasLazyField:Z

    #@25
    # setter for: Lcom/google/protobuf/FieldSet;->hasLazyField:Z
    invoke-static {p1, v0}, Lcom/google/protobuf/FieldSet;->access$302(Lcom/google/protobuf/FieldSet;Z)Z

    #@28
    return-object p1
.end method

.method private ensureIsMutable()V
    .registers 4

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->isMutable:Z

    #@2
    if-nez v0, :cond_10

    #@4
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@6
    const/4 v1, 0x0

    #@7
    const/4 v2, 0x1

    #@8
    # invokes: Lcom/google/protobuf/FieldSet;->cloneAllFieldsMap(Lcom/google/protobuf/SmallSortedMap;ZZ)Lcom/google/protobuf/SmallSortedMap;
    invoke-static {v0, v2, v1}, Lcom/google/protobuf/FieldSet;->access$100(Lcom/google/protobuf/SmallSortedMap;ZZ)Lcom/google/protobuf/SmallSortedMap;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@e
    iput-boolean v2, p0, Lcom/google/protobuf/FieldSet$Builder;->isMutable:Z

    #@10
    :cond_10
    return-void
.end method

.method public static fromFieldSet(Lcom/google/protobuf/FieldSet;)Lcom/google/protobuf/FieldSet$Builder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;)",
            "Lcom/google/protobuf/FieldSet$Builder<",
            "TT;>;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/google/protobuf/FieldSet$Builder;

    #@2
    # getter for: Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;
    invoke-static {p0}, Lcom/google/protobuf/FieldSet;->access$400(Lcom/google/protobuf/FieldSet;)Lcom/google/protobuf/SmallSortedMap;

    #@5
    move-result-object v1

    #@6
    const/4 v2, 0x1

    #@7
    const/4 v3, 0x0

    #@8
    # invokes: Lcom/google/protobuf/FieldSet;->cloneAllFieldsMap(Lcom/google/protobuf/SmallSortedMap;ZZ)Lcom/google/protobuf/SmallSortedMap;
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/FieldSet;->access$100(Lcom/google/protobuf/SmallSortedMap;ZZ)Lcom/google/protobuf/SmallSortedMap;

    #@b
    move-result-object v1

    #@c
    invoke-direct {v0, v1}, Lcom/google/protobuf/FieldSet$Builder;-><init>(Lcom/google/protobuf/SmallSortedMap;)V

    #@f
    # getter for: Lcom/google/protobuf/FieldSet;->hasLazyField:Z
    invoke-static {p0}, Lcom/google/protobuf/FieldSet;->access$300(Lcom/google/protobuf/FieldSet;)Z

    #@12
    move-result p0

    #@13
    iput-boolean p0, v0, Lcom/google/protobuf/FieldSet$Builder;->hasLazyField:Z

    #@15
    return-object v0
.end method

.method private mergeFromField(Ljava/util/Map$Entry;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    instance-of v1, p1, Lcom/google/protobuf/LazyField;

    #@c
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@f
    move-result v2

    #@10
    if-eqz v2, :cond_45

    #@12
    if-nez v1, :cond_3d

    #@14
    invoke-virtual {p0, v0}, Lcom/google/protobuf/FieldSet$Builder;->getFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@17
    move-result-object v1

    #@18
    check-cast v1, Ljava/util/List;

    #@1a
    check-cast p1, Ljava/util/List;

    #@1c
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@1f
    move-result v2

    #@20
    if-nez v1, :cond_2c

    #@22
    new-instance v1, Ljava/util/ArrayList;

    #@24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    #@27
    iget-object v3, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@29
    invoke-virtual {v3, v0, v1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    :cond_2c
    const/4 v0, 0x0

    #@2d
    :goto_2d
    if-ge v0, v2, :cond_97

    #@2f
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@32
    move-result-object v3

    #@33
    # invokes: Lcom/google/protobuf/FieldSet;->cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v3}, Lcom/google/protobuf/FieldSet;->access$700(Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    move-result-object v3

    #@37
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@3a
    add-int/lit8 v0, v0, 0x1

    #@3c
    goto :goto_2d

    #@3d
    :cond_3d
    new-instance p1, Ljava/lang/IllegalStateException;

    #@3f
    const-string v0, "Lazy fields can not be repeated"

    #@41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@44
    throw p1

    #@45
    :cond_45
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    #@48
    move-result-object v2

    #@49
    sget-object v3, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    #@4b
    if-ne v2, v3, :cond_8c

    #@4d
    invoke-virtual {p0, v0}, Lcom/google/protobuf/FieldSet$Builder;->getFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@50
    move-result-object v2

    #@51
    if-nez v2, :cond_62

    #@53
    iget-object v2, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@55
    # invokes: Lcom/google/protobuf/FieldSet;->cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {p1}, Lcom/google/protobuf/FieldSet;->access$700(Ljava/lang/Object;)Ljava/lang/Object;

    #@58
    move-result-object p1

    #@59
    invoke-virtual {v2, v0, p1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@5c
    if-eqz v1, :cond_97

    #@5e
    const/4 p1, 0x1

    #@5f
    iput-boolean p1, p0, Lcom/google/protobuf/FieldSet$Builder;->hasLazyField:Z

    #@61
    goto :goto_97

    #@62
    :cond_62
    if-eqz v1, :cond_6a

    #@64
    check-cast p1, Lcom/google/protobuf/LazyField;

    #@66
    invoke-virtual {p1}, Lcom/google/protobuf/LazyField;->getValue()Lcom/google/protobuf/MessageLite;

    #@69
    move-result-object p1

    #@6a
    :cond_6a
    instance-of v1, v2, Lcom/google/protobuf/MessageLite$Builder;

    #@6c
    if-eqz v1, :cond_76

    #@6e
    check-cast v2, Lcom/google/protobuf/MessageLite$Builder;

    #@70
    check-cast p1, Lcom/google/protobuf/MessageLite;

    #@72
    invoke-interface {v0, v2, p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->internalMergeFrom(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    #@75
    goto :goto_97

    #@76
    :cond_76
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@78
    invoke-interface {v2}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    #@7b
    move-result-object v1

    #@7c
    check-cast p1, Lcom/google/protobuf/MessageLite;

    #@7e
    invoke-interface {v0, v1, p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->internalMergeFrom(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    #@81
    move-result-object p1

    #@82
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    #@85
    move-result-object p1

    #@86
    iget-object v1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@88
    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@8b
    goto :goto_97

    #@8c
    :cond_8c
    if-nez v1, :cond_98

    #@8e
    iget-object v1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@90
    # invokes: Lcom/google/protobuf/FieldSet;->cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {p1}, Lcom/google/protobuf/FieldSet;->access$700(Ljava/lang/Object;)Ljava/lang/Object;

    #@93
    move-result-object p1

    #@94
    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@97
    :cond_97
    :goto_97
    return-void

    #@98
    :cond_98
    new-instance p1, Ljava/lang/IllegalStateException;

    #@9a
    const-string v0, "Lazy fields must be message-valued"

    #@9c
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@9f
    throw p1
.end method

.method private static replaceBuilder(Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 3

    #@0
    instance-of v0, p0, Lcom/google/protobuf/MessageLite$Builder;

    #@2
    if-nez v0, :cond_5

    #@4
    return-object p0

    #@5
    :cond_5
    check-cast p0, Lcom/google/protobuf/MessageLite$Builder;

    #@7
    if-eqz p1, :cond_e

    #@9
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    #@c
    move-result-object p0

    #@d
    return-object p0

    #@e
    :cond_e
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    #@11
    move-result-object p0

    #@12
    return-object p0
.end method

.method private static replaceBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(TT;",
            "Ljava/lang/Object;",
            "Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    if-nez p1, :cond_3

    #@2
    return-object p1

    #@3
    :cond_3
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    #@6
    move-result-object v0

    #@7
    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    #@9
    if-ne v0, v1, :cond_55

    #@b
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@e
    move-result p0

    #@f
    if-eqz p0, :cond_50

    #@11
    instance-of p0, p1, Ljava/util/List;

    #@13
    if-eqz p0, :cond_38

    #@15
    move-object p0, p1

    #@16
    check-cast p0, Ljava/util/List;

    #@18
    const/4 v0, 0x0

    #@19
    :goto_19
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@1c
    move-result v1

    #@1d
    if-ge v0, v1, :cond_37

    #@1f
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@22
    move-result-object v1

    #@23
    invoke-static {v1, p2}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilder(Ljava/lang/Object;Z)Ljava/lang/Object;

    #@26
    move-result-object v2

    #@27
    if-eq v2, v1, :cond_34

    #@29
    if-ne p0, p1, :cond_31

    #@2b
    new-instance v1, Ljava/util/ArrayList;

    #@2d
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@30
    move-object p0, v1

    #@31
    :cond_31
    invoke-interface {p0, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@34
    :cond_34
    add-int/lit8 v0, v0, 0x1

    #@36
    goto :goto_19

    #@37
    :cond_37
    return-object p0

    #@38
    :cond_38
    new-instance p0, Ljava/lang/IllegalStateException;

    #@3a
    new-instance p2, Ljava/lang/StringBuilder;

    #@3c
    const-string v0, "Repeated field should contains a List but actually contains type: "

    #@3e
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@44
    move-result-object p1

    #@45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4b
    move-result-object p1

    #@4c
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@4f
    throw p0

    #@50
    :cond_50
    invoke-static {p1, p2}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilder(Ljava/lang/Object;Z)Ljava/lang/Object;

    #@53
    move-result-object p0

    #@54
    return-object p0

    #@55
    :cond_55
    return-object p1
.end method

.method private static replaceBuilders(Lcom/google/protobuf/SmallSortedMap;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(",
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    :goto_5
    if-ge v1, v0, :cond_11

    #@7
    invoke-virtual {p0, v1}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@a
    move-result-object v2

    #@b
    invoke-static {v2, p1}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilders(Ljava/util/Map$Entry;Z)V

    #@e
    add-int/lit8 v1, v1, 0x1

    #@10
    goto :goto_5

    #@11
    :cond_11
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    #@14
    move-result-object p0

    #@15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@18
    move-result-object p0

    #@19
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@1c
    move-result v0

    #@1d
    if-eqz v0, :cond_29

    #@1f
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@22
    move-result-object v0

    #@23
    check-cast v0, Ljava/util/Map$Entry;

    #@25
    invoke-static {v0, p1}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilders(Ljava/util/Map$Entry;Z)V

    #@28
    goto :goto_19

    #@29
    :cond_29
    return-void
.end method

.method private static replaceBuilders(Ljava/util/Map$Entry;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@6
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@9
    move-result-object v1

    #@a
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;Z)Ljava/lang/Object;

    #@d
    move-result-object p1

    #@e
    invoke-interface {p0, p1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    return-void
.end method

.method private verifyType(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@3
    move-result-object v0

    #@4
    # invokes: Lcom/google/protobuf/FieldSet;->isValidType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Z
    invoke-static {v0, p2}, Lcom/google/protobuf/FieldSet;->access$500(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_43

    #@a
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {v0}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    #@11
    move-result-object v0

    #@12
    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    #@14
    if-ne v0, v1, :cond_1b

    #@16
    instance-of v0, p2, Lcom/google/protobuf/MessageLite$Builder;

    #@18
    if-eqz v0, :cond_1b

    #@1a
    return-void

    #@1b
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@1d
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    #@20
    move-result v1

    #@21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@24
    move-result-object v1

    #@25
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@28
    move-result-object p1

    #@29
    invoke-virtual {p1}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    #@2c
    move-result-object p1

    #@2d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@30
    move-result-object p2

    #@31
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@34
    move-result-object p2

    #@35
    filled-new-array {v1, p1, p2}, [Ljava/lang/Object;

    #@38
    move-result-object p1

    #@39
    const-string p2, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    #@3b
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@3e
    move-result-object p1

    #@3f
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@42
    throw v0

    #@43
    :cond_43
    return-void
.end method


# virtual methods
.method public addRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/FieldSet$Builder;->ensureIsMutable()V

    #@3
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_31

    #@9
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    #@b
    if-nez v0, :cond_14

    #@d
    instance-of v0, p2, Lcom/google/protobuf/MessageLite$Builder;

    #@f
    if-eqz v0, :cond_12

    #@11
    goto :goto_14

    #@12
    :cond_12
    const/4 v0, 0x0

    #@13
    goto :goto_15

    #@14
    :cond_14
    :goto_14
    const/4 v0, 0x1

    #@15
    :goto_15
    iput-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    #@17
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/FieldSet$Builder;->verifyType(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@1a
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet$Builder;->getFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@1d
    move-result-object v0

    #@1e
    if-nez v0, :cond_2b

    #@20
    new-instance v0, Ljava/util/ArrayList;

    #@22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@25
    iget-object v1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@27
    invoke-virtual {v1, p1, v0}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    goto :goto_2d

    #@2b
    :cond_2b
    check-cast v0, Ljava/util/List;

    #@2d
    :goto_2d
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@30
    return-void

    #@31
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@33
    const-string p2, "addRepeatedField() can only be called on repeated fields."

    #@35
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@38
    throw p1
.end method

.method public build()Lcom/google/protobuf/FieldSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/FieldSet$Builder;->buildImpl(Z)Lcom/google/protobuf/FieldSet;

    #@4
    move-result-object v0

    #@5
    return-object v0
.end method

.method public buildPartial()Lcom/google/protobuf/FieldSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;"
        }
    .end annotation

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/FieldSet$Builder;->buildImpl(Z)Lcom/google/protobuf/FieldSet;

    #@4
    move-result-object v0

    #@5
    return-object v0
.end method

.method public clearField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/FieldSet$Builder;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@5
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@8
    iget-object p1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@a
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_13

    #@10
    const/4 p1, 0x0

    #@11
    iput-boolean p1, p0, Lcom/google/protobuf/FieldSet$Builder;->hasLazyField:Z

    #@13
    :cond_13
    return-void
.end method

.method public getAllFields()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasLazyField:Z

    #@2
    if-eqz v0, :cond_1c

    #@4
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@6
    const/4 v1, 0x0

    #@7
    const/4 v2, 0x1

    #@8
    # invokes: Lcom/google/protobuf/FieldSet;->cloneAllFieldsMap(Lcom/google/protobuf/SmallSortedMap;ZZ)Lcom/google/protobuf/SmallSortedMap;
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/FieldSet;->access$100(Lcom/google/protobuf/SmallSortedMap;ZZ)Lcom/google/protobuf/SmallSortedMap;

    #@b
    move-result-object v0

    #@c
    iget-object v1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@e
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->isImmutable()Z

    #@11
    move-result v1

    #@12
    if-eqz v1, :cond_18

    #@14
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->makeImmutable()V

    #@17
    goto :goto_1b

    #@18
    :cond_18
    invoke-static {v0, v2}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilders(Lcom/google/protobuf/SmallSortedMap;Z)V

    #@1b
    :goto_1b
    return-object v0

    #@1c
    :cond_1c
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@1e
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->isImmutable()Z

    #@21
    move-result v0

    #@22
    if-eqz v0, :cond_27

    #@24
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@26
    goto :goto_2d

    #@27
    :cond_27
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@29
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    #@2c
    move-result-object v0

    #@2d
    :goto_2d
    return-object v0
.end method

.method public getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet$Builder;->getFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x1

    #@5
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;Z)Ljava/lang/Object;

    #@8
    move-result-object p1

    #@9
    return-object p1
.end method

.method public getFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    instance-of v0, p1, Lcom/google/protobuf/LazyField;

    #@8
    if-eqz v0, :cond_10

    #@a
    check-cast p1, Lcom/google/protobuf/LazyField;

    #@c
    invoke-virtual {p1}, Lcom/google/protobuf/LazyField;->getValue()Lcom/google/protobuf/MessageLite;

    #@f
    move-result-object p1

    #@10
    :cond_10
    return-object p1
.end method

.method public getRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/FieldSet$Builder;->ensureIsMutable()V

    #@7
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/FieldSet$Builder;->getRepeatedFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;I)Ljava/lang/Object;

    #@a
    move-result-object p1

    #@b
    const/4 p2, 0x1

    #@c
    invoke-static {p1, p2}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilder(Ljava/lang/Object;Z)Ljava/lang/Object;

    #@f
    move-result-object p1

    #@10
    return-object p1
.end method

.method public getRepeatedFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_19

    #@6
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet$Builder;->getFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    if-eqz p1, :cond_13

    #@c
    check-cast p1, Ljava/util/List;

    #@e
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@11
    move-result-object p1

    #@12
    return-object p1

    #@13
    :cond_13
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    #@15
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    #@18
    throw p1

    #@19
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@1b
    const-string p2, "getRepeatedField() can only be called on repeated fields."

    #@1d
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@20
    throw p1
.end method

.method public getRepeatedFieldCount(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_15

    #@6
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet$Builder;->getFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    if-nez p1, :cond_e

    #@c
    const/4 p1, 0x0

    #@d
    return p1

    #@e
    :cond_e
    check-cast p1, Ljava/util/List;

    #@10
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@13
    move-result p1

    #@14
    return p1

    #@15
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@17
    const-string v0, "getRepeatedFieldCount() can only be called on repeated fields."

    #@19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1c
    throw p1
.end method

.method public hasField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_12

    #@6
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@8
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    move-result-object p1

    #@c
    if-eqz p1, :cond_10

    #@e
    const/4 p1, 0x1

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 p1, 0x0

    #@11
    :goto_11
    return p1

    #@12
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@14
    const-string v0, "hasField() can only be called on non-repeated fields."

    #@16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@19
    throw p1
.end method

.method public isInitialized()Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    move v2, v1

    #@8
    :goto_8
    if-ge v2, v0, :cond_1a

    #@a
    iget-object v3, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@c
    invoke-virtual {v3, v2}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@f
    move-result-object v3

    #@10
    # invokes: Lcom/google/protobuf/FieldSet;->isInitialized(Ljava/util/Map$Entry;)Z
    invoke-static {v3}, Lcom/google/protobuf/FieldSet;->access$600(Ljava/util/Map$Entry;)Z

    #@13
    move-result v3

    #@14
    if-nez v3, :cond_17

    #@16
    return v1

    #@17
    :cond_17
    add-int/lit8 v2, v2, 0x1

    #@19
    goto :goto_8

    #@1a
    :cond_1a
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@1c
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    #@1f
    move-result-object v0

    #@20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@23
    move-result-object v0

    #@24
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@27
    move-result v2

    #@28
    if-eqz v2, :cond_37

    #@2a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2d
    move-result-object v2

    #@2e
    check-cast v2, Ljava/util/Map$Entry;

    #@30
    # invokes: Lcom/google/protobuf/FieldSet;->isInitialized(Ljava/util/Map$Entry;)Z
    invoke-static {v2}, Lcom/google/protobuf/FieldSet;->access$600(Ljava/util/Map$Entry;)Z

    #@33
    move-result v2

    #@34
    if-nez v2, :cond_24

    #@36
    return v1

    #@37
    :cond_37
    const/4 v0, 0x1

    #@38
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/FieldSet;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/FieldSet$Builder;->ensureIsMutable()V

    #@3
    # getter for: Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;
    invoke-static {p1}, Lcom/google/protobuf/FieldSet;->access$400(Lcom/google/protobuf/FieldSet;)Lcom/google/protobuf/SmallSortedMap;

    #@6
    move-result-object v0

    #@7
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@a
    move-result v0

    #@b
    const/4 v1, 0x0

    #@c
    :goto_c
    if-ge v1, v0, :cond_1c

    #@e
    # getter for: Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;
    invoke-static {p1}, Lcom/google/protobuf/FieldSet;->access$400(Lcom/google/protobuf/FieldSet;)Lcom/google/protobuf/SmallSortedMap;

    #@11
    move-result-object v2

    #@12
    invoke-virtual {v2, v1}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@15
    move-result-object v2

    #@16
    invoke-direct {p0, v2}, Lcom/google/protobuf/FieldSet$Builder;->mergeFromField(Ljava/util/Map$Entry;)V

    #@19
    add-int/lit8 v1, v1, 0x1

    #@1b
    goto :goto_c

    #@1c
    :cond_1c
    # getter for: Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;
    invoke-static {p1}, Lcom/google/protobuf/FieldSet;->access$400(Lcom/google/protobuf/FieldSet;)Lcom/google/protobuf/SmallSortedMap;

    #@1f
    move-result-object p1

    #@20
    invoke-virtual {p1}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    #@23
    move-result-object p1

    #@24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@27
    move-result-object p1

    #@28
    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@2b
    move-result v0

    #@2c
    if-eqz v0, :cond_38

    #@2e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@31
    move-result-object v0

    #@32
    check-cast v0, Ljava/util/Map$Entry;

    #@34
    invoke-direct {p0, v0}, Lcom/google/protobuf/FieldSet$Builder;->mergeFromField(Ljava/util/Map$Entry;)V

    #@37
    goto :goto_28

    #@38
    :cond_38
    return-void
.end method

.method public setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/FieldSet$Builder;->ensureIsMutable()V

    #@3
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@6
    move-result v0

    #@7
    const/4 v1, 0x0

    #@8
    const/4 v2, 0x1

    #@9
    if-eqz v0, :cond_3f

    #@b
    instance-of v0, p2, Ljava/util/List;

    #@d
    if-eqz v0, :cond_37

    #@f
    new-instance v0, Ljava/util/ArrayList;

    #@11
    check-cast p2, Ljava/util/List;

    #@13
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@19
    move-result p2

    #@1a
    move v3, v1

    #@1b
    :goto_1b
    if-ge v3, p2, :cond_35

    #@1d
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@20
    move-result-object v4

    #@21
    invoke-direct {p0, p1, v4}, Lcom/google/protobuf/FieldSet$Builder;->verifyType(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@24
    iget-boolean v5, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    #@26
    if-nez v5, :cond_2f

    #@28
    instance-of v4, v4, Lcom/google/protobuf/MessageLite$Builder;

    #@2a
    if-eqz v4, :cond_2d

    #@2c
    goto :goto_2f

    #@2d
    :cond_2d
    move v4, v1

    #@2e
    goto :goto_30

    #@2f
    :cond_2f
    :goto_2f
    move v4, v2

    #@30
    :goto_30
    iput-boolean v4, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    #@32
    add-int/lit8 v3, v3, 0x1

    #@34
    goto :goto_1b

    #@35
    :cond_35
    move-object p2, v0

    #@36
    goto :goto_42

    #@37
    :cond_37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@39
    const-string p2, "Wrong object type used with protocol message reflection."

    #@3b
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@3e
    throw p1

    #@3f
    :cond_3f
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/FieldSet$Builder;->verifyType(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@42
    :goto_42
    instance-of v0, p2, Lcom/google/protobuf/LazyField;

    #@44
    if-eqz v0, :cond_48

    #@46
    iput-boolean v2, p0, Lcom/google/protobuf/FieldSet$Builder;->hasLazyField:Z

    #@48
    :cond_48
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    #@4a
    if-nez v0, :cond_50

    #@4c
    instance-of v0, p2, Lcom/google/protobuf/MessageLite$Builder;

    #@4e
    if-eqz v0, :cond_51

    #@50
    :cond_50
    move v1, v2

    #@51
    :cond_51
    iput-boolean v1, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    #@53
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@55
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@58
    return-void
.end method

.method public setRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;ILjava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/FieldSet$Builder;->ensureIsMutable()V

    #@3
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_2c

    #@9
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    #@b
    if-nez v0, :cond_14

    #@d
    instance-of v0, p3, Lcom/google/protobuf/MessageLite$Builder;

    #@f
    if-eqz v0, :cond_12

    #@11
    goto :goto_14

    #@12
    :cond_12
    const/4 v0, 0x0

    #@13
    goto :goto_15

    #@14
    :cond_14
    :goto_14
    const/4 v0, 0x1

    #@15
    :goto_15
    iput-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    #@17
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet$Builder;->getFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@1a
    move-result-object v0

    #@1b
    if-eqz v0, :cond_26

    #@1d
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/FieldSet$Builder;->verifyType(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@20
    check-cast v0, Ljava/util/List;

    #@22
    invoke-interface {v0, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@25
    return-void

    #@26
    :cond_26
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    #@28
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    #@2b
    throw p1

    #@2c
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@2e
    const-string p2, "getRepeatedField() can only be called on repeated fields."

    #@30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@33
    throw p1
.end method
