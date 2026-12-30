.class public final Lcom/github/catvod/spider/merge/FM/J/b;
.super Ljava/lang/Object;


# static fields
.field static final a:[Ljava/lang/String;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Stack<",
            "Ljava/lang/StringBuilder;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const/16 v0, 0x15

    #@2
    new-array v0, v0, [Ljava/lang/String;

    #@4
    const/4 v1, 0x0

    #@5
    const-string v2, ""

    #@7
    aput-object v2, v0, v1

    #@9
    const/4 v1, 0x1

    #@a
    const-string v2, " "

    #@c
    aput-object v2, v0, v1

    #@e
    const/4 v1, 0x2

    #@f
    const-string v2, "  "

    #@11
    aput-object v2, v0, v1

    #@13
    const/4 v1, 0x3

    #@14
    const-string v2, "   "

    #@16
    aput-object v2, v0, v1

    #@18
    const/4 v1, 0x4

    #@19
    const-string v2, "    "

    #@1b
    aput-object v2, v0, v1

    #@1d
    const/4 v1, 0x5

    #@1e
    const-string v2, "     "

    #@20
    aput-object v2, v0, v1

    #@22
    const/4 v1, 0x6

    #@23
    const-string v2, "      "

    #@25
    aput-object v2, v0, v1

    #@27
    const/4 v1, 0x7

    #@28
    const-string v2, "       "

    #@2a
    aput-object v2, v0, v1

    #@2c
    const/16 v1, 0x8

    #@2e
    const-string v2, "        "

    #@30
    aput-object v2, v0, v1

    #@32
    const/16 v1, 0x9

    #@34
    const-string v2, "         "

    #@36
    aput-object v2, v0, v1

    #@38
    const/16 v1, 0xa

    #@3a
    const-string v2, "          "

    #@3c
    aput-object v2, v0, v1

    #@3e
    const/16 v1, 0xb

    #@40
    const-string v2, "           "

    #@42
    aput-object v2, v0, v1

    #@44
    const/16 v1, 0xc

    #@46
    const-string v2, "            "

    #@48
    aput-object v2, v0, v1

    #@4a
    const/16 v1, 0xd

    #@4c
    const-string v2, "             "

    #@4e
    aput-object v2, v0, v1

    #@50
    const/16 v1, 0xe

    #@52
    const-string v2, "              "

    #@54
    aput-object v2, v0, v1

    #@56
    const/16 v1, 0xf

    #@58
    const-string v2, "               "

    #@5a
    aput-object v2, v0, v1

    #@5c
    const/16 v1, 0x10

    #@5e
    const-string v2, "                "

    #@60
    aput-object v2, v0, v1

    #@62
    const/16 v1, 0x11

    #@64
    const-string v2, "                 "

    #@66
    aput-object v2, v0, v1

    #@68
    const/16 v1, 0x12

    #@6a
    const-string v2, "                  "

    #@6c
    aput-object v2, v0, v1

    #@6e
    const/16 v1, 0x13

    #@70
    const-string v2, "                   "

    #@72
    aput-object v2, v0, v1

    #@74
    const/16 v1, 0x14

    #@76
    const-string v2, "                    "

    #@78
    aput-object v2, v0, v1

    #@7a
    sput-object v0, Lcom/github/catvod/spider/merge/FM/J/b;->a:[Ljava/lang/String;

    #@7c
    const-string v0, "^/((\\.{1,2}/)+)"

    #@7e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@81
    move-result-object v0

    #@82
    sput-object v0, Lcom/github/catvod/spider/merge/FM/J/b;->b:Ljava/util/regex/Pattern;

    #@84
    const-string v0, "^[a-zA-Z][a-zA-Z0-9+-.]*:"

    #@86
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@89
    move-result-object v0

    #@8a
    sput-object v0, Lcom/github/catvod/spider/merge/FM/J/b;->c:Ljava/util/regex/Pattern;

    #@8c
    const-string v0, "[\\x00-\\x1f]*"

    #@8e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@91
    move-result-object v0

    #@92
    sput-object v0, Lcom/github/catvod/spider/merge/FM/J/b;->d:Ljava/util/regex/Pattern;

    #@94
    new-instance v0, Lcom/github/catvod/spider/merge/FM/J/a;

    #@96
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/J/a;-><init>()V

    #@99
    sput-object v0, Lcom/github/catvod/spider/merge/FM/J/b;->e:Ljava/lang/ThreadLocal;

    #@9b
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
    const/4 v2, 0x0

    #@6
    const/4 v3, 0x0

    #@7
    const/4 v4, 0x0

    #@8
    :goto_8
    if-ge v2, v0, :cond_52

    #@a
    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    #@d
    move-result v5

    #@e
    const/16 v6, 0x20

    #@10
    const/4 v7, 0x1

    #@11
    if-eq v5, v6, :cond_2a

    #@13
    const/16 v8, 0x9

    #@15
    if-eq v5, v8, :cond_2a

    #@17
    const/16 v8, 0xa

    #@19
    if-eq v5, v8, :cond_2a

    #@1b
    const/16 v8, 0xc

    #@1d
    if-eq v5, v8, :cond_2a

    #@1f
    const/16 v8, 0xd

    #@21
    if-eq v5, v8, :cond_2a

    #@23
    const/16 v8, 0xa0

    #@25
    if-ne v5, v8, :cond_28

    #@27
    goto :goto_2a

    #@28
    :cond_28
    const/4 v8, 0x0

    #@29
    goto :goto_2b

    #@2a
    :cond_2a
    :goto_2a
    const/4 v8, 0x1

    #@2b
    :goto_2b
    if-eqz v8, :cond_39

    #@2d
    if-eqz p2, :cond_31

    #@2f
    if-eqz v3, :cond_4c

    #@31
    :cond_31
    if-eqz v4, :cond_34

    #@33
    goto :goto_4c

    #@34
    :cond_34
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@37
    const/4 v4, 0x1

    #@38
    goto :goto_4c

    #@39
    :cond_39
    const/16 v6, 0x200b

    #@3b
    if-eq v5, v6, :cond_44

    #@3d
    const/16 v6, 0xad

    #@3f
    if-ne v5, v6, :cond_42

    #@41
    goto :goto_44

    #@42
    :cond_42
    const/4 v6, 0x0

    #@43
    goto :goto_45

    #@44
    :cond_44
    :goto_44
    const/4 v6, 0x1

    #@45
    :goto_45
    if-nez v6, :cond_4c

    #@47
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    #@4a
    const/4 v3, 0x1

    #@4b
    const/4 v4, 0x0

    #@4c
    :cond_4c
    :goto_4c
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    #@4f
    move-result v5

    #@50
    add-int/2addr v2, v5

    #@51
    goto :goto_8

    #@52
    :cond_52
    return-void
.end method

.method public static b()Ljava/lang/StringBuilder;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/J/b;->e:Ljava/lang/ThreadLocal;

    #@2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/util/Stack;

    #@8
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_16

    #@e
    new-instance v0, Ljava/lang/StringBuilder;

    #@10
    const/16 v1, 0x2000

    #@12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@15
    goto :goto_1c

    #@16
    :cond_16
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    #@19
    move-result-object v0

    #@1a
    check-cast v0, Ljava/lang/StringBuilder;

    #@1c
    :goto_1c
    return-object v0
.end method

.method public static c(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 2

    #@0
    invoke-static {p1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    #@3
    move-result p0

    #@4
    if-ltz p0, :cond_8

    #@6
    const/4 p0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 p0, 0x0

    #@9
    :goto_9
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-eqz p0, :cond_20

    #@3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@6
    move-result v1

    #@7
    if-nez v1, :cond_a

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
    const/4 v3, 0x0

    #@10
    :goto_10
    if-ge v3, v1, :cond_20

    #@12
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    #@15
    move-result v4

    #@16
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/J/b;->e(I)Z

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

.method public static e(I)Z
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
    goto :goto_18

    #@17
    :cond_17
    :goto_17
    const/4 p0, 0x1

    #@18
    :goto_18
    return p0
.end method

.method public static f(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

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
    goto :goto_39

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
    if-nez v1, :cond_1d

    #@1b
    move-object p0, v0

    #@1c
    goto :goto_39

    #@1d
    :cond_1d
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@20
    move-result-object v1

    #@21
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@24
    :goto_24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@2a
    move-result v0

    #@2b
    if-eqz v0, :cond_35

    #@2d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@30
    move-result-object v0

    #@31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    goto :goto_24

    #@35
    :cond_35
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@38
    move-result-object p0

    #@39
    :goto_39
    return-object p0
.end method

.method public static g(II)Ljava/lang/String;
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    if-ltz p0, :cond_6

    #@4
    const/4 v2, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v2, 0x0

    #@7
    :goto_7
    const-string v3, "width must be >= 0"

    #@9
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/I/c;->d(ZLjava/lang/String;)V

    #@c
    const/4 v2, -0x1

    #@d
    if-lt p1, v2, :cond_10

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 v0, 0x0

    #@11
    :goto_11
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->c(Z)V

    #@14
    if-eq p1, v2, :cond_1a

    #@16
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    #@19
    move-result p0

    #@1a
    :cond_1a
    sget-object p1, Lcom/github/catvod/spider/merge/FM/J/b;->a:[Ljava/lang/String;

    #@1c
    const/16 v0, 0x15

    #@1e
    if-ge p0, v0, :cond_23

    #@20
    aget-object p0, p1, p0

    #@22
    return-object p0

    #@23
    :cond_23
    new-array p1, p0, [C

    #@25
    :goto_25
    if-ge v1, p0, :cond_2e

    #@27
    const/16 v0, 0x20

    #@29
    aput-char v0, p1, v1

    #@2b
    add-int/lit8 v1, v1, 0x1

    #@2d
    goto :goto_25

    #@2e
    :cond_2e
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    #@31
    move-result-object p0

    #@32
    return-object p0
.end method

.method public static h(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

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
    if-le v1, v2, :cond_15

    #@f
    new-instance p0, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    #@14
    goto :goto_1d

    #@15
    :cond_15
    const/4 v1, 0x0

    #@16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@19
    move-result v2

    #@1a
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    #@1d
    :goto_1d
    sget-object v1, Lcom/github/catvod/spider/merge/FM/J/b;->e:Ljava/lang/ThreadLocal;

    #@1f
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@22
    move-result-object v1

    #@23
    check-cast v1, Ljava/util/Stack;

    #@25
    invoke-virtual {v1, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    :goto_28
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@2b
    move-result p0

    #@2c
    const/16 v2, 0x8

    #@2e
    if-le p0, v2, :cond_34

    #@30
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    #@33
    goto :goto_28

    #@34
    :cond_34
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/J/b;->k(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/J/b;->k(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    :try_start_8
    new-instance v0, Ljava/net/URL;

    #@a
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_d} :catch_16

    #@d
    :try_start_d
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/FM/J/b;->j(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    #@10
    move-result-object p0

    #@11
    invoke-virtual {p0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    return-object p0

    #@16
    :catch_16
    new-instance p0, Ljava/net/URL;

    #@18
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@1b
    invoke-virtual {p0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    #@1e
    move-result-object p0
    :try_end_1f
    .catch Ljava/net/MalformedURLException; {:try_start_d .. :try_end_1f} :catch_20

    #@1f
    return-object p0

    #@20
    :catch_20
    sget-object p0, Lcom/github/catvod/spider/merge/FM/J/b;->c:Ljava/util/regex/Pattern;

    #@22
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@25
    move-result-object p0

    #@26
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@29
    move-result p0

    #@2a
    if-eqz p0, :cond_2d

    #@2c
    goto :goto_2f

    #@2d
    :cond_2d
    const-string p1, ""

    #@2f
    :goto_2f
    return-object p1
.end method

.method public static j(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .registers 5

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/J/b;->k(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    const-string v0, "?"

    #@6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_1f

    #@c
    new-instance v0, Ljava/lang/StringBuilder;

    #@e
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@11
    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    :cond_1f
    new-instance v0, Ljava/net/URL;

    #@21
    invoke-direct {v0, p0, p1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    #@24
    sget-object p0, Lcom/github/catvod/spider/merge/FM/J/b;->b:Ljava/util/regex/Pattern;

    #@26
    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    #@29
    move-result-object p1

    #@2a
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@2d
    move-result-object p0

    #@2e
    const-string p1, "/"

    #@30
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    #@33
    move-result-object p0

    #@34
    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    #@37
    move-result-object p1

    #@38
    if-eqz p1, :cond_52

    #@3a
    new-instance p1, Ljava/lang/StringBuilder;

    #@3c
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@3f
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    const-string p0, "#"

    #@44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    #@4a
    move-result-object p0

    #@4b
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@51
    move-result-object p0

    #@52
    :cond_52
    new-instance p1, Ljava/net/URL;

    #@54
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    #@57
    move-result-object v1

    #@58
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    #@5b
    move-result-object v2

    #@5c
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    #@5f
    move-result v0

    #@60
    invoke-direct {p1, v1, v2, v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    #@63
    return-object p1
.end method

.method private static k(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/J/b;->d:Ljava/util/regex/Pattern;

    #@2
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5
    move-result-object p0

    #@6
    const-string v0, ""

    #@8
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method
