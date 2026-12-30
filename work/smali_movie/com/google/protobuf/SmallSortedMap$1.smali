.class Lcom/google/protobuf/SmallSortedMap$1;
.super Lcom/google/protobuf/SmallSortedMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/SmallSortedMap<",
        "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/SmallSortedMap;-><init>(Lcom/google/protobuf/SmallSortedMap$1;)V

    #@4
    return-void
.end method


# virtual methods
.method public makeImmutable()V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->isImmutable()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_5b

    #@6
    const/4 v0, 0x0

    #@7
    :goto_7
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@a
    move-result v1

    #@b
    if-ge v0, v1, :cond_2d

    #@d
    invoke-virtual {p0, v0}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@10
    move-result-object v1

    #@11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@14
    move-result-object v2

    #@15
    check-cast v2, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@17
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@1a
    move-result v2

    #@1b
    if-eqz v2, :cond_2a

    #@1d
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@20
    move-result-object v2

    #@21
    check-cast v2, Ljava/util/List;

    #@23
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@26
    move-result-object v2

    #@27
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    :cond_2a
    add-int/lit8 v0, v0, 0x1

    #@2c
    goto :goto_7

    #@2d
    :cond_2d
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    #@30
    move-result-object v0

    #@31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@34
    move-result-object v0

    #@35
    :cond_35
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@38
    move-result v1

    #@39
    if-eqz v1, :cond_5b

    #@3b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3e
    move-result-object v1

    #@3f
    check-cast v1, Ljava/util/Map$Entry;

    #@41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@44
    move-result-object v2

    #@45
    check-cast v2, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@47
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@4a
    move-result v2

    #@4b
    if-eqz v2, :cond_35

    #@4d
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@50
    move-result-object v2

    #@51
    check-cast v2, Ljava/util/List;

    #@53
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@56
    move-result-object v2

    #@57
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    #@5a
    goto :goto_35

    #@5b
    :cond_5b
    invoke-super {p0}, Lcom/google/protobuf/SmallSortedMap;->makeImmutable()V

    #@5e
    return-void
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    #@0
    check-cast p1, Ljava/lang/Comparable;

    #@2
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method
