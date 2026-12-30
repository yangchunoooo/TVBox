.class final Lcom/google/protobuf/MapFieldSchemaFull;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MapFieldSchema;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private static getSerializedSizeFull(ILjava/lang/Object;Ljava/lang/Object;)I
    .registers 8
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
    const/4 v0, 0x0

    #@1
    if-nez p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    check-cast p1, Lcom/google/protobuf/MapField;

    #@6
    invoke-virtual {p1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@9
    move-result-object p1

    #@a
    check-cast p2, Lcom/google/protobuf/MapEntry;

    #@c
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_13

    #@12
    return v0

    #@13
    :cond_13
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@16
    move-result-object p1

    #@17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@1a
    move-result-object p1

    #@1b
    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@1e
    move-result v1

    #@1f
    if-eqz v1, :cond_42

    #@21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@24
    move-result-object v1

    #@25
    check-cast v1, Ljava/util/Map$Entry;

    #@27
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@2a
    move-result v2

    #@2b
    invoke-virtual {p2}, Lcom/google/protobuf/MapEntry;->getMetadata()Lcom/google/protobuf/MapEntry$Metadata;

    #@2e
    move-result-object v3

    #@2f
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@32
    move-result-object v4

    #@33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@36
    move-result-object v1

    #@37
    invoke-static {v3, v4, v1}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    #@3a
    move-result v1

    #@3b
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@3e
    move-result v1

    #@3f
    add-int/2addr v1, v2

    #@40
    add-int/2addr v0, v1

    #@41
    goto :goto_1b

    #@42
    :cond_42
    return v0
.end method

.method private static mergeFromFull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    check-cast p0, Lcom/google/protobuf/MapField;

    #@2
    check-cast p1, Lcom/google/protobuf/MapField;

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/MapField;->isMutable()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_d

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/MapField;->copy()Lcom/google/protobuf/MapField;

    #@d
    :cond_d
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MapField;->mergeFrom(Lcom/google/protobuf/MapField;)V

    #@10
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
    check-cast p1, Lcom/google/protobuf/MapField;

    #@2
    invoke-virtual {p1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@5
    move-result-object p1

    #@6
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
    check-cast p1, Lcom/google/protobuf/MapEntry;

    #@2
    invoke-virtual {p1}, Lcom/google/protobuf/MapEntry;->getMetadata()Lcom/google/protobuf/MapEntry$Metadata;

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
    check-cast p1, Lcom/google/protobuf/MapField;

    #@2
    invoke-virtual {p1}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    #@0
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/MapFieldSchemaFull;->getSerializedSizeFull(ILjava/lang/Object;Ljava/lang/Object;)I

    #@3
    move-result p1

    #@4
    return p1
.end method

.method public isImmutable(Ljava/lang/Object;)Z
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/MapField;

    #@2
    invoke-virtual {p1}, Lcom/google/protobuf/MapField;->isMutable()Z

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
    invoke-static {p1, p2}, Lcom/google/protobuf/MapFieldSchemaFull;->mergeFromFull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public newMapField(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/MapEntry;

    #@2
    invoke-static {p1}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public toImmutable(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    #@0
    move-object v0, p1

    #@1
    check-cast v0, Lcom/google/protobuf/MapField;

    #@3
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->makeImmutable()V

    #@6
    return-object p1
.end method
