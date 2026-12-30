.class public abstract Lcom/github/catvod/spider/merge/FM/x/x;
.super Lcom/github/catvod/spider/merge/FM/x/C;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/catvod/spider/merge/FM/x/C<",
        "Lcom/github/catvod/spider/merge/FM/x/E;",
        "Lcom/github/catvod/spider/merge/FM/y/S;",
        ">;"
    }
.end annotation


# instance fields
.field protected d:Lcom/github/catvod/spider/merge/FM/x/p;

.field protected e:Lcom/github/catvod/spider/merge/FM/x/H;

.field protected final f:Lcom/github/catvod/spider/merge/FM/A/i;

.field protected g:Lcom/github/catvod/spider/merge/FM/x/y;

.field protected h:Z

.field private i:Lcom/github/catvod/spider/merge/FM/x/w;

.field protected j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/B/c;",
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

.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/x/H;)V
    .registers 7

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/x/C;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/FM/x/p;

    #@5
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/x/p;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->d:Lcom/github/catvod/spider/merge/FM/x/p;

    #@a
    new-instance v0, Lcom/github/catvod/spider/merge/FM/A/i;

    #@c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/A/i;-><init>()V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->f:Lcom/github/catvod/spider/merge/FM/A/i;

    #@11
    const/4 v1, 0x0

    #@12
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/h;->a(I)V

    #@15
    const/4 v2, 0x1

    #@16
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/FM/x/x;->h:Z

    #@18
    const/4 v2, 0x0

    #@19
    iput-object v2, p0, Lcom/github/catvod/spider/merge/FM/x/x;->e:Lcom/github/catvod/spider/merge/FM/x/H;

    #@1b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/x/x;->d:Lcom/github/catvod/spider/merge/FM/x/p;

    #@1d
    iput-boolean v1, v3, Lcom/github/catvod/spider/merge/FM/x/p;->a:Z

    #@1f
    iput-object v2, v3, Lcom/github/catvod/spider/merge/FM/x/p;->c:Lcom/github/catvod/spider/merge/FM/A/k;

    #@21
    const/4 v4, -0x1

    #@22
    iput v4, v3, Lcom/github/catvod/spider/merge/FM/x/p;->b:I

    #@24
    iput-object v2, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@26
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->k:Z

    #@28
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/x/x;->i:Lcom/github/catvod/spider/merge/FM/x/w;

    #@2a
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/merge/FM/x/x;->s(Lcom/github/catvod/spider/merge/FM/B/c;)V

    #@2d
    iput-object v2, p0, Lcom/github/catvod/spider/merge/FM/x/x;->i:Lcom/github/catvod/spider/merge/FM/x/w;

    #@2f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/A/h;->b()V

    #@32
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/h;->a(I)V

    #@35
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/C;->b:Lcom/github/catvod/spider/merge/FM/y/l;

    #@37
    if-eqz v0, :cond_3c

    #@39
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/y/l;->a()V

    #@3c
    :cond_3c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->e:Lcom/github/catvod/spider/merge/FM/x/H;

    #@3e
    return-void
.end method


# virtual methods
.method public final h(I)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->f:Lcom/github/catvod/spider/merge/FM/A/i;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/A/h;->f()I

    #@5
    move-result v1

    #@6
    add-int/lit8 v1, v1, -0x1

    #@8
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/h;->c(I)I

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

.method public final j()Lcom/github/catvod/spider/merge/FM/x/E;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/x;->o()Lcom/github/catvod/spider/merge/FM/x/E;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/E;->getType()I

    #@7
    move-result v1

    #@8
    const/4 v2, -0x1

    #@9
    if-eq v1, v2, :cond_10

    #@b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->e:Lcom/github/catvod/spider/merge/FM/x/H;

    #@d
    invoke-interface {v1}, Lcom/github/catvod/spider/merge/FM/x/s;->j()V

    #@10
    :cond_10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->j:Ljava/util/ArrayList;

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
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/FM/x/x;->h:Z

    #@1f
    if-nez v2, :cond_23

    #@21
    if-eqz v1, :cond_73

    #@23
    :cond_23
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->d:Lcom/github/catvod/spider/merge/FM/x/p;

    #@25
    iget-boolean v1, v1, Lcom/github/catvod/spider/merge/FM/x/p;->a:Z

    #@27
    if-eqz v1, :cond_4e

    #@29
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@2b
    new-instance v2, Lcom/github/catvod/spider/merge/FM/B/a;

    #@2d
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/FM/B/a;-><init>(Lcom/github/catvod/spider/merge/FM/x/E;)V

    #@30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@33
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/x/y;->g(Lcom/github/catvod/spider/merge/FM/B/b;)Lcom/github/catvod/spider/merge/FM/B/b;

    #@36
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->j:Ljava/util/ArrayList;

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
    check-cast v2, Lcom/github/catvod/spider/merge/FM/B/c;

    #@4a
    invoke-interface {v2}, Lcom/github/catvod/spider/merge/FM/B/c;->a()V

    #@4d
    goto :goto_3e

    #@4e
    :cond_4e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@50
    new-instance v2, Lcom/github/catvod/spider/merge/FM/B/g;

    #@52
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/FM/B/g;-><init>(Lcom/github/catvod/spider/merge/FM/x/E;)V

    #@55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@58
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/x/y;->g(Lcom/github/catvod/spider/merge/FM/B/b;)Lcom/github/catvod/spider/merge/FM/B/b;

    #@5b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->j:Ljava/util/ArrayList;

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
    check-cast v3, Lcom/github/catvod/spider/merge/FM/B/c;

    #@6f
    invoke-interface {v3, v2}, Lcom/github/catvod/spider/merge/FM/B/c;->R(Lcom/github/catvod/spider/merge/FM/B/f;)V

    #@72
    goto :goto_63

    #@73
    :cond_73
    return-object v0
.end method

.method public final k(Lcom/github/catvod/spider/merge/FM/x/y;)V
    .registers 5

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->h:Z

    #@2
    if-eqz v0, :cond_1e

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@6
    if-eq v0, p1, :cond_1e

    #@8
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/x/D;->a:Lcom/github/catvod/spider/merge/FM/x/D;

    #@a
    check-cast v0, Lcom/github/catvod/spider/merge/FM/x/y;

    #@c
    if-eqz v0, :cond_1e

    #@e
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/x/y;->d:Ljava/util/ArrayList;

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
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/x/y;->g(Lcom/github/catvod/spider/merge/FM/B/b;)Lcom/github/catvod/spider/merge/FM/B/b;

    #@1e
    :cond_1e
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@20
    return-void
.end method

.method public final l(Lcom/github/catvod/spider/merge/FM/x/y;I)V
    .registers 4

    #@0
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/FM/x/C;->i(I)V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@5
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/x/x;->e:Lcom/github/catvod/spider/merge/FM/x/H;

    #@7
    const/4 v0, 0x1

    #@8
    invoke-interface {p2, v0}, Lcom/github/catvod/spider/merge/FM/x/H;->g(I)Lcom/github/catvod/spider/merge/FM/x/E;

    #@b
    move-result-object p2

    #@c
    iput-object p2, p1, Lcom/github/catvod/spider/merge/FM/x/y;->e:Lcom/github/catvod/spider/merge/FM/x/E;

    #@e
    iget-boolean p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->h:Z

    #@10
    if-eqz p1, :cond_1d

    #@12
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@14
    iget-object p2, p1, Lcom/github/catvod/spider/merge/FM/x/D;->a:Lcom/github/catvod/spider/merge/FM/x/D;

    #@16
    check-cast p2, Lcom/github/catvod/spider/merge/FM/x/y;

    #@18
    if-eqz p2, :cond_1d

    #@1a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/x/y;->g(Lcom/github/catvod/spider/merge/FM/B/b;)Lcom/github/catvod/spider/merge/FM/B/b;

    #@1d
    :cond_1d
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->j:Ljava/util/ArrayList;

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
    check-cast p2, Lcom/github/catvod/spider/merge/FM/B/c;

    #@31
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@33
    invoke-interface {p2, v0}, Lcom/github/catvod/spider/merge/FM/B/c;->c(Lcom/github/catvod/spider/merge/FM/x/y;)V

    #@36
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@38
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/FM/x/y;->h(Lcom/github/catvod/spider/merge/FM/B/c;)V

    #@3b
    goto :goto_25

    #@3c
    :cond_3c
    return-void
.end method

.method public final m()V
    .registers 5

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->k:Z

    #@2
    const/4 v1, -0x1

    #@3
    if-eqz v0, :cond_f

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/x/x;->e:Lcom/github/catvod/spider/merge/FM/x/H;

    #@9
    const/4 v3, 0x1

    #@a
    invoke-interface {v2, v3}, Lcom/github/catvod/spider/merge/FM/x/H;->g(I)Lcom/github/catvod/spider/merge/FM/x/E;

    #@d
    move-result-object v2

    #@e
    goto :goto_17

    #@f
    :cond_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@11
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/x/x;->e:Lcom/github/catvod/spider/merge/FM/x/H;

    #@13
    invoke-interface {v2, v1}, Lcom/github/catvod/spider/merge/FM/x/H;->g(I)Lcom/github/catvod/spider/merge/FM/x/E;

    #@16
    move-result-object v2

    #@17
    :goto_17
    iput-object v2, v0, Lcom/github/catvod/spider/merge/FM/x/y;->f:Lcom/github/catvod/spider/merge/FM/x/E;

    #@19
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->j:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->j:Ljava/util/ArrayList;

    #@26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@29
    move-result-object v1

    #@2a
    check-cast v1, Lcom/github/catvod/spider/merge/FM/B/c;

    #@2c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@2e
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/FM/x/y;->i(Lcom/github/catvod/spider/merge/FM/B/c;)V

    #@31
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@33
    invoke-interface {v1, v2}, Lcom/github/catvod/spider/merge/FM/B/c;->X(Lcom/github/catvod/spider/merge/FM/x/y;)V

    #@36
    add-int/lit8 v0, v0, -0x1

    #@38
    goto :goto_22

    #@39
    :cond_39
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@3b
    iget v0, v0, Lcom/github/catvod/spider/merge/FM/x/D;->b:I

    #@3d
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/x/C;->i(I)V

    #@40
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@42
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/x/D;->a:Lcom/github/catvod/spider/merge/FM/x/D;

    #@44
    check-cast v0, Lcom/github/catvod/spider/merge/FM/x/y;

    #@46
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@48
    return-void
.end method

.method public final n()Lcom/github/catvod/spider/merge/FM/x/y;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@2
    return-object v0
.end method

.method public final o()Lcom/github/catvod/spider/merge/FM/x/E;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->e:Lcom/github/catvod/spider/merge/FM/x/H;

    #@2
    const/4 v1, 0x1

    #@3
    invoke-interface {v0, v1}, Lcom/github/catvod/spider/merge/FM/x/H;->g(I)Lcom/github/catvod/spider/merge/FM/x/E;

    #@6
    move-result-object v0

    #@7
    return-object v0
.end method

.method public final p()I
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->f:Lcom/github/catvod/spider/merge/FM/A/i;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/A/h;->d()Z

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->f:Lcom/github/catvod/spider/merge/FM/A/i;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/A/h;->f()I

    #@f
    move-result v2

    #@10
    add-int/2addr v2, v1

    #@11
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/A/h;->c(I)I

    #@14
    move-result v0

    #@15
    return v0
.end method

.method public final q(I)Lcom/github/catvod/spider/merge/FM/x/E;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/x;->o()Lcom/github/catvod/spider/merge/FM/x/E;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/E;->getType()I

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
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->k:Z

    #@10
    :cond_10
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->d:Lcom/github/catvod/spider/merge/FM/x/p;

    #@12
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/x/p;->i()V

    #@15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/x;->j()Lcom/github/catvod/spider/merge/FM/x/E;

    #@18
    goto :goto_36

    #@19
    :cond_19
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->d:Lcom/github/catvod/spider/merge/FM/x/p;

    #@1b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/x/p;->g(Lcom/github/catvod/spider/merge/FM/x/x;)Lcom/github/catvod/spider/merge/FM/x/E;

    #@1e
    move-result-object v0

    #@1f
    iget-boolean p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->h:Z

    #@21
    if-eqz p1, :cond_36

    #@23
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/E;->c()I

    #@26
    move-result p1

    #@27
    if-ne p1, v2, :cond_36

    #@29
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@2b
    new-instance v1, Lcom/github/catvod/spider/merge/FM/B/a;

    #@2d
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/B/a;-><init>(Lcom/github/catvod/spider/merge/FM/x/E;)V

    #@30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@33
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/FM/x/y;->g(Lcom/github/catvod/spider/merge/FM/B/b;)Lcom/github/catvod/spider/merge/FM/B/b;

    #@36
    :cond_36
    :goto_36
    return-object v0
.end method

.method public final r(Lcom/github/catvod/spider/merge/FM/x/E;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/x/A;)V
    .registers 11

    #@0
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/x/E;->getLine()I

    #@3
    move-result v3

    #@4
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/x/E;->a()I

    #@7
    move-result v4

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/C;->e()Lcom/github/catvod/spider/merge/FM/x/a;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/github/catvod/spider/merge/FM/x/z;

    #@e
    move-object v1, p0

    #@f
    move-object v2, p1

    #@10
    move-object v5, p2

    #@11
    move-object v6, p3

    #@12
    invoke-virtual/range {v0 .. v6}, Lcom/github/catvod/spider/merge/FM/x/z;->b(Lcom/github/catvod/spider/merge/FM/x/C;Ljava/lang/Object;IILjava/lang/String;Lcom/github/catvod/spider/merge/FM/x/A;)V

    #@15
    return-void
.end method

.method public final s(Lcom/github/catvod/spider/merge/FM/B/c;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/x;->j:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_15

    #@4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    #@7
    move-result p1

    #@8
    if-eqz p1, :cond_15

    #@a
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->j:Ljava/util/ArrayList;

    #@c
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    #@f
    move-result p1

    #@10
    if-eqz p1, :cond_15

    #@12
    const/4 p1, 0x0

    #@13
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->j:Ljava/util/ArrayList;

    #@15
    :cond_15
    return-void
.end method

.method public final t(Lcom/github/catvod/spider/merge/FM/x/p;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/x;->d:Lcom/github/catvod/spider/merge/FM/x/p;

    #@2
    return-void
.end method
