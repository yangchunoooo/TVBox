.class public abstract Lcom/github/catvod/spider/merge/C0/P/w;
.super Lcom/github/catvod/spider/merge/C0/P/B;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/catvod/spider/merge/C0/P/B",
        "<",
        "Lcom/github/catvod/spider/merge/C0/P/D;",
        "Lcom/github/catvod/spider/merge/C0/Q/S;",
        ">;"
    }
.end annotation


# instance fields
.field protected d:Lcom/github/catvod/spider/merge/C0/P/o;

.field protected e:Lcom/github/catvod/spider/merge/C0/P/G;

.field protected final f:Lcom/github/catvod/spider/merge/C0/S/h;

.field protected g:Lcom/github/catvod/spider/merge/C0/P/x;

.field protected h:Z

.field private i:Lcom/github/catvod/spider/merge/C0/P/v;

.field protected j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/T/c;",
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

.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/P/G;)V
    .registers 7

    #@0
    const/4 v4, 0x0

    #@1
    const/4 v3, 0x0

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/P/B;-><init>()V

    #@5
    new-instance v0, Lcom/github/catvod/spider/merge/C0/P/o;

    #@7
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/P/o;-><init>()V

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->d:Lcom/github/catvod/spider/merge/C0/P/o;

    #@c
    new-instance v0, Lcom/github/catvod/spider/merge/C0/S/h;

    #@e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/S/h;-><init>()V

    #@11
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->f:Lcom/github/catvod/spider/merge/C0/S/h;

    #@13
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/C0/S/g;->a(I)V

    #@16
    const/4 v1, 0x1

    #@17
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->h:Z

    #@19
    iput-object v3, p0, Lcom/github/catvod/spider/merge/C0/P/w;->e:Lcom/github/catvod/spider/merge/C0/P/G;

    #@1b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->d:Lcom/github/catvod/spider/merge/C0/P/o;

    #@1d
    iput-boolean v4, v1, Lcom/github/catvod/spider/merge/C0/P/o;->a:Z

    #@1f
    iput-object v3, v1, Lcom/github/catvod/spider/merge/C0/P/o;->c:Lcom/github/catvod/spider/merge/C0/S/j;

    #@21
    const/4 v2, -0x1

    #@22
    iput v2, v1, Lcom/github/catvod/spider/merge/C0/P/o;->b:I

    #@24
    iput-object v3, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@26
    iput-boolean v4, p0, Lcom/github/catvod/spider/merge/C0/P/w;->k:Z

    #@28
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->i:Lcom/github/catvod/spider/merge/C0/P/v;

    #@2a
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/P/w;->u(Lcom/github/catvod/spider/merge/C0/T/c;)V

    #@2d
    iput-object v3, p0, Lcom/github/catvod/spider/merge/C0/P/w;->i:Lcom/github/catvod/spider/merge/C0/P/v;

    #@2f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/S/g;->b()V

    #@32
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/C0/S/g;->a(I)V

    #@35
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/B;->b:Lcom/github/catvod/spider/merge/C0/Q/l;

    #@37
    if-eqz v0, :cond_3c

    #@39
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/l;->a()V

    #@3c
    :cond_3c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->e:Lcom/github/catvod/spider/merge/C0/P/G;

    #@3e
    return-void
.end method


# virtual methods
.method public final j(I)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->f:Lcom/github/catvod/spider/merge/C0/S/h;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/S/g;->f()I

    #@5
    move-result v1

    #@6
    add-int/lit8 v1, v1, -0x1

    #@8
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/S/g;->c(I)I

    #@b
    move-result v0

    #@c
    if-lt p1, v0, :cond_10

    #@e
    const/4 v0, 0x1

    #@f
    :goto_f
    return v0

    #@10
    :cond_10
    const/4 v0, 0x0

    #@11
    goto :goto_f
.end method

.method public final l()Lcom/github/catvod/spider/merge/C0/P/D;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/w;->q()Lcom/github/catvod/spider/merge/C0/P/D;

    #@3
    move-result-object v1

    #@4
    invoke-interface {v1}, Lcom/github/catvod/spider/merge/C0/P/D;->e()I

    #@7
    move-result v0

    #@8
    const/4 v2, -0x1

    #@9
    if-eq v0, v2, :cond_10

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->e:Lcom/github/catvod/spider/merge/C0/P/G;

    #@d
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C0/P/r;->j()V

    #@10
    :cond_10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->j:Ljava/util/ArrayList;

    #@12
    if-eqz v0, :cond_4c

    #@14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@17
    move-result v0

    #@18
    if-nez v0, :cond_4c

    #@1a
    const/4 v0, 0x1

    #@1b
    :goto_1b
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/C0/P/w;->h:Z

    #@1d
    if-nez v2, :cond_21

    #@1f
    if-eqz v0, :cond_73

    #@21
    :cond_21
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->d:Lcom/github/catvod/spider/merge/C0/P/o;

    #@23
    iget-boolean v0, v0, Lcom/github/catvod/spider/merge/C0/P/o;->a:Z

    #@25
    if-eqz v0, :cond_4e

    #@27
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@29
    new-instance v2, Lcom/github/catvod/spider/merge/C0/T/a;

    #@2b
    invoke-direct {v2, v1}, Lcom/github/catvod/spider/merge/C0/T/a;-><init>(Lcom/github/catvod/spider/merge/C0/P/D;)V

    #@2e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@31
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/P/x;->h(Lcom/github/catvod/spider/merge/C0/T/b;)Lcom/github/catvod/spider/merge/C0/T/b;

    #@34
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->j:Ljava/util/ArrayList;

    #@36
    if-eqz v0, :cond_73

    #@38
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@3b
    move-result-object v2

    #@3c
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@3f
    move-result v0

    #@40
    if-eqz v0, :cond_73

    #@42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@45
    move-result-object v0

    #@46
    check-cast v0, Lcom/github/catvod/spider/merge/C0/T/c;

    #@48
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C0/T/c;->a()V

    #@4b
    goto :goto_3c

    #@4c
    :cond_4c
    const/4 v0, 0x0

    #@4d
    goto :goto_1b

    #@4e
    :cond_4e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@50
    new-instance v2, Lcom/github/catvod/spider/merge/C0/T/g;

    #@52
    invoke-direct {v2, v1}, Lcom/github/catvod/spider/merge/C0/T/g;-><init>(Lcom/github/catvod/spider/merge/C0/P/D;)V

    #@55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@58
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/P/x;->h(Lcom/github/catvod/spider/merge/C0/T/b;)Lcom/github/catvod/spider/merge/C0/T/b;

    #@5b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->j:Ljava/util/ArrayList;

    #@5d
    if-eqz v0, :cond_73

    #@5f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@62
    move-result-object v3

    #@63
    :goto_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@66
    move-result v0

    #@67
    if-eqz v0, :cond_73

    #@69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@6c
    move-result-object v0

    #@6d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/T/c;

    #@6f
    invoke-interface {v0, v2}, Lcom/github/catvod/spider/merge/C0/T/c;->b(Lcom/github/catvod/spider/merge/C0/T/f;)V

    #@72
    goto :goto_63

    #@73
    :cond_73
    return-object v1
.end method

.method public final m(Lcom/github/catvod/spider/merge/C0/P/x;)V
    .registers 5

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->h:Z

    #@2
    if-eqz v0, :cond_1e

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@6
    if-eq v0, p1, :cond_1e

    #@8
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/P/C;->a:Lcom/github/catvod/spider/merge/C0/P/C;

    #@a
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/x;

    #@c
    if-eqz v0, :cond_1e

    #@e
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/P/x;->d:Ljava/util/ArrayList;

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
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/P/x;->h(Lcom/github/catvod/spider/merge/C0/T/b;)Lcom/github/catvod/spider/merge/C0/T/b;

    #@1e
    :cond_1e
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@20
    return-void
.end method

.method public final n(Lcom/github/catvod/spider/merge/C0/P/x;I)V
    .registers 6

    #@0
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/C0/P/B;->k(I)V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->e:Lcom/github/catvod/spider/merge/C0/P/G;

    #@7
    const/4 v1, 0x1

    #@8
    invoke-interface {v0, v1}, Lcom/github/catvod/spider/merge/C0/P/G;->e(I)Lcom/github/catvod/spider/merge/C0/P/D;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p1, Lcom/github/catvod/spider/merge/C0/P/x;->e:Lcom/github/catvod/spider/merge/C0/P/D;

    #@e
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->h:Z

    #@10
    if-eqz v0, :cond_1d

    #@12
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@14
    iget-object v0, v1, Lcom/github/catvod/spider/merge/C0/P/C;->a:Lcom/github/catvod/spider/merge/C0/P/C;

    #@16
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/x;

    #@18
    if-eqz v0, :cond_1d

    #@1a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/P/x;->h(Lcom/github/catvod/spider/merge/C0/T/b;)Lcom/github/catvod/spider/merge/C0/T/b;

    #@1d
    :cond_1d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->j:Ljava/util/ArrayList;

    #@1f
    if-eqz v0, :cond_3c

    #@21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@24
    move-result-object v1

    #@25
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@28
    move-result v0

    #@29
    if-eqz v0, :cond_3c

    #@2b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2e
    move-result-object v0

    #@2f
    check-cast v0, Lcom/github/catvod/spider/merge/C0/T/c;

    #@31
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@33
    invoke-interface {v0, v2}, Lcom/github/catvod/spider/merge/C0/T/c;->h(Lcom/github/catvod/spider/merge/C0/P/x;)V

    #@36
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@38
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/C0/P/x;->i(Lcom/github/catvod/spider/merge/C0/T/c;)V

    #@3b
    goto :goto_25

    #@3c
    :cond_3c
    return-void
.end method

.method public final o()V
    .registers 4

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->k:Z

    #@2
    if-eqz v0, :cond_32

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->e:Lcom/github/catvod/spider/merge/C0/P/G;

    #@8
    const/4 v2, 0x1

    #@9
    invoke-interface {v0, v2}, Lcom/github/catvod/spider/merge/C0/P/G;->e(I)Lcom/github/catvod/spider/merge/C0/P/D;

    #@c
    move-result-object v0

    #@d
    :goto_d
    iput-object v0, v1, Lcom/github/catvod/spider/merge/C0/P/x;->f:Lcom/github/catvod/spider/merge/C0/P/D;

    #@f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->j:Ljava/util/ArrayList;

    #@11
    if-eqz v0, :cond_3c

    #@13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@16
    move-result v0

    #@17
    add-int/lit8 v0, v0, -0x1

    #@19
    move v1, v0

    #@1a
    :goto_1a
    if-ltz v1, :cond_3c

    #@1c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->j:Ljava/util/ArrayList;

    #@1e
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@21
    move-result-object v0

    #@22
    check-cast v0, Lcom/github/catvod/spider/merge/C0/T/c;

    #@24
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@26
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/C0/P/x;->j(Lcom/github/catvod/spider/merge/C0/T/c;)V

    #@29
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@2b
    invoke-interface {v0, v2}, Lcom/github/catvod/spider/merge/C0/T/c;->S(Lcom/github/catvod/spider/merge/C0/P/x;)V

    #@2e
    add-int/lit8 v0, v1, -0x1

    #@30
    move v1, v0

    #@31
    goto :goto_1a

    #@32
    :cond_32
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@34
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->e:Lcom/github/catvod/spider/merge/C0/P/G;

    #@36
    const/4 v2, -0x1

    #@37
    invoke-interface {v0, v2}, Lcom/github/catvod/spider/merge/C0/P/G;->e(I)Lcom/github/catvod/spider/merge/C0/P/D;

    #@3a
    move-result-object v0

    #@3b
    goto :goto_d

    #@3c
    :cond_3c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@3e
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/P/C;->b:I

    #@40
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/P/B;->k(I)V

    #@43
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@45
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/P/C;->a:Lcom/github/catvod/spider/merge/C0/P/C;

    #@47
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/x;

    #@49
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@4b
    return-void
.end method

.method public final p()Lcom/github/catvod/spider/merge/C0/P/x;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@2
    return-object v0
.end method

.method public final q()Lcom/github/catvod/spider/merge/C0/P/D;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->e:Lcom/github/catvod/spider/merge/C0/P/G;

    #@2
    const/4 v1, 0x1

    #@3
    invoke-interface {v0, v1}, Lcom/github/catvod/spider/merge/C0/P/G;->e(I)Lcom/github/catvod/spider/merge/C0/P/D;

    #@6
    move-result-object v0

    #@7
    return-object v0
.end method

.method public final r()I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->f:Lcom/github/catvod/spider/merge/C0/S/h;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/S/g;->d()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_a

    #@8
    const/4 v0, -0x1

    #@9
    :goto_9
    return v0

    #@a
    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->f:Lcom/github/catvod/spider/merge/C0/S/h;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/S/g;->f()I

    #@f
    move-result v1

    #@10
    add-int/lit8 v1, v1, -0x1

    #@12
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/S/g;->c(I)I

    #@15
    move-result v0

    #@16
    goto :goto_9
.end method

.method public final s(I)Lcom/github/catvod/spider/merge/C0/P/D;
    .registers 5

    #@0
    const/4 v2, -0x1

    #@1
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/w;->q()Lcom/github/catvod/spider/merge/C0/P/D;

    #@4
    move-result-object v0

    #@5
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C0/P/D;->e()I

    #@8
    move-result v1

    #@9
    if-ne v1, p1, :cond_19

    #@b
    if-ne p1, v2, :cond_10

    #@d
    const/4 v1, 0x1

    #@e
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->k:Z

    #@10
    :cond_10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->d:Lcom/github/catvod/spider/merge/C0/P/o;

    #@12
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/P/o;->i()V

    #@15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/w;->l()Lcom/github/catvod/spider/merge/C0/P/D;

    #@18
    :cond_18
    :goto_18
    return-object v0

    #@19
    :cond_19
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->d:Lcom/github/catvod/spider/merge/C0/P/o;

    #@1b
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/C0/P/o;->g(Lcom/github/catvod/spider/merge/C0/P/w;)Lcom/github/catvod/spider/merge/C0/P/D;

    #@1e
    move-result-object v0

    #@1f
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->h:Z

    #@21
    if-eqz v1, :cond_18

    #@23
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C0/P/D;->g()I

    #@26
    move-result v1

    #@27
    if-ne v1, v2, :cond_18

    #@29
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->g:Lcom/github/catvod/spider/merge/C0/P/x;

    #@2b
    new-instance v2, Lcom/github/catvod/spider/merge/C0/T/a;

    #@2d
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/T/a;-><init>(Lcom/github/catvod/spider/merge/C0/P/D;)V

    #@30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@33
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/P/x;->h(Lcom/github/catvod/spider/merge/C0/T/b;)Lcom/github/catvod/spider/merge/C0/T/b;

    #@36
    goto :goto_18
.end method

.method public final t(Lcom/github/catvod/spider/merge/C0/P/D;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/P/z;)V
    .registers 11

    #@0
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/D;->d()I

    #@3
    move-result v3

    #@4
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/C0/P/D;->a()I

    #@7
    move-result v4

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/B;->g()Lcom/github/catvod/spider/merge/C0/P/a;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/y;

    #@e
    move-object v1, p0

    #@f
    move-object v2, p1

    #@10
    move-object v5, p2

    #@11
    move-object v6, p3

    #@12
    invoke-virtual/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/P/y;->a(Lcom/github/catvod/spider/merge/C0/P/B;Ljava/lang/Object;IILjava/lang/String;Lcom/github/catvod/spider/merge/C0/P/z;)V

    #@15
    return-void
.end method

.method public final u(Lcom/github/catvod/spider/merge/C0/T/c;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->j:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_15

    #@4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_15

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->j:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_15

    #@12
    const/4 v0, 0x0

    #@13
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/w;->j:Ljava/util/ArrayList;

    #@15
    :cond_15
    return-void
.end method

.method public final v(Lcom/github/catvod/spider/merge/C0/P/o;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/P/w;->d:Lcom/github/catvod/spider/merge/C0/P/o;

    #@2
    return-void
.end method
