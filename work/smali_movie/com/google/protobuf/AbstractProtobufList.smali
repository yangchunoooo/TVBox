.class abstract Lcom/google/protobuf/AbstractProtobufList;
.super Ljava/util/AbstractList;

# interfaces
.implements Lcom/google/protobuf/Internal$ProtobufList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TE;>;",
        "Lcom/google/protobuf/Internal$ProtobufList<",
        "TE;>;"
    }
.end annotation


# static fields
.field protected static final DEFAULT_CAPACITY:I = 0xa


# instance fields
.field private isMutable:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/AbstractProtobufList;-><init>(Z)V

    #@4
    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    #@3
    iput-boolean p1, p0, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    #@5
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-super {p0, p1, p2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    #@6
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-super {p0, p1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    #@6
    move-result p1

    #@7
    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-super {p0, p1, p2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    #@6
    move-result p1

    #@7
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    #@6
    move-result p1

    #@7
    return p1
.end method

.method public clear()V
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-super {p0}, Ljava/util/AbstractList;->clear()V

    #@6
    return-void
.end method

.method public ensureIsMutable()V
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    #@2
    if-eqz v0, :cond_5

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

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Ljava/util/List;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    instance-of v1, p1, Ljava/util/RandomAccess;

    #@c
    if-nez v1, :cond_13

    #@e
    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    #@11
    move-result p1

    #@12
    return p1

    #@13
    :cond_13
    check-cast p1, Ljava/util/List;

    #@15
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@18
    move-result v1

    #@19
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@1c
    move-result v3

    #@1d
    if-eq v1, v3, :cond_20

    #@1f
    return v2

    #@20
    :cond_20
    move v3, v2

    #@21
    :goto_21
    if-ge v3, v1, :cond_35

    #@23
    invoke-virtual {p0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@26
    move-result-object v4

    #@27
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2a
    move-result-object v5

    #@2b
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@2e
    move-result v4

    #@2f
    if-nez v4, :cond_32

    #@31
    return v2

    #@32
    :cond_32
    add-int/lit8 v3, v3, 0x1

    #@34
    goto :goto_21

    #@35
    :cond_35
    return v0
.end method

.method public hashCode()I
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    const/4 v2, 0x0

    #@6
    :goto_6
    if-ge v2, v0, :cond_16

    #@8
    mul-int/lit8 v1, v1, 0x1f

    #@a
    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@d
    move-result-object v3

    #@e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    #@11
    move-result v3

    #@12
    add-int/2addr v1, v3

    #@13
    add-int/lit8 v2, v2, 0x1

    #@15
    goto :goto_6

    #@16
    :cond_16
    return v1
.end method

.method public isModifiable()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    #@2
    return v0
.end method

.method public makeImmutable()V
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    #@2
    if-eqz v0, :cond_7

    #@4
    const/4 v0, 0x0

    #@5
    iput-boolean v0, p0, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    #@7
    :cond_7
    return-void
.end method

.method public remove(I)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-super {p0, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    #@6
    move-result-object p1

    #@7
    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    #@6
    move-result p1

    #@7
    const/4 v0, -0x1

    #@8
    if-ne p1, v0, :cond_c

    #@a
    const/4 p1, 0x0

    #@b
    return p1

    #@c
    :cond_c
    invoke-virtual {p0, p1}, Lcom/google/protobuf/AbstractProtobufList;->remove(I)Ljava/lang/Object;

    #@f
    const/4 p1, 0x1

    #@10
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    #@6
    move-result p1

    #@7
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    #@6
    move-result p1

    #@7
    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-super {p0, p1, p2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@6
    move-result-object p1

    #@7
    return-object p1
.end method
