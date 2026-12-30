.class public abstract Lcom/github/catvod/spider/merge/js/n/j;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Lcom/github/catvod/spider/merge/js/n/e;


# direct methods
.method static constructor <clinit>()V
    .registers 22

    #@0
    const-string v20, "                   "

    #@2
    const-string v21, "                    "

    #@4
    const-string v1, ""

    #@6
    const-string v2, " "

    #@8
    const-string v3, "  "

    #@a
    const-string v4, "   "

    #@c
    const-string v5, "    "

    #@e
    const-string v6, "     "

    #@10
    const-string v7, "      "

    #@12
    const-string v8, "       "

    #@14
    const-string v9, "        "

    #@16
    const-string v10, "         "

    #@18
    const-string v11, "          "

    #@1a
    const-string v12, "           "

    #@1c
    const-string v13, "            "

    #@1e
    const-string v14, "             "

    #@20
    const-string v15, "              "

    #@22
    const-string v16, "               "

    #@24
    const-string v17, "                "

    #@26
    const-string v18, "                 "

    #@28
    const-string v19, "                  "

    #@2a
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    #@2d
    move-result-object v0

    #@2e
    sput-object v0, Lcom/github/catvod/spider/merge/js/n/j;->a:[Ljava/lang/String;

    #@30
    const-string v0, "^/(?>(?>\\.\\.?/)+)"

    #@32
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@35
    move-result-object v0

    #@36
    sput-object v0, Lcom/github/catvod/spider/merge/js/n/j;->b:Ljava/util/regex/Pattern;

    #@38
    const-string v0, "^[a-zA-Z][a-zA-Z0-9+-.]*:"

    #@3a
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@3d
    move-result-object v0

    #@3e
    sput-object v0, Lcom/github/catvod/spider/merge/js/n/j;->c:Ljava/util/regex/Pattern;

    #@40
    const-string v0, "[\\x00-\\x1f]*"

    #@42
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@45
    move-result-object v0

    #@46
    sput-object v0, Lcom/github/catvod/spider/merge/js/n/j;->d:Ljava/util/regex/Pattern;

    #@48
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@4a
    new-instance v1, Lcom/github/catvod/spider/merge/js/n/c;

    #@4c
    const/4 v2, 0x1

    #@4d
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    #@50
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Ljava/util/function/Supplier;)V

    #@53
    sput-object v0, Lcom/github/catvod/spider/merge/js/n/j;->e:Lcom/github/catvod/spider/merge/js/n/e;

    #@55
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V
    .registers 12

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    move v2, v1

    #@6
    move v3, v2

    #@7
    move v4, v3

    #@8
    :goto_8
    if-ge v2, v0, :cond_48

    #@a
    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    #@d
    move-result v5

    #@e
    const/4 v6, 0x1

    #@f
    const/16 v7, 0x20

    #@11
    if-eq v5, v7, :cond_37

    #@13
    const/16 v8, 0x9

    #@15
    if-eq v5, v8, :cond_37

    #@17
    const/16 v8, 0xa

    #@19
    if-eq v5, v8, :cond_37

    #@1b
    const/16 v8, 0xc

    #@1d
    if-eq v5, v8, :cond_37

    #@1f
    const/16 v8, 0xd

    #@21
    if-eq v5, v8, :cond_37

    #@23
    const/16 v8, 0xa0

    #@25
    if-ne v5, v8, :cond_28

    #@27
    goto :goto_37

    #@28
    :cond_28
    const/16 v7, 0x200b

    #@2a
    if-eq v5, v7, :cond_42

    #@2c
    const/16 v7, 0xad

    #@2e
    if-ne v5, v7, :cond_31

    #@30
    goto :goto_42

    #@31
    :cond_31
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    #@34
    move v4, v1

    #@35
    move v3, v6

    #@36
    goto :goto_42

    #@37
    :cond_37
    :goto_37
    if-eqz p2, :cond_3b

    #@39
    if-eqz v3, :cond_42

    #@3b
    :cond_3b
    if-eqz v4, :cond_3e

    #@3d
    goto :goto_42

    #@3e
    :cond_3e
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@41
    move v4, v6

    #@42
    :cond_42
    :goto_42
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    #@45
    move-result v5

    #@46
    add-int/2addr v2, v5

    #@47
    goto :goto_8

    #@48
    :cond_48
    return-void
.end method

.method public static b()Ljava/lang/StringBuilder;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/js/n/j;->e:Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->c()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/StringBuilder;

    #@8
    return-object v0
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 6

    #@0
    array-length v0, p1

    #@1
    const/4 v1, 0x0

    #@2
    move v2, v1

    #@3
    :goto_3
    if-ge v2, v0, :cond_12

    #@5
    aget-object v3, p1, v2

    #@7
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a
    move-result v3

    #@b
    if-eqz v3, :cond_f

    #@d
    const/4 p0, 0x1

    #@e
    return p0

    #@f
    :cond_f
    add-int/lit8 v2, v2, 0x1

    #@11
    goto :goto_3

    #@12
    :cond_12
    return v1
.end method

.method public static d(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 6

    #@0
    array-length v0, p1

    #@1
    const/16 v1, 0x8

    #@3
    const/4 v2, 0x1

    #@4
    const/4 v3, 0x0

    #@5
    if-gt v0, v1, :cond_18

    #@7
    move v0, v3

    #@8
    :goto_8
    array-length v1, p1

    #@9
    if-ge v0, v1, :cond_17

    #@b
    aget-object v1, p1, v0

    #@d
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_14

    #@13
    return v2

    #@14
    :cond_14
    add-int/lit8 v0, v0, 0x1

    #@16
    goto :goto_8

    #@17
    :cond_17
    return v3

    #@18
    :cond_18
    invoke-static {p1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    #@1b
    move-result p0

    #@1c
    if-ltz p0, :cond_1f

    #@1e
    return v2

    #@1f
    :cond_1f
    return v3
.end method

.method public static e(C)Z
    .registers 2

    #@0
    const/16 v0, 0x61

    #@2
    if-lt p0, v0, :cond_8

    #@4
    const/16 v0, 0x7a

    #@6
    if-le p0, v0, :cond_10

    #@8
    :cond_8
    const/16 v0, 0x41

    #@a
    if-lt p0, v0, :cond_12

    #@c
    const/16 v0, 0x5a

    #@e
    if-gt p0, v0, :cond_12

    #@10
    :cond_10
    const/4 p0, 0x1

    #@11
    return p0

    #@12
    :cond_12
    const/4 p0, 0x0

    #@13
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-eqz p0, :cond_20

    #@3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@6
    move-result v1

    #@7
    if-eqz v1, :cond_a

    #@9
    goto :goto_20

    #@a
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@d
    move-result v1

    #@e
    const/4 v2, 0x0

    #@f
    move v3, v2

    #@10
    :goto_10
    if-ge v3, v1, :cond_20

    #@12
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    #@15
    move-result v4

    #@16
    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    #@19
    move-result v4

    #@1a
    if-nez v4, :cond_1d

    #@1c
    return v2

    #@1d
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    #@1f
    goto :goto_10

    #@20
    :cond_20
    :goto_20
    return v0
.end method

.method public static g(C)Z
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
    return p0

    #@a
    :cond_a
    const/4 p0, 0x0

    #@b
    return p0
.end method

.method public static h(C)Z
    .registers 2

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->g(C)Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_19

    #@6
    const/16 v0, 0x61

    #@8
    if-lt p0, v0, :cond_e

    #@a
    const/16 v0, 0x66

    #@c
    if-le p0, v0, :cond_19

    #@e
    :cond_e
    const/16 v0, 0x41

    #@10
    if-lt p0, v0, :cond_17

    #@12
    const/16 v0, 0x46

    #@14
    if-gt p0, v0, :cond_17

    #@16
    goto :goto_19

    #@17
    :cond_17
    const/4 p0, 0x0

    #@18
    return p0

    #@19
    :cond_19
    :goto_19
    const/4 p0, 0x1

    #@1a
    return p0
.end method

.method public static i(I)Z
    .registers 2

    #@0
    const/16 v0, 0x20

    #@2
    if-eq p0, v0, :cond_17

    #@4
    const/16 v0, 0x9

    #@6
    if-eq p0, v0, :cond_17

    #@8
    const/16 v0, 0xa

    #@a
    if-eq p0, v0, :cond_17

    #@c
    const/16 v0, 0xc

    #@e
    if-eq p0, v0, :cond_17

    #@10
    const/16 v0, 0xd

    #@12
    if-ne p0, v0, :cond_15

    #@14
    goto :goto_17

    #@15
    :cond_15
    const/4 p0, 0x0

    #@16
    return p0

    #@17
    :cond_17
    :goto_17
    const/4 p0, 0x1

    #@18
    return p0
.end method

.method public static j(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object p0

    #@4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_d

    #@a
    const-string p0, ""

    #@c
    return-object p0

    #@d
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@18
    move-result v1

    #@19
    if-nez v1, :cond_1c

    #@1b
    return-object v0

    #@1c
    :cond_1c
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@1f
    move-result-object v1

    #@20
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@26
    :goto_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@29
    move-result v0

    #@2a
    if-eqz v0, :cond_37

    #@2c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2f
    move-result-object v0

    #@30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@36
    goto :goto_26

    #@37
    :cond_37
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@3a
    move-result-object p0

    #@3b
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/util/stream/Collector;
    .registers 5

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/f;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/n/f;-><init>(Ljava/lang/String;)V

    #@5
    new-instance p0, Lcom/github/catvod/spider/merge/js/n/g;

    #@7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/js/n/h;

    #@c
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    #@f
    new-instance v2, Lcom/github/catvod/spider/merge/js/j/b;

    #@11
    const/4 v3, 0x3

    #@12
    invoke-direct {v2, v3}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    #@15
    const/4 v3, 0x0

    #@16
    new-array v3, v3, [Ljava/util/stream/Collector$Characteristics;

    #@18
    invoke-static {v0, p0, v1, v2, v3}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    #@1b
    move-result-object p0

    #@1c
    return-object p0
.end method

.method public static l(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6
    move-result-object v0

    #@7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@a
    move-result v1

    #@b
    const/16 v2, 0x2000

    #@d
    if-gt v1, v2, :cond_1c

    #@f
    const/4 v1, 0x0

    #@10
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@13
    move-result v2

    #@14
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    #@17
    sget-object v1, Lcom/github/catvod/spider/merge/js/n/j;->e:Lcom/github/catvod/spider/merge/js/n/e;

    #@19
    invoke-virtual {v1, p0}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    #@1c
    :cond_1c
    return-object v0
.end method

.method public static m(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/js/n/j;->d:Ljava/util/regex/Pattern;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5
    move-result-object p1

    #@6
    const-string v0, ""

    #@8
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object p1

    #@c
    const-string v0, "?"

    #@e
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_27

    #@14
    new-instance v0, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    #@1c
    move-result-object v1

    #@1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    :cond_27
    new-instance v0, Ljava/net/URL;

    #@29
    invoke-direct {v0, p0, p1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    #@2c
    sget-object p0, Lcom/github/catvod/spider/merge/js/n/j;->b:Ljava/util/regex/Pattern;

    #@2e
    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    #@31
    move-result-object p1

    #@32
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@35
    move-result-object p0

    #@36
    const-string p1, "/"

    #@38
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object p0

    #@3c
    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    #@3f
    move-result-object p1

    #@40
    if-eqz p1, :cond_5a

    #@42
    new-instance p1, Ljava/lang/StringBuilder;

    #@44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    const-string p0, "#"

    #@4c
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    #@52
    move-result-object p0

    #@53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@59
    move-result-object p0

    #@5a
    :cond_5a
    new-instance p1, Ljava/net/URL;

    #@5c
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    #@5f
    move-result-object v1

    #@60
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    #@63
    move-result-object v2

    #@64
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    #@67
    move-result v0

    #@68
    invoke-direct {p1, v1, v2, v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    #@6b
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    #@6e
    move-result-object p0

    #@6f
    const-string v0, "http"

    #@71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@74
    move-result v0

    #@75
    if-nez v0, :cond_7f

    #@77
    const-string v0, "https"

    #@79
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@7c
    move-result p0

    #@7d
    if-eqz p0, :cond_89

    #@7f
    :cond_7f
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    #@82
    move-result-object p0

    #@83
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@86
    move-result p0

    #@87
    if-nez p0, :cond_8a

    #@89
    :cond_89
    return-object p1

    #@8a
    :cond_8a
    new-instance p0, Ljava/net/MalformedURLException;

    #@8c
    const-string p1, "Invalid URL: host is missing"

    #@8e
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    #@91
    throw p0
.end method
