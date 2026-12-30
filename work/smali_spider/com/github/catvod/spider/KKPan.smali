.class public Lcom/github/catvod/spider/KKPan;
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
    const-string p0, "https://www.kkpans.com/"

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
    const-string v0, "guangya"

    #@39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result v0

    #@3d
    if-eqz v0, :cond_42

    #@3f
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260625/kqrL/1200X800/guangya.jpg/webp"

    #@41
    return-object p0

    #@42
    :cond_42
    const-string v0, "tianyi"

    #@44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@47
    move-result v0

    #@48
    if-eqz v0, :cond_4d

    #@4a
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@4c
    return-object p0

    #@4d
    :cond_4d
    const-string v0, "123"

    #@4f
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@52
    move-result v0

    #@53
    if-eqz v0, :cond_58

    #@55
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@57
    return-object p0

    #@58
    :cond_58
    const-string v0, "mobile"

    #@5a
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5d
    move-result p0

    #@5e
    if-eqz p0, :cond_63

    #@60
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/D9nT/1200X800/139.jpg/webp"

    #@62
    return-object p0

    #@63
    :cond_63
    const-string p0, ""

    #@65
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 15

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://www.kkpans.com/api/resources/public?page="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string v1, "&limit=24&platform="

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, "&sort=hot"

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v1

    #@1e
    invoke-direct {p0}, Lcom/github/catvod/spider/KKPan;->a()Ljava/util/Map;

    #@21
    move-result-object v2

    #@22
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@25
    move-result-object v1

    #@26
    new-instance v2, Lorg/json/JSONObject;

    #@28
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2b
    const-string v1, "data"

    #@2d
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@30
    move-result-object v1

    #@31
    new-instance v3, Lorg/json/JSONArray;

    #@33
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@36
    const/4 v4, 0x0

    #@37
    :goto_37
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@3a
    move-result v5

    #@3b
    if-ge v4, v5, :cond_8b

    #@3d
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@40
    move-result-object v5

    #@41
    const-string v6, "file_type"

    #@43
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v6

    #@47
    const-string v7, "video"

    #@49
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4c
    move-result v6

    #@4d
    if-nez v6, :cond_50

    #@4f
    goto :goto_88

    #@50
    :cond_50
    new-instance v6, Lorg/json/JSONObject;

    #@52
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@55
    const-string v7, "vod_id"

    #@57
    const-string v8, "share_link"

    #@59
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v8

    #@5d
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@60
    const-string v7, "vod_name"

    #@62
    const-string v8, "file_name"

    #@64
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v8

    #@68
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6b
    const-string v7, "vod_pic"

    #@6d
    const-string v8, "target_platform"

    #@6f
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v8

    #@73
    invoke-static {v8}, Lcom/github/catvod/spider/KKPan;->getCloudIcon(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v8

    #@77
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7a
    const-string v7, "vod_remarks"

    #@7c
    const-string v8, "updated_at"

    #@7e
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object v8

    #@82
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@85
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@88
    :goto_88
    add-int/lit8 v4, v4, 0x1

    #@8a
    goto :goto_37

    #@8b
    :cond_8b
    const-string v1, "page"

    #@8d
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@90
    move-result v4

    #@91
    const-string v1, "limit"

    #@93
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@96
    move-result v5

    #@97
    const-string v1, "total"

    #@99
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@9c
    move-result v6

    #@9d
    if-lez v5, :cond_a5

    #@9f
    add-int/lit8 v1, v6, -0x1

    #@a1
    div-int/2addr v1, v5

    #@a2
    add-int/lit8 v1, v1, 0x1

    #@a4
    goto :goto_a6

    #@a5
    :cond_a5
    const/4 v1, 0x1

    #@a6
    :goto_a6
    new-instance v7, Lorg/json/JSONObject;

    #@a8
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@ab
    const-string v8, "list"

    #@ad
    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b0
    const-string v8, "page"

    #@b2
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b5
    const-string v4, "pagecount"

    #@b7
    invoke-virtual {v7, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ba
    const-string v4, "limit"

    #@bc
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@bf
    const-string v4, "total"

    #@c1
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c4
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c7
    move-result-object v0
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c8} :catch_c9

    #@c8
    return-object v0

    #@c9
    :catch_c9
    move-exception v0

    #@ca
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@cd
    const-string v0, ""

    #@cf
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 3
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
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@a
    move-result-object p1

    #@b
    invoke-super {p0, p1}, Lcom/github/catvod/spider/Pan;->detailContent(Ljava/util/List;)Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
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
    const-string v4, "quark"

    #@13
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string v3, "type_name"

    #@18
    const-string v4, "\u5938\u514b\u7f51\u76d8"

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
    const-string v4, "baidu"

    #@29
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2c
    const-string v3, "type_name"

    #@2e
    const-string v4, "\u767e\u5ea6\u7f51\u76d8"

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
    const-string v4, "guangya"

    #@3f
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@42
    const-string v3, "type_name"

    #@44
    const-string v4, "\u5149\u9e2d\u4e91\u76d8"

    #@46
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@49
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4c
    new-instance v2, Lorg/json/JSONObject;

    #@4e
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@51
    const-string v3, "type_id"

    #@53
    const-string v4, "xunlei"

    #@55
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@58
    const-string v3, "type_name"

    #@5a
    const-string v4, "\u8fc5\u96f7\u4e91\u76d8"

    #@5c
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@62
    new-instance v2, Lorg/json/JSONObject;

    #@64
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@67
    const-string v3, "type_id"

    #@69
    const-string v4, "uc"

    #@6b
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6e
    const-string v3, "type_name"

    #@70
    const-string v4, "UC\u7f51\u76d8"

    #@72
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@75
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@78
    const-string v2, "class"

    #@7a
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@80
    move-result-object v0
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_81} :catch_82

    #@81
    return-object v0

    #@82
    :catch_82
    move-exception v0

    #@83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@86
    const-string v0, ""

    #@88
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
    .registers 15

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://www.kkpans.com/api/resources/public?page=1&limit=24&search="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "UTF-8"

    #@c
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    const-string v1, "&sort=featured"

    #@15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    invoke-direct {p0}, Lcom/github/catvod/spider/KKPan;->a()Ljava/util/Map;

    #@1f
    move-result-object v2

    #@20
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@23
    move-result-object v1

    #@24
    new-instance v2, Lorg/json/JSONObject;

    #@26
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@29
    const-string v1, "data"

    #@2b
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2e
    move-result-object v1

    #@2f
    new-instance v2, Lorg/json/JSONArray;

    #@31
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@34
    if-eqz v1, :cond_8b

    #@36
    const/4 v3, 0x0

    #@37
    :goto_37
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@3a
    move-result v4

    #@3b
    if-ge v3, v4, :cond_8b

    #@3d
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@40
    move-result-object v4

    #@41
    const-string v5, "file_type"

    #@43
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v5

    #@47
    const-string v6, "video"

    #@49
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4c
    move-result v5

    #@4d
    if-nez v5, :cond_50

    #@4f
    goto :goto_88

    #@50
    :cond_50
    new-instance v5, Lorg/json/JSONObject;

    #@52
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@55
    const-string v6, "vod_id"

    #@57
    const-string v7, "share_link"

    #@59
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v7

    #@5d
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@60
    const-string v6, "vod_name"

    #@62
    const-string v7, "file_name"

    #@64
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v7

    #@68
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6b
    const-string v6, "vod_pic"

    #@6d
    const-string v7, "target_platform"

    #@6f
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v7

    #@73
    invoke-static {v7}, Lcom/github/catvod/spider/KKPan;->getCloudIcon(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v7

    #@77
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7a
    const-string v6, "vod_remarks"

    #@7c
    const-string v7, "updated_at"

    #@7e
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object v7

    #@82
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@85
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@88
    :goto_88
    add-int/lit8 v3, v3, 0x1

    #@8a
    goto :goto_37

    #@8b
    :cond_8b
    new-instance v3, Lorg/json/JSONObject;

    #@8d
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@90
    const-string v4, "list"

    #@92
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@95
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@98
    move-result-object v0
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_99} :catch_9a

    #@99
    return-object v0

    #@9a
    :catch_9a
    move-exception v0

    #@9b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@9e
    const-string v0, ""

    #@a0
    return-object v0
.end method
