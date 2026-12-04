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

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/p;->g:Ljava/util/List;

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/o/n;-><init>(I)V

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/p;->h:Lcom/github/catvod/spider/merge/js/o/n;

    const-string v0, "/baseUri"

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/p;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/e0;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    sget-object v0, Lcom/github/catvod/spider/merge/js/o/p;->h:Lcom/github/catvod/spider/merge/js/o/n;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    iput-object p3, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/p;->K(Ljava/lang/String;)V

    :cond_1a
    return-void
.end method

.method public static G(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/js/o/e0;)V
    .registers 6

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v1, :cond_1b

    const/4 v2, 0x0

    :cond_9
    iget-object v3, v1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_12

    goto :goto_1f

    :cond_12
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x6

    if-ge v2, v3, :cond_1b

    if-nez v1, :cond_9

    :cond_1b
    instance-of p1, p1, Lcom/github/catvod/spider/merge/js/o/d;

    if-eqz p1, :cond_23

    :goto_1f
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_23
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->H(Ljava/lang/StringBuilder;)Z

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/github/catvod/spider/merge/js/n/j;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final E(Lcom/github/catvod/spider/merge/js/o/w;)V
    .registers 3

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->D(Lcom/github/catvod/spider/merge/js/o/w;)V

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->z(Lcom/github/catvod/spider/merge/js/o/w;)V

    :cond_d
    iput-object p0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    return-void
.end method

.method public final F(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;
    .registers 8

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/o/i;->k:Lcom/github/catvod/spider/merge/js/p/d0;

    goto :goto_17

    :cond_d
    new-instance v1, Lcom/github/catvod/spider/merge/js/p/d0;

    new-instance v2, Lcom/github/catvod/spider/merge/js/p/c;

    invoke-direct {v2}, Lcom/github/catvod/spider/merge/js/p/c;-><init>()V

    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/js/p/d0;-><init>(Lcom/github/catvod/spider/merge/js/p/c;)V

    :goto_17
    new-instance v2, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v3, v1, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    const/4 v4, 0x0

    if-nez v3, :cond_27

    new-instance v3, Lcom/github/catvod/spider/merge/js/p/g0;

    sget-object v5, Lcom/github/catvod/spider/merge/js/p/g0;->d:Lcom/github/catvod/spider/merge/js/p/g0;

    invoke-direct {v3, v5, v4}, Lcom/github/catvod/spider/merge/js/p/g0;-><init>(Lcom/github/catvod/spider/merge/js/p/g0;Ljava/util/ArrayList;)V

    iput-object v3, v1, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    :cond_27
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/d0;->b:Lcom/github/catvod/spider/merge/js/p/c0;

    iget-boolean v1, v1, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    invoke-virtual {v3, p1, v4, v0, v1}, Lcom/github/catvod/spider/merge/js/p/g0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0, v4}, Lcom/github/catvod/spider/merge/js/o/p;-><init>(Lcom/github/catvod/spider/merge/js/p/e0;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    return-object v2
.end method

.method public final H()Ljava/util/List;
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    const-string v2, "/jsoup.userdata"

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3d

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/c;->m()Ljava/util/Map;

    move-result-object v0

    const-string v2, "jsoup.childEls"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3d

    const-string v3, "jsoup.childElsMod"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/n;->b()I

    move-result p0

    if-ne v0, p0, :cond_3d

    return-object v2

    :cond_3d
    return-object v1
.end method

.method public final I()Ljava/util/List;
    .registers 6

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, Lcom/github/catvod/spider/merge/js/o/p;->g:Ljava/util/List;

    return-object p0

    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    monitor-enter v0

    :try_start_e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->H()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3e

    const-class v1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/p;->M(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/c;->m()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v4, "jsoup.childEls"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "jsoup.childElsMod"

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/n;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :catchall_3c
    move-exception p0

    goto :goto_40

    :cond_3e
    :goto_3e
    monitor-exit v0

    return-object v1

    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_e .. :try_end_41} :catchall_3c

    throw p0
.end method

.method public J()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 1

    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/w;->g()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    return-object p0
.end method

.method public final K(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object p0

    sget-object v0, Lcom/github/catvod/spider/merge/js/o/p;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L()I
    .registers 6

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/p;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_f
    if-ge v3, v2, :cond_1b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_18

    return v3

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1b
    return v1
.end method

.method public final M(Ljava/lang/Class;)Ljava/util/List;
    .registers 4

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/github/catvod/spider/merge/js/o/k;-><init>(Ljava/io/Serializable;B)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/l;

    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/js/o/l;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    new-instance v0, Lcom/github/catvod/spider/merge/js/j/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    invoke-static {p1, v0}, Ljava/util/stream/Collectors;->collectingAndThen(Ljava/util/stream/Collector;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final N()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_1b

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/w;

    instance-of v3, v2, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v3, :cond_18

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    return-object v2

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O()Z
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public P(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 3

    iget-object p2, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1b

    const-string p2, "</"

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p0

    const/16 p1, 0x3e

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    :cond_1b
    return-void
.end method

.method public final Q()Ljava/lang/String;
    .registers 5

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_35

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/w;

    instance-of v3, v2, Lcom/github/catvod/spider/merge/js/o/e0;

    if-eqz v3, :cond_1f

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/e0;

    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/js/o/p;->G(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/js/o/e0;)V

    goto :goto_32

    :cond_1f
    const-string v3, "br"

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/e0;->H(Ljava/lang/StringBuilder;)Z

    move-result v2

    if-nez v2, :cond_32

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    :goto_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_35
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final R()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Lcom/github/catvod/spider/merge/js/o/o;

    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/js/o/o;-><init>(Ljava/lang/StringBuilder;)V

    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/js/m/g;->j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/github/catvod/spider/merge/js/o/c;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    if-nez v0, :cond_b

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/c;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/c;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    :cond_b
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->J()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 4

    :goto_0
    if-eqz p0, :cond_19

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz v0, :cond_16

    sget-object v1, Lcom/github/catvod/spider/merge/js/o/p;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_16

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1a

    :cond_16
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_0

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    if-eqz p0, :cond_1d

    return-object p0

    :cond_1d
    const-string p0, ""

    return-object p0
.end method

.method public final f()I
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 3

    const-class v0, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/m/g;->i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic g()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->J()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;
    .registers 4

    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p1

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/n;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/o/n;-><init>(I)V

    iput-object v0, p1, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object p0

    iput-object p0, p1, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    const-string v0, "/jsoup.userdata"

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_34

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->m()Ljava/util/Map;

    move-result-object p0

    const-string v0, "jsoup.childEls"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    return-object p1
.end method

.method public final i()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    sget-object v1, Lcom/github/catvod/spider/merge/js/o/p;->h:Lcom/github/catvod/spider/merge/js/o/n;

    if-ne v0, v1, :cond_e

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/n;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/o/n;-><init>(I)V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    :cond_e
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/x;

    const-class v1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/js/o/x;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final l()Z
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public p()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/github/catvod/spider/merge/js/j/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string v0, ""

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 6

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    const/16 v2, 0x3c

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz v2, :cond_14

    invoke-virtual {v2, p1, p2}, Lcom/github/catvod/spider/merge/js/o/c;->f(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    :cond_14
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    const/16 p2, 0x3e

    if-eqz p0, :cond_62

    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    move-result v2

    if-nez v2, :cond_42

    iget v2, v0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_48

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/e0;->d()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/e0;->e()Z

    move-result v2

    if-eqz v2, :cond_48

    :cond_42
    const-string p0, " />"

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    return-void

    :cond_48
    if-eqz p0, :cond_54

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/e0;->d()Z

    move-result p0

    if-eqz p0, :cond_54

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    return-void

    :cond_54
    const-string p0, "></"

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    return-void

    :cond_62
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    return-void
.end method
