.class abstract Lcom/github/catvod/spider/merge/FM/L/k1;
.super Ljava/lang/Object;


# instance fields
.field protected a:Lcom/github/catvod/spider/merge/FM/L/F;

.field b:Lcom/github/catvod/spider/merge/FM/L/a;

.field c:Lcom/github/catvod/spider/merge/FM/L/T;

.field protected d:Lcom/github/catvod/spider/merge/FM/K/h;

.field protected e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/github/catvod/spider/merge/FM/K/m;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/lang/String;

.field protected g:Lcom/github/catvod/spider/merge/FM/L/Q;

.field protected h:Lcom/github/catvod/spider/merge/FM/L/E;

.field protected i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/L/G;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/github/catvod/spider/merge/FM/L/N;

.field private k:Lcom/github/catvod/spider/merge/FM/L/M;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/N;

    #@5
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/L/N;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->j:Lcom/github/catvod/spider/merge/FM/L/N;

    #@a
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/M;

    #@c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/L/M;-><init>()V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->k:Lcom/github/catvod/spider/merge/FM/L/M;

    #@11
    return-void
.end method


# virtual methods
.method protected final a()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    if-lez v0, :cond_13

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@a
    add-int/lit8 v0, v0, -0x1

    #@c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@12
    goto :goto_15

    #@13
    :cond_13
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->d:Lcom/github/catvod/spider/merge/FM/K/h;

    #@15
    :goto_15
    return-object v0
.end method

.method protected final b(Ljava/lang/String;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    if-nez v0, :cond_a

    #@9
    return v1

    #@a
    :cond_a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/k1;->a()Lcom/github/catvod/spider/merge/FM/K/m;

    #@d
    move-result-object v0

    #@e
    if-eqz v0, :cond_1b

    #@10
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result p1

    #@18
    if-eqz p1, :cond_1b

    #@1a
    const/4 v1, 0x1

    #@1b
    :cond_1b
    return v1
.end method

.method abstract c()Lcom/github/catvod/spider/merge/FM/L/E;
.end method

.method protected d(Ljava/io/Reader;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/F;)V
    .registers 6
    .annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
    .end annotation

    #@0
    const-string v0, "baseUri"

    #@2
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/FM/I/c;->h(Ljava/lang/Object;Ljava/lang/String;)V

    #@5
    invoke-static {p3}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/h;

    #@a
    invoke-direct {v0, p2}, Lcom/github/catvod/spider/merge/FM/K/h;-><init>(Ljava/lang/String;)V

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->d:Lcom/github/catvod/spider/merge/FM/K/h;

    #@f
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/FM/K/h;->B0(Lcom/github/catvod/spider/merge/FM/L/F;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@12
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->a:Lcom/github/catvod/spider/merge/FM/L/F;

    #@14
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/L/F;->f()Lcom/github/catvod/spider/merge/FM/L/E;

    #@17
    move-result-object v0

    #@18
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@1a
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/a;

    #@1c
    const v1, 0x8000

    #@1f
    invoke-direct {v0, p1, v1}, Lcom/github/catvod/spider/merge/FM/L/a;-><init>(Ljava/io/Reader;I)V

    #@22
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->b:Lcom/github/catvod/spider/merge/FM/L/a;

    #@24
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/L/F;->c()Z

    #@27
    move-result p1

    #@28
    if-nez p1, :cond_2c

    #@2a
    const/4 p1, 0x0

    #@2b
    goto :goto_2d

    #@2c
    :cond_2c
    const/4 p1, 0x1

    #@2d
    :goto_2d
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/L/a;->O(Z)V

    #@30
    const/4 p1, 0x0

    #@31
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->g:Lcom/github/catvod/spider/merge/FM/L/Q;

    #@33
    new-instance p1, Lcom/github/catvod/spider/merge/FM/L/T;

    #@35
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->b:Lcom/github/catvod/spider/merge/FM/L/a;

    #@37
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/L/F;->a()Lcom/github/catvod/spider/merge/FM/L/D;

    #@3a
    move-result-object p3

    #@3b
    invoke-direct {p1, v0, p3}, Lcom/github/catvod/spider/merge/FM/L/T;-><init>(Lcom/github/catvod/spider/merge/FM/L/a;Lcom/github/catvod/spider/merge/FM/L/D;)V

    #@3e
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->c:Lcom/github/catvod/spider/merge/FM/L/T;

    #@40
    new-instance p1, Ljava/util/ArrayList;

    #@42
    const/16 p3, 0x20

    #@44
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    #@47
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@49
    new-instance p1, Ljava/util/HashMap;

    #@4b
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    #@4e
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->i:Ljava/util/HashMap;

    #@50
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->f:Ljava/lang/String;

    #@52
    return-void
.end method

.method protected e(Ljava/lang/String;)Z
    .registers 2

    #@0
    const/4 p1, 0x0

    #@1
    return p1
.end method

.method final f(Ljava/io/Reader;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/F;)Lcom/github/catvod/spider/merge/FM/K/h;
    .registers 4
    .annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
    .end annotation

    #@0
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/FM/L/k1;->d(Ljava/io/Reader;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/F;)V

    #@3
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->c:Lcom/github/catvod/spider/merge/FM/L/T;

    #@5
    :cond_5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->u()Lcom/github/catvod/spider/merge/FM/L/Q;

    #@8
    move-result-object p2

    #@9
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/FM/L/k1;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/Q;->h()Lcom/github/catvod/spider/merge/FM/L/Q;

    #@f
    iget p2, p2, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@11
    const/4 p3, 0x6

    #@12
    if-ne p2, p3, :cond_5

    #@14
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->b:Lcom/github/catvod/spider/merge/FM/L/a;

    #@16
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/a;->d()V

    #@19
    const/4 p1, 0x0

    #@1a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->b:Lcom/github/catvod/spider/merge/FM/L/a;

    #@1c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->c:Lcom/github/catvod/spider/merge/FM/L/T;

    #@1e
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@20
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->i:Ljava/util/HashMap;

    #@22
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->d:Lcom/github/catvod/spider/merge/FM/K/h;

    #@24
    return-object p1
.end method

.method protected abstract g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z
.end method

.method protected final h(Ljava/lang/String;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->g:Lcom/github/catvod/spider/merge/FM/L/Q;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->k:Lcom/github/catvod/spider/merge/FM/L/M;

    #@4
    if-ne v0, v1, :cond_13

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/M;

    #@8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/L/M;-><init>()V

    #@b
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/L/O;->v(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/L/O;

    #@e
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/k1;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@11
    move-result p1

    #@12
    return p1

    #@13
    :cond_13
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/O;->y()Lcom/github/catvod/spider/merge/FM/L/O;

    #@16
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/L/O;->v(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/L/O;

    #@19
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/L/k1;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@1c
    move-result p1

    #@1d
    return p1
.end method

.method public i(Lcom/github/catvod/spider/merge/FM/K/c;)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->j:Lcom/github/catvod/spider/merge/FM/L/N;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->g:Lcom/github/catvod/spider/merge/FM/L/Q;

    #@4
    const-string v2, "input"

    #@6
    if-ne v1, v0, :cond_1a

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/N;

    #@a
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/L/N;-><init>()V

    #@d
    iput-object v2, v0, Lcom/github/catvod/spider/merge/FM/L/O;->d:Ljava/lang/String;

    #@f
    iput-object p1, v0, Lcom/github/catvod/spider/merge/FM/L/O;->n:Lcom/github/catvod/spider/merge/FM/K/c;

    #@11
    const-string p1, "input"

    #@13
    :goto_13
    iput-object p1, v0, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@15
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/k1;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@18
    move-result p1

    #@19
    return p1

    #@1a
    :cond_1a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/N;->y()Lcom/github/catvod/spider/merge/FM/L/O;

    #@1d
    iput-object v2, v0, Lcom/github/catvod/spider/merge/FM/L/O;->d:Ljava/lang/String;

    #@1f
    iput-object p1, v0, Lcom/github/catvod/spider/merge/FM/L/O;->n:Lcom/github/catvod/spider/merge/FM/K/c;

    #@21
    const-string p1, "input"

    #@23
    goto :goto_13
.end method

.method protected final j(Ljava/lang/String;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->j:Lcom/github/catvod/spider/merge/FM/L/N;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->g:Lcom/github/catvod/spider/merge/FM/L/Q;

    #@4
    if-ne v1, v0, :cond_c

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/N;

    #@8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/L/N;-><init>()V

    #@b
    goto :goto_f

    #@c
    :cond_c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/N;->y()Lcom/github/catvod/spider/merge/FM/L/O;

    #@f
    :goto_f
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/L/O;->v(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/L/O;

    #@12
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/k1;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@15
    move-result p1

    #@16
    return p1
.end method

.method protected final k(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/E;)Lcom/github/catvod/spider/merge/FM/L/G;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->i:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/FM/L/G;

    #@8
    if-nez v0, :cond_13

    #@a
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/G;->m(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/E;)Lcom/github/catvod/spider/merge/FM/L/G;

    #@d
    move-result-object v0

    #@e
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->i:Ljava/util/HashMap;

    #@10
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    :cond_13
    return-object v0
.end method
