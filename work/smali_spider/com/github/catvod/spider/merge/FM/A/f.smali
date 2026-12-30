.class public Lcom/github/catvod/spider/merge/FM/A/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field protected final a:Lcom/github/catvod/spider/merge/FM/A/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/github/catvod/spider/merge/FM/A/a;"
        }
    .end annotation
.end field

.field protected b:[Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/LinkedList<",
            "Lcom/github/catvod/spider/merge/FM/A/e<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field protected c:I

.field protected d:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/A/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/A/a;",
            ")V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@6
    const/16 v0, 0xc

    #@8
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/A/f;->d:I

    #@a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/A/f;->a:Lcom/github/catvod/spider/merge/FM/A/a;

    #@c
    const/16 p1, 0x8

    #@e
    new-array p1, p1, [Ljava/util/LinkedList;

    #@10
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/A/f;->b:[Ljava/util/LinkedList;

    #@12
    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    #@0
    const/16 v0, 0x10

    #@2
    new-array v0, v0, [Ljava/util/LinkedList;

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/f;->b:[Ljava/util/LinkedList;

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@9
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/A/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object p1

    #@4
    if-eqz p1, :cond_8

    #@6
    const/4 p1, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 p1, 0x0

    #@9
    :goto_9
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 2

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public final entrySet()Ljava/util/Set;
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
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p1, :cond_4

    #@3
    return-object v0

    #@4
    :cond_4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/f;->a:Lcom/github/catvod/spider/merge/FM/A/a;

    #@6
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/A/a;->F(Ljava/lang/Object;)I

    #@9
    move-result v1

    #@a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/A/f;->b:[Ljava/util/LinkedList;

    #@c
    array-length v3, v2

    #@d
    add-int/lit8 v3, v3, -0x1

    #@f
    and-int/2addr v1, v3

    #@10
    aget-object v1, v2, v1

    #@12
    if-nez v1, :cond_15

    #@14
    return-object v0

    #@15
    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@18
    move-result-object v1

    #@19
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@1c
    move-result v2

    #@1d
    if-eqz v2, :cond_32

    #@1f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@22
    move-result-object v2

    #@23
    check-cast v2, Lcom/github/catvod/spider/merge/FM/A/e;

    #@25
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/A/f;->a:Lcom/github/catvod/spider/merge/FM/A/a;

    #@27
    iget-object v4, v2, Lcom/github/catvod/spider/merge/FM/A/e;->a:Ljava/lang/Object;

    #@29
    invoke-virtual {v3, v4, p1}, Lcom/github/catvod/spider/merge/FM/A/a;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@2c
    move-result v3

    #@2d
    if-eqz v3, :cond_19

    #@2f
    iget-object p1, v2, Lcom/github/catvod/spider/merge/FM/A/e;->b:Ljava/lang/Object;

    #@31
    return-object p1

    #@32
    :cond_32
    return-object v0
.end method

.method public final hashCode()I
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/f;->b:[Ljava/util/LinkedList;

    #@2
    array-length v1, v0

    #@3
    const/4 v2, 0x0

    #@4
    const/4 v3, 0x0

    #@5
    :goto_5
    if-ge v2, v1, :cond_2f

    #@7
    aget-object v4, v0, v2

    #@9
    if-nez v4, :cond_c

    #@b
    goto :goto_2c

    #@c
    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@f
    move-result-object v4

    #@10
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@13
    move-result v5

    #@14
    if-eqz v5, :cond_2c

    #@16
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19
    move-result-object v5

    #@1a
    check-cast v5, Lcom/github/catvod/spider/merge/FM/A/e;

    #@1c
    if-nez v5, :cond_1f

    #@1e
    goto :goto_2c

    #@1f
    :cond_1f
    iget-object v6, p0, Lcom/github/catvod/spider/merge/FM/A/f;->a:Lcom/github/catvod/spider/merge/FM/A/a;

    #@21
    iget-object v5, v5, Lcom/github/catvod/spider/merge/FM/A/e;->a:Ljava/lang/Object;

    #@23
    invoke-virtual {v6, v5}, Lcom/github/catvod/spider/merge/FM/A/a;->F(Ljava/lang/Object;)I

    #@26
    move-result v5

    #@27
    invoke-static {v3, v5}, Lcom/github/catvod/spider/merge/FM/A/l;->i(II)I

    #@2a
    move-result v3

    #@2b
    goto :goto_10

    #@2c
    :cond_2c
    :goto_2c
    add-int/lit8 v2, v2, 0x1

    #@2e
    goto :goto_5

    #@2f
    :cond_2f
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@31
    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/FM/A/l;->c(II)I

    #@34
    move-result v0

    #@35
    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@2
    if-nez v0, :cond_6

    #@4
    const/4 v0, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    :goto_7
    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p1, :cond_4

    #@3
    return-object v0

    #@4
    :cond_4
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@6
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/A/f;->d:I

    #@8
    if-le v1, v2, :cond_4f

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/f;->b:[Ljava/util/LinkedList;

    #@c
    array-length v2, v1

    #@d
    mul-int/lit8 v2, v2, 0x2

    #@f
    new-array v3, v2, [Ljava/util/LinkedList;

    #@11
    iput-object v3, p0, Lcom/github/catvod/spider/merge/FM/A/f;->b:[Ljava/util/LinkedList;

    #@13
    int-to-double v2, v2

    #@14
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    #@16
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    #@19
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    #@1c
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    #@1f
    mul-double v2, v2, v4

    #@21
    double-to-int v2, v2

    #@22
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/A/f;->d:I

    #@24
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@26
    array-length v3, v1

    #@27
    const/4 v4, 0x0

    #@28
    :goto_28
    if-ge v4, v3, :cond_4d

    #@2a
    aget-object v5, v1, v4

    #@2c
    if-nez v5, :cond_2f

    #@2e
    goto :goto_4a

    #@2f
    :cond_2f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@32
    move-result-object v5

    #@33
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@36
    move-result v6

    #@37
    if-eqz v6, :cond_4a

    #@39
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3c
    move-result-object v6

    #@3d
    check-cast v6, Lcom/github/catvod/spider/merge/FM/A/e;

    #@3f
    if-nez v6, :cond_42

    #@41
    goto :goto_4a

    #@42
    :cond_42
    iget-object v7, v6, Lcom/github/catvod/spider/merge/FM/A/e;->a:Ljava/lang/Object;

    #@44
    iget-object v6, v6, Lcom/github/catvod/spider/merge/FM/A/e;->b:Ljava/lang/Object;

    #@46
    invoke-virtual {p0, v7, v6}, Lcom/github/catvod/spider/merge/FM/A/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    goto :goto_33

    #@4a
    :cond_4a
    :goto_4a
    add-int/lit8 v4, v4, 0x1

    #@4c
    goto :goto_28

    #@4d
    :cond_4d
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@4f
    :cond_4f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/f;->a:Lcom/github/catvod/spider/merge/FM/A/a;

    #@51
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/A/a;->F(Ljava/lang/Object;)I

    #@54
    move-result v1

    #@55
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/A/f;->b:[Ljava/util/LinkedList;

    #@57
    array-length v3, v2

    #@58
    add-int/lit8 v3, v3, -0x1

    #@5a
    and-int/2addr v1, v3

    #@5b
    aget-object v3, v2, v1

    #@5d
    if-nez v3, :cond_66

    #@5f
    new-instance v3, Ljava/util/LinkedList;

    #@61
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    #@64
    aput-object v3, v2, v1

    #@66
    :cond_66
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@69
    move-result-object v1

    #@6a
    :cond_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@6d
    move-result v2

    #@6e
    if-eqz v2, :cond_8b

    #@70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@73
    move-result-object v2

    #@74
    check-cast v2, Lcom/github/catvod/spider/merge/FM/A/e;

    #@76
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/A/f;->a:Lcom/github/catvod/spider/merge/FM/A/a;

    #@78
    iget-object v5, v2, Lcom/github/catvod/spider/merge/FM/A/e;->a:Ljava/lang/Object;

    #@7a
    invoke-virtual {v4, v5, p1}, Lcom/github/catvod/spider/merge/FM/A/a;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@7d
    move-result v4

    #@7e
    if-eqz v4, :cond_6a

    #@80
    iget-object p1, v2, Lcom/github/catvod/spider/merge/FM/A/e;->b:Ljava/lang/Object;

    #@82
    iput-object p2, v2, Lcom/github/catvod/spider/merge/FM/A/e;->b:Ljava/lang/Object;

    #@84
    iget p2, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@86
    add-int/lit8 p2, p2, 0x1

    #@88
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@8a
    return-object p1

    #@8b
    :cond_8b
    new-instance v1, Lcom/github/catvod/spider/merge/FM/A/e;

    #@8d
    invoke-direct {v1, p1, p2}, Lcom/github/catvod/spider/merge/FM/A/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@90
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@93
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@95
    add-int/lit8 p1, p1, 0x1

    #@97
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@99
    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public final size()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@2
    if-nez v0, :cond_7

    #@4
    const-string v0, "{}"

    #@6
    return-object v0

    #@7
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    const/16 v1, 0x7b

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/f;->b:[Ljava/util/LinkedList;

    #@13
    array-length v2, v1

    #@14
    const/4 v4, 0x1

    #@15
    const/4 v5, 0x0

    #@16
    :goto_16
    if-ge v5, v2, :cond_44

    #@18
    aget-object v6, v1, v5

    #@1a
    if-nez v6, :cond_1d

    #@1c
    goto :goto_41

    #@1d
    :cond_1d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@20
    move-result-object v6

    #@21
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@24
    move-result v7

    #@25
    if-eqz v7, :cond_41

    #@27
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2a
    move-result-object v7

    #@2b
    check-cast v7, Lcom/github/catvod/spider/merge/FM/A/e;

    #@2d
    if-nez v7, :cond_30

    #@2f
    goto :goto_41

    #@30
    :cond_30
    if-eqz v4, :cond_34

    #@32
    const/4 v4, 0x0

    #@33
    goto :goto_39

    #@34
    :cond_34
    const-string v8, ", "

    #@36
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    :goto_39
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/A/e;->toString()Ljava/lang/String;

    #@3c
    move-result-object v7

    #@3d
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    goto :goto_21

    #@41
    :cond_41
    :goto_41
    add-int/lit8 v5, v5, 0x1

    #@43
    goto :goto_16

    #@44
    :cond_44
    const/16 v1, 0x7d

    #@46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/A/f;->c:I

    #@4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/f;->b:[Ljava/util/LinkedList;

    #@9
    array-length v2, v1

    #@a
    const/4 v3, 0x0

    #@b
    :goto_b
    if-ge v3, v2, :cond_2b

    #@d
    aget-object v4, v1, v3

    #@f
    if-nez v4, :cond_12

    #@11
    goto :goto_28

    #@12
    :cond_12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@15
    move-result-object v4

    #@16
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@19
    move-result v5

    #@1a
    if-eqz v5, :cond_28

    #@1c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1f
    move-result-object v5

    #@20
    check-cast v5, Lcom/github/catvod/spider/merge/FM/A/e;

    #@22
    iget-object v5, v5, Lcom/github/catvod/spider/merge/FM/A/e;->b:Ljava/lang/Object;

    #@24
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@27
    goto :goto_16

    #@28
    :cond_28
    :goto_28
    add-int/lit8 v3, v3, 0x1

    #@2a
    goto :goto_b

    #@2b
    :cond_2b
    return-object v0
.end method
