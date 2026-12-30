.class public Lcom/github/catvod/spider/merge/FM/A/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Set<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected final a:Lcom/github/catvod/spider/merge/FM/A/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/github/catvod/spider/merge/FM/A/a;"
        }
    .end annotation
.end field

.field protected b:[[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[TT;"
        }
    .end annotation
.end field

.field protected c:I

.field protected d:I

.field protected e:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-class v0, Lcom/github/catvod/spider/merge/FM/A/c;

    #@2
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    const/16 v1, 0x8

    #@3
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/merge/FM/A/c;-><init>(Lcom/github/catvod/spider/merge/FM/A/a;I)V

    #@6
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/A/a;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/A/a;",
            "II)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@6
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    #@8
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    #@b
    move-result-wide v0

    #@c
    double-to-int v0, v0

    #@d
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->d:I

    #@f
    const/16 v0, 0x8

    #@11
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->e:I

    #@13
    if-nez p1, :cond_17

    #@15
    sget-object p1, Lcom/github/catvod/spider/merge/FM/A/m;->a:Lcom/github/catvod/spider/merge/FM/A/m;

    #@17
    :cond_17
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/A/c;->a:Lcom/github/catvod/spider/merge/FM/A/a;

    #@19
    const/16 p1, 0x10

    #@1b
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/A/c;->d(I)[[Ljava/lang/Object;

    #@1e
    move-result-object p1

    #@1f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@21
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/A/c;->e:I

    #@23
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    #@0
    return-object p1
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/A/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    if-ne v0, p1, :cond_8

    #@6
    const/4 p1, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 p1, 0x0

    #@9
    :goto_9
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object p1

    #@4
    const/4 v0, 0x0

    #@5
    :cond_5
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@8
    move-result v1

    #@9
    if-eqz v1, :cond_17

    #@b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/A/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    move-result-object v2

    #@13
    if-eq v2, v1, :cond_5

    #@15
    const/4 v0, 0x1

    #@16
    goto :goto_5

    #@17
    :cond_17
    return v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/A/c;->e(Ljava/lang/Object;)I

    #@7
    move-result v1

    #@8
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@a
    aget-object v1, v2, v1

    #@c
    const/4 v2, 0x0

    #@d
    if-nez v1, :cond_10

    #@f
    goto :goto_26

    #@10
    :cond_10
    array-length v3, v1

    #@11
    const/4 v4, 0x0

    #@12
    :goto_12
    if-ge v4, v3, :cond_26

    #@14
    aget-object v5, v1, v4

    #@16
    if-nez v5, :cond_19

    #@18
    goto :goto_26

    #@19
    :cond_19
    iget-object v6, p0, Lcom/github/catvod/spider/merge/FM/A/c;->a:Lcom/github/catvod/spider/merge/FM/A/a;

    #@1b
    invoke-virtual {v6, v5, p1}, Lcom/github/catvod/spider/merge/FM/A/a;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@1e
    move-result v6

    #@1f
    if-eqz v6, :cond_23

    #@21
    move-object v2, v5

    #@22
    goto :goto_26

    #@23
    :cond_23
    add-int/lit8 v4, v4, 0x1

    #@25
    goto :goto_12

    #@26
    :cond_26
    :goto_26
    if-eqz v2, :cond_29

    #@28
    const/4 v0, 0x1

    #@29
    :cond_29
    return v0
.end method

.method protected c(I)[Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[TT;"
        }
    .end annotation

    #@0
    new-array p1, p1, [Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public final clear()V
    .registers 3

    #@0
    const/16 v0, 0x10

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/A/c;->d(I)[[Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@b
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    #@d
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    #@10
    move-result-wide v0

    #@11
    double-to-int v0, v0

    #@12
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->d:I

    #@14
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/A/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/A/c;->b(Ljava/lang/Object;)Z

    #@7
    move-result p1

    #@8
    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/A/c;

    #@2
    const/4 v1, 0x0

    #@3
    if-eqz v0, :cond_2c

    #@5
    check-cast p1, Lcom/github/catvod/spider/merge/FM/A/c;

    #@7
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@9
    array-length v0, p1

    #@a
    const/4 v2, 0x0

    #@b
    :goto_b
    if-ge v2, v0, :cond_45

    #@d
    aget-object v3, p1, v2

    #@f
    if-nez v3, :cond_12

    #@11
    goto :goto_29

    #@12
    :cond_12
    array-length v4, v3

    #@13
    const/4 v5, 0x0

    #@14
    :goto_14
    if-ge v5, v4, :cond_29

    #@16
    aget-object v6, v3, v5

    #@18
    if-nez v6, :cond_1b

    #@1a
    goto :goto_29

    #@1b
    :cond_1b
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/merge/FM/A/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    move-result-object v6

    #@1f
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/merge/FM/A/c;->b(Ljava/lang/Object;)Z

    #@22
    move-result v6

    #@23
    if-nez v6, :cond_26

    #@25
    return v1

    #@26
    :cond_26
    add-int/lit8 v5, v5, 0x1

    #@28
    goto :goto_14

    #@29
    :cond_29
    :goto_29
    add-int/lit8 v2, v2, 0x1

    #@2b
    goto :goto_b

    #@2c
    :cond_2c
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@2f
    move-result-object p1

    #@30
    :cond_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_45

    #@36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@39
    move-result-object v0

    #@3a
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/A/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    move-result-object v0

    #@3e
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/A/c;->b(Ljava/lang/Object;)Z

    #@41
    move-result v0

    #@42
    if-nez v0, :cond_30

    #@44
    return v1

    #@45
    :cond_45
    const/4 p1, 0x1

    #@46
    return p1
.end method

.method protected d(I)[[Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[[TT;"
        }
    .end annotation

    #@0
    new-array p1, p1, [[Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method protected final e(Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->a:Lcom/github/catvod/spider/merge/FM/A/a;

    #@2
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/A/a;->F(Ljava/lang/Object;)I

    #@5
    move-result p1

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@8
    array-length v0, v0

    #@9
    add-int/lit8 v0, v0, -0x1

    #@b
    and-int/2addr p1, v0

    #@c
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    #@0
    if-ne p1, p0, :cond_4

    #@2
    const/4 p1, 0x1

    #@3
    return p1

    #@4
    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/A/c;

    #@6
    const/4 v1, 0x0

    #@7
    if-nez v0, :cond_a

    #@9
    return v1

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/FM/A/c;

    #@c
    iget v0, p1, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@e
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@10
    if-eq v0, v2, :cond_13

    #@12
    return v1

    #@13
    :cond_13
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/A/c;->containsAll(Ljava/util/Collection;)Z

    #@16
    move-result p1

    #@17
    return p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/A/c;->d:I

    #@4
    const/4 v2, 0x0

    #@5
    if-le v0, v1, :cond_65

    #@7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@9
    array-length v1, v0

    #@a
    mul-int/lit8 v1, v1, 0x2

    #@c
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/A/c;->d(I)[[Ljava/lang/Object;

    #@f
    move-result-object v3

    #@10
    array-length v4, v3

    #@11
    new-array v4, v4, [I

    #@13
    iput-object v3, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@15
    int-to-double v5, v1

    #@16
    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    #@18
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    #@1b
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    #@1e
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    #@21
    mul-double v5, v5, v7

    #@23
    double-to-int v1, v5

    #@24
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/A/c;->d:I

    #@26
    array-length v1, v0

    #@27
    const/4 v5, 0x0

    #@28
    :goto_28
    if-ge v5, v1, :cond_65

    #@2a
    aget-object v6, v0, v5

    #@2c
    if-nez v6, :cond_2f

    #@2e
    goto :goto_62

    #@2f
    :cond_2f
    array-length v7, v6

    #@30
    const/4 v8, 0x0

    #@31
    :goto_31
    if-ge v8, v7, :cond_62

    #@33
    aget-object v9, v6, v8

    #@35
    if-nez v9, :cond_38

    #@37
    goto :goto_62

    #@38
    :cond_38
    invoke-virtual {p0, v9}, Lcom/github/catvod/spider/merge/FM/A/c;->e(Ljava/lang/Object;)I

    #@3b
    move-result v10

    #@3c
    aget v11, v4, v10

    #@3e
    if-nez v11, :cond_49

    #@40
    iget v12, p0, Lcom/github/catvod/spider/merge/FM/A/c;->e:I

    #@42
    invoke-virtual {p0, v12}, Lcom/github/catvod/spider/merge/FM/A/c;->c(I)[Ljava/lang/Object;

    #@45
    move-result-object v12

    #@46
    aput-object v12, v3, v10

    #@48
    goto :goto_57

    #@49
    :cond_49
    aget-object v12, v3, v10

    #@4b
    array-length v13, v12

    #@4c
    if-ne v11, v13, :cond_57

    #@4e
    array-length v13, v12

    #@4f
    mul-int/lit8 v13, v13, 0x2

    #@51
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@54
    move-result-object v12

    #@55
    aput-object v12, v3, v10

    #@57
    :cond_57
    :goto_57
    aput-object v9, v12, v11

    #@59
    aget v9, v4, v10

    #@5b
    add-int/lit8 v9, v9, 0x1

    #@5d
    aput v9, v4, v10

    #@5f
    add-int/lit8 v8, v8, 0x1

    #@61
    goto :goto_31

    #@62
    :cond_62
    :goto_62
    add-int/lit8 v5, v5, 0x1

    #@64
    goto :goto_28

    #@65
    :cond_65
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/A/c;->e(Ljava/lang/Object;)I

    #@68
    move-result v0

    #@69
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@6b
    aget-object v1, v1, v0

    #@6d
    if-nez v1, :cond_7c

    #@6f
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/A/c;->e:I

    #@71
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/A/c;->c(I)[Ljava/lang/Object;

    #@74
    move-result-object v1

    #@75
    aput-object p1, v1, v2

    #@77
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@79
    aput-object v1, v2, v0

    #@7b
    goto :goto_a1

    #@7c
    :cond_7c
    :goto_7c
    array-length v3, v1

    #@7d
    if-ge v2, v3, :cond_93

    #@7f
    aget-object v3, v1, v2

    #@81
    if-nez v3, :cond_86

    #@83
    aput-object p1, v1, v2

    #@85
    goto :goto_a1

    #@86
    :cond_86
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/A/c;->a:Lcom/github/catvod/spider/merge/FM/A/a;

    #@88
    invoke-virtual {v4, v3, p1}, Lcom/github/catvod/spider/merge/FM/A/a;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@8b
    move-result v4

    #@8c
    if-eqz v4, :cond_90

    #@8e
    move-object p1, v3

    #@8f
    goto :goto_a7

    #@90
    :cond_90
    add-int/lit8 v2, v2, 0x1

    #@92
    goto :goto_7c

    #@93
    :cond_93
    array-length v2, v1

    #@94
    array-length v3, v1

    #@95
    mul-int/lit8 v3, v3, 0x2

    #@97
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@9a
    move-result-object v1

    #@9b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@9d
    aput-object v1, v3, v0

    #@9f
    aput-object p1, v1, v2

    #@a1
    :goto_a1
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@a3
    add-int/lit8 v0, v0, 0x1

    #@a5
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@a7
    :goto_a7
    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/A/c;->e(Ljava/lang/Object;)I

    #@7
    move-result v1

    #@8
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@a
    aget-object v1, v2, v1

    #@c
    if-nez v1, :cond_f

    #@e
    return v0

    #@f
    :cond_f
    const/4 v2, 0x0

    #@10
    :goto_10
    array-length v3, v1

    #@11
    if-ge v2, v3, :cond_37

    #@13
    aget-object v3, v1, v2

    #@15
    if-nez v3, :cond_18

    #@17
    return v0

    #@18
    :cond_18
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/A/c;->a:Lcom/github/catvod/spider/merge/FM/A/a;

    #@1a
    invoke-virtual {v4, v3, p1}, Lcom/github/catvod/spider/merge/FM/A/a;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@1d
    move-result v3

    #@1e
    if-eqz v3, :cond_34

    #@20
    add-int/lit8 p1, v2, 0x1

    #@22
    array-length v0, v1

    #@23
    sub-int/2addr v0, v2

    #@24
    const/4 v3, 0x1

    #@25
    sub-int/2addr v0, v3

    #@26
    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@29
    array-length p1, v1

    #@2a
    sub-int/2addr p1, v3

    #@2b
    const/4 v0, 0x0

    #@2c
    aput-object v0, v1, p1

    #@2e
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@30
    sub-int/2addr p1, v3

    #@31
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@33
    return v3

    #@34
    :cond_34
    add-int/lit8 v2, v2, 0x1

    #@36
    goto :goto_10

    #@37
    :cond_37
    return v0
.end method

.method public final hashCode()I
    .registers 11

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@2
    array-length v1, v0

    #@3
    const/4 v2, 0x0

    #@4
    const/4 v3, 0x0

    #@5
    const/4 v4, 0x0

    #@6
    :goto_6
    if-ge v3, v1, :cond_26

    #@8
    aget-object v5, v0, v3

    #@a
    if-nez v5, :cond_d

    #@c
    goto :goto_23

    #@d
    :cond_d
    array-length v6, v5

    #@e
    const/4 v7, 0x0

    #@f
    :goto_f
    if-ge v7, v6, :cond_23

    #@11
    aget-object v8, v5, v7

    #@13
    if-nez v8, :cond_16

    #@15
    goto :goto_23

    #@16
    :cond_16
    iget-object v9, p0, Lcom/github/catvod/spider/merge/FM/A/c;->a:Lcom/github/catvod/spider/merge/FM/A/a;

    #@18
    invoke-virtual {v9, v8}, Lcom/github/catvod/spider/merge/FM/A/a;->F(Ljava/lang/Object;)I

    #@1b
    move-result v8

    #@1c
    invoke-static {v4, v8}, Lcom/github/catvod/spider/merge/FM/A/l;->i(II)I

    #@1f
    move-result v4

    #@20
    add-int/lit8 v7, v7, 0x1

    #@22
    goto :goto_f

    #@23
    :cond_23
    :goto_23
    add-int/lit8 v3, v3, 0x1

    #@25
    goto :goto_6

    #@26
    :cond_26
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@28
    invoke-static {v4, v0}, Lcom/github/catvod/spider/merge/FM/A/l;->c(II)I

    #@2b
    move-result v0

    #@2c
    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@2
    if-nez v0, :cond_6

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

.method public final iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/A/b;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/A/c;->toArray()[Ljava/lang/Object;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/A/b;-><init>(Lcom/github/catvod/spider/merge/FM/A/c;[Ljava/lang/Object;)V

    #@9
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/A/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/A/c;->g(Ljava/lang/Object;)Z

    #@7
    move-result p1

    #@8
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object p1

    #@4
    const/4 v0, 0x0

    #@5
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@8
    move-result v1

    #@9
    if-eqz v1, :cond_19

    #@b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/A/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/A/c;->g(Ljava/lang/Object;)Z

    #@16
    move-result v1

    #@17
    or-int/2addr v0, v1

    #@18
    goto :goto_5

    #@19
    :cond_19
    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@2
    array-length v1, v0

    #@3
    const/4 v2, 0x0

    #@4
    const/4 v3, 0x0

    #@5
    const/4 v4, 0x0

    #@6
    :goto_6
    if-ge v3, v1, :cond_39

    #@8
    aget-object v5, v0, v3

    #@a
    if-nez v5, :cond_d

    #@c
    goto :goto_36

    #@d
    :cond_d
    const/4 v6, 0x0

    #@e
    const/4 v7, 0x0

    #@f
    :goto_f
    array-length v8, v5

    #@10
    if-ge v6, v8, :cond_2d

    #@12
    aget-object v8, v5, v6

    #@14
    if-nez v8, :cond_17

    #@16
    goto :goto_2d

    #@17
    :cond_17
    aget-object v8, v5, v6

    #@19
    invoke-interface {p1, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    #@1c
    move-result v8

    #@1d
    if-nez v8, :cond_20

    #@1f
    goto :goto_2a

    #@20
    :cond_20
    if-eq v6, v7, :cond_26

    #@22
    aget-object v8, v5, v6

    #@24
    aput-object v8, v5, v7

    #@26
    :cond_26
    add-int/lit8 v7, v7, 0x1

    #@28
    add-int/lit8 v4, v4, 0x1

    #@2a
    :goto_2a
    add-int/lit8 v6, v6, 0x1

    #@2c
    goto :goto_f

    #@2d
    :cond_2d
    :goto_2d
    add-int/2addr v4, v7

    #@2e
    :goto_2e
    if-ge v7, v6, :cond_36

    #@30
    const/4 v8, 0x0

    #@31
    aput-object v8, v5, v7

    #@33
    add-int/lit8 v7, v7, 0x1

    #@35
    goto :goto_2e

    #@36
    :cond_36
    :goto_36
    add-int/lit8 v3, v3, 0x1

    #@38
    goto :goto_6

    #@39
    :cond_39
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@3b
    if-eq v4, p1, :cond_3e

    #@3d
    const/4 v2, 0x1

    #@3e
    :cond_3e
    iput v4, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@40
    return v2
.end method

.method public final size()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@2
    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TT;"
        }
    .end annotation

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/A/c;->c(I)[Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@8
    array-length v2, v1

    #@9
    const/4 v3, 0x0

    #@a
    const/4 v4, 0x0

    #@b
    const/4 v5, 0x0

    #@c
    :goto_c
    if-ge v4, v2, :cond_27

    #@e
    aget-object v6, v1, v4

    #@10
    if-nez v6, :cond_13

    #@12
    goto :goto_24

    #@13
    :cond_13
    array-length v7, v6

    #@14
    const/4 v8, 0x0

    #@15
    :goto_15
    if-ge v8, v7, :cond_24

    #@17
    aget-object v9, v6, v8

    #@19
    if-nez v9, :cond_1c

    #@1b
    goto :goto_24

    #@1c
    :cond_1c
    add-int/lit8 v10, v5, 0x1

    #@1e
    aput-object v9, v0, v5

    #@20
    add-int/lit8 v8, v8, 0x1

    #@22
    move v5, v10

    #@23
    goto :goto_15

    #@24
    :cond_24
    :goto_24
    add-int/lit8 v4, v4, 0x1

    #@26
    goto :goto_c

    #@27
    :cond_27
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">([TU;)[TU;"
        }
    .end annotation

    #@0
    array-length v0, p1

    #@1
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@3
    if-ge v0, v1, :cond_9

    #@5
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@8
    move-result-object p1

    #@9
    :cond_9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@b
    array-length v1, v0

    #@c
    const/4 v2, 0x0

    #@d
    const/4 v3, 0x0

    #@e
    const/4 v4, 0x0

    #@f
    :goto_f
    if-ge v3, v1, :cond_2a

    #@11
    aget-object v5, v0, v3

    #@13
    if-nez v5, :cond_16

    #@15
    goto :goto_27

    #@16
    :cond_16
    array-length v6, v5

    #@17
    const/4 v7, 0x0

    #@18
    :goto_18
    if-ge v7, v6, :cond_27

    #@1a
    aget-object v8, v5, v7

    #@1c
    if-nez v8, :cond_1f

    #@1e
    goto :goto_27

    #@1f
    :cond_1f
    add-int/lit8 v9, v4, 0x1

    #@21
    aput-object v8, p1, v4

    #@23
    add-int/lit8 v7, v7, 0x1

    #@25
    move v4, v9

    #@26
    goto :goto_18

    #@27
    :cond_27
    :goto_27
    add-int/lit8 v3, v3, 0x1

    #@29
    goto :goto_f

    #@2a
    :cond_2a
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/c;->c:I

    #@2
    if-nez v0, :cond_7

    #@4
    const-string v0, "{}"

    #@6
    return-object v0

    #@7
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    const/16 v1, 0x7b

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/c;->b:[[Ljava/lang/Object;

    #@13
    array-length v2, v1

    #@14
    const/4 v4, 0x1

    #@15
    const/4 v5, 0x0

    #@16
    :goto_16
    if-ge v5, v2, :cond_3c

    #@18
    aget-object v6, v1, v5

    #@1a
    if-nez v6, :cond_1d

    #@1c
    goto :goto_39

    #@1d
    :cond_1d
    array-length v7, v6

    #@1e
    const/4 v8, 0x0

    #@1f
    :goto_1f
    if-ge v8, v7, :cond_39

    #@21
    aget-object v9, v6, v8

    #@23
    if-nez v9, :cond_26

    #@25
    goto :goto_39

    #@26
    :cond_26
    if-eqz v4, :cond_2a

    #@28
    const/4 v4, 0x0

    #@29
    goto :goto_2f

    #@2a
    :cond_2a
    const-string v10, ", "

    #@2c
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    :goto_2f
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@32
    move-result-object v9

    #@33
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    add-int/lit8 v8, v8, 0x1

    #@38
    goto :goto_1f

    #@39
    :cond_39
    :goto_39
    add-int/lit8 v5, v5, 0x1

    #@3b
    goto :goto_16

    #@3c
    :cond_3c
    const/16 v1, 0x7d

    #@3e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    return-object v0
.end method
