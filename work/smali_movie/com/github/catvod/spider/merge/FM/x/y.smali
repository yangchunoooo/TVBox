.class public Lcom/github/catvod/spider/merge/FM/x/y;
.super Lcom/github/catvod/spider/merge/FM/x/D;


# instance fields
.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/B/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/github/catvod/spider/merge/FM/x/E;

.field public f:Lcom/github/catvod/spider/merge/FM/x/E;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/x/D;-><init>()V

    #@3
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/x/y;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/x/D;-><init>(Lcom/github/catvod/spider/merge/FM/x/D;I)V

    #@3
    return-void
.end method


# virtual methods
.method public final c(I)Lcom/github/catvod/spider/merge/FM/B/b;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/y;->d:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_15

    #@4
    if-ltz p1, :cond_15

    #@6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@9
    move-result v0

    #@a
    if-ge p1, v0, :cond_15

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/y;->d:Ljava/util/ArrayList;

    #@e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@11
    move-result-object p1

    #@12
    check-cast p1, Lcom/github/catvod/spider/merge/FM/B/b;

    #@14
    goto :goto_16

    #@15
    :cond_15
    const/4 p1, 0x0

    #@16
    :goto_16
    return-object p1
.end method

.method public final d()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/y;->d:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@7
    move-result v0

    #@8
    goto :goto_a

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    :goto_a
    return v0
.end method

.method public final g(Lcom/github/catvod/spider/merge/FM/B/b;)Lcom/github/catvod/spider/merge/FM/B/b;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/github/catvod/spider/merge/FM/B/b;",
            ">(TT;)TT;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/y;->d:Ljava/util/ArrayList;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Ljava/util/ArrayList;

    #@6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/y;->d:Ljava/util/ArrayList;

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/y;->d:Ljava/util/ArrayList;

    #@d
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@10
    return-object p1
.end method

.method public h(Lcom/github/catvod/spider/merge/FM/B/c;)V
    .registers 2

    #@0
    return-void
.end method

.method public i(Lcom/github/catvod/spider/merge/FM/B/c;)V
    .registers 2

    #@0
    return-void
.end method

.method public final j(Ljava/lang/Class;)Lcom/github/catvod/spider/merge/FM/x/y;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/github/catvod/spider/merge/FM/x/y;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;I)TT;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/y;->d:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_2a

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@7
    move-result v0

    #@8
    if-gtz v0, :cond_b

    #@a
    goto :goto_2a

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/y;->d:Ljava/util/ArrayList;

    #@d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@10
    move-result-object v0

    #@11
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@14
    move-result v1

    #@15
    if-eqz v1, :cond_2a

    #@17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1a
    move-result-object v1

    #@1b
    check-cast v1, Lcom/github/catvod/spider/merge/FM/B/b;

    #@1d
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    #@20
    move-result v2

    #@21
    if-eqz v2, :cond_11

    #@23
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    move-result-object p1

    #@27
    check-cast p1, Lcom/github/catvod/spider/merge/FM/B/b;

    #@29
    goto :goto_2b

    #@2a
    :cond_2a
    :goto_2a
    const/4 p1, 0x0

    #@2b
    :goto_2b
    check-cast p1, Lcom/github/catvod/spider/merge/FM/x/y;

    #@2d
    return-object p1
.end method

.method public final k(Ljava/lang/Class;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/github/catvod/spider/merge/FM/x/y;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/y;->d:Ljava/util/ArrayList;

    #@2
    if-nez v0, :cond_9

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object p1

    #@8
    return-object p1

    #@9
    :cond_9
    const/4 v1, 0x0

    #@a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@d
    move-result-object v0

    #@e
    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@11
    move-result v2

    #@12
    if-eqz v2, :cond_2f

    #@14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17
    move-result-object v2

    #@18
    check-cast v2, Lcom/github/catvod/spider/merge/FM/B/b;

    #@1a
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    #@1d
    move-result v3

    #@1e
    if-eqz v3, :cond_e

    #@20
    if-nez v1, :cond_27

    #@22
    new-instance v1, Ljava/util/ArrayList;

    #@24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@27
    :cond_27
    invoke-virtual {p1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    move-result-object v2

    #@2b
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@2e
    goto :goto_e

    #@2f
    :cond_2f
    if-nez v1, :cond_36

    #@31
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@34
    move-result-object p1

    #@35
    return-object p1

    #@36
    :cond_36
    return-object v1
.end method

.method public final l(I)Lcom/github/catvod/spider/merge/FM/B/f;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/y;->d:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_2e

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@7
    move-result v0

    #@8
    if-gtz v0, :cond_b

    #@a
    goto :goto_2e

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/y;->d:Ljava/util/ArrayList;

    #@d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@10
    move-result-object v0

    #@11
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@14
    move-result v1

    #@15
    if-eqz v1, :cond_2e

    #@17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1a
    move-result-object v1

    #@1b
    check-cast v1, Lcom/github/catvod/spider/merge/FM/B/b;

    #@1d
    instance-of v2, v1, Lcom/github/catvod/spider/merge/FM/B/f;

    #@1f
    if-eqz v2, :cond_11

    #@21
    check-cast v1, Lcom/github/catvod/spider/merge/FM/B/f;

    #@23
    invoke-interface {v1}, Lcom/github/catvod/spider/merge/FM/B/f;->a()Lcom/github/catvod/spider/merge/FM/x/E;

    #@26
    move-result-object v2

    #@27
    invoke-interface {v2}, Lcom/github/catvod/spider/merge/FM/x/E;->getType()I

    #@2a
    move-result v2

    #@2b
    if-ne v2, p1, :cond_11

    #@2d
    return-object v1

    #@2e
    :cond_2e
    :goto_2e
    const/4 p1, 0x0

    #@2f
    return-object p1
.end method
