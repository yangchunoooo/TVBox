.class final Lcom/google/protobuf/MapFieldSchemaLite;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MapFieldSchema;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private static getSerializedSizeLite(ILjava/lang/Object;Ljava/lang/Object;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    #@2
    check-cast p2, Lcom/google/protobuf/MapEntryLite;

    #@4
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    #@7
    move-result v0

    #@8
    const/4 v1, 0x0

    #@9
    if-eqz v0, :cond_c

    #@b
    return v1

    #@c
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    #@f
    move-result-object p1

    #@10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object p1

    #@14
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_2e

    #@1a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v0

    #@1e
    check-cast v0, Ljava/util/Map$Entry;

    #@20
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@23
    move-result-object v2

    #@24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {p2, p0, v2, v0}, Lcom/google/protobuf/MapEntryLite;->computeMessageSize(ILjava/lang/Object;Ljava/lang/Object;)I

    #@2b
    move-result v0

    #@2c
    add-int/2addr v1, v0

    #@2d
    goto :goto_14

    #@2e
    :cond_2e
    return v1
.end method

.method private static mergeFromLite(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/MapFieldLite<",
            "TK;TV;>;"
        }
    .end annotation

    #@0
    check-cast p0, Lcom/google/protobuf/MapFieldLite;

    #@2
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    #@4
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_17

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_14

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    #@13
    move-result-object p0

    #@14
    :cond_14
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MapFieldLite;->mergeFrom(Lcom/google/protobuf/MapFieldLite;)V

    #@17
    :cond_17
    return-object p0
.end method


# virtual methods
.method public forMapData(Ljava/lang/Object;)Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    #@0
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    #@2
    return-object p1
.end method

.method public forMapMetadata(Ljava/lang/Object;)Lcom/google/protobuf/MapEntryLite$Metadata;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "**>;"
        }
    .end annotation

    #@0
    check-cast p1, Lcom/google/protobuf/MapEntryLite;

    #@2
    invoke-virtual {p1}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/MapEntryLite$Metadata;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    #@0
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    #@2
    return-object p1
.end method

.method public getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    #@0
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/MapFieldSchemaLite;->getSerializedSizeLite(ILjava/lang/Object;Ljava/lang/Object;)I

    #@3
    move-result p1

    #@4
    return p1
.end method

.method public isImmutable(Ljava/lang/Object;)Z
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    #@2
    invoke-virtual {p1}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    #@5
    move-result p1

    #@6
    xor-int/lit8 p1, p1, 0x1

    #@8
    return p1
.end method

.method public mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    #@0
    invoke-static {p1, p2}, Lcom/google/protobuf/MapFieldSchemaLite;->mergeFromLite(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public newMapField(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p1}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method public toImmutable(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    #@0
    move-object v0, p1

    #@1
    check-cast v0, Lcom/google/protobuf/MapFieldLite;

    #@3
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->makeImmutable()V

    #@6
    return-object p1
.end method
