.class public Lcom/github/catvod/spider/merge/C0/Q/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Set",
        "<",
        "Lcom/github/catvod/spider/merge/C0/Q/b;",
        ">;"
    }
.end annotation


# instance fields
.field protected c:Z

.field public d:Lcom/github/catvod/spider/merge/C0/Q/e;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/github/catvod/spider/merge/C0/Q/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field protected g:Ljava/util/BitSet;

.field public h:Z

.field public i:Z

.field public final j:Z

.field private k:I


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;-><init>(Z)V

    #@4
    return-void
.end method

.method public constructor <init>(Z)V
    .registers 5

    #@0
    const/4 v2, 0x0

    #@1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@4
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->c:Z

    #@6
    new-instance v0, Ljava/util/ArrayList;

    #@8
    const/4 v1, 0x7

    #@9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->e:Ljava/util/ArrayList;

    #@e
    const/4 v0, -0x1

    #@f
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->k:I

    #@11
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/e;

    #@13
    invoke-direct {v0, v2}, Lcom/github/catvod/spider/merge/C0/Q/e;-><init>(I)V

    #@16
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->d:Lcom/github/catvod/spider/merge/C0/Q/e;

    #@18
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->j:Z

    #@1a
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/C0/Q/b;",
            "Lcom/github/catvod/spider/merge/C0/S/c",
            "<",
            "Lcom/github/catvod/spider/merge/C0/Q/X;",
            "Lcom/github/catvod/spider/merge/C0/Q/X;",
            "Lcom/github/catvod/spider/merge/C0/Q/X;",
            ">;)Z"
        }
    .end annotation

    #@0
    const/4 v2, 0x1

    #@1
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->c:Z

    #@3
    if-nez v0, :cond_4e

    #@5
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->e:Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@7
    sget-object v1, Lcom/github/catvod/spider/merge/C0/Q/l0;->c:Lcom/github/catvod/spider/merge/C0/Q/k0;

    #@9
    if-eq v0, v1, :cond_d

    #@b
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->h:Z

    #@d
    :cond_d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/Q/b;->b()I

    #@10
    move-result v0

    #@11
    if-lez v0, :cond_15

    #@13
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->i:Z

    #@15
    :cond_15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->d:Lcom/github/catvod/spider/merge/C0/Q/e;

    #@17
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/S/b;->f(Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    move-result-object v0

    #@1b
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@1d
    if-ne v0, p1, :cond_28

    #@1f
    const/4 v0, -0x1

    #@20
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->k:I

    #@22
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->e:Ljava/util/ArrayList;

    #@24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@27
    :goto_27
    return-void

    #@28
    :cond_28
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->j:Z

    #@2a
    iget-object v2, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@2c
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@2e
    xor-int/lit8 v1, v1, 0x1

    #@30
    invoke-static {v2, v3, v1, p2}, Lcom/github/catvod/spider/merge/C0/Q/X;->g(Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/X;ZLcom/github/catvod/spider/merge/C0/S/c;)Lcom/github/catvod/spider/merge/C0/Q/X;

    #@33
    move-result-object v1

    #@34
    iget v2, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->d:I

    #@36
    iget v3, p1, Lcom/github/catvod/spider/merge/C0/Q/b;->d:I

    #@38
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    #@3b
    move-result v2

    #@3c
    iput v2, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->d:I

    #@3e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/Q/b;->c()Z

    #@41
    move-result v2

    #@42
    if-eqz v2, :cond_4b

    #@44
    iget v2, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->d:I

    #@46
    const/high16 v3, 0x40000000    # 2.0f

    #@48
    or-int/2addr v2, v3

    #@49
    iput v2, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->d:I

    #@4b
    :cond_4b
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@4d
    goto :goto_27

    #@4e
    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    #@50
    const-string v1, "This set is readonly"

    #@52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@55
    throw v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@2
    const/4 v0, 0x0

    #@3
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@6
    const/4 v0, 0x1

    #@7
    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<+",
            "Lcom/github/catvod/spider/merge/C0/Q/b;",
            ">;)Z"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object v1

    #@4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_15

    #@a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@10
    const/4 v2, 0x0

    #@11
    invoke-virtual {p0, v0, v2}, Lcom/github/catvod/spider/merge/C0/Q/f;->a(Lcom/github/catvod/spider/merge/C0/Q/b;Lcom/github/catvod/spider/merge/C0/S/c;)V

    #@14
    goto :goto_4

    #@15
    :cond_15
    const/4 v0, 0x0

    #@16
    return v0
.end method

.method public final b(Lcom/github/catvod/spider/merge/C0/Q/l;)V
    .registers 8

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->c:Z

    #@2
    if-nez v0, :cond_39

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->d:Lcom/github/catvod/spider/merge/C0/Q/e;

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/S/b;->isEmpty()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_d

    #@c
    :cond_c
    return-void

    #@d
    :cond_d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->e:Ljava/util/ArrayList;

    #@f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@12
    move-result-object v2

    #@13
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_c

    #@19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1c
    move-result-object v0

    #@1d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/b;

    #@1f
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@21
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/l;->b:Lcom/github/catvod/spider/merge/C0/Q/Y;

    #@23
    if-nez v3, :cond_28

    #@25
    :goto_25
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/Q/b;->c:Lcom/github/catvod/spider/merge/C0/Q/X;

    #@27
    goto :goto_13

    #@28
    :cond_28
    monitor-enter v3

    #@29
    :try_start_29
    new-instance v4, Ljava/util/IdentityHashMap;

    #@2b
    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    #@2e
    iget-object v5, p1, Lcom/github/catvod/spider/merge/C0/Q/l;->b:Lcom/github/catvod/spider/merge/C0/Q/Y;

    #@30
    invoke-static {v1, v5, v4}, Lcom/github/catvod/spider/merge/C0/Q/X;->b(Lcom/github/catvod/spider/merge/C0/Q/X;Lcom/github/catvod/spider/merge/C0/Q/Y;Ljava/util/IdentityHashMap;)Lcom/github/catvod/spider/merge/C0/Q/X;

    #@33
    move-result-object v1

    #@34
    monitor-exit v3

    #@35
    goto :goto_25

    #@36
    :catchall_36
    move-exception v0

    #@37
    monitor-exit v3
    :try_end_38
    .catchall {:try_start_29 .. :try_end_38} :catchall_36

    #@38
    throw v0

    #@39
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    #@3b
    const-string v1, "This set is readonly"

    #@3d
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@40
    throw v0
.end method

.method public final clear()V
    .registers 3

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->c:Z

    #@2
    if-nez v0, :cond_12

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->e:Ljava/util/ArrayList;

    #@6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    #@9
    const/4 v0, -0x1

    #@a
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->k:I

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->d:Lcom/github/catvod/spider/merge/C0/Q/e;

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/S/b;->clear()V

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
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->d:Lcom/github/catvod/spider/merge/C0/Q/e;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/S/b;->contains(Ljava/lang/Object;)Z

    #@7
    move-result v0

    #@8
    return v0

    #@9
    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@b
    const-string v1, "This method is not implemented for readonly sets."

    #@d
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@10
    throw v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<*>;)Z"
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
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    if-ne p1, p0, :cond_5

    #@4
    :cond_4
    :goto_4
    return v0

    #@5
    :cond_5
    instance-of v2, p1, Lcom/github/catvod/spider/merge/C0/Q/f;

    #@7
    if-nez v2, :cond_b

    #@9
    move v0, v1

    #@a
    goto :goto_4

    #@b
    :cond_b
    check-cast p1, Lcom/github/catvod/spider/merge/C0/Q/f;

    #@d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->e:Ljava/util/ArrayList;

    #@f
    if-eqz v2, :cond_37

    #@11
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/f;->e:Ljava/util/ArrayList;

    #@13
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@16
    move-result v2

    #@17
    if-eqz v2, :cond_37

    #@19
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->j:Z

    #@1b
    iget-boolean v3, p1, Lcom/github/catvod/spider/merge/C0/Q/f;->j:Z

    #@1d
    if-ne v2, v3, :cond_37

    #@1f
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->f:I

    #@21
    iget v3, p1, Lcom/github/catvod/spider/merge/C0/Q/f;->f:I

    #@23
    if-ne v2, v3, :cond_37

    #@25
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->g:Ljava/util/BitSet;

    #@27
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/f;->g:Ljava/util/BitSet;

    #@29
    if-ne v2, v3, :cond_37

    #@2b
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->h:Z

    #@2d
    iget-boolean v3, p1, Lcom/github/catvod/spider/merge/C0/Q/f;->h:Z

    #@2f
    if-ne v2, v3, :cond_37

    #@31
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->i:Z

    #@33
    iget-boolean v3, p1, Lcom/github/catvod/spider/merge/C0/Q/f;->i:Z

    #@35
    if-eq v2, v3, :cond_4

    #@37
    :cond_37
    move v0, v1

    #@38
    goto :goto_4
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->c:Z

    #@2
    if-eqz v0, :cond_14

    #@4
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->k:I

    #@6
    const/4 v1, -0x1

    #@7
    if-ne v0, v1, :cond_11

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->e:Ljava/util/ArrayList;

    #@b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@e
    move-result v0

    #@f
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->k:I

    #@11
    :cond_11
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->k:I

    #@13
    :goto_13
    return v0

    #@14
    :cond_14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->e:Ljava/util/ArrayList;

    #@16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@19
    move-result v0

    #@1a
    goto :goto_13
.end method

.method public final isEmpty()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->e:Ljava/util/ArrayList;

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
            "Ljava/util/Iterator",
            "<",
            "Lcom/github/catvod/spider/merge/C0/Q/b;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    #@0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<*>;)Z"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<*>;)Z"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw v0
.end method

.method public final size()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->e:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->d:Lcom/github/catvod/spider/merge/C0/Q/e;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/S/b;->toArray()[Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, [Lcom/github/catvod/spider/merge/C0/Q/b;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->d:Lcom/github/catvod/spider/merge/C0/Q/e;

    #@2
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/S/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->e:Ljava/util/ArrayList;

    #@7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->h:Z

    #@10
    if-eqz v1, :cond_1c

    #@12
    const-string v1, ",hasSemanticContext="

    #@14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->h:Z

    #@19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    #@1c
    :cond_1c
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->f:I

    #@1e
    if-eqz v1, :cond_2a

    #@20
    const-string v1, ",uniqueAlt="

    #@22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->f:I

    #@27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2a
    :cond_2a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->g:Ljava/util/BitSet;

    #@2c
    if-eqz v1, :cond_38

    #@2e
    const-string v1, ",conflictingAlts="

    #@30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->g:Ljava/util/BitSet;

    #@35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@38
    :cond_38
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/C0/Q/f;->i:Z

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
