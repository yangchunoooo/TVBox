.class Lcom/google/protobuf/SmallSortedMap$EntryIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field private lazyOverflowIterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Comparable<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private nextCalledBeforeRemove:Z

.field private pos:I

.field final synthetic this$0:Lcom/google/protobuf/SmallSortedMap;


# direct methods
.method private constructor <init>(Lcom/google/protobuf/SmallSortedMap;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    const/4 p1, -0x1

    #@6
    iput p1, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->pos:I

    #@8
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/SmallSortedMap;Lcom/google/protobuf/SmallSortedMap$1;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/SmallSortedMap$EntryIterator;-><init>(Lcom/google/protobuf/SmallSortedMap;)V

    #@3
    return-void
.end method

.method private getOverflowIterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Comparable<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->lazyOverflowIterator:Ljava/util/Iterator;

    #@2
    if-nez v0, :cond_14

    #@4
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/google/protobuf/SmallSortedMap;

    #@6
    # getter for: Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;
    invoke-static {v0}, Lcom/google/protobuf/SmallSortedMap;->access$700(Lcom/google/protobuf/SmallSortedMap;)Ljava/util/Map;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@d
    move-result-object v0

    #@e
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@11
    move-result-object v0

    #@12
    iput-object v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->lazyOverflowIterator:Ljava/util/Iterator;

    #@14
    :cond_14
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->lazyOverflowIterator:Ljava/util/Iterator;

    #@16
    return-object v0
.end method


# virtual methods
.method public hasNext()Z
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->pos:I

    #@2
    const/4 v1, 0x1

    #@3
    add-int/2addr v0, v1

    #@4
    iget-object v2, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/google/protobuf/SmallSortedMap;

    #@6
    # getter for: Lcom/google/protobuf/SmallSortedMap;->entriesSize:I
    invoke-static {v2}, Lcom/google/protobuf/SmallSortedMap;->access$600(Lcom/google/protobuf/SmallSortedMap;)I

    #@9
    move-result v2

    #@a
    if-lt v0, v2, :cond_24

    #@c
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/google/protobuf/SmallSortedMap;

    #@e
    # getter for: Lcom/google/protobuf/SmallSortedMap;->overflowEntries:Ljava/util/Map;
    invoke-static {v0}, Lcom/google/protobuf/SmallSortedMap;->access$700(Lcom/google/protobuf/SmallSortedMap;)Ljava/util/Map;

    #@11
    move-result-object v0

    #@12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    #@15
    move-result v0

    #@16
    if-nez v0, :cond_23

    #@18
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->getOverflowIterator()Ljava/util/Iterator;

    #@1b
    move-result-object v0

    #@1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@1f
    move-result v0

    #@20
    if-eqz v0, :cond_23

    #@22
    goto :goto_24

    #@23
    :cond_23
    const/4 v1, 0x0

    #@24
    :cond_24
    :goto_24
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->next()Ljava/util/Map$Entry;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public next()Ljava/util/Map$Entry;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Comparable<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->nextCalledBeforeRemove:Z

    #@3
    iget v1, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->pos:I

    #@5
    add-int/2addr v1, v0

    #@6
    iput v1, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->pos:I

    #@8
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/google/protobuf/SmallSortedMap;

    #@a
    # getter for: Lcom/google/protobuf/SmallSortedMap;->entriesSize:I
    invoke-static {v0}, Lcom/google/protobuf/SmallSortedMap;->access$600(Lcom/google/protobuf/SmallSortedMap;)I

    #@d
    move-result v0

    #@e
    if-ge v1, v0, :cond_1d

    #@10
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/google/protobuf/SmallSortedMap;

    #@12
    # getter for: Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;
    invoke-static {v0}, Lcom/google/protobuf/SmallSortedMap;->access$800(Lcom/google/protobuf/SmallSortedMap;)[Ljava/lang/Object;

    #@15
    move-result-object v0

    #@16
    iget v1, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->pos:I

    #@18
    aget-object v0, v0, v1

    #@1a
    check-cast v0, Lcom/google/protobuf/SmallSortedMap$Entry;

    #@1c
    return-object v0

    #@1d
    :cond_1d
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->getOverflowIterator()Ljava/util/Iterator;

    #@20
    move-result-object v0

    #@21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@24
    move-result-object v0

    #@25
    check-cast v0, Ljava/util/Map$Entry;

    #@27
    return-object v0
.end method

.method public remove()V
    .registers 4

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->nextCalledBeforeRemove:Z

    #@2
    if-eqz v0, :cond_2a

    #@4
    const/4 v0, 0x0

    #@5
    iput-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->nextCalledBeforeRemove:Z

    #@7
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/google/protobuf/SmallSortedMap;

    #@9
    # invokes: Lcom/google/protobuf/SmallSortedMap;->checkMutable()V
    invoke-static {v0}, Lcom/google/protobuf/SmallSortedMap;->access$300(Lcom/google/protobuf/SmallSortedMap;)V

    #@c
    iget v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->pos:I

    #@e
    iget-object v1, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/google/protobuf/SmallSortedMap;

    #@10
    # getter for: Lcom/google/protobuf/SmallSortedMap;->entriesSize:I
    invoke-static {v1}, Lcom/google/protobuf/SmallSortedMap;->access$600(Lcom/google/protobuf/SmallSortedMap;)I

    #@13
    move-result v1

    #@14
    if-ge v0, v1, :cond_22

    #@16
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/google/protobuf/SmallSortedMap;

    #@18
    iget v1, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->pos:I

    #@1a
    add-int/lit8 v2, v1, -0x1

    #@1c
    iput v2, p0, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->pos:I

    #@1e
    # invokes: Lcom/google/protobuf/SmallSortedMap;->removeArrayEntryAt(I)Ljava/lang/Object;
    invoke-static {v0, v1}, Lcom/google/protobuf/SmallSortedMap;->access$900(Lcom/google/protobuf/SmallSortedMap;I)Ljava/lang/Object;

    #@21
    goto :goto_29

    #@22
    :cond_22
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap$EntryIterator;->getOverflowIterator()Ljava/util/Iterator;

    #@25
    move-result-object v0

    #@26
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    #@29
    :goto_29
    return-void

    #@2a
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    #@2c
    const-string v1, "remove() was called before next()"

    #@2e
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@31
    throw v0
.end method
