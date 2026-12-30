.class public abstract Lcom/github/catvod/spider/merge/t/t;
.super Lcom/github/catvod/spider/merge/t/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/t/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/catvod/spider/merge/t/x<",
        "Lcom/github/catvod/spider/merge/t/z;",
        "Lcom/github/catvod/spider/merge/u/M;",
        ">;"
    }
.end annotation


# instance fields
.field protected d:Lcom/github/catvod/spider/merge/t/m;

.field protected e:Lcom/github/catvod/spider/merge/t/C;

.field protected final f:Lcom/github/catvod/spider/merge/w/g;

.field protected g:Lcom/github/catvod/spider/merge/t/u;

.field protected h:Z

.field private i:Lcom/github/catvod/spider/merge/t/t$a;

.field protected j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/x/c;",
            ">;"
        }
    .end annotation
.end field

.field protected k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Ljava/util/WeakHashMap;

    #@2
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    #@5
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/t/C;)V
    .registers 7

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/t/x;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/t/m;

    #@5
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/t/m;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->d:Lcom/github/catvod/spider/merge/t/m;

    #@a
    new-instance v0, Lcom/github/catvod/spider/merge/w/g;

    #@c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/w/g;-><init>()V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->f:Lcom/github/catvod/spider/merge/w/g;

    #@11
    const/4 v1, 0x0

    #@12
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/w/f;->a(I)V

    #@15
    const/4 v2, 0x1

    #@16
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/t/t;->h:Z

    #@18
    const/4 v2, 0x0

    #@19
    iput-object v2, p0, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@1b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/t/t;->d:Lcom/github/catvod/spider/merge/t/m;

    #@1d
    iput-boolean v1, v3, Lcom/github/catvod/spider/merge/t/m;->a:Z

    #@1f
    iput-object v2, v3, Lcom/github/catvod/spider/merge/t/m;->c:Lcom/github/catvod/spider/merge/w/i;

    #@21
    const/4 v4, -0x1

    #@22
    iput v4, v3, Lcom/github/catvod/spider/merge/t/m;->b:I

    #@24
    iput-object v2, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@26
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/t/t;->k:Z

    #@28
    iget-object v3, p0, Lcom/github/catvod/spider/merge/t/t;->i:Lcom/github/catvod/spider/merge/t/t$a;

    #@2a
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/merge/t/t;->r(Lcom/github/catvod/spider/merge/x/c;)V

    #@2d
    iput-object v2, p0, Lcom/github/catvod/spider/merge/t/t;->i:Lcom/github/catvod/spider/merge/t/t$a;

    #@2f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/w/f;->b()V

    #@32
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/w/f;->a(I)V

    #@35
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/x;->b:Lcom/github/catvod/spider/merge/u/h;

    #@37
    if-eqz v0, :cond_3c

    #@39
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/u/h;->a()V

    #@3c
    :cond_3c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@3e
    return-void
.end method


# virtual methods
.method public final g(I)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->f:Lcom/github/catvod/spider/merge/w/g;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/w/f;->f()I

    #@5
    move-result v1

    #@6
    add-int/lit8 v1, v1, -0x1

    #@8
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/w/f;->c(I)I

    #@b
    move-result v0

    #@c
    if-lt p1, v0, :cond_10

    #@e
    const/4 p1, 0x1

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 p1, 0x0

    #@11
    :goto_11
    return p1
.end method

.method public final i()Lcom/github/catvod/spider/merge/t/z;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/t;->n()Lcom/github/catvod/spider/merge/t/z;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/t/z;->getType()I

    #@7
    move-result v1

    #@8
    const/4 v2, -0x1

    #@9
    if-eq v1, v2, :cond_10

    #@b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@d
    invoke-interface {v1}, Lcom/github/catvod/spider/merge/t/p;->i()V

    #@10
    :cond_10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/t;->j:Ljava/util/ArrayList;

    #@12
    if-eqz v1, :cond_1c

    #@14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    #@17
    move-result v1

    #@18
    if-nez v1, :cond_1c

    #@1a
    const/4 v1, 0x1

    #@1b
    goto :goto_1d

    #@1c
    :cond_1c
    const/4 v1, 0x0

    #@1d
    :goto_1d
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/t/t;->h:Z

    #@1f
    if-nez v2, :cond_23

    #@21
    if-eqz v1, :cond_73

    #@23
    :cond_23
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/t;->d:Lcom/github/catvod/spider/merge/t/m;

    #@25
    iget-boolean v1, v1, Lcom/github/catvod/spider/merge/t/m;->a:Z

    #@27
    if-eqz v1, :cond_4e

    #@29
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@2b
    new-instance v2, Lcom/github/catvod/spider/merge/x/a;

    #@2d
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/x/a;-><init>(Lcom/github/catvod/spider/merge/t/z;)V

    #@30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@33
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/t/u;->g(Lcom/github/catvod/spider/merge/x/b;)Lcom/github/catvod/spider/merge/x/b;

    #@36
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/t;->j:Ljava/util/ArrayList;

    #@38
    if-eqz v1, :cond_73

    #@3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@3d
    move-result-object v1

    #@3e
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@41
    move-result v2

    #@42
    if-eqz v2, :cond_73

    #@44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@47
    move-result-object v2

    #@48
    check-cast v2, Lcom/github/catvod/spider/merge/x/c;

    #@4a
    invoke-interface {v2}, Lcom/github/catvod/spider/merge/x/c;->a()V

    #@4d
    goto :goto_3e

    #@4e
    :cond_4e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@50
    new-instance v2, Lcom/github/catvod/spider/merge/x/g;

    #@52
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/x/g;-><init>(Lcom/github/catvod/spider/merge/t/z;)V

    #@55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@58
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/t/u;->g(Lcom/github/catvod/spider/merge/x/b;)Lcom/github/catvod/spider/merge/x/b;

    #@5b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/t;->j:Ljava/util/ArrayList;

    #@5d
    if-eqz v1, :cond_73

    #@5f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@62
    move-result-object v1

    #@63
    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@66
    move-result v3

    #@67
    if-eqz v3, :cond_73

    #@69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@6c
    move-result-object v3

    #@6d
    check-cast v3, Lcom/github/catvod/spider/merge/x/c;

    #@6f
    invoke-interface {v3, v2}, Lcom/github/catvod/spider/merge/x/c;->Z(Lcom/github/catvod/spider/merge/x/f;)V

    #@72
    goto :goto_63

    #@73
    :cond_73
    return-object v0
.end method

.method public final j(Lcom/github/catvod/spider/merge/t/u;)V
    .registers 5

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/t/t;->h:Z

    #@2
    if-eqz v0, :cond_1e

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@6
    if-eq v0, p1, :cond_1e

    #@8
    iget-object v0, v0, Lcom/github/catvod/spider/merge/t/y;->a:Lcom/github/catvod/spider/merge/t/y;

    #@a
    check-cast v0, Lcom/github/catvod/spider/merge/t/u;

    #@c
    if-eqz v0, :cond_1e

    #@e
    iget-object v1, v0, Lcom/github/catvod/spider/merge/t/u;->d:Ljava/util/ArrayList;

    #@10
    if-eqz v1, :cond_1b

    #@12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@15
    move-result v2

    #@16
    add-int/lit8 v2, v2, -0x1

    #@18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@1b
    :cond_1b
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/t/u;->g(Lcom/github/catvod/spider/merge/x/b;)Lcom/github/catvod/spider/merge/x/b;

    #@1e
    :cond_1e
    iput-object p1, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@20
    return-void
.end method

.method public final k(Lcom/github/catvod/spider/merge/t/u;I)V
    .registers 4

    #@0
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/t/x;->h(I)V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@5
    iget-object p2, p0, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@7
    const/4 v0, 0x1

    #@8
    invoke-interface {p2, v0}, Lcom/github/catvod/spider/merge/t/C;->f(I)Lcom/github/catvod/spider/merge/t/z;

    #@b
    move-result-object p2

    #@c
    iput-object p2, p1, Lcom/github/catvod/spider/merge/t/u;->e:Lcom/github/catvod/spider/merge/t/z;

    #@e
    iget-boolean p1, p0, Lcom/github/catvod/spider/merge/t/t;->h:Z

    #@10
    if-eqz p1, :cond_1d

    #@12
    iget-object p1, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@14
    iget-object p2, p1, Lcom/github/catvod/spider/merge/t/y;->a:Lcom/github/catvod/spider/merge/t/y;

    #@16
    check-cast p2, Lcom/github/catvod/spider/merge/t/u;

    #@18
    if-eqz p2, :cond_1d

    #@1a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/t/u;->g(Lcom/github/catvod/spider/merge/x/b;)Lcom/github/catvod/spider/merge/x/b;

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/github/catvod/spider/merge/t/t;->j:Ljava/util/ArrayList;

    #@1f
    if-eqz p1, :cond_3c

    #@21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@24
    move-result-object p1

    #@25
    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@28
    move-result p2

    #@29
    if-eqz p2, :cond_3c

    #@2b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2e
    move-result-object p2

    #@2f
    check-cast p2, Lcom/github/catvod/spider/merge/x/c;

    #@31
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@33
    invoke-interface {p2, v0}, Lcom/github/catvod/spider/merge/x/c;->V(Lcom/github/catvod/spider/merge/t/u;)V

    #@36
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@38
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/t/u;->h(Lcom/github/catvod/spider/merge/x/c;)V

    #@3b
    goto :goto_25

    #@3c
    :cond_3c
    return-void
.end method

.method public final l()V
    .registers 5

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/t/t;->k:Z

    #@2
    const/4 v1, -0x1

    #@3
    if-eqz v0, :cond_f

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@9
    const/4 v3, 0x1

    #@a
    invoke-interface {v2, v3}, Lcom/github/catvod/spider/merge/t/C;->f(I)Lcom/github/catvod/spider/merge/t/z;

    #@d
    move-result-object v2

    #@e
    goto :goto_17

    #@f
    :cond_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@11
    iget-object v2, p0, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@13
    invoke-interface {v2, v1}, Lcom/github/catvod/spider/merge/t/C;->f(I)Lcom/github/catvod/spider/merge/t/z;

    #@16
    move-result-object v2

    #@17
    :goto_17
    iput-object v2, v0, Lcom/github/catvod/spider/merge/t/u;->f:Lcom/github/catvod/spider/merge/t/z;

    #@19
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->j:Ljava/util/ArrayList;

    #@1b
    if-eqz v0, :cond_39

    #@1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@20
    move-result v0

    #@21
    add-int/2addr v0, v1

    #@22
    :goto_22
    if-ltz v0, :cond_39

    #@24
    iget-object v1, p0, Lcom/github/catvod/spider/merge/t/t;->j:Ljava/util/ArrayList;

    #@26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@29
    move-result-object v1

    #@2a
    check-cast v1, Lcom/github/catvod/spider/merge/x/c;

    #@2c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@2e
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/t/u;->i(Lcom/github/catvod/spider/merge/x/c;)V

    #@31
    iget-object v2, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@33
    invoke-interface {v1, v2}, Lcom/github/catvod/spider/merge/x/c;->e0(Lcom/github/catvod/spider/merge/t/u;)V

    #@36
    add-int/lit8 v0, v0, -0x1

    #@38
    goto :goto_22

    #@39
    :cond_39
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@3b
    iget v0, v0, Lcom/github/catvod/spider/merge/t/y;->b:I

    #@3d
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/t/x;->h(I)V

    #@40
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@42
    iget-object v0, v0, Lcom/github/catvod/spider/merge/t/y;->a:Lcom/github/catvod/spider/merge/t/y;

    #@44
    check-cast v0, Lcom/github/catvod/spider/merge/t/u;

    #@46
    iput-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@48
    return-void
.end method

.method public final m()Lcom/github/catvod/spider/merge/t/u;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@2
    return-object v0
.end method

.method public final n()Lcom/github/catvod/spider/merge/t/z;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@2
    const/4 v1, 0x1

    #@3
    invoke-interface {v0, v1}, Lcom/github/catvod/spider/merge/t/C;->f(I)Lcom/github/catvod/spider/merge/t/z;

    #@6
    move-result-object v0

    #@7
    return-object v0
.end method

.method public final o()I
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->f:Lcom/github/catvod/spider/merge/w/g;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/w/f;->d()Z

    #@5
    move-result v0

    #@6
    const/4 v1, -0x1

    #@7
    if-eqz v0, :cond_a

    #@9
    return v1

    #@a
    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->f:Lcom/github/catvod/spider/merge/w/g;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/w/f;->f()I

    #@f
    move-result v2

    #@10
    add-int/2addr v2, v1

    #@11
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/w/f;->c(I)I

    #@14
    move-result v0

    #@15
    return v0
.end method

.method public final p(I)Lcom/github/catvod/spider/merge/t/z;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/t;->n()Lcom/github/catvod/spider/merge/t/z;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/t/z;->getType()I

    #@7
    move-result v1

    #@8
    const/4 v2, -0x1

    #@9
    if-ne v1, p1, :cond_19

    #@b
    if-ne p1, v2, :cond_10

    #@d
    const/4 p1, 0x1

    #@e
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/t/t;->k:Z

    #@10
    :cond_10
    iget-object p1, p0, Lcom/github/catvod/spider/merge/t/t;->d:Lcom/github/catvod/spider/merge/t/m;

    #@12
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/m;->i()V

    #@15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/t;->i()Lcom/github/catvod/spider/merge/t/z;

    #@18
    goto :goto_36

    #@19
    :cond_19
    iget-object p1, p0, Lcom/github/catvod/spider/merge/t/t;->d:Lcom/github/catvod/spider/merge/t/m;

    #@1b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/t/m;->g(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/t/z;

    #@1e
    move-result-object v0

    #@1f
    iget-boolean p1, p0, Lcom/github/catvod/spider/merge/t/t;->h:Z

    #@21
    if-eqz p1, :cond_36

    #@23
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/t/z;->c()I

    #@26
    move-result p1

    #@27
    if-ne p1, v2, :cond_36

    #@29
    iget-object p1, p0, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@2b
    new-instance v1, Lcom/github/catvod/spider/merge/x/a;

    #@2d
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/x/a;-><init>(Lcom/github/catvod/spider/merge/t/z;)V

    #@30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@33
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/t/u;->g(Lcom/github/catvod/spider/merge/x/b;)Lcom/github/catvod/spider/merge/x/b;

    #@36
    :cond_36
    :goto_36
    return-object v0
.end method

.method public final q(Lcom/github/catvod/spider/merge/t/z;Ljava/lang/String;Lcom/github/catvod/spider/merge/t/w;)V
    .registers 11

    #@0
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/t/z;->getLine()I

    #@3
    move-result v3

    #@4
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/t/z;->a()I

    #@7
    move-result v4

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/x;->d()Lcom/github/catvod/spider/merge/t/a;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/github/catvod/spider/merge/t/v;

    #@e
    move-object v1, p0

    #@f
    move-object v2, p1

    #@10
    move-object v5, p2

    #@11
    move-object v6, p3

    #@12
    invoke-virtual/range {v0 .. v6}, Lcom/github/catvod/spider/merge/t/v;->d(Lcom/github/catvod/spider/merge/t/x;Ljava/lang/Object;IILjava/lang/String;Lcom/github/catvod/spider/merge/t/w;)V

    #@15
    return-void
.end method

.method public final r(Lcom/github/catvod/spider/merge/x/c;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/t;->j:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_15

    #@4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    #@7
    move-result p1

    #@8
    if-eqz p1, :cond_15

    #@a
    iget-object p1, p0, Lcom/github/catvod/spider/merge/t/t;->j:Ljava/util/ArrayList;

    #@c
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    #@f
    move-result p1

    #@10
    if-eqz p1, :cond_15

    #@12
    const/4 p1, 0x0

    #@13
    iput-object p1, p0, Lcom/github/catvod/spider/merge/t/t;->j:Ljava/util/ArrayList;

    #@15
    :cond_15
    return-void
.end method

.method public final s(Lcom/github/catvod/spider/merge/t/m;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/t/t;->d:Lcom/github/catvod/spider/merge/t/m;

    #@2
    return-void
.end method
