.class public abstract Lcom/github/catvod/spider/merge/FM/K/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/K/s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lcom/github/catvod/spider/merge/FM/K/s;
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
    sput-object v0, Lcom/github/catvod/spider/merge/FM/K/s;->c:Ljava/util/List;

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

.method private A(I)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->g()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->m()Ljava/util/List;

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
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/s;

    #@13
    iput p1, v2, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@15
    add-int/lit8 p1, p1, 0x1

    #@17
    goto :goto_b

    #@18
    :cond_18
    return-void
.end method


# virtual methods
.method public final B()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@7
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/FM/K/s;->C(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@a
    return-void
.end method

.method protected C(Lcom/github/catvod/spider/merge/FM/K/s;)V
    .registers 4

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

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
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->c(Z)V

    #@a
    iget v0, p1, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->m()Ljava/util/List;

    #@f
    move-result-object v1

    #@10
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@13
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/s;->A(I)V

    #@16
    const/4 v0, 0x0

    #@17
    iput-object v0, p1, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@19
    return-void
.end method

.method public final D(Lcom/github/catvod/spider/merge/FM/K/s;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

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
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/I/c;->c(Z)V

    #@14
    iget-object v1, p1, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@16
    if-eqz v1, :cond_1b

    #@18
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->C(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@1b
    :cond_1b
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@1d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/s;->m()Ljava/util/List;

    #@20
    move-result-object v2

    #@21
    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@24
    iput-object v0, p1, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@26
    iput v1, p1, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@28
    const/4 p1, 0x0

    #@29
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2b
    return-void
.end method

.method public E()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 3

    #@0
    move-object v0, p0

    #@1
    :goto_1
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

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

.method public final F(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->k(Ljava/lang/String;)V

    #@3
    return-void
.end method

.method public final G()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@2
    return v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->e(Ljava/lang/String;)V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->o()Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_25

    #@9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/c;->o(Ljava/lang/String;)Z

    #@10
    move-result v0

    #@11
    if-nez v0, :cond_14

    #@13
    goto :goto_25

    #@14
    :cond_14
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->e()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@1b
    move-result-object v1

    #@1c
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/K/c;->m(Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/FM/J/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method protected final varargs b(I[Lcom/github/catvod/spider/merge/FM/K/s;)V
    .registers 11

    #@0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@3
    array-length v0, p2

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->m()Ljava/util/List;

    #@a
    move-result-object v0

    #@b
    const/4 v1, 0x0

    #@c
    aget-object v2, p2, v1

    #@e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/s;->y()Lcom/github/catvod/spider/merge/FM/K/s;

    #@11
    move-result-object v2

    #@12
    if-eqz v2, :cond_5d

    #@14
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/s;->g()I

    #@17
    move-result v3

    #@18
    array-length v4, p2

    #@19
    if-ne v3, v4, :cond_5d

    #@1b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/s;->m()Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->g()I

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
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/s;->l()Lcom/github/catvod/spider/merge/FM/K/s;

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
    iput-object p0, v0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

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
    iget p2, p2, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@57
    if-eqz p2, :cond_5c

    #@59
    :cond_59
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->A(I)V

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
    new-instance p1, Lcom/github/catvod/spider/merge/FM/I/d;

    #@6a
    const-string p2, "Array must not contain any null objects"

    #@6c
    invoke-direct {p1, p2}, Lcom/github/catvod/spider/merge/FM/I/d;-><init>(Ljava/lang/String;)V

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
    iget-object v4, v3, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@7a
    if-eqz v4, :cond_7f

    #@7c
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/FM/K/s;->C(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@7f
    :cond_7f
    iput-object p0, v3, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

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
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->A(I)V

    #@8e
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->o()Z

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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/c;->m(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->a(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    return-object p1

    #@2d
    :cond_2d
    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->i()Lcom/github/catvod/spider/merge/FM/K/s;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public abstract d()Lcom/github/catvod/spider/merge/FM/K/c;
.end method

.method public abstract e()Ljava/lang/String;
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

.method public final f(I)Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->m()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/FM/K/s;

    #@a
    return-object p1
.end method

.method public abstract g()I
.end method

.method public final h()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/K/s;",
            ">;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->g()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_9

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/FM/K/s;->c:Ljava/util/List;

    #@8
    return-object v0

    #@9
    :cond_9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->m()Ljava/util/List;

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

.method public final hashCode()I
    .registers 2

    #@0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public i()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/s;->j(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/s;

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
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/s;

    #@19
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/s;->g()I

    #@1c
    move-result v3

    #@1d
    const/4 v4, 0x0

    #@1e
    :goto_1e
    if-ge v4, v3, :cond_d

    #@20
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/s;->m()Ljava/util/List;

    #@23
    move-result-object v5

    #@24
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@27
    move-result-object v6

    #@28
    check-cast v6, Lcom/github/catvod/spider/merge/FM/K/s;

    #@2a
    invoke-virtual {v6, v2}, Lcom/github/catvod/spider/merge/FM/K/s;->j(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/s;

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

.method protected j(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 4
    .param p1    # Lcom/github/catvod/spider/merge/FM/K/s;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/s;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_2a

    #@6
    iput-object p1, v0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@8
    if-nez p1, :cond_c

    #@a
    const/4 v1, 0x0

    #@b
    goto :goto_e

    #@c
    :cond_c
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@e
    :goto_e
    iput v1, v0, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@10
    if-nez p1, :cond_29

    #@12
    instance-of p1, p0, Lcom/github/catvod/spider/merge/FM/K/h;

    #@14
    if-nez p1, :cond_29

    #@16
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->x()Lcom/github/catvod/spider/merge/FM/K/h;

    #@19
    move-result-object p1

    #@1a
    if-eqz p1, :cond_29

    #@1c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/h;->F0()Lcom/github/catvod/spider/merge/FM/K/h;

    #@1f
    move-result-object p1

    #@20
    iput-object p1, v0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@22
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/m;->m()Ljava/util/List;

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

.method protected abstract k(Ljava/lang/String;)V
.end method

.method public abstract l()Lcom/github/catvod/spider/merge/FM/K/s;
.end method

.method protected abstract m()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/K/s;",
            ">;"
        }
    .end annotation
.end method

.method public final n(Ljava/lang/String;)Z
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->o()Z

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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@1b
    move-result-object v1

    #@1c
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/K/c;->o(Ljava/lang/String;)Z

    #@1f
    move-result v1

    #@20
    if-eqz v1, :cond_2e

    #@22
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/s;->a(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@31
    move-result-object v0

    #@32
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/c;->o(Ljava/lang/String;)Z

    #@35
    move-result p1

    #@36
    return p1
.end method

.method protected abstract o()Z
.end method

.method public final p()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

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

.method protected final q(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V
    .registers 5

    #@0
    const/16 v0, 0xa

    #@2
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@5
    move-result-object p1

    #@6
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/K/g;->e()I

    #@9
    move-result v0

    #@a
    mul-int v0, v0, p2

    #@c
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/K/g;->f()I

    #@f
    move-result p2

    #@10
    invoke-static {v0, p2}, Lcom/github/catvod/spider/merge/FM/J/b;->g(II)Ljava/lang/String;

    #@13
    move-result-object p2

    #@14
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@17
    return-void
.end method

.method public final r()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return-object v1

    #@6
    :cond_6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/s;->m()Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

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
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/s;

    #@1a
    return-object v0

    #@1b
    :cond_1b
    return-object v1
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public t()Ljava/lang/String;
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/s;->u(Ljava/lang/Appendable;)V

    #@7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->t()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method protected final u(Ljava/lang/Appendable;)V
    .registers 5

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/r;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->x()Lcom/github/catvod/spider/merge/FM/K/h;

    #@5
    move-result-object v1

    #@6
    if-eqz v1, :cond_9

    #@8
    goto :goto_10

    #@9
    :cond_9
    new-instance v1, Lcom/github/catvod/spider/merge/FM/K/h;

    #@b
    const-string v2, ""

    #@d
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/K/h;-><init>(Ljava/lang/String;)V

    #@10
    :goto_10
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/h;->A0()Lcom/github/catvod/spider/merge/FM/K/g;

    #@13
    move-result-object v1

    #@14
    invoke-direct {v0, p1, v1}, Lcom/github/catvod/spider/merge/FM/K/r;-><init>(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/FM/K/g;)V

    #@17
    invoke-static {v0, p0}, Lcom/github/catvod/spider/merge/FM/E/a;->d(Lcom/github/catvod/spider/merge/FM/M/O;Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@1a
    return-void
.end method

.method abstract v(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V
.end method

.method abstract w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V
.end method

.method public final x()Lcom/github/catvod/spider/merge/FM/K/h;
    .registers 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->E()Lcom/github/catvod/spider/merge/FM/K/s;

    #@3
    move-result-object v0

    #@4
    instance-of v1, v0, Lcom/github/catvod/spider/merge/FM/K/h;

    #@6
    if-eqz v1, :cond_b

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/h;

    #@a
    goto :goto_c

    #@b
    :cond_b
    const/4 v0, 0x0

    #@c
    :goto_c
    return-object v0
.end method

.method public y()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2
    return-object v0
.end method

.method public final z()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2
    return-object v0
.end method
