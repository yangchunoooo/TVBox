.class public Lcom/github/catvod/spider/merge/C0/P/x;
.super Lcom/github/catvod/spider/merge/C0/P/C;


# instance fields
.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/T/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/github/catvod/spider/merge/C0/P/D;

.field public f:Lcom/github/catvod/spider/merge/C0/P/D;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/P/C;-><init>()V

    #@3
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/P/x;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/P/C;-><init>(Lcom/github/catvod/spider/merge/C0/P/C;I)V

    #@3
    return-void
.end method


# virtual methods
.method public final b(I)Lcom/github/catvod/spider/merge/C0/T/b;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/x;->d:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/x;->d:Ljava/util/ArrayList;

    #@e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/C0/T/b;

    #@14
    :goto_14
    return-object v0

    #@15
    :cond_15
    const/4 v0, 0x0

    #@16
    goto :goto_14
.end method

.method public final d()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/x;->d:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@7
    move-result v0

    #@8
    :goto_8
    return v0

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    goto :goto_8
.end method

.method public final h(Lcom/github/catvod/spider/merge/C0/T/b;)Lcom/github/catvod/spider/merge/C0/T/b;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/github/catvod/spider/merge/C0/T/b;",
            ">(TT;)TT;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/x;->d:Ljava/util/ArrayList;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Ljava/util/ArrayList;

    #@6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/x;->d:Ljava/util/ArrayList;

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/x;->d:Ljava/util/ArrayList;

    #@d
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@10
    return-object p1
.end method

.method public i(Lcom/github/catvod/spider/merge/C0/T/c;)V
    .registers 2

    #@0
    return-void
.end method

.method public j(Lcom/github/catvod/spider/merge/C0/T/c;)V
    .registers 2

    #@0
    return-void
.end method

.method public final k(Ljava/lang/Class;)Lcom/github/catvod/spider/merge/C0/P/x;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/github/catvod/spider/merge/C0/P/x;",
            ">(",
            "Ljava/lang/Class",
            "<+TT;>;I)TT;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/x;->d:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@7
    move-result v0

    #@8
    if-gtz v0, :cond_e

    #@a
    :cond_a
    const/4 v0, 0x0

    #@b
    :goto_b
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/x;

    #@d
    return-object v0

    #@e
    :cond_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/x;->d:Ljava/util/ArrayList;

    #@10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object v1

    #@14
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_a

    #@1a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v0

    #@1e
    check-cast v0, Lcom/github/catvod/spider/merge/C0/T/b;

    #@20
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    #@23
    move-result v2

    #@24
    if-eqz v2, :cond_14

    #@26
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    #@29
    move-result-object v0

    #@2a
    check-cast v0, Lcom/github/catvod/spider/merge/C0/T/b;

    #@2c
    goto :goto_b
.end method

.method public final l(Ljava/lang/Class;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/github/catvod/spider/merge/C0/P/x;",
            ">(",
            "Ljava/lang/Class",
            "<+TT;>;)",
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation

    #@0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/x;->d:Ljava/util/ArrayList;

    #@2
    if-nez v1, :cond_9

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v1

    #@8
    :cond_8
    :goto_8
    return-object v1

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@d
    move-result-object v2

    #@e
    move-object v1, v0

    #@f
    :cond_f
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_30

    #@15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@18
    move-result-object v0

    #@19
    check-cast v0, Lcom/github/catvod/spider/merge/C0/T/b;

    #@1b
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    #@1e
    move-result v3

    #@1f
    if-eqz v3, :cond_f

    #@21
    if-nez v1, :cond_28

    #@23
    new-instance v1, Ljava/util/ArrayList;

    #@25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@28
    :cond_28
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    move-result-object v0

    #@2c
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@2f
    goto :goto_f

    #@30
    :cond_30
    if-nez v1, :cond_8

    #@32
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@35
    move-result-object v1

    #@36
    goto :goto_8
.end method

.method public final m(I)Lcom/github/catvod/spider/merge/C0/T/f;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/x;->d:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@7
    move-result v0

    #@8
    if-gtz v0, :cond_c

    #@a
    :cond_a
    const/4 v0, 0x0

    #@b
    :goto_b
    return-object v0

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/x;->d:Ljava/util/ArrayList;

    #@e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@11
    move-result-object v1

    #@12
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_a

    #@18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1b
    move-result-object v0

    #@1c
    check-cast v0, Lcom/github/catvod/spider/merge/C0/T/b;

    #@1e
    instance-of v2, v0, Lcom/github/catvod/spider/merge/C0/T/f;

    #@20
    if-eqz v2, :cond_12

    #@22
    check-cast v0, Lcom/github/catvod/spider/merge/C0/T/f;

    #@24
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C0/T/f;->a()Lcom/github/catvod/spider/merge/C0/P/D;

    #@27
    move-result-object v2

    #@28
    invoke-interface {v2}, Lcom/github/catvod/spider/merge/C0/P/D;->e()I

    #@2b
    move-result v2

    #@2c
    if-ne v2, p1, :cond_12

    #@2e
    goto :goto_b
.end method
