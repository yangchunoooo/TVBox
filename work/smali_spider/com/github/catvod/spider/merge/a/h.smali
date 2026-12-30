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

    #@0
    new-instance v0, Ljava/util/HashSet;

    #@2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/a/h;->ISO:Ljava/util/HashSet;

    #@7
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static addrOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    if-nez p0, :cond_5

    #@2
    const-string p0, ""

    #@4
    return-object p0

    #@5
    :cond_5
    const/16 v0, 0x24

    #@7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    #@a
    move-result v0

    #@b
    if-ltz v0, :cond_13

    #@d
    add-int/lit8 v0, v0, 0x1

    #@f
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    :cond_13
    return-object p0
.end method

.method public static clean(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    return-object v0

    #@5
    :cond_5
    const-string v1, "\\[\\d{4,8}\\]"

    #@7
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    const-string v1, "#"

    #@d
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    const-string v1, "$"

    #@13
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@16
    move-result-object p0

    #@17
    const-string v1, "+"

    #@19
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@1c
    move-result-object p0

    #@1d
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@20
    move-result-object p0

    #@21
    return-object p0
.end method

.method private static digit(C)Z
    .registers 2

    #@0
    const/16 v0, 0x30

    #@2
    if-lt p0, v0, :cond_a

    #@4
    const/16 v0, 0x39

    #@6
    if-gt p0, v0, :cond_a

    #@8
    const/4 p0, 0x1

    #@9
    goto :goto_b

    #@a
    :cond_a
    const/4 p0, 0x0

    #@b
    :goto_b
    return p0
.end method

.method public static ext(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    if-nez p0, :cond_5

    #@2
    const-string p0, ""

    #@4
    return-object p0

    #@5
    :cond_5
    const/16 v0, 0x2e

    #@7
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    #@a
    move-result v0

    #@b
    if-ltz v0, :cond_13

    #@d
    add-int/lit8 v0, v0, 0x1

    #@f
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    :cond_13
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@16
    move-result-object p0

    #@17
    return-object p0
.end method

.method public static isIso(Ljava/lang/String;)Z
    .registers 2

    #@0
    const-string v0, "iso"

    #@2
    invoke-static {p0}, Lcom/github/catvod/spider/merge/a/h;->ext(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9
    move-result p0

    #@a
    return p0
.end method

.method public static isVideo(Ljava/lang/String;)Z
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/m/I;->a:Ljava/util/List;

    #@2
    invoke-static {p0}, Lcom/github/catvod/spider/merge/a/h;->ext(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@9
    move-result p0

    #@a
    return p0
.end method

.method public static join([Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    :goto_6
    array-length v2, p0

    #@7
    if-ge v1, v2, :cond_1c

    #@9
    if-lez v1, :cond_10

    #@b
    const-string v2, "+"

    #@d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    :cond_10
    aget-object v2, p0, v1

    #@12
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/h;->safe(Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    add-int/lit8 v1, v1, 0x1

    #@1b
    goto :goto_6

    #@1c
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f
    move-result-object p0

    #@20
    return-object p0
.end method

.method public static natural(Ljava/lang/String;Ljava/lang/String;)I
    .registers 13

    #@0
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    move-object p0, v0

    #@5
    :cond_5
    if-nez p1, :cond_8

    #@7
    move-object p1, v0

    #@8
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@b
    move-result v0

    #@c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@f
    move-result v1

    #@10
    const/4 v2, 0x0

    #@11
    const/4 v3, 0x0

    #@12
    const/4 v4, 0x0

    #@13
    :goto_13
    if-ge v3, v0, :cond_98

    #@15
    if-ge v4, v1, :cond_98

    #@17
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    #@1a
    move-result v5

    #@1b
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    #@1e
    move-result v6

    #@1f
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/h;->digit(C)Z

    #@22
    move-result v7

    #@23
    if-eqz v7, :cond_84

    #@25
    invoke-static {v6}, Lcom/github/catvod/spider/merge/a/h;->digit(C)Z

    #@28
    move-result v7

    #@29
    if-eqz v7, :cond_84

    #@2b
    :goto_2b
    const/16 v5, 0x30

    #@2d
    if-ge v3, v0, :cond_38

    #@2f
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    #@32
    move-result v6

    #@33
    if-ne v6, v5, :cond_38

    #@35
    add-int/lit8 v3, v3, 0x1

    #@37
    goto :goto_2b

    #@38
    :cond_38
    move v6, v3

    #@39
    :goto_39
    if-ge v6, v0, :cond_48

    #@3b
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    #@3e
    move-result v7

    #@3f
    invoke-static {v7}, Lcom/github/catvod/spider/merge/a/h;->digit(C)Z

    #@42
    move-result v7

    #@43
    if-eqz v7, :cond_48

    #@45
    add-int/lit8 v6, v6, 0x1

    #@47
    goto :goto_39

    #@48
    :cond_48
    :goto_48
    if-ge v4, v1, :cond_53

    #@4a
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    #@4d
    move-result v7

    #@4e
    if-ne v7, v5, :cond_53

    #@50
    add-int/lit8 v4, v4, 0x1

    #@52
    goto :goto_48

    #@53
    :cond_53
    move v5, v4

    #@54
    :goto_54
    if-ge v5, v1, :cond_63

    #@56
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    #@59
    move-result v7

    #@5a
    invoke-static {v7}, Lcom/github/catvod/spider/merge/a/h;->digit(C)Z

    #@5d
    move-result v7

    #@5e
    if-eqz v7, :cond_63

    #@60
    add-int/lit8 v5, v5, 0x1

    #@62
    goto :goto_54

    #@63
    :cond_63
    sub-int v7, v6, v3

    #@65
    sub-int v8, v5, v4

    #@67
    if-eq v7, v8, :cond_6b

    #@69
    sub-int/2addr v7, v8

    #@6a
    return v7

    #@6b
    :cond_6b
    const/4 v8, 0x0

    #@6c
    :goto_6c
    if-ge v8, v7, :cond_81

    #@6e
    add-int v9, v3, v8

    #@70
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    #@73
    move-result v9

    #@74
    add-int v10, v4, v8

    #@76
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    #@79
    move-result v10

    #@7a
    if-eq v9, v10, :cond_7e

    #@7c
    sub-int/2addr v9, v10

    #@7d
    return v9

    #@7e
    :cond_7e
    add-int/lit8 v8, v8, 0x1

    #@80
    goto :goto_6c

    #@81
    :cond_81
    move v4, v5

    #@82
    move v3, v6

    #@83
    goto :goto_13

    #@84
    :cond_84
    if-eq v5, v6, :cond_92

    #@86
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    #@89
    move-result v5

    #@8a
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    #@8d
    move-result v6

    #@8e
    if-eq v5, v6, :cond_92

    #@90
    sub-int/2addr v5, v6

    #@91
    return v5

    #@92
    :cond_92
    add-int/lit8 v3, v3, 0x1

    #@94
    add-int/lit8 v4, v4, 0x1

    #@96
    goto/16 :goto_13

    #@98
    :cond_98
    sub-int/2addr v0, v3

    #@99
    sub-int/2addr v1, v4

    #@9a
    sub-int/2addr v0, v1

    #@9b
    return v0
.end method

.method public static pack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    const/4 v0, 0x3

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    const/4 v1, 0x0

    #@4
    aput-object p0, v0, v1

    #@6
    const/4 p0, 0x1

    #@7
    aput-object p1, v0, p0

    #@9
    const/4 p0, 0x2

    #@a
    aput-object p2, v0, p0

    #@c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/h;->join([Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    return-object p0
.end method

.method public static pad(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    if-eqz p0, :cond_8

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_a

    #@8
    :cond_8
    const-string p0, "-"

    #@a
    :cond_a
    return-object p0
.end method

.method public static rememberIso(Ljava/lang/String;)V
    .registers 3

    #@0
    if-eqz p0, :cond_20

    #@2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_9

    #@8
    goto :goto_20

    #@9
    :cond_9
    sget-object v0, Lcom/github/catvod/spider/merge/a/h;->ISO:Ljava/util/HashSet;

    #@b
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    #@e
    move-result v0

    #@f
    const/16 v1, 0x7d0

    #@11
    if-lt v0, v1, :cond_18

    #@13
    sget-object v0, Lcom/github/catvod/spider/merge/a/h;->ISO:Ljava/util/HashSet;

    #@15
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    #@18
    :cond_18
    sget-object v0, Lcom/github/catvod/spider/merge/a/h;->ISO:Ljava/util/HashSet;

    #@1a
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_1e

    #@1d
    goto :goto_1f

    #@1e
    :catchall_1e
    move-exception p0

    #@1f
    :goto_1f
    return-void

    #@20
    :cond_20
    :goto_20
    return-void
.end method

.method private static safe(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    goto :goto_b

    #@5
    :cond_5
    const-string v1, "+"

    #@7
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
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

    #@0
    if-eqz p0, :cond_50

    #@2
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x2

    #@7
    if-ge v0, v1, :cond_a

    #@9
    goto :goto_50

    #@a
    :cond_a
    const/4 v0, 0x1

    #@b
    :goto_b
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@e
    move-result v1

    #@f
    if-ge v0, v1, :cond_4f

    #@11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v1

    #@15
    check-cast v1, [Ljava/lang/String;

    #@17
    const/4 v2, 0x0

    #@18
    const-string v3, ""

    #@1a
    if-eqz v1, :cond_23

    #@1c
    array-length v4, v1

    #@1d
    if-nez v4, :cond_20

    #@1f
    goto :goto_23

    #@20
    :cond_20
    aget-object v4, v1, v2

    #@22
    goto :goto_24

    #@23
    :cond_23
    :goto_23
    move-object v4, v3

    #@24
    :goto_24
    add-int/lit8 v5, v0, -0x1

    #@26
    :goto_26
    if-ltz v5, :cond_47

    #@28
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2b
    move-result-object v6

    #@2c
    check-cast v6, [Ljava/lang/String;

    #@2e
    if-eqz v6, :cond_37

    #@30
    array-length v7, v6

    #@31
    if-nez v7, :cond_34

    #@33
    goto :goto_37

    #@34
    :cond_34
    aget-object v7, v6, v2

    #@36
    goto :goto_38

    #@37
    :cond_37
    :goto_37
    move-object v7, v3

    #@38
    :goto_38
    invoke-static {v7, v4}, Lcom/github/catvod/spider/merge/a/h;->natural(Ljava/lang/String;Ljava/lang/String;)I

    #@3b
    move-result v7

    #@3c
    if-gtz v7, :cond_3f

    #@3e
    goto :goto_47

    #@3f
    :cond_3f
    add-int/lit8 v7, v5, 0x1

    #@41
    invoke-interface {p0, v7, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@44
    add-int/lit8 v5, v5, -0x1

    #@46
    goto :goto_26

    #@47
    :cond_47
    :goto_47
    add-int/lit8 v5, v5, 0x1

    #@49
    invoke-interface {p0, v5, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@4c
    add-int/lit8 v0, v0, 0x1

    #@4e
    goto :goto_b

    #@4f
    :cond_4f
    return-void

    #@50
    :cond_50
    :goto_50
    return-void
.end method

.method public static split(Ljava/lang/String;I)[Ljava/lang/String;
    .registers 6

    #@0
    new-array v0, p1, [Ljava/lang/String;

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x0

    #@4
    :goto_4
    if-ge v2, p1, :cond_d

    #@6
    const-string v3, ""

    #@8
    aput-object v3, v0, v2

    #@a
    add-int/lit8 v2, v2, 0x1

    #@c
    goto :goto_4

    #@d
    :cond_d
    if-nez p0, :cond_10

    #@f
    return-object v0

    #@10
    :cond_10
    const-string v2, "+"

    #@12
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@19
    move-result-object p0

    #@1a
    :goto_1a
    array-length v2, p0

    #@1b
    if-ge v1, v2, :cond_26

    #@1d
    if-ge v1, p1, :cond_26

    #@1f
    aget-object v2, p0, v1

    #@21
    aput-object v2, v0, v1

    #@23
    add-int/lit8 v1, v1, 0x1

    #@25
    goto :goto_1a

    #@26
    :cond_26
    return-object v0
.end method

.method public static tail(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    if-eqz p0, :cond_18

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_9

    #@8
    goto :goto_18

    #@9
    :cond_9
    const/16 v0, 0x2f

    #@b
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    #@e
    move-result v0

    #@f
    if-ltz v0, :cond_17

    #@11
    add-int/lit8 v0, v0, 0x1

    #@13
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@16
    move-result-object p0

    #@17
    :cond_17
    return-object p0

    #@18
    :cond_18
    :goto_18
    const-string p0, ""

    #@1a
    return-object p0
.end method

.method public static unpack(Ljava/lang/String;)[Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x3

    #@1
    if-eqz p0, :cond_11

    #@3
    const-string v1, "+"

    #@5
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@8
    move-result v1

    #@9
    if-gez v1, :cond_c

    #@b
    goto :goto_11

    #@c
    :cond_c
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/a/h;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    return-object p0

    #@11
    :cond_11
    :goto_11
    new-array v0, v0, [Ljava/lang/String;

    #@13
    const/4 v1, 0x0

    #@14
    const-string v2, ""

    #@16
    aput-object v2, v0, v1

    #@18
    if-nez p0, :cond_1b

    #@1a
    move-object p0, v2

    #@1b
    :cond_1b
    const/4 v1, 0x1

    #@1c
    aput-object p0, v0, v1

    #@1e
    const/4 p0, 0x2

    #@1f
    aput-object v2, v0, p0

    #@21
    return-object v0
.end method

.method public static wasIso(Ljava/lang/String;)Z
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p0, :cond_f

    #@3
    :try_start_3
    sget-object v1, Lcom/github/catvod/spider/merge/a/h;->ISO:Ljava/util/HashSet;

    #@5
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    #@8
    move-result p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    #@9
    if-eqz p0, :cond_f

    #@b
    const/4 v0, 0x1

    #@c
    goto :goto_f

    #@d
    :catchall_d
    move-exception p0

    #@e
    return v0

    #@f
    :cond_f
    :goto_f
    return v0
.end method
