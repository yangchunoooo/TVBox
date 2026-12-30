.class public final Lcom/github/catvod/spider/merge/y/f;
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

.method public static a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p0, :cond_23

    #@3
    if-nez p1, :cond_6

    #@5
    goto :goto_23

    #@6
    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@9
    move-result v1

    #@a
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    #@d
    move-result v2

    #@e
    if-le v1, v2, :cond_11

    #@10
    goto :goto_26

    #@11
    :cond_11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    #@14
    move-result v1

    #@15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@18
    move-result v2

    #@19
    sub-int/2addr v1, v2

    #@1a
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@1d
    move-result v2

    #@1e
    invoke-static {p0, v0, v1, p1, v2}, Lcom/github/catvod/spider/merge/y/a;->b(Ljava/lang/CharSequence;ZILjava/lang/CharSequence;I)Z

    #@21
    move-result v0

    #@22
    goto :goto_26

    #@23
    :cond_23
    :goto_23
    if-ne p0, p1, :cond_26

    #@25
    const/4 v0, 0x1

    #@26
    :cond_26
    :goto_26
    return v0
.end method

.method public static b(Ljava/lang/CharSequence;)Z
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

.method public static c(Ljava/lang/CharSequence;)Z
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

.method public static d(Ljava/lang/CharSequence;)Z
    .registers 1

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/y/f;->b(Ljava/lang/CharSequence;)Z

    #@3
    move-result p0

    #@4
    xor-int/lit8 p0, p0, 0x1

    #@6
    return p0
.end method

.method public static e(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;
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
    goto :goto_49

    #@b
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_12

    #@11
    goto :goto_1e

    #@12
    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@15
    move-result-object v0

    #@16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@19
    move-result v1

    #@1a
    if-nez v1, :cond_26

    #@1c
    if-nez v0, :cond_21

    #@1e
    :goto_1e
    const-string v0, ""

    #@20
    goto :goto_49

    #@21
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    goto :goto_49

    #@26
    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    #@28
    const/16 v2, 0x100

    #@2a
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    #@2d
    if-eqz v0, :cond_30

    #@2f
    goto :goto_41

    #@30
    :cond_30
    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_45

    #@36
    if-eqz p1, :cond_3b

    #@38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    :cond_3b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3e
    move-result-object v0

    #@3f
    if-eqz v0, :cond_30

    #@41
    :goto_41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@44
    goto :goto_30

    #@45
    :cond_45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@48
    move-result-object v0

    #@49
    :goto_49
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/y/f;->c(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_21

    #@6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/y/f;->c(Ljava/lang/CharSequence;)Z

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
    const/4 v0, 0x0

    #@14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@17
    move-result v1

    #@18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@1b
    move-result p1

    #@1c
    sub-int/2addr v1, p1

    #@1d
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@20
    move-result-object p0

    #@21
    :cond_21
    :goto_21
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/y/f;->c(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_1b

    #@6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/y/f;->c(Ljava/lang/CharSequence;)Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_d

    #@c
    goto :goto_1b

    #@d
    :cond_d
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_1b

    #@13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@16
    move-result p1

    #@17
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1a
    move-result-object p0

    #@1b
    :cond_1b
    :goto_1b
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/y/f;->c(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_56

    #@6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/y/f;->c(Ljava/lang/CharSequence;)Z

    #@9
    move-result v0

    #@a
    if-nez v0, :cond_56

    #@c
    if-eqz p2, :cond_56

    #@e
    const/4 v0, 0x0

    #@f
    const/4 v1, -0x1

    #@10
    if-eqz p0, :cond_1a

    #@12
    if-nez p1, :cond_15

    #@14
    goto :goto_1a

    #@15
    :cond_15
    invoke-static {p0, p1, v0}, Lcom/github/catvod/spider/merge/y/a;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    #@18
    move-result v2

    #@19
    goto :goto_1b

    #@1a
    :cond_1a
    :goto_1a
    const/4 v2, -0x1

    #@1b
    :goto_1b
    if-ne v2, v1, :cond_1e

    #@1d
    goto :goto_56

    #@1e
    :cond_1e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@21
    move-result v3

    #@22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@25
    move-result v4

    #@26
    sub-int/2addr v4, v3

    #@27
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    #@2a
    move-result v4

    #@2b
    mul-int/lit8 v4, v4, 0x10

    #@2d
    new-instance v5, Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@32
    move-result v6

    #@33
    add-int/2addr v6, v4

    #@34
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    #@37
    const/4 v4, -0x1

    #@38
    :goto_38
    if-eq v2, v1, :cond_4b

    #@3a
    invoke-virtual {v5, p0, v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    add-int v0, v2, v3

    #@42
    add-int/2addr v4, v1

    #@43
    if-nez v4, :cond_46

    #@45
    goto :goto_4b

    #@46
    :cond_46
    invoke-static {p0, p1, v0}, Lcom/github/catvod/spider/merge/y/a;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    #@49
    move-result v2

    #@4a
    goto :goto_38

    #@4b
    :cond_4b
    :goto_4b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@4e
    move-result p1

    #@4f
    invoke-virtual {v5, p0, v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@55
    move-result-object p0

    #@56
    :cond_56
    :goto_56
    return-object p0
.end method

.method public static i(Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    #@0
    if-nez p0, :cond_4

    #@2
    const/4 p0, 0x0

    #@3
    return-object p0

    #@4
    :cond_4
    if-gez p1, :cond_b

    #@6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@9
    move-result v0

    #@a
    add-int/2addr p1, v0

    #@b
    :cond_b
    if-gez p1, :cond_e

    #@d
    const/4 p1, 0x0

    #@e
    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@11
    move-result v0

    #@12
    if-le p1, v0, :cond_17

    #@14
    const-string p0, ""

    #@16
    return-object p0

    #@17
    :cond_17
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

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

.method public static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/y/f;->c(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    const-string v0, ""

    #@9
    if-nez p1, :cond_c

    #@b
    return-object v0

    #@c
    :cond_c
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@f
    move-result v1

    #@10
    const/4 v2, -0x1

    #@11
    if-ne v1, v2, :cond_14

    #@13
    return-object v0

    #@14
    :cond_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@17
    move-result p1

    #@18
    add-int/2addr p1, v1

    #@19
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1c
    move-result-object p0

    #@1d
    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    const/4 v0, 0x3

    #@1
    new-array v1, v0, [Ljava/lang/Object;

    #@3
    const/4 v2, 0x0

    #@4
    aput-object p0, v1, v2

    #@6
    const/4 v3, 0x1

    #@7
    aput-object p1, v1, v3

    #@9
    const/4 v4, 0x2

    #@a
    aput-object p2, v1, v4

    #@c
    const/4 v4, 0x0

    #@d
    :goto_d
    if-ge v4, v0, :cond_17

    #@f
    aget-object v5, v1, v4

    #@11
    if-nez v5, :cond_14

    #@13
    goto :goto_18

    #@14
    :cond_14
    add-int/lit8 v4, v4, 0x1

    #@16
    goto :goto_d

    #@17
    :cond_17
    const/4 v2, 0x1

    #@18
    :goto_18
    const/4 v0, 0x0

    #@19
    if-nez v2, :cond_1c

    #@1b
    return-object v0

    #@1c
    :cond_1c
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@1f
    move-result v1

    #@20
    const/4 v2, -0x1

    #@21
    if-eq v1, v2, :cond_38

    #@23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@26
    move-result v3

    #@27
    add-int/2addr v3, v1

    #@28
    invoke-virtual {p0, p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@2b
    move-result p2

    #@2c
    if-eq p2, v2, :cond_38

    #@2e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@31
    move-result p1

    #@32
    add-int/2addr p1, v1

    #@33
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@36
    move-result-object p0

    #@37
    return-object p0

    #@38
    :cond_38
    return-object v0
.end method
