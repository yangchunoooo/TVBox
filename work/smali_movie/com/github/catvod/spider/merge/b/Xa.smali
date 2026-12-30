.class public final Lcom/github/catvod/spider/merge/b/Xa;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    if-nez p0, :cond_3

    #@2
    move-object p0, p1

    #@3
    :cond_3
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;I)I
    .registers 3

    #@0
    if-eqz p0, :cond_e

    #@2
    if-nez p1, :cond_5

    #@4
    goto :goto_e

    #@5
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@c
    move-result p0

    #@d
    return p0

    #@e
    :cond_e
    :goto_e
    const/4 p0, -0x1

    #@f
    return p0
.end method

.method public static c(Ljava/lang/CharSequence;)Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p0, :cond_5

    #@3
    const/4 v1, 0x0

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    #@8
    move-result v1

    #@9
    :goto_9
    const/4 v2, 0x1

    #@a
    if-nez v1, :cond_d

    #@c
    return v2

    #@d
    :cond_d
    const/4 v3, 0x0

    #@e
    :goto_e
    if-ge v3, v1, :cond_1e

    #@10
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@13
    move-result v4

    #@14
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    #@17
    move-result v4

    #@18
    if-nez v4, :cond_1b

    #@1a
    return v0

    #@1b
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    #@1d
    goto :goto_e

    #@1e
    :cond_1e
    return v2
.end method

.method public static d(Ljava/lang/CharSequence;)Z
    .registers 1

    #@0
    if-eqz p0, :cond_b

    #@2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    #@5
    move-result p0

    #@6
    if-nez p0, :cond_9

    #@8
    goto :goto_b

    #@9
    :cond_9
    const/4 p0, 0x0

    #@a
    goto :goto_c

    #@b
    :cond_b
    :goto_b
    const/4 p0, 0x1

    #@c
    :goto_c
    return p0
.end method

.method public static e(Ljava/lang/CharSequence;)Z
    .registers 1

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    #@3
    move-result p0

    #@4
    xor-int/lit8 p0, p0, 0x1

    #@6
    return p0
.end method

.method public static f(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p0, :cond_4

    #@3
    return-object v0

    #@4
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object p0

    #@8
    if-nez p0, :cond_b

    #@a
    goto :goto_47

    #@b
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@e
    move-result v0

    #@f
    const-string v1, ""

    #@11
    if-nez v0, :cond_15

    #@13
    move-object v0, v1

    #@14
    goto :goto_47

    #@15
    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@18
    move-result-object v0

    #@19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@1c
    move-result v2

    #@1d
    if-nez v2, :cond_24

    #@1f
    invoke-static {v0, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    goto :goto_47

    #@24
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    #@26
    const/16 v2, 0x100

    #@28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    #@2b
    if-eqz v0, :cond_30

    #@2d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@30
    :cond_30
    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_43

    #@36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3c
    move-result-object v0

    #@3d
    if-eqz v0, :cond_30

    #@3f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@42
    goto :goto_30

    #@43
    :cond_43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object v0

    #@47
    :goto_47
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/b/Xa;->d(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_21

    #@6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/b/Xa;->d(Ljava/lang/CharSequence;)Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_d

    #@c
    goto :goto_21

    #@d
    :cond_d
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_21

    #@13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@16
    move-result v0

    #@17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@1a
    move-result p1

    #@1b
    sub-int/2addr v0, p1

    #@1c
    const/4 p1, 0x0

    #@1d
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@20
    move-result-object p0

    #@21
    :cond_21
    :goto_21
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/b/Xa;->d(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_4f

    #@6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/b/Xa;->d(Ljava/lang/CharSequence;)Z

    #@9
    move-result v0

    #@a
    if-nez v0, :cond_4f

    #@c
    if-eqz p2, :cond_4f

    #@e
    const/4 v0, 0x0

    #@f
    invoke-static {p0, p1, v0}, Lcom/github/catvod/spider/merge/b/Xa;->b(Ljava/lang/String;Ljava/lang/String;I)I

    #@12
    move-result v1

    #@13
    const/4 v2, -0x1

    #@14
    if-ne v1, v2, :cond_17

    #@16
    goto :goto_4f

    #@17
    :cond_17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@1a
    move-result v3

    #@1b
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@1e
    move-result v4

    #@1f
    sub-int/2addr v4, v3

    #@20
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    #@23
    move-result v4

    #@24
    mul-int/lit8 v4, v4, 0x10

    #@26
    new-instance v5, Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@2b
    move-result v6

    #@2c
    add-int/2addr v6, v4

    #@2d
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    #@30
    const/4 v4, -0x1

    #@31
    :goto_31
    if-eq v1, v2, :cond_44

    #@33
    invoke-virtual {v5, p0, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    add-int v0, v1, v3

    #@3b
    add-int/2addr v4, v2

    #@3c
    if-nez v4, :cond_3f

    #@3e
    goto :goto_44

    #@3f
    :cond_3f
    invoke-static {p0, p1, v0}, Lcom/github/catvod/spider/merge/b/Xa;->b(Ljava/lang/String;Ljava/lang/String;I)I

    #@42
    move-result v1

    #@43
    goto :goto_31

    #@44
    :cond_44
    :goto_44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@47
    move-result p1

    #@48
    invoke-virtual {v5, p0, v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    #@4b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4e
    move-result-object p0

    #@4f
    :cond_4f
    :goto_4f
    return-object p0
.end method

.method public static i(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    if-nez p1, :cond_4

    #@2
    const/4 p0, 0x0

    #@3
    return-object p0

    #@4
    :cond_4
    if-gez p0, :cond_b

    #@6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@9
    move-result v0

    #@a
    add-int/2addr p0, v0

    #@b
    :cond_b
    if-gez p0, :cond_e

    #@d
    const/4 p0, 0x0

    #@e
    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@11
    move-result v0

    #@12
    if-le p0, v0, :cond_17

    #@14
    const-string p0, ""

    #@16
    return-object p0

    #@17
    :cond_17
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1a
    move-result-object p0

    #@1b
    return-object p0
.end method

.method public static j(Ljava/lang/String;II)Ljava/lang/String;
    .registers 4

    #@0
    if-nez p0, :cond_4

    #@2
    const/4 p0, 0x0

    #@3
    return-object p0

    #@4
    :cond_4
    if-gez p2, :cond_b

    #@6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@9
    move-result v0

    #@a
    add-int/2addr p2, v0

    #@b
    :cond_b
    if-gez p1, :cond_12

    #@d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@10
    move-result v0

    #@11
    add-int/2addr p1, v0

    #@12
    :cond_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@15
    move-result v0

    #@16
    if-le p2, v0, :cond_1c

    #@18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@1b
    move-result p2

    #@1c
    :cond_1c
    if-le p1, p2, :cond_21

    #@1e
    const-string p0, ""

    #@20
    return-object p0

    #@21
    :cond_21
    const/4 v0, 0x0

    #@22
    if-gez p1, :cond_25

    #@24
    const/4 p1, 0x0

    #@25
    :cond_25
    if-gez p2, :cond_28

    #@27
    const/4 p2, 0x0

    #@28
    :cond_28
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@2b
    move-result-object p0

    #@2c
    return-object p0
.end method
