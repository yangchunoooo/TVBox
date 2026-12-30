.class public Lcom/github/catvod/spider/merge/C0/c0/l;
.super Lcom/github/catvod/spider/merge/C0/c0/r;


# static fields
.field private static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/l;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Ljava/lang/String;


# instance fields
.field private f:Lcom/github/catvod/spider/merge/C0/d0/F;

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/l;",
            ">;>;"
        }
    .end annotation
.end field

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/r;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/github/catvod/spider/merge/C0/c0/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    sput-object v0, Lcom/github/catvod/spider/merge/C0/c0/l;->j:Ljava/util/List;

    #@6
    const-string v0, "\\s+"

    #@8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@b
    const-string v0, "/baseUri"

    #@d
    sput-object v0, Lcom/github/catvod/spider/merge/C0/c0/l;->k:Ljava/lang/String;

    #@f
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/d0/F;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/c;)V
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/C0/c0/r;->e:Ljava/util/List;

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@a
    iput-object p3, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->i:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@e
    if-eqz p2, :cond_13

    #@10
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->l(Ljava/lang/String;)V

    #@13
    :cond_13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/D;->d:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@2
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->l(Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/d0/D;)Lcom/github/catvod/spider/merge/C0/d0/F;

    #@5
    move-result-object v0

    #@6
    const-string v1, ""

    #@8
    const/4 v2, 0x0

    #@9
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/c0/l;-><init>(Lcom/github/catvod/spider/merge/C0/d0/F;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/c;)V

    #@c
    return-void
.end method

.method static synthetic I(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/C0/c0/u;)V
    .registers 2

    #@0
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->N(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/C0/c0/u;)V

    #@3
    return-void
.end method

.method static synthetic J(Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/d0/F;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@2
    return-object v0
.end method

.method private static K(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/e0/g;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@4
    if-eqz v0, :cond_18

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->n0()Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    const-string v2, "#root"

    #@c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f
    move-result v1

    #@10
    if-nez v1, :cond_18

    #@12
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@15
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->K(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/e0/g;)V

    #@18
    :cond_18
    return-void
.end method

.method private static N(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/C0/c0/u;)V
    .registers 13

    #@0
    const/16 v10, 0x20

    #@2
    const/4 v1, 0x1

    #@3
    const/4 v3, 0x0

    #@4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/p;->I()Ljava/lang/String;

    #@7
    move-result-object v6

    #@8
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->h0(Lcom/github/catvod/spider/merge/C0/c0/r;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_14

    #@10
    instance-of v0, p1, Lcom/github/catvod/spider/merge/C0/c0/d;

    #@12
    if-eqz v0, :cond_18

    #@14
    :cond_14
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    :cond_17
    return-void

    #@18
    :cond_18
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/c0/u;->M(Ljava/lang/StringBuilder;)Z

    #@1b
    move-result v7

    #@1c
    sget v0, Lcom/github/catvod/spider/merge/C0/b0/b;->d:I

    #@1e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    #@21
    move-result v8

    #@22
    move v2, v3

    #@23
    move v0, v3

    #@24
    move v5, v3

    #@25
    :goto_25
    if-ge v5, v8, :cond_17

    #@27
    invoke-virtual {v6, v5}, Ljava/lang/String;->codePointAt(I)I

    #@2a
    move-result v9

    #@2b
    if-eq v9, v10, :cond_41

    #@2d
    const/16 v4, 0x9

    #@2f
    if-eq v9, v4, :cond_41

    #@31
    const/16 v4, 0xa

    #@33
    if-eq v9, v4, :cond_41

    #@35
    const/16 v4, 0xc

    #@37
    if-eq v9, v4, :cond_41

    #@39
    const/16 v4, 0xd

    #@3b
    if-eq v9, v4, :cond_41

    #@3d
    const/16 v4, 0xa0

    #@3f
    if-ne v9, v4, :cond_51

    #@41
    :cond_41
    move v4, v1

    #@42
    :goto_42
    if-eqz v4, :cond_58

    #@44
    if-eqz v7, :cond_48

    #@46
    if-eqz v0, :cond_4a

    #@48
    :cond_48
    if-eqz v2, :cond_53

    #@4a
    :cond_4a
    :goto_4a
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    #@4d
    move-result v4

    #@4e
    add-int/2addr v4, v5

    #@4f
    move v5, v4

    #@50
    goto :goto_25

    #@51
    :cond_51
    move v4, v3

    #@52
    goto :goto_42

    #@53
    :cond_53
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@56
    move v2, v1

    #@57
    goto :goto_4a

    #@58
    :cond_58
    const/16 v4, 0x200b

    #@5a
    if-eq v9, v4, :cond_60

    #@5c
    const/16 v4, 0xad

    #@5e
    if-ne v9, v4, :cond_69

    #@60
    :cond_60
    move v4, v1

    #@61
    :goto_61
    if-nez v4, :cond_4a

    #@63
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    #@66
    move v0, v1

    #@67
    move v2, v3

    #@68
    goto :goto_4a

    #@69
    :cond_69
    move v4, v3

    #@6a
    goto :goto_61
.end method

.method private static Z(Lcom/github/catvod/spider/merge/C0/c0/l;Ljava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/github/catvod/spider/merge/C0/c0/l;",
            ">(",
            "Lcom/github/catvod/spider/merge/C0/c0/l;",
            "Ljava/util/List",
            "<TE;>;)I"
        }
    .end annotation

    #@0
    const/4 v1, 0x0

    #@1
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@4
    move-result v2

    #@5
    move v0, v1

    #@6
    :goto_6
    if-ge v0, v2, :cond_12

    #@8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v3

    #@c
    if-ne v3, p0, :cond_f

    #@e
    :goto_e
    return v0

    #@f
    :cond_f
    add-int/lit8 v0, v0, 0x1

    #@11
    goto :goto_6

    #@12
    :cond_12
    move v0, v1

    #@13
    goto :goto_e
.end method

.method static h0(Lcom/github/catvod/spider/merge/C0/c0/r;)Z
    .registers 5

    #@0
    const/4 v2, 0x0

    #@1
    instance-of v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@3
    if-eqz v0, :cond_11

    #@5
    check-cast p0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@7
    move v1, v2

    #@8
    :goto_8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->j()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_12

    #@10
    const/4 v2, 0x1

    #@11
    :cond_11
    return v2

    #@12
    :cond_12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@16
    add-int/lit8 v1, v1, 0x1

    #@18
    const/4 v3, 0x6

    #@19
    if-ge v1, v3, :cond_11

    #@1b
    if-eqz v0, :cond_11

    #@1d
    move-object p0, v0

    #@1e
    goto :goto_8
.end method


# virtual methods
.method public final F()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 2

    #@0
    move-object v0, p0

    #@1
    :goto_1
    iget-object p0, v0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@3
    if-eqz p0, :cond_7

    #@5
    move-object v0, p0

    #@6
    goto :goto_1

    #@7
    :cond_7
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@9
    return-object v0
.end method

.method public final L(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 3

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@3
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@5
    if-eqz v0, :cond_a

    #@7
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/r;->D(Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@a
    :cond_a
    iput-object p0, p1, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->n()Ljava/util/List;

    #@f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@16
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@19
    move-result v0

    #@1a
    add-int/lit8 v0, v0, -0x1

    #@1c
    iput v0, p1, Lcom/github/catvod/spider/merge/C0/c0/r;->d:I

    #@1e
    return-object p0
.end method

.method public final M(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 6

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/c0/s;->a(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/d0/E;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/D;->c:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@9
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->l(Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/d0/D;)Lcom/github/catvod/spider/merge/C0/d0/F;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->e()Ljava/lang/String;

    #@10
    move-result-object v1

    #@11
    new-instance v2, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@13
    const/4 v3, 0x0

    #@14
    invoke-direct {v2, v0, v1, v3}, Lcom/github/catvod/spider/merge/C0/c0/l;-><init>(Lcom/github/catvod/spider/merge/C0/d0/F;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/c;)V

    #@17
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/C0/c0/l;->L(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@1a
    return-object v2
.end method

.method public final O(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 3

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/u;

    #@5
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/u;-><init>(Ljava/lang/String;)V

    #@8
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->L(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@b
    return-object p0
.end method

.method public final P()Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->Q()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@8
    move-result-object v0

    #@9
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@b
    return-object v0
.end method

.method final Q()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/l;",
            ">;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->h()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_9

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/C0/c0/l;->j:Ljava/util/List;

    #@8
    :cond_8
    :goto_8
    return-object v0

    #@9
    :cond_9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->g:Ljava/lang/ref/WeakReference;

    #@b
    if-eqz v0, :cond_15

    #@d
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    #@10
    move-result-object v0

    #@11
    check-cast v0, Ljava/util/List;

    #@13
    if-nez v0, :cond_8

    #@15
    :cond_15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@17
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@1a
    move-result v3

    #@1b
    new-instance v1, Ljava/util/ArrayList;

    #@1d
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    #@20
    const/4 v0, 0x0

    #@21
    move v2, v0

    #@22
    :goto_22
    if-ge v2, v3, :cond_39

    #@24
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@26
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@29
    move-result-object v0

    #@2a
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2c
    instance-of v4, v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@2e
    if-eqz v4, :cond_35

    #@30
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@35
    :cond_35
    add-int/lit8 v0, v2, 0x1

    #@37
    move v2, v0

    #@38
    goto :goto_22

    #@39
    :cond_39
    new-instance v0, Ljava/lang/ref/WeakReference;

    #@3b
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #@3e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->g:Ljava/lang/ref/WeakReference;

    #@40
    move-object v0, v1

    #@41
    goto :goto_8
.end method

.method public final R()Lcom/github/catvod/spider/merge/C0/e0/g;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/g;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->Q()Ljava/util/List;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/e0/g;-><init>(Ljava/util/List;)V

    #@9
    return-object v0
.end method

.method public S()Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->j()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@6
    return-object v0
.end method

.method public final T()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/b0/b;->a()Ljava/lang/StringBuilder;

    #@3
    move-result-object v1

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object v2

    #@a
    :cond_a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_45

    #@10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/r;

    #@16
    instance-of v3, v0, Lcom/github/catvod/spider/merge/C0/c0/f;

    #@18
    if-eqz v3, :cond_24

    #@1a
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/f;

    #@1c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/p;->I()Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    :goto_20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    goto :goto_a

    #@24
    :cond_24
    instance-of v3, v0, Lcom/github/catvod/spider/merge/C0/c0/e;

    #@26
    if-eqz v3, :cond_2f

    #@28
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/e;

    #@2a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/p;->I()Ljava/lang/String;

    #@2d
    move-result-object v0

    #@2e
    goto :goto_20

    #@2f
    :cond_2f
    instance-of v3, v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@31
    if-eqz v3, :cond_3a

    #@33
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@35
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->T()Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    goto :goto_20

    #@3a
    :cond_3a
    instance-of v3, v0, Lcom/github/catvod/spider/merge/C0/c0/d;

    #@3c
    if-eqz v3, :cond_a

    #@3e
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/d;

    #@40
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/p;->I()Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    goto :goto_20

    #@45
    :cond_45
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/b0/b;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@48
    move-result-object v0

    #@49
    return-object v0
.end method

.method public final U()I
    .registers 3

    #@0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2
    move-object v0, v1

    #@3
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@5
    if-nez v0, :cond_9

    #@7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0

    #@9
    :cond_9
    check-cast v1, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/l;->Q()Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->Z(Lcom/github/catvod/spider/merge/C0/c0/l;Ljava/util/List;)I

    #@12
    move-result v0

    #@13
    goto :goto_8
.end method

.method public final V()Lcom/github/catvod/spider/merge/C0/e0/g;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/h;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/h;-><init>()V

    #@5
    invoke-static {v0, p0}, Lcom/github/catvod/spider/merge/C0/e0/c;->a(Lcom/github/catvod/spider/merge/C0/e0/N;Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/e0/g;

    #@8
    move-result-object v0

    #@9
    return-object v0
.end method

.method public final W(Ljava/lang/String;)Z
    .registers 11

    #@0
    const/4 v1, 0x1

    #@1
    const/4 v4, 0x0

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->i:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@4
    if-nez v0, :cond_7

    #@6
    :cond_6
    :goto_6
    return v4

    #@7
    :cond_7
    const-string v2, "class"

    #@9
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/c0/c;->k(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@10
    move-result v7

    #@11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@14
    move-result v5

    #@15
    if-eqz v7, :cond_6

    #@17
    if-lt v7, v5, :cond_6

    #@19
    if-ne v7, v5, :cond_20

    #@1b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@1e
    move-result v4

    #@1f
    goto :goto_6

    #@20
    :cond_20
    move v3, v4

    #@21
    move v2, v4

    #@22
    move v6, v4

    #@23
    :goto_23
    if-ge v6, v7, :cond_47

    #@25
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    #@28
    move-result v8

    #@29
    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    #@2c
    move-result v8

    #@2d
    if-eqz v8, :cond_42

    #@2f
    if-eqz v3, :cond_3f

    #@31
    sub-int v3, v6, v2

    #@33
    if-ne v3, v5, :cond_3e

    #@35
    move-object v3, p1

    #@36
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    #@39
    move-result v3

    #@3a
    if-eqz v3, :cond_3e

    #@3c
    move v4, v1

    #@3d
    goto :goto_6

    #@3e
    :cond_3e
    move v3, v4

    #@3f
    :cond_3f
    :goto_3f
    add-int/lit8 v6, v6, 0x1

    #@41
    goto :goto_23

    #@42
    :cond_42
    if-nez v3, :cond_3f

    #@44
    move v2, v6

    #@45
    move v3, v1

    #@46
    goto :goto_3f

    #@47
    :cond_47
    if-eqz v3, :cond_6

    #@49
    sub-int v3, v7, v2

    #@4b
    if-ne v3, v5, :cond_6

    #@4d
    move-object v3, p1

    #@4e
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    #@51
    move-result v4

    #@52
    goto :goto_6
.end method

.method public final X()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/b0/b;->a()Ljava/lang/StringBuilder;

    #@3
    move-result-object v2

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@6
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@9
    move-result v3

    #@a
    const/4 v0, 0x0

    #@b
    move v1, v0

    #@c
    :goto_c
    if-ge v1, v3, :cond_1d

    #@e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/r;

    #@16
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/c0/r;->v(Ljava/lang/Appendable;)V

    #@19
    add-int/lit8 v0, v1, 0x1

    #@1b
    move v1, v0

    #@1c
    goto :goto_c

    #@1d
    :cond_1d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->y()Lcom/github/catvod/spider/merge/C0/c0/h;

    #@24
    move-result-object v0

    #@25
    if-eqz v0, :cond_36

    #@27
    :goto_27
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/h;->s0()Lcom/github/catvod/spider/merge/C0/c0/g;

    #@2a
    move-result-object v0

    #@2b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/g;->f()Z

    #@2e
    move-result v0

    #@2f
    if-eqz v0, :cond_3c

    #@31
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    :goto_35
    return-object v0

    #@36
    :cond_36
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@38
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c0/h;-><init>()V

    #@3b
    goto :goto_27

    #@3c
    :cond_3c
    move-object v0, v1

    #@3d
    goto :goto_35
.end method

.method public final Y()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->i:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@2
    if-eqz v0, :cond_b

    #@4
    const-string v1, "id"

    #@6
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/c0/c;->k(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    const-string v0, ""

    #@d
    goto :goto_a
.end method

.method public final a0()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->c()Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public final b0()Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 5

    #@0
    const/4 v1, 0x0

    #@1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@3
    if-nez v0, :cond_7

    #@5
    move-object v0, v1

    #@6
    :goto_6
    return-object v0

    #@7
    :cond_7
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->Q()Ljava/util/List;

    #@c
    move-result-object v0

    #@d
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->Z(Lcom/github/catvod/spider/merge/C0/c0/l;Ljava/util/List;)I

    #@10
    move-result v2

    #@11
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@14
    move-result v3

    #@15
    add-int/lit8 v2, v2, 0x1

    #@17
    if-le v3, v2, :cond_20

    #@19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object v0

    #@1d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@1f
    goto :goto_6

    #@20
    :cond_20
    move-object v0, v1

    #@21
    goto :goto_6
.end method

.method final c0()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->g:Ljava/lang/ref/WeakReference;

    #@3
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->S()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final d()Lcom/github/catvod/spider/merge/C0/c0/c;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->i:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/c;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c0/c;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->i:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->i:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@d
    return-object v0
.end method

.method public final d0()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->i()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 4

    #@0
    sget-object v1, Lcom/github/catvod/spider/merge/C0/c0/l;->k:Ljava/lang/String;

    #@2
    :goto_2
    if-eqz p0, :cond_21

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->i:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@6
    if-eqz v0, :cond_1b

    #@8
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/c0/c;->o(Ljava/lang/String;)I

    #@b
    move-result v0

    #@c
    const/4 v2, -0x1

    #@d
    if-eq v0, v2, :cond_19

    #@f
    const/4 v0, 0x1

    #@10
    :goto_10
    if-eqz v0, :cond_1b

    #@12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->i:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@14
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/c0/c;->j(Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    :goto_18
    return-object v0

    #@19
    :cond_19
    const/4 v0, 0x0

    #@1a
    goto :goto_10

    #@1b
    :cond_1b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@1d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@1f
    move-object p0, v0

    #@20
    goto :goto_2

    #@21
    :cond_21
    const-string v0, ""

    #@23
    goto :goto_18
.end method

.method public final e0()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/b0/b;->a()Ljava/lang/StringBuilder;

    #@3
    move-result-object v1

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object v2

    #@a
    :cond_a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_40

    #@10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/r;

    #@16
    instance-of v3, v0, Lcom/github/catvod/spider/merge/C0/c0/u;

    #@18
    if-eqz v3, :cond_20

    #@1a
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/u;

    #@1c
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->N(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/C0/c0/u;)V

    #@1f
    goto :goto_a

    #@20
    :cond_20
    instance-of v3, v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@22
    if-eqz v3, :cond_a

    #@24
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@26
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@28
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->b()Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    const-string v3, "br"

    #@2e
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v0

    #@32
    if-eqz v0, :cond_a

    #@34
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/c0/u;->M(Ljava/lang/StringBuilder;)Z

    #@37
    move-result v0

    #@38
    if-nez v0, :cond_a

    #@3a
    const-string v0, " "

    #@3c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    goto :goto_a

    #@40
    :cond_40
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/b0/b;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@47
    move-result-object v0

    #@48
    return-object v0
.end method

.method public final f0()Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@4
    return-object v0
.end method

.method public final g0()Lcom/github/catvod/spider/merge/C0/e0/g;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/g;-><init>()V

    #@5
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->K(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/e0/g;)V

    #@8
    return-object v0
.end method

.method public final h()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public final i0()Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 4

    #@0
    const/4 v1, 0x0

    #@1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@3
    if-nez v0, :cond_7

    #@5
    move-object v0, v1

    #@6
    :goto_6
    return-object v0

    #@7
    :cond_7
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->Q()Ljava/util/List;

    #@c
    move-result-object v0

    #@d
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->Z(Lcom/github/catvod/spider/merge/C0/c0/l;Ljava/util/List;)I

    #@10
    move-result v2

    #@11
    if-lez v2, :cond_1c

    #@13
    add-int/lit8 v1, v2, -0x1

    #@15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@18
    move-result-object v0

    #@19
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@1b
    goto :goto_6

    #@1c
    :cond_1c
    move-object v0, v1

    #@1d
    goto :goto_6
.end method

.method public bridge synthetic j()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->S()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final j0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/e0/g;
    .registers 3

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->i(Ljava/lang/String;)V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/e0/P;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/e0/N;

    #@6
    move-result-object v0

    #@7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@a
    invoke-static {v0, p0}, Lcom/github/catvod/spider/merge/C0/e0/c;->a(Lcom/github/catvod/spider/merge/C0/e0/N;Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/e0/g;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method

.method protected final k(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 5

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/r;->k(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->i:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@8
    if-eqz v1, :cond_23

    #@a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/c;->h()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@d
    move-result-object v1

    #@e
    :goto_e
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/c0/l;->i:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@10
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c0/k;

    #@12
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@14
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@17
    move-result v2

    #@18
    invoke-direct {v1, v0, v2}, Lcom/github/catvod/spider/merge/C0/c0/k;-><init>(Lcom/github/catvod/spider/merge/C0/c0/l;I)V

    #@1b
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@1d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@1f
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/a0/a;->addAll(Ljava/util/Collection;)Z

    #@22
    return-object v0

    #@23
    :cond_23
    const/4 v1, 0x0

    #@24
    goto :goto_e
.end method

.method public final k0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 3

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->i(Ljava/lang/String;)V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/e0/P;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/e0/N;

    #@6
    move-result-object v0

    #@7
    invoke-static {v0, p0}, Lcom/github/catvod/spider/merge/C0/e0/c;->b(Lcom/github/catvod/spider/merge/C0/e0/N;Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@a
    move-result-object v0

    #@b
    return-object v0
.end method

.method protected final l(Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/github/catvod/spider/merge/C0/c0/l;->k:Ljava/lang/String;

    #@6
    invoke-virtual {v0, v1, p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/c;

    #@9
    return-void
.end method

.method public final l0()Lcom/github/catvod/spider/merge/C0/e0/g;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/g;

    #@6
    const/4 v1, 0x0

    #@7
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/e0/g;-><init>(I)V

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->Q()Ljava/util/List;

    #@10
    move-result-object v0

    #@11
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/g;

    #@13
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@16
    move-result v2

    #@17
    add-int/lit8 v2, v2, -0x1

    #@19
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/e0/g;-><init>(I)V

    #@1c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1f
    move-result-object v2

    #@20
    :cond_20
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_32

    #@26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@29
    move-result-object v0

    #@2a
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@2c
    if-eq v0, p0, :cond_20

    #@2e
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@31
    goto :goto_20

    #@32
    :cond_32
    move-object v0, v1

    #@33
    goto :goto_a
.end method

.method public final m()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    #@5
    return-object p0
.end method

.method public final m0()Lcom/github/catvod/spider/merge/C0/d0/F;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@2
    return-object v0
.end method

.method protected final n()Ljava/util/List;
    .registers 3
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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/C0/c0/r;->e:Ljava/util/List;

    #@4
    if-ne v0, v1, :cond_e

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/k;

    #@8
    const/4 v1, 0x4

    #@9
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/C0/c0/k;-><init>(Lcom/github/catvod/spider/merge/C0/c0/l;I)V

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@e
    :cond_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@10
    return-object v0
.end method

.method public final n0()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->b()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->y()Lcom/github/catvod/spider/merge/C0/c0/h;

    #@b
    move-result-object v0

    #@c
    if-eqz v0, :cond_25

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/h;->u0()Lcom/github/catvod/spider/merge/C0/d0/E;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@15
    move-result-object v1

    #@16
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/E;->b(Ljava/lang/String;)Z

    #@19
    move-result v0

    #@1a
    if-eqz v0, :cond_25

    #@1c
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/f;

    #@1e
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/f;-><init>(Ljava/lang/String;)V

    #@21
    :goto_21
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->L(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@24
    return-object p0

    #@25
    :cond_25
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/u;

    #@27
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/u;-><init>(Ljava/lang/String;)V

    #@2a
    goto :goto_21
.end method

.method protected final p()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->i:Lcom/github/catvod/spider/merge/C0/c0/c;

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

.method public final p0()Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/b0/b;->a()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c0/j;

    #@6
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/c0/j;-><init>(Ljava/lang/StringBuilder;)V

    #@9
    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/C0/W/a;->c(Lcom/github/catvod/spider/merge/C0/e0/O;Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/b0/b;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    return-object v0
.end method

.method public final q0()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/u;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v1, Ljava/util/ArrayList;

    #@2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@a
    move-result-object v2

    #@b
    :cond_b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_21

    #@11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@14
    move-result-object v0

    #@15
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/r;

    #@17
    instance-of v3, v0, Lcom/github/catvod/spider/merge/C0/c0/u;

    #@19
    if-eqz v3, :cond_b

    #@1b
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/u;

    #@1d
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@20
    goto :goto_b

    #@21
    :cond_21
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@24
    move-result-object v0

    #@25
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->b()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V
    .registers 9

    #@0
    const/4 v1, 0x0

    #@1
    const/4 v2, 0x1

    #@2
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/C0/c0/g;->f()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_57

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->a()Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_8f

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@14
    if-eqz v0, :cond_1e

    #@16
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@18
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->a()Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_8f

    #@1e
    :cond_1e
    move v0, v1

    #@1f
    :goto_1f
    if-eqz v0, :cond_57

    #@21
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@23
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->f()Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_aa

    #@29
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@2b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->d()Z

    #@2e
    move-result v0

    #@2f
    if-nez v0, :cond_aa

    #@31
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@33
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@35
    if-eqz v0, :cond_3d

    #@37
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->a0()Z

    #@3a
    move-result v0

    #@3b
    if-eqz v0, :cond_aa

    #@3d
    :cond_3d
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@3f
    const/4 v0, 0x0

    #@40
    if-nez v3, :cond_91

    #@42
    :cond_42
    :goto_42
    if-eqz v0, :cond_aa

    #@44
    move v0, v2

    #@45
    :goto_45
    if-nez v0, :cond_57

    #@47
    instance-of v0, p1, Ljava/lang/StringBuilder;

    #@49
    if-eqz v0, :cond_54

    #@4b
    move-object v0, p1

    #@4c
    check-cast v0, Ljava/lang/StringBuilder;

    #@4e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@51
    move-result v0

    #@52
    if-lez v0, :cond_57

    #@54
    :cond_54
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/C0/c0/r;->r(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V

    #@57
    :cond_57
    const/16 v0, 0x3c

    #@59
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@5c
    move-result-object v0

    #@5d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->n0()Ljava/lang/String;

    #@60
    move-result-object v1

    #@61
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@64
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->i:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@66
    if-eqz v0, :cond_6b

    #@68
    invoke-virtual {v0, p1, p3}, Lcom/github/catvod/spider/merge/C0/c0/c;->n(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/C0/c0/g;)V

    #@6b
    :cond_6b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@6d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@70
    move-result v0

    #@71
    if-eqz v0, :cond_89

    #@73
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@75
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->h()Z

    #@78
    move-result v0

    #@79
    if-eqz v0, :cond_89

    #@7b
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/C0/c0/g;->g()I

    #@7e
    move-result v0

    #@7f
    if-ne v0, v2, :cond_a4

    #@81
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@83
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->d()Z

    #@86
    move-result v0

    #@87
    if-eqz v0, :cond_a4

    #@89
    :cond_89
    const/16 v0, 0x3e

    #@8b
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@8e
    :goto_8e
    return-void

    #@8f
    :cond_8f
    move v0, v2

    #@90
    goto :goto_1f

    #@91
    :cond_91
    iget v4, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->d:I

    #@93
    if-lez v4, :cond_42

    #@95
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/C0/c0/r;->n()Ljava/util/List;

    #@98
    move-result-object v0

    #@99
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->d:I

    #@9b
    add-int/lit8 v3, v3, -0x1

    #@9d
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a0
    move-result-object v0

    #@a1
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/r;

    #@a3
    goto :goto_42

    #@a4
    :cond_a4
    const-string v0, " />"

    #@a6
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@a9
    goto :goto_8e

    #@aa
    :cond_aa
    move v0, v1

    #@ab
    goto :goto_45
.end method

.method x(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_10

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->h()Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_39

    #@10
    :cond_10
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/C0/c0/g;->f()Z

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_26

    #@16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->h:Ljava/util/List;

    #@18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_26

    #@1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/l;->f:Lcom/github/catvod/spider/merge/C0/d0/F;

    #@20
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->a()Z

    #@23
    move-result v0

    #@24
    if-nez v0, :cond_3a

    #@26
    :cond_26
    :goto_26
    const-string v0, "</"

    #@28
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@2b
    move-result-object v0

    #@2c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->n0()Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@33
    move-result-object v0

    #@34
    const/16 v1, 0x3e

    #@36
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@39
    :cond_39
    return-void

    #@3a
    :cond_3a
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/C0/c0/r;->r(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V

    #@3d
    goto :goto_26
.end method

.method public final z()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@4
    return-object v0
.end method
