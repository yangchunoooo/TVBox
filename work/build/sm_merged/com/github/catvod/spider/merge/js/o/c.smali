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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_7
    const-string p0, ""

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_11

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x2f

    if-ne p0, v0, :cond_11

    return v2

    :cond_11
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-lt v1, v0, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/m/g;->b(Z)V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    array-length v3, v0

    if-lt v3, v1, :cond_13

    goto :goto_2e

    :cond_13
    const/4 v4, 0x3

    if-lt v3, v4, :cond_1a

    iget v3, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    mul-int/lit8 v4, v3, 0x2

    :cond_1a
    if-le v1, v4, :cond_1d

    goto :goto_1e

    :cond_1d
    move v1, v4

    :goto_1e
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    :goto_2e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    return-void
.end method

.method public final c()Lcom/github/catvod/spider/merge/js/o/c;
    .registers 7

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/c;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_4f

    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    iput v1, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    const-string v1, "/jsoup.userdata"

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_38

    iget-object v3, v0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    aput-object v4, v3, v1

    :cond_38
    const-string v1, "/jsoup.spans"

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_4e

    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/c0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c0;->a()Lcom/github/catvod/spider/merge/js/o/c0;

    move-result-object p0

    aput-object p0, v2, v1

    :cond_4e
    return-object v0

    :catch_4f
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    const-string p0, ""

    return-object p0

    :cond_a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    const-string p0, ""

    return-object p0

    :cond_a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_3a

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_3c

    const-class v1, Lcom/github/catvod/spider/merge/js/o/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_f

    goto :goto_3c

    :cond_f
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/c;

    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    iget v2, p1, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    if-eq v1, v2, :cond_18

    goto :goto_3c

    :cond_18
    move v1, v0

    :goto_19
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    if-ge v1, v2, :cond_3a

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3c

    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    iget-object v4, p1, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aget-object v2, v4, v2

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_3c

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_3a
    :goto_3a
    const/4 p0, 0x1

    return p0

    :cond_3c
    :goto_3c
    return v0
.end method

.method public final f(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 11

    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v0, :cond_6c

    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_69

    :cond_12
    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/github/catvod/spider/merge/js/o/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5a

    if-nez v1, :cond_3f

    new-instance v1, Ljava/util/HashSet;

    iget v4, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(I)V

    move v4, v2

    :goto_27
    iget v6, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    if-ge v4, v6, :cond_3f

    iget-object v6, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3c

    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_3f
    :goto_3f
    invoke-static {v5}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5a

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v6, 0x5f

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3f

    :cond_5a
    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0x20

    invoke-virtual {p1, v6}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object v6

    invoke-static {v5, v4, v6, p2}, Lcom/github/catvod/spider/merge/js/o/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    :goto_69
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6c
    return-void
.end method

.method public final g(Ljava/lang/String;)I
    .registers 4

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    return v0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_16
    const/4 p0, -0x1

    return p0
.end method

.method public final h(Ljava/lang/String;)I
    .registers 4

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    return v0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_16
    const/4 p0, -0x1

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/b;

    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/o/b;-><init>(Lcom/github/catvod/spider/merge/js/o/c;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_f
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(I)V
    .registers 6

    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    if-ge p1, v0, :cond_66

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->l()Lcom/github/catvod/spider/merge/js/o/c0;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_43

    const/4 v1, 0x0

    move v2, v1

    :goto_16
    if-ge v1, p1, :cond_27

    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_24

    add-int/lit8 v2, v2, 0x1

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_27
    if-gez v2, :cond_2a

    goto :goto_43

    :cond_2a
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    mul-int/lit8 v2, v2, 0x4

    array-length v1, v0

    if-lt v2, v1, :cond_32

    goto :goto_43

    :cond_32
    add-int/lit8 v1, v2, 0x4

    array-length v3, v0

    sub-int/2addr v3, v1

    if-lez v3, :cond_3b

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3b
    array-length v1, v0

    add-int/lit8 v1, v1, -0x4

    array-length v2, v0

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    :cond_43
    :goto_43
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_56

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_56
    iget p1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aput-object v1, p0, p1

    return-void

    :cond_66
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    const-string p1, "Must be false"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l()Lcom/github/catvod/spider/merge/js/o/c0;
    .registers 3

    const-string v0, "/jsoup.spans"

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/c0;

    return-object p0
.end method

.method public final m()Ljava/util/Map;
    .registers 4

    const-string v0, "/jsoup.userdata"

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_12

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_12
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)I
    .registers 6

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    if-ge v0, v2, :cond_20

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_1d

    :cond_14
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    return v1

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    :goto_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method public final size()I
    .registers 4

    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move v0, v1

    :goto_7
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    if-ge v1, v2, :cond_1a

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    add-int/lit8 v0, v0, 0x1

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1a
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/b;->e(Ljava/lang/StringBuilder;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object v1

    new-instance v2, Lcom/github/catvod/spider/merge/js/o/h;

    invoke-direct {v2}, Lcom/github/catvod/spider/merge/js/o/h;-><init>()V

    invoke-virtual {p0, v1, v2}, Lcom/github/catvod/spider/merge/js/o/c;->f(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
