.class public Lcom/github/catvod/spider/Sou4K;
.super Lcom/github/catvod/spider/Pan;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method private a()Ljava/util/Map;
    .registers 3

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string p0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Referer"

    #@e
    const-string p0, "https://sou4k.com/"

    #@10
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "Accept"

    #@15
    const-string p0, "application/json, text/plain, */*"

    #@17
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    return-object v0
.end method

.method private static getCloudIcon(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "aliyun"

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@a
    return-object p0

    #@b
    :cond_b
    const-string v0, "quark"

    #@d
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_16

    #@13
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@15
    return-object p0

    #@16
    :cond_16
    const-string v0, "uc"

    #@18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_21

    #@1e
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@20
    return-object p0

    #@21
    :cond_21
    const-string v0, "baidu"

    #@23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_2c

    #@29
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@2b
    return-object p0

    #@2c
    :cond_2c
    const-string v0, "xunlei"

    #@2e
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v0

    #@32
    if-eqz v0, :cond_37

    #@34
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    #@36
    return-object p0

    #@37
    :cond_37
    const-string v0, "tianyi"

    #@39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result v0

    #@3d
    if-eqz v0, :cond_42

    #@3f
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@41
    return-object p0

    #@42
    :cond_42
    const-string v0, "123"

    #@44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@47
    move-result v0

    #@48
    if-eqz v0, :cond_4d

    #@4a
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@4c
    return-object p0

    #@4d
    :cond_4d
    const-string v0, "mobile"

    #@4f
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@52
    move-result p0

    #@53
    if-eqz p0, :cond_58

    #@55
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/D9nT/1200X800/139.jpg/webp"

    #@57
    return-object p0

    #@58
    :cond_58
    const-string p0, ""

    #@5a
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "1"

    #@7
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a
    move-result v1

    #@b
    if-nez v1, :cond_1c

    #@d
    new-instance v1, Lorg/json/JSONArray;

    #@f
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@12
    const-string v2, "list"

    #@14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    return-object v0

    #@1c
    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    const-string v2, "https://sou4k.com/api/recommend/"

    #@23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object v1

    #@2d
    invoke-direct {p0}, Lcom/github/catvod/spider/Sou4K;->a()Ljava/util/Map;

    #@30
    move-result-object v2

    #@31
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@34
    move-result-object v1

    #@35
    new-instance v2, Lorg/json/JSONObject;

    #@37
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3a
    const-string v1, "data"

    #@3c
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3f
    move-result-object v1

    #@40
    new-instance v3, Lorg/json/JSONArray;

    #@42
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@45
    if-eqz v1, :cond_b0

    #@47
    const/4 v4, 0x0

    #@48
    :goto_48
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@4b
    move-result v5

    #@4c
    if-ge v4, v5, :cond_b0

    #@4e
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@51
    move-result-object v5

    #@52
    if-nez v5, :cond_55

    #@54
    goto :goto_ad

    #@55
    :cond_55
    new-instance v6, Lorg/json/JSONObject;

    #@57
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@5a
    const-string v7, "title"

    #@5c
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v7

    #@60
    const-string v8, "vod_id"

    #@62
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@65
    const-string v8, "vod_name"

    #@67
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6a
    const-string v7, "poster_url"

    #@6c
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v7

    #@70
    const-string v8, "http"

    #@72
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@75
    move-result v8

    #@76
    if-nez v8, :cond_89

    #@78
    new-instance v8, Ljava/lang/StringBuilder;

    #@7a
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@7d
    const-string v9, "https://sou4k.com/"

    #@7f
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@88
    move-result-object v7

    #@89
    :cond_89
    const-string v8, "vod_pic"

    #@8b
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8e
    new-instance v7, Ljava/lang/StringBuilder;

    #@90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@93
    const-string v8, "\u8bc4\u5206\uff1a"

    #@95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    const-string v8, "vote_average"

    #@9a
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9d
    move-result-object v8

    #@9e
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a4
    move-result-object v7

    #@a5
    const-string v8, "vod_remarks"

    #@a7
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@aa
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@ad
    :goto_ad
    add-int/lit8 v4, v4, 0x1

    #@af
    goto :goto_48

    #@b0
    :cond_b0
    const-string v1, "list"

    #@b2
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b8
    move-result-object v0
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b9} :catch_ba

    #@b9
    return-object v0

    #@ba
    :catch_ba
    move-exception v0

    #@bb
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@be
    const-string v0, ""

    #@c0
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16

    #@0
    :try_start_0
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object v0

    #@5
    check-cast v0, Ljava/lang/String;

    #@7
    new-instance v1, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    const-string v2, "https://sou4k.com/api/search?q="

    #@e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    const-string v2, "UTF-8"

    #@13
    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v2

    #@17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v2, "&page=1&page_size=9999"

    #@1c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    invoke-direct {p0}, Lcom/github/catvod/spider/Sou4K;->a()Ljava/util/Map;

    #@26
    move-result-object v2

    #@27
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2a
    move-result-object v1

    #@2b
    new-instance v2, Lorg/json/JSONObject;

    #@2d
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@30
    const-string v1, "data"

    #@32
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@35
    move-result-object v2

    #@36
    if-nez v2, :cond_3b

    #@38
    const-string v0, ""

    #@3a
    return-object v0

    #@3b
    :cond_3b
    const-string v1, "results"

    #@3d
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@40
    move-result-object v1

    #@41
    if-nez v1, :cond_46

    #@43
    const-string v0, ""

    #@45
    return-object v0

    #@46
    :cond_46
    move-object v2, v0

    #@47
    new-instance v3, Lorg/json/JSONArray;

    #@49
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@4c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@4f
    move-result v4

    #@50
    const/16 v5, 0x1e

    #@52
    if-le v4, v5, :cond_55

    #@54
    move v4, v5

    #@55
    :cond_55
    const/4 v5, 0x0

    #@56
    :goto_56
    if-ge v5, v4, :cond_9a

    #@58
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@5b
    move-result-object v6

    #@5c
    if-nez v6, :cond_5f

    #@5e
    goto :goto_97

    #@5f
    :cond_5f
    const-string v8, "type"

    #@61
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v8

    #@65
    const-string v9, "cloud"

    #@67
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6a
    move-result v8

    #@6b
    if-nez v8, :cond_6e

    #@6d
    goto :goto_97

    #@6e
    :cond_6e
    new-instance v7, Lorg/json/JSONObject;

    #@70
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@73
    const-string v8, "disk_type"

    #@75
    const-string v9, "disk_type"

    #@77
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v9

    #@7b
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7e
    const-string v8, "share_url"

    #@80
    const-string v9, "share_url"

    #@82
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@85
    move-result-object v9

    #@86
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@89
    const-string v8, "pwd"

    #@8b
    const-string v9, "pwd"

    #@8d
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@90
    move-result-object v9

    #@91
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@94
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@97
    :goto_97
    add-int/lit8 v5, v5, 0x1

    #@99
    goto :goto_56

    #@9a
    :cond_9a
    new-instance v4, Lorg/json/JSONObject;

    #@9c
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@9f
    const-string v5, "items"

    #@a1
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a4
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a7
    move-result-object v4

    #@a8
    invoke-direct {p0}, Lcom/github/catvod/spider/Sou4K;->a()Ljava/util/Map;

    #@ab
    move-result-object v5

    #@ac
    const-string v6, "Content-Type"

    #@ae
    const-string v7, "application/json"

    #@b0
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b3
    const-string v6, "https://sou4k.com/api/check-links"

    #@b5
    invoke-static {v6, v4, v5}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@b8
    move-result-object v4

    #@b9
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@bc
    move-result-object v4

    #@bd
    new-instance v5, Lorg/json/JSONObject;

    #@bf
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c2
    const-string v4, "results"

    #@c4
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@c7
    move-result-object v4

    #@c8
    if-nez v4, :cond_cd

    #@ca
    const-string v0, ""

    #@cc
    return-object v0

    #@cd
    :cond_cd
    move-object v5, v2

    #@ce
    new-instance v6, Ljava/util/ArrayList;

    #@d0
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@d3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@d6
    move-result v7

    #@d7
    const/4 v8, 0x0

    #@d8
    const/4 v9, 0x3

    #@d9
    :goto_d9
    if-ge v8, v7, :cond_103

    #@db
    invoke-interface {v6}, Ljava/util/List;->size()I

    #@de
    move-result v10

    #@df
    if-lt v10, v9, :cond_e2

    #@e1
    goto :goto_103

    #@e2
    :cond_e2
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@e5
    move-result-object v10

    #@e6
    if-nez v10, :cond_e9

    #@e8
    goto :goto_100

    #@e9
    :cond_e9
    const-string v11, "summary"

    #@eb
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ee
    move-result-object v11

    #@ef
    const-string v12, "\u94fe\u63a5\u6709\u6548"

    #@f1
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f4
    move-result v11

    #@f5
    if-eqz v11, :cond_100

    #@f7
    const-string v11, "url"

    #@f9
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@fc
    move-result-object v11

    #@fd
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@100
    :cond_100
    :goto_100
    add-int/lit8 v8, v8, 0x1

    #@102
    goto :goto_d9

    #@103
    :cond_103
    :goto_103
    invoke-static {v6}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    #@106
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@109
    move-result-object v7

    #@10a
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@10d
    move-result-object v8

    #@10e
    new-instance v9, Lorg/json/JSONObject;

    #@110
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@113
    const-string v10, "vod_id"

    #@115
    invoke-virtual {v9, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@118
    const-string v10, "vod_name"

    #@11a
    invoke-virtual {v9, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11d
    const-string v10, "vod_play_from"

    #@11f
    invoke-virtual {v9, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@122
    const-string v10, "vod_play_url"

    #@124
    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@127
    new-instance v10, Lorg/json/JSONArray;

    #@129
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    #@12c
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@12f
    new-instance v11, Lorg/json/JSONObject;

    #@131
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@134
    const-string v12, "list"

    #@136
    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@139
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@13c
    move-result-object v0

    #@13d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@140
    move-result-object v0
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_141} :catch_142

    #@141
    return-object v0

    #@142
    :catch_142
    move-exception v0

    #@143
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@146
    const-string v0, ""

    #@148
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v1, Lorg/json/JSONArray;

    #@7
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@a
    new-instance v2, Lorg/json/JSONObject;

    #@c
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@f
    const-string v3, "type_id"

    #@11
    const-string v4, "high_score"

    #@13
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string v3, "type_name"

    #@18
    const-string v4, "\u7535\u5f71\u6392\u884c"

    #@1a
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@20
    new-instance v2, Lorg/json/JSONObject;

    #@22
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@25
    const-string v3, "type_id"

    #@27
    const-string v4, "classic_tv"

    #@29
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2c
    const-string v3, "type_name"

    #@2e
    const-string v4, "\u5267\u96c6\u6392\u884c"

    #@30
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@33
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@36
    new-instance v2, Lorg/json/JSONObject;

    #@38
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@3b
    const-string v3, "type_id"

    #@3d
    const-string v4, "short"

    #@3f
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@42
    const-string v3, "type_name"

    #@44
    const-string v4, "\u77ed\u5267\u6392\u884c"

    #@46
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@49
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4c
    const-string v2, "class"

    #@4e
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@51
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@54
    move-result-object v0
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_55} :catch_56

    #@55
    return-object v0

    #@56
    :catch_56
    move-exception v0

    #@57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@5a
    const-string v0, ""

    #@5c
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/Pan;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    goto :goto_8

    #@4
    :catch_4
    move-exception p1

    #@5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@8
    :goto_8
    return-void
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    #@0
    const/4 p0, 0x0

    #@1
    return-object p0
.end method
