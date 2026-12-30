.class public Lcom/github/catvod/spider/FengYe;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static a:J

.field public static c:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "https://www.cd-zj.com"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/FengYe;->a:Ljava/lang/String;

    #@7
    const-string v0, "https://www.vip1949.com/"

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/FengYe;->b:Ljava/lang/String;

    #@b
    const-string v0, ""

    #@d
    sput-object v0, Lcom/github/catvod/spider/FengYe;->c:Ljava/lang/String;

    #@f
    const-wide/16 v0, 0x0

    #@11
    sput-wide v0, Lcom/github/catvod/spider/FengYe;->a:J

    #@13
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_9

    #@6
    const-string p0, ""

    #@8
    return-object p0

    #@9
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    const-string v0, "//"

    #@f
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_1c

    #@15
    const-string v0, "https:"

    #@17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object p0

    #@1b
    goto :goto_41

    #@1c
    :cond_1c
    const-string v0, "/"

    #@1e
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@21
    move-result v0

    #@22
    if-eqz v0, :cond_41

    #@24
    sget-object v0, Lcom/github/catvod/spider/FengYe;->c:Ljava/lang/String;

    #@26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@29
    move-result v1

    #@2a
    if-eqz v1, :cond_2e

    #@2c
    const-string v0, "https://www.cd-zj.com"

    #@2e
    :cond_2e
    invoke-static {v0}, Lcom/github/catvod/spider/FengYe;->f(Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    new-instance v1, Ljava/lang/StringBuilder;

    #@34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@40
    move-result-object p0

    #@41
    :cond_41
    :goto_41
    const-string v0, "&amp;"

    #@43
    const-string v1, "&"

    #@45
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@48
    move-result-object p0

    #@49
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 16

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v1, Ljava/util/LinkedHashSet;

    #@7
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    #@a
    invoke-static {p0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@d
    move-result-object p0

    #@e
    const-string v2, ".module-items .module-card-item"

    #@10
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@13
    move-result-object p0

    #@14
    const-string v2, "/detail/(\\d+)\\.html"

    #@16
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@19
    move-result-object v2

    #@1a
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@1d
    move-result-object p0

    #@1e
    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@21
    move-result v3

    #@22
    if-eqz v3, :cond_d3

    #@24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@27
    move-result-object v3

    #@28
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@2a
    const-string v4, "a.module-card-item-poster"

    #@2c
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@2f
    move-result-object v4

    #@30
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@33
    move-result-object v4

    #@34
    if-nez v4, :cond_37

    #@36
    goto :goto_1e

    #@37
    :cond_37
    const-string v5, "href"

    #@39
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v4

    #@3d
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@40
    move-result-object v4

    #@41
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@44
    move-result v5

    #@45
    if-nez v5, :cond_48

    #@47
    goto :goto_1e

    #@48
    :cond_48
    const/4 v5, 0x1

    #@49
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@4c
    move-result-object v4

    #@4d
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@50
    move-result v5

    #@51
    if-nez v5, :cond_54

    #@53
    goto :goto_1e

    #@54
    :cond_54
    const-string v5, "img.lazyload"

    #@56
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@59
    move-result-object v5

    #@5a
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@5d
    move-result-object v5

    #@5e
    const-string v6, ""

    #@60
    if-nez v5, :cond_64

    #@62
    move-object v5, v6

    #@63
    goto :goto_6e

    #@64
    :cond_64
    const-string v7, "data-src"

    #@66
    invoke-virtual {v5, v7}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object v5

    #@6a
    invoke-static {v5}, Lcom/github/catvod/spider/FengYe;->b(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v5

    #@6e
    :goto_6e
    const-string v7, ".module-card-item-title strong"

    #@70
    invoke-virtual {v3, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@73
    move-result-object v7

    #@74
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@77
    move-result-object v7

    #@78
    if-nez v7, :cond_7c

    #@7a
    move-object v7, v6

    #@7b
    goto :goto_84

    #@7c
    :cond_7c
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@7f
    move-result-object v7

    #@80
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@83
    move-result-object v7

    #@84
    :goto_84
    const-string v8, ".module-item-note"

    #@86
    invoke-virtual {v3, v8}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@89
    move-result-object v8

    #@8a
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@8d
    move-result-object v8

    #@8e
    if-nez v8, :cond_92

    #@90
    move-object v8, v6

    #@91
    goto :goto_9a

    #@92
    :cond_92
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@95
    move-result-object v8

    #@96
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@99
    move-result-object v8

    #@9a
    :goto_9a
    const-string v9, ".module-info-item-content"

    #@9c
    invoke-virtual {v3, v9}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@9f
    move-result-object v3

    #@a0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    #@a3
    move-result v9

    #@a4
    if-lez v9, :cond_be

    #@a6
    const/4 v9, 0x0

    #@a7
    invoke-virtual {v3, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@aa
    move-result-object v9

    #@ab
    check-cast v9, Lcom/github/catvod/spider/merge/G/i;

    #@ad
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@b0
    move-result-object v9

    #@b1
    const-string v10, "\\s*<span class=\"slash\">/</span>\\s*"

    #@b3
    const-string v11, ","

    #@b5
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b8
    move-result-object v9

    #@b9
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@bc
    move-result-object v9

    #@bd
    goto :goto_bf

    #@be
    :cond_be
    move-object v9, v6

    #@bf
    :goto_bf
    new-instance v10, Lcom/github/catvod/spider/merge/c/e;

    #@c1
    if-nez v7, :cond_c4

    #@c3
    goto :goto_c8

    #@c4
    :cond_c4
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c7
    move-result-object v6

    #@c8
    :goto_c8
    invoke-direct {v10, v4, v6, v5, v8}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@cb
    invoke-virtual {v10, v9}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@ce
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d1
    goto/16 :goto_1e

    #@d3
    :cond_d3
    return-object v0
.end method

.method public static e(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Ljava/lang/String;

    #@6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9
    move-result p1

    #@a
    if-eqz p1, :cond_d

    #@c
    goto :goto_e

    #@d
    :cond_d
    move-object p2, p0

    #@e
    :goto_e
    return-object p2
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    :goto_7
    const-string v0, "/"

    #@9
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@c
    move-result v0

    #@d
    if-eqz v0, :cond_1b

    #@f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@12
    move-result v0

    #@13
    add-int/lit8 v0, v0, -0x1

    #@15
    const/4 v1, 0x0

    #@16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@19
    move-result-object p0

    #@1a
    goto :goto_7

    #@1b
    :cond_1b
    return-object p0
.end method

.method public static getBaseHeadersMap()Ljava/util/HashMap;
    .registers 3

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Accept"

    #@e
    const-string v2, "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "Accept-Language"

    #@15
    const-string v2, "zh-CN,zh;q=0.9"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    return-object v0
.end method

.method public static getL2Map()Ljava/util/HashMap;
    .registers 3

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "co"

    #@7
    const-string v2, "https://zsmyyrv.hzqingshan.com/player/mplayer.php"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "YYNB"

    #@e
    const-string v2, "https://zzrs.mfdyvip.com/player/mplayer.php"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "JD4K"

    #@15
    const-string v2, "https://fgsrg.hzqingshan.com/player/mplayer.php"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "User-Agent"

    #@1c
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "/"

    #@2
    :try_start_2
    const-string v1, "http"

    #@4
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7
    move-result v1

    #@8
    if-nez v1, :cond_26

    #@a
    new-instance v1, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    iget-object v2, p0, Lcom/github/catvod/spider/FengYe;->a:Ljava/lang/String;

    #@11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@17
    move-result v2

    #@18
    if-eqz v2, :cond_1b

    #@1a
    goto :goto_1f

    #@1b
    :cond_1b
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    :goto_1f
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object p1

    #@26
    :cond_26
    iget-object v0, p0, Lcom/github/catvod/spider/FengYe;->a:Ljava/lang/String;

    #@28
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/FengYe;->g(Ljava/lang/String;)Ljava/util/HashMap;

    #@2b
    move-result-object v0

    #@2c
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->n(Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@2f
    move-result-object p1

    #@30
    if-nez p1, :cond_33

    #@32
    goto :goto_38

    #@33
    :cond_33
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@36
    move-result-object p1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_37} :catch_38

    #@37
    goto :goto_3a

    #@38
    :catch_38
    :goto_38
    const-string p1, ""

    #@3a
    :goto_3a
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Z
    .registers 10

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/FengYe;->f(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    const/4 v0, 0x2

    #@5
    new-array v1, v0, [Ljava/lang/String;

    #@7
    const-string v2, "/"

    #@9
    invoke-static {p1, v2}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v2

    #@d
    const/4 v3, 0x0

    #@e
    aput-object v2, v1, v3

    #@10
    const-string v2, "/cupfox-list/1--------1---.html"

    #@12
    invoke-static {p1, v2}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    const/4 v4, 0x1

    #@17
    aput-object v2, v1, v4

    #@19
    const/4 v2, 0x0

    #@1a
    :goto_1a
    if-ge v2, v0, :cond_58

    #@1c
    aget-object v5, v1, v2

    #@1e
    :try_start_1e
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/FengYe;->g(Ljava/lang/String;)Ljava/util/HashMap;

    #@21
    move-result-object v6

    #@22
    invoke-static {v5, v6}, Lcom/github/catvod/spider/merge/k/b;->n(Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@25
    move-result-object v5

    #@26
    if-eqz v5, :cond_55

    #@28
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/k/d;->b()I

    #@2b
    move-result v6

    #@2c
    const/16 v7, 0xc8

    #@2e
    if-lt v6, v7, :cond_55

    #@30
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/k/d;->b()I

    #@33
    move-result v6

    #@34
    const/16 v7, 0x190

    #@36
    if-lt v6, v7, :cond_39

    #@38
    goto :goto_55

    #@39
    :cond_39
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@3c
    move-result-object v5

    #@3d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@40
    move-result v6

    #@41
    if-eqz v6, :cond_44

    #@43
    goto :goto_55

    #@44
    :cond_44
    const-string v6, "public-list-exp"

    #@46
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@49
    move-result v6

    #@4a
    if-nez v6, :cond_54

    #@4c
    const-string v6, "/detail/"

    #@4e
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@51
    move-result v5
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_52} :catch_55

    #@52
    if-eqz v5, :cond_55

    #@54
    :cond_54
    return v4

    #@55
    :catch_55
    :cond_55
    :goto_55
    add-int/lit8 v2, v2, 0x1

    #@57
    goto :goto_1a

    #@58
    :cond_58
    return v3
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const-string v0, "/label"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_a

    #@8
    const-string p1, "/label/qq"

    #@a
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    const-string v1, "/page/"

    #@14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v1, ".html"

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/FengYe;->a(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    invoke-static {v0}, Lcom/github/catvod/spider/FengYe;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    #@2a
    move-result-object v1

    #@2b
    :try_start_2b
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@2e
    move-result v2
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2f} :catch_30

    #@2f
    goto :goto_31

    #@30
    :catch_30
    const/4 v2, 0x1

    #@31
    :goto_31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    #@34
    move-result v3

    #@35
    if-eqz v3, :cond_38

    #@37
    const/4 v2, 0x0

    #@38
    :cond_38
    const/16 v3, 0x24

    #@3a
    const/16 v4, 0x270f

    #@3c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@3f
    move-result-object v0

    #@40
    const-string v5, "#page a.page-link"

    #@42
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@45
    move-result-object v0

    #@46
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@49
    move-result-object v0

    #@4a
    move v5, v2

    #@4b
    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@4e
    move-result v6

    #@4f
    if-eqz v6, :cond_83

    #@51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@54
    move-result-object v6

    #@55
    check-cast v6, Lcom/github/catvod/spider/merge/G/i;

    #@57
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@5a
    move-result-object v7

    #@5b
    const-string v8, "\u5c3e\u9875"

    #@5d
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@60
    move-result v7

    #@61
    if-eqz v7, :cond_82

    #@63
    const-string v7, "/page/(\\d+)\\.html"

    #@65
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@68
    move-result-object v7

    #@69
    const-string v8, "href"

    #@6b
    invoke-virtual {v6, v8}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v6

    #@6f
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@72
    move-result-object v6

    #@73
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    #@76
    move-result v7

    #@77
    if-eqz v7, :cond_82

    #@79
    const/4 v7, 0x1

    #@7a
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@7d
    move-result-object v6

    #@7e
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@81
    move-result v5

    #@82
    :cond_82
    goto :goto_4b

    #@83
    :cond_83
    const-string v0, ""

    #@85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@88
    move-result-object v2

    #@89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8c
    move-result-object v5

    #@8d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@90
    move-result-object v3

    #@91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@94
    move-result-object v4

    #@95
    invoke-static {v2, v5, v3, v4, v1}, Lcom/github/catvod/spider/merge/c/c;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    #@98
    move-result-object v0

    #@99
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_8

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_f

    #@8
    :cond_8
    const-string p1, "\u8be6\u60c5\u53c2\u6570\u4e3a\u7a7a"

    #@a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    return-object p1

    #@f
    :cond_f
    const/4 v0, 0x0

    #@10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@13
    move-result-object p1

    #@14
    check-cast p1, Ljava/lang/String;

    #@16
    const-string v1, ","

    #@18
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v1

    #@1c
    if-eqz v1, :cond_28

    #@1e
    const/16 v1, 0x2c

    #@20
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    #@23
    move-result v1

    #@24
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@27
    move-result-object p1

    #@28
    :cond_28
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2f
    move-result v1

    #@30
    if-eqz v1, :cond_39

    #@32
    const-string p1, "\u5f71\u7247ID\u4e3a\u7a7a"

    #@34
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object p1

    #@38
    return-object p1

    #@39
    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    #@3b
    const-string v2, "/detail/"

    #@3d
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    const-string v2, ".html"

    #@45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4b
    move-result-object v1

    #@4c
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/FengYe;->a(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v1

    #@50
    invoke-static {v1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@53
    move-result-object v1

    #@54
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@57
    move-result-object v2

    #@58
    const-string v3, ".module-info-heading h1"

    #@5a
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5d
    move-result-object v3

    #@5e
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@61
    move-result-object v3

    #@62
    const-string v4, ""

    #@64
    if-nez v3, :cond_68

    #@66
    move-object v3, v4

    #@67
    goto :goto_70

    #@68
    :cond_68
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@6b
    move-result-object v3

    #@6c
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6f
    move-result-object v3

    #@70
    :goto_70
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@73
    const-string v3, ".module-info-poster img.lazyload"

    #@75
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@78
    move-result-object v3

    #@79
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@7c
    move-result-object v3

    #@7d
    if-nez v3, :cond_81

    #@7f
    move-object v3, v4

    #@80
    goto :goto_8b

    #@81
    :cond_81
    const-string v5, "data-src"

    #@83
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object v3

    #@87
    invoke-static {v3}, Lcom/github/catvod/spider/FengYe;->b(Ljava/lang/String;)Ljava/lang/String;

    #@8a
    move-result-object v3

    #@8b
    :goto_8b
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@8e
    const-string v3, ".module-info-item"

    #@90
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@93
    move-result-object v3

    #@94
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@97
    move-result-object v3

    #@98
    move-object v5, v4

    #@99
    move-object v6, v4

    #@9a
    :cond_9a
    :goto_9a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@9d
    move-result v7

    #@9e
    if-eqz v7, :cond_e4

    #@a0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a3
    move-result-object v7

    #@a4
    check-cast v7, Lcom/github/catvod/spider/merge/G/i;

    #@a6
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@a9
    move-result-object v8

    #@aa
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ad
    move-result-object v8

    #@ae
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b1
    move-result v9

    #@b2
    if-nez v9, :cond_9a

    #@b4
    const-string v9, "\uff1a"

    #@b6
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@b9
    move-result v9

    #@ba
    if-ltz v9, :cond_9a

    #@bc
    add-int/lit8 v9, v9, 0x1

    #@be
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@c1
    move-result-object v7

    #@c2
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c5
    move-result-object v7

    #@c6
    const-string v9, "\u5bfc\u6f14"

    #@c8
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@cb
    move-result v9

    #@cc
    if-eqz v9, :cond_d0

    #@ce
    move-object v5, v7

    #@cf
    goto :goto_9a

    #@d0
    :cond_d0
    const-string v9, "\u4e3b\u6f14"

    #@d2
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@d5
    move-result v9

    #@d6
    if-eqz v9, :cond_da

    #@d8
    move-object v6, v7

    #@d9
    goto :goto_9a

    #@da
    :cond_da
    const-string v9, "\u6f14\u5458"

    #@dc
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@df
    move-result v9

    #@e0
    if-eqz v9, :cond_9a

    #@e2
    move-object v6, v7

    #@e3
    goto :goto_9a

    #@e4
    :cond_e4
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@e7
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@ea
    const-string v3, ".module-info-introduction-content p"

    #@ec
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@ef
    move-result-object v3

    #@f0
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@f3
    move-result-object v3

    #@f4
    if-nez v3, :cond_f8

    #@f6
    move-object v4, v4

    #@f7
    goto :goto_100

    #@f8
    :cond_f8
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@fb
    move-result-object v4

    #@fc
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ff
    move-result-object v4

    #@100
    :goto_100
    const-string v3, "\u7b80\u4ecb:"

    #@102
    const-string v5, ""

    #@104
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@107
    move-result-object v4

    #@108
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@10b
    move-result-object v4

    #@10c
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@10f
    new-instance v3, Ljava/util/ArrayList;

    #@111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@114
    const-string v4, ".mx-anthology-tab-label"

    #@116
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@119
    move-result-object v4

    #@11a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@11d
    move-result-object v4

    #@11e
    :goto_11e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@121
    move-result v5

    #@122
    if-eqz v5, :cond_136

    #@124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@127
    move-result-object v5

    #@128
    check-cast v5, Lcom/github/catvod/spider/merge/G/i;

    #@12a
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@12d
    move-result-object v5

    #@12e
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@131
    move-result-object v5

    #@132
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@135
    goto :goto_11e

    #@136
    :cond_136
    new-instance v4, Ljava/util/ArrayList;

    #@138
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@13b
    const-string v5, ".mx-anthology-panel"

    #@13d
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@140
    move-result-object v1

    #@141
    const-string v5, "/play/(.*?)\\.html"

    #@143
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@146
    move-result-object v5

    #@147
    const/4 v6, 0x0

    #@148
    const/4 v10, 0x1

    #@149
    :goto_149
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@14c
    move-result v7

    #@14d
    if-ge v6, v7, :cond_1d1

    #@14f
    new-instance v7, Ljava/util/ArrayList;

    #@151
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@154
    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@157
    move-result-object v8

    #@158
    check-cast v8, Lcom/github/catvod/spider/merge/G/i;

    #@15a
    const-string v9, ".mx-anthology-link"

    #@15c
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@15f
    move-result-object v8

    #@160
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@163
    move-result-object v8

    #@164
    :cond_164
    :goto_164
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@167
    move-result v9

    #@168
    if-eqz v9, :cond_1ac

    #@16a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16d
    move-result-object v9

    #@16e
    check-cast v9, Lcom/github/catvod/spider/merge/G/i;

    #@170
    const-string v11, "href"

    #@172
    invoke-virtual {v9, v11}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@175
    move-result-object v11

    #@176
    invoke-virtual {v5, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@179
    move-result-object v11

    #@17a
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@17d
    move-result v12

    #@17e
    if-eqz v12, :cond_164

    #@180
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@183
    move-result-object v9

    #@184
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@187
    move-result-object v9

    #@188
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18b
    move-result v12

    #@18c
    if-eqz v12, :cond_190

    #@18e
    const-string v9, "\u6b63\u7247"

    #@190
    :cond_190
    new-instance v12, Ljava/lang/StringBuilder;

    #@192
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@195
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@198
    const-string v9, "$"

    #@19a
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19d
    invoke-virtual {v11, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@1a0
    move-result-object v9

    #@1a1
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a4
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a7
    move-result-object v9

    #@1a8
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1ab
    goto :goto_164

    #@1ac
    :cond_1ac
    new-instance v8, Ljava/util/ArrayList;

    #@1ae
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@1b1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    #@1b4
    move-result v13

    #@1b5
    sub-int/2addr v13, v10

    #@1b6
    :goto_1b6
    if-ltz v13, :cond_1c4

    #@1b8
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1bb
    move-result-object v9

    #@1bc
    check-cast v9, Ljava/lang/String;

    #@1be
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1c1
    add-int/lit8 v13, v13, -0x1

    #@1c3
    goto :goto_1b6

    #@1c4
    :cond_1c4
    const-string v9, "#"

    #@1c6
    invoke-static {v9, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1c9
    move-result-object v9

    #@1ca
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1cd
    add-int/lit8 v6, v6, 0x1

    #@1cf
    goto/16 :goto_149

    #@1d1
    :cond_1d1
    const-string v0, "$$$"

    #@1d3
    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1d6
    move-result-object p1

    #@1d7
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@1da
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1dd
    move-result-object p1

    #@1de
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@1e1
    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@1e4
    move-result-object p1

    #@1e5
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 4

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/FengYe;->getL2Map()Ljava/util/HashMap;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    #@9
    new-instance v1, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    invoke-static {p1}, Lcom/github/catvod/spider/FengYe;->f(Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string p1, "/"

    #@17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object p1

    #@1e
    const-string v1, "Referer"

    #@20
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v1, Lcom/github/catvod/spider/merge/c/a;

    #@7
    const-string v2, "/label/qq"

    #@9
    const-string v3, "\u817e\u8baf"

    #@b
    invoke-direct {v1, v2, v3}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@e
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@11
    new-instance v1, Lcom/github/catvod/spider/merge/c/a;

    #@13
    const-string v2, "/label/youku"

    #@15
    const-string v3, "\u4f18\u9177"

    #@17
    invoke-direct {v1, v2, v3}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@1a
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1d
    new-instance v1, Lcom/github/catvod/spider/merge/c/a;

    #@1f
    const-string v2, "/label/bli"

    #@21
    const-string v3, "B\u7ad9"

    #@23
    invoke-direct {v1, v2, v3}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@29
    new-instance v1, Lcom/github/catvod/spider/merge/c/a;

    #@2b
    const-string v2, "/label/duanju"

    #@2d
    const-string v3, "\u7ea2\u679c\u77ed\u5267"

    #@2f
    invoke-direct {v1, v2, v3}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@35
    if-nez p1, :cond_3c

    #@37
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    return-object p1

    #@3c
    :cond_3c
    new-instance p1, Lorg/json/JSONObject;

    #@3e
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@41
    new-instance v1, Ljava/util/ArrayList;

    #@43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@46
    invoke-static {v0, v1, p1}, Lcom/github/catvod/spider/merge/c/c;->r(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@49
    move-result-object p1

    #@4a
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    #@0
    const-string p1, "https://www.vip1949.com/"

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/FengYe;->b:Ljava/lang/String;

    #@4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7
    move-result p1

    #@8
    if-nez p1, :cond_41

    #@a
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    const-string p2, "http"

    #@10
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@13
    move-result v0

    #@14
    if-nez v0, :cond_39

    #@16
    :try_start_16
    new-instance v0, Lorg/json/JSONObject;

    #@18
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1b
    const-string v1, "publish"

    #@1d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@24
    move-result v2

    #@25
    if-eqz v2, :cond_2d

    #@27
    const-string v1, "url"

    #@29
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v1

    #@2d
    :cond_2d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@30
    move-result v0

    #@31
    if-nez v0, :cond_39

    #@33
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@36
    move-result-object p1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_37} :catch_38

    #@37
    goto :goto_39

    #@38
    :catch_38
    nop

    #@39
    :cond_39
    :goto_39
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3c
    move-result p2

    #@3d
    if-eqz p2, :cond_41

    #@3f
    iput-object p1, p0, Lcom/github/catvod/spider/FengYe;->b:Ljava/lang/String;

    #@41
    :cond_41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@44
    move-result-wide p1

    #@45
    sget-object v0, Lcom/github/catvod/spider/FengYe;->c:Ljava/lang/String;

    #@47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4a
    move-result v0

    #@4b
    if-nez v0, :cond_5d

    #@4d
    sget-wide v0, Lcom/github/catvod/spider/FengYe;->a:J

    #@4f
    sub-long v0, p1, v0

    #@51
    const-wide/32 v2, 0x493e0

    #@54
    cmp-long v4, v0, v2

    #@56
    if-gez v4, :cond_5d

    #@58
    sget-object p1, Lcom/github/catvod/spider/FengYe;->c:Ljava/lang/String;

    #@5a
    iput-object p1, p0, Lcom/github/catvod/spider/FengYe;->a:Ljava/lang/String;

    #@5c
    return-void

    #@5d
    :cond_5d
    iget-object v0, p0, Lcom/github/catvod/spider/FengYe;->b:Ljava/lang/String;

    #@5f
    const-string v1, "https://www.cd-zj.com"

    #@61
    :try_start_61
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/FengYe;->g(Ljava/lang/String;)Ljava/util/HashMap;

    #@64
    move-result-object v2

    #@65
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/k/b;->n(Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@68
    move-result-object v0

    #@69
    if-nez v0, :cond_6e

    #@6b
    const-string v0, ""

    #@6d
    goto :goto_72

    #@6e
    :cond_6e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@71
    move-result-object v0

    #@72
    :goto_72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@75
    move-result v2

    #@76
    if-eqz v2, :cond_79

    #@78
    goto :goto_c5

    #@79
    :cond_79
    new-instance v2, Ljava/util/ArrayList;

    #@7b
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@7e
    const-string v3, "url\\s*:\\s*\"(https?://[^\"]+)\""

    #@80
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@83
    move-result-object v3

    #@84
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@87
    move-result-object v0

    #@88
    :cond_88
    :goto_88
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@8b
    move-result v3

    #@8c
    if-eqz v3, :cond_a7

    #@8e
    const/4 v3, 0x1

    #@8f
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@92
    move-result-object v3

    #@93
    invoke-static {v3}, Lcom/github/catvod/spider/FengYe;->f(Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object v3

    #@97
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9a
    move-result v4

    #@9b
    if-nez v4, :cond_88

    #@9d
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@a0
    move-result v4

    #@a1
    if-nez v4, :cond_88

    #@a3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a6
    goto :goto_88

    #@a7
    :cond_a7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    #@aa
    move-result v0

    #@ab
    if-eqz v0, :cond_ae

    #@ad
    goto :goto_c5

    #@ae
    :cond_ae
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@b1
    move-result-object v0

    #@b2
    :cond_b2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@b5
    move-result v2

    #@b6
    if-eqz v2, :cond_c5

    #@b8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@bb
    move-result-object v2

    #@bc
    check-cast v2, Ljava/lang/String;

    #@be
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/FengYe;->c(Ljava/lang/String;)Z

    #@c1
    move-result v3
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_c2} :catch_c5

    #@c2
    if-eqz v3, :cond_b2

    #@c4
    move-object v1, v2

    #@c5
    :catch_c5
    :cond_c5
    :goto_c5
    iput-object v1, p0, Lcom/github/catvod/spider/FengYe;->a:Ljava/lang/String;

    #@c7
    sput-object v1, Lcom/github/catvod/spider/FengYe;->c:Ljava/lang/String;

    #@c9
    sput-wide p1, Lcom/github/catvod/spider/FengYe;->a:J

    #@cb
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const-string p1, "no-cache"

    #@2
    const-string p3, "https://fgsrg.hzqingshan.com/player/?url="

    #@4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7
    move-result v0

    #@8
    const/4 v1, 0x1

    #@9
    if-eqz v0, :cond_e

    #@b
    const-string p2, ""

    #@d
    goto :goto_23

    #@e
    :cond_e
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@11
    move-result-object p2

    #@12
    const-string v0, "$"

    #@14
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@17
    move-result v2

    #@18
    if-eqz v2, :cond_23

    #@1a
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@1d
    move-result v0

    #@1e
    add-int/2addr v0, v1

    #@1f
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@22
    move-result-object p2

    #@23
    :cond_23
    :goto_23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_30

    #@29
    const-string p1, "\u64ad\u653eID\u4e3a\u7a7a"

    #@2b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    return-object p1

    #@30
    :cond_30
    const-string v0, "http"

    #@32
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@35
    move-result v2

    #@36
    if-eqz v2, :cond_39

    #@38
    goto :goto_48

    #@39
    :cond_39
    new-instance v2, Ljava/lang/StringBuilder;

    #@3b
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@3e
    iget-object v3, p0, Lcom/github/catvod/spider/FengYe;->a:Ljava/lang/String;

    #@40
    const-string v4, "/play/"

    #@42
    const-string v5, ".html"

    #@44
    invoke-static {v2, v3, v4, p2, v5}, Lcom/github/catvod/spider/merge/A/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object p2

    #@48
    :goto_48
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/FengYe;->a(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v2

    #@4c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4f
    move-result v3

    #@50
    invoke-static {}, Lcom/github/catvod/spider/FengYe;->getL2Map()Ljava/util/HashMap;

    #@53
    move-result-object v4

    #@54
    if-eqz v3, :cond_6b

    #@56
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@59
    move-result-object p1

    #@5a
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@5d
    move-result-object p1

    #@5e
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@61
    move-result-object p1

    #@62
    invoke-virtual {p1, v4}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@65
    move-result-object p1

    #@66
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@69
    move-result-object p1

    #@6a
    return-object p1

    #@6b
    :cond_6b
    const-string v3, "player_aaaa=(.*?)</script>"

    #@6d
    const/16 v5, 0x20

    #@6f
    invoke-static {v3, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@72
    move-result-object v3

    #@73
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@76
    move-result-object v2

    #@77
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@7a
    move-result v3

    #@7b
    if-nez v3, :cond_92

    #@7d
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@80
    move-result-object p1

    #@81
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@84
    move-result-object p1

    #@85
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@88
    move-result-object p1

    #@89
    invoke-virtual {p1, v4}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@8c
    move-result-object p1

    #@8d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@90
    move-result-object p1

    #@91
    return-object p1

    #@92
    :cond_92
    :try_start_92
    new-instance v3, Lorg/json/JSONObject;

    #@94
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@97
    move-result-object v2

    #@98
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_9b} :catch_1a1

    #@9b
    const-string v2, "url"

    #@9d
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object v5

    #@a1
    const-string v6, "from"

    #@a3
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v3

    #@a7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@aa
    move-result v6

    #@ab
    if-eqz v6, :cond_b4

    #@ad
    const-string p1, "\u65e0\u64ad\u653e\u5730\u5740"

    #@af
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object p1

    #@b3
    return-object p1

    #@b4
    :cond_b4
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@b7
    move-result v0

    #@b8
    const/4 v6, 0x0

    #@b9
    if-eqz v0, :cond_e0

    #@bb
    const-string v0, ".m3u8"

    #@bd
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c0
    move-result v0

    #@c1
    if-nez v0, :cond_cb

    #@c3
    const-string v0, ".mp4"

    #@c5
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c8
    move-result v0

    #@c9
    if-eqz v0, :cond_e0

    #@cb
    :cond_cb
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@ce
    move-result-object p1

    #@cf
    invoke-virtual {p1, v5}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@d2
    move-result-object p1

    #@d3
    invoke-virtual {p1, v6}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@d6
    move-result-object p1

    #@d7
    invoke-virtual {p1, v4}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@da
    move-result-object p1

    #@db
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@de
    move-result-object p1

    #@df
    return-object p1

    #@e0
    :cond_e0
    invoke-static {}, Lcom/github/catvod/spider/FengYe;->getL2Map()Ljava/util/HashMap;

    #@e3
    move-result-object v0

    #@e4
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@e7
    move-result-object v0

    #@e8
    check-cast v0, Ljava/lang/String;

    #@ea
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ed
    move-result v3

    #@ee
    if-nez v3, :cond_18c

    #@f0
    :try_start_f0
    new-instance v3, Ljava/util/HashMap;

    #@f2
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@f5
    const-string v7, "User-Agent"

    #@f7
    const-string v8, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@f9
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@fc
    const-string v7, "Accept"

    #@fe
    const-string v8, "text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8"

    #@100
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@103
    const-string v7, "accept-language"

    #@105
    const-string v8, "zh-CN,zh;q=0.9"

    #@107
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@10a
    const-string v7, "cache-control"

    #@10c
    invoke-virtual {v3, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@10f
    const-string v7, "pragma"

    #@111
    invoke-virtual {v3, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@114
    const-string p1, "referer"

    #@116
    const-string v7, "https://www.ht10010.com/"

    #@118
    invoke-virtual {v3, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11b
    new-instance p1, Ljava/lang/StringBuilder;

    #@11d
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@120
    const-string p3, "UTF-8"

    #@122
    invoke-static {v5, p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@125
    move-result-object p3

    #@126
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12c
    move-result-object p1

    #@12d
    invoke-static {p1, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@130
    move-result-object p1

    #@131
    const-string p3, "data-te=\"(.*?)\""

    #@133
    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@136
    move-result-object p3

    #@137
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@13a
    move-result-object p1

    #@13b
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@13e
    move-result p3

    #@13f
    if-eqz p3, :cond_18c

    #@141
    new-instance p3, Ljava/util/HashMap;

    #@143
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    #@146
    invoke-virtual {p3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@149
    const-string v5, "token"

    #@14b
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@14e
    move-result-object p1

    #@14f
    invoke-virtual {p3, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@152
    invoke-static {v0, p3, v3}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@155
    move-result-object p1

    #@156
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@159
    move-result-object p1

    #@15a
    new-instance p3, Lorg/json/JSONObject;

    #@15c
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@15f
    const-string p1, "code"

    #@161
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@164
    move-result p1

    #@165
    const/16 v0, 0xc8

    #@167
    if-ne p1, v0, :cond_18c

    #@169
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@16c
    move-result-object p1

    #@16d
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@170
    move-result p1

    #@171
    if-nez p1, :cond_18c

    #@173
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@176
    move-result-object p1

    #@177
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@17a
    move-result-object p3

    #@17b
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@17e
    move-result-object p1

    #@17f
    invoke-virtual {p1, v6}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@182
    move-result-object p1

    #@183
    invoke-virtual {p1, v4}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@186
    move-result-object p1

    #@187
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@18a
    move-result-object p1
    :try_end_18b
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_18b} :catch_18c

    #@18b
    return-object p1

    #@18c
    :catch_18c
    :cond_18c
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@18f
    move-result-object p1

    #@190
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@193
    move-result-object p1

    #@194
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@197
    move-result-object p1

    #@198
    invoke-virtual {p1, v4}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@19b
    move-result-object p1

    #@19c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@19f
    move-result-object p1

    #@1a0
    return-object p1

    #@1a1
    :catch_1a1
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@1a4
    move-result-object p1

    #@1a5
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@1a8
    move-result-object p1

    #@1a9
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@1ac
    move-result-object p1

    #@1ad
    invoke-virtual {p1, v4}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@1b0
    move-result-object p1

    #@1b1
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@1b4
    move-result-object p1

    #@1b5
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/FengYe;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    const-string p2, ""

    #@2
    if-nez p1, :cond_6

    #@4
    move-object p1, p2

    #@5
    goto :goto_a

    #@6
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    #@c
    const-string v1, "/index.php/ajax/suggest?mid=1&limit=500&wd="

    #@e
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@11
    const-string v1, "UTF-8"

    #@13
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object p1

    #@1e
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/FengYe;->a(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object p1

    #@22
    new-instance v0, Ljava/util/ArrayList;

    #@24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@27
    new-instance v1, Lorg/json/JSONObject;

    #@29
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2c
    const-string p1, "code"

    #@2e
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@31
    move-result p1

    #@32
    const/4 v2, 0x1

    #@33
    if-eq p1, v2, :cond_38

    #@35
    const-string p1, ""

    #@37
    return-object p1

    #@38
    :cond_38
    const-string p1, "list"

    #@3a
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3d
    move-result-object p1

    #@3e
    if-nez p1, :cond_43

    #@40
    const-string p1, ""

    #@42
    return-object p1

    #@43
    :cond_43
    const/4 v1, 0x0

    #@44
    :goto_44
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@47
    move-result v3

    #@48
    if-ge v1, v3, :cond_70

    #@4a
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@4d
    move-result-object v3

    #@4e
    const-string v4, "id"

    #@50
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v5

    #@54
    const-string v4, "name"

    #@56
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@59
    move-result-object v6

    #@5a
    const-string v4, "pic"

    #@5c
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v7

    #@60
    const-string v3, "&amp;"

    #@62
    const-string v4, "&"

    #@64
    invoke-virtual {v7, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@67
    move-result-object v7

    #@68
    const-string v8, ""

    #@6a
    invoke-static {v5, v6, v7, v8, v0}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@6d
    add-int/lit8 v1, v1, 0x1

    #@6f
    goto :goto_44

    #@70
    :cond_70
    :try_start_70
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@73
    move-result p1
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_74} :catch_75

    #@74
    goto :goto_76

    #@75
    :catch_75
    const/4 p1, 0x1

    #@76
    :goto_76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@79
    move-result-object p1

    #@7a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7d
    move-result-object p2

    #@7e
    const/16 p3, 0x24

    #@80
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@83
    move-result-object p3

    #@84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@87
    move-result v1

    #@88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8b
    move-result-object v1

    #@8c
    invoke-static {p1, p2, p3, v1, v0}, Lcom/github/catvod/spider/merge/c/c;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    #@8f
    move-result-object p1

    #@90
    return-object p1
.end method
