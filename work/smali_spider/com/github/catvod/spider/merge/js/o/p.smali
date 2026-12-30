.class public Lcom/github/catvod/spider/merge/js/o/p;
.super Lcom/github/catvod/spider/merge/js/o/w;

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Lcom/github/catvod/spider/merge/js/o/n;

.field public static final i:Ljava/lang/String;


# instance fields
.field public final d:Lcom/github/catvod/spider/merge/js/p/e0;

.field public e:Lcom/github/catvod/spider/merge/js/o/n;

.field public f:Lcom/github/catvod/spider/merge/js/o/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    #@2
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/p;->g:Ljava/util/List;

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/n;

    #@6
    const/4 v1, 0x0

    #@7
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/o/n;-><init>(I)V

    #@a
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/p;->h:Lcom/github/catvod/spider/merge/js/o/n;

    #@c
    const-string v0, "/baseUri"

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/p;->i:Ljava/lang/String;

    #@10
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/e0;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/js/o/p;->h:Lcom/github/catvod/spider/merge/js/o/n;

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@a
    iput-object p3, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@e
    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    #@11
    move-result p1

    #@12
    if-nez p1, :cond_1a

    #@14
    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@17
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/p;->K(Ljava/lang/String;)V

    #@1a
    :cond_1a
    return-void
.end method

.method public static G(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/js/o/e0;)V
    .registers 6

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@6
    if-eqz v1, :cond_1b

    #@8
    const/4 v2, 0x0

    #@9
    :cond_9
    iget-object v3, v1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@b
    iget v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@d
    and-int/lit8 v3, v3, 0x40

    #@f
    if-eqz v3, :cond_12

    #@11
    goto :goto_1f

    #@12
    :cond_12
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@14
    add-int/lit8 v2, v2, 0x1

    #@16
    const/4 v3, 0x6

    #@17
    if-ge v2, v3, :cond_1b

    #@19
    if-nez v1, :cond_9

    #@1b
    :cond_1b
    instance-of p1, p1, Lcom/github/catvod/spider/merge/js/o/d;

    #@1d
    if-eqz p1, :cond_23

    #@1f
    :goto_1f
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    return-void

    #@23
    :cond_23
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->H(Ljava/lang/StringBuilder;)Z

    #@26
    move-result p1

    #@27
    invoke-static {p0, v0, p1}, Lcom/github/catvod/spider/merge/js/n/j;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    #@2a
    return-void
.end method


# virtual methods
.method public final E(Lcom/github/catvod/spider/merge/js/o/w;)V
    .registers 3

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->D(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@6
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@8
    if-eqz v0, :cond_d

    #@a
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->z(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@d
    :cond_d
    iput-object p0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    #@12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@14
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@17
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@19
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@1c
    move-result p0

    #@1d
    add-int/lit8 p0, p0, -0x1

    #@1f
    iput p0, p1, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    #@21
    return-void
.end method

.method public final F(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@4
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    #@7
    move-result-object v1

    #@8
    if-eqz v1, :cond_d

    #@a
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/o/i;->k:Lcom/github/catvod/spider/merge/js/p/d0;

    #@c
    goto :goto_17

    #@d
    :cond_d
    new-instance v1, Lcom/github/catvod/spider/merge/js/p/d0;

    #@f
    new-instance v2, Lcom/github/catvod/spider/merge/js/p/c;

    #@11
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/js/p/c;-><init>()V

    #@14
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/js/p/d0;-><init>(Lcom/github/catvod/spider/merge/js/p/c;)V

    #@17
    :goto_17
    new-instance v2, Lcom/github/catvod/spider/merge/js/o/p;

    #@19
    iget-object v3, v1, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    #@1b
    const/4 v4, 0x0

    #@1c
    if-nez v3, :cond_27

    #@1e
    new-instance v3, Lcom/github/catvod/spider/merge/js/p/g0;

    #@20
    sget-object v5, Lcom/github/catvod/spider/merge/js/p/g0;->d:Lcom/github/catvod/spider/merge/js/p/g0;

    #@22
    invoke-direct {v3, v5, v4}, Lcom/github/catvod/spider/merge/js/p/g0;-><init>(Lcom/github/catvod/spider/merge/js/p/g0;Ljava/util/ArrayList;)V

    #@25
    iput-object v3, v1, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    #@27
    :cond_27
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/d0;->b:Lcom/github/catvod/spider/merge/js/p/c0;

    #@29
    iget-boolean v1, v1, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    #@2b
    invoke-virtual {v3, p1, v4, v0, v1}, Lcom/github/catvod/spider/merge/js/p/g0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/p/e0;

    #@2e
    move-result-object p1

    #@2f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->d()Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    invoke-direct {v2, p1, v0, v4}, Lcom/github/catvod/spider/merge/js/o/p;-><init>(Lcom/github/catvod/spider/merge/js/p/e0;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    #@36
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@39
    return-object v2
.end method

.method public final H()Ljava/util/List;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@2
    const/4 v1, 0x0

    #@3
    if-eqz v0, :cond_3d

    #@5
    const-string v2, "/jsoup.userdata"

    #@7
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    #@a
    move-result v0

    #@b
    const/4 v2, -0x1

    #@c
    if-eq v0, v2, :cond_3d

    #@e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@10
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/c;->m()Ljava/util/Map;

    #@13
    move-result-object v0

    #@14
    const-string v2, "jsoup.childEls"

    #@16
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    move-result-object v2

    #@1a
    check-cast v2, Ljava/lang/ref/WeakReference;

    #@1c
    if-eqz v2, :cond_3d

    #@1e
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    #@21
    move-result-object v2

    #@22
    check-cast v2, Ljava/util/List;

    #@24
    if-eqz v2, :cond_3d

    #@26
    const-string v3, "jsoup.childElsMod"

    #@28
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    move-result-object v0

    #@2c
    check-cast v0, Ljava/lang/Integer;

    #@2e
    if-eqz v0, :cond_3d

    #@30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@33
    move-result v0

    #@34
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@36
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/n;->b()I

    #@39
    move-result p0

    #@3a
    if-ne v0, p0, :cond_3d

    #@3c
    return-object v2

    #@3d
    :cond_3d
    return-object v1
.end method

.method public final I()Ljava/util/List;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    sget-object p0, Lcom/github/catvod/spider/merge/js/o/p;->g:Ljava/util/List;

    #@a
    return-object p0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@d
    monitor-enter v0

    #@e
    :try_start_e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->H()Ljava/util/List;

    #@11
    move-result-object v1

    #@12
    if-nez v1, :cond_3e

    #@14
    const-class v1, Lcom/github/catvod/spider/merge/js/o/p;

    #@16
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/p;->M(Ljava/lang/Class;)Ljava/util/List;

    #@19
    move-result-object v1

    #@1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/c;->m()Ljava/util/Map;

    #@21
    move-result-object v2

    #@22
    new-instance v3, Ljava/lang/ref/WeakReference;

    #@24
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #@27
    const-string v4, "jsoup.childEls"

    #@29
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    const-string v3, "jsoup.childElsMod"

    #@2e
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@30
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/n;->b()I

    #@33
    move-result p0

    #@34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@37
    move-result-object p0

    #@38
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    goto :goto_3e

    #@3c
    :catchall_3c
    move-exception p0

    #@3d
    goto :goto_40

    #@3e
    :cond_3e
    :goto_3e
    monitor-exit v0

    #@3f
    return-object v1

    #@40
    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_e .. :try_end_41} :catchall_3c

    #@41
    throw p0
.end method

.method public J()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 1

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/w;->g()Lcom/github/catvod/spider/merge/js/o/w;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    #@6
    return-object p0
.end method

.method public final K(Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@3
    move-result-object p0

    #@4
    sget-object v0, Lcom/github/catvod/spider/merge/js/o/p;->i:Ljava/lang/String;

    #@6
    invoke-virtual {p0, v0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    #@9
    return-void
.end method

.method public final L()I
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/p;->I()Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@d
    move-result v2

    #@e
    move v3, v1

    #@f
    :goto_f
    if-ge v3, v2, :cond_1b

    #@11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v4

    #@15
    if-ne v4, p0, :cond_18

    #@17
    return v3

    #@18
    :cond_18
    add-int/lit8 v3, v3, 0x1

    #@1a
    goto :goto_f

    #@1b
    :cond_1b
    return v1
.end method

.method public final M(Ljava/lang/Class;)Ljava/util/List;
    .registers 4

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@2
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    #@5
    move-result-object p0

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/k;

    #@8
    const/4 v1, 0x0

    #@9
    invoke-direct {v0, p1, v1}, Lcom/github/catvod/spider/merge/js/o/k;-><init>(Ljava/io/Serializable;B)V

    #@c
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    #@f
    move-result-object p0

    #@10
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/l;

    #@12
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/js/o/l;-><init>(Ljava/lang/Class;)V

    #@15
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    #@18
    move-result-object p0

    #@19
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    #@1c
    move-result-object p1

    #@1d
    new-instance v0, Lcom/github/catvod/spider/merge/js/j/b;

    #@1f
    const/4 v1, 0x5

    #@20
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    #@23
    invoke-static {p1, v0}, Ljava/util/stream/Collectors;->collectingAndThen(Ljava/util/stream/Collector;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    #@26
    move-result-object p1

    #@27
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    #@2a
    move-result-object p0

    #@2b
    check-cast p0, Ljava/util/List;

    #@2d
    return-object p0
.end method

.method public final N()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    :goto_7
    if-ge v1, v0, :cond_1b

    #@9
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@b
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@e
    move-result-object v2

    #@f
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/w;

    #@11
    instance-of v3, v2, Lcom/github/catvod/spider/merge/js/o/p;

    #@13
    if-eqz v3, :cond_18

    #@15
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    #@17
    return-object v2

    #@18
    :cond_18
    add-int/lit8 v1, v1, 0x1

    #@1a
    goto :goto_7

    #@1b
    :cond_1b
    const/4 p0, 0x0

    #@1c
    return-object p0
.end method

.method public final O()Z
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@2
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@4
    and-int/lit8 p0, p0, 0x4

    #@6
    if-eqz p0, :cond_a

    #@8
    const/4 p0, 0x1

    #@9
    return p0

    #@a
    :cond_a
    const/4 p0, 0x0

    #@b
    return p0
.end method

.method public P(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 3

    #@0
    iget-object p2, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@2
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@5
    move-result p2

    #@6
    if-nez p2, :cond_1b

    #@8
    const-string p2, "</"

    #@a
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@d
    move-result-object p1

    #@e
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@10
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@12
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@15
    move-result-object p0

    #@16
    const/16 p1, 0x3e

    #@18
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@1b
    :cond_1b
    return-void
.end method

.method public final Q()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    :goto_5
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    #@a
    move-result v2

    #@b
    if-ge v1, v2, :cond_35

    #@d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@f
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@12
    move-result-object v2

    #@13
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/w;

    #@15
    instance-of v3, v2, Lcom/github/catvod/spider/merge/js/o/e0;

    #@17
    if-eqz v3, :cond_1f

    #@19
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/e0;

    #@1b
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/js/o/p;->G(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/js/o/e0;)V

    #@1e
    goto :goto_32

    #@1f
    :cond_1f
    const-string v3, "br"

    #@21
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@24
    move-result v2

    #@25
    if-eqz v2, :cond_32

    #@27
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/e0;->H(Ljava/lang/StringBuilder;)Z

    #@2a
    move-result v2

    #@2b
    if-nez v2, :cond_32

    #@2d
    const-string v2, " "

    #@2f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    :cond_32
    :goto_32
    add-int/lit8 v1, v1, 0x1

    #@34
    goto :goto_5

    #@35
    :cond_35
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@38
    move-result-object p0

    #@39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3c
    move-result-object p0

    #@3d
    return-object p0
.end method

.method public final R()Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/js/o/o;

    #@6
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/js/o/o;-><init>(Ljava/lang/StringBuilder;)V

    #@9
    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/js/m/g;->j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V

    #@c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    return-object p0
.end method

.method public final c()Lcom/github/catvod/spider/merge/js/o/c;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/c;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/c;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@b
    :cond_b
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->J()Lcom/github/catvod/spider/merge/js/o/p;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 4

    #@0
    :goto_0
    if-eqz p0, :cond_19

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@4
    if-eqz v0, :cond_16

    #@6
    sget-object v1, Lcom/github/catvod/spider/merge/js/o/p;->i:Ljava/lang/String;

    #@8
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    #@b
    move-result v0

    #@c
    const/4 v2, -0x1

    #@d
    if-eq v0, v2, :cond_16

    #@f
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@11
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/c;->d(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    goto :goto_1a

    #@16
    :cond_16
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@18
    goto :goto_0

    #@19
    :cond_19
    const/4 p0, 0x0

    #@1a
    :goto_1a
    if-eqz p0, :cond_1d

    #@1c
    return-object p0

    #@1d
    :cond_1d
    const-string p0, ""

    #@1f
    return-object p0
.end method

.method public final f()I
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 3

    #@0
    const-class v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/m/g;->i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;

    #@5
    move-result-object p0

    #@6
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    #@9
    return-void
.end method

.method public bridge synthetic g()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->J()Lcom/github/catvod/spider/merge/js/o/p;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public final h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;
    .registers 4

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;

    #@3
    move-result-object p1

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/n;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@d
    move-result v1

    #@e
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/o/n;-><init>(I)V

    #@11
    iput-object v0, p1, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@13
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@15
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    #@18
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@1a
    if-eqz p0, :cond_34

    #@1c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@1f
    move-result-object p0

    #@20
    iput-object p0, p1, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@22
    const-string v0, "/jsoup.userdata"

    #@24
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    #@27
    move-result v0

    #@28
    const/4 v1, -0x1

    #@29
    if-eq v0, v1, :cond_34

    #@2b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->m()Ljava/util/Map;

    #@2e
    move-result-object p0

    #@2f
    const-string v0, "jsoup.childEls"

    #@31
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    :cond_34
    return-object p1
.end method

.method public final i()Ljava/util/List;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/js/o/p;->h:Lcom/github/catvod/spider/merge/js/o/n;

    #@4
    if-ne v0, v1, :cond_e

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/n;

    #@8
    const/4 v1, 0x4

    #@9
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/o/n;-><init>(I)V

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@e
    :cond_e
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/x;

    #@2
    const-class v1, Lcom/github/catvod/spider/merge/js/o/p;

    #@4
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/js/o/x;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)V

    #@7
    return-object v0
.end method

.method public final l()Z
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@2
    if-eqz p0, :cond_6

    #@4
    const/4 p0, 0x1

    #@5
    return p0

    #@6
    :cond_6
    const/4 p0, 0x0

    #@7
    return p0
.end method

.method public p()Ljava/lang/String;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@4
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .registers 3

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@2
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    #@5
    move-result-object p0

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/js/j/b;

    #@8
    const/4 v1, 0x4

    #@9
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    #@c
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    #@f
    move-result-object p0

    #@10
    const-string v0, ""

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    #@15
    move-result-object v0

    #@16
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    #@19
    move-result-object p0

    #@1a
    check-cast p0, Ljava/lang/String;

    #@1c
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@4
    return-object p0
.end method

.method public u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@2
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@4
    const/16 v2, 0x3c

    #@6
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@9
    move-result-object v2

    #@a
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@f
    if-eqz v2, :cond_14

    #@11
    invoke-virtual {v2, p1, p2}, Lcom/github/catvod/spider/merge/js/o/c;->f(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    #@14
    :cond_14
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@16
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@19
    move-result p0

    #@1a
    const/16 p2, 0x3e

    #@1c
    if-eqz p0, :cond_62

    #@1e
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@20
    const-string v2, "http://www.w3.org/1999/xhtml"

    #@22
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25
    move-result p0

    #@26
    if-nez p0, :cond_48

    #@28
    const/16 v2, 0x20

    #@2a
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    #@2d
    move-result v2

    #@2e
    if-nez v2, :cond_42

    #@30
    iget v2, v0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@32
    and-int/lit8 v2, v2, 0x1

    #@34
    if-eqz v2, :cond_48

    #@36
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/e0;->d()Z

    #@39
    move-result v2

    #@3a
    if-nez v2, :cond_42

    #@3c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/e0;->e()Z

    #@3f
    move-result v2

    #@40
    if-eqz v2, :cond_48

    #@42
    :cond_42
    const-string p0, " />"

    #@44
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@47
    return-void

    #@48
    :cond_48
    if-eqz p0, :cond_54

    #@4a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/e0;->d()Z

    #@4d
    move-result p0

    #@4e
    if-eqz p0, :cond_54

    #@50
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@53
    return-void

    #@54
    :cond_54
    const-string p0, "></"

    #@56
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@59
    move-result-object p0

    #@5a
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@5d
    move-result-object p0

    #@5e
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@61
    return-void

    #@62
    :cond_62
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@65
    return-void
.end method
