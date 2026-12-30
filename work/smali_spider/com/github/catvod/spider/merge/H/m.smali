.class abstract Lcom/github/catvod/spider/merge/H/m;
.super Ljava/lang/Object;


# instance fields
.field protected a:Lcom/github/catvod/spider/merge/H/g;

.field b:Lcom/github/catvod/spider/merge/H/a;

.field c:Lcom/github/catvod/spider/merge/H/k;

.field protected d:Lcom/github/catvod/spider/merge/G/f;

.field protected e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/github/catvod/spider/merge/G/i;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/lang/String;

.field protected g:Lcom/github/catvod/spider/merge/H/i;

.field protected h:Lcom/github/catvod/spider/merge/H/f;

.field protected i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/H/h;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/github/catvod/spider/merge/H/i$g;

.field private k:Lcom/github/catvod/spider/merge/H/i$f;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/H/i$g;

    #@5
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/H/i$g;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/m;->j:Lcom/github/catvod/spider/merge/H/i$g;

    #@a
    new-instance v0, Lcom/github/catvod/spider/merge/H/i$f;

    #@c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/H/i$f;-><init>()V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/m;->k:Lcom/github/catvod/spider/merge/H/i$f;

    #@11
    return-void
.end method


# virtual methods
.method protected final a()Lcom/github/catvod/spider/merge/G/i;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/m;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    if-lez v0, :cond_13

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/H/m;->e:Ljava/util/ArrayList;

    #@a
    add-int/lit8 v0, v0, -0x1

    #@c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/G/i;

    #@12
    goto :goto_15

    #@13
    :cond_13
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/m;->d:Lcom/github/catvod/spider/merge/G/f;

    #@15
    :goto_15
    return-object v0
.end method

.method protected final b(Ljava/lang/String;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/m;->e:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/H/m;->a()Lcom/github/catvod/spider/merge/G/i;

    #@d
    move-result-object v0

    #@e
    if-eqz v0, :cond_1b

    #@10
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/i;->h0()Ljava/lang/String;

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

.method protected c(Ljava/io/Reader;Lcom/github/catvod/spider/merge/H/g;)V
    .registers 6
    .annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/G/f;

    #@2
    const-string v1, ""

    #@4
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/G/f;-><init>(Ljava/lang/String;)V

    #@7
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/m;->d:Lcom/github/catvod/spider/merge/G/f;

    #@9
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/G/f;->z0(Lcom/github/catvod/spider/merge/H/g;)Lcom/github/catvod/spider/merge/G/f;

    #@c
    iput-object p2, p0, Lcom/github/catvod/spider/merge/H/m;->a:Lcom/github/catvod/spider/merge/H/g;

    #@e
    sget-object v0, Lcom/github/catvod/spider/merge/H/f;->c:Lcom/github/catvod/spider/merge/H/f;

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/m;->h:Lcom/github/catvod/spider/merge/H/f;

    #@12
    new-instance v0, Lcom/github/catvod/spider/merge/H/a;

    #@14
    const v2, 0x8000

    #@17
    invoke-direct {v0, p1, v2}, Lcom/github/catvod/spider/merge/H/a;-><init>(Ljava/io/Reader;I)V

    #@1a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/m;->b:Lcom/github/catvod/spider/merge/H/a;

    #@1c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/g;->c()Z

    #@1f
    move-result p1

    #@20
    if-nez p1, :cond_24

    #@22
    const/4 p1, 0x0

    #@23
    goto :goto_25

    #@24
    :cond_24
    const/4 p1, 0x1

    #@25
    :goto_25
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/H/a;->O(Z)V

    #@28
    const/4 p1, 0x0

    #@29
    iput-object p1, p0, Lcom/github/catvod/spider/merge/H/m;->g:Lcom/github/catvod/spider/merge/H/i;

    #@2b
    new-instance p1, Lcom/github/catvod/spider/merge/H/k;

    #@2d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/m;->b:Lcom/github/catvod/spider/merge/H/a;

    #@2f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/g;->a()Lcom/github/catvod/spider/merge/H/e;

    #@32
    move-result-object p2

    #@33
    invoke-direct {p1, v0, p2}, Lcom/github/catvod/spider/merge/H/k;-><init>(Lcom/github/catvod/spider/merge/H/a;Lcom/github/catvod/spider/merge/H/e;)V

    #@36
    iput-object p1, p0, Lcom/github/catvod/spider/merge/H/m;->c:Lcom/github/catvod/spider/merge/H/k;

    #@38
    new-instance p1, Ljava/util/ArrayList;

    #@3a
    const/16 p2, 0x20

    #@3c
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    #@3f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/H/m;->e:Ljava/util/ArrayList;

    #@41
    new-instance p1, Ljava/util/HashMap;

    #@43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    #@46
    iput-object p1, p0, Lcom/github/catvod/spider/merge/H/m;->i:Ljava/util/HashMap;

    #@48
    iput-object v1, p0, Lcom/github/catvod/spider/merge/H/m;->f:Ljava/lang/String;

    #@4a
    return-void
.end method

.method protected abstract d(Ljava/lang/String;)Z
.end method

.method protected abstract e(Lcom/github/catvod/spider/merge/H/i;)Z
.end method

.method protected final f(Ljava/lang/String;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/m;->g:Lcom/github/catvod/spider/merge/H/i;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/H/m;->k:Lcom/github/catvod/spider/merge/H/i$f;

    #@4
    if-ne v0, v1, :cond_13

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/H/i$f;

    #@8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/H/i$f;-><init>()V

    #@b
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/H/i$h;->v(Ljava/lang/String;)Lcom/github/catvod/spider/merge/H/i$h;

    #@e
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/H/m;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@11
    move-result p1

    #@12
    return p1

    #@13
    :cond_13
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/H/i$h;->y()Lcom/github/catvod/spider/merge/H/i$h;

    #@16
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/H/i$h;->v(Ljava/lang/String;)Lcom/github/catvod/spider/merge/H/i$h;

    #@19
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/H/m;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@1c
    move-result p1

    #@1d
    return p1
.end method

.method public g(Lcom/github/catvod/spider/merge/G/b;)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/m;->j:Lcom/github/catvod/spider/merge/H/i$g;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/H/m;->g:Lcom/github/catvod/spider/merge/H/i;

    #@4
    const-string v2, "input"

    #@6
    if-ne v1, v0, :cond_1a

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/H/i$g;

    #@a
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/H/i$g;-><init>()V

    #@d
    iput-object v2, v0, Lcom/github/catvod/spider/merge/H/i$h;->d:Ljava/lang/String;

    #@f
    iput-object p1, v0, Lcom/github/catvod/spider/merge/H/i$h;->n:Lcom/github/catvod/spider/merge/G/b;

    #@11
    const-string p1, "input"

    #@13
    :goto_13
    iput-object p1, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@15
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/H/m;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@18
    move-result p1

    #@19
    return p1

    #@1a
    :cond_1a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/i$g;->y()Lcom/github/catvod/spider/merge/H/i$h;

    #@1d
    iput-object v2, v0, Lcom/github/catvod/spider/merge/H/i$h;->d:Ljava/lang/String;

    #@1f
    iput-object p1, v0, Lcom/github/catvod/spider/merge/H/i$h;->n:Lcom/github/catvod/spider/merge/G/b;

    #@21
    const-string p1, "input"

    #@23
    goto :goto_13
.end method

.method protected final h(Ljava/lang/String;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/m;->j:Lcom/github/catvod/spider/merge/H/i$g;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/H/m;->g:Lcom/github/catvod/spider/merge/H/i;

    #@4
    if-ne v1, v0, :cond_c

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/H/i$g;

    #@8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/H/i$g;-><init>()V

    #@b
    goto :goto_f

    #@c
    :cond_c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/i$g;->y()Lcom/github/catvod/spider/merge/H/i$h;

    #@f
    :goto_f
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/H/i$h;->v(Ljava/lang/String;)Lcom/github/catvod/spider/merge/H/i$h;

    #@12
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/H/m;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@15
    move-result p1

    #@16
    return p1
.end method

.method protected final i(Ljava/lang/String;Lcom/github/catvod/spider/merge/H/f;)Lcom/github/catvod/spider/merge/H/h;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/m;->i:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/H/h;

    #@8
    if-nez v0, :cond_13

    #@a
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/H/h;->m(Ljava/lang/String;Lcom/github/catvod/spider/merge/H/f;)Lcom/github/catvod/spider/merge/H/h;

    #@d
    move-result-object v0

    #@e
    iget-object p2, p0, Lcom/github/catvod/spider/merge/H/m;->i:Ljava/util/HashMap;

    #@10
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    :cond_13
    return-object v0
.end method
