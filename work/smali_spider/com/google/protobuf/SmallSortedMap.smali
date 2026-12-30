.class Lcom/google/protobuf/SmallSortedMap;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Ljava/lang/Comparable<",
        "TK;>;V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field static final DEFAULT_FIELD_MAP_ARRAY_SIZE:I = 0x10


# instance fields
.field private entries:[Ljava/lang/Object;

.field private entriesSize:I

.field private isImmutable:Z

.field private volatile lazyEntrySet:Lcom/google/protobuf/SmallSortedMap$EntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SmallSortedMap$EntrySet;"
        }
    .end annotation
.end field

.field private overflowEntries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private overflowEntriesDescending:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    #@3
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    #@6
    move-result-object v0

    #@7
    iput-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@9
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    #@c
    move-result-object v0

    #@d
    iput-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntriesDescending:Ljava/util/Map;

    #@f
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/SmallSortedMap$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;-><init>()V

    #@3
    return-void
.end method

.method public static synthetic access$1000(Lcom/google/protobuf/SmallSortedMap;)Ljava/util/Map;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntriesDescending:Ljava/util/Map;

    #@2
    return-object p0
.end method

.method public static synthetic access$300(Lcom/google/protobuf/SmallSortedMap;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->checkMutable()V

    #@3
    return-void
.end method

.method public static synthetic access$600(Lcom/google/protobuf/SmallSortedMap;)I
    .registers 1

    #@0
    iget p0, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@2
    return p0
.end method

.method public static synthetic access$700(Lcom/google/protobuf/SmallSortedMap;)Ljava/util/Map;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@2
    return-object p0
.end method

.method public static synthetic access$800(Lcom/google/protobuf/SmallSortedMap;)[Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$900(Lcom/google/protobuf/SmallSortedMap;I)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/SmallSortedMap;->removeArrayEntryAt(I)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method private binarySearchInArray(Ljava/lang/Comparable;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@2
    add-int/lit8 v1, v0, -0x1

    #@4
    if-ltz v1, :cond_1d

    #@6
    iget-object v2, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@8
    aget-object v2, v2, v1

    #@a
    check-cast v2, Lcom/google/protobuf/SmallSortedMap$Entry;

    #@c
    invoke-virtual {v2}, Lcom/google/protobuf/SmallSortedMap$Entry;->getKey()Ljava/lang/Comparable;

    #@f
    move-result-object v2

    #@10
    invoke-interface {p1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    #@13
    move-result v2

    #@14
    if-lez v2, :cond_1a

    #@16
    add-int/lit8 v0, v0, 0x1

    #@18
    :goto_18
    neg-int p1, v0

    #@19
    return p1

    #@1a
    :cond_1a
    if-nez v2, :cond_1d

    #@1c
    return v1

    #@1d
    :cond_1d
    const/4 v0, 0x0

    #@1e
    :goto_1e
    if-gt v0, v1, :cond_3f

    #@20
    add-int v2, v0, v1

    #@22
    div-int/lit8 v2, v2, 0x2

    #@24
    iget-object v3, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@26
    aget-object v3, v3, v2

    #@28
    check-cast v3, Lcom/google/protobuf/SmallSortedMap$Entry;

    #@2a
    invoke-virtual {v3}, Lcom/google/protobuf/SmallSortedMap$Entry;->getKey()Ljava/lang/Comparable;

    #@2d
    move-result-object v3

    #@2e
    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    #@31
    move-result v3

    #@32
    if-gez v3, :cond_38

    #@34
    add-int/lit8 v2, v2, -0x1

    #@36
    move v1, v2

    #@37
    goto :goto_1e

    #@38
    :cond_38
    if-lez v3, :cond_3e

    #@3a
    add-int/lit8 v2, v2, 0x1

    #@3c
    move v0, v2

    #@3d
    goto :goto_1e

    #@3e
    :cond_3e
    return v2

    #@3f
    :cond_3f
    add-int/lit8 v0, v0, 0x1

    #@41
    goto :goto_18
.end method

.method private checkMutable()V
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isImmutable:Z

    #@2
    if-nez v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@7
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@a
    throw v0
.end method

.method private ensureEntryArrayMutable()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->checkMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@5
    if-nez v0, :cond_d

    #@7
    const/16 v0, 0x10

    #@9
    new-array v0, v0, [Ljava/lang/Object;

    #@b
    iput-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@d
    :cond_d
    return-void
.end method

.method private getOverflowEntriesMutable()Ljava/util/SortedMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/SortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->checkMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    #@8
    move-result v0

    #@9
    if-eqz v0, :cond_1e

    #@b
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@d
    instance-of v0, v0, Ljava/util/TreeMap;

    #@f
    if-nez v0, :cond_1e

    #@11
    new-instance v0, Ljava/util/TreeMap;

    #@13
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    #@16
    iput-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@18
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    #@1b
    move-result-object v0

    #@1c
    iput-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntriesDescending:Ljava/util/Map;

    #@1e
    :cond_1e
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@20
    check-cast v0, Ljava/util/SortedMap;

    #@22
    return-object v0
.end method

.method public static newFieldMap()Lcom/google/protobuf/SmallSortedMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<FieldDescriptorT::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TFieldDescriptorT;>;>()",
            "Lcom/google/protobuf/SmallSortedMap<",
            "TFieldDescriptorT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/google/protobuf/SmallSortedMap$1;

    #@2
    invoke-direct {v0}, Lcom/google/protobuf/SmallSortedMap$1;-><init>()V

    #@5
    return-object v0
.end method

.method public static newInstanceForTest()Lcom/google/protobuf/SmallSortedMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K::",
            "Ljava/lang/Comparable<",
            "TK;>;V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/protobuf/SmallSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-direct {v0}, Lcom/google/protobuf/SmallSortedMap;-><init>()V

    #@5
    return-object v0
.end method

.method private removeArrayEntryAt(I)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->checkMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@5
    aget-object v0, v0, p1

    #@7
    check-cast v0, Lcom/google/protobuf/SmallSortedMap$Entry;

    #@9
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap$Entry;->getValue()Ljava/lang/Object;

    #@c
    move-result-object v0

    #@d
    iget-object v1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@f
    add-int/lit8 v2, p1, 0x1

    #@11
    iget v3, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@13
    sub-int/2addr v3, p1

    #@14
    add-int/lit8 v3, v3, -0x1

    #@16
    invoke-static {v1, v2, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@19
    iget p1, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@1b
    add-int/lit8 p1, p1, -0x1

    #@1d
    iput p1, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@1f
    iget-object p1, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@21
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    #@24
    move-result p1

    #@25
    if-nez p1, :cond_4d

    #@27
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntriesMutable()Ljava/util/SortedMap;

    #@2a
    move-result-object p1

    #@2b
    invoke-interface {p1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    #@2e
    move-result-object p1

    #@2f
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@32
    move-result-object p1

    #@33
    iget-object v1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@35
    iget v2, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@37
    new-instance v3, Lcom/google/protobuf/SmallSortedMap$Entry;

    #@39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3c
    move-result-object v4

    #@3d
    check-cast v4, Ljava/util/Map$Entry;

    #@3f
    invoke-direct {v3, p0, v4}, Lcom/google/protobuf/SmallSortedMap$Entry;-><init>(Lcom/google/protobuf/SmallSortedMap;Ljava/util/Map$Entry;)V

    #@42
    aput-object v3, v1, v2

    #@44
    iget v1, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@46
    add-int/lit8 v1, v1, 0x1

    #@48
    iput v1, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@4a
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    #@4d
    :cond_4d
    return-object v0
.end method


# virtual methods
.method public clear()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->checkMutable()V

    #@3
    iget v0, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@5
    if-eqz v0, :cond_d

    #@7
    const/4 v0, 0x0

    #@8
    iput-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@a
    const/4 v0, 0x0

    #@b
    iput v0, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@d
    :cond_d
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@f
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    #@12
    move-result v0

    #@13
    if-nez v0, :cond_1a

    #@15
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@17
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    #@1a
    :cond_1a
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 3

    #@0
    check-cast p1, Ljava/lang/Comparable;

    #@2
    invoke-direct {p0, p1}, Lcom/google/protobuf/SmallSortedMap;->binarySearchInArray(Ljava/lang/Comparable;)I

    #@5
    move-result v0

    #@6
    if-gez v0, :cond_13

    #@8
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@a
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_11

    #@10
    goto :goto_13

    #@11
    :cond_11
    const/4 p1, 0x0

    #@12
    goto :goto_14

    #@13
    :cond_13
    :goto_13
    const/4 p1, 0x1

    #@14
    :goto_14
    return p1
.end method

.method public descendingEntrySet()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/google/protobuf/SmallSortedMap$DescendingEntrySet;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/SmallSortedMap$DescendingEntrySet;-><init>(Lcom/google/protobuf/SmallSortedMap;Lcom/google/protobuf/SmallSortedMap$1;)V

    #@6
    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->lazyEntrySet:Lcom/google/protobuf/SmallSortedMap$EntrySet;

    #@2
    if-nez v0, :cond_c

    #@4
    new-instance v0, Lcom/google/protobuf/SmallSortedMap$EntrySet;

    #@6
    const/4 v1, 0x0

    #@7
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/SmallSortedMap$EntrySet;-><init>(Lcom/google/protobuf/SmallSortedMap;Lcom/google/protobuf/SmallSortedMap$1;)V

    #@a
    iput-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->lazyEntrySet:Lcom/google/protobuf/SmallSortedMap$EntrySet;

    #@c
    :cond_c
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->lazyEntrySet:Lcom/google/protobuf/SmallSortedMap$EntrySet;

    #@e
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/google/protobuf/SmallSortedMap;

    #@6
    if-nez v1, :cond_d

    #@8
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    #@b
    move-result p1

    #@c
    return p1

    #@d
    :cond_d
    check-cast p1, Lcom/google/protobuf/SmallSortedMap;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->size()I

    #@12
    move-result v1

    #@13
    invoke-virtual {p1}, Lcom/google/protobuf/SmallSortedMap;->size()I

    #@16
    move-result v2

    #@17
    const/4 v3, 0x0

    #@18
    if-eq v1, v2, :cond_1b

    #@1a
    return v3

    #@1b
    :cond_1b
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@1e
    move-result v2

    #@1f
    invoke-virtual {p1}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@22
    move-result v4

    #@23
    if-eq v2, v4, :cond_32

    #@25
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->entrySet()Ljava/util/Set;

    #@28
    move-result-object v0

    #@29
    invoke-virtual {p1}, Lcom/google/protobuf/SmallSortedMap;->entrySet()Ljava/util/Set;

    #@2c
    move-result-object p1

    #@2d
    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    #@30
    move-result p1

    #@31
    return p1

    #@32
    :cond_32
    move v4, v3

    #@33
    :goto_33
    if-ge v4, v2, :cond_47

    #@35
    invoke-virtual {p0, v4}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@38
    move-result-object v5

    #@39
    invoke-virtual {p1, v4}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@3c
    move-result-object v6

    #@3d
    invoke-interface {v5, v6}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    #@40
    move-result v5

    #@41
    if-nez v5, :cond_44

    #@43
    return v3

    #@44
    :cond_44
    add-int/lit8 v4, v4, 0x1

    #@46
    goto :goto_33

    #@47
    :cond_47
    if-eq v2, v1, :cond_52

    #@49
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@4b
    iget-object p1, p1, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@4d
    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    #@50
    move-result p1

    #@51
    return p1

    #@52
    :cond_52
    return v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    #@0
    check-cast p1, Ljava/lang/Comparable;

    #@2
    invoke-direct {p0, p1}, Lcom/google/protobuf/SmallSortedMap;->binarySearchInArray(Ljava/lang/Comparable;)I

    #@5
    move-result v0

    #@6
    if-ltz v0, :cond_13

    #@8
    iget-object p1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@a
    aget-object p1, p1, v0

    #@c
    check-cast p1, Lcom/google/protobuf/SmallSortedMap$Entry;

    #@e
    invoke-virtual {p1}, Lcom/google/protobuf/SmallSortedMap$Entry;->getValue()Ljava/lang/Object;

    #@11
    move-result-object p1

    #@12
    return-object p1

    #@13
    :cond_13
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    move-result-object p1

    #@19
    return-object p1
.end method

.method public getArrayEntryAt(I)Ljava/util/Map$Entry;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@2
    if-ge p1, v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@6
    aget-object p1, v0, p1

    #@8
    check-cast p1, Lcom/google/protobuf/SmallSortedMap$Entry;

    #@a
    return-object p1

    #@b
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@d
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    #@10
    throw v0
.end method

.method public getNumArrayEntries()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@2
    return v0
.end method

.method public getNumOverflowEntries()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getOverflowEntries()Ljava/lang/Iterable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_d

    #@8
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    #@b
    move-result-object v0

    #@c
    goto :goto_13

    #@d
    :cond_d
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@f
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@12
    move-result-object v0

    #@13
    :goto_13
    return-object v0
.end method

.method public hashCode()I
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    move v2, v1

    #@6
    :goto_6
    if-ge v1, v0, :cond_14

    #@8
    iget-object v3, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@a
    aget-object v3, v3, v1

    #@c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    #@f
    move-result v3

    #@10
    add-int/2addr v2, v3

    #@11
    add-int/lit8 v1, v1, 0x1

    #@13
    goto :goto_6

    #@14
    :cond_14
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->getNumOverflowEntries()I

    #@17
    move-result v0

    #@18
    if-lez v0, :cond_21

    #@1a
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@1c
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    #@1f
    move-result v0

    #@20
    add-int/2addr v2, v0

    #@21
    :cond_21
    return v2
.end method

.method public isImmutable()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isImmutable:Z

    #@2
    return v0
.end method

.method public makeImmutable()V
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isImmutable:Z

    #@2
    if-nez v0, :cond_31

    #@4
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_11

    #@c
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    #@f
    move-result-object v0

    #@10
    goto :goto_17

    #@11
    :cond_11
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    #@16
    move-result-object v0

    #@17
    :goto_17
    iput-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@19
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntriesDescending:Ljava/util/Map;

    #@1b
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_26

    #@21
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    #@24
    move-result-object v0

    #@25
    goto :goto_2c

    #@26
    :cond_26
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntriesDescending:Ljava/util/Map;

    #@28
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    #@2b
    move-result-object v0

    #@2c
    :goto_2c
    iput-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntriesDescending:Ljava/util/Map;

    #@2e
    const/4 v0, 0x1

    #@2f
    iput-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isImmutable:Z

    #@31
    :cond_31
    return-void
.end method

.method public put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->checkMutable()V

    #@3
    invoke-direct {p0, p1}, Lcom/google/protobuf/SmallSortedMap;->binarySearchInArray(Ljava/lang/Comparable;)I

    #@6
    move-result v0

    #@7
    if-ltz v0, :cond_14

    #@9
    iget-object p1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@b
    aget-object p1, p1, v0

    #@d
    check-cast p1, Lcom/google/protobuf/SmallSortedMap$Entry;

    #@f
    invoke-virtual {p1, p2}, Lcom/google/protobuf/SmallSortedMap$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    move-result-object p1

    #@13
    return-object p1

    #@14
    :cond_14
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->ensureEntryArrayMutable()V

    #@17
    add-int/lit8 v0, v0, 0x1

    #@19
    neg-int v0, v0

    #@1a
    const/16 v1, 0x10

    #@1c
    if-lt v0, v1, :cond_27

    #@1e
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntriesMutable()Ljava/util/SortedMap;

    #@21
    move-result-object v0

    #@22
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    move-result-object p1

    #@26
    return-object p1

    #@27
    :cond_27
    iget v2, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@29
    if-ne v2, v1, :cond_46

    #@2b
    iget-object v1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@2d
    const/16 v3, 0xf

    #@2f
    aget-object v1, v1, v3

    #@31
    check-cast v1, Lcom/google/protobuf/SmallSortedMap$Entry;

    #@33
    add-int/lit8 v2, v2, -0x1

    #@35
    iput v2, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@37
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntriesMutable()Ljava/util/SortedMap;

    #@3a
    move-result-object v2

    #@3b
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap$Entry;->getKey()Ljava/lang/Comparable;

    #@3e
    move-result-object v3

    #@3f
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap$Entry;->getValue()Ljava/lang/Object;

    #@42
    move-result-object v1

    #@43
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@46
    :cond_46
    iget-object v1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@48
    add-int/lit8 v2, v0, 0x1

    #@4a
    array-length v3, v1

    #@4b
    sub-int/2addr v3, v0

    #@4c
    add-int/lit8 v3, v3, -0x1

    #@4e
    invoke-static {v1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@51
    iget-object v1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    #@53
    new-instance v2, Lcom/google/protobuf/SmallSortedMap$Entry;

    #@55
    invoke-direct {v2, p0, p1, p2}, Lcom/google/protobuf/SmallSortedMap$Entry;-><init>(Lcom/google/protobuf/SmallSortedMap;Ljava/lang/Comparable;Ljava/lang/Object;)V

    #@58
    aput-object v2, v1, v0

    #@5a
    iget p1, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@5c
    add-int/lit8 p1, p1, 0x1

    #@5e
    iput p1, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@60
    const/4 p1, 0x0

    #@61
    return-object p1
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    #@0
    check-cast p1, Ljava/lang/Comparable;

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->checkMutable()V

    #@3
    check-cast p1, Ljava/lang/Comparable;

    #@5
    invoke-direct {p0, p1}, Lcom/google/protobuf/SmallSortedMap;->binarySearchInArray(Ljava/lang/Comparable;)I

    #@8
    move-result v0

    #@9
    if-ltz v0, :cond_10

    #@b
    invoke-direct {p0, v0}, Lcom/google/protobuf/SmallSortedMap;->removeArrayEntryAt(I)Ljava/lang/Object;

    #@e
    move-result-object p1

    #@f
    return-object p1

    #@10
    :cond_10
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_1a

    #@18
    const/4 p1, 0x0

    #@19
    return-object p1

    #@1a
    :cond_1a
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@1c
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    move-result-object p1

    #@20
    return-object p1
.end method

.method public size()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/SmallSortedMap;->entriesSize:I

    #@2
    iget-object v1, p0, Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;

    #@4
    invoke-interface {v1}, Ljava/util/Map;->size()I

    #@7
    move-result v1

    #@8
    add-int/2addr v1, v0

    #@9
    return v1
.end method
