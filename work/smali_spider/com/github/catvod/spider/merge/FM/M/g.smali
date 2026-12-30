.class public final Lcom/github/catvod/spider/merge/FM/M/g;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/github/catvod/spider/merge/FM/K/m;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    #@3
    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    #@3
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/K/m;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@3
    return-void
.end method

.method public varargs constructor <init>([Lcom/github/catvod/spider/merge/FM/K/m;)V
    .registers 2

    #@0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@3
    move-result-object p1

    #@4
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object v0

    #@4
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_1b

    #@a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@d
    move-result-object v1

    #@e
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@10
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->n(Ljava/lang/String;)Z

    #@13
    move-result v2

    #@14
    if-eqz v2, :cond_4

    #@16
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object p1

    #@1a
    return-object p1

    #@1b
    :cond_1b
    const-string p1, ""

    #@1d
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@5
    move-result v1

    #@6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@9
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object v1

    #@d
    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@10
    move-result v2

    #@11
    if-eqz v2, :cond_27

    #@13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v2

    #@17
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@19
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->n(Ljava/lang/String;)Z

    #@1c
    move-result v3

    #@1d
    if-eqz v3, :cond_d

    #@1f
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@26
    goto :goto_d

    #@27
    :cond_27
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@5
    move-result v1

    #@6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@9
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object v1

    #@d
    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@10
    move-result v2

    #@11
    if-eqz v2, :cond_27

    #@13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v2

    #@17
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@19
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->b0()Z

    #@1c
    move-result v3

    #@1d
    if-eqz v3, :cond_d

    #@1f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@26
    goto :goto_d

    #@27
    :cond_27
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@5
    move-result v1

    #@6
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>(I)V

    #@9
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object v1

    #@d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@10
    move-result v2

    #@11
    if-eqz v2, :cond_21

    #@13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v2

    #@17
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@19
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->W()Lcom/github/catvod/spider/merge/FM/K/m;

    #@1c
    move-result-object v2

    #@1d
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@20
    goto :goto_d

    #@21
    :cond_21
    return-object v0
.end method

.method public final d(I)Lcom/github/catvod/spider/merge/FM/M/g;
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@3
    move-result v0

    #@4
    if-le v0, p1, :cond_18

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@8
    const/4 v1, 0x1

    #@9
    new-array v1, v1, [Lcom/github/catvod/spider/merge/FM/K/m;

    #@b
    const/4 v2, 0x0

    #@c
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object p1

    #@10
    check-cast p1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@12
    aput-object p1, v1, v2

    #@14
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>([Lcom/github/catvod/spider/merge/FM/K/m;)V

    #@17
    goto :goto_1d

    #@18
    :cond_18
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@1a
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>()V

    #@1d
    :goto_1d
    return-object v0
.end method

.method public final e()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x0

    #@7
    goto :goto_f

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@c
    move-result-object v0

    #@d
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@f
    :goto_f
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v1

    #@8
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v2

    #@c
    if-eqz v2, :cond_27

    #@e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v2

    #@12
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@17
    move-result v3

    #@18
    if-eqz v3, :cond_1f

    #@1a
    const-string v3, "\n"

    #@1c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    :cond_1f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->c0()Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    goto :goto_8

    #@27
    :cond_27
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    return-object v0
.end method

.method public final g()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x0

    #@7
    goto :goto_14

    #@8
    :cond_8
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@b
    move-result v0

    #@c
    add-int/lit8 v0, v0, -0x1

    #@e
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@14
    :goto_14
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;
    .registers 8

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->e(Ljava/lang/String;)V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/M/P;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/N;

    #@6
    move-result-object p1

    #@7
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@9
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>()V

    #@c
    new-instance v1, Ljava/util/IdentityHashMap;

    #@e
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    #@11
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@14
    move-result-object v2

    #@15
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@18
    move-result v3

    #@19
    if-eqz v3, :cond_47

    #@1b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1e
    move-result-object v3

    #@1f
    check-cast v3, Lcom/github/catvod/spider/merge/FM/K/m;

    #@21
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@24
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@27
    invoke-static {p1, v3}, Lcom/github/catvod/spider/merge/FM/M/c;->a(Lcom/github/catvod/spider/merge/FM/M/N;Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@2a
    move-result-object v3

    #@2b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@2e
    move-result-object v3

    #@2f
    :cond_2f
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@32
    move-result v4

    #@33
    if-eqz v4, :cond_15

    #@35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@38
    move-result-object v4

    #@39
    check-cast v4, Lcom/github/catvod/spider/merge/FM/K/m;

    #@3b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@3d
    invoke-virtual {v1, v4, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    move-result-object v5

    #@41
    if-nez v5, :cond_2f

    #@43
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@46
    goto :goto_2f

    #@47
    :cond_47
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v1

    #@8
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v2

    #@c
    if-eqz v2, :cond_27

    #@e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v2

    #@12
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@17
    move-result v3

    #@18
    if-eqz v3, :cond_1f

    #@1a
    const-string v3, " "

    #@1c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    :cond_1f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    goto :goto_8

    #@27
    :cond_27
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v1

    #@8
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v2

    #@c
    if-eqz v2, :cond_27

    #@e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v2

    #@12
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@17
    move-result v3

    #@18
    if-eqz v3, :cond_1f

    #@1a
    const-string v3, "\n"

    #@1c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    :cond_1f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/s;->t()Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    goto :goto_8

    #@27
    :cond_27
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    return-object v0
.end method
