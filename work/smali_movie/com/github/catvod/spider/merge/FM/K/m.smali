.class public Lcom/github/catvod/spider/merge/FM/K/m;
.super Lcom/github/catvod/spider/merge/FM/K/s;


# static fields
.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/K/m;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Ljava/lang/String;


# instance fields
.field private d:Lcom/github/catvod/spider/merge/FM/L/G;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/K/m;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/K/s;",
            ">;"
        }
    .end annotation
.end field

.field g:Lcom/github/catvod/spider/merge/FM/K/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    sput-object v0, Lcom/github/catvod/spider/merge/FM/K/m;->h:Ljava/util/List;

    #@6
    const-string v0, "\\s+"

    #@8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@b
    const-string v0, "/baseUri"

    #@d
    sput-object v0, Lcom/github/catvod/spider/merge/FM/K/m;->i:Ljava/lang/String;

    #@f
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/L/G;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/c;)V
    .registers 5
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/github/catvod/spider/merge/FM/K/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/K/s;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/FM/K/s;->c:Ljava/util/List;

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@a
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

    #@c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@e
    if-eqz p2, :cond_13

    #@10
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/FM/K/m;->k(Ljava/lang/String;)V

    #@13
    :cond_13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/E;->d:Lcom/github/catvod/spider/merge/FM/L/E;

    #@2
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/G;->m(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/E;)Lcom/github/catvod/spider/merge/FM/L/G;

    #@5
    move-result-object p1

    #@6
    const-string v0, ""

    #@8
    const/4 v1, 0x0

    #@9
    invoke-direct {p0, p1, v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;-><init>(Lcom/github/catvod/spider/merge/FM/L/G;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@c
    return-void
.end method

.method public static synthetic H(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/FM/K/s;)V
    .registers 2

    #@0
    invoke-static {p1, p0}, Lcom/github/catvod/spider/merge/FM/K/m;->Q(Lcom/github/catvod/spider/merge/FM/K/s;Ljava/lang/StringBuilder;)V

    #@3
    return-void
.end method

.method static synthetic I(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/FM/K/v;)V
    .registers 2

    #@0
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/m;->O(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/FM/K/v;)V

    #@3
    return-void
.end method

.method static synthetic J(Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/L/G;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@2
    return-object p0
.end method

.method private static K(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/M/g;)V
    .registers 4

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2
    check-cast p0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@4
    if-eqz p0, :cond_18

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->t0()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    const-string v1, "#root"

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f
    move-result v0

    #@10
    if-nez v0, :cond_18

    #@12
    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@15
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/m;->K(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/M/g;)V

    #@18
    :cond_18
    return-void
.end method

.method private static O(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/FM/K/v;)V
    .registers 4

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/q;->I()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p1, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@6
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->m0(Lcom/github/catvod/spider/merge/FM/K/s;)Z

    #@9
    move-result v1

    #@a
    if-nez v1, :cond_19

    #@c
    instance-of p1, p1, Lcom/github/catvod/spider/merge/FM/K/d;

    #@e
    if-eqz p1, :cond_11

    #@10
    goto :goto_19

    #@11
    :cond_11
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/K/v;->N(Ljava/lang/StringBuilder;)Z

    #@14
    move-result p1

    #@15
    invoke-static {p0, v0, p1}, Lcom/github/catvod/spider/merge/FM/J/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    #@18
    goto :goto_1c

    #@19
    :cond_19
    :goto_19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    :goto_1c
    return-void
.end method

.method private static Q(Lcom/github/catvod/spider/merge/FM/K/s;Ljava/lang/StringBuilder;)V
    .registers 3

    #@0
    instance-of v0, p0, Lcom/github/catvod/spider/merge/FM/K/v;

    #@2
    if-eqz v0, :cond_e

    #@4
    check-cast p0, Lcom/github/catvod/spider/merge/FM/K/v;

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/q;->I()Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    goto :goto_27

    #@e
    :cond_e
    instance-of v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@10
    if-eqz v0, :cond_27

    #@12
    check-cast p0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@14
    iget-object p0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@16
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/G;->j()Ljava/lang/String;

    #@19
    move-result-object p0

    #@1a
    const-string v0, "br"

    #@1c
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f
    move-result p0

    #@20
    if-eqz p0, :cond_27

    #@22
    const-string p0, "\n"

    #@24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    :cond_27
    :goto_27
    return-void
.end method

.method private static e0(Lcom/github/catvod/spider/merge/FM/K/m;Ljava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/github/catvod/spider/merge/FM/K/m;",
            ">(",
            "Lcom/github/catvod/spider/merge/FM/K/m;",
            "Ljava/util/List<",
            "TE;>;)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    const/4 v2, 0x0

    #@6
    :goto_6
    if-ge v2, v0, :cond_12

    #@8
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v3

    #@c
    if-ne v3, p0, :cond_f

    #@e
    return v2

    #@f
    :cond_f
    add-int/lit8 v2, v2, 0x1

    #@11
    goto :goto_6

    #@12
    :cond_12
    return v1
.end method

.method static m0(Lcom/github/catvod/spider/merge/FM/K/s;)Z
    .registers 5
    .param p0    # Lcom/github/catvod/spider/merge/FM/K/s;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    instance-of v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2
    const/4 v1, 0x0

    #@3
    if-eqz v0, :cond_1c

    #@5
    check-cast p0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@7
    const/4 v0, 0x0

    #@8
    :cond_8
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/L/G;->k()Z

    #@d
    move-result v2

    #@e
    const/4 v3, 0x1

    #@f
    if-eqz v2, :cond_12

    #@11
    return v3

    #@12
    :cond_12
    iget-object p0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@14
    check-cast p0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@16
    add-int/2addr v0, v3

    #@17
    const/4 v2, 0x6

    #@18
    if-ge v0, v2, :cond_1c

    #@1a
    if-nez p0, :cond_8

    #@1c
    :cond_1c
    return v1
.end method


# virtual methods
.method public final E()Lcom/github/catvod/spider/merge/FM/K/s;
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
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@9
    return-object v0
.end method

.method public final L(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 3

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->C(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@7
    :cond_7
    iput-object p0, p1, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->m()Ljava/util/List;

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@e
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@11
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@13
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@16
    move-result v0

    #@17
    add-int/lit8 v0, v0, -0x1

    #@19
    iput v0, p1, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@1b
    return-object p0
.end method

.method public final M(Ljava/util/Collection;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/github/catvod/spider/merge/FM/K/s;",
            ">;)",
            "Lcom/github/catvod/spider/merge/FM/K/m;"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_28

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->g()I

    #@5
    move-result v0

    #@6
    add-int/lit8 v1, v0, 0x1

    #@8
    add-int/lit8 v1, v1, -0x1

    #@a
    const/4 v2, 0x0

    #@b
    if-ltz v1, :cond_11

    #@d
    if-gt v1, v0, :cond_11

    #@f
    const/4 v0, 0x1

    #@10
    goto :goto_12

    #@11
    :cond_11
    const/4 v0, 0x0

    #@12
    :goto_12
    const-string v3, "Insert position out of bounds."

    #@14
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/FM/I/c;->d(ZLjava/lang/String;)V

    #@17
    new-instance v0, Ljava/util/ArrayList;

    #@19
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@1c
    new-array p1, v2, [Lcom/github/catvod/spider/merge/FM/K/s;

    #@1e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@21
    move-result-object p1

    #@22
    check-cast p1, [Lcom/github/catvod/spider/merge/FM/K/s;

    #@24
    invoke-virtual {p0, v1, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->b(I[Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@27
    return-object p0

    #@28
    :cond_28
    new-instance p1, Lcom/github/catvod/spider/merge/FM/I/d;

    #@2a
    const-string v0, "Children collection to be inserted must not be null."

    #@2c
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/FM/I/d;-><init>(Ljava/lang/String;)V

    #@2f
    throw p1
.end method

.method public final N(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 5

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/K/t;->a(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/L/F;

    #@5
    move-result-object v1

    #@6
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/F;->f()Lcom/github/catvod/spider/merge/FM/L/E;

    #@9
    move-result-object v1

    #@a
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/FM/L/G;->m(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/E;)Lcom/github/catvod/spider/merge/FM/L/G;

    #@d
    move-result-object p1

    #@e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->e()Ljava/lang/String;

    #@11
    move-result-object v1

    #@12
    const/4 v2, 0x0

    #@13
    invoke-direct {v0, p1, v1, v2}, Lcom/github/catvod/spider/merge/FM/K/m;-><init>(Lcom/github/catvod/spider/merge/FM/L/G;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@16
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->L(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@19
    return-object v0
.end method

.method public final P(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 3

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/v;

    #@5
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/v;-><init>(Ljava/lang/String;)V

    #@8
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->L(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@b
    return-object p0
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 4

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/K/t;->a(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/L/F;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/F;->f()Lcom/github/catvod/spider/merge/FM/L/E;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/L/E;->b(Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object p1

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/FM/K/c;->x(Ljava/lang/String;Ljava/lang/String;)V

    #@13
    return-object p0
.end method

.method public final S(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@7
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@9
    const/4 v2, 0x1

    #@a
    new-array v2, v2, [Lcom/github/catvod/spider/merge/FM/K/s;

    #@c
    const/4 v3, 0x0

    #@d
    aput-object p1, v2, v3

    #@f
    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/K/s;->b(I[Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@12
    return-object p0
.end method

.method public final T()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->U()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@8
    move-result-object v0

    #@9
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@b
    return-object v0
.end method

.method final U()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/K/m;",
            ">;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->g()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_9

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/FM/K/m;->h:Ljava/util/List;

    #@8
    return-object v0

    #@9
    :cond_9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->e:Ljava/lang/ref/WeakReference;

    #@b
    if-eqz v0, :cond_15

    #@d
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    #@10
    move-result-object v0

    #@11
    check-cast v0, Ljava/util/List;

    #@13
    if-nez v0, :cond_3f

    #@15
    :cond_15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@17
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@1a
    move-result v0

    #@1b
    new-instance v1, Ljava/util/ArrayList;

    #@1d
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    #@20
    const/4 v2, 0x0

    #@21
    :goto_21
    if-ge v2, v0, :cond_37

    #@23
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@25
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@28
    move-result-object v3

    #@29
    check-cast v3, Lcom/github/catvod/spider/merge/FM/K/s;

    #@2b
    instance-of v4, v3, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2d
    if-eqz v4, :cond_34

    #@2f
    check-cast v3, Lcom/github/catvod/spider/merge/FM/K/m;

    #@31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@34
    :cond_34
    add-int/lit8 v2, v2, 0x1

    #@36
    goto :goto_21

    #@37
    :cond_37
    new-instance v0, Ljava/lang/ref/WeakReference;

    #@39
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #@3c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->e:Ljava/lang/ref/WeakReference;

    #@3e
    move-object v0, v1

    #@3f
    :cond_3f
    return-object v0
.end method

.method public final V()Lcom/github/catvod/spider/merge/FM/M/g;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->U()Ljava/util/List;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>(Ljava/util/List;)V

    #@9
    return-object v0
.end method

.method public W()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->i()Lcom/github/catvod/spider/merge/FM/K/s;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@6
    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object v1

    #@a
    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@d
    move-result v2

    #@e
    if-eqz v2, :cond_45

    #@10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v2

    #@14
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/s;

    #@16
    instance-of v3, v2, Lcom/github/catvod/spider/merge/FM/K/f;

    #@18
    if-eqz v3, :cond_21

    #@1a
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/f;

    #@1c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/q;->I()Ljava/lang/String;

    #@1f
    move-result-object v2

    #@20
    goto :goto_41

    #@21
    :cond_21
    instance-of v3, v2, Lcom/github/catvod/spider/merge/FM/K/e;

    #@23
    if-eqz v3, :cond_2c

    #@25
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/e;

    #@27
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/q;->I()Ljava/lang/String;

    #@2a
    move-result-object v2

    #@2b
    goto :goto_41

    #@2c
    :cond_2c
    instance-of v3, v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2e
    if-eqz v3, :cond_37

    #@30
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@32
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->X()Ljava/lang/String;

    #@35
    move-result-object v2

    #@36
    goto :goto_41

    #@37
    :cond_37
    instance-of v3, v2, Lcom/github/catvod/spider/merge/FM/K/d;

    #@39
    if-eqz v3, :cond_a

    #@3b
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/d;

    #@3d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/q;->I()Ljava/lang/String;

    #@40
    move-result-object v2

    #@41
    :goto_41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    goto :goto_a

    #@45
    :cond_45
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@48
    move-result-object v0

    #@49
    return-object v0
.end method

.method public final Y()I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2
    move-object v1, v0

    #@3
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@5
    if-nez v1, :cond_9

    #@7
    const/4 v0, 0x0

    #@8
    return v0

    #@9
    :cond_9
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->U()Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->e0(Lcom/github/catvod/spider/merge/FM/K/m;Ljava/util/List;)I

    #@12
    move-result v0

    #@13
    return v0
.end method

.method public final Z()Lcom/github/catvod/spider/merge/FM/M/g;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/h;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/M/h;-><init>()V

    #@5
    invoke-static {v0, p0}, Lcom/github/catvod/spider/merge/FM/M/c;->a(Lcom/github/catvod/spider/merge/FM/M/N;Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@8
    move-result-object v0

    #@9
    return-object v0
.end method

.method public final a0(Ljava/lang/String;)Z
    .registers 15

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    const-string v2, "class"

    #@8
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/K/c;->m(Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@f
    move-result v2

    #@10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@13
    move-result v9

    #@14
    if-eqz v2, :cond_5c

    #@16
    if-ge v2, v9, :cond_19

    #@18
    goto :goto_5c

    #@19
    :cond_19
    if-ne v2, v9, :cond_20

    #@1b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@1e
    move-result p1

    #@1f
    return p1

    #@20
    :cond_20
    const/4 v3, 0x0

    #@21
    const/4 v10, 0x0

    #@22
    const/4 v11, 0x0

    #@23
    :goto_23
    if-ge v11, v2, :cond_4c

    #@25
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    #@28
    move-result v4

    #@29
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    #@2c
    move-result v4

    #@2d
    const/4 v12, 0x1

    #@2e
    if-eqz v4, :cond_45

    #@30
    if-eqz v3, :cond_49

    #@32
    sub-int v3, v11, v10

    #@34
    if-ne v3, v9, :cond_43

    #@36
    const/4 v4, 0x1

    #@37
    const/4 v7, 0x0

    #@38
    move-object v3, v0

    #@39
    move v5, v10

    #@3a
    move-object v6, p1

    #@3b
    move v8, v9

    #@3c
    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    #@3f
    move-result v3

    #@40
    if-eqz v3, :cond_43

    #@42
    return v12

    #@43
    :cond_43
    const/4 v3, 0x0

    #@44
    goto :goto_49

    #@45
    :cond_45
    if-nez v3, :cond_49

    #@47
    move v10, v11

    #@48
    const/4 v3, 0x1

    #@49
    :cond_49
    :goto_49
    add-int/lit8 v11, v11, 0x1

    #@4b
    goto :goto_23

    #@4c
    :cond_4c
    if-eqz v3, :cond_5c

    #@4e
    sub-int/2addr v2, v10

    #@4f
    if-ne v2, v9, :cond_5c

    #@51
    const/4 v4, 0x1

    #@52
    const/4 v7, 0x0

    #@53
    move-object v3, v0

    #@54
    move v5, v10

    #@55
    move-object v6, p1

    #@56
    move v8, v9

    #@57
    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    #@5a
    move-result p1

    #@5b
    return p1

    #@5c
    :cond_5c
    :goto_5c
    return v1
.end method

.method public final b0()Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v0

    #@6
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_2d

    #@c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v1

    #@10
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/s;

    #@12
    instance-of v2, v1, Lcom/github/catvod/spider/merge/FM/K/v;

    #@14
    const/4 v3, 0x1

    #@15
    if-eqz v2, :cond_20

    #@17
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/v;

    #@19
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/v;->M()Z

    #@1c
    move-result v1

    #@1d
    if-nez v1, :cond_6

    #@1f
    return v3

    #@20
    :cond_20
    instance-of v2, v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@22
    if-eqz v2, :cond_6

    #@24
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@26
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->b0()Z

    #@29
    move-result v1

    #@2a
    if-eqz v1, :cond_6

    #@2c
    return v3

    #@2d
    :cond_2d
    const/4 v0, 0x0

    #@2e
    return v0
.end method

.method public final c0()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@6
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x0

    #@b
    :goto_b
    if-ge v2, v1, :cond_1b

    #@d
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@f
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@12
    move-result-object v3

    #@13
    check-cast v3, Lcom/github/catvod/spider/merge/FM/K/s;

    #@15
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/FM/K/s;->u(Ljava/lang/Appendable;)V

    #@18
    add-int/lit8 v2, v2, 0x1

    #@1a
    goto :goto_b

    #@1b
    :cond_1b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->x()Lcom/github/catvod/spider/merge/FM/K/h;

    #@22
    move-result-object v1

    #@23
    if-eqz v1, :cond_26

    #@25
    goto :goto_2d

    #@26
    :cond_26
    new-instance v1, Lcom/github/catvod/spider/merge/FM/K/h;

    #@28
    const-string v2, ""

    #@2a
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/K/h;-><init>(Ljava/lang/String;)V

    #@2d
    :goto_2d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/h;->A0()Lcom/github/catvod/spider/merge/FM/K/g;

    #@30
    move-result-object v1

    #@31
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/g;->i()Z

    #@34
    move-result v1

    #@35
    if-eqz v1, :cond_3b

    #@37
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3a
    move-result-object v0

    #@3b
    :cond_3b
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->W()Lcom/github/catvod/spider/merge/FM/K/m;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final d()Lcom/github/catvod/spider/merge/FM/K/c;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/c;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/K/c;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

    #@d
    return-object v0
.end method

.method public final d0()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

    #@2
    if-eqz v0, :cond_b

    #@4
    const-string v1, "id"

    #@6
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/c;->m(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    goto :goto_d

    #@b
    :cond_b
    const-string v0, ""

    #@d
    :goto_d
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/K/m;->i:Ljava/lang/String;

    #@2
    move-object v1, p0

    #@3
    :goto_3
    if-eqz v1, :cond_21

    #@5
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

    #@7
    if-eqz v2, :cond_1c

    #@9
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/K/c;->q(Ljava/lang/String;)I

    #@c
    move-result v2

    #@d
    const/4 v3, -0x1

    #@e
    if-eq v2, v3, :cond_12

    #@10
    const/4 v2, 0x1

    #@11
    goto :goto_13

    #@12
    :cond_12
    const/4 v2, 0x0

    #@13
    :goto_13
    if-eqz v2, :cond_1c

    #@15
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

    #@17
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/K/c;->l(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    goto :goto_23

    #@1c
    :cond_1c
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@1e
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@20
    goto :goto_3

    #@21
    :cond_21
    const-string v0, ""

    #@23
    :goto_23
    return-object v0
.end method

.method public final f0()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->c()Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public final g()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public final g0()Lcom/github/catvod/spider/merge/FM/K/m;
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
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->U()Ljava/util/List;

    #@b
    move-result-object v0

    #@c
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->e0(Lcom/github/catvod/spider/merge/FM/K/m;Ljava/util/List;)I

    #@f
    move-result v2

    #@10
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@13
    move-result v3

    #@14
    add-int/lit8 v2, v2, 0x1

    #@16
    if-le v3, v2, :cond_1f

    #@18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1b
    move-result-object v0

    #@1c
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@1e
    return-object v0

    #@1f
    :cond_1f
    return-object v1
.end method

.method final h0()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->e:Ljava/lang/ref/WeakReference;

    #@3
    return-void
.end method

.method public bridge synthetic i()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->W()Lcom/github/catvod/spider/merge/FM/K/m;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final i0()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->j()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method protected final j(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 4
    .param p1    # Lcom/github/catvod/spider/merge/FM/K/s;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->j(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/s;

    #@3
    move-result-object p1

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

    #@8
    if-eqz v0, :cond_f

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/c;->j()Lcom/github/catvod/spider/merge/FM/K/c;

    #@d
    move-result-object v0

    #@e
    goto :goto_10

    #@f
    :cond_f
    const/4 v0, 0x0

    #@10
    :goto_10
    iput-object v0, p1, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

    #@12
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/l;

    #@14
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@16
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@19
    move-result v1

    #@1a
    invoke-direct {v0, p1, v1}, Lcom/github/catvod/spider/merge/FM/K/l;-><init>(Lcom/github/catvod/spider/merge/FM/K/m;I)V

    #@1d
    iput-object v0, p1, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@1f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@21
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/I/a;->addAll(Ljava/util/Collection;)Z

    #@24
    return-object p1
.end method

.method public final j0()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    :goto_5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->g()I

    #@8
    move-result v2

    #@9
    if-ge v1, v2, :cond_3f

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@d
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v2

    #@11
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/s;

    #@13
    instance-of v3, v2, Lcom/github/catvod/spider/merge/FM/K/v;

    #@15
    if-eqz v3, :cond_1d

    #@17
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/v;

    #@19
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->O(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/FM/K/v;)V

    #@1c
    goto :goto_3c

    #@1d
    :cond_1d
    instance-of v3, v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@1f
    if-eqz v3, :cond_3c

    #@21
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@23
    iget-object v2, v2, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@25
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/L/G;->j()Ljava/lang/String;

    #@28
    move-result-object v2

    #@29
    const-string v3, "br"

    #@2b
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2e
    move-result v2

    #@2f
    if-eqz v2, :cond_3c

    #@31
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/K/v;->N(Ljava/lang/StringBuilder;)Z

    #@34
    move-result v2

    #@35
    if-nez v2, :cond_3c

    #@37
    const-string v2, " "

    #@39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    :cond_3c
    :goto_3c
    add-int/lit8 v1, v1, 0x1

    #@3e
    goto :goto_5

    #@3f
    :cond_3f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@42
    move-result-object v0

    #@43
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@46
    move-result-object v0

    #@47
    return-object v0
.end method

.method protected final k(Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/github/catvod/spider/merge/FM/K/m;->i:Ljava/lang/String;

    #@6
    invoke-virtual {v0, v1, p1}, Lcom/github/catvod/spider/merge/FM/K/c;->w(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/c;

    #@9
    return-void
.end method

.method public final k0()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@4
    return-object v0
.end method

.method public final l()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    #@5
    return-object p0
.end method

.method public final l0()Lcom/github/catvod/spider/merge/FM/M/g;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>()V

    #@5
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->K(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/M/g;)V

    #@8
    return-object v0
.end method

.method protected final m()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/K/s;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/FM/K/s;->c:Ljava/util/List;

    #@4
    if-ne v0, v1, :cond_e

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/l;

    #@8
    const/4 v1, 0x4

    #@9
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/K/l;-><init>(Lcom/github/catvod/spider/merge/FM/K/m;I)V

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@e
    :cond_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@10
    return-object v0
.end method

.method public final n0()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 4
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
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->U()Ljava/util/List;

    #@b
    move-result-object v0

    #@c
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->e0(Lcom/github/catvod/spider/merge/FM/K/m;Ljava/util/List;)I

    #@f
    move-result v2

    #@10
    if-lez v2, :cond_1b

    #@12
    add-int/lit8 v2, v2, -0x1

    #@14
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@17
    move-result-object v0

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@1a
    return-object v0

    #@1b
    :cond_1b
    return-object v1
.end method

.method protected final o()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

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

.method public final o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;
    .registers 2

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->e(Ljava/lang/String;)V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/M/P;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/N;

    #@6
    move-result-object p1

    #@7
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@a
    invoke-static {p1, p0}, Lcom/github/catvod/spider/merge/FM/M/c;->a(Lcom/github/catvod/spider/merge/FM/M/N;Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@d
    move-result-object p1

    #@e
    return-object p1
.end method

.method public final p0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    invoke-static {p1, p0}, Lcom/github/catvod/spider/merge/FM/M/S;->a(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method final q0(Lcom/github/catvod/spider/merge/FM/K/g;)Z
    .registers 6

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/g;->i()Z

    #@3
    move-result p1

    #@4
    const/4 v0, 0x1

    #@5
    const/4 v1, 0x0

    #@6
    if-eqz p1, :cond_58

    #@8
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/G;->a()Z

    #@d
    move-result p1

    #@e
    if-nez p1, :cond_20

    #@10
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@12
    check-cast p1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@14
    if-eqz p1, :cond_1e

    #@16
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@18
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/G;->a()Z

    #@1b
    move-result p1

    #@1c
    if-nez p1, :cond_20

    #@1e
    :cond_1e
    const/4 p1, 0x0

    #@1f
    goto :goto_21

    #@20
    :cond_20
    const/4 p1, 0x1

    #@21
    :goto_21
    if-eqz p1, :cond_58

    #@23
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/G;->f()Z

    #@28
    move-result p1

    #@29
    if-eqz p1, :cond_54

    #@2b
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2d
    check-cast p1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2f
    if-eqz p1, :cond_37

    #@31
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/m;->f0()Z

    #@34
    move-result p1

    #@35
    if-eqz p1, :cond_54

    #@37
    :cond_37
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@39
    const/4 v2, 0x0

    #@3a
    if-nez p1, :cond_3d

    #@3c
    goto :goto_50

    #@3d
    :cond_3d
    iget v3, p0, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@3f
    if-lez v3, :cond_50

    #@41
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/s;->m()Ljava/util/List;

    #@44
    move-result-object p1

    #@45
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@47
    add-int/lit8 v2, v2, -0x1

    #@49
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4c
    move-result-object p1

    #@4d
    move-object v2, p1

    #@4e
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/s;

    #@50
    :cond_50
    :goto_50
    if-eqz v2, :cond_54

    #@52
    const/4 p1, 0x1

    #@53
    goto :goto_55

    #@54
    :cond_54
    const/4 p1, 0x0

    #@55
    :goto_55
    if-nez p1, :cond_58

    #@57
    goto :goto_59

    #@58
    :cond_58
    const/4 v0, 0x0

    #@59
    :goto_59
    return v0
.end method

.method public final r0()Lcom/github/catvod/spider/merge/FM/M/g;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@6
    const/4 v1, 0x0

    #@7
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>(I)V

    #@a
    return-object v0

    #@b
    :cond_b
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->U()Ljava/util/List;

    #@10
    move-result-object v0

    #@11
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/g;

    #@13
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@16
    move-result v2

    #@17
    add-int/lit8 v2, v2, -0x1

    #@19
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>(I)V

    #@1c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1f
    move-result-object v0

    #@20
    :cond_20
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@23
    move-result v2

    #@24
    if-eqz v2, :cond_32

    #@26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@29
    move-result-object v2

    #@2a
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2c
    if-eq v2, p0, :cond_20

    #@2e
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@31
    goto :goto_20

    #@32
    :cond_32
    return-object v1
.end method

.method public s()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->b()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final s0()Lcom/github/catvod/spider/merge/FM/L/G;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@2
    return-object v0
.end method

.method public final t0()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->b()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public u0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->x()Lcom/github/catvod/spider/merge/FM/K/h;

    #@b
    move-result-object v0

    #@c
    if-eqz v0, :cond_22

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/h;->C0()Lcom/github/catvod/spider/merge/FM/L/F;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@15
    move-result-object v1

    #@16
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/L/F;->b(Ljava/lang/String;)Z

    #@19
    move-result v0

    #@1a
    if-eqz v0, :cond_22

    #@1c
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/f;

    #@1e
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/f;-><init>(Ljava/lang/String;)V

    #@21
    goto :goto_27

    #@22
    :cond_22
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/v;

    #@24
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/v;-><init>(Ljava/lang/String;)V

    #@27
    :goto_27
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->L(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@2a
    return-object p0
.end method

.method v(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V
    .registers 5

    #@0
    invoke-virtual {p0, p3}, Lcom/github/catvod/spider/merge/FM/K/m;->q0(Lcom/github/catvod/spider/merge/FM/K/g;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_16

    #@6
    instance-of v0, p1, Ljava/lang/StringBuilder;

    #@8
    if-eqz v0, :cond_13

    #@a
    move-object v0, p1

    #@b
    check-cast v0, Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@10
    move-result v0

    #@11
    if-lez v0, :cond_16

    #@13
    :cond_13
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/FM/K/s;->q(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V

    #@16
    :cond_16
    const/16 p2, 0x3c

    #@18
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@1b
    move-result-object p2

    #@1c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->t0()Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    invoke-interface {p2, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@23
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

    #@25
    if-eqz p2, :cond_2a

    #@27
    invoke-virtual {p2, p1, p3}, Lcom/github/catvod/spider/merge/FM/K/c;->p(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/FM/K/g;)V

    #@2a
    :cond_2a
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@2c
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    #@2f
    move-result p2

    #@30
    const/16 v0, 0x3e

    #@32
    if-eqz p2, :cond_52

    #@34
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@36
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/G;->i()Z

    #@39
    move-result p2

    #@3a
    if-eqz p2, :cond_52

    #@3c
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/K/g;->k()I

    #@3f
    move-result p2

    #@40
    const/4 p3, 0x1

    #@41
    if-ne p2, p3, :cond_4c

    #@43
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@45
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/G;->d()Z

    #@48
    move-result p2

    #@49
    if-eqz p2, :cond_4c

    #@4b
    goto :goto_52

    #@4c
    :cond_4c
    const-string p2, " />"

    #@4e
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@51
    goto :goto_55

    #@52
    :cond_52
    :goto_52
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@55
    :goto_55
    return-void
.end method

.method public final v0()Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/FM/K/k;

    #@6
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/K/k;-><init>(Ljava/lang/StringBuilder;)V

    #@9
    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/FM/E/a;->d(Lcom/github/catvod/spider/merge/FM/M/O;Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    return-object v0
.end method

.method w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_10

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->i()Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_3d

    #@10
    :cond_10
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/K/g;->i()Z

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_2a

    #@16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_2a

    #@1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/m;->d:Lcom/github/catvod/spider/merge/FM/L/G;

    #@20
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->a()Z

    #@23
    move-result v0

    #@24
    if-nez v0, :cond_27

    #@26
    goto :goto_2a

    #@27
    :cond_27
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/FM/K/s;->q(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V

    #@2a
    :cond_2a
    :goto_2a
    const-string p2, "</"

    #@2c
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@2f
    move-result-object p1

    #@30
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->t0()Ljava/lang/String;

    #@33
    move-result-object p2

    #@34
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@37
    move-result-object p1

    #@38
    const/16 p2, 0x3e

    #@3a
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@3d
    :cond_3d
    return-void
.end method

.method public final w0()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/K/v;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@a
    move-result-object v1

    #@b
    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@e
    move-result v2

    #@f
    if-eqz v2, :cond_21

    #@11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@14
    move-result-object v2

    #@15
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/s;

    #@17
    instance-of v3, v2, Lcom/github/catvod/spider/merge/FM/K/v;

    #@19
    if-eqz v3, :cond_b

    #@1b
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/v;

    #@1d
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@20
    goto :goto_b

    #@21
    :cond_21
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@24
    move-result-object v0

    #@25
    return-object v0
.end method

.method public final x0()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->g()I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x0

    #@9
    :goto_9
    if-ge v2, v1, :cond_19

    #@b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/K/m;->f:Ljava/util/List;

    #@d
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v3

    #@11
    check-cast v3, Lcom/github/catvod/spider/merge/FM/K/s;

    #@13
    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->Q(Lcom/github/catvod/spider/merge/FM/K/s;Ljava/lang/StringBuilder;)V

    #@16
    add-int/lit8 v2, v2, 0x1

    #@18
    goto :goto_9

    #@19
    :cond_19
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    return-object v0
.end method

.method public final y()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@4
    return-object v0
.end method
