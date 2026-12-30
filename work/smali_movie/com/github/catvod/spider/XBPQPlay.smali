.class public Lcom/github/catvod/spider/XBPQPlay;
.super Lcom/github/catvod/spider/Spider;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Spider;-><init>()V

    #@3
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c/e;",
            ">;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    new-instance v1, Ljava/util/ArrayList;

    #@3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@6
    const-string v2, "file://"

    #@8
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@b
    move-result v2

    #@c
    if-eqz v2, :cond_21

    #@e
    new-instance v2, Ljava/io/File;

    #@10
    const-string v3, "file://"

    #@12
    const-string v4, ""

    #@14
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@17
    move-result-object v3

    #@18
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@1b
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    #@1e
    move-result-object v3

    #@1f
    if-nez v3, :cond_56

    #@21
    :cond_21
    const-string v0, "http://"

    #@23
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_55

    #@29
    const/4 v0, 0x2

    #@2a
    :try_start_2a
    new-array v0, v0, [Ljava/lang/String;

    #@2c
    const/4 v2, 0x0

    #@2d
    const-string v3, "mp4"

    #@2f
    aput-object v3, v0, v2

    #@31
    const/4 v2, 0x1

    #@32
    const-string v3, "mkv"

    #@34
    aput-object v3, v0, v2

    #@36
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@39
    move-result-object v0

    #@3a
    const/4 v2, 0x2

    #@3b
    new-array v2, v2, [Ljava/lang/String;

    #@3d
    const/4 v3, 0x0

    #@3e
    const-string v4, "srt"

    #@40
    aput-object v4, v2, v3

    #@42
    const/4 v3, 0x1

    #@43
    const-string v4, "ass"

    #@45
    aput-object v4, v2, v3

    #@47
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@4a
    move-result-object v2

    #@4b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/j/o;->b(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v3

    #@4f
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_52} :catch_e7

    #@52
    move-result v0

    #@53
    if-nez v0, :cond_a2

    #@55
    :cond_55
    :goto_55
    return-object v1

    #@56
    :cond_56
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    #@59
    move-result-object v2

    #@5a
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    #@5d
    move-result-object v2

    #@5e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@61
    array-length v3, v2

    #@62
    :goto_62
    if-ge v0, v3, :cond_21

    #@64
    aget-object v4, v2, v0

    #@66
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    #@69
    move-result-object v5

    #@6a
    invoke-static {v5}, Lcom/github/catvod/spider/merge/C0/j/o;->b(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v5

    #@6e
    invoke-static {v5}, Lcom/github/catvod/spider/merge/C0/j/o;->d(Ljava/lang/String;)Z

    #@71
    move-result v6

    #@72
    if-eqz v6, :cond_9f

    #@74
    new-instance v6, Lcom/github/catvod/spider/merge/C0/c/e;

    #@76
    invoke-direct {v6}, Lcom/github/catvod/spider/merge/C0/c/e;-><init>()V

    #@79
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    #@7c
    move-result-object v7

    #@7d
    invoke-static {v7}, Lcom/github/catvod/spider/merge/C0/j/o;->e(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v7

    #@81
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/C0/c/e;->c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;

    #@84
    invoke-virtual {v6, v5}, Lcom/github/catvod/spider/merge/C0/c/e;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;

    #@87
    move-result-object v5

    #@88
    const-string v6, "file://"

    #@8a
    invoke-static {v6}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8d
    move-result-object v6

    #@8e
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@91
    move-result-object v4

    #@92
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@98
    move-result-object v4

    #@99
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/C0/c/e;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;

    #@9c
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9f
    :cond_9f
    add-int/lit8 v0, v0, 0x1

    #@a1
    goto :goto_62

    #@a2
    :cond_a2
    :try_start_a2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@a5
    move-result-object v2

    #@a6
    :cond_a6
    :goto_a6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@a9
    move-result v0

    #@aa
    if-eqz v0, :cond_55

    #@ac
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@af
    move-result-object v0

    #@b0
    check-cast v0, Ljava/lang/String;

    #@b2
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/j/o;->e(Ljava/lang/String;)Ljava/lang/String;

    #@b5
    move-result-object v3

    #@b6
    const-string v4, "."

    #@b8
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@bb
    move-result-object v3

    #@bc
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@bf
    move-result-object v3

    #@c0
    invoke-static {v3}, Lcom/github/catvod/spider/merge/C0/h/b;->a(Ljava/lang/String;)Lokhttp3/Response;

    #@c3
    move-result-object v4

    #@c4
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    #@c7
    move-result v4

    #@c8
    const/16 v5, 0xc8

    #@ca
    if-ne v4, v5, :cond_a6

    #@cc
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@cf
    move-result-object v4

    #@d0
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    #@d3
    move-result-object v4

    #@d4
    new-instance v5, Lcom/github/catvod/spider/merge/C0/c/e;

    #@d6
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/C0/c/e;-><init>()V

    #@d9
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/C0/c/e;->c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;

    #@dc
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/C0/c/e;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;

    #@df
    move-result-object v0

    #@e0
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/C0/c/e;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;

    #@e3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_e6} :catch_e7

    #@e6
    goto :goto_a6

    #@e7
    :catch_e7
    move-exception v0

    #@e8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@eb
    goto/16 :goto_55
.end method

.method private b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/g;
    .registers 11

    #@0
    const/4 v5, 0x3

    #@1
    const/4 v8, 0x2

    #@2
    const/4 v7, 0x1

    #@3
    const/4 v6, 0x0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c/g;

    #@6
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/c/g;-><init>()V

    #@9
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/C0/c/g;->f(Ljava/lang/String;)V

    #@c
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/C0/c/g;->g(Ljava/lang/String;)V

    #@f
    const-string v0, "XBPQ"

    #@11
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/c/g;->a(Ljava/lang/String;)V

    #@14
    const-string v0, "https://pic.rmb.bdstatic.com/bjh/1d0b02d0f57f0a42201f92caba5107ed.jpeg"

    #@16
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/c/g;->h(Ljava/lang/String;)V

    #@19
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/j/m;->d(Ljava/lang/String;)Z

    #@1c
    move-result v0

    #@1d
    if-eqz v0, :cond_62

    #@1f
    new-array v0, v5, [Ljava/lang/String;

    #@21
    const-string v2, "\u89e3\u6790"

    #@23
    aput-object v2, v0, v6

    #@25
    const-string v2, "\u55c5\u63a2"

    #@27
    aput-object v2, v0, v7

    #@29
    const-string v2, "\u76f4\u94fe"

    #@2b
    aput-object v2, v0, v8

    #@2d
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@30
    move-result-object v0

    #@31
    :goto_31
    const-string v2, "$$$"

    #@33
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/c/g;->i(Ljava/lang/String;)V

    #@3a
    const-string v0, "\u64ad\u653e$"

    #@3c
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/C0/b/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    const-string v2, "\u64ad\u653e$"

    #@42
    invoke-static {v2, p1}, Lcom/github/catvod/spider/merge/C0/b/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v2

    #@46
    const-string v3, "\u64ad\u653e$"

    #@48
    invoke-static {v3, p1}, Lcom/github/catvod/spider/merge/C0/b/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v3

    #@4c
    const-string v4, "$$$"

    #@4e
    new-array v5, v5, [Ljava/lang/String;

    #@50
    aput-object v0, v5, v6

    #@52
    aput-object v2, v5, v7

    #@54
    aput-object v3, v5, v8

    #@56
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@59
    move-result-object v0

    #@5a
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@5d
    move-result-object v0

    #@5e
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/c/g;->j(Ljava/lang/String;)V

    #@61
    return-object v1

    #@62
    :cond_62
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/j/m;->c(Ljava/lang/String;)Z

    #@65
    move-result v0

    #@66
    if-nez v0, :cond_70

    #@68
    const-string v0, "magnet"

    #@6a
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@6d
    move-result v0

    #@6e
    if-eqz v0, :cond_83

    #@70
    :cond_70
    new-array v0, v5, [Ljava/lang/String;

    #@72
    const-string v2, "\u76f4\u8fde"

    #@74
    aput-object v2, v0, v6

    #@76
    const-string v2, "\u55c5\u63a2"

    #@78
    aput-object v2, v0, v7

    #@7a
    const-string v2, "\u89e3\u6790"

    #@7c
    aput-object v2, v0, v8

    #@7e
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@81
    move-result-object v0

    #@82
    goto :goto_31

    #@83
    :cond_83
    new-array v0, v5, [Ljava/lang/String;

    #@85
    const-string v2, "\u55c5\u63a2"

    #@87
    aput-object v2, v0, v6

    #@89
    const-string v2, "\u89e3\u6790"

    #@8b
    aput-object v2, v0, v7

    #@8d
    const-string v2, "\u76f4\u8fde"

    #@8f
    aput-object v2, v0, v8

    #@91
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@94
    move-result-object v0

    #@95
    goto :goto_31
.end method


# virtual methods
.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object v0

    #@5
    check-cast v0, Ljava/lang/String;

    #@7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    const-string v1, "magnet"

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_1b

    #@13
    const-string v1, "[\\S\\s]*(magnet:\\?xt=urn:btih:[0-9a-fA-F]{40})[\\S\\s]*"

    #@15
    const-string v2, "$1"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    :cond_1b
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/XBPQPlay;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/g;

    #@1e
    move-result-object v0

    #@1f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/c/d;->e(Lcom/github/catvod/spider/merge/C0/c/g;)Ljava/lang/String;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_22} :catch_24

    #@22
    move-result-object v0

    #@23
    :goto_23
    return-object v0

    #@24
    :catch_24
    move-exception v0

    #@25
    const-string v0, ""

    #@27
    goto :goto_23
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const-string v2, ""

    #@2
    :try_start_2
    const-string v0, "youtube.com"

    #@4
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_1f

    #@a
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c/d;

    #@c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c/d;-><init>()V

    #@f
    invoke-static {p2}, Lcom/github/catvod/spider/Youtube;->fetch(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/c/d;->i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/d;

    #@16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c/d;->toString()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    :goto_1e
    return-object v0

    #@1f
    :cond_1f
    const-string v0, "\u76f4\u8fde"

    #@21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@24
    move-result v0

    #@25
    if-eqz v0, :cond_3f

    #@27
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c/d;

    #@29
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c/d;-><init>()V

    #@2c
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/C0/c/d;->i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/d;

    #@2f
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/XBPQPlay;->a(Ljava/lang/String;)Ljava/util/List;

    #@32
    move-result-object v1

    #@33
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/c/d;->h(Ljava/util/List;)Lcom/github/catvod/spider/merge/C0/c/d;

    #@36
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c/d;->toString()Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@3d
    move-result-object v0

    #@3e
    goto :goto_1e

    #@3f
    :cond_3f
    const-string v0, "\u55c5\u63a2"

    #@41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@44
    move-result v0

    #@45
    if-eqz v0, :cond_5b

    #@47
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c/d;

    #@49
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c/d;-><init>()V

    #@4c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c/d;->d()Lcom/github/catvod/spider/merge/C0/c/d;

    #@4f
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/C0/c/d;->i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/d;

    #@52
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c/d;->toString()Ljava/lang/String;

    #@55
    move-result-object v0

    #@56
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@59
    move-result-object v0

    #@5a
    goto :goto_1e

    #@5b
    :cond_5b
    const-string v0, "\u89e3\u6790"

    #@5d
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@60
    move-result v0

    #@61
    if-eqz v0, :cond_7a

    #@63
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c/d;

    #@65
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c/d;-><init>()V

    #@68
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c/d;->d()Lcom/github/catvod/spider/merge/C0/c/d;

    #@6b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c/d;->b()Lcom/github/catvod/spider/merge/C0/c/d;

    #@6e
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/C0/c/d;->i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/d;

    #@71
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c/d;->toString()Ljava/lang/String;

    #@74
    move-result-object v0

    #@75
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v0

    #@79
    goto :goto_1e

    #@7a
    :cond_7a
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c/d;

    #@7c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c/d;-><init>()V

    #@7f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c/d;->toString()Ljava/lang/String;

    #@82
    move-result-object v0

    #@83
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_86} :catch_88

    #@86
    move-result-object v0

    #@87
    goto :goto_1e

    #@88
    :catch_88
    move-exception v0

    #@89
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@8c
    move-result-object v0

    #@8d
    return-object v0
.end method
