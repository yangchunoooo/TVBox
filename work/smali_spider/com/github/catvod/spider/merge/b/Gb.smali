.class public final Lcom/github/catvod/spider/merge/b/Gb;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Ljava/util/Random;

    #@2
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/b/Gb;->a:Ljava/util/Random;

    #@7
    return-void
.end method

.method public static a(I[CLjava/util/Random;)Ljava/lang/String;
    .registers 9

    #@0
    if-eqz p1, :cond_e

    #@2
    array-length v0, p1

    #@3
    if-eqz v0, :cond_6

    #@5
    goto :goto_e

    #@6
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@8
    const-string p1, "The chars array must not be empty"

    #@a
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@d
    throw p0

    #@e
    :cond_e
    :goto_e
    if-nez p0, :cond_18

    #@10
    if-eqz p1, :cond_14

    #@12
    array-length p0, p1

    #@13
    goto :goto_1a

    #@14
    :cond_14
    const p0, 0x10ffff

    #@17
    goto :goto_1a

    #@18
    :cond_18
    if-lez p0, :cond_5a

    #@1a
    :goto_1a
    new-instance v0, Ljava/lang/StringBuilder;

    #@1c
    const/16 v1, 0x20

    #@1e
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@21
    :cond_21
    :goto_21
    add-int/lit8 v2, v1, -0x1

    #@23
    if-eqz v1, :cond_55

    #@25
    if-nez p1, :cond_3a

    #@27
    invoke-virtual {p2, p0}, Ljava/util/Random;->nextInt(I)I

    #@2a
    move-result v3

    #@2b
    invoke-static {v3}, Ljava/lang/Character;->getType(I)I

    #@2e
    move-result v4

    #@2f
    if-eqz v4, :cond_21

    #@31
    const/16 v5, 0x12

    #@33
    if-eq v4, v5, :cond_21

    #@35
    const/16 v5, 0x13

    #@37
    if-eq v4, v5, :cond_21

    #@39
    goto :goto_40

    #@3a
    :cond_3a
    invoke-virtual {p2, p0}, Ljava/util/Random;->nextInt(I)I

    #@3d
    move-result v3

    #@3e
    aget-char v3, p1, v3

    #@40
    :goto_40
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    #@43
    move-result v4

    #@44
    if-nez v2, :cond_4a

    #@46
    const/4 v5, 0x1

    #@47
    if-le v4, v5, :cond_4a

    #@49
    goto :goto_21

    #@4a
    :cond_4a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    #@4d
    const/4 v3, 0x2

    #@4e
    if-ne v4, v3, :cond_53

    #@50
    add-int/lit8 v1, v1, -0x2

    #@52
    goto :goto_21

    #@53
    :cond_53
    move v1, v2

    #@54
    goto :goto_21

    #@55
    :cond_55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@58
    move-result-object p0

    #@59
    return-object p0

    #@5a
    :cond_5a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@5c
    new-instance p2, Ljava/lang/StringBuilder;

    #@5e
    const-string v0, "Parameter end ("

    #@60
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@66
    const-string p0, ") must be greater than start (0)"

    #@68
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6e
    move-result-object p0

    #@6f
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@72
    goto :goto_74

    #@73
    :goto_73
    throw p1

    #@74
    :goto_74
    goto :goto_73
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/Gb;->a:Ljava/util/Random;

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    #@5
    move-result-object p0

    #@6
    if-nez p0, :cond_f

    #@8
    const/4 p0, 0x0

    #@9
    const/4 v1, 0x0

    #@a
    invoke-static {p0, v1, v0}, Lcom/github/catvod/spider/merge/b/Gb;->a(I[CLjava/util/Random;)Ljava/lang/String;

    #@d
    move-result-object p0

    #@e
    goto :goto_14

    #@f
    :cond_f
    array-length v1, p0

    #@10
    invoke-static {v1, p0, v0}, Lcom/github/catvod/spider/merge/b/Gb;->a(I[CLjava/util/Random;)Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    :goto_14
    return-object p0
.end method

.method public static genTraceparent()Ljava/lang/String;
    .registers 8

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    new-instance v1, Ljava/util/Random;

    #@7
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    #@a
    const/4 v2, 0x0

    #@b
    :goto_b
    const/16 v3, 0x10

    #@d
    if-ge v2, v3, :cond_2b

    #@f
    const/16 v3, 0x100

    #@11
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    #@14
    move-result v3

    #@15
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@18
    move-result-object v4

    #@19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@1c
    move-result v5

    #@1d
    const/4 v6, 0x1

    #@1e
    if-ne v5, v6, :cond_25

    #@20
    const-string v5, "0"

    #@22
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    :cond_25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    add-int/lit8 v2, v2, 0x1

    #@2a
    goto :goto_b

    #@2b
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e
    move-result-object v2

    #@2f
    new-instance v0, Ljava/lang/StringBuilder;

    #@31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@34
    const/4 v3, 0x0

    #@35
    :goto_35
    const/16 v4, 0x8

    #@37
    if-ge v3, v4, :cond_55

    #@39
    const/16 v4, 0x100

    #@3b
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    #@3e
    move-result v4

    #@3f
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@42
    move-result-object v5

    #@43
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@46
    move-result v6

    #@47
    const/4 v7, 0x1

    #@48
    if-ne v6, v7, :cond_4f

    #@4a
    const-string v6, "0"

    #@4c
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    :cond_4f
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    add-int/lit8 v3, v3, 0x1

    #@54
    goto :goto_35

    #@55
    :cond_55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@58
    move-result-object v3

    #@59
    new-instance v0, Ljava/lang/StringBuilder;

    #@5b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5e
    const-string v4, "00-"

    #@60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    const-string v4, "-"

    #@68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    const-string v4, "-01"

    #@70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@76
    move-result-object v0

    #@77
    return-object v0
.end method
