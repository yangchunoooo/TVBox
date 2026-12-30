.class public final Lcom/github/catvod/spider/merge/u/b0$a;
.super Lcom/github/catvod/spider/merge/u/b0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/u/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:[Lcom/github/catvod/spider/merge/u/b0;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/u/b0;Lcom/github/catvod/spider/merge/u/b0;)V
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/u/b0$c;-><init>()V

    #@3
    new-instance v0, Ljava/util/HashSet;

    #@5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #@8
    instance-of v1, p1, Lcom/github/catvod/spider/merge/u/b0$a;

    #@a
    if-eqz v1, :cond_18

    #@c
    check-cast p1, Lcom/github/catvod/spider/merge/u/b0$a;

    #@e
    iget-object p1, p1, Lcom/github/catvod/spider/merge/u/b0$a;->b:[Lcom/github/catvod/spider/merge/u/b0;

    #@10
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@13
    move-result-object p1

    #@14
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    #@17
    goto :goto_1b

    #@18
    :cond_18
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@1b
    :goto_1b
    instance-of p1, p2, Lcom/github/catvod/spider/merge/u/b0$a;

    #@1d
    if-eqz p1, :cond_2b

    #@1f
    check-cast p2, Lcom/github/catvod/spider/merge/u/b0$a;

    #@21
    iget-object p1, p2, Lcom/github/catvod/spider/merge/u/b0$a;->b:[Lcom/github/catvod/spider/merge/u/b0;

    #@23
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@26
    move-result-object p1

    #@27
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    #@2a
    goto :goto_2e

    #@2b
    :cond_2b
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@2e
    :goto_2e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/u/b0;->a(Ljava/util/Collection;)Ljava/util/List;

    #@31
    move-result-object p1

    #@32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@35
    move-result p2

    #@36
    if-nez p2, :cond_41

    #@38
    invoke-static {p1}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    #@3b
    move-result-object p1

    #@3c
    check-cast p1, Lcom/github/catvod/spider/merge/u/b0$d;

    #@3e
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@41
    :cond_41
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    #@44
    move-result p1

    #@45
    new-array p1, p1, [Lcom/github/catvod/spider/merge/u/b0;

    #@47
    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@4a
    move-result-object p1

    #@4b
    check-cast p1, [Lcom/github/catvod/spider/merge/u/b0;

    #@4d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/u/b0$a;->b:[Lcom/github/catvod/spider/merge/u/b0;

    #@4f
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/t/x;Lcom/github/catvod/spider/merge/t/y;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/t/x<",
            "**>;",
            "Lcom/github/catvod/spider/merge/t/y;",
            ")Z"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/u/b0$a;->b:[Lcom/github/catvod/spider/merge/u/b0;

    #@2
    array-length v1, v0

    #@3
    const/4 v2, 0x0

    #@4
    const/4 v3, 0x0

    #@5
    :goto_5
    if-ge v3, v1, :cond_13

    #@7
    aget-object v4, v0, v3

    #@9
    invoke-virtual {v4, p1, p2}, Lcom/github/catvod/spider/merge/u/b0;->c(Lcom/github/catvod/spider/merge/t/x;Lcom/github/catvod/spider/merge/t/y;)Z

    #@c
    move-result v4

    #@d
    if-nez v4, :cond_10

    #@f
    return v2

    #@10
    :cond_10
    add-int/lit8 v3, v3, 0x1

    #@12
    goto :goto_5

    #@13
    :cond_13
    const/4 p1, 0x1

    #@14
    return p1
.end method

.method public final d(Lcom/github/catvod/spider/merge/t/x;Lcom/github/catvod/spider/merge/t/y;)Lcom/github/catvod/spider/merge/u/b0;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/t/x<",
            "**>;",
            "Lcom/github/catvod/spider/merge/t/y;",
            ")",
            "Lcom/github/catvod/spider/merge/u/b0;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/u/b0$a;->b:[Lcom/github/catvod/spider/merge/u/b0;

    #@7
    array-length v2, v1

    #@8
    const/4 v3, 0x0

    #@9
    const/4 v4, 0x0

    #@a
    const/4 v5, 0x0

    #@b
    :goto_b
    const/4 v6, 0x1

    #@c
    if-ge v4, v2, :cond_27

    #@e
    aget-object v7, v1, v4

    #@10
    invoke-virtual {v7, p1, p2}, Lcom/github/catvod/spider/merge/u/b0;->d(Lcom/github/catvod/spider/merge/t/x;Lcom/github/catvod/spider/merge/t/y;)Lcom/github/catvod/spider/merge/u/b0;

    #@13
    move-result-object v8

    #@14
    if-eq v8, v7, :cond_17

    #@16
    goto :goto_18

    #@17
    :cond_17
    const/4 v6, 0x0

    #@18
    :goto_18
    or-int/2addr v5, v6

    #@19
    if-nez v8, :cond_1d

    #@1b
    const/4 p1, 0x0

    #@1c
    return-object p1

    #@1d
    :cond_1d
    sget-object v6, Lcom/github/catvod/spider/merge/u/b0;->a:Lcom/github/catvod/spider/merge/u/b0$e;

    #@1f
    if-eq v8, v6, :cond_24

    #@21
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@24
    :cond_24
    add-int/lit8 v4, v4, 0x1

    #@26
    goto :goto_b

    #@27
    :cond_27
    if-nez v5, :cond_2a

    #@29
    return-object p0

    #@2a
    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@2d
    move-result p1

    #@2e
    if-eqz p1, :cond_33

    #@30
    sget-object p1, Lcom/github/catvod/spider/merge/u/b0;->a:Lcom/github/catvod/spider/merge/u/b0$e;

    #@32
    return-object p1

    #@33
    :cond_33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@36
    move-result-object p1

    #@37
    check-cast p1, Lcom/github/catvod/spider/merge/u/b0;

    #@39
    :goto_39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@3c
    move-result p2

    #@3d
    if-ge v6, p2, :cond_4c

    #@3f
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@42
    move-result-object p2

    #@43
    check-cast p2, Lcom/github/catvod/spider/merge/u/b0;

    #@45
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/u/b0;->b(Lcom/github/catvod/spider/merge/u/b0;Lcom/github/catvod/spider/merge/u/b0;)Lcom/github/catvod/spider/merge/u/b0;

    #@48
    move-result-object p1

    #@49
    add-int/lit8 v6, v6, 0x1

    #@4b
    goto :goto_39

    #@4c
    :cond_4c
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p1, 0x1

    #@3
    return p1

    #@4
    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/u/b0$a;

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 p1, 0x0

    #@9
    return p1

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/u/b0$a;

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/u/b0$a;->b:[Lcom/github/catvod/spider/merge/u/b0;

    #@e
    iget-object p1, p1, Lcom/github/catvod/spider/merge/u/b0$a;->b:[Lcom/github/catvod/spider/merge/u/b0;

    #@10
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    #@13
    move-result p1

    #@14
    return p1
.end method

.method public final hashCode()I
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/u/b0$a;->b:[Lcom/github/catvod/spider/merge/u/b0;

    #@2
    const-class v1, Lcom/github/catvod/spider/merge/u/b0$a;

    #@4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    #@7
    move-result v1

    #@8
    array-length v2, v0

    #@9
    const/4 v3, 0x0

    #@a
    :goto_a
    if-ge v3, v2, :cond_15

    #@c
    aget-object v4, v0, v3

    #@e
    invoke-static {v1, v4}, Lcom/github/catvod/spider/merge/F/a;->i(ILjava/lang/Object;)I

    #@11
    move-result v1

    #@12
    add-int/lit8 v3, v3, 0x1

    #@14
    goto :goto_a

    #@15
    :cond_15
    array-length v0, v0

    #@16
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/F/a;->b(II)I

    #@19
    move-result v0

    #@1a
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/u/b0$a;->b:[Lcom/github/catvod/spider/merge/u/b0;

    #@2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object v0

    #@a
    const-string v1, "&&"

    #@c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->d(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    return-object v0
.end method
