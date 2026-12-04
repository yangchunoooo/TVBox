.class public final Lcom/github/catvod/spider/merge/a/h;
.super Ljava/lang/Object;


# static fields
.field private static final ISO:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/merge/a/h;->ISO:Ljava/util/HashSet;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addrOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    const/16 v0, 0x24

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_13

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_13
    return-object p0
.end method

.method public static clean(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    const-string v1, "\\[\\d{4,8}\\]"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "#"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "$"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static digit(C)Z
    .registers 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_a

    const/16 v0, 0x39

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static ext(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_13

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_13
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isIso(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "iso"

    invoke-static {p0}, Lcom/github/catvod/spider/merge/a/h;->ext(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isVideo(Ljava/lang/String;)Z
    .registers 2

    sget-object v0, Lcom/github/catvod/spider/merge/m/I;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/github/catvod/spider/merge/a/h;->ext(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static join([Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_6
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    if-lez v1, :cond_10

    const-string v2, "+"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    aget-object v2, p0, v1

    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/h;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static natural(Ljava/lang/String;Ljava/lang/String;)I
    .registers 13

    const-string v0, ""

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    if-nez p1, :cond_8

    move-object p1, v0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_13
    if-ge v3, v0, :cond_98

    if-ge v4, v1, :cond_98

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/h;->digit(C)Z

    move-result v7

    if-eqz v7, :cond_84

    invoke-static {v6}, Lcom/github/catvod/spider/merge/a/h;->digit(C)Z

    move-result v7

    if-eqz v7, :cond_84

    :goto_2b
    const/16 v5, 0x30

    if-ge v3, v0, :cond_38

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_38

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_38
    move v6, v3

    :goto_39
    if-ge v6, v0, :cond_48

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lcom/github/catvod/spider/merge/a/h;->digit(C)Z

    move-result v7

    if-eqz v7, :cond_48

    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_48
    :goto_48
    if-ge v4, v1, :cond_53

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v5, :cond_53

    add-int/lit8 v4, v4, 0x1

    goto :goto_48

    :cond_53
    move v5, v4

    :goto_54
    if-ge v5, v1, :cond_63

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lcom/github/catvod/spider/merge/a/h;->digit(C)Z

    move-result v7

    if-eqz v7, :cond_63

    add-int/lit8 v5, v5, 0x1

    goto :goto_54

    :cond_63
    sub-int v7, v6, v3

    sub-int v8, v5, v4

    if-eq v7, v8, :cond_6b

    sub-int/2addr v7, v8

    return v7

    :cond_6b
    const/4 v8, 0x0

    :goto_6c
    if-ge v8, v7, :cond_81

    add-int v9, v3, v8

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int v10, v4, v8

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v9, v10, :cond_7e

    sub-int/2addr v9, v10

    return v9

    :cond_7e
    add-int/lit8 v8, v8, 0x1

    goto :goto_6c

    :cond_81
    move v4, v5

    move v3, v6

    goto :goto_13

    :cond_84
    if-eq v5, v6, :cond_92

    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v6

    if-eq v5, v6, :cond_92

    sub-int/2addr v5, v6

    return v5

    :cond_92
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_13

    :cond_98
    sub-int/2addr v0, v3

    sub-int/2addr v1, v4

    sub-int/2addr v0, v1

    return v0
.end method

.method public static pack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/h;->join([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static pad(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    const-string p0, "-"

    :cond_a
    return-object p0
.end method

.method public static rememberIso(Ljava/lang/String;)V
    .registers 3

    if-eqz p0, :cond_20

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_20

    :cond_9
    sget-object v0, Lcom/github/catvod/spider/merge/a/h;->ISO:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_18

    sget-object v0, Lcom/github/catvod/spider/merge/a/h;->ISO:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_18
    sget-object v0, Lcom/github/catvod/spider/merge/a/h;->ISO:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_1e

    goto :goto_1f

    :catchall_1e
    move-exception p0

    :goto_1f
    return-void

    :cond_20
    :goto_20
    return-void
.end method

.method private static safe(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, ""

    if-nez p0, :cond_5

    goto :goto_b

    :cond_5
    const-string v1, "+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    return-object v0
.end method

.method public static sort(Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_50

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_a

    goto :goto_50

    :cond_a
    const/4 v0, 0x1

    :goto_b
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4f

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v1, :cond_23

    array-length v4, v1

    if-nez v4, :cond_20

    goto :goto_23

    :cond_20
    aget-object v4, v1, v2

    goto :goto_24

    :cond_23
    :goto_23
    move-object v4, v3

    :goto_24
    add-int/lit8 v5, v0, -0x1

    :goto_26
    if-ltz v5, :cond_47

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    if-eqz v6, :cond_37

    array-length v7, v6

    if-nez v7, :cond_34

    goto :goto_37

    :cond_34
    aget-object v7, v6, v2

    goto :goto_38

    :cond_37
    :goto_37
    move-object v7, v3

    :goto_38
    invoke-static {v7, v4}, Lcom/github/catvod/spider/merge/a/h;->natural(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-gtz v7, :cond_3f

    goto :goto_47

    :cond_3f
    add-int/lit8 v7, v5, 0x1

    invoke-interface {p0, v7, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_26

    :cond_47
    :goto_47
    add-int/lit8 v5, v5, 0x1

    invoke-interface {p0, v5, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_4f
    return-void

    :cond_50
    :goto_50
    return-void
.end method

.method public static split(Ljava/lang/String;I)[Ljava/lang/String;
    .registers 6

    new-array v0, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, p1, :cond_d

    const-string v3, ""

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    if-nez p0, :cond_10

    return-object v0

    :cond_10
    const-string v2, "+"

    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    :goto_1a
    array-length v2, p0

    if-ge v1, v2, :cond_26

    if-ge v1, p1, :cond_26

    aget-object v2, p0, v1

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_26
    return-object v0
.end method

.method public static tail(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_18

    :cond_9
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_17

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_17
    return-object p0

    :cond_18
    :goto_18
    const-string p0, ""

    return-object p0
.end method

.method public static unpack(Ljava/lang/String;)[Ljava/lang/String;
    .registers 4

    const/4 v0, 0x3

    if-eqz p0, :cond_11

    const-string v1, "+"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_c

    goto :goto_11

    :cond_c
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/a/h;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    :goto_11
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, v0, v1

    if-nez p0, :cond_1b

    move-object p0, v2

    :cond_1b
    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 p0, 0x2

    aput-object v2, v0, p0

    return-object v0
.end method

.method public static wasIso(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_f

    :try_start_3
    sget-object v1, Lcom/github/catvod/spider/merge/a/h;->ISO:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    if-eqz p0, :cond_f

    const/4 v0, 0x1

    goto :goto_f

    :catchall_d
    move-exception p0

    return v0

    :cond_f
    :goto_f
    return v0
.end method
