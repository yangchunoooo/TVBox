.class public Lcom/github/catvod/spider/Xunlei8;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static a:Ljava/lang/String; = "https://xunlei8.cc"


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c
    const-string v1, "Referer"

    #@e
    sget-object v3, Lcom/github/catvod/spider/Xunlei8;->a:Ljava/lang/String;

    #@10
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@13
    new-instance v1, Ljava/lang/StringBuilder;

    #@15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    const-string v2, "@Headers="

    #@1d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object p0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2b} :catch_2c

    #@2b
    return-object p0

    #@2c
    :catch_2c
    move-exception v0

    #@2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@30
    return-object p0
.end method

.method public static c()Ljava/util/HashMap;
    .registers 3

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object v0

    #@8
    sget-object v1, Lcom/github/catvod/spider/Xunlei8;->a:Ljava/lang/String;

    #@a
    const-string v2, "/"

    #@c
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    const-string v2, "Referer"

    #@12
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    return-object v0
.end method


# virtual methods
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
    const-string p3, "a"

    #@2
    const-string v0, "0"

    #@4
    const-string v1, ""

    #@6
    :try_start_6
    new-instance v2, Lorg/json/JSONObject;

    #@8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@b
    new-instance v3, Lorg/json/JSONArray;

    #@d
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@10
    const/4 v4, 0x6

    #@11
    new-array v4, v4, [Ljava/lang/String;

    #@13
    const/4 v5, 0x0

    #@14
    aput-object v1, v4, v5

    #@16
    const/4 v6, 0x1

    #@17
    aput-object v0, v4, v6

    #@19
    const/4 v6, 0x2

    #@1a
    aput-object v0, v4, v6

    #@1c
    const/4 v6, 0x3

    #@1d
    aput-object v0, v4, v6

    #@1f
    const-string v0, "date"

    #@21
    const/4 v6, 0x4

    #@22
    aput-object v0, v4, v6

    #@24
    const/4 v0, 0x5

    #@25
    aput-object v1, v4, v0

    #@27
    aput-object p1, v4, v5

    #@29
    aput-object p2, v4, v0

    #@2b
    if-eqz p4, :cond_57

    #@2d
    invoke-virtual {p4}, Ljava/util/HashMap;->size()I

    #@30
    move-result v0

    #@31
    if-lez v0, :cond_57

    #@33
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    #@36
    move-result-object v0

    #@37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@3a
    move-result-object v0

    #@3b
    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@3e
    move-result v6

    #@3f
    if-eqz v6, :cond_57

    #@41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@44
    move-result-object v6

    #@45
    check-cast v6, Ljava/lang/String;

    #@47
    invoke-virtual {p4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4a
    move-result-object v7

    #@4b
    check-cast v7, Ljava/lang/String;

    #@4d
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@50
    move-result v6

    #@51
    aput-object v7, v4, v6

    #@53
    goto :goto_3b

    #@54
    :catch_54
    move-exception p1

    #@55
    goto/16 :goto_116

    #@57
    :cond_57
    new-instance p4, Ljava/lang/StringBuilder;

    #@59
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    #@5c
    sget-object v0, Lcom/github/catvod/spider/Xunlei8;->a:Ljava/lang/String;

    #@5e
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    const-string v0, "/"

    #@63
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    const-string v0, "-"

    #@68
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    #@6b
    move-result-object v0

    #@6c
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    const-string v0, "-30.html"

    #@71
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@77
    move-result-object p4

    #@78
    const-string v0, "http"

    #@7a
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7d
    move-result p1

    #@7e
    if-nez p1, :cond_86

    #@80
    sget-object p1, Lcom/github/catvod/spider/Xunlei8;->a:Ljava/lang/String;

    #@82
    invoke-static {p1, p4}, Lcom/github/catvod/spider/merge/J/q;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@85
    move-result-object p4

    #@86
    :cond_86
    invoke-static {}, Lcom/github/catvod/spider/Xunlei8;->c()Ljava/util/HashMap;

    #@89
    move-result-object v0

    #@8a
    invoke-static {p4, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@8d
    move-result-object p1

    #@8e
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@91
    move-result-object p1

    #@92
    const-string p4, "div.bc3ba"

    #@94
    invoke-virtual {p1, p4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@97
    move-result-object p1

    #@98
    :goto_98
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@9b
    move-result p4

    #@9c
    if-ge v5, p4, :cond_f1

    #@9e
    invoke-virtual {p1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@a1
    move-result-object p4

    #@a2
    check-cast p4, Lcom/github/catvod/spider/merge/G/i;

    #@a4
    invoke-virtual {p4, p3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@a7
    move-result-object v0

    #@a8
    const-string v4, "title"

    #@aa
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@ad
    move-result-object v0

    #@ae
    const-string v4, "img"

    #@b0
    invoke-virtual {p4, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@b3
    move-result-object v4

    #@b4
    const-string v6, "src"

    #@b6
    invoke-virtual {v4, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@b9
    move-result-object v4

    #@ba
    const-string v6, ".b9b4a"

    #@bc
    invoke-virtual {p4, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@bf
    move-result-object v6

    #@c0
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@c3
    move-result-object v6

    #@c4
    invoke-virtual {p4, p3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@c7
    move-result-object p4

    #@c8
    const-string v7, "href"

    #@ca
    invoke-virtual {p4, v7}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@cd
    move-result-object p4

    #@ce
    new-instance v7, Lorg/json/JSONObject;

    #@d0
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@d3
    const-string v8, "vod_id"

    #@d5
    invoke-virtual {v7, v8, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d8
    const-string p4, "vod_name"

    #@da
    invoke-virtual {v7, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@dd
    const-string p4, "vod_pic"

    #@df
    invoke-static {v4}, Lcom/github/catvod/spider/Xunlei8;->b(Ljava/lang/String;)Ljava/lang/String;

    #@e2
    move-result-object v0

    #@e3
    invoke-virtual {v7, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e6
    const-string p4, "vod_remarks"

    #@e8
    invoke-virtual {v7, p4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@eb
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@ee
    add-int/lit8 v5, v5, 0x1

    #@f0
    goto :goto_98

    #@f1
    :cond_f1
    const-string p1, "page"

    #@f3
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f6
    const-string p1, "pagecount"

    #@f8
    const p2, 0x7fffffff

    #@fb
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@fe
    const-string p1, "limit"

    #@100
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@103
    move-result p3

    #@104
    invoke-virtual {v2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@107
    const-string p1, "total"

    #@109
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@10c
    const-string p1, "list"

    #@10e
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@111
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@114
    move-result-object p1
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_115} :catch_54

    #@115
    return-object p1

    #@116
    :goto_116
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@119
    return-object v1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 14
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
    const-string v0, "a"

    #@2
    const-string v1, ""

    #@4
    :try_start_4
    sget-object v2, Lcom/github/catvod/spider/Xunlei8;->a:Ljava/lang/String;

    #@6
    const/4 v3, 0x0

    #@7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a
    move-result-object v4

    #@b
    check-cast v4, Ljava/lang/String;

    #@d
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/J/q;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object v2

    #@11
    invoke-static {}, Lcom/github/catvod/spider/Xunlei8;->c()Ljava/util/HashMap;

    #@14
    move-result-object v5

    #@15
    invoke-static {v2, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@18
    move-result-object v2

    #@19
    invoke-static {v2}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@1c
    move-result-object v2

    #@1d
    const-string v4, "div.ba330 img"

    #@1f
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@22
    move-result-object v4

    #@23
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@26
    move-result-object v4

    #@27
    check-cast v4, Lcom/github/catvod/spider/merge/G/i;

    #@29
    const-string v5, "src"

    #@2b
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v4

    #@2f
    const-string v5, "div.b586afc9>h1"

    #@31
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@34
    move-result-object v5

    #@35
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@38
    move-result-object v5

    #@39
    new-instance v6, Ljava/util/ArrayList;

    #@3b
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_3e} :catch_e5

    #@3e
    :try_start_3e
    const-string v7, "div.bf8243b9 li"

    #@40
    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@43
    move-result-object v2

    #@44
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    #@47
    const/4 v7, 0x0

    #@48
    :goto_48
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    #@4b
    move-result v8

    #@4c
    if-ge v7, v8, :cond_d8

    #@4e
    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@51
    move-result-object v8

    #@52
    check-cast v8, Lcom/github/catvod/spider/merge/G/i;

    #@54
    invoke-virtual {v8, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@57
    move-result-object v9

    #@58
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@5b
    move-result-object v9

    #@5c
    invoke-virtual {v8, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5f
    move-result-object v8

    #@60
    const-string v10, "href"

    #@62
    invoke-virtual {v8, v10}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v8

    #@66
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@69
    move-result v10

    #@6a
    if-nez v10, :cond_d1

    #@6c
    const-string v10, "http"

    #@6e
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@71
    move-result v10

    #@72
    if-eqz v10, :cond_75

    #@74
    goto :goto_d1

    #@75
    :cond_75
    const-string v10, "ed2k:"

    #@77
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7a
    move-result v10

    #@7b
    if-eqz v10, :cond_99

    #@7d
    const-string v10, "\\|file\\|(.*?)\\|"

    #@7f
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@82
    move-result-object v10

    #@83
    invoke-static {v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object v11

    #@87
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@8a
    move-result-object v10

    #@8b
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    #@8e
    move-result v11

    #@8f
    if-eqz v11, :cond_ba

    #@91
    const/4 v9, 0x1

    #@92
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@95
    move-result-object v9

    #@96
    goto :goto_ba

    #@97
    :catch_97
    move-exception v0

    #@98
    goto :goto_d5

    #@99
    :cond_99
    const-string v10, "magnet:"

    #@9b
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9e
    move-result v10

    #@9f
    if-eqz v10, :cond_ba

    #@a1
    const-string v10, "(^|&)dn=([^&]*)(&|$)"

    #@a3
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@a6
    move-result-object v10

    #@a7
    invoke-static {v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    #@aa
    move-result-object v11

    #@ab
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@ae
    move-result-object v10

    #@af
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    #@b2
    move-result v11

    #@b3
    if-eqz v11, :cond_ba

    #@b5
    const/4 v9, 0x2

    #@b6
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@b9
    move-result-object v9

    #@ba
    :cond_ba
    :goto_ba
    new-instance v10, Ljava/lang/StringBuilder;

    #@bc
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@bf
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c2
    const-string v9, "$"

    #@c4
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ca
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cd
    move-result-object v8

    #@ce
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_d1} :catch_97

    #@d1
    :cond_d1
    :goto_d1
    add-int/lit8 v7, v7, 0x1

    #@d3
    goto/16 :goto_48

    #@d5
    :goto_d5
    :try_start_d5
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@d8
    :cond_d8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    #@db
    move-result v0

    #@dc
    if-lez v0, :cond_e7

    #@de
    const-string v0, "#"

    #@e0
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@e3
    move-result-object v0

    #@e4
    goto :goto_e8

    #@e5
    :catch_e5
    move-exception p1

    #@e6
    goto :goto_12f

    #@e7
    :cond_e7
    move-object v0, v1

    #@e8
    :goto_e8
    new-instance v2, Lorg/json/JSONObject;

    #@ea
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@ed
    new-instance v6, Lorg/json/JSONArray;

    #@ef
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    #@f2
    new-instance v7, Lorg/json/JSONObject;

    #@f4
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@f7
    const-string v8, "vod_id"

    #@f9
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@fc
    move-result-object p1

    #@fd
    invoke-virtual {v7, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@100
    const-string p1, "vod_name"

    #@102
    invoke-virtual {v7, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@105
    const-string p1, "vod_pic"

    #@107
    invoke-static {v4}, Lcom/github/catvod/spider/Xunlei8;->b(Ljava/lang/String;)Ljava/lang/String;

    #@10a
    move-result-object v3

    #@10b
    invoke-virtual {v7, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10e
    const-string p1, "vod_content"

    #@110
    invoke-virtual {v7, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@113
    const-string p1, "vod_play_from"

    #@115
    const-string v3, "\u8fc5\u96f7\u7535\u5f71\u5929\u5802"

    #@117
    invoke-virtual {v7, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11a
    const-string p1, "vod_play_url"

    #@11c
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11f
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@122
    const-string p1, "list"

    #@124
    invoke-virtual {v2, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@127
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@12a
    move-result-object p1

    #@12b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V
    :try_end_12e
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_12e} :catch_e5

    #@12e
    return-object p1

    #@12f
    :goto_12f
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@132
    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    const-string v0, "&"

    #@2
    :try_start_2
    new-instance v1, Lorg/json/JSONArray;

    #@4
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@7
    const-string v2, "\u7535\u5f71&\u7535\u89c6\u5267"

    #@9
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c
    move-result-object v2

    #@d
    const-string v3, "list&tv"

    #@f
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    const/4 v3, 0x0

    #@14
    :goto_14
    array-length v4, v2

    #@15
    if-ge v3, v4, :cond_32

    #@17
    new-instance v4, Lorg/json/JSONObject;

    #@19
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@1c
    const-string v5, "type_id"

    #@1e
    aget-object v6, v0, v3

    #@20
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@23
    const-string v5, "type_name"

    #@25
    aget-object v6, v2, v3

    #@27
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2a
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2d
    add-int/lit8 v3, v3, 0x1

    #@2f
    goto :goto_14

    #@30
    :catch_30
    move-exception p1

    #@31
    goto :goto_4f

    #@32
    :cond_32
    new-instance v0, Lorg/json/JSONObject;

    #@34
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@37
    const-string v2, "class"

    #@39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3c
    if-eqz p1, :cond_4a

    #@3e
    const-string p1, "filters"

    #@40
    new-instance v1, Lorg/json/JSONObject;

    #@42
    const-string v2, "{\"tv\":[{\"name\":\"\u7c7b\u578b\",\"value\":[{\"v\":\"0\",\"n\":\"\u5168\u90e8\"},{\"v\":\"\u79d1 \u5e7b\",\"n\":\"\u79d1\u5e7b\"},{\"v\":\"\u60ac\u7591\",\"n\":\"\u60ac\u7591\"},{\"v\":\"\u60c5\u8272\",\"n\":\"\u60c5 \u8272\"},{\"v\":\"\u6050\u6016\",\"n\":\"\u6050\u6016\"},{\"v\":\"\u5947\u5e7b\",\"n\":\"\u5947\u5e7b\"},{\"v\":\" \u559c\u5267\",\"n\":\"\u559c\u5267\"},{\"v\":\"\u6218\u4e89\",\"n\":\"\u6218\u4e89\"},{\"v\":\"\u52a8\u4f5c\",\"n\":\" \u52a8\u4f5c\"},{\"v\":\"\u52a8\u753b\",\"n\":\"\u52a8\u753b\"},{\"v\":\"\u5192\u9669\",\"n\":\"\u5192\u9669\"},{\"v\":\"\u7231\u60c5\",\"n\":\"\u7231\u60c5\"},{\"v\":\"\u6b66\u4fa0\",\"n\":\"\u6b66\u4fa0\"},{\"v\":\"\u72af\u7f6a\",\"n\":\"\u72af\u7f6a\"},{\"v\":\"\u60ca\u609a\",\"n\":\"\u60ca\u609a\"},{\"v\":\"\u5267\u60c5\",\"n\":\"\u5267\u60c5\"},{\"v\":\"\u7eaa\u5f55\u7247\",\"n\":\"\u7eaa\u5f55\u7247\"},{\"v\":\"\u8fd0\u52a8\",\"n\":\"\u8fd0\u52a8\"},{\"v\":\"\u5386\u53f2\",\"n\":\"\u5386\u53f2\"},{\"v\":\"\u897f\u90e8\",\"n\":\"\u897f\u90e8\"},{\"v\":\"\u5bb6\u5ead\",\"n\":\"\u5bb6\u5ead\"},{\"v\":\"\u97f3\u4e50\",\"n\":\"\u97f3\u4e50\"},{\"v\":\"\u540c\u6027\",\"n\":\"\u540c\u6027\"}],\"key\":\"1\"},{\"name\":\"\u5730\u533a\",\"value\":[{\"v\":\"0\",\"n\":\"\u5168\u90e8\"},{\"v\":\"\u7f8e\u56fd\",\"n\":\"\u7f8e\u56fd\"},{\"v\":\"\u4e2d\u56fd\u5927\u9646\",\"n\":\"\u4e2d\u56fd\u5927\u9646\"},{\"v\":\"\u97e9\u56fd\",\"n\":\"\u97e9\u56fd\"},{\"v\":\"\u65e5\u672c\",\"n\":\"\u65e5\u672c\"},{\"v\":\"\u82f1\u56fd\",\"n\":\"\u82f1\u56fd\"},{\"v\":\"\u5370\u5ea6\",\"n\":\"\u5370\u5ea6\"},{\"v\":\"\u6cd5\u56fd\",\"n\":\"\u6cd5\u56fd\"},{\"v\":\"\u4fc4\u7f57\u65af\",\"n\":\"\u4fc4\u7f57\u65af\"},{\"v\":\"\u52a0\u62ff\u5927\",\"n\":\"\u52a0\u62ff\u5927\"},{\"v\":\"\u5fb7\u56fd\",\"n\":\"\u5fb7 \"},{\"v\":\"\u6cf0\u56fd\",\"n\":\"\u6cf0\u56fd\"},{\"v\":\"\u897f\u73ed\u7259\",\"n\":\"\u897f\u73ed\u7259\"},{\"v\":\"\u6fb3\u5927\u5229\u4e9a\",\"n\":\"\u6fb3\u5927\u5229\u4e9a\"},{\"v\":\"\u610f\u5927\u5229\",\"n\":\"\u610f\u5927\u5229\"},{\"v\":\"\u6bd4\u5229\u65f6\",\"n\":\"\u6bd4\u5229\u65f6\"},{\"v\":\"\u4e2d\u56fd\u53f0\u6e7e\",\"n\":\"\u4e2d\u56fd\u53f0\u6e7e\"},{\"v\":\"\u4e2d\u56fd\u9999\u6e2f\",\"n\":\"\u4e2d\u56fd\u9999\u6e2f\"}],\"key\":\"3\"},{\"name\":\"\u5e74\u4efd\",\"value\":[{\"v\":\"0\",\"n\":\"\u5168\u90e8\"},{\"v\":\"2027\",\"n\":\"2027\"},{\"v\":\"2026\",\"n\":\"2026\"},{\"v\":\"2025\",\"n\":\"2025\"},{\"v\":\"2024\",\"n\":\"2024\"},{\"v\":\"2023\",\"n\":\"2023\"},{\"v\":\"2022\",\"n\":\"2022\"},{\"v\":\"2021\",\"n\":\"2021\"},{\"v\":\"2020\",\"n\":\"2020\"},{\"v\":\"2019\",\"n\":\"2019\"},{\"v\":\"2018\",\"n\":\"2018\"},{\"v\":\"2017\",\"n\":\"2017\"},{\"v\":\"2016\",\"n\":\"2016\"},{\"v\":\"2015\",\"n\":\"2015\"},{\"v\":\"2014\",\"n\":\"2014\"},{\"v\":\"2013\",\"n\":\"2013\"},{\"v\":\"2012\",\"n\":\"2012\"},{\"v\":\"2011\",\"n\":\"2011\"},{\"v\":\"2010\",\"n\":\"2010\"},{\"v\":\"2009\",\"n\":\"2009\"},{\"v\":\"2008\",\"n\":\"2008\"},{\"v\":\"\u66f4\u65e9\",\"n\":\"\u66f4\u65e9\"}],\"key\":\"2\"},{\"name\":\"\u6392\u5e8f\",\"value\":[{\"v\":\"date\",\"n\":\"\u9ed8\u8ba4\"},{\"v\":\"date\",\"n\":\"\u6700\u8fd1\u66f4\u65b0\"},{\"v\":\"hot\",\"n\":\"\u7cbe\u5f69\u70ed\u64ad\"},{\"v\":\"rating\",\"n\":\"\u9ad8\u5206\u597d\u8bc4\"}],\"key\":\"4\"}],\"list\":[{\"name\":\"\u7c7b \u578b\",\"value\":[{\"v\":\"0\",\"n\":\"\u5168\u90e8\"},{\"v\":\"\u79d1\u5e7b\",\"n\":\"\u79d1\u5e7b\"},{\"v\":\"\u60ac\u7591\",\"n\":\"\u60ac\u7591\"},{\"v\":\"\u60c5\u8272\",\"n\":\"\u60c5\u8272\"},{\"v\":\"\u6050\u6016\",\"n\":\"\u6050\u6016\"},{\"v\":\"\u5947\u5e7b\",\"n\":\"\u5947\u5e7b\"},{\"v\":\"\u559c\u5267\",\"n\":\"\u559c\u5267\"},{\"v\":\"\u6218\u4e89\",\"n\":\"\u6218\u4e89\"},{\"v\":\"\u52a8\u4f5c\",\"n\":\"\u52a8\u4f5c\"},{\"v\":\"\u52a8\u753b\",\"n\":\"\u52a8\u753b\"},{\"v\":\"\u5192\u9669\",\"n\":\"\u5192\u9669\"},{\"v\":\"\u7231\u60c5\",\"n\":\"\u7231\u60c5\"},{\"v\":\"\u6b66\u4fa0\",\"n\":\"\u6b66\u4fa0\"},{\"v\":\"\u72af\u7f6a\",\"n\":\"\u72af\u7f6a\"},{\"v\":\"\u60ca\u609a\",\"n\":\"\u60ca\u609a\"},{\"v\":\"\u5267\u60c5\",\"n\":\"\u5267\u60c5\"},{\"v\":\"\u7eaa\u5f55\u7247\",\"n\":\"\u7eaa\u5f55\u7247\"},{\"v\":\"\u8fd0\u52a8\",\"n\":\"\u8fd0\u52a8\"},{\"v\":\"\u5386\u53f2\",\"n\":\"\u5386\u53f2\"},{\"v\":\"\u897f\u90e8\",\"n\":\"\u897f\u90e8\"},{\"v\":\"\u5bb6\u5ead\",\"n\":\"\u5bb6\u5ead\"},{\"v\":\"\u97f3\u4e50\",\"n\":\"\u97f3\u4e50\"},{\"v\":\"\u540c\u6027\",\"n\":\"\u540c\u6027\"}],\"key\":\"1\"},{\"name\":\"\u5730\u533a\",\"value\":[{\"v\":\"0\",\"n\":\"\u5168\u90e8\"},{\"v\":\"\u7f8e\u56fd\",\"n\":\"\u7f8e\u56fd\"},{\"v\":\"\u4e2d\u56fd \u5927\u9646\",\"n\":\"\u4e2d\u56fd\u5927\u9646\"},{\"v\":\"\u97e9\u56fd\",\"n\":\"\u97e9\u56fd\"},{\"v\":\"\u65e5\u672c\",\"n\":\"\u65e5\u672c\"},{\"v\":\"\u82f1\u56fd\",\"n\":\"\u82f1\u56fd\"},{\"v\":\"\u5370\u5ea6\",\"n\":\"\u5370\u5ea6\"},{\"v\":\"\u6cd5\u56fd\",\"n\":\"\u6cd5\u56fd\"},{\"v\":\"\u4fc4\u7f57\u65af\",\"n\":\"\u4fc4\u7f57\u65af\"},{\"v\":\"\u52a0\u62ff\u5927\",\"n\":\"\u52a0\u62ff\u5927\"},{\"v\":\"\u5fb7\u56fd\",\"n\":\"\u5fb7\u56fd\"},{\"v\":\"\u6cf0\u56fd\",\"n\":\" \u6cf0\u56fd\"},{\"v\":\"\u897f\u73ed\u7259\",\"n\":\"\u897f\u73ed\u7259\"},{\"v\":\"\u6fb3\u5927\u5229\u4e9a\",\"n\":\"\u6fb3\u5927\u5229\u4e9a\"},{\"v\":\"\u610f\u5927\u5229\",\"n\":\"\u610f\u5927\u5229\"},{\"v\":\"\u6bd4\u5229\u65f6\",\"n\":\"\u6bd4\u5229 \"},{\"v\":\"\u4e2d\u56fd\u53f0\u6e7e\",\"n\":\"\u4e2d\u56fd\u53f0\u6e7e\"},{\"v\":\"\u4e2d\u56fd\u9999\u6e2f\",\"n\":\"\u4e2d\u56fd \u9999\u6e2f\"}],\"key\":\"3\"},{\"name\":\"\u5e74\u4efd\",\"value\":[{\"v\":\"0\",\"n\":\" \u5168\u90e8\"},{\"v\":\"2027\",\"n\":\"2027\"},{\"v\":\"2026\",\"n\":\"2026\"},{\"v\":\"2025\",\"n\":\"2025\"},{\"v\":\"2024\",\"n\":\"2024\"},{\"v\":\"2023\",\"n\":\"2023\"},{\"v\":\"2022\",\"n\":\"2022\"},{\"v\":\"2021\",\"n\":\"2021\"},{\"v\":\"2020\",\"n\":\"2020\"},{\"v\":\"2019\",\"n\":\"2019\"},{\"v\":\"2018\",\"n\":\"2018\"},{\"v\":\"2017\",\"n\":\"2017\"},{\"v\":\"2016\",\"n\":\"2016\"},{\"v\":\"2015\",\"n\":\"2015\"},{\"v\":\"2014\",\"n\":\"2014\"},{\"v\":\"2013\",\"n\":\"2013\"},{\"v\":\"2012\",\"n\":\"2012\"},{\"v\":\"2011\",\"n\":\"2011\"},{\"v\":\"2010\",\"n\":\"2010\"},{\"v\":\"2009\",\"n\":\"2009\"},{\"v\":\"2008\",\"n\":\"2008\"},{\"v\":\"\u66f4\u65e9\",\"n\":\"\u66f4\u65e9\"}],\"key\":\"2\"},{\"name\":\"\u6392\u5e8f\",\"value\":[{\"v\":\"date\",\"n\":\"\u9ed8\u8ba4\"},{\"v\":\"date\",\"n\":\"\u6700\u8fd1\u66f4\u65b0\"},{\"v\":\"hot\",\"n\":\"\u7cbe\u5f69\u70ed\u64ad\"},{\"v\":\"rating\",\"n\":\"\u9ad8\u5206\u597d\u8bc4\"}],\"key\":\"4\"}]}"

    #@44
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@47
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    :cond_4a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4d
    move-result-object p1
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4e} :catch_30

    #@4e
    return-object p1

    #@4f
    :goto_4f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@52
    const-string p1, ""

    #@54
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@6
    move-result p1

    #@7
    if-nez p1, :cond_b

    #@9
    sput-object p2, Lcom/github/catvod/spider/Xunlei8;->a:Ljava/lang/String;

    #@b
    :cond_b
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 7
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
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const-string p1, ""

    #@5
    :try_start_5
    new-instance p3, Lorg/json/JSONObject;

    #@7
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@a
    new-instance v0, Lorg/json/JSONObject;

    #@c
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@f
    const-string v1, "User-Agent"

    #@11
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string v1, "url"

    #@18
    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b
    const-string v1, "tvbox"

    #@1d
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@20
    move-result v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_21} :catch_43

    #@21
    const-string v2, "parse"

    #@23
    if-nez v1, :cond_45

    #@25
    :try_start_25
    const-string v1, "ed2k"

    #@27
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2a
    move-result v1

    #@2b
    if-nez v1, :cond_45

    #@2d
    const-string v1, "thunder"

    #@2f
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@32
    move-result p2

    #@33
    if-nez p2, :cond_45

    #@35
    const-string p2, "header"

    #@37
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3a
    move-result-object v0

    #@3b
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3e
    const/4 p2, 0x1

    #@3f
    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@42
    goto :goto_49

    #@43
    :catch_43
    move-exception p2

    #@44
    goto :goto_57

    #@45
    :cond_45
    const/4 p2, 0x0

    #@46
    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@49
    :goto_49
    const-string p2, "playUrl"

    #@4b
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4e
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@51
    move-result-object p1

    #@52
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object p1
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_56} :catch_43

    #@56
    return-object p1

    #@57
    :goto_57
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@5a
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    #@0
    const-string p2, ""

    #@2
    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    #@4
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@7
    new-instance v1, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    sget-object v2, Lcom/github/catvod/spider/Xunlei8;->a:Ljava/lang/String;

    #@e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    const-string v2, "/s/"

    #@13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    const-string p1, ".html"

    #@1b
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21
    move-result-object p1

    #@22
    invoke-static {}, Lcom/github/catvod/spider/Xunlei8;->c()Ljava/util/HashMap;

    #@25
    move-result-object v2

    #@26
    invoke-static {p1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@29
    move-result-object p1

    #@2a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@2d
    move-result-object p1

    #@2e
    const-string v1, "div.b59a2b64df1"

    #@30
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@33
    move-result-object p1

    #@34
    const/4 v1, 0x0

    #@35
    :goto_35
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@38
    move-result v2

    #@39
    if-ge v1, v2, :cond_94

    #@3b
    invoke-virtual {p1, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@3e
    move-result-object v2

    #@3f
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@41
    const-string v3, "h2"

    #@43
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@46
    move-result-object v3

    #@47
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@4a
    move-result-object v3

    #@4b
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@4e
    move-result-object v3

    #@4f
    const-string v4, "img"

    #@51
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@54
    move-result-object v4

    #@55
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@58
    move-result-object v4

    #@59
    const-string v5, "src"

    #@5b
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v4

    #@5f
    const-string v5, "a"

    #@61
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@64
    move-result-object v2

    #@65
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@68
    move-result-object v2

    #@69
    const-string v5, "href"

    #@6b
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v2

    #@6f
    new-instance v5, Lorg/json/JSONObject;

    #@71
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@74
    const-string v6, "vod_id"

    #@76
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@79
    const-string v2, "vod_name"

    #@7b
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7e
    const-string v2, "vod_pic"

    #@80
    invoke-static {v4}, Lcom/github/catvod/spider/Xunlei8;->b(Ljava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object v3

    #@84
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@87
    const-string v2, "vod_remarks"

    #@89
    invoke-virtual {v5, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8c
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@8f
    add-int/lit8 v1, v1, 0x1

    #@91
    goto :goto_35

    #@92
    :catch_92
    move-exception p1

    #@93
    goto :goto_a3

    #@94
    :cond_94
    new-instance p1, Lorg/json/JSONObject;

    #@96
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@99
    const-string v1, "list"

    #@9b
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9e
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a1
    move-result-object p1
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a2} :catch_92

    #@a2
    return-object p1

    #@a3
    :goto_a3
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@a6
    return-object p2
.end method
