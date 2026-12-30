.class public final Lcom/github/catvod/spider/merge/C0/e0/g;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList",
        "<",
        "Lcom/github/catvod/spider/merge/C0/c0/l;",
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
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/l;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@3
    return-void
.end method

.method public varargs constructor <init>([Lcom/github/catvod/spider/merge/C0/c0/l;)V
    .registers 3

    #@0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object v1

    #@4
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_1b

    #@a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@10
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/r;->o(Ljava/lang/String;)Z

    #@13
    move-result v2

    #@14
    if-eqz v2, :cond_4

    #@16
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/r;->c(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    :goto_1a
    return-object v0

    #@1b
    :cond_1b
    const-string v0, ""

    #@1d
    goto :goto_1a
.end method

.method public final b(I)Lcom/github/catvod/spider/merge/C0/e0/g;
    .registers 6

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@3
    move-result v0

    #@4
    if-le v0, p1, :cond_19

    #@6
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/g;

    #@8
    const/4 v0, 0x1

    #@9
    new-array v2, v0, [Lcom/github/catvod/spider/merge/C0/c0/l;

    #@b
    const/4 v3, 0x0

    #@c
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@12
    aput-object v0, v2, v3

    #@14
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/e0/g;-><init>([Lcom/github/catvod/spider/merge/C0/c0/l;)V

    #@17
    move-object v0, v1

    #@18
    :goto_18
    return-object v0

    #@19
    :cond_19
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/g;

    #@1b
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/g;-><init>()V

    #@1e
    goto :goto_18
.end method

.method public final c()Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 2

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x0

    #@7
    :goto_7
    return-object v0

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
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@14
    goto :goto_7
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    #@0
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/g;

    #@2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@5
    move-result v0

    #@6
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/e0/g;-><init>(I)V

    #@9
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object v2

    #@d
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_21

    #@13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v0

    #@17
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@19
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->S()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@1c
    move-result-object v0

    #@1d
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@20
    goto :goto_d

    #@21
    :cond_21
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/e0/g;
    .registers 9

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->i(Ljava/lang/String;)V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/e0/P;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/e0/N;

    #@6
    move-result-object v1

    #@7
    new-instance v2, Lcom/github/catvod/spider/merge/C0/e0/g;

    #@9
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/C0/e0/g;-><init>()V

    #@c
    new-instance v3, Ljava/util/IdentityHashMap;

    #@e
    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    #@11
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@14
    move-result-object v4

    #@15
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@18
    move-result v0

    #@19
    if-eqz v0, :cond_47

    #@1b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1e
    move-result-object v0

    #@1f
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@21
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@24
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@27
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/C0/e0/c;->a(Lcom/github/catvod/spider/merge/C0/e0/N;Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/e0/g;

    #@2a
    move-result-object v0

    #@2b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@2e
    move-result-object v5

    #@2f
    :cond_2f
    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@32
    move-result v0

    #@33
    if-eqz v0, :cond_15

    #@35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@38
    move-result-object v0

    #@39
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@3b
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@3d
    invoke-virtual {v3, v0, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    move-result-object v6

    #@41
    if-nez v6, :cond_2f

    #@43
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@46
    goto :goto_2f

    #@47
    :cond_47
    return-object v2
.end method

.method public final e()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/b0/b;->a()Ljava/lang/StringBuilder;

    #@3
    move-result-object v1

    #@4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v2

    #@8
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_27

    #@e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    #@17
    move-result v3

    #@18
    if-eqz v3, :cond_1f

    #@1a
    const-string v3, " "

    #@1c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    :cond_1f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->p0()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    goto :goto_8

    #@27
    :cond_27
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/b0/b;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/b0/b;->a()Ljava/lang/StringBuilder;

    #@3
    move-result-object v1

    #@4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v2

    #@8
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_27

    #@e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    #@17
    move-result v3

    #@18
    if-eqz v3, :cond_1f

    #@1a
    const-string v3, "\n"

    #@1c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    :cond_1f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->u()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    goto :goto_8

    #@27
    :cond_27
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/b0/b;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    return-object v0
.end method
