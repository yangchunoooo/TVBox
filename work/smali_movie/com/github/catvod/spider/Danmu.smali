.class public Lcom/github/catvod/spider/Danmu;
.super Lcom/github/catvod/crawler/Spider;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static AppDanmu(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    const-string v0, "\u5f00\u59cb\u83b7\u53d6\u5f39\u5e55"

    #@2
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@5
    const/4 v0, 0x3

    #@6
    new-array v1, v0, [Ljava/lang/Object;

    #@8
    const/16 v2, 0xc8

    #@a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@d
    move-result-object v2

    #@e
    const/4 v3, 0x0

    #@f
    aput-object v2, v1, v3

    #@11
    const-string v2, "application/xml"

    #@13
    const/4 v4, 0x1

    #@14
    aput-object v2, v1, v4

    #@16
    new-instance v2, Ljava/io/ByteArrayInputStream;

    #@18
    const-string v5, ""

    #@1a
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    #@1d
    move-result-object v5

    #@1e
    invoke-direct {v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@21
    const/4 v5, 0x2

    #@22
    aput-object v2, v1, v5

    #@24
    const-string v2, "vodName"

    #@26
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@29
    move-result-object v2

    #@2a
    check-cast v2, Ljava/lang/String;

    #@2c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2f
    move-result v6

    #@30
    if-eqz v6, :cond_33

    #@32
    return-object v1

    #@33
    :cond_33
    invoke-static {v2}, Lcom/github/catvod/spider/Danmu;->getRealName(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object v6

    #@37
    const-string v7, "vodIndex"

    #@39
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3c
    move-result-object p0

    #@3d
    check-cast p0, Ljava/lang/String;

    #@3f
    invoke-static {p0}, Lcom/github/catvod/spider/Danmu;->d(Ljava/lang/String;)I

    #@42
    move-result v7

    #@43
    const/4 v8, 0x0

    #@44
    const-string v9, "/config.json"

    #@46
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@49
    move-result-object v9

    #@4a
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@4d
    move-result-object v9

    #@4e
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@51
    move-result v10

    #@52
    if-nez v10, :cond_68

    #@54
    new-instance v10, Lorg/json/JSONObject;

    #@56
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@59
    const-string v9, "danmuColor"

    #@5b
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v9

    #@5f
    const-string v10, "\u5f69\u8272"

    #@61
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@64
    move-result v9

    #@65
    if-eqz v9, :cond_68

    #@67
    const/4 v8, 0x1

    #@68
    :cond_68
    invoke-static {v6, v7}, Lcom/github/catvod/spider/merge/Z/h;->b(Ljava/lang/String;I)Ljava/lang/String;

    #@6b
    move-result-object v9

    #@6c
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6f
    move-result v10

    #@70
    if-eqz v10, :cond_76

    #@72
    invoke-static {v6, v7}, Lcom/github/catvod/spider/Danmu;->getDanmuFromOK360(Ljava/lang/String;I)Ljava/lang/String;

    #@75
    move-result-object v9

    #@76
    :cond_76
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@79
    move-result v10

    #@7a
    if-eqz v10, :cond_80

    #@7c
    invoke-static {v6, v7}, Lcom/github/catvod/spider/Danmu;->getDanmuFrom5266(Ljava/lang/String;I)Ljava/lang/String;

    #@7f
    move-result-object v9

    #@80
    :cond_80
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@83
    move-result v7

    #@84
    if-eqz v7, :cond_8c

    #@86
    const-string v6, "\u5f39\u5e55\u52a0\u8f7d\u5931\u8d25"

    #@88
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@8b
    return-object v1

    #@8c
    :cond_8c
    invoke-static {v9}, Lcom/github/catvod/spider/Danmu;->formatDanmuUrl2(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v6

    #@90
    if-eqz v8, :cond_97

    #@92
    invoke-static {v6}, Lcom/github/catvod/spider/Danmu;->updateDanmuColors(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v6

    #@96
    goto :goto_9b

    #@97
    :cond_97
    invoke-static {v6}, Lcom/github/catvod/spider/Danmu;->updateDanmuWhite(Ljava/lang/String;)Ljava/lang/String;

    #@9a
    move-result-object v6

    #@9b
    :goto_9b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9e
    move-result v7

    #@9f
    if-nez v7, :cond_a6

    #@a1
    const-string v7, "\u5f39\u5e55\u52a0\u8f7d\u6210\u529f"

    #@a3
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@a6
    :cond_a6
    const-string v10, "searchvodname"

    #@a8
    const-string v11, ""

    #@aa
    invoke-static {v10, v11}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@ad
    new-instance v7, Ljava/io/ByteArrayInputStream;

    #@af
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    #@b2
    move-result-object v6

    #@b3
    invoke-direct {v7, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@b6
    aput-object v7, v1, v5

    #@b8
    return-object v1
.end method

.method public static Danmaku(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    const-string v0, "MapContent"

    #@2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    const-string v2, "Map = "

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@10
    move-result-object v2

    #@11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #@1c
    const/4 v0, 0x3

    #@1d
    new-array v14, v0, [Ljava/lang/Object;

    #@1f
    const/16 v0, 0xc8

    #@21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@24
    move-result-object v0

    #@25
    const/4 v1, 0x0

    #@26
    aput-object v0, v14, v1

    #@28
    const-string v0, "application/json"

    #@2a
    const/4 v1, 0x1

    #@2b
    aput-object v0, v14, v1

    #@2d
    const-string v0, "name"

    #@2f
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    move-result-object v1

    #@33
    check-cast v1, Ljava/lang/String;

    #@35
    invoke-static {v1}, Lcom/github/catvod/spider/Danmu;->getCachedSearchKeyword(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v1

    #@39
    const-string v0, "episode"

    #@3b
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3e
    move-result-object v0

    #@3f
    check-cast v0, Ljava/lang/String;

    #@41
    invoke-static {v0}, Lcom/github/catvod/spider/Danmu;->d(Ljava/lang/String;)I

    #@44
    move-result v2

    #@45
    new-instance v3, Ljava/lang/StringBuilder;

    #@47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@4a
    const-string v4, "http://127.0.0.1:5266/danmu/search?keywords="

    #@4c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@55
    move-result-object v1

    #@56
    const/4 v3, 0x0

    #@57
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@5a
    move-result-object v1

    #@5b
    if-nez v1, :cond_5f

    #@5d
    const-string v1, "{}"

    #@5f
    :cond_5f
    new-instance v3, Lorg/json/JSONObject;

    #@61
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@64
    new-instance v1, Lorg/json/JSONArray;

    #@66
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@69
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@6c
    move-result-object v4

    #@6d
    :goto_6d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@70
    move-result v5

    #@71
    if-eqz v5, :cond_112

    #@73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@76
    move-result-object v5

    #@77
    check-cast v5, Ljava/lang/String;

    #@79
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@7c
    move-result-object v6

    #@7d
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@80
    move-result v8

    #@81
    const/4 v7, 0x0

    #@82
    :goto_82
    if-ge v7, v8, :cond_110

    #@84
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@87
    move-result-object v9

    #@88
    const-string v10, "vod_name"

    #@8a
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@8d
    move-result-object v10

    #@8e
    const-string v11, "platform"

    #@90
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@93
    move-result-object v11

    #@94
    const-string v12, "count"

    #@96
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object v9

    #@9a
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@9d
    move-result v9

    #@9e
    new-instance v12, Ljava/lang/StringBuilder;

    #@a0
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@a3
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    const-string v13, "  \u2022  "

    #@a8
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ab
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ae
    const-string v13, "  \u7b2c"

    #@b0
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@b6
    const-string v13, "\u96c6  "

    #@b8
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bb
    const-string v13, "(\u5171"

    #@bd
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@c3
    const-string v13, "\u96c6)"

    #@c5
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cb
    move-result-object v12

    #@cc
    new-instance v13, Ljava/lang/StringBuilder;

    #@ce
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@d1
    const-string v0, "http://127.0.0.1:9978/proxy?do=danmu&site=js&url=vodurl://"

    #@d3
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d6
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d9
    const-string v0, "@"

    #@db
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@e1
    const-string v0, "@"

    #@e3
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e6
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@e9
    const-string v0, "@"

    #@eb
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ee
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f1
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f4
    move-result-object v13

    #@f5
    new-instance v9, Lorg/json/JSONObject;

    #@f7
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@fa
    const-string v0, "name"

    #@fc
    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ff
    const-string v0, "url"

    #@101
    invoke-virtual {v9, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@104
    const-string v0, "source"

    #@106
    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@109
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@10c
    add-int/lit8 v7, v7, 0x1

    #@10e
    goto/16 :goto_82

    #@110
    :cond_110
    goto/16 :goto_6d

    #@112
    :cond_112
    invoke-static {v1, p0}, Lcom/github/catvod/spider/Danmu;->filterDanmuResult(Lorg/json/JSONArray;Ljava/util/Map;)Lorg/json/JSONArray;

    #@115
    move-result-object v1

    #@116
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    #@119
    move-result-object v0

    #@11a
    new-instance v1, Ljava/io/ByteArrayInputStream;

    #@11c
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    #@11f
    move-result-object v2

    #@120
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@123
    const/4 v2, 0x2

    #@124
    aput-object v1, v14, v2

    #@126
    return-object v14
.end method

.method public static Danmu(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    const/4 v10, 0x0

    #@1
    const/4 v0, 0x3

    #@2
    new-array v9, v0, [Ljava/lang/Object;

    #@4
    const/16 v0, 0xc8

    #@6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@9
    move-result-object v0

    #@a
    const/4 v1, 0x0

    #@b
    aput-object v0, v9, v1

    #@d
    const-string v0, "application/xml"

    #@f
    const/4 v2, 0x1

    #@10
    aput-object v0, v9, v2

    #@12
    new-instance v0, Ljava/io/ByteArrayInputStream;

    #@14
    const-string v3, ""

    #@16
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    #@19
    move-result-object v4

    #@1a
    invoke-direct {v0, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@1d
    const/4 v4, 0x2

    #@1e
    aput-object v0, v9, v4

    #@20
    const-string v0, "/config.json"

    #@22
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@25
    move-result-object v0

    #@26
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@29
    move-result-object v5

    #@2a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v6

    #@2e
    if-nez v6, :cond_44

    #@30
    new-instance v6, Lorg/json/JSONObject;

    #@32
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@35
    const-string v5, "danmuColor"

    #@37
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v5

    #@3b
    const-string v6, "\u5f69\u8272"

    #@3d
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@40
    move-result v5

    #@41
    if-eqz v5, :cond_44

    #@43
    const/4 v10, 0x1

    #@44
    :cond_44
    const-string v5, "site"

    #@46
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    move-result-object v5

    #@4a
    check-cast v5, Ljava/lang/String;

    #@4c
    const-string v6, "url"

    #@4e
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@51
    move-result-object p0

    #@52
    check-cast p0, Ljava/lang/String;

    #@54
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@57
    move-result v6

    #@58
    if-nez v6, :cond_66

    #@5a
    const-string v6, "http"

    #@5c
    invoke-virtual {p0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5f
    move-result v6

    #@60
    if-nez v6, :cond_66

    #@62
    invoke-static {p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object p0

    #@66
    :cond_66
    move-object v8, v3

    #@67
    const-string v6, "js"

    #@69
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6c
    move-result v6

    #@6d
    if-eqz v6, :cond_92

    #@6f
    invoke-static {p0}, Lcom/github/catvod/spider/Danmu;->formatDanmuUrl2(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v8

    #@73
    if-eqz v10, :cond_7a

    #@75
    invoke-static {v8}, Lcom/github/catvod/spider/Danmu;->updateDanmuColors(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v8

    #@79
    goto :goto_7e

    #@7a
    :cond_7a
    invoke-static {v8}, Lcom/github/catvod/spider/Danmu;->updateDanmuWhite(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object v8

    #@7e
    :goto_7e
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@81
    move-result v6

    #@82
    if-nez v6, :cond_8b

    #@84
    const-string v6, "\u5f39\u5e55\u52a0\u8f7d\u6210\u529f"

    #@86
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@89
    goto/16 :goto_109

    #@8b
    :cond_8b
    const-string v6, "\u5f39\u5e55\u52a0\u8f7d\u5931\u8d25"

    #@8d
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@90
    goto/16 :goto_109

    #@92
    :cond_92
    const-string v6, "wangpan"

    #@94
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@97
    move-result v5

    #@98
    if-eqz v5, :cond_109

    #@9a
    const-string v5, "danmuvodname"

    #@9c
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@9f
    move-result-object v5

    #@a0
    invoke-static {v5}, Lcom/github/catvod/spider/Danmu;->getRealName(Ljava/lang/String;)Ljava/lang/String;

    #@a3
    move-result-object v5

    #@a4
    const-string v6, " "

    #@a6
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@a9
    move-result-object v6

    #@aa
    aget-object v1, v6, v1

    #@ac
    const-string v6, "danmuvodindex"

    #@ae
    invoke-static {v6}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@b1
    move-result-object v6

    #@b2
    invoke-static {v6}, Lcom/github/catvod/spider/Danmu;->d(Ljava/lang/String;)I

    #@b5
    move-result v6

    #@b6
    invoke-static {v1, v6}, Lcom/github/catvod/spider/merge/Z/h;->b(Ljava/lang/String;I)Ljava/lang/String;

    #@b9
    move-result-object v7

    #@ba
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@bd
    move-result v11

    #@be
    if-eqz v11, :cond_c4

    #@c0
    invoke-static {v1, v6}, Lcom/github/catvod/spider/Danmu;->getDanmuFromPanOK360(Ljava/lang/String;I)Ljava/lang/String;

    #@c3
    move-result-object v7

    #@c4
    :cond_c4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c7
    move-result v11

    #@c8
    if-eqz v11, :cond_ce

    #@ca
    invoke-static {v1, v6}, Lcom/github/catvod/spider/Danmu;->getDanmuFromPanOK360Space(Ljava/lang/String;I)Ljava/lang/String;

    #@cd
    move-result-object v7

    #@ce
    :cond_ce
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d1
    move-result v11

    #@d2
    if-eqz v11, :cond_d8

    #@d4
    invoke-static {v1, v6}, Lcom/github/catvod/spider/Danmu;->getDanmuFrom5266(Ljava/lang/String;I)Ljava/lang/String;

    #@d7
    move-result-object v7

    #@d8
    :cond_d8
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@db
    move-result v11

    #@dc
    if-eqz v11, :cond_e2

    #@de
    invoke-static {v1, v6}, Lcom/github/catvod/spider/Danmu;->getDanmuFrom5266Space(Ljava/lang/String;I)Ljava/lang/String;

    #@e1
    move-result-object v7

    #@e2
    :cond_e2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e5
    move-result v1

    #@e6
    if-eqz v1, :cond_ef

    #@e8
    move-object v8, v3

    #@e9
    const-string v12, "\u5f39\u5e55\u52a0\u8f7d\u5931\u8d25"

    #@eb
    invoke-static {v12}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@ee
    goto :goto_109

    #@ef
    :cond_ef
    invoke-static {v7}, Lcom/github/catvod/spider/Danmu;->formatDanmuUrl2(Ljava/lang/String;)Ljava/lang/String;

    #@f2
    move-result-object v8

    #@f3
    if-eqz v10, :cond_fa

    #@f5
    invoke-static {v8}, Lcom/github/catvod/spider/Danmu;->updateDanmuColors(Ljava/lang/String;)Ljava/lang/String;

    #@f8
    move-result-object v8

    #@f9
    goto :goto_fe

    #@fa
    :cond_fa
    invoke-static {v8}, Lcom/github/catvod/spider/Danmu;->updateDanmuWhite(Ljava/lang/String;)Ljava/lang/String;

    #@fd
    move-result-object v8

    #@fe
    :goto_fe
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@101
    move-result v1

    #@102
    if-nez v1, :cond_109

    #@104
    const-string v1, "\u5f39\u5e55\u52a0\u8f7d\u6210\u529f"

    #@106
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@109
    :cond_109
    :goto_109
    const-string v10, "searchvodname"

    #@10b
    const-string v11, ""

    #@10d
    invoke-static {v10, v11}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@110
    new-instance v1, Ljava/io/ByteArrayInputStream;

    #@112
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    #@115
    move-result-object v5

    #@116
    invoke-direct {v1, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@119
    aput-object v1, v9, v4

    #@11b
    return-object v9
.end method

.method public static d(Ljava/lang/String;)I
    .registers 7

    #@0
    const/4 v0, 0x1

    #@1
    if-eqz p0, :cond_c7

    #@3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@6
    move-result v1

    #@7
    if-eqz v1, :cond_b

    #@9
    goto/16 :goto_c7

    #@b
    :cond_b
    const-string v1, "\\[.*?\\]"

    #@d
    const-string v2, ""

    #@f
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    const-string v1, "\u7b2c(\\d+)[\u96c6\u671f\u8bdd]"

    #@15
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@18
    move-result-object v1

    #@19
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1c
    move-result-object v1

    #@1d
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@20
    move-result v2

    #@21
    if-eqz v2, :cond_2d

    #@23
    const/4 p0, 0x1

    #@24
    invoke-virtual {v1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@27
    move-result-object p0

    #@28
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@2b
    move-result p0

    #@2c
    return p0

    #@2d
    :cond_2d
    const-string v1, "S"

    #@2f
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@32
    move-result v1

    #@33
    if-eqz v1, :cond_56

    #@35
    const-string v1, "E"

    #@37
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3a
    move-result v1

    #@3b
    if-eqz v1, :cond_56

    #@3d
    const-string v1, "S\\d+E(\\d{2,3})"

    #@3f
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@42
    move-result-object v1

    #@43
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@46
    move-result-object v1

    #@47
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@4a
    move-result v2

    #@4b
    if-eqz v2, :cond_c7

    #@4d
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@50
    move-result-object p0

    #@51
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@54
    move-result p0

    #@55
    return p0

    #@56
    :cond_56
    const-string v1, "\u00b7E(\\d+)\u00b7"

    #@58
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5b
    move-result-object v1

    #@5c
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5f
    move-result-object v1

    #@60
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@63
    move-result v2

    #@64
    if-eqz v2, :cond_6f

    #@66
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@69
    move-result-object p0

    #@6a
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@6d
    move-result p0

    #@6e
    return p0

    #@6f
    :cond_6f
    const-string v1, "(\\d{4})[-._]?(\\d{2})[-._]?(\\d{2})"

    #@71
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@74
    move-result-object v1

    #@75
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@78
    move-result-object v1

    #@79
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@7c
    move-result v2

    #@7d
    if-eqz v2, :cond_a5

    #@7f
    new-instance p0, Ljava/lang/StringBuilder;

    #@81
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    #@84
    const/4 v2, 0x1

    #@85
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@88
    move-result-object v2

    #@89
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8c
    const/4 v2, 0x2

    #@8d
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@90
    move-result-object v2

    #@91
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@94
    const/4 v2, 0x3

    #@95
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@98
    move-result-object v1

    #@99
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9c
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9f
    move-result-object p0

    #@a0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@a3
    move-result p0

    #@a4
    return p0

    #@a5
    :cond_a5
    const-string v1, "\\."

    #@a7
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@aa
    move-result-object p0

    #@ab
    const/4 v1, 0x0

    #@ac
    aget-object p0, p0, v1

    #@ae
    const-string v1, "(\\d+)([a-zA-Z]*|(?:\\s+.*)?)"

    #@b0
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@b3
    move-result-object v1

    #@b4
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@b7
    move-result-object p0

    #@b8
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@bb
    move-result v1

    #@bc
    if-eqz v1, :cond_c7

    #@be
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@c1
    move-result-object p0

    #@c2
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@c5
    move-result p0

    #@c6
    return p0

    #@c7
    :cond_c7
    :goto_c7
    return v0
.end method

.method public static filterDanmuResult(Lorg/json/JSONArray;Ljava/util/Map;)Lorg/json/JSONArray;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    #@0
    if-eqz p0, :cond_8

    #@2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_9

    #@8
    :cond_8
    return-object p0

    #@9
    :cond_9
    if-nez p1, :cond_c

    #@b
    return-object p0

    #@c
    :cond_c
    const-string v0, "searchvodname"

    #@e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v2

    #@12
    if-eqz v2, :cond_1b

    #@14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@17
    move-result v0

    #@18
    if-lez v0, :cond_1b

    #@1a
    goto :goto_24

    #@1b
    :cond_1b
    const-string v0, "name"

    #@1d
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    move-result-object v0

    #@21
    check-cast v0, Ljava/lang/String;

    #@23
    move-object v2, v0

    #@24
    :goto_24
    if-eqz v2, :cond_2c

    #@26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@29
    move-result v0

    #@2a
    if-nez v0, :cond_2d

    #@2c
    :cond_2c
    return-object p0

    #@2d
    :cond_2d
    :try_start_2d
    const-string v0, "danmakucache"

    #@2f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    if-eqz v0, :cond_3b

    #@35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@38
    move-result v1

    #@39
    if-nez v1, :cond_3d

    #@3b
    :cond_3b
    const-string v0, "{}"

    #@3d
    :cond_3d
    new-instance v1, Lorg/json/JSONObject;

    #@3f
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@42
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    const/4 v9, 0x0

    #@47
    if-eqz v0, :cond_4f

    #@49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@4c
    move-result v1

    #@4d
    if-nez v1, :cond_51

    #@4f
    :cond_4f
    const/4 v9, 0x1

    #@50
    move-object v0, v2

    #@51
    :cond_51
    new-instance v1, Lorg/json/JSONArray;

    #@53
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@56
    new-instance v3, Lorg/json/JSONArray;

    #@58
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@5b
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@5e
    move-result v4

    #@5f
    const/4 v5, 0x0

    #@60
    :goto_60
    if-ge v5, v4, :cond_96

    #@62
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@65
    move-result-object v6

    #@66
    const-string v7, "name"

    #@68
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v7

    #@6c
    const/4 v8, 0x0

    #@6d
    if-eqz v9, :cond_84

    #@6f
    if-eqz v7, :cond_84

    #@71
    const-string v10, "  \u2022"

    #@73
    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@76
    move-result v11

    #@77
    const/4 v12, -0x1

    #@78
    if-eq v11, v12, :cond_84

    #@7a
    const/4 v12, 0x0

    #@7b
    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@7e
    move-result-object v10

    #@7f
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@82
    move-result v8

    #@83
    goto :goto_8a

    #@84
    :cond_84
    if-eqz v7, :cond_8a

    #@86
    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@89
    move-result v8

    #@8a
    :cond_8a
    :goto_8a
    if-eqz v8, :cond_90

    #@8c
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@8f
    goto :goto_93

    #@90
    :cond_90
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@93
    :goto_93
    add-int/lit8 v5, v5, 0x1

    #@95
    goto :goto_60

    #@96
    :cond_96
    invoke-static {v1, v3}, Lcom/github/catvod/spider/Danmu;->mergeArrays(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    #@99
    move-result-object p0

    #@9a
    return-object p0
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_9b} :catch_9b

    #@9b
    :catch_9b
    move-exception v0

    #@9c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@9f
    return-object p0
.end method

.method public static formatDanmuUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    if-eqz p0, :cond_8

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    :cond_8
    const-string p0, ""

    #@a
    return-object p0

    #@b
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const-string v1, "https://danmu.huaqi.pro/?url="

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    new-instance v1, Ljava/util/HashMap;

    #@1e
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@21
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@24
    move-result-object v2

    #@25
    if-eqz v2, :cond_3e

    #@27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@2a
    move-result v3

    #@2b
    if-lez v3, :cond_3e

    #@2d
    const-string v3, "{"

    #@2f
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@32
    move-result v3

    #@33
    if-eqz v3, :cond_3e

    #@35
    const-string v3, "\"code\":23"

    #@37
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3a
    move-result v3

    #@3b
    if-eqz v3, :cond_3e

    #@3d
    return-object v2

    #@3e
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    #@40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@43
    const-string v3, "https://dmku.hls.one/?ac=dm&url="

    #@45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4e
    move-result-object v0

    #@4f
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@52
    move-result-object v2

    #@53
    if-eqz v2, :cond_6c

    #@55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@58
    move-result v3

    #@59
    if-lez v3, :cond_6c

    #@5b
    const-string v3, "{"

    #@5d
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@60
    move-result v3

    #@61
    if-eqz v3, :cond_6c

    #@63
    const-string v3, "\"code\":23"

    #@65
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@68
    move-result v3

    #@69
    if-eqz v3, :cond_6c

    #@6b
    return-object v2

    #@6c
    :cond_6c
    new-instance v0, Ljava/lang/StringBuilder;

    #@6e
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@71
    const-string v3, "https://danmu.zxz.ee/?type=json&id="

    #@73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7c
    move-result-object v0

    #@7d
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@80
    move-result-object v2

    #@81
    if-eqz v2, :cond_9a

    #@83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@86
    move-result v3

    #@87
    if-lez v3, :cond_9a

    #@89
    const-string v3, "{"

    #@8b
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@8e
    move-result v3

    #@8f
    if-eqz v3, :cond_9a

    #@91
    const-string v3, "\"code\":23"

    #@93
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@96
    move-result v3

    #@97
    if-eqz v3, :cond_9a

    #@99
    return-object v2

    #@9a
    :cond_9a
    new-instance v0, Ljava/lang/StringBuilder;

    #@9c
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@9f
    const-string v3, "https://dm.ruyijx.com?ac=dm&url="

    #@a1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@aa
    move-result-object p0

    #@ab
    invoke-static {p0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@ae
    move-result-object v0

    #@af
    if-eqz v0, :cond_c8

    #@b1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@b4
    move-result v1

    #@b5
    if-lez v1, :cond_c8

    #@b7
    const-string v1, "{"

    #@b9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@bc
    move-result v1

    #@bd
    if-eqz v1, :cond_c8

    #@bf
    const-string v1, "\"code\":23"

    #@c1
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c4
    move-result v1

    #@c5
    if-eqz v1, :cond_c8

    #@c7
    return-object v0

    #@c8
    :cond_c8
    const-string v0, ""

    #@ca
    return-object v0
.end method

.method public static formatDanmuUrl2(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    const/4 v4, 0x0

    #@1
    if-eqz p0, :cond_9

    #@3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@6
    move-result v0

    #@7
    if-nez v0, :cond_c

    #@9
    :cond_9
    const-string v0, ""

    #@b
    return-object v0

    #@c
    :cond_c
    const-string v0, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>"

    #@e
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_15

    #@14
    return-object p0

    #@15
    :cond_15
    const-string v0, "http"

    #@17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1a
    move-result v0

    #@1b
    if-eqz v0, :cond_3d

    #@1d
    new-instance v0, Ljava/lang/StringBuilder;

    #@1f
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@22
    const-string v1, "http://127.0.0.1:5266/danmu/get?url="

    #@24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    const-string v1, "&format=xml"

    #@2c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@32
    move-result-object p0

    #@33
    new-instance v0, Ljava/util/HashMap;

    #@35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@38
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3b
    move-result-object p0

    #@3c
    return-object p0

    #@3d
    :cond_3d
    const-string v0, "vodid://"

    #@3f
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@42
    move-result v1

    #@43
    if-eqz v1, :cond_81

    #@45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@48
    move-result v0

    #@49
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@4c
    move-result-object p0

    #@4d
    const-string v0, "@"

    #@4f
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@52
    move-result-object p0

    #@53
    new-instance v0, Ljava/lang/StringBuilder;

    #@55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@58
    const-string v1, "http://127.0.0.1:5266/danmu/get?url="

    #@5a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5d
    const/4 v1, 0x0

    #@5e
    aget-object v1, p0, v1

    #@60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    const-string v1, "&platform="

    #@65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    const/4 v1, 0x1

    #@69
    aget-object p0, p0, v1

    #@6b
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    const-string p0, "&format=xml"

    #@70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@76
    move-result-object p0

    #@77
    new-instance v0, Ljava/util/HashMap;

    #@79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@7c
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@7f
    move-result-object p0

    #@80
    return-object p0

    #@81
    :cond_81
    const-string v0, "vodurl://"

    #@83
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@86
    move-result v1

    #@87
    if-eqz v1, :cond_de

    #@89
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@8c
    move-result v0

    #@8d
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@90
    move-result-object p0

    #@91
    const-string v0, "@"

    #@93
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@96
    move-result-object p0

    #@97
    const/4 v0, 0x0

    #@98
    aget-object v1, p0, v0

    #@9a
    const/4 v0, 0x1

    #@9b
    aget-object v2, p0, v0

    #@9d
    const/4 v0, 0x2

    #@9e
    aget-object v3, p0, v0

    #@a0
    const/4 v0, 0x3

    #@a1
    aget-object v4, p0, v0

    #@a3
    invoke-static {v1, v4}, Lcom/github/catvod/spider/Danmu;->processDanmuRequest(Ljava/lang/String;Ljava/lang/String;)V

    #@a6
    new-instance v0, Ljava/lang/StringBuilder;

    #@a8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@ab
    const-string v5, "http://127.0.0.1:5266/danmu/auto?name="

    #@ad
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    const-string v1, "&episode="

    #@b5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bb
    const-string v1, "&total="

    #@bd
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    const-string v1, "&platform="

    #@c5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cb
    const-string v1, "&format=xml"

    #@cd
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d3
    move-result-object p0

    #@d4
    new-instance v0, Ljava/util/HashMap;

    #@d6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@d9
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@dc
    move-result-object p0

    #@dd
    return-object p0

    #@de
    :cond_de
    const-string p0, ""

    #@e0
    return-object p0
.end method

.method public static generateCombinedRGB()Ljava/lang/String;
    .registers 7

    #@0
    const/16 v0, 0x24

    #@2
    new-array v0, v0, [Ljava/lang/String;

    #@4
    const/4 v1, 0x0

    #@5
    const-string v2, "16711680"

    #@7
    aput-object v2, v0, v1

    #@9
    const/4 v1, 0x1

    #@a
    const-string v3, "16776960"

    #@c
    aput-object v3, v0, v1

    #@e
    const/4 v1, 0x2

    #@f
    const-string v4, "65280"

    #@11
    aput-object v4, v0, v1

    #@13
    const/4 v1, 0x3

    #@14
    const-string v5, "255"

    #@16
    aput-object v5, v0, v1

    #@18
    const/4 v1, 0x4

    #@19
    const-string v6, "16711935"

    #@1b
    aput-object v6, v0, v1

    #@1d
    const/4 v1, 0x5

    #@1e
    const-string v6, "8388736"

    #@20
    aput-object v6, v0, v1

    #@22
    const/4 v1, 0x6

    #@23
    const-string v6, "16753920"

    #@25
    aput-object v6, v0, v1

    #@27
    const/4 v1, 0x7

    #@28
    const-string v6, "65535"

    #@2a
    aput-object v6, v0, v1

    #@2c
    const/16 v1, 0x8

    #@2e
    const-string v6, "16777215"

    #@30
    aput-object v6, v0, v1

    #@32
    const/16 v1, 0x9

    #@34
    const-string v6, "16761087"

    #@36
    aput-object v6, v0, v1

    #@38
    const/16 v1, 0xa

    #@3a
    const-string v6, "16777087"

    #@3c
    aput-object v6, v0, v1

    #@3e
    const/16 v1, 0xb

    #@40
    const-string v6, "8978431"

    #@42
    aput-object v6, v0, v1

    #@44
    const/16 v1, 0xc

    #@46
    const-string v6, "6527999"

    #@48
    aput-object v6, v0, v1

    #@4a
    const/16 v1, 0xd

    #@4c
    const-string v6, "16744447"

    #@4e
    aput-object v6, v0, v1

    #@50
    const/16 v1, 0xe

    #@52
    const-string v6, "16756735"

    #@54
    aput-object v6, v0, v1

    #@56
    const/16 v1, 0xf

    #@58
    const-string v6, "8454143"

    #@5a
    aput-object v6, v0, v1

    #@5c
    const/16 v1, 0x10

    #@5e
    const-string v6, "16724787"

    #@60
    aput-object v6, v0, v1

    #@62
    const/16 v1, 0x11

    #@64
    const-string v6, "16777215"

    #@66
    aput-object v6, v0, v1

    #@68
    const/16 v1, 0x12

    #@6a
    const-string v6, "16752723"

    #@6c
    aput-object v6, v0, v1

    #@6e
    const/16 v1, 0x13

    #@70
    const-string v6, "16776951"

    #@72
    aput-object v6, v0, v1

    #@74
    const/16 v1, 0x14

    #@76
    const-string v6, "10000639"

    #@78
    aput-object v6, v0, v1

    #@7a
    const/16 v1, 0x15

    #@7c
    const-string v6, "5729279"

    #@7e
    aput-object v6, v0, v1

    #@80
    const/16 v1, 0x16

    #@82
    const-string v6, "16645625"

    #@84
    aput-object v6, v0, v1

    #@86
    const/16 v1, 0x17

    #@88
    const-string v6, "16185078"

    #@8a
    aput-object v6, v0, v1

    #@8c
    const/16 v1, 0x18

    #@8e
    const-string v6, "12334518"

    #@90
    aput-object v6, v0, v1

    #@92
    const/16 v1, 0x19

    #@94
    const-string v6, "13882321"

    #@96
    aput-object v6, v0, v1

    #@98
    const/16 v1, 0x1a

    #@9a
    const-string v6, "16777215"

    #@9c
    aput-object v6, v0, v1

    #@9e
    const/16 v1, 0x1b

    #@a0
    const-string v6, "16209488"

    #@a2
    aput-object v6, v0, v1

    #@a4
    const/16 v1, 0x1c

    #@a6
    const-string v6, "16772810"

    #@a8
    aput-object v6, v0, v1

    #@aa
    const/16 v1, 0x1d

    #@ac
    const-string v6, "16766758"

    #@ae
    aput-object v6, v0, v1

    #@b0
    const/16 v1, 0x1e

    #@b2
    const-string v6, "16777014"

    #@b4
    aput-object v6, v0, v1

    #@b6
    const/16 v1, 0x1f

    #@b8
    const-string v6, "16772362"

    #@ba
    aput-object v6, v0, v1

    #@bc
    const/16 v1, 0x20

    #@be
    const-string v6, "16773119"

    #@c0
    aput-object v6, v0, v1

    #@c2
    const/16 v1, 0x21

    #@c4
    const-string v6, "14410239"

    #@c6
    aput-object v6, v0, v1

    #@c8
    const/16 v1, 0x22

    #@ca
    const-string v6, "11835903"

    #@cc
    aput-object v6, v0, v1

    #@ce
    const/16 v1, 0x23

    #@d0
    const-string v6, "16777215"

    #@d2
    aput-object v6, v0, v1

    #@d4
    new-instance v1, Ljava/util/Random;

    #@d6
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    #@d9
    array-length v2, v0

    #@da
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    #@dd
    move-result v1

    #@de
    aget-object v0, v0, v1

    #@e0
    return-object v0
.end method

.method public static generateCombinedWhite()Ljava/lang/String;
    .registers 7

    #@0
    const/16 v0, 0x14

    #@2
    new-array v0, v0, [Ljava/lang/String;

    #@4
    const/4 v1, 0x0

    #@5
    const-string v2, "16777215"

    #@7
    aput-object v2, v0, v1

    #@9
    const/4 v1, 0x1

    #@a
    const-string v3, "16777215"

    #@c
    aput-object v3, v0, v1

    #@e
    const/4 v1, 0x2

    #@f
    const-string v4, "16777215"

    #@11
    aput-object v4, v0, v1

    #@13
    const/4 v1, 0x3

    #@14
    const-string v5, "16777215"

    #@16
    aput-object v5, v0, v1

    #@18
    const/4 v1, 0x4

    #@19
    const-string v6, "16777215"

    #@1b
    aput-object v6, v0, v1

    #@1d
    const/4 v1, 0x5

    #@1e
    aput-object v2, v0, v1

    #@20
    const/4 v1, 0x6

    #@21
    aput-object v3, v0, v1

    #@23
    const/4 v1, 0x7

    #@24
    aput-object v4, v0, v1

    #@26
    const/16 v1, 0x8

    #@28
    aput-object v5, v0, v1

    #@2a
    const/16 v1, 0x9

    #@2c
    aput-object v6, v0, v1

    #@2e
    const/16 v1, 0xa

    #@30
    aput-object v2, v0, v1

    #@32
    const/16 v1, 0xb

    #@34
    aput-object v3, v0, v1

    #@36
    const/16 v1, 0xc

    #@38
    aput-object v4, v0, v1

    #@3a
    const/16 v1, 0xd

    #@3c
    aput-object v5, v0, v1

    #@3e
    const/16 v1, 0xe

    #@40
    aput-object v6, v0, v1

    #@42
    const/16 v1, 0xf

    #@44
    const-string v2, "16711680"

    #@46
    aput-object v2, v0, v1

    #@48
    const/16 v1, 0x10

    #@4a
    const-string v3, "16776960"

    #@4c
    aput-object v3, v0, v1

    #@4e
    const/16 v1, 0x11

    #@50
    const-string v4, "255"

    #@52
    aput-object v4, v0, v1

    #@54
    const/16 v1, 0x12

    #@56
    const-string v5, "65280"

    #@58
    aput-object v5, v0, v1

    #@5a
    const/16 v1, 0x13

    #@5c
    const-string v6, "8388736"

    #@5e
    aput-object v6, v0, v1

    #@60
    new-instance v1, Ljava/util/Random;

    #@62
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    #@65
    array-length v2, v0

    #@66
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    #@69
    move-result v1

    #@6a
    aget-object v0, v0, v1

    #@6c
    return-object v0
.end method

.method public static getCachedSearchKeyword(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    if-eqz p0, :cond_8

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_9

    #@8
    :cond_8
    return-object p0

    #@9
    :cond_9
    :try_start_9
    const-string v2, "searchvodname"

    #@b
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v3

    #@f
    if-eqz v3, :cond_18

    #@11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@14
    move-result v4

    #@15
    if-lez v4, :cond_18

    #@17
    return-object v3

    #@18
    :cond_18
    const-string v0, "danmakucache"

    #@1a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    if-eqz v0, :cond_26

    #@20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@23
    move-result v1

    #@24
    if-nez v1, :cond_28

    #@26
    :cond_26
    const-string v0, "{}"

    #@28
    :cond_28
    new-instance v1, Lorg/json/JSONObject;

    #@2a
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2d
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@30
    move-result-object v2

    #@31
    if-eqz v2, :cond_39

    #@33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@36
    move-result v3

    #@37
    if-nez v3, :cond_3a

    #@39
    :cond_39
    return-object p0

    #@3a
    :cond_3a
    const-string v3, "  \u2022"

    #@3c
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@3f
    move-result v3

    #@40
    const/4 v4, -0x1

    #@41
    if-eq v3, v4, :cond_49

    #@43
    const/4 v4, 0x0

    #@44
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@47
    move-result-object v2

    #@48
    return-object v2

    #@49
    :cond_49
    return-object v2
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_4a} :catch_4a

    #@4a
    :catch_4a
    move-exception v0

    #@4b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@4e
    return-object p0
.end method

.method public static getDanmuFrom5266(Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    const-string v2, "http://127.0.0.1:5266/danmu/auto?name="

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    const-string v2, "UTF-8"

    #@e
    invoke-static {p0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string p0, "&episode="

    #@17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1d
    const-string p0, "&format=xml"

    #@1f
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object p0

    #@26
    invoke-static {p0}, Lcom/github/catvod/spider/merge/k/b;->k(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object p0

    #@2a
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v1

    #@2e
    if-eqz v1, :cond_31

    #@30
    return-object v0

    #@31
    :cond_31
    const-string v1, "<d"

    #@33
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@36
    move-result v1

    #@37
    const-string v3, "</d>"

    #@39
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@3c
    move-result v3

    #@3d
    if-ltz v1, :cond_41

    #@3f
    if-gez v3, :cond_42

    #@41
    :cond_41
    return-object v0

    #@42
    :cond_42
    return-object p0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_43} :catch_43

    #@43
    :catch_43
    move-exception p0

    #@44
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    #@47
    return-object v0
.end method

.method public static getDanmuFrom5266Space(Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    #@0
    const-string v0, ""

    #@2
    invoke-static {p0}, Lcom/github/catvod/spider/Danmu;->getOriginalVideoName(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    const-string v2, "http://127.0.0.1:5266/danmu/auto?name="

    #@d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    const-string v2, "UTF-8"

    #@12
    invoke-static {p0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object p0

    #@16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    const-string p0, "&episode="

    #@1b
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@21
    const-string p0, "&format=xml"

    #@23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object p0

    #@2a
    invoke-static {p0}, Lcom/github/catvod/spider/merge/k/b;->k(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object p0

    #@2e
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@31
    move-result v1

    #@32
    if-eqz v1, :cond_35

    #@34
    return-object v0

    #@35
    :cond_35
    const-string v1, "<d"

    #@37
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@3a
    move-result v1

    #@3b
    const-string v3, "</d>"

    #@3d
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@40
    move-result v3

    #@41
    if-ltz v1, :cond_45

    #@43
    if-gez v3, :cond_46

    #@45
    :cond_45
    return-object v0

    #@46
    :cond_46
    return-object p0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_47} :catch_47

    #@47
    :catch_47
    move-exception p0

    #@48
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    #@4b
    return-object v0
.end method

.method public static getDanmuFromOK360(Ljava/lang/String;I)Ljava/lang/String;
    .registers 16

    #@0
    const/4 v7, 0x1

    #@1
    const/4 v6, 0x0

    #@2
    const/4 v8, -0x1

    #@3
    const-string v5, ""

    #@5
    :try_start_5
    const-string v0, "http://127.0.0.1:9978/media"

    #@7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/k/b;->k(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_14

    #@11
    const-string v0, ""

    #@13
    return-object v0

    #@14
    :cond_14
    const-string v1, "{"

    #@16
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@19
    move-result v1

    #@1a
    if-nez v1, :cond_1f

    #@1c
    const-string v0, ""

    #@1e
    return-object v0

    #@1f
    :cond_1f
    new-instance v1, Lorg/json/JSONObject;

    #@21
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@24
    const-string v0, "duration"

    #@26
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@29
    move-result-wide v0

    #@2a
    const-wide/16 v2, 0x0

    #@2c
    cmp-long v2, v0, v2

    #@2e
    if-nez v2, :cond_33

    #@30
    const-string v0, ""

    #@32
    return-object v0

    #@33
    :cond_33
    const-wide/16 v2, 0x3e8

    #@35
    div-long/2addr v0, v2

    #@36
    const-wide/16 v2, 0x3c

    #@38
    div-long/2addr v0, v2

    #@39
    const-string v2, ""

    #@3b
    const-wide/16 v3, 0x1e

    #@3d
    cmp-long v3, v0, v3

    #@3f
    if-gez v3, :cond_44

    #@41
    const-string v2, "\u52a8\u6f2b"

    #@43
    goto :goto_4f

    #@44
    :cond_44
    const-wide/16 v3, 0x46

    #@46
    cmp-long v3, v0, v3

    #@48
    if-gez v3, :cond_4d

    #@4a
    const-string v2, "\u7535\u89c6\u5267"

    #@4c
    goto :goto_4f

    #@4d
    :cond_4d
    const-string v2, "\u7535\u5f71"

    #@4f
    :goto_4f
    move-object v9, v2

    #@50
    const-string v0, "UTF-8"

    #@52
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v10

    #@56
    const-string v0, "https://api.so.360kan.com/index?force_v=1&kw=%s&from=&pageno=1&v_ap=1&tab=all"

    #@58
    const/4 v1, 0x1

    #@59
    new-array v1, v1, [Ljava/lang/Object;

    #@5b
    const/4 v2, 0x0

    #@5c
    aput-object v10, v1, v2

    #@5e
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@61
    move-result-object v0

    #@62
    invoke-static {v0}, Lcom/github/catvod/spider/merge/k/b;->k(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v0

    #@66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@69
    move-result v1

    #@6a
    if-eqz v1, :cond_6f

    #@6c
    const-string v0, ""

    #@6e
    return-object v0

    #@6f
    :cond_6f
    new-instance v1, Lorg/json/JSONObject;

    #@71
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@74
    const-string v0, "data"

    #@76
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@79
    move-result-object v0

    #@7a
    if-nez v0, :cond_7f

    #@7c
    const-string v0, ""

    #@7e
    return-object v0

    #@7f
    :cond_7f
    const-string v1, "longData"

    #@81
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@84
    move-result-object v0

    #@85
    if-nez v0, :cond_8a

    #@87
    const-string v0, ""

    #@89
    return-object v0

    #@8a
    :cond_8a
    const-string v1, "rows"

    #@8c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8f
    move-result-object v0

    #@90
    if-eqz v0, :cond_98

    #@92
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@95
    move-result v1

    #@96
    if-nez v1, :cond_9b

    #@98
    :cond_98
    const-string v0, ""

    #@9a
    return-object v0

    #@9b
    :cond_9b
    const/4 v1, 0x0

    #@9c
    move v11, v1

    #@9d
    :goto_9d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@a0
    move-result v1

    #@a1
    if-ge v11, v1, :cond_1e3

    #@a3
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@a6
    move-result-object v12

    #@a7
    const-string v1, "cat_name"

    #@a9
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ac
    move-result-object v1

    #@ad
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b0
    move-result v1

    #@b1
    if-nez v1, :cond_b5

    #@b3
    goto/16 :goto_1df

    #@b5
    :cond_b5
    const-string v1, ""

    #@b7
    move-object v13, v1

    #@b8
    const-string v1, "\u7535\u5f71"

    #@ba
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@bd
    move-result v1

    #@be
    if-eqz v1, :cond_100

    #@c0
    const-string v1, "playlinks"

    #@c2
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@c5
    move-result-object v1

    #@c6
    if-eqz v1, :cond_132

    #@c8
    const-string v2, "qq"

    #@ca
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@cd
    move-result-object v2

    #@ce
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d1
    move-result v3

    #@d2
    if-nez v3, :cond_d6

    #@d4
    move-object v13, v2

    #@d5
    goto :goto_132

    #@d6
    :cond_d6
    const-string v2, "qiyi"

    #@d8
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@db
    move-result-object v2

    #@dc
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@df
    move-result v3

    #@e0
    if-nez v3, :cond_e4

    #@e2
    move-object v13, v2

    #@e3
    goto :goto_132

    #@e4
    :cond_e4
    const-string v2, "youku"

    #@e6
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e9
    move-result-object v2

    #@ea
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ed
    move-result v3

    #@ee
    if-nez v3, :cond_f2

    #@f0
    move-object v13, v2

    #@f1
    goto :goto_132

    #@f2
    :cond_f2
    const-string v2, "imgo"

    #@f4
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@f7
    move-result-object v1

    #@f8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@fb
    move-result v2

    #@fc
    if-nez v2, :cond_132

    #@fe
    move-object v13, v1

    #@ff
    goto :goto_132

    #@100
    :cond_100
    const-string v1, "seriesPlaylinks"

    #@102
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@105
    move-result-object v1

    #@106
    if-eqz v1, :cond_10e

    #@108
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@10b
    move-result v2

    #@10c
    if-nez v2, :cond_111

    #@10e
    :cond_10e
    const-string v0, ""

    #@110
    return-object v0

    #@111
    :cond_111
    if-gtz p1, :cond_115

    #@113
    const/4 v2, 0x0

    #@114
    goto :goto_116

    #@115
    :cond_115
    move v2, p1

    #@116
    :goto_116
    add-int/lit8 v2, v2, -0x1

    #@118
    if-ltz v2, :cond_120

    #@11a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@11d
    move-result v3

    #@11e
    if-lt v2, v3, :cond_123

    #@120
    :cond_120
    const-string v0, ""

    #@122
    return-object v0

    #@123
    :cond_123
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@126
    move-result-object v1

    #@127
    if-nez v1, :cond_12c

    #@129
    const-string v0, ""

    #@12b
    return-object v0

    #@12c
    :cond_12c
    const-string v2, "url"

    #@12e
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@131
    move-result-object v13

    #@132
    :cond_132
    :goto_132
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@135
    move-result v1

    #@136
    if-eqz v1, :cond_13b

    #@138
    const-string v0, ""

    #@13a
    return-object v0

    #@13b
    :cond_13b
    const-string v1, "v.qq.com"

    #@13d
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@140
    move-result v1

    #@141
    if-eqz v1, :cond_15d

    #@143
    const-string v1, ".html"

    #@145
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@148
    move-result v2

    #@149
    if-eqz v2, :cond_15d

    #@14b
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@14e
    move-result v2

    #@14f
    if-eq v2, v8, :cond_15d

    #@151
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@154
    move-result v1

    #@155
    add-int/2addr v1, v2

    #@156
    const/4 v2, 0x0

    #@157
    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@15a
    move-result-object v13

    #@15b
    goto/16 :goto_1dd

    #@15d
    :cond_15d
    const-string v1, "www.iqiyi.com"

    #@15f
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@162
    move-result v1

    #@163
    if-eqz v1, :cond_17e

    #@165
    const-string v1, ".html"

    #@167
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@16a
    move-result v2

    #@16b
    if-eqz v2, :cond_17e

    #@16d
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@170
    move-result v2

    #@171
    if-eq v2, v8, :cond_17e

    #@173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@176
    move-result v1

    #@177
    add-int/2addr v1, v2

    #@178
    const/4 v2, 0x0

    #@179
    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@17c
    move-result-object v13

    #@17d
    goto :goto_1dd

    #@17e
    :cond_17e
    const-string v1, "www.mgtv.com"

    #@180
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@183
    move-result v1

    #@184
    if-eqz v1, :cond_19f

    #@186
    const-string v1, ".html"

    #@188
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@18b
    move-result v2

    #@18c
    if-eqz v2, :cond_19f

    #@18e
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@191
    move-result v2

    #@192
    if-eq v2, v8, :cond_19f

    #@194
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@197
    move-result v1

    #@198
    add-int/2addr v1, v2

    #@199
    const/4 v2, 0x0

    #@19a
    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@19d
    move-result-object v13

    #@19e
    goto :goto_1dd

    #@19f
    :cond_19f
    const-string v1, "v.youku.com"

    #@1a1
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1a4
    move-result v1

    #@1a5
    if-eqz v1, :cond_1dd

    #@1a7
    const-string v1, "vid="

    #@1a9
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@1ac
    move-result v2

    #@1ad
    if-eq v2, v8, :cond_1dd

    #@1af
    add-int/lit8 v2, v2, 0x4

    #@1b1
    const-string v3, "&"

    #@1b3
    invoke-virtual {v13, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@1b6
    move-result v3

    #@1b7
    if-ne v3, v8, :cond_1bd

    #@1b9
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    #@1bc
    move-result v3

    #@1bd
    :cond_1bd
    invoke-virtual {v13, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1c0
    move-result-object v2

    #@1c1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1c4
    move-result v3

    #@1c5
    if-nez v3, :cond_1dd

    #@1c7
    new-instance v1, Ljava/lang/StringBuilder;

    #@1c9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1cc
    const-string v3, "https://v.youku.com/v_show/id_"

    #@1ce
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d4
    const-string v2, ".html"

    #@1d6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1dc
    move-result-object v13

    #@1dd
    :cond_1dd
    :goto_1dd
    move-object v0, v13

    #@1de
    return-object v0

    #@1df
    :goto_1df
    add-int/lit8 v11, v11, 0x1

    #@1e1
    goto/16 :goto_9d

    #@1e3
    :cond_1e3
    const-string v0, ""

    #@1e5
    return-object v0
    :try_end_1e6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1e6} :catch_1e6

    #@1e6
    :catch_1e6
    move-exception v0

    #@1e7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@1ea
    move-result-object p1

    #@1eb
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1ee
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@1f1
    const-string v0, ""

    #@1f3
    return-object v0
.end method

.method public static getDanmuFromPanOK360(Ljava/lang/String;I)Ljava/lang/String;
    .registers 16

    #@0
    const/4 v8, -0x1

    #@1
    :try_start_1
    const-string v0, "http://127.0.0.1:9978/media"

    #@3
    invoke-static {v0}, Lcom/github/catvod/spider/merge/k/b;->k(Ljava/lang/String;)Ljava/lang/String;

    #@6
    move-result-object v0

    #@7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v1

    #@b
    if-eqz v1, :cond_10

    #@d
    const-string v0, ""

    #@f
    return-object v0

    #@10
    :cond_10
    const-string v1, "{"

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@15
    move-result v1

    #@16
    if-nez v1, :cond_1b

    #@18
    const-string v0, ""

    #@1a
    return-object v0

    #@1b
    :cond_1b
    new-instance v1, Lorg/json/JSONObject;

    #@1d
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@20
    const-string v0, "duration"

    #@22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@25
    move-result-wide v0

    #@26
    const-wide/16 v2, 0x0

    #@28
    cmp-long v2, v0, v2

    #@2a
    if-nez v2, :cond_2f

    #@2c
    const-string v0, ""

    #@2e
    return-object v0

    #@2f
    :cond_2f
    const-wide/16 v2, 0x3e8

    #@31
    div-long/2addr v0, v2

    #@32
    const-wide/16 v2, 0x3c

    #@34
    div-long/2addr v0, v2

    #@35
    const-string v2, ""

    #@37
    const-wide/16 v3, 0x1e

    #@39
    cmp-long v3, v0, v3

    #@3b
    if-gez v3, :cond_40

    #@3d
    const-string v2, "\u52a8\u6f2b"

    #@3f
    goto :goto_4b

    #@40
    :cond_40
    const-wide/16 v3, 0x46

    #@42
    cmp-long v3, v0, v3

    #@44
    if-gez v3, :cond_49

    #@46
    const-string v2, "\u7535\u89c6\u5267"

    #@48
    goto :goto_4b

    #@49
    :cond_49
    const-string v2, "\u7535\u5f71"

    #@4b
    :goto_4b
    move-object v9, v2

    #@4c
    const-string v0, "UTF-8"

    #@4e
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v10

    #@52
    const-string v0, "https://api.so.360kan.com/index?force_v=1&kw=%s&from=&pageno=1&v_ap=1&tab=all"

    #@54
    const/4 v1, 0x1

    #@55
    new-array v1, v1, [Ljava/lang/Object;

    #@57
    const/4 v2, 0x0

    #@58
    aput-object v10, v1, v2

    #@5a
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@5d
    move-result-object v0

    #@5e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/k/b;->k(Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v0

    #@62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@65
    move-result v1

    #@66
    if-eqz v1, :cond_6b

    #@68
    const-string v0, ""

    #@6a
    return-object v0

    #@6b
    :cond_6b
    new-instance v1, Lorg/json/JSONObject;

    #@6d
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@70
    const-string v0, "data"

    #@72
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@75
    move-result-object v0

    #@76
    if-nez v0, :cond_7b

    #@78
    const-string v0, ""

    #@7a
    return-object v0

    #@7b
    :cond_7b
    const-string v1, "longData"

    #@7d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@80
    move-result-object v0

    #@81
    if-nez v0, :cond_86

    #@83
    const-string v0, ""

    #@85
    return-object v0

    #@86
    :cond_86
    const-string v1, "rows"

    #@88
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8b
    move-result-object v0

    #@8c
    if-eqz v0, :cond_94

    #@8e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@91
    move-result v1

    #@92
    if-nez v1, :cond_97

    #@94
    :cond_94
    const-string v0, ""

    #@96
    return-object v0

    #@97
    :cond_97
    const/4 v1, 0x0

    #@98
    move v11, v1

    #@99
    :goto_99
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@9c
    move-result v1

    #@9d
    if-ge v11, v1, :cond_1f3

    #@9f
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@a2
    move-result-object v12

    #@a3
    const-string v1, "titleTxt"

    #@a5
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a8
    move-result-object v1

    #@a9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ac
    move-result v2

    #@ad
    if-nez v2, :cond_b7

    #@af
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b2
    move-result v1

    #@b3
    if-nez v1, :cond_b7

    #@b5
    goto/16 :goto_1ef

    #@b7
    :cond_b7
    const-string v1, "cat_name"

    #@b9
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@bc
    move-result-object v1

    #@bd
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c0
    move-result v1

    #@c1
    if-nez v1, :cond_c5

    #@c3
    goto/16 :goto_1ef

    #@c5
    :cond_c5
    const-string v1, ""

    #@c7
    move-object v13, v1

    #@c8
    const-string v1, "\u7535\u5f71"

    #@ca
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@cd
    move-result v1

    #@ce
    if-eqz v1, :cond_110

    #@d0
    const-string v1, "playlinks"

    #@d2
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@d5
    move-result-object v1

    #@d6
    if-eqz v1, :cond_142

    #@d8
    const-string v2, "qq"

    #@da
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@dd
    move-result-object v2

    #@de
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e1
    move-result v3

    #@e2
    if-nez v3, :cond_e6

    #@e4
    move-object v13, v2

    #@e5
    goto :goto_142

    #@e6
    :cond_e6
    const-string v2, "qiyi"

    #@e8
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@eb
    move-result-object v2

    #@ec
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ef
    move-result v3

    #@f0
    if-nez v3, :cond_f4

    #@f2
    move-object v13, v2

    #@f3
    goto :goto_142

    #@f4
    :cond_f4
    const-string v2, "youku"

    #@f6
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@f9
    move-result-object v2

    #@fa
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@fd
    move-result v3

    #@fe
    if-nez v3, :cond_102

    #@100
    move-object v13, v2

    #@101
    goto :goto_142

    #@102
    :cond_102
    const-string v2, "imgo"

    #@104
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@107
    move-result-object v1

    #@108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10b
    move-result v2

    #@10c
    if-nez v2, :cond_142

    #@10e
    move-object v13, v1

    #@10f
    goto :goto_142

    #@110
    :cond_110
    const-string v1, "seriesPlaylinks"

    #@112
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@115
    move-result-object v1

    #@116
    if-eqz v1, :cond_11e

    #@118
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@11b
    move-result v2

    #@11c
    if-nez v2, :cond_121

    #@11e
    :cond_11e
    const-string v0, ""

    #@120
    return-object v0

    #@121
    :cond_121
    if-gtz p1, :cond_125

    #@123
    const/4 v2, 0x0

    #@124
    goto :goto_126

    #@125
    :cond_125
    move v2, p1

    #@126
    :goto_126
    add-int/lit8 v2, v2, -0x1

    #@128
    if-ltz v2, :cond_130

    #@12a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@12d
    move-result v3

    #@12e
    if-lt v2, v3, :cond_133

    #@130
    :cond_130
    const-string v0, ""

    #@132
    return-object v0

    #@133
    :cond_133
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@136
    move-result-object v1

    #@137
    if-nez v1, :cond_13c

    #@139
    const-string v0, ""

    #@13b
    return-object v0

    #@13c
    :cond_13c
    const-string v2, "url"

    #@13e
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@141
    move-result-object v13

    #@142
    :cond_142
    :goto_142
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@145
    move-result v1

    #@146
    if-eqz v1, :cond_14b

    #@148
    const-string v0, ""

    #@14a
    return-object v0

    #@14b
    :cond_14b
    const-string v1, "https://v.qq.com/"

    #@14d
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@150
    move-result v1

    #@151
    if-eqz v1, :cond_16d

    #@153
    const-string v1, ".html"

    #@155
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@158
    move-result v2

    #@159
    if-eqz v2, :cond_16d

    #@15b
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@15e
    move-result v2

    #@15f
    if-eq v2, v8, :cond_16d

    #@161
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@164
    move-result v1

    #@165
    add-int/2addr v1, v2

    #@166
    const/4 v2, 0x0

    #@167
    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@16a
    move-result-object v13

    #@16b
    goto/16 :goto_1ed

    #@16d
    :cond_16d
    const-string v1, "https://www.iqiyi.com/"

    #@16f
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@172
    move-result v1

    #@173
    if-eqz v1, :cond_18e

    #@175
    const-string v1, ".html"

    #@177
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@17a
    move-result v2

    #@17b
    if-eqz v2, :cond_18e

    #@17d
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@180
    move-result v2

    #@181
    if-eq v2, v8, :cond_18e

    #@183
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@186
    move-result v1

    #@187
    add-int/2addr v1, v2

    #@188
    const/4 v2, 0x0

    #@189
    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@18c
    move-result-object v13

    #@18d
    goto :goto_1ed

    #@18e
    :cond_18e
    const-string v1, "http://www.mgtv.com/"

    #@190
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@193
    move-result v1

    #@194
    if-eqz v1, :cond_1af

    #@196
    const-string v1, ".html"

    #@198
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@19b
    move-result v2

    #@19c
    if-eqz v2, :cond_1af

    #@19e
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@1a1
    move-result v2

    #@1a2
    if-eq v2, v8, :cond_1af

    #@1a4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@1a7
    move-result v1

    #@1a8
    add-int/2addr v1, v2

    #@1a9
    const/4 v2, 0x0

    #@1aa
    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1ad
    move-result-object v13

    #@1ae
    goto :goto_1ed

    #@1af
    :cond_1af
    const-string v1, "https://v.youku.com"

    #@1b1
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1b4
    move-result v1

    #@1b5
    if-eqz v1, :cond_1ed

    #@1b7
    const-string v1, "vid="

    #@1b9
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@1bc
    move-result v2

    #@1bd
    if-eq v2, v8, :cond_1ed

    #@1bf
    add-int/lit8 v2, v2, 0x4

    #@1c1
    const-string v3, "&"

    #@1c3
    invoke-virtual {v13, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@1c6
    move-result v3

    #@1c7
    if-ne v3, v8, :cond_1cd

    #@1c9
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    #@1cc
    move-result v3

    #@1cd
    :cond_1cd
    invoke-virtual {v13, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1d0
    move-result-object v2

    #@1d1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1d4
    move-result v3

    #@1d5
    if-nez v3, :cond_1ed

    #@1d7
    new-instance v1, Ljava/lang/StringBuilder;

    #@1d9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1dc
    const-string v3, "https://v.youku.com/v_show/id_"

    #@1de
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e4
    const-string v2, ".html"

    #@1e6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1ec
    move-result-object v13

    #@1ed
    :cond_1ed
    :goto_1ed
    move-object v0, v13

    #@1ee
    return-object v0

    #@1ef
    :goto_1ef
    add-int/lit8 v11, v11, 0x1

    #@1f1
    goto/16 :goto_99

    #@1f3
    :cond_1f3
    const-string v0, ""

    #@1f5
    return-object v0
    :try_end_1f6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1f6} :catch_1f6

    #@1f6
    :catch_1f6
    move-exception v0

    #@1f7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@1fa
    move-result-object p1

    #@1fb
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1fe
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@201
    const-string v0, ""

    #@203
    return-object v0
.end method

.method public static getDanmuFromPanOK360Space(Ljava/lang/String;I)Ljava/lang/String;
    .registers 16

    #@0
    const/4 v8, -0x1

    #@1
    :try_start_1
    const-string v0, "http://127.0.0.1:9978/media"

    #@3
    invoke-static {v0}, Lcom/github/catvod/spider/merge/k/b;->k(Ljava/lang/String;)Ljava/lang/String;

    #@6
    move-result-object v0

    #@7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v1

    #@b
    if-eqz v1, :cond_10

    #@d
    const-string v0, ""

    #@f
    return-object v0

    #@10
    :cond_10
    const-string v1, "{"

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@15
    move-result v1

    #@16
    if-nez v1, :cond_1b

    #@18
    const-string v0, ""

    #@1a
    return-object v0

    #@1b
    :cond_1b
    new-instance v1, Lorg/json/JSONObject;

    #@1d
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@20
    const-string v0, "duration"

    #@22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@25
    move-result-wide v0

    #@26
    const-wide/16 v2, 0x0

    #@28
    cmp-long v2, v0, v2

    #@2a
    if-nez v2, :cond_2f

    #@2c
    const-string v0, ""

    #@2e
    return-object v0

    #@2f
    :cond_2f
    const-wide/16 v2, 0x3e8

    #@31
    div-long/2addr v0, v2

    #@32
    const-wide/16 v2, 0x3c

    #@34
    div-long/2addr v0, v2

    #@35
    const-string v2, ""

    #@37
    const-wide/16 v3, 0x1e

    #@39
    cmp-long v3, v0, v3

    #@3b
    if-gez v3, :cond_40

    #@3d
    const-string v2, "\u52a8\u6f2b"

    #@3f
    goto :goto_4b

    #@40
    :cond_40
    const-wide/16 v3, 0x46

    #@42
    cmp-long v3, v0, v3

    #@44
    if-gez v3, :cond_49

    #@46
    const-string v2, "\u7535\u89c6\u5267"

    #@48
    goto :goto_4b

    #@49
    :cond_49
    const-string v2, "\u7535\u5f71"

    #@4b
    :goto_4b
    move-object v9, v2

    #@4c
    invoke-static {p0}, Lcom/github/catvod/spider/Danmu;->getOriginalVideoName(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object p0

    #@50
    const-string v0, "UTF-8"

    #@52
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v10

    #@56
    const-string v0, "https://api.so.360kan.com/index?force_v=1&kw=%s&from=&pageno=1&v_ap=1&tab=all"

    #@58
    const/4 v1, 0x1

    #@59
    new-array v1, v1, [Ljava/lang/Object;

    #@5b
    const/4 v2, 0x0

    #@5c
    aput-object v10, v1, v2

    #@5e
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@61
    move-result-object v0

    #@62
    invoke-static {v0}, Lcom/github/catvod/spider/merge/k/b;->k(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v0

    #@66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@69
    move-result v1

    #@6a
    if-eqz v1, :cond_6f

    #@6c
    const-string v0, ""

    #@6e
    return-object v0

    #@6f
    :cond_6f
    new-instance v1, Lorg/json/JSONObject;

    #@71
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@74
    const-string v0, "data"

    #@76
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@79
    move-result-object v0

    #@7a
    if-nez v0, :cond_7f

    #@7c
    const-string v0, ""

    #@7e
    return-object v0

    #@7f
    :cond_7f
    const-string v1, "longData"

    #@81
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@84
    move-result-object v0

    #@85
    if-nez v0, :cond_8a

    #@87
    const-string v0, ""

    #@89
    return-object v0

    #@8a
    :cond_8a
    const-string v1, "rows"

    #@8c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8f
    move-result-object v0

    #@90
    if-eqz v0, :cond_98

    #@92
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@95
    move-result v1

    #@96
    if-nez v1, :cond_9b

    #@98
    :cond_98
    const-string v0, ""

    #@9a
    return-object v0

    #@9b
    :cond_9b
    const/4 v1, 0x0

    #@9c
    move v11, v1

    #@9d
    :goto_9d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@a0
    move-result v1

    #@a1
    if-ge v11, v1, :cond_1f7

    #@a3
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@a6
    move-result-object v12

    #@a7
    const-string v1, "titleTxt"

    #@a9
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ac
    move-result-object v1

    #@ad
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b0
    move-result v2

    #@b1
    if-nez v2, :cond_bb

    #@b3
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b6
    move-result v1

    #@b7
    if-nez v1, :cond_bb

    #@b9
    goto/16 :goto_1f3

    #@bb
    :cond_bb
    const-string v1, "cat_name"

    #@bd
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c0
    move-result-object v1

    #@c1
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c4
    move-result v1

    #@c5
    if-nez v1, :cond_c9

    #@c7
    goto/16 :goto_1f3

    #@c9
    :cond_c9
    const-string v1, ""

    #@cb
    move-object v13, v1

    #@cc
    const-string v1, "\u7535\u5f71"

    #@ce
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d1
    move-result v1

    #@d2
    if-eqz v1, :cond_114

    #@d4
    const-string v1, "playlinks"

    #@d6
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@d9
    move-result-object v1

    #@da
    if-eqz v1, :cond_146

    #@dc
    const-string v2, "qq"

    #@de
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e1
    move-result-object v2

    #@e2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e5
    move-result v3

    #@e6
    if-nez v3, :cond_ea

    #@e8
    move-object v13, v2

    #@e9
    goto :goto_146

    #@ea
    :cond_ea
    const-string v2, "qiyi"

    #@ec
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ef
    move-result-object v2

    #@f0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f3
    move-result v3

    #@f4
    if-nez v3, :cond_f8

    #@f6
    move-object v13, v2

    #@f7
    goto :goto_146

    #@f8
    :cond_f8
    const-string v2, "youku"

    #@fa
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@fd
    move-result-object v2

    #@fe
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@101
    move-result v3

    #@102
    if-nez v3, :cond_106

    #@104
    move-object v13, v2

    #@105
    goto :goto_146

    #@106
    :cond_106
    const-string v2, "imgo"

    #@108
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@10b
    move-result-object v1

    #@10c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10f
    move-result v2

    #@110
    if-nez v2, :cond_146

    #@112
    move-object v13, v1

    #@113
    goto :goto_146

    #@114
    :cond_114
    const-string v1, "seriesPlaylinks"

    #@116
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@119
    move-result-object v1

    #@11a
    if-eqz v1, :cond_122

    #@11c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@11f
    move-result v2

    #@120
    if-nez v2, :cond_125

    #@122
    :cond_122
    const-string v0, ""

    #@124
    return-object v0

    #@125
    :cond_125
    if-gtz p1, :cond_129

    #@127
    const/4 v2, 0x0

    #@128
    goto :goto_12a

    #@129
    :cond_129
    move v2, p1

    #@12a
    :goto_12a
    add-int/lit8 v2, v2, -0x1

    #@12c
    if-ltz v2, :cond_134

    #@12e
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@131
    move-result v3

    #@132
    if-lt v2, v3, :cond_137

    #@134
    :cond_134
    const-string v0, ""

    #@136
    return-object v0

    #@137
    :cond_137
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@13a
    move-result-object v1

    #@13b
    if-nez v1, :cond_140

    #@13d
    const-string v0, ""

    #@13f
    return-object v0

    #@140
    :cond_140
    const-string v2, "url"

    #@142
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@145
    move-result-object v13

    #@146
    :cond_146
    :goto_146
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@149
    move-result v1

    #@14a
    if-eqz v1, :cond_14f

    #@14c
    const-string v0, ""

    #@14e
    return-object v0

    #@14f
    :cond_14f
    const-string v1, "https://v.qq.com/"

    #@151
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@154
    move-result v1

    #@155
    if-eqz v1, :cond_171

    #@157
    const-string v1, ".html"

    #@159
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@15c
    move-result v2

    #@15d
    if-eqz v2, :cond_171

    #@15f
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@162
    move-result v2

    #@163
    if-eq v2, v8, :cond_171

    #@165
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@168
    move-result v1

    #@169
    add-int/2addr v1, v2

    #@16a
    const/4 v2, 0x0

    #@16b
    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@16e
    move-result-object v13

    #@16f
    goto/16 :goto_1f1

    #@171
    :cond_171
    const-string v1, "https://www.iqiyi.com/"

    #@173
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@176
    move-result v1

    #@177
    if-eqz v1, :cond_192

    #@179
    const-string v1, ".html"

    #@17b
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@17e
    move-result v2

    #@17f
    if-eqz v2, :cond_192

    #@181
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@184
    move-result v2

    #@185
    if-eq v2, v8, :cond_192

    #@187
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@18a
    move-result v1

    #@18b
    add-int/2addr v1, v2

    #@18c
    const/4 v2, 0x0

    #@18d
    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@190
    move-result-object v13

    #@191
    goto :goto_1f1

    #@192
    :cond_192
    const-string v1, "http://www.mgtv.com/"

    #@194
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@197
    move-result v1

    #@198
    if-eqz v1, :cond_1b3

    #@19a
    const-string v1, ".html"

    #@19c
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@19f
    move-result v2

    #@1a0
    if-eqz v2, :cond_1b3

    #@1a2
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@1a5
    move-result v2

    #@1a6
    if-eq v2, v8, :cond_1b3

    #@1a8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@1ab
    move-result v1

    #@1ac
    add-int/2addr v1, v2

    #@1ad
    const/4 v2, 0x0

    #@1ae
    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1b1
    move-result-object v13

    #@1b2
    goto :goto_1f1

    #@1b3
    :cond_1b3
    const-string v1, "https://v.youku.com"

    #@1b5
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1b8
    move-result v1

    #@1b9
    if-eqz v1, :cond_1f1

    #@1bb
    const-string v1, "vid="

    #@1bd
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@1c0
    move-result v2

    #@1c1
    if-eq v2, v8, :cond_1f1

    #@1c3
    add-int/lit8 v2, v2, 0x4

    #@1c5
    const-string v3, "&"

    #@1c7
    invoke-virtual {v13, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@1ca
    move-result v3

    #@1cb
    if-ne v3, v8, :cond_1d1

    #@1cd
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    #@1d0
    move-result v3

    #@1d1
    :cond_1d1
    invoke-virtual {v13, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1d4
    move-result-object v2

    #@1d5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1d8
    move-result v3

    #@1d9
    if-nez v3, :cond_1f1

    #@1db
    new-instance v1, Ljava/lang/StringBuilder;

    #@1dd
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1e0
    const-string v3, "https://v.youku.com/v_show/id_"

    #@1e2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e8
    const-string v2, ".html"

    #@1ea
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ed
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f0
    move-result-object v13

    #@1f1
    :cond_1f1
    :goto_1f1
    move-object v0, v13

    #@1f2
    return-object v0

    #@1f3
    :goto_1f3
    add-int/lit8 v11, v11, 0x1

    #@1f5
    goto/16 :goto_9d

    #@1f7
    :cond_1f7
    const-string v0, ""

    #@1f9
    return-object v0
    :try_end_1fa
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1fa} :catch_1fa

    #@1fa
    :catch_1fa
    move-exception v0

    #@1fb
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@1fe
    move-result-object p1

    #@1ff
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@202
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@205
    const-string v0, ""

    #@207
    return-object v0
.end method

.method private static getOriginalVideoName(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    #@0
    const-string v0, ""

    #@2
    const-string v1, "danmucache"

    #@4
    const-string v2, "danmuvodname"

    #@6
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d
    move-result v2

    #@e
    if-eqz v2, :cond_11

    #@10
    return-object p0

    #@11
    :cond_11
    const-string v2, "searchvodname"

    #@13
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v2

    #@17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1a
    move-result v3

    #@1b
    if-nez v3, :cond_90

    #@1d
    const-string v3, "\u83b7\u53d6\u89c6\u9891\u540d\u79f0\u5931\u8d25"

    #@1f
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@22
    move-result v3

    #@23
    if-eqz v3, :cond_27

    #@25
    goto/16 :goto_90

    #@27
    :cond_27
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v3

    #@2b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v4

    #@2f
    if-eqz v4, :cond_33

    #@31
    const-string v3, "{}"

    #@33
    :cond_33
    new-instance v4, Lorg/json/JSONObject;

    #@35
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@38
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@3b
    move-result v3

    #@3c
    if-nez v3, :cond_41

    #@3e
    invoke-virtual {v4, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@41
    :cond_41
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    #@44
    move-result v2

    #@45
    const/16 v3, 0x14

    #@47
    if-le v2, v3, :cond_84

    #@49
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@4c
    move-result-object v2

    #@4d
    new-instance v5, Ljava/util/ArrayList;

    #@4f
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@52
    :goto_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@55
    move-result v6

    #@56
    if-eqz v6, :cond_62

    #@58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5b
    move-result-object v6

    #@5c
    check-cast v6, Ljava/lang/String;

    #@5e
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@61
    goto :goto_52

    #@62
    :cond_62
    new-instance v2, Lorg/json/JSONObject;

    #@64
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@67
    invoke-interface {v5}, Ljava/util/List;->size()I

    #@6a
    move-result v6

    #@6b
    add-int/lit8 v6, v6, -0x14

    #@6d
    :goto_6d
    invoke-interface {v5}, Ljava/util/List;->size()I

    #@70
    move-result v7

    #@71
    if-ge v6, v7, :cond_83

    #@73
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@76
    move-result-object v7

    #@77
    check-cast v7, Ljava/lang/String;

    #@79
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v8

    #@7d
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@80
    add-int/lit8 v6, v6, 0x1

    #@82
    goto :goto_6d

    #@83
    :cond_83
    move-object v4, v2

    #@84
    :cond_84
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@87
    move-result-object v2

    #@88
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@8b
    const-string v2, "searchvodname"

    #@8d
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@90
    :cond_90
    :goto_90
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@93
    move-result-object v2

    #@94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@97
    move-result v3

    #@98
    if-eqz v3, :cond_9b

    #@9a
    return-object p0

    #@9b
    :cond_9b
    new-instance v3, Lorg/json/JSONObject;

    #@9d
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a0
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a3
    move-result-object v2

    #@a4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a7
    move-result v3

    #@a8
    if-nez v3, :cond_ab

    #@aa
    move-object p0, v2

    #@ab
    :cond_ab
    return-object p0
.end method

.method public static getRealName(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "[\uff08(\u3010<][\u81fb\u771f]\u5f69[\uff09)\u3011>]"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    const-string v1, ""

    #@8
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    return-object p0
.end method

.method public static mergeArrays(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 6

    #@0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    if-eqz p0, :cond_1a

    #@7
    const/4 v1, 0x0

    #@8
    :goto_8
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@b
    move-result v2

    #@c
    if-ge v1, v2, :cond_1a

    #@e
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    #@11
    move-result-object v2

    #@12
    if-eqz v2, :cond_17

    #@14
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@17
    :cond_17
    add-int/lit8 v1, v1, 0x1

    #@19
    goto :goto_8

    #@1a
    :cond_1a
    if-eqz p1, :cond_2f

    #@1c
    const/4 v1, 0x0

    #@1d
    :goto_1d
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@20
    move-result v2

    #@21
    if-ge v1, v2, :cond_2f

    #@23
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    #@26
    move-result-object v2

    #@27
    if-eqz v2, :cond_2c

    #@29
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2c
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    #@2e
    goto :goto_1d

    #@2f
    :cond_2f
    return-object v0
.end method

.method public static processDanmuRequest(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    #@0
    if-eqz p0, :cond_8

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_9

    #@8
    :cond_8
    return-void

    #@9
    :cond_9
    if-eqz p1, :cond_11

    #@b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_12

    #@11
    :cond_11
    return-void

    #@12
    :cond_12
    :try_start_12
    new-instance v0, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v1, "  \u2022  "

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object p0

    #@26
    const-string v0, "http://127.0.0.1:9978/media"

    #@28
    new-instance v1, Ljava/util/HashMap;

    #@2a
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@2d
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    if-eqz v0, :cond_39

    #@33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@36
    move-result v1

    #@37
    if-nez v1, :cond_3b

    #@39
    :cond_39
    const-string v0, "{}"

    #@3b
    :cond_3b
    new-instance v1, Lorg/json/JSONObject;

    #@3d
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@40
    const-string v0, "title"

    #@42
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v2

    #@46
    if-eqz v2, :cond_4e

    #@48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@4b
    move-result v0

    #@4c
    if-nez v0, :cond_4f

    #@4e
    :cond_4e
    return-void

    #@4f
    :cond_4f
    const-string v0, "danmakucache"

    #@51
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v0

    #@55
    if-eqz v0, :cond_5d

    #@57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5a
    move-result v1

    #@5b
    if-nez v1, :cond_5f

    #@5d
    :cond_5d
    const-string v0, "{}"

    #@5f
    :cond_5f
    new-instance v1, Lorg/json/JSONObject;

    #@61
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@64
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@67
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    #@6a
    move-result p0

    #@6b
    const/16 v0, 0x14

    #@6d
    if-le p0, v0, :cond_ab

    #@6f
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@72
    move-result-object p0

    #@73
    new-instance v2, Ljava/util/ArrayList;

    #@75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@78
    :goto_78
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@7b
    move-result v3

    #@7c
    if-eqz v3, :cond_88

    #@7e
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@81
    move-result-object v3

    #@82
    check-cast v3, Ljava/lang/String;

    #@84
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@87
    goto :goto_78

    #@88
    :cond_88
    new-instance p0, Lorg/json/JSONObject;

    #@8a
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@8d
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@90
    move-result v3

    #@91
    const/16 v4, 0x14

    #@93
    sub-int/2addr v3, v4

    #@94
    :goto_94
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@97
    move-result v4

    #@98
    if-ge v3, v4, :cond_aa

    #@9a
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9d
    move-result-object v4

    #@9e
    check-cast v4, Ljava/lang/String;

    #@a0
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a3
    move-result-object v5

    #@a4
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a7
    add-int/lit8 v3, v3, 0x1

    #@a9
    goto :goto_94

    #@aa
    :cond_aa
    move-object v1, p0

    #@ab
    :cond_ab
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@ae
    move-result-object p0

    #@af
    const-string v0, "danmakucache"

    #@b1
    invoke-static {v0, p0}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_b4} :catch_b5

    #@b4
    :goto_b4
    return-void

    #@b5
    :catch_b5
    move-exception p0

    #@b6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@b9
    goto :goto_b4
.end method

.method public static updateDanmuColors(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    move-object v7, p0

    #@1
    if-eqz v7, :cond_9

    #@3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@6
    move-result v0

    #@7
    if-nez v0, :cond_a

    #@9
    :cond_9
    return-object v7

    #@a
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    const/4 v0, 0x0

    #@10
    :goto_10
    const-string v1, "<d p=\""

    #@12
    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@15
    move-result v2

    #@16
    if-gez v2, :cond_24

    #@18
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    return-object v1

    #@24
    :cond_24
    const-string v3, "\">"

    #@26
    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@29
    move-result v4

    #@2a
    if-gtz v4, :cond_38

    #@2c
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@36
    move-result-object v1

    #@37
    return-object v1

    #@38
    :cond_38
    invoke-virtual {v7, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    add-int/lit8 v0, v2, 0x6

    #@41
    invoke-virtual {v7, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    const-string v2, ","

    #@47
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    array-length v2, v0

    #@4c
    const/4 p0, 0x4

    #@4d
    if-ge v2, p0, :cond_5b

    #@4f
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    add-int/lit8 v0, v4, 0x2

    #@5a
    goto :goto_10

    #@5b
    :cond_5b
    invoke-static {}, Lcom/github/catvod/spider/Danmu;->generateCombinedRGB()Ljava/lang/String;

    #@5e
    move-result-object p0

    #@5f
    const/4 v2, 0x3

    #@60
    aput-object p0, v0, v2

    #@62
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    const/4 p0, 0x0

    #@66
    aget-object p0, v0, p0

    #@68
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    const/4 p0, 0x1

    #@6c
    move v2, p0

    #@6d
    :goto_6d
    array-length p0, v0

    #@6e
    if-ge v2, p0, :cond_7d

    #@70
    const-string p0, ","

    #@72
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    aget-object p0, v0, v2

    #@77
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    add-int/lit8 v2, v2, 0x1

    #@7c
    goto :goto_6d

    #@7d
    :cond_7d
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    add-int/lit8 v0, v4, 0x2

    #@82
    goto :goto_10
.end method

.method public static updateDanmuWhite(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    move-object v7, p0

    #@1
    if-eqz v7, :cond_9

    #@3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@6
    move-result v0

    #@7
    if-nez v0, :cond_a

    #@9
    :cond_9
    return-object v7

    #@a
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    const/4 v0, 0x0

    #@10
    :goto_10
    const-string v1, "<d p=\""

    #@12
    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@15
    move-result v2

    #@16
    if-gez v2, :cond_24

    #@18
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    return-object v1

    #@24
    :cond_24
    const-string v3, "\">"

    #@26
    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@29
    move-result v4

    #@2a
    if-gtz v4, :cond_38

    #@2c
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@36
    move-result-object v1

    #@37
    return-object v1

    #@38
    :cond_38
    invoke-virtual {v7, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    add-int/lit8 v0, v2, 0x6

    #@41
    invoke-virtual {v7, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    const-string v2, ","

    #@47
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    array-length v2, v0

    #@4c
    const/4 p0, 0x4

    #@4d
    if-ge v2, p0, :cond_5b

    #@4f
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    add-int/lit8 v0, v4, 0x2

    #@5a
    goto :goto_10

    #@5b
    :cond_5b
    invoke-static {}, Lcom/github/catvod/spider/Danmu;->generateCombinedWhite()Ljava/lang/String;

    #@5e
    move-result-object p0

    #@5f
    const/4 v2, 0x3

    #@60
    aput-object p0, v0, v2

    #@62
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    const/4 p0, 0x0

    #@66
    aget-object p0, v0, p0

    #@68
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    const/4 p0, 0x1

    #@6c
    move v2, p0

    #@6d
    :goto_6d
    array-length p0, v0

    #@6e
    if-ge v2, p0, :cond_7d

    #@70
    const-string p0, ","

    #@72
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    aget-object p0, v0, v2

    #@77
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    add-int/lit8 v2, v2, 0x1

    #@7c
    goto :goto_6d

    #@7d
    :cond_7d
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    add-int/lit8 v0, v4, 0x2

    #@82
    goto :goto_10
.end method
