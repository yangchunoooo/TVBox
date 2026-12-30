.class public abstract Lcom/github/catvod/spider/merge/G/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/G/m$a;
    }
.end annotation


# static fields
.field static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/G/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lcom/github/catvod/spider/merge/G/m;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    sput-object v0, Lcom/github/catvod/spider/merge/G/m;->c:Ljava/util/List;

    #@6
    return-void
.end method

.method protected constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private B(I)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->h()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->n()Ljava/util/List;

    #@a
    move-result-object v1

    #@b
    :goto_b
    if-ge p1, v0, :cond_18

    #@d
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v2

    #@11
    check-cast v2, Lcom/github/catvod/spider/merge/G/m;

    #@13
    iput p1, v2, Lcom/github/catvod/spider/merge/G/m;->b:I

    #@15
    add-int/lit8 p1, p1, 0x1

    #@17
    goto :goto_b

    #@18
    :cond_18
    return-void
.end method


# virtual methods
.method public final A()Lcom/github/catvod/spider/merge/G/m;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@2
    return-object v0
.end method

.method public final C()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/E/c;->g(Ljava/lang/Object;)V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@7
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/G/m;->D(Lcom/github/catvod/spider/merge/G/m;)V

    #@a
    return-void
.end method

.method protected D(Lcom/github/catvod/spider/merge/G/m;)V
    .registers 4

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@2
    if-ne v0, p0, :cond_6

    #@4
    const/4 v0, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    :goto_7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/E/c;->c(Z)V

    #@a
    iget v0, p1, Lcom/github/catvod/spider/merge/G/m;->b:I

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->n()Ljava/util/List;

    #@f
    move-result-object v1

    #@10
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@13
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/G/m;->B(I)V

    #@16
    const/4 v0, 0x0

    #@17
    iput-object v0, p1, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@19
    return-void
.end method

.method public final E(Lcom/github/catvod/spider/merge/G/m;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/E/c;->g(Ljava/lang/Object;)V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@c
    if-ne v1, v0, :cond_10

    #@e
    const/4 v1, 0x1

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 v1, 0x0

    #@11
    :goto_11
    invoke-static {v1}, Lcom/github/catvod/spider/merge/E/c;->c(Z)V

    #@14
    iget-object v1, p1, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@16
    if-eqz v1, :cond_1b

    #@18
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/G/m;->D(Lcom/github/catvod/spider/merge/G/m;)V

    #@1b
    :cond_1b
    iget v1, p0, Lcom/github/catvod/spider/merge/G/m;->b:I

    #@1d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/m;->n()Ljava/util/List;

    #@20
    move-result-object v2

    #@21
    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@24
    iput-object v0, p1, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@26
    iput v1, p1, Lcom/github/catvod/spider/merge/G/m;->b:I

    #@28
    const/4 p1, 0x0

    #@29
    iput-object p1, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@2b
    return-void
.end method

.method public F()Lcom/github/catvod/spider/merge/G/m;
    .registers 3

    #@0
    move-object v0, p0

    #@1
    :goto_1
    iget-object v1, v0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@3
    if-eqz v1, :cond_7

    #@5
    move-object v0, v1

    #@6
    goto :goto_1

    #@7
    :cond_7
    return-object v0
.end method

.method public final G(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/G/m;->l(Ljava/lang/String;)V

    #@3
    return-void
.end method

.method public final H()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/G/m;->b:I

    #@2
    return v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/E/c;->e(Ljava/lang/String;)V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->p()Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_25

    #@9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->e()Lcom/github/catvod/spider/merge/G/b;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/G/b;->o(Ljava/lang/String;)Z

    #@10
    move-result v0

    #@11
    if-nez v0, :cond_14

    #@13
    goto :goto_25

    #@14
    :cond_14
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->f()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->e()Lcom/github/catvod/spider/merge/G/b;

    #@1b
    move-result-object v1

    #@1c
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/G/b;->m(Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/F/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    return-object p1

    #@25
    :cond_25
    :goto_25
    const-string p1, ""

    #@27
    return-object p1
.end method

.method protected final varargs b(I[Lcom/github/catvod/spider/merge/G/m;)V
    .registers 11

    #@0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/E/c;->g(Ljava/lang/Object;)V

    #@3
    array-length v0, p2

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->n()Ljava/util/List;

    #@a
    move-result-object v0

    #@b
    const/4 v1, 0x0

    #@c
    aget-object v2, p2, v1

    #@e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/m;->z()Lcom/github/catvod/spider/merge/G/m;

    #@11
    move-result-object v2

    #@12
    if-eqz v2, :cond_5d

    #@14
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/m;->h()I

    #@17
    move-result v3

    #@18
    array-length v4, p2

    #@19
    if-ne v3, v4, :cond_5d

    #@1b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/m;->n()Ljava/util/List;

    #@1e
    move-result-object v3

    #@1f
    array-length v4, p2

    #@20
    :goto_20
    add-int/lit8 v5, v4, -0x1

    #@22
    const/4 v6, 0x1

    #@23
    if-lez v4, :cond_31

    #@25
    aget-object v4, p2, v5

    #@27
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2a
    move-result-object v7

    #@2b
    if-eq v4, v7, :cond_2f

    #@2d
    const/4 v3, 0x0

    #@2e
    goto :goto_32

    #@2f
    :cond_2f
    move v4, v5

    #@30
    goto :goto_20

    #@31
    :cond_31
    const/4 v3, 0x1

    #@32
    :goto_32
    if-eqz v3, :cond_5d

    #@34
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->h()I

    #@37
    move-result v3

    #@38
    if-nez v3, :cond_3b

    #@3a
    goto :goto_3c

    #@3b
    :cond_3b
    const/4 v6, 0x0

    #@3c
    :goto_3c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/m;->m()Lcom/github/catvod/spider/merge/G/m;

    #@3f
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@42
    move-result-object v2

    #@43
    invoke-interface {v0, p1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    #@46
    array-length v0, p2

    #@47
    :goto_47
    add-int/lit8 v2, v0, -0x1

    #@49
    if-lez v0, :cond_51

    #@4b
    aget-object v0, p2, v2

    #@4d
    iput-object p0, v0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@4f
    move v0, v2

    #@50
    goto :goto_47

    #@51
    :cond_51
    if-eqz v6, :cond_59

    #@53
    aget-object p2, p2, v1

    #@55
    iget p2, p2, Lcom/github/catvod/spider/merge/G/m;->b:I

    #@57
    if-eqz p2, :cond_5c

    #@59
    :cond_59
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/G/m;->B(I)V

    #@5c
    :cond_5c
    return-void

    #@5d
    :cond_5d
    array-length v2, p2

    #@5e
    const/4 v3, 0x0

    #@5f
    :goto_5f
    if-ge v3, v2, :cond_70

    #@61
    aget-object v4, p2, v3

    #@63
    if-eqz v4, :cond_68

    #@65
    add-int/lit8 v3, v3, 0x1

    #@67
    goto :goto_5f

    #@68
    :cond_68
    new-instance p1, Lcom/github/catvod/spider/merge/E/d;

    #@6a
    const-string p2, "Array must not contain any null objects"

    #@6c
    invoke-direct {p1, p2}, Lcom/github/catvod/spider/merge/E/d;-><init>(Ljava/lang/String;)V

    #@6f
    throw p1

    #@70
    :cond_70
    array-length v2, p2

    #@71
    :goto_71
    if-ge v1, v2, :cond_84

    #@73
    aget-object v3, p2, v1

    #@75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@78
    iget-object v4, v3, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@7a
    if-eqz v4, :cond_7f

    #@7c
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/G/m;->D(Lcom/github/catvod/spider/merge/G/m;)V

    #@7f
    :cond_7f
    iput-object p0, v3, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@81
    add-int/lit8 v1, v1, 0x1

    #@83
    goto :goto_71

    #@84
    :cond_84
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@87
    move-result-object p2

    #@88
    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    #@8b
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/G/m;->B(I)V

    #@8e
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/m;
    .registers 4

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/G/n;->a(Lcom/github/catvod/spider/merge/G/m;)Lcom/github/catvod/spider/merge/H/g;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    sget-object v0, Lcom/github/catvod/spider/merge/H/f;->c:Lcom/github/catvod/spider/merge/H/f;

    #@9
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/H/f;->b(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->e()Lcom/github/catvod/spider/merge/G/b;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/G/b;->x(Ljava/lang/String;Ljava/lang/String;)V

    #@14
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->j()Lcom/github/catvod/spider/merge/G/m;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/E/c;->g(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->p()Z

    #@6
    move-result v0

    #@7
    const-string v1, ""

    #@9
    if-nez v0, :cond_c

    #@b
    return-object v1

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->e()Lcom/github/catvod/spider/merge/G/b;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/G/b;->m(Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@17
    move-result v2

    #@18
    if-lez v2, :cond_1b

    #@1a
    return-object v0

    #@1b
    :cond_1b
    const-string v0, "abs:"

    #@1d
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@20
    move-result v0

    #@21
    if-eqz v0, :cond_2d

    #@23
    const/4 v0, 0x4

    #@24
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@27
    move-result-object p1

    #@28
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/G/m;->a(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    return-object p1

    #@2d
    :cond_2d
    return-object v1
.end method

.method public abstract e()Lcom/github/catvod/spider/merge/G/b;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p1, 0x1

    #@3
    goto :goto_5

    #@4
    :cond_4
    const/4 p1, 0x0

    #@5
    :goto_5
    return p1
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public final g(I)Lcom/github/catvod/spider/merge/G/m;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->n()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/G/m;

    #@a
    return-object p1
.end method

.method public abstract h()I
.end method

.method public final hashCode()I
    .registers 2

    #@0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public final i()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/G/m;",
            ">;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->h()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_9

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/G/m;->c:Ljava/util/List;

    #@8
    return-object v0

    #@9
    :cond_9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->n()Ljava/util/List;

    #@c
    move-result-object v0

    #@d
    new-instance v1, Ljava/util/ArrayList;

    #@f
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@12
    move-result v2

    #@13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    #@16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@19
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@1c
    move-result-object v0

    #@1d
    return-object v0
.end method

.method public j()Lcom/github/catvod/spider/merge/G/m;
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/G/m;->k(Lcom/github/catvod/spider/merge/G/m;)Lcom/github/catvod/spider/merge/G/m;

    #@4
    move-result-object v0

    #@5
    new-instance v1, Ljava/util/LinkedList;

    #@7
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    #@a
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@d
    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@10
    move-result v2

    #@11
    if-nez v2, :cond_37

    #@13
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    #@16
    move-result-object v2

    #@17
    check-cast v2, Lcom/github/catvod/spider/merge/G/m;

    #@19
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/m;->h()I

    #@1c
    move-result v3

    #@1d
    const/4 v4, 0x0

    #@1e
    :goto_1e
    if-ge v4, v3, :cond_d

    #@20
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/m;->n()Ljava/util/List;

    #@23
    move-result-object v5

    #@24
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@27
    move-result-object v6

    #@28
    check-cast v6, Lcom/github/catvod/spider/merge/G/m;

    #@2a
    invoke-virtual {v6, v2}, Lcom/github/catvod/spider/merge/G/m;->k(Lcom/github/catvod/spider/merge/G/m;)Lcom/github/catvod/spider/merge/G/m;

    #@2d
    move-result-object v6

    #@2e
    invoke-interface {v5, v4, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@31
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@34
    add-int/lit8 v4, v4, 0x1

    #@36
    goto :goto_1e

    #@37
    :cond_37
    return-object v0
.end method

.method protected k(Lcom/github/catvod/spider/merge/G/m;)Lcom/github/catvod/spider/merge/G/m;
    .registers 4
    .param p1    # Lcom/github/catvod/spider/merge/G/m;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/G/m;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_2a

    #@6
    iput-object p1, v0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@8
    if-nez p1, :cond_c

    #@a
    const/4 v1, 0x0

    #@b
    goto :goto_e

    #@c
    :cond_c
    iget v1, p0, Lcom/github/catvod/spider/merge/G/m;->b:I

    #@e
    :goto_e
    iput v1, v0, Lcom/github/catvod/spider/merge/G/m;->b:I

    #@10
    if-nez p1, :cond_29

    #@12
    instance-of p1, p0, Lcom/github/catvod/spider/merge/G/f;

    #@14
    if-nez p1, :cond_29

    #@16
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->y()Lcom/github/catvod/spider/merge/G/f;

    #@19
    move-result-object p1

    #@1a
    if-eqz p1, :cond_29

    #@1c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/f;->D0()Lcom/github/catvod/spider/merge/G/f;

    #@1f
    move-result-object p1

    #@20
    iput-object p1, v0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@22
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/i;->n()Ljava/util/List;

    #@25
    move-result-object p1

    #@26
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@29
    :cond_29
    return-object v0

    #@2a
    :catch_2a
    move-exception p1

    #@2b
    new-instance v0, Ljava/lang/RuntimeException;

    #@2d
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@30
    throw v0
.end method

.method protected abstract l(Ljava/lang/String;)V
.end method

.method public abstract m()Lcom/github/catvod/spider/merge/G/m;
.end method

.method protected abstract n()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/G/m;",
            ">;"
        }
    .end annotation
.end method

.method public final o(Ljava/lang/String;)Z
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/E/c;->g(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->p()Z

    #@6
    move-result v0

    #@7
    if-nez v0, :cond_b

    #@9
    const/4 p1, 0x0

    #@a
    return p1

    #@b
    :cond_b
    const-string v0, "abs:"

    #@d
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_2e

    #@13
    const/4 v0, 0x4

    #@14
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->e()Lcom/github/catvod/spider/merge/G/b;

    #@1b
    move-result-object v1

    #@1c
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/G/b;->o(Ljava/lang/String;)Z

    #@1f
    move-result v1

    #@20
    if-eqz v1, :cond_2e

    #@22
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/G/m;->a(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@29
    move-result v0

    #@2a
    if-nez v0, :cond_2e

    #@2c
    const/4 p1, 0x1

    #@2d
    return p1

    #@2e
    :cond_2e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->e()Lcom/github/catvod/spider/merge/G/b;

    #@31
    move-result-object v0

    #@32
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/G/b;->o(Ljava/lang/String;)Z

    #@35
    move-result p1

    #@36
    return p1
.end method

.method protected abstract p()Z
.end method

.method public final q()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@2
    if-eqz v0, :cond_6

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

.method protected final r(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V
    .registers 5

    #@0
    const/16 v0, 0xa

    #@2
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@5
    move-result-object p1

    #@6
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/G/f$a;->d()I

    #@9
    move-result v0

    #@a
    mul-int v0, v0, p2

    #@c
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/G/f$a;->e()I

    #@f
    move-result p2

    #@10
    invoke-static {v0, p2}, Lcom/github/catvod/spider/merge/F/b;->g(II)Ljava/lang/String;

    #@13
    move-result-object p2

    #@14
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@17
    return-void
.end method

.method public final s()Lcom/github/catvod/spider/merge/G/m;
    .registers 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return-object v1

    #@6
    :cond_6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/m;->n()Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    iget v2, p0, Lcom/github/catvod/spider/merge/G/m;->b:I

    #@c
    add-int/lit8 v2, v2, 0x1

    #@e
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@11
    move-result v3

    #@12
    if-le v3, v2, :cond_1b

    #@14
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@17
    move-result-object v0

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/G/m;

    #@1a
    return-object v0

    #@1b
    :cond_1b
    return-object v1
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->u()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/F/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/G/m;->v(Ljava/lang/Appendable;)V

    #@7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/F/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    return-object v0
.end method

.method protected final v(Ljava/lang/Appendable;)V
    .registers 5

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/G/m$a;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->y()Lcom/github/catvod/spider/merge/G/f;

    #@5
    move-result-object v1

    #@6
    if-eqz v1, :cond_9

    #@8
    goto :goto_10

    #@9
    :cond_9
    new-instance v1, Lcom/github/catvod/spider/merge/G/f;

    #@b
    const-string v2, ""

    #@d
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/G/f;-><init>(Ljava/lang/String;)V

    #@10
    :goto_10
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/f;->y0()Lcom/github/catvod/spider/merge/G/f$a;

    #@13
    move-result-object v1

    #@14
    invoke-direct {v0, p1, v1}, Lcom/github/catvod/spider/merge/G/m$a;-><init>(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/G/f$a;)V

    #@17
    invoke-static {v0, p0}, Lcom/github/catvod/spider/merge/F/a;->g(Lcom/github/catvod/spider/merge/I/e;Lcom/github/catvod/spider/merge/G/m;)V

    #@1a
    return-void
.end method

.method abstract w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V
.end method

.method abstract x(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V
.end method

.method public final y()Lcom/github/catvod/spider/merge/G/f;
    .registers 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->F()Lcom/github/catvod/spider/merge/G/m;

    #@3
    move-result-object v0

    #@4
    instance-of v1, v0, Lcom/github/catvod/spider/merge/G/f;

    #@6
    if-eqz v1, :cond_b

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/G/f;

    #@a
    goto :goto_c

    #@b
    :cond_b
    const/4 v0, 0x0

    #@c
    :goto_c
    return-object v0
.end method

.method public z()Lcom/github/catvod/spider/merge/G/m;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@2
    return-object v0
.end method
