.class public final Lcom/github/catvod/spider/merge/js/o/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@6
    const/4 v0, 0x3

    #@7
    new-array v1, v0, [Ljava/lang/String;

    #@9
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@b
    new-array v0, v0, [Ljava/lang/Object;

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@f
    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    #@0
    instance-of v0, p0, Ljava/lang/String;

    #@2
    if-eqz v0, :cond_7

    #@4
    check-cast p0, Ljava/lang/String;

    #@6
    return-object p0

    #@7
    :cond_7
    const-string p0, ""

    #@9
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Z
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    const/4 v2, 0x1

    #@6
    if-le v0, v2, :cond_11

    #@8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@b
    move-result p0

    #@c
    const/16 v0, 0x2f

    #@e
    if-ne p0, v0, :cond_11

    #@10
    return v2

    #@11
    :cond_11
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 8

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@2
    add-int/lit8 v1, v0, 0x1

    #@4
    const/4 v2, 0x1

    #@5
    if-lt v1, v0, :cond_9

    #@7
    move v0, v2

    #@8
    goto :goto_a

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    :goto_a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/m/g;->b(Z)V

    #@d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@f
    array-length v3, v0

    #@10
    if-lt v3, v1, :cond_13

    #@12
    goto :goto_2e

    #@13
    :cond_13
    const/4 v4, 0x3

    #@14
    if-lt v3, v4, :cond_1a

    #@16
    iget v3, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@18
    mul-int/lit8 v4, v3, 0x2

    #@1a
    :cond_1a
    if-le v1, v4, :cond_1d

    #@1c
    goto :goto_1e

    #@1d
    :cond_1d
    move v1, v4

    #@1e
    :goto_1e
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@21
    move-result-object v0

    #@22
    check-cast v0, [Ljava/lang/String;

    #@24
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@26
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@28
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@2b
    move-result-object v0

    #@2c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@2e
    :goto_2e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@30
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@32
    aput-object p1, v0, v1

    #@34
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@36
    aput-object p2, p1, v1

    #@38
    add-int/2addr v1, v2

    #@39
    iput v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@3b
    return-void
.end method

.method public final c()Lcom/github/catvod/spider/merge/js/o/c;
    .registers 7

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/c;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_4f

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@8
    iput v1, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@c
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@e
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@11
    move-result-object v1

    #@12
    check-cast v1, [Ljava/lang/String;

    #@14
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@18
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@1a
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@1d
    move-result-object v1

    #@1e
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@20
    const-string v1, "/jsoup.userdata"

    #@22
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    #@25
    move-result v1

    #@26
    const/4 v2, -0x1

    #@27
    if-eq v1, v2, :cond_38

    #@29
    iget-object v3, v0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@2b
    new-instance v4, Ljava/util/HashMap;

    #@2d
    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@2f
    aget-object v5, v5, v1

    #@31
    check-cast v5, Ljava/util/Map;

    #@33
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    #@36
    aput-object v4, v3, v1

    #@38
    :cond_38
    const-string v1, "/jsoup.spans"

    #@3a
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    #@3d
    move-result v1

    #@3e
    if-eq v1, v2, :cond_4e

    #@40
    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@42
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@44
    aget-object p0, p0, v1

    #@46
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/c0;

    #@48
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c0;->a()Lcom/github/catvod/spider/merge/js/o/c0;

    #@4b
    move-result-object p0

    #@4c
    aput-object p0, v2, v1

    #@4e
    :cond_4e
    return-object v0

    #@4f
    :catch_4f
    move-exception p0

    #@50
    new-instance v0, Ljava/lang/RuntimeException;

    #@52
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@55
    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    #@3
    move-result p1

    #@4
    const/4 v0, -0x1

    #@5
    if-ne p1, v0, :cond_a

    #@7
    const-string p0, ""

    #@9
    return-object p0

    #@a
    :cond_a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@c
    aget-object p0, p0, p1

    #@e
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    #@3
    move-result p1

    #@4
    const/4 v0, -0x1

    #@5
    if-ne p1, v0, :cond_a

    #@7
    const-string p0, ""

    #@9
    return-object p0

    #@a
    :cond_a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@c
    aget-object p0, p0, p1

    #@e
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    #@0
    if-ne p0, p1, :cond_3

    #@2
    goto :goto_3a

    #@3
    :cond_3
    const/4 v0, 0x0

    #@4
    if-eqz p1, :cond_3c

    #@6
    const-class v1, Lcom/github/catvod/spider/merge/js/o/c;

    #@8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@b
    move-result-object v2

    #@c
    if-eq v1, v2, :cond_f

    #@e
    goto :goto_3c

    #@f
    :cond_f
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/c;

    #@11
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@13
    iget v2, p1, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@15
    if-eq v1, v2, :cond_18

    #@17
    goto :goto_3c

    #@18
    :cond_18
    move v1, v0

    #@19
    :goto_19
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@1b
    if-ge v1, v2, :cond_3a

    #@1d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@1f
    aget-object v2, v2, v1

    #@21
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    #@24
    move-result v2

    #@25
    const/4 v3, -0x1

    #@26
    if-eq v2, v3, :cond_3c

    #@28
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@2a
    aget-object v3, v3, v1

    #@2c
    iget-object v4, p1, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@2e
    aget-object v2, v4, v2

    #@30
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@33
    move-result v2

    #@34
    if-nez v2, :cond_37

    #@36
    goto :goto_3c

    #@37
    :cond_37
    add-int/lit8 v1, v1, 0x1

    #@39
    goto :goto_19

    #@3a
    :cond_3a
    :goto_3a
    const/4 p0, 0x1

    #@3b
    return p0

    #@3c
    :cond_3c
    :goto_3c
    return v0
.end method

.method public final f(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 11

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x0

    #@4
    move v3, v2

    #@5
    :goto_5
    if-ge v3, v0, :cond_6c

    #@7
    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@9
    aget-object v4, v4, v3

    #@b
    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    #@e
    move-result v5

    #@f
    if-eqz v5, :cond_12

    #@11
    goto :goto_69

    #@12
    :cond_12
    const/4 v5, 0x1

    #@13
    invoke-static {v4, v5}, Lcom/github/catvod/spider/merge/js/o/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    #@16
    move-result-object v5

    #@17
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a
    move-result v4

    #@1b
    if-nez v4, :cond_5a

    #@1d
    if-nez v1, :cond_3f

    #@1f
    new-instance v1, Ljava/util/HashSet;

    #@21
    iget v4, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@23
    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(I)V

    #@26
    move v4, v2

    #@27
    :goto_27
    iget v6, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@29
    if-ge v4, v6, :cond_3f

    #@2b
    iget-object v6, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@2d
    aget-object v6, v6, v4

    #@2f
    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    #@32
    move-result v7

    #@33
    if-nez v7, :cond_3c

    #@35
    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v6

    #@39
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@3c
    :cond_3c
    add-int/lit8 v4, v4, 0x1

    #@3e
    goto :goto_27

    #@3f
    :cond_3f
    :goto_3f
    invoke-static {v5}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@42
    move-result-object v4

    #@43
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    #@46
    move-result v4

    #@47
    if-nez v4, :cond_5a

    #@49
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@4c
    move-result-object v4

    #@4d
    const/16 v6, 0x5f

    #@4f
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@58
    move-result-object v5

    #@59
    goto :goto_3f

    #@5a
    :cond_5a
    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@5c
    aget-object v4, v4, v3

    #@5e
    check-cast v4, Ljava/lang/String;

    #@60
    const/16 v6, 0x20

    #@62
    invoke-virtual {p1, v6}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@65
    move-result-object v6

    #@66
    invoke-static {v5, v4, v6, p2}, Lcom/github/catvod/spider/merge/js/o/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    #@69
    :goto_69
    add-int/lit8 v3, v3, 0x1

    #@6b
    goto :goto_5

    #@6c
    :cond_6c
    return-void
.end method

.method public final g(Ljava/lang/String;)I
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@3
    const/4 v0, 0x0

    #@4
    :goto_4
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@6
    if-ge v0, v1, :cond_16

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@a
    aget-object v1, v1, v0

    #@c
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_13

    #@12
    return v0

    #@13
    :cond_13
    add-int/lit8 v0, v0, 0x1

    #@15
    goto :goto_4

    #@16
    :cond_16
    const/4 p0, -0x1

    #@17
    return p0
.end method

.method public final h(Ljava/lang/String;)I
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@3
    const/4 v0, 0x0

    #@4
    :goto_4
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@6
    if-ge v0, v1, :cond_16

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@a
    aget-object v1, v1, v0

    #@c
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_13

    #@12
    return v0

    #@13
    :cond_13
    add-int/lit8 v0, v0, 0x1

    #@15
    goto :goto_4

    #@16
    :cond_16
    const/4 p0, -0x1

    #@17
    return p0
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@2
    mul-int/lit8 v0, v0, 0x1f

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@6
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    #@9
    move-result v1

    #@a
    add-int/2addr v0, v1

    #@b
    mul-int/lit8 v0, v0, 0x1f

    #@d
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@f
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    #@12
    move-result p0

    #@13
    add-int/2addr p0, v0

    #@14
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/b;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/o/b;-><init>(Lcom/github/catvod/spider/merge/js/o/c;)V

    #@5
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    #@6
    move-result v0

    #@7
    const/4 v1, -0x1

    #@8
    if-eq v0, v1, :cond_f

    #@a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@c
    aput-object p2, p0, v0

    #@e
    return-void

    #@f
    :cond_f
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    #@12
    return-void
.end method

.method public final k(I)V
    .registers 6

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@2
    if-ge p1, v0, :cond_66

    #@4
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->l()Lcom/github/catvod/spider/merge/js/o/c0;

    #@7
    move-result-object v0

    #@8
    if-eqz v0, :cond_43

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@c
    aget-object v1, v1, p1

    #@e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    #@11
    move-result v1

    #@12
    if-nez v1, :cond_43

    #@14
    const/4 v1, 0x0

    #@15
    move v2, v1

    #@16
    :goto_16
    if-ge v1, p1, :cond_27

    #@18
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@1a
    aget-object v3, v3, v1

    #@1c
    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    #@1f
    move-result v3

    #@20
    if-nez v3, :cond_24

    #@22
    add-int/lit8 v2, v2, 0x1

    #@24
    :cond_24
    add-int/lit8 v1, v1, 0x1

    #@26
    goto :goto_16

    #@27
    :cond_27
    if-gez v2, :cond_2a

    #@29
    goto :goto_43

    #@2a
    :cond_2a
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    #@2c
    mul-int/lit8 v2, v2, 0x4

    #@2e
    array-length v1, v0

    #@2f
    if-lt v2, v1, :cond_32

    #@31
    goto :goto_43

    #@32
    :cond_32
    add-int/lit8 v1, v2, 0x4

    #@34
    array-length v3, v0

    #@35
    sub-int/2addr v3, v1

    #@36
    if-lez v3, :cond_3b

    #@38
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@3b
    :cond_3b
    array-length v1, v0

    #@3c
    add-int/lit8 v1, v1, -0x4

    #@3e
    array-length v2, v0

    #@3f
    const/4 v3, -0x1

    #@40
    invoke-static {v0, v1, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    #@43
    :cond_43
    :goto_43
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@45
    sub-int/2addr v0, p1

    #@46
    add-int/lit8 v0, v0, -0x1

    #@48
    if-lez v0, :cond_56

    #@4a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@4c
    add-int/lit8 v2, p1, 0x1

    #@4e
    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@51
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@53
    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@56
    :cond_56
    iget p1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@58
    add-int/lit8 p1, p1, -0x1

    #@5a
    iput p1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@5c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@5e
    const/4 v1, 0x0

    #@5f
    aput-object v1, v0, p1

    #@61
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@63
    aput-object v1, p0, p1

    #@65
    return-void

    #@66
    :cond_66
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@68
    const-string p1, "Must be false"

    #@6a
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@6d
    throw p0
.end method

.method public final l()Lcom/github/catvod/spider/merge/js/o/c0;
    .registers 3

    #@0
    const-string v0, "/jsoup.spans"

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    #@5
    move-result v0

    #@6
    const/4 v1, -0x1

    #@7
    if-ne v0, v1, :cond_b

    #@9
    const/4 p0, 0x0

    #@a
    return-object p0

    #@b
    :cond_b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@d
    aget-object p0, p0, v0

    #@f
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/c0;

    #@11
    return-object p0
.end method

.method public final m()Ljava/util/Map;
    .registers 4

    #@0
    const-string v0, "/jsoup.userdata"

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    #@5
    move-result v1

    #@6
    const/4 v2, -0x1

    #@7
    if-ne v1, v2, :cond_12

    #@9
    new-instance v1, Ljava/util/HashMap;

    #@b
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@e
    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    #@11
    return-object v1

    #@12
    :cond_12
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@14
    aget-object p0, p0, v1

    #@16
    check-cast p0, Ljava/util/Map;

    #@18
    return-object p0
.end method

.method public final n(Ljava/lang/String;)I
    .registers 6

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@3
    const/4 v0, 0x0

    #@4
    move v1, v0

    #@5
    :goto_5
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@7
    if-ge v0, v2, :cond_20

    #@9
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@b
    aget-object v2, v2, v0

    #@d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    #@10
    move-result v3

    #@11
    if-eqz v3, :cond_14

    #@13
    goto :goto_1d

    #@14
    :cond_14
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result v2

    #@18
    if-eqz v2, :cond_1b

    #@1a
    return v1

    #@1b
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    #@1d
    :goto_1d
    add-int/lit8 v0, v0, 0x1

    #@1f
    goto :goto_5

    #@20
    :cond_20
    const/4 p0, -0x1

    #@21
    return p0
.end method

.method public final size()I
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    move v0, v1

    #@7
    :goto_7
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@9
    if-ge v1, v2, :cond_1a

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@d
    aget-object v2, v2, v1

    #@f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    #@12
    move-result v2

    #@13
    if-nez v2, :cond_17

    #@15
    add-int/lit8 v0, v0, 0x1

    #@17
    :cond_17
    add-int/lit8 v1, v1, 0x1

    #@19
    goto :goto_7

    #@1a
    :cond_1a
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/b;->e(Ljava/lang/StringBuilder;)Lcom/github/catvod/spider/merge/js/n/b;

    #@7
    move-result-object v1

    #@8
    new-instance v2, Lcom/github/catvod/spider/merge/js/o/h;

    #@a
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/js/o/h;-><init>()V

    #@d
    invoke-virtual {p0, v1, v2}, Lcom/github/catvod/spider/merge/js/o/c;->f(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    return-object p0
.end method
