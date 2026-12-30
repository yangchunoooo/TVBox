.class public Lcom/github/catvod/spider/merge/FM/y/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Set<",
        "Lcom/github/catvod/spider/merge/FM/y/b;",
        ">;"
    }
.end annotation


# instance fields
.field protected a:Z

.field public b:Lcom/github/catvod/spider/merge/FM/y/e;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/github/catvod/spider/merge/FM/y/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field protected e:Ljava/util/BitSet;

.field public f:Z

.field public g:Z

.field public final h:Z

.field private i:I


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/y/f;-><init>(Z)V

    #@4
    return-void
.end method

.method public constructor <init>(Z)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->a:Z

    #@6
    new-instance v1, Ljava/util/ArrayList;

    #@8
    const/4 v2, 0x7

    #@9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    #@c
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->c:Ljava/util/ArrayList;

    #@e
    const/4 v1, -0x1

    #@f
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->i:I

    #@11
    new-instance v1, Lcom/github/catvod/spider/merge/FM/y/e;

    #@13
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/y/e;-><init>(I)V

    #@16
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->b:Lcom/github/catvod/spider/merge/FM/y/e;

    #@18
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->h:Z

    #@1a
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/y/b;Lcom/github/catvod/spider/merge/FM/A/d;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/y/b;",
            "Lcom/github/catvod/spider/merge/FM/A/d<",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            ">;)Z"
        }
    .end annotation

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->a:Z

    #@2
    if-nez v0, :cond_4d

    #@4
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/y/b;->e:Lcom/github/catvod/spider/merge/FM/y/l0;

    #@6
    sget-object v1, Lcom/github/catvod/spider/merge/FM/y/l0;->a:Lcom/github/catvod/spider/merge/FM/y/k0;

    #@8
    const/4 v2, 0x1

    #@9
    if-eq v0, v1, :cond_d

    #@b
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/FM/y/f;->f:Z

    #@d
    :cond_d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/y/b;->b()I

    #@10
    move-result v0

    #@11
    if-lez v0, :cond_15

    #@13
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/FM/y/f;->g:Z

    #@15
    :cond_15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->b:Lcom/github/catvod/spider/merge/FM/y/e;

    #@17
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/A/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    move-result-object v0

    #@1b
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/b;

    #@1d
    if-ne v0, p1, :cond_28

    #@1f
    const/4 p2, -0x1

    #@20
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/f;->i:I

    #@22
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/y/f;->c:Ljava/util/ArrayList;

    #@24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@27
    return-void

    #@28
    :cond_28
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->h:Z

    #@2a
    xor-int/2addr v1, v2

    #@2b
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@2d
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@2f
    invoke-static {v2, v3, v1, p2}, Lcom/github/catvod/spider/merge/FM/y/X;->g(Lcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/y/X;ZLcom/github/catvod/spider/merge/FM/A/d;)Lcom/github/catvod/spider/merge/FM/y/X;

    #@32
    move-result-object p2

    #@33
    iget v1, v0, Lcom/github/catvod/spider/merge/FM/y/b;->d:I

    #@35
    iget v2, p1, Lcom/github/catvod/spider/merge/FM/y/b;->d:I

    #@37
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    #@3a
    move-result v1

    #@3b
    iput v1, v0, Lcom/github/catvod/spider/merge/FM/y/b;->d:I

    #@3d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/y/b;->c()Z

    #@40
    move-result p1

    #@41
    if-eqz p1, :cond_4a

    #@43
    iget p1, v0, Lcom/github/catvod/spider/merge/FM/y/b;->d:I

    #@45
    const/high16 v1, 0x40000000    # 2.0f

    #@47
    or-int/2addr p1, v1

    #@48
    iput p1, v0, Lcom/github/catvod/spider/merge/FM/y/b;->d:I

    #@4a
    :cond_4a
    iput-object p2, v0, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@4c
    return-void

    #@4d
    :cond_4d
    new-instance p1, Ljava/lang/IllegalStateException;

    #@4f
    const-string p2, "This set is readonly"

    #@51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@54
    throw p1
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/b;

    #@2
    const/4 v0, 0x0

    #@3
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/FM/y/f;->a(Lcom/github/catvod/spider/merge/FM/y/b;Lcom/github/catvod/spider/merge/FM/A/d;)V

    #@6
    const/4 p1, 0x1

    #@7
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/github/catvod/spider/merge/FM/y/b;",
            ">;)Z"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object p1

    #@4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_15

    #@a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/b;

    #@10
    const/4 v1, 0x0

    #@11
    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/merge/FM/y/f;->a(Lcom/github/catvod/spider/merge/FM/y/b;Lcom/github/catvod/spider/merge/FM/A/d;)V

    #@14
    goto :goto_4

    #@15
    :cond_15
    const/4 p1, 0x0

    #@16
    return p1
.end method

.method public final b(Lcom/github/catvod/spider/merge/FM/y/l;)V
    .registers 8

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->a:Z

    #@2
    if-nez v0, :cond_3a

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->b:Lcom/github/catvod/spider/merge/FM/y/e;

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/A/c;->isEmpty()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_d

    #@c
    return-void

    #@d
    :cond_d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->c:Ljava/util/ArrayList;

    #@f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@12
    move-result-object v0

    #@13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@16
    move-result v1

    #@17
    if-eqz v1, :cond_39

    #@19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1c
    move-result-object v1

    #@1d
    check-cast v1, Lcom/github/catvod/spider/merge/FM/y/b;

    #@1f
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@21
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/y/l;->b:Lcom/github/catvod/spider/merge/FM/y/Y;

    #@23
    if-nez v3, :cond_26

    #@25
    goto :goto_33

    #@26
    :cond_26
    monitor-enter v3

    #@27
    :try_start_27
    new-instance v4, Ljava/util/IdentityHashMap;

    #@29
    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    #@2c
    iget-object v5, p1, Lcom/github/catvod/spider/merge/FM/y/l;->b:Lcom/github/catvod/spider/merge/FM/y/Y;

    #@2e
    invoke-static {v2, v5, v4}, Lcom/github/catvod/spider/merge/FM/y/X;->b(Lcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/y/Y;Ljava/util/IdentityHashMap;)Lcom/github/catvod/spider/merge/FM/y/X;

    #@31
    move-result-object v2

    #@32
    monitor-exit v3
    :try_end_33
    .catchall {:try_start_27 .. :try_end_33} :catchall_36

    #@33
    :goto_33
    iput-object v2, v1, Lcom/github/catvod/spider/merge/FM/y/b;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@35
    goto :goto_13

    #@36
    :catchall_36
    move-exception p1

    #@37
    :try_start_37
    monitor-exit v3
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    #@38
    throw p1

    #@39
    :cond_39
    return-void

    #@3a
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    #@3c
    const-string v0, "This set is readonly"

    #@3e
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@41
    goto :goto_43

    #@42
    :goto_42
    throw p1

    #@43
    :goto_43
    goto :goto_42
.end method

.method public final clear()V
    .registers 3

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->a:Z

    #@2
    if-nez v0, :cond_12

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->c:Ljava/util/ArrayList;

    #@6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    #@9
    const/4 v0, -0x1

    #@a
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->i:I

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->b:Lcom/github/catvod/spider/merge/FM/y/e;

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/A/c;->clear()V

    #@11
    return-void

    #@12
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    #@14
    const-string v1, "This set is readonly"

    #@16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@19
    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->b:Lcom/github/catvod/spider/merge/FM/y/e;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/A/c;->contains(Ljava/lang/Object;)Z

    #@7
    move-result p1

    #@8
    return p1

    #@9
    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@b
    const-string v0, "This method is not implemented for readonly sets."

    #@d
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@10
    throw p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/github/catvod/spider/merge/FM/y/f;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/f;

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->c:Ljava/util/ArrayList;

    #@e
    if-eqz v1, :cond_37

    #@10
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/y/f;->c:Ljava/util/ArrayList;

    #@12
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@15
    move-result v1

    #@16
    if-eqz v1, :cond_37

    #@18
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->h:Z

    #@1a
    iget-boolean v3, p1, Lcom/github/catvod/spider/merge/FM/y/f;->h:Z

    #@1c
    if-ne v1, v3, :cond_37

    #@1e
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->d:I

    #@20
    iget v3, p1, Lcom/github/catvod/spider/merge/FM/y/f;->d:I

    #@22
    if-ne v1, v3, :cond_37

    #@24
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->e:Ljava/util/BitSet;

    #@26
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/y/f;->e:Ljava/util/BitSet;

    #@28
    if-ne v1, v3, :cond_37

    #@2a
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->f:Z

    #@2c
    iget-boolean v3, p1, Lcom/github/catvod/spider/merge/FM/y/f;->f:Z

    #@2e
    if-ne v1, v3, :cond_37

    #@30
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->g:Z

    #@32
    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/FM/y/f;->g:Z

    #@34
    if-ne v1, p1, :cond_37

    #@36
    goto :goto_38

    #@37
    :cond_37
    const/4 v0, 0x0

    #@38
    :goto_38
    return v0
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->a:Z

    #@2
    if-eqz v0, :cond_14

    #@4
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->i:I

    #@6
    const/4 v1, -0x1

    #@7
    if-ne v0, v1, :cond_11

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->c:Ljava/util/ArrayList;

    #@b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@e
    move-result v0

    #@f
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->i:I

    #@11
    :cond_11
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->i:I

    #@13
    return v0

    #@14
    :cond_14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->c:Ljava/util/ArrayList;

    #@16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@19
    move-result v0

    #@1a
    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->c:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/github/catvod/spider/merge/FM/y/b;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->c:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->c:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->b:Lcom/github/catvod/spider/merge/FM/y/e;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/A/c;->toArray()[Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, [Lcom/github/catvod/spider/merge/FM/y/b;

    #@8
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/f;->b:Lcom/github/catvod/spider/merge/FM/y/e;

    #@2
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/A/c;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->c:Ljava/util/ArrayList;

    #@7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->f:Z

    #@10
    if-eqz v1, :cond_1c

    #@12
    const-string v1, ",hasSemanticContext="

    #@14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->f:Z

    #@19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    #@1c
    :cond_1c
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->d:I

    #@1e
    if-eqz v1, :cond_2a

    #@20
    const-string v1, ",uniqueAlt="

    #@22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->d:I

    #@27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2a
    :cond_2a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->e:Ljava/util/BitSet;

    #@2c
    if-eqz v1, :cond_38

    #@2e
    const-string v1, ",conflictingAlts="

    #@30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->e:Ljava/util/BitSet;

    #@35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@38
    :cond_38
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->g:Z

    #@3a
    if-eqz v1, :cond_41

    #@3c
    const-string v1, ",dipsIntoOuterContext"

    #@3e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    :cond_41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    return-object v0
.end method
