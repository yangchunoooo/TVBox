.class public abstract Lcom/github/catvod/spider/merge/C0/c0/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field c:Lcom/github/catvod/spider/merge/C0/c0/r;

.field d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    sput-object v0, Lcom/github/catvod/spider/merge/C0/c0/r;->e:Ljava/util/List;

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
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->n()Ljava/util/List;

    #@3
    move-result-object v1

    #@4
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@7
    move-result v0

    #@8
    if-ge p1, v0, :cond_15

    #@a
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/r;

    #@10
    iput p1, v0, Lcom/github/catvod/spider/merge/C0/c0/r;->d:I

    #@12
    add-int/lit8 p1, p1, 0x1

    #@14
    goto :goto_4

    #@15
    :cond_15
    return-void
.end method


# virtual methods
.method public final A()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2
    return-object v0
.end method

.method public final C()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@7
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->D(Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@a
    return-void
.end method

.method protected D(Lcom/github/catvod/spider/merge/C0/c0/r;)V
    .registers 4

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2
    if-ne v0, p0, :cond_18

    #@4
    const/4 v0, 0x1

    #@5
    :goto_5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->f(Z)V

    #@8
    iget v0, p1, Lcom/github/catvod/spider/merge/C0/c0/r;->d:I

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->n()Ljava/util/List;

    #@d
    move-result-object v1

    #@e
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@11
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->B(I)V

    #@14
    const/4 v0, 0x0

    #@15
    iput-object v0, p1, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@17
    return-void

    #@18
    :cond_18
    const/4 v0, 0x0

    #@19
    goto :goto_5
.end method

.method public final E(Lcom/github/catvod/spider/merge/C0/c0/r;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@c
    if-ne v0, v1, :cond_2a

    #@e
    const/4 v0, 0x1

    #@f
    :goto_f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->f(Z)V

    #@12
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@14
    if-eqz v0, :cond_19

    #@16
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/r;->D(Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@19
    :cond_19
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->d:I

    #@1b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/r;->n()Ljava/util/List;

    #@1e
    move-result-object v2

    #@1f
    invoke-interface {v2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@22
    iput-object v1, p1, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@24
    iput v0, p1, Lcom/github/catvod/spider/merge/C0/c0/r;->d:I

    #@26
    const/4 v0, 0x0

    #@27
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@29
    return-void

    #@2a
    :cond_2a
    const/4 v0, 0x0

    #@2b
    goto :goto_f
.end method

.method public F()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 2

    #@0
    :goto_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2
    if-eqz v0, :cond_6

    #@4
    move-object p0, v0

    #@5
    goto :goto_0

    #@6
    :cond_6
    return-object p0
.end method

.method public final G(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/r;->l(Ljava/lang/String;)V

    #@3
    return-void
.end method

.method public final H()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->d:I

    #@2
    return v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->i(Ljava/lang/String;)V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->p()Z

    #@6
    move-result v1

    #@7
    const-string v0, ""

    #@9
    if-eqz v1, :cond_15

    #@b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->d()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->m(Ljava/lang/String;)Z

    #@12
    move-result v1

    #@13
    if-nez v1, :cond_16

    #@15
    :cond_15
    :goto_15
    return-object v0

    #@16
    :cond_16
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->e()Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->d()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->k(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v2

    #@22
    sget v3, Lcom/github/catvod/spider/merge/C0/b0/b;->d:I

    #@24
    :try_start_24
    new-instance v3, Ljava/net/URL;

    #@26
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/net/MalformedURLException; {:try_start_24 .. :try_end_29} :catch_32

    #@29
    :try_start_29
    invoke-static {v3, v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->h(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    #@2c
    move-result-object v1

    #@2d
    invoke-virtual {v1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    goto :goto_15

    #@32
    :catch_32
    move-exception v1

    #@33
    new-instance v1, Ljava/net/URL;

    #@35
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@38
    invoke-virtual {v1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;
    :try_end_3b
    .catch Ljava/net/MalformedURLException; {:try_start_29 .. :try_end_3b} :catch_3d

    #@3b
    move-result-object v0

    #@3c
    goto :goto_15

    #@3d
    :catch_3d
    move-exception v1

    #@3e
    goto :goto_15
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 5

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/c0/s;->a(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/d0/E;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/D;->c:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@9
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/d0/D;->a(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->d()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@10
    move-result-object v1

    #@11
    invoke-virtual {v1, v0, p2}, Lcom/github/catvod/spider/merge/C0/c0/c;->u(Ljava/lang/String;Ljava/lang/String;)V

    #@14
    return-object p0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->p()Z

    #@6
    move-result v0

    #@7
    if-nez v0, :cond_c

    #@9
    const-string v0, ""

    #@b
    :cond_b
    :goto_b
    return-object v0

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->d()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->k(Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@17
    move-result v1

    #@18
    if-gtz v1, :cond_b

    #@1a
    const-string v0, "abs:"

    #@1c
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1f
    move-result v0

    #@20
    if-eqz v0, :cond_2c

    #@22
    const/4 v0, 0x4

    #@23
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->a(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    goto :goto_b

    #@2c
    :cond_2c
    const-string v0, ""

    #@2e
    goto :goto_b
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->j()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public abstract d()Lcom/github/catvod/spider/merge/C0/c0/c;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 v0, 0x1

    #@3
    :goto_3
    return v0

    #@4
    :cond_4
    const/4 v0, 0x0

    #@5
    goto :goto_3
.end method

.method public final f(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 13

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v2, 0x1

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@4
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@7
    iget-object v4, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@9
    iget v5, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->d:I

    #@b
    new-array v6, v2, [Lcom/github/catvod/spider/merge/C0/c0/r;

    #@d
    aput-object p1, v6, v0

    #@f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@12
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/C0/c0/r;->n()Ljava/util/List;

    #@15
    move-result-object v7

    #@16
    aget-object v1, v6, v0

    #@18
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/r;->z()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@1b
    move-result-object v8

    #@1c
    if-eqz v8, :cond_51

    #@1e
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/C0/c0/r;->h()I

    #@21
    move-result v1

    #@22
    if-ne v1, v2, :cond_51

    #@24
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/C0/c0/r;->n()Ljava/util/List;

    #@27
    move-result-object v9

    #@28
    move v1, v2

    #@29
    :goto_29
    add-int/lit8 v3, v1, -0x1

    #@2b
    if-lez v1, :cond_4f

    #@2d
    aget-object v1, v6, v3

    #@2f
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@32
    move-result-object v10

    #@33
    if-eq v1, v10, :cond_4d

    #@35
    move v1, v0

    #@36
    :goto_36
    if-eqz v1, :cond_51

    #@38
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/C0/c0/r;->m()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@3b
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@3e
    move-result-object v0

    #@3f
    invoke-interface {v7, v5, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    #@42
    move v0, v2

    #@43
    :goto_43
    add-int/lit8 v1, v0, -0x1

    #@45
    if-lez v0, :cond_7d

    #@47
    aget-object v0, v6, v1

    #@49
    iput-object v4, v0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@4b
    move v0, v1

    #@4c
    goto :goto_43

    #@4d
    :cond_4d
    move v1, v3

    #@4e
    goto :goto_29

    #@4f
    :cond_4f
    move v1, v2

    #@50
    goto :goto_36

    #@51
    :cond_51
    move v1, v0

    #@52
    :goto_52
    if-ge v1, v2, :cond_63

    #@54
    aget-object v3, v6, v1

    #@56
    if-eqz v3, :cond_5b

    #@58
    add-int/lit8 v1, v1, 0x1

    #@5a
    goto :goto_52

    #@5b
    :cond_5b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@5d
    const-string v1, "Array must not contain any null objects"

    #@5f
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@62
    throw v0

    #@63
    :cond_63
    :goto_63
    if-ge v0, v2, :cond_76

    #@65
    aget-object v1, v6, v0

    #@67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@6a
    iget-object v3, v1, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@6c
    if-eqz v3, :cond_71

    #@6e
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/C0/c0/r;->D(Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@71
    :cond_71
    iput-object v4, v1, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@73
    add-int/lit8 v0, v0, 0x1

    #@75
    goto :goto_63

    #@76
    :cond_76
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@79
    move-result-object v0

    #@7a
    invoke-interface {v7, v5, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    #@7d
    :cond_7d
    invoke-direct {v4, v5}, Lcom/github/catvod/spider/merge/C0/c0/r;->B(I)V

    #@80
    return-object p0
.end method

.method public final g(I)Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->n()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@7
    move-result-object v0

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/r;

    #@a
    return-object v0
.end method

.method public abstract h()I
.end method

.method public final i()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/r;",
            ">;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->h()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_9

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/C0/c0/r;->e:Ljava/util/List;

    #@8
    :goto_8
    return-object v0

    #@9
    :cond_9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->n()Ljava/util/List;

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
    goto :goto_8
.end method

.method public j()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->k(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@4
    move-result-object v3

    #@5
    new-instance v4, Ljava/util/LinkedList;

    #@7
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    #@a
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@d
    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@10
    move-result v0

    #@11
    if-nez v0, :cond_39

    #@13
    invoke-virtual {v4}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    #@16
    move-result-object v0

    #@17
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/r;

    #@19
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->h()I

    #@1c
    move-result v5

    #@1d
    const/4 v1, 0x0

    #@1e
    move v2, v1

    #@1f
    :goto_1f
    if-ge v2, v5, :cond_d

    #@21
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->n()Ljava/util/List;

    #@24
    move-result-object v6

    #@25
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@28
    move-result-object v1

    #@29
    check-cast v1, Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2b
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->k(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2e
    move-result-object v1

    #@2f
    invoke-interface {v6, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@32
    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@35
    add-int/lit8 v1, v2, 0x1

    #@37
    move v2, v1

    #@38
    goto :goto_1f

    #@39
    :cond_39
    return-object v3
.end method

.method protected k(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 4

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/r;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_11

    #@6
    iput-object p1, v0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@8
    if-nez p1, :cond_e

    #@a
    const/4 v1, 0x0

    #@b
    :goto_b
    iput v1, v0, Lcom/github/catvod/spider/merge/C0/c0/r;->d:I

    #@d
    return-object v0

    #@e
    :cond_e
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->d:I

    #@10
    goto :goto_b

    #@11
    :catch_11
    move-exception v0

    #@12
    new-instance v1, Ljava/lang/RuntimeException;

    #@14
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@17
    throw v1
.end method

.method protected abstract l(Ljava/lang/String;)V
.end method

.method public abstract m()Lcom/github/catvod/spider/merge/C0/c0/r;
.end method

.method protected abstract n()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/r;",
            ">;"
        }
    .end annotation
.end method

.method public final o(Ljava/lang/String;)Z
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->p()Z

    #@6
    move-result v0

    #@7
    if-nez v0, :cond_b

    #@9
    const/4 v0, 0x0

    #@a
    :goto_a
    return v0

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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->d()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@1b
    move-result-object v1

    #@1c
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/c0/c;->m(Ljava/lang/String;)Z

    #@1f
    move-result v1

    #@20
    if-eqz v1, :cond_2e

    #@22
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->a(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@29
    move-result v0

    #@2a
    if-nez v0, :cond_2e

    #@2c
    const/4 v0, 0x1

    #@2d
    goto :goto_a

    #@2e
    :cond_2e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->d()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@31
    move-result-object v0

    #@32
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->m(Ljava/lang/String;)Z

    #@35
    move-result v0

    #@36
    goto :goto_a
.end method

.method protected abstract p()Z
.end method

.method public final q()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2
    if-eqz v0, :cond_6

    #@4
    const/4 v0, 0x1

    #@5
    :goto_5
    return v0

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    goto :goto_5
.end method

.method protected final r(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V
    .registers 6

    #@0
    const/16 v0, 0xa

    #@2
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/C0/c0/g;->d()I

    #@9
    move-result v1

    #@a
    mul-int/2addr v1, p2

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/b0/b;->f(I)Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@12
    return-void
.end method

.method public final s()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@3
    if-nez v1, :cond_6

    #@5
    :cond_5
    :goto_5
    return-object v0

    #@6
    :cond_6
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/r;->n()Ljava/util/List;

    #@9
    move-result-object v1

    #@a
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->d:I

    #@c
    add-int/lit8 v2, v2, 0x1

    #@e
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@11
    move-result v3

    #@12
    if-le v3, v2, :cond_5

    #@14
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@17
    move-result-object v0

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/r;

    #@1a
    goto :goto_5
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->u()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/b0/b;->a()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->v(Ljava/lang/Appendable;)V

    #@7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/b0/b;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    return-object v0
.end method

.method protected final v(Ljava/lang/Appendable;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->y()Lcom/github/catvod/spider/merge/C0/c0/h;

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_13

    #@6
    :goto_6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/h;->s0()Lcom/github/catvod/spider/merge/C0/c0/g;

    #@9
    move-result-object v0

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c0/q;

    #@c
    invoke-direct {v1, p1, v0}, Lcom/github/catvod/spider/merge/C0/c0/q;-><init>(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/C0/c0/g;)V

    #@f
    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/C0/W/a;->c(Lcom/github/catvod/spider/merge/C0/e0/O;Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@12
    return-void

    #@13
    :cond_13
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@15
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c0/h;-><init>()V

    #@18
    goto :goto_6
.end method

.method abstract w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V
.end method

.method abstract x(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V
.end method

.method public final y()Lcom/github/catvod/spider/merge/C0/c0/h;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->F()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@3
    move-result-object v0

    #@4
    instance-of v1, v0, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@6
    if-eqz v1, :cond_b

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    const/4 v0, 0x0

    #@c
    goto :goto_a
.end method

.method public z()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2
    return-object v0
.end method
