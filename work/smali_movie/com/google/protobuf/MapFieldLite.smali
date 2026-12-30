.class public final Lcom/google/protobuf/MapFieldLite;
.super Ljava/util/LinkedHashMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field private static final EMPTY_MAP_FIELD:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "**>;"
        }
    .end annotation
.end field


# instance fields
.field private isMutable:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/google/protobuf/MapFieldLite;

    #@2
    invoke-direct {v0}, Lcom/google/protobuf/MapFieldLite;-><init>()V

    #@5
    sput-object v0, Lcom/google/protobuf/MapFieldLite;->EMPTY_MAP_FIELD:Lcom/google/protobuf/MapFieldLite;

    #@7
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->makeImmutable()V

    #@a
    return-void
.end method

.method private constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    #@3
    const/4 v0, 0x1

    #@4
    iput-boolean v0, p0, Lcom/google/protobuf/MapFieldLite;->isMutable:Z

    #@6
    return-void
.end method

.method private constructor <init>(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    #@3
    const/4 p1, 0x1

    #@4
    iput-boolean p1, p0, Lcom/google/protobuf/MapFieldLite;->isMutable:Z

    #@6
    return-void
.end method

.method public static calculateHashCodeForMap(Ljava/util/Map;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@3
    move-result-object p0

    #@4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object p0

    #@8
    const/4 v0, 0x0

    #@9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_28

    #@f
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    check-cast v1, Ljava/util/Map$Entry;

    #@15
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@18
    move-result-object v2

    #@19
    invoke-static {v2}, Lcom/google/protobuf/MapFieldLite;->calculateHashCodeForObject(Ljava/lang/Object;)I

    #@1c
    move-result v2

    #@1d
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@20
    move-result-object v1

    #@21
    invoke-static {v1}, Lcom/google/protobuf/MapFieldLite;->calculateHashCodeForObject(Ljava/lang/Object;)I

    #@24
    move-result v1

    #@25
    xor-int/2addr v1, v2

    #@26
    add-int/2addr v0, v1

    #@27
    goto :goto_9

    #@28
    :cond_28
    return v0
.end method

.method private static calculateHashCodeForObject(Ljava/lang/Object;)I
    .registers 2

    #@0
    instance-of v0, p0, [B

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p0, [B

    #@6
    invoke-static {p0}, Lcom/google/protobuf/Internal;->hashCode([B)I

    #@9
    move-result p0

    #@a
    return p0

    #@b
    :cond_b
    instance-of v0, p0, Lcom/google/protobuf/Internal$EnumLite;

    #@d
    if-nez v0, :cond_14

    #@f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    #@12
    move-result p0

    #@13
    return p0

    #@14
    :cond_14
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    #@16
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@19
    throw p0
.end method

.method private static checkForNullKeysAndValues(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v0

    #@8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_1d

    #@e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v1

    #@12
    invoke-static {v1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    move-result-object v1

    #@19
    invoke-static {v1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    goto :goto_8

    #@1d
    :cond_1d
    return-void
.end method

.method private static copy(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    instance-of v0, p0, [B

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p0, [B

    #@6
    array-length v0, p0

    #@7
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    #@a
    move-result-object p0

    #@b
    :cond_b
    return-object p0
.end method

.method public static copy(Ljava/util/Map;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/LinkedHashMap;

    #@2
    invoke-interface {p0}, Ljava/util/Map;->size()I

    #@5
    move-result v1

    #@6
    mul-int/lit8 v1, v1, 0x4

    #@8
    div-int/lit8 v1, v1, 0x3

    #@a
    add-int/lit8 v1, v1, 0x1

    #@c
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    #@f
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@12
    move-result-object p0

    #@13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@16
    move-result-object p0

    #@17
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@1a
    move-result v1

    #@1b
    if-eqz v1, :cond_33

    #@1d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@20
    move-result-object v1

    #@21
    check-cast v1, Ljava/util/Map$Entry;

    #@23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@26
    move-result-object v2

    #@27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2a
    move-result-object v1

    #@2b
    invoke-static {v1}, Lcom/google/protobuf/MapFieldLite;->copy(Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    move-result-object v1

    #@2f
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    goto :goto_17

    #@33
    :cond_33
    return-object v0
.end method

.method public static emptyMapField()Lcom/google/protobuf/MapFieldLite;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/protobuf/MapFieldLite<",
            "TK;TV;>;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/MapFieldLite;->EMPTY_MAP_FIELD:Lcom/google/protobuf/MapFieldLite;

    #@2
    return-object v0
.end method

.method private ensureMutable()V
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@9
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@c
    throw v0
.end method

.method private static equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    #@0
    instance-of v0, p0, [B

    #@2
    if-eqz v0, :cond_11

    #@4
    instance-of v0, p1, [B

    #@6
    if-eqz v0, :cond_11

    #@8
    check-cast p0, [B

    #@a
    check-cast p1, [B

    #@c
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    #@f
    move-result p0

    #@10
    return p0

    #@11
    :cond_11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@14
    move-result p0

    #@15
    return p0
.end method

.method public static equals(Ljava/util/Map;Ljava/util/Map;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;)Z"
        }
    .end annotation

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->size()I

    #@7
    move-result v1

    #@8
    invoke-interface {p1}, Ljava/util/Map;->size()I

    #@b
    move-result v2

    #@c
    const/4 v3, 0x0

    #@d
    if-eq v1, v2, :cond_10

    #@f
    return v3

    #@10
    :cond_10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@13
    move-result-object p0

    #@14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@17
    move-result-object p0

    #@18
    :cond_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@1b
    move-result v1

    #@1c
    if-eqz v1, :cond_42

    #@1e
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@21
    move-result-object v1

    #@22
    check-cast v1, Ljava/util/Map$Entry;

    #@24
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@27
    move-result-object v2

    #@28
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@2b
    move-result v2

    #@2c
    if-nez v2, :cond_2f

    #@2e
    return v3

    #@2f
    :cond_2f
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@32
    move-result-object v2

    #@33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@36
    move-result-object v1

    #@37
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3a
    move-result-object v1

    #@3b
    invoke-static {v2, v1}, Lcom/google/protobuf/MapFieldLite;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@3e
    move-result v1

    #@3f
    if-nez v1, :cond_18

    #@41
    return v3

    #@42
    :cond_42
    return v0
.end method


# virtual methods
.method public clear()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/MapFieldLite;->ensureMutable()V

    #@3
    invoke-super {p0}, Ljava/util/LinkedHashMap;->clear()V

    #@6
    return-void
.end method

.method public entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_b

    #@6
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    #@9
    move-result-object v0

    #@a
    goto :goto_f

    #@b
    :cond_b
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    #@e
    move-result-object v0

    #@f
    :goto_f
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    instance-of v0, p1, Ljava/util/Map;

    #@2
    if-eqz v0, :cond_e

    #@4
    check-cast p1, Ljava/util/Map;

    #@6
    invoke-static {p0, p1}, Lcom/google/protobuf/MapFieldLite;->equals(Ljava/util/Map;Ljava/util/Map;)Z

    #@9
    move-result p1

    #@a
    if-eqz p1, :cond_e

    #@c
    const/4 p1, 0x1

    #@d
    goto :goto_f

    #@e
    :cond_e
    const/4 p1, 0x0

    #@f
    :goto_f
    return p1
.end method

.method public hashCode()I
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/MapFieldLite;->calculateHashCodeForMap(Ljava/util/Map;)I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public isMutable()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/MapFieldLite;->isMutable:Z

    #@2
    return v0
.end method

.method public makeImmutable()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-boolean v0, p0, Lcom/google/protobuf/MapFieldLite;->isMutable:Z

    #@3
    return-void
.end method

.method public mergeFrom(Lcom/google/protobuf/MapFieldLite;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/MapFieldLite<",
            "TK;TV;>;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/MapFieldLite;->ensureMutable()V

    #@3
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    #@6
    move-result v0

    #@7
    if-nez v0, :cond_c

    #@9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MapFieldLite;->putAll(Ljava/util/Map;)V

    #@c
    :cond_c
    return-void
.end method

.method public mutableCopy()Lcom/google/protobuf/MapFieldLite;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "TK;TV;>;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    new-instance v0, Lcom/google/protobuf/MapFieldLite;

    #@8
    invoke-direct {v0}, Lcom/google/protobuf/MapFieldLite;-><init>()V

    #@b
    goto :goto_11

    #@c
    :cond_c
    new-instance v0, Lcom/google/protobuf/MapFieldLite;

    #@e
    invoke-direct {v0, p0}, Lcom/google/protobuf/MapFieldLite;-><init>(Ljava/util/Map;)V

    #@11
    :goto_11
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/MapFieldLite;->ensureMutable()V

    #@3
    invoke-static {p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@6
    invoke-static {p2}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@9
    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    move-result-object p1

    #@d
    return-object p1
.end method

.method public put(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)TV;"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@7
    move-result-object p1

    #@8
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    move-result-object p1

    #@c
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/MapFieldLite;->ensureMutable()V

    #@3
    invoke-static {p1}, Lcom/google/protobuf/MapFieldLite;->checkForNullKeysAndValues(Ljava/util/Map;)V

    #@6
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    #@9
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/MapFieldLite;->ensureMutable()V

    #@3
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@6
    move-result-object p1

    #@7
    return-object p1
.end method
