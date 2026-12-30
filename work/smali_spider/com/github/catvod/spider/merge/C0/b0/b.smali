.class public final Lcom/github/catvod/spider/merge/C0/b0/b;
.super Ljava/lang/Object;


# static fields
.field static final a:[Ljava/lang/String;

.field private static b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal",
            "<",
            "Ljava/util/Stack",
            "<",
            "Ljava/lang/StringBuilder;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:I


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
    sput-object v0, Lcom/github/catvod/spider/merge/C0/b0/b;->a:[Ljava/lang/String;

    #@7c
    const-string v0, "^/((\\.{1,2}/)+)"

    #@7e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@81
    move-result-object v0

    #@82
    sput-object v0, Lcom/github/catvod/spider/merge/C0/b0/b;->b:Ljava/util/regex/Pattern;

    #@84
    new-instance v0, Lcom/github/catvod/spider/merge/C0/b0/a;

    #@86
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/b0/a;-><init>()V

    #@89
    sput-object v0, Lcom/github/catvod/spider/merge/C0/b0/b;->c:Ljava/lang/ThreadLocal;

    #@8b
    return-void
.end method

.method public static a()Ljava/lang/StringBuilder;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/b0/b;->c:Ljava/lang/ThreadLocal;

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
    :goto_15
    return-object v0

    #@16
    :cond_16
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    #@19
    move-result-object v0

    #@1a
    check-cast v0, Ljava/lang/StringBuilder;

    #@1c
    goto :goto_15
.end method

.method public static b(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 3

    #@0
    invoke-static {p1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    #@3
    move-result v0

    #@4
    if-ltz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    :goto_7
    return v0

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    goto :goto_7
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p0, :cond_9

    #@3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@6
    move-result v1

    #@7
    if-nez v1, :cond_b

    #@9
    :cond_9
    const/4 v0, 0x1

    #@a
    :cond_a
    return v0

    #@b
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@e
    move-result v2

    #@f
    move v1, v0

    #@10
    :goto_10
    if-ge v1, v2, :cond_9

    #@12
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    #@15
    move-result v3

    #@16
    invoke-static {v3}, Lcom/github/catvod/spider/merge/C0/b0/b;->d(I)Z

    #@19
    move-result v3

    #@1a
    if-eqz v3, :cond_a

    #@1c
    add-int/lit8 v1, v1, 0x1

    #@1e
    goto :goto_10
.end method

.method public static d(I)Z
    .registers 2

    #@0
    const/16 v0, 0x20

    #@2
    if-eq p0, v0, :cond_14

    #@4
    const/16 v0, 0x9

    #@6
    if-eq p0, v0, :cond_14

    #@8
    const/16 v0, 0xa

    #@a
    if-eq p0, v0, :cond_14

    #@c
    const/16 v0, 0xc

    #@e
    if-eq p0, v0, :cond_14

    #@10
    const/16 v0, 0xd

    #@12
    if-ne p0, v0, :cond_16

    #@14
    :cond_14
    const/4 v0, 0x1

    #@15
    :goto_15
    return v0

    #@16
    :cond_16
    const/4 v0, 0x0

    #@17
    goto :goto_15
.end method

.method public static e(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object v1

    #@4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_d

    #@a
    const-string v0, ""

    #@c
    :cond_c
    :goto_c
    return-object v0

    #@d
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@18
    move-result v2

    #@19
    if-eqz v2, :cond_c

    #@1b
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/b0/b;->a()Ljava/lang/StringBuilder;

    #@1e
    move-result-object v2

    #@1f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@22
    :goto_22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@28
    move-result v0

    #@29
    if-eqz v0, :cond_33

    #@2b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2e
    move-result-object v0

    #@2f
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    goto :goto_22

    #@33
    :cond_33
    invoke-static {v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    goto :goto_c
.end method

.method public static f(I)Ljava/lang/String;
    .registers 5

    #@0
    if-ltz p0, :cond_22

    #@2
    sget-object v0, Lcom/github/catvod/spider/merge/C0/b0/b;->a:[Ljava/lang/String;

    #@4
    const/16 v1, 0x15

    #@6
    if-ge p0, v1, :cond_b

    #@8
    aget-object v0, v0, p0

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    const/16 v0, 0x1e

    #@d
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    #@10
    move-result v1

    #@11
    new-array v2, v1, [C

    #@13
    const/4 v0, 0x0

    #@14
    :goto_14
    if-ge v0, v1, :cond_1d

    #@16
    const/16 v3, 0x20

    #@18
    aput-char v3, v2, v0

    #@1a
    add-int/lit8 v0, v0, 0x1

    #@1c
    goto :goto_14

    #@1d
    :cond_1d
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    goto :goto_a

    #@22
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@24
    const-string v1, "width must be > 0"

    #@26
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@29
    throw v0
.end method

.method public static g(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 5

    #@0
    const/16 v2, 0x2000

    #@2
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@c
    move-result v0

    #@d
    if-le v0, v2, :cond_2b

    #@f
    new-instance p0, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    #@14
    :goto_14
    sget-object v0, Lcom/github/catvod/spider/merge/C0/b0/b;->c:Ljava/lang/ThreadLocal;

    #@16
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@19
    move-result-object v0

    #@1a
    check-cast v0, Ljava/util/Stack;

    #@1c
    invoke-virtual {v0, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    :goto_1f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@22
    move-result v2

    #@23
    const/16 v3, 0x8

    #@25
    if-le v2, v3, :cond_34

    #@27
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    #@2a
    goto :goto_1f

    #@2b
    :cond_2b
    const/4 v0, 0x0

    #@2c
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@2f
    move-result v2

    #@30
    invoke-virtual {p0, v0, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    #@33
    goto :goto_14

    #@34
    :cond_34
    return-object v1
.end method

.method public static h(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .registers 7

    #@0
    const-string v0, "?"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_1b

    #@8
    new-instance v0, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@d
    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    #@10
    move-result-object v1

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a
    move-result-object p1

    #@1b
    :cond_1b
    new-instance v1, Ljava/net/URL;

    #@1d
    invoke-direct {v1, p0, p1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    #@20
    sget-object v0, Lcom/github/catvod/spider/merge/C0/b0/b;->b:Ljava/util/regex/Pattern;

    #@22
    invoke-virtual {v1}, Ljava/net/URL;->getFile()Ljava/lang/String;

    #@25
    move-result-object v2

    #@26
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@29
    move-result-object v0

    #@2a
    const-string v2, "/"

    #@2c
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    invoke-virtual {v1}, Ljava/net/URL;->getRef()Ljava/lang/String;

    #@33
    move-result-object v2

    #@34
    if-eqz v2, :cond_4e

    #@36
    new-instance v2, Ljava/lang/StringBuilder;

    #@38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@3b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    const-string v0, "#"

    #@40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v1}, Ljava/net/URL;->getRef()Ljava/lang/String;

    #@46
    move-result-object v0

    #@47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    :cond_4e
    new-instance v2, Ljava/net/URL;

    #@50
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    #@53
    move-result-object v3

    #@54
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    #@57
    move-result-object v4

    #@58
    invoke-virtual {v1}, Ljava/net/URL;->getPort()I

    #@5b
    move-result v1

    #@5c
    invoke-direct {v2, v3, v4, v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    #@5f
    return-object v2
.end method
