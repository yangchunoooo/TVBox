.class public final Lcom/github/catvod/spider/merge/b/Gb;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/merge/b/Gb;->a:Ljava/util/Random;

    return-void
.end method

.method public static a(I[CLjava/util/Random;)Ljava/lang/String;
    .registers 9

    if-eqz p1, :cond_e

    array-length v0, p1

    if-eqz v0, :cond_6

    goto :goto_e

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The chars array must not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_e
    if-nez p0, :cond_18

    if-eqz p1, :cond_14

    array-length p0, p1

    goto :goto_1a

    :cond_14
    const p0, 0x10ffff

    goto :goto_1a

    :cond_18
    if-lez p0, :cond_5a

    :goto_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_21
    :goto_21
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_55

    if-nez p1, :cond_3a

    invoke-virtual {p2, p0}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getType(I)I

    move-result v4

    if-eqz v4, :cond_21

    const/16 v5, 0x12

    if-eq v4, v5, :cond_21

    const/16 v5, 0x13

    if-eq v4, v5, :cond_21

    goto :goto_40

    :cond_3a
    invoke-virtual {p2, p0}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    aget-char v3, p1, v3

    :goto_40
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    if-nez v2, :cond_4a

    const/4 v5, 0x1

    if-le v4, v5, :cond_4a

    goto :goto_21

    :cond_4a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    if-ne v4, v3, :cond_53

    add-int/lit8 v1, v1, -0x2

    goto :goto_21

    :cond_53
    move v1, v2

    goto :goto_21

    :cond_55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Parameter end ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") must be greater than start (0)"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_74

    :goto_73
    throw p1

    :goto_74
    goto :goto_73
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/github/catvod/spider/merge/b/Gb;->a:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    if-nez p0, :cond_f

    const/4 p0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/github/catvod/spider/merge/b/Gb;->a(I[CLjava/util/Random;)Ljava/lang/String;

    move-result-object p0

    goto :goto_14

    :cond_f
    array-length v1, p0

    invoke-static {v1, p0, v0}, Lcom/github/catvod/spider/merge/b/Gb;->a(I[CLjava/util/Random;)Ljava/lang/String;

    move-result-object p0

    :goto_14
    return-object p0
.end method
