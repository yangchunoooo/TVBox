.class public final Lcom/github/catvod/spider/merge/C0/U/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:I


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
    if-eqz p0, :cond_5

    #@3
    if-nez p1, :cond_9

    #@5
    :cond_5
    if-ne p0, p1, :cond_8

    #@7
    const/4 v0, 0x1

    #@8
    :cond_8
    :goto_8
    return v0

    #@9
    :cond_9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@c
    move-result v1

    #@d
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    #@10
    move-result v2

    #@11
    if-gt v1, v2, :cond_8

    #@13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    #@16
    move-result v1

    #@17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@1a
    move-result v2

    #@1b
    sub-int/2addr v1, v2

    #@1c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@1f
    move-result v2

    #@20
    invoke-static {p0, v0, v1, p1, v2}, Lcom/github/catvod/spider/merge/C0/U/a;->b(Ljava/lang/CharSequence;ZILjava/lang/CharSequence;I)Z

    #@23
    move-result v0

    #@24
    goto :goto_8
.end method

.method public static b(Ljava/lang/CharSequence;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    if-nez p0, :cond_8

    #@4
    move v3, v1

    #@5
    :goto_5
    if-nez v3, :cond_e

    #@7
    :cond_7
    :goto_7
    return v0

    #@8
    :cond_8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    #@b
    move-result v2

    #@c
    move v3, v2

    #@d
    goto :goto_5

    #@e
    :cond_e
    move v2, v1

    #@f
    :goto_f
    if-ge v2, v3, :cond_7

    #@11
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    #@14
    move-result v4

    #@15
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    #@18
    move-result v4

    #@19
    if-nez v4, :cond_1d

    #@1b
    move v0, v1

    #@1c
    goto :goto_7

    #@1d
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    #@1f
    goto :goto_f
.end method

.method public static c(Ljava/lang/CharSequence;)Z
    .registers 2

    #@0
    if-eqz p0, :cond_8

    #@2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_a

    #@8
    :cond_8
    const/4 v0, 0x1

    #@9
    :goto_9
    return v0

    #@a
    :cond_a
    const/4 v0, 0x0

    #@b
    goto :goto_9
.end method

.method public static d(Ljava/lang/CharSequence;)Z
    .registers 2

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/U/h;->b(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    xor-int/lit8 v0, v0, 0x1

    #@6
    return v0
.end method

.method public static e(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable",
            "<*>;",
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
    :cond_3
    :goto_3
    return-object v0

    #@4
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v1

    #@8
    if-eqz v1, :cond_3

    #@a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_13

    #@10
    :cond_10
    const-string v0, ""

    #@12
    goto :goto_3

    #@13
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v0

    #@17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@1a
    move-result v2

    #@1b
    if-nez v2, :cond_24

    #@1d
    if-eqz v0, :cond_10

    #@1f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    goto :goto_3

    #@24
    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    #@26
    const/16 v3, 0x100

    #@28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    #@2b
    if-eqz v0, :cond_30

    #@2d
    :goto_2d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@30
    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_42

    #@36
    if-eqz p1, :cond_3b

    #@38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3e
    move-result-object v0

    #@3f
    if-eqz v0, :cond_30

    #@41
    goto :goto_2d

    #@42
    :cond_42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    goto :goto_3
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/U/h;->c(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_c

    #@6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/U/h;->c(Ljava/lang/CharSequence;)Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_d

    #@c
    :cond_c
    :goto_c
    return-object p0

    #@d
    :cond_d
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_c

    #@13
    const/4 v0, 0x0

    #@14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@17
    move-result v1

    #@18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@1b
    move-result v2

    #@1c
    sub-int/2addr v1, v2

    #@1d
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@20
    move-result-object p0

    #@21
    goto :goto_c
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/U/h;->c(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_c

    #@6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/U/h;->c(Ljava/lang/CharSequence;)Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_d

    #@c
    :cond_c
    :goto_c
    return-object p0

    #@d
    :cond_d
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_c

    #@13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@16
    move-result v0

    #@17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1a
    move-result-object p0

    #@1b
    goto :goto_c
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v3, -0x1

    #@2
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/U/h;->c(Ljava/lang/CharSequence;)Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_17

    #@8
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/U/h;->c(Ljava/lang/CharSequence;)Z

    #@b
    move-result v1

    #@c
    if-nez v1, :cond_17

    #@e
    if-eqz p2, :cond_17

    #@10
    if-eqz p0, :cond_14

    #@12
    if-nez p1, :cond_18

    #@14
    :cond_14
    move v1, v3

    #@15
    :goto_15
    if-ne v1, v3, :cond_1d

    #@17
    :cond_17
    :goto_17
    return-object p0

    #@18
    :cond_18
    invoke-static {p0, p1, v0}, Lcom/github/catvod/spider/merge/C0/U/a;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    #@1b
    move-result v1

    #@1c
    goto :goto_15

    #@1d
    :cond_1d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@20
    move-result v4

    #@21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@24
    move-result v2

    #@25
    sub-int/2addr v2, v4

    #@26
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    #@29
    move-result v2

    #@2a
    new-instance v5, Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@2f
    move-result v6

    #@30
    mul-int/lit8 v2, v2, 0x10

    #@32
    add-int/2addr v2, v6

    #@33
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    #@36
    move v2, v3

    #@37
    :goto_37
    if-eq v1, v3, :cond_45

    #@39
    invoke-virtual {v5, p0, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    add-int v0, v1, v4

    #@41
    add-int/lit8 v2, v2, -0x1

    #@43
    if-nez v2, :cond_51

    #@45
    :cond_45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@48
    move-result v1

    #@49
    invoke-virtual {v5, p0, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    #@4c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4f
    move-result-object p0

    #@50
    goto :goto_17

    #@51
    :cond_51
    invoke-static {p0, p1, v0}, Lcom/github/catvod/spider/merge/C0/U/a;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    #@54
    move-result v1

    #@55
    goto :goto_37
.end method

.method public static i(Ljava/lang/String;I)Ljava/lang/String;
    .registers 4

    #@0
    if-nez p0, :cond_4

    #@2
    const/4 v0, 0x0

    #@3
    :goto_3
    return-object v0

    #@4
    :cond_4
    if-gez p1, :cond_1c

    #@6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@9
    move-result v0

    #@a
    add-int/2addr v0, p1

    #@b
    :goto_b
    if-gez v0, :cond_e

    #@d
    const/4 v0, 0x0

    #@e
    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@11
    move-result v1

    #@12
    if-le v0, v1, :cond_17

    #@14
    const-string v0, ""

    #@16
    goto :goto_3

    #@17
    :cond_17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    goto :goto_3

    #@1c
    :cond_1c
    move v0, p1

    #@1d
    goto :goto_b
.end method

.method public static j(Ljava/lang/String;II)Ljava/lang/String;
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p0, :cond_5

    #@3
    const/4 v0, 0x0

    #@4
    :goto_4
    return-object v0

    #@5
    :cond_5
    if-gez p2, :cond_2e

    #@7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@a
    move-result v1

    #@b
    add-int/2addr v1, p2

    #@c
    :goto_c
    if-gez p1, :cond_13

    #@e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@11
    move-result v2

    #@12
    add-int/2addr p1, v2

    #@13
    :cond_13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@16
    move-result v2

    #@17
    if-le v1, v2, :cond_1d

    #@19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@1c
    move-result v1

    #@1d
    :cond_1d
    if-le p1, v1, :cond_22

    #@1f
    const-string v0, ""

    #@21
    goto :goto_4

    #@22
    :cond_22
    if-gez p1, :cond_25

    #@24
    move p1, v0

    #@25
    :cond_25
    if-gez v1, :cond_2c

    #@27
    :goto_27
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    goto :goto_4

    #@2c
    :cond_2c
    move v0, v1

    #@2d
    goto :goto_27

    #@2e
    :cond_2e
    move v1, p2

    #@2f
    goto :goto_c
.end method
