.class public Lcom/github/catvod/spider/AppTe;
.super Lcom/github/catvod/crawler/Spider;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private static getHeaders()Ljava/util/HashMap;
    .registers 4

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
    const-string v1, "clientname"

    #@e
    const-string v2, "baitiane"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "version"

    #@15
    const-string v2, "220"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    return-object v0
.end method

.method private static isKeepKey(Ljava/lang/String;)Z
    .registers 4

    #@0
    const-string v0, "selfbte"

    #@2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_52

    #@8
    const-string v0, "zijianm3u8"

    #@a
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_52

    #@10
    const-string v0, "shvip"

    #@12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15
    move-result v0

    #@16
    if-nez v0, :cond_52

    #@18
    const-string v0, "qsvip"

    #@1a
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1d
    move-result v0

    #@1e
    if-nez v0, :cond_52

    #@20
    const-string v0, "SH4K"

    #@22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25
    move-result v0

    #@26
    if-nez v0, :cond_52

    #@28
    const-string v0, "jsm3u8"

    #@2a
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result v0

    #@2e
    if-nez v0, :cond_52

    #@30
    const-string v0, "1080zyk"

    #@32
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@35
    move-result v0

    #@36
    if-nez v0, :cond_52

    #@38
    const-string v0, "bfzym3u8"

    #@3a
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3d
    move-result v0

    #@3e
    if-nez v0, :cond_52

    #@40
    const-string v0, "ffm3u8"

    #@42
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@45
    move-result v0

    #@46
    if-nez v0, :cond_52

    #@48
    const-string v0, "hnm3u8"

    #@4a
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4d
    move-result v0

    #@4e
    if-nez v0, :cond_52

    #@50
    const/4 v0, 0x0

    #@51
    return v0

    #@52
    :cond_52
    const/4 v0, 0x1

    #@53
    return v0
.end method

.method private static join(Lorg/json/JSONArray;)Ljava/lang/String;
    .registers 5

    #@0
    if-nez p0, :cond_5

    #@2
    const-string v0, ""

    #@4
    return-object v0

    #@5
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    #@7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@a
    const/4 v1, 0x0

    #@b
    :goto_b
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@e
    move-result v2

    #@f
    if-ge v1, v2, :cond_22

    #@11
    if-lez v1, :cond_18

    #@13
    const-string v2, "/"

    #@15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    :cond_18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@1b
    move-result-object v2

    #@1c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    add-int/lit8 v1, v1, 0x1

    #@21
    goto :goto_b

    #@22
    :cond_22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    return-object v0
.end method

.method private static request(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/AppTe;->getHeaders()Ljava/util/HashMap;

    #@3
    move-result-object v0

    #@4
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    new-instance v1, Lorg/json/JSONObject;

    #@a
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d
    const-string v2, "data"

    #@f
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@12
    move-result v2

    #@13
    if-eqz v2, :cond_39

    #@15
    const-string v2, "data"

    #@17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@1a
    move-result-object v2

    #@1b
    instance-of v3, v2, Ljava/lang/String;

    #@1d
    if-eqz v3, :cond_39

    #@1f
    check-cast v2, Ljava/lang/String;

    #@21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@24
    move-result v3

    #@25
    const/16 v0, 0x20

    #@27
    if-le v3, v0, :cond_38

    #@29
    const-string v3, "fb2ab11fa8111d7f"

    #@2b
    const-string v4, "43xGSCM9PQX8lTgU"

    #@2d
    invoke-static {v2, v3, v4}, Lcom/github/catvod/spider/merge/m/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@30
    move-result-object v3

    #@31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@34
    move-result v5

    #@35
    if-nez v5, :cond_38

    #@37
    return-object v3

    #@38
    :cond_38
    return-object v2

    #@39
    :cond_39
    return-object v0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3a} :catch_3a

    #@3a
    :catch_3a
    move-exception v0

    #@3b
    const/4 v0, 0x0

    #@3c
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 12

    #@0
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_8

    #@6
    const-string p2, "1"

    #@8
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@d
    const-string v1, "https://api.bteys.com/api/film/library?type="

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, "&ext_type=all&area=all&year=all&by=all&page="

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    const-string v1, "&clientname=baitiane&version=220"

    #@1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    invoke-static {v0}, Lcom/github/catvod/spider/AppTe;->request(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    new-instance v1, Lorg/json/JSONObject;

    #@2c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2f
    const-string v0, "Library"

    #@31
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@34
    move-result-object v0

    #@35
    if-nez v0, :cond_67

    #@37
    new-instance v0, Lorg/json/JSONObject;

    #@39
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@3c
    new-instance v1, Lorg/json/JSONArray;

    #@3e
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@41
    const-string v2, "list"

    #@43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@46
    const-string v2, "page"

    #@48
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@4b
    move-result v3

    #@4c
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@4f
    const-string v2, "pagecount"

    #@51
    const/4 v3, 0x1

    #@52
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@55
    const-string v2, "limit"

    #@57
    const/16 v3, 0x9

    #@59
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@5c
    const-string v2, "total"

    #@5e
    const/4 v3, 0x0

    #@5f
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@62
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@65
    move-result-object v0

    #@66
    return-object v0

    #@67
    :cond_67
    new-instance v1, Lorg/json/JSONArray;

    #@69
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@6c
    const/4 v2, 0x0

    #@6d
    :goto_6d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@70
    move-result v3

    #@71
    if-ge v2, v3, :cond_ae

    #@73
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@76
    move-result-object v3

    #@77
    new-instance v4, Lorg/json/JSONObject;

    #@79
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@7c
    const-string v5, "vod_id"

    #@7e
    const-string v6, "id"

    #@80
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object v6

    #@84
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@87
    const-string v5, "vod_name"

    #@89
    const-string v6, "title"

    #@8b
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object v6

    #@8f
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@92
    const-string v5, "vod_pic"

    #@94
    const-string v6, "pic"

    #@96
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object v6

    #@9a
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9d
    const-string v5, "vod_remarks"

    #@9f
    const-string v6, "remark"

    #@a1
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a4
    move-result-object v3

    #@a5
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a8
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@ab
    add-int/lit8 v2, v2, 0x1

    #@ad
    goto :goto_6d

    #@ae
    :cond_ae
    new-instance v0, Lorg/json/JSONObject;

    #@b0
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@b3
    const-string v2, "list"

    #@b5
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b8
    const-string v2, "page"

    #@ba
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@bd
    move-result v3

    #@be
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c1
    const-string v2, "pagecount"

    #@c3
    const/16 v3, 0x270f

    #@c5
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c8
    const-string v2, "limit"

    #@ca
    const/16 v3, 0x9

    #@cc
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@cf
    const-string v2, "total"

    #@d1
    const/4 v3, 0x0

    #@d2
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d8
    move-result-object v0
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d9} :catch_da

    #@d9
    return-object v0

    #@da
    :catch_da
    move-exception v0

    #@db
    new-instance v0, Lorg/json/JSONObject;

    #@dd
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@e0
    new-instance v1, Lorg/json/JSONArray;

    #@e2
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@e5
    const-string v2, "list"

    #@e7
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ea
    const-string v2, "page"

    #@ec
    const/4 v3, 0x1

    #@ed
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f0
    const-string v2, "pagecount"

    #@f2
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f5
    const-string v2, "limit"

    #@f7
    const/16 v3, 0x9

    #@f9
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@fc
    const-string v2, "total"

    #@fe
    const/4 v3, 0x0

    #@ff
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@102
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@105
    move-result-object v0

    #@106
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
    const-string v2, "https://api.bteys.com/api/index/detail?id="

    #@e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    const-string v2, "&clientname=baitiane&version=220"

    #@16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    invoke-static {v0}, Lcom/github/catvod/spider/AppTe;->request(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@24
    move-result v1

    #@25
    if-eqz v1, :cond_2a

    #@27
    const-string v0, "{\"list\":[]}"

    #@29
    return-object v0

    #@2a
    :cond_2a
    new-instance v1, Lorg/json/JSONObject;

    #@2c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2f
    const-string v0, "detail"

    #@31
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@34
    move-result-object v0

    #@35
    if-nez v0, :cond_3a

    #@37
    const-string v0, "{\"list\":[]}"

    #@39
    return-object v0

    #@3a
    :cond_3a
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@3c
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@3f
    const-string v2, "id"

    #@41
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@44
    move-result v2

    #@45
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@48
    move-result-object v2

    #@49
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@4c
    const-string v2, "title"

    #@4e
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v2

    #@52
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@55
    const-string v2, "pic"

    #@57
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v2

    #@5b
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@5e
    const-string v2, "year"

    #@60
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@63
    move-result-object v2

    #@64
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@67
    const-string v2, "blurb"

    #@69
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v2

    #@6d
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@70
    const-string v2, "actors"

    #@72
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@75
    move-result-object v2

    #@76
    invoke-static {v2}, Lcom/github/catvod/spider/AppTe;->join(Lorg/json/JSONArray;)Ljava/lang/String;

    #@79
    move-result-object v2

    #@7a
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@7d
    const-string v2, "director"

    #@7f
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@82
    move-result-object v2

    #@83
    invoke-static {v2}, Lcom/github/catvod/spider/AppTe;->join(Lorg/json/JSONArray;)Ljava/lang/String;

    #@86
    move-result-object v2

    #@87
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@8a
    const-string v2, "area"

    #@8c
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8f
    move-result-object v2

    #@90
    invoke-static {v2}, Lcom/github/catvod/spider/AppTe;->join(Lorg/json/JSONArray;)Ljava/lang/String;

    #@93
    move-result-object v2

    #@94
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@97
    new-instance v2, Ljava/lang/StringBuilder;

    #@99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@9c
    new-instance v3, Ljava/lang/StringBuilder;

    #@9e
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@a1
    const/4 v4, 0x0

    #@a2
    const-string v5, "players"

    #@a4
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a7
    move-result-object v5

    #@a8
    const/4 v6, 0x0

    #@a9
    :goto_a9
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@ac
    move-result v7

    #@ad
    if-ge v6, v7, :cond_14d

    #@af
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@b2
    move-result-object v7

    #@b3
    const-string v8, "key"

    #@b5
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b8
    move-result-object v8

    #@b9
    invoke-static {v8}, Lcom/github/catvod/spider/AppTe;->isKeepKey(Ljava/lang/String;)Z

    #@bc
    move-result v9

    #@bd
    if-nez v9, :cond_c1

    #@bf
    goto/16 :goto_149

    #@c1
    :cond_c1
    const-string v9, "app_parse"

    #@c3
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@c6
    move-result-object v9

    #@c7
    if-nez v9, :cond_cb

    #@c9
    goto/16 :goto_149

    #@cb
    :cond_cb
    const-string v10, "url"

    #@cd
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d0
    move-result-object v9

    #@d1
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d4
    move-result-object v9

    #@d5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d8
    move-result v10

    #@d9
    if-eqz v10, :cond_dd

    #@db
    goto/16 :goto_149

    #@dd
    :cond_dd
    const-string v10, "datas"

    #@df
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@e2
    move-result-object v10

    #@e3
    if-nez v10, :cond_e7

    #@e5
    goto/16 :goto_149

    #@e7
    :cond_e7
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    #@ea
    move-result v11

    #@eb
    if-gtz v11, :cond_ef

    #@ed
    goto/16 :goto_149

    #@ef
    :cond_ef
    new-instance v11, Ljava/lang/StringBuilder;

    #@f1
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@f4
    const/4 v12, 0x0

    #@f5
    :goto_f5
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    #@f8
    move-result v13

    #@f9
    if-ge v12, v13, :cond_123

    #@fb
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@fe
    move-result-object v13

    #@ff
    const-string p0, "text"

    #@101
    invoke-virtual {v13, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@104
    move-result-object p0

    #@105
    const-string p1, "play_url"

    #@107
    invoke-virtual {v13, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@10a
    move-result-object v13

    #@10b
    if-lez v12, :cond_112

    #@10d
    const-string p1, "#"

    #@10f
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@112
    :cond_112
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@115
    const-string p1, "$"

    #@117
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11a
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11d
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@120
    add-int/lit8 v12, v12, 0x1

    #@122
    goto :goto_f5

    #@123
    :cond_123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@126
    move-result v12

    #@127
    if-lez v12, :cond_12e

    #@129
    const-string v13, "$$$"

    #@12b
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12e
    :cond_12e
    const-string v12, "name"

    #@130
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@133
    move-result-object v7

    #@134
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    #@13a
    move-result v7

    #@13b
    if-lez v7, :cond_142

    #@13d
    const-string v12, "$$$"

    #@13f
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@142
    :cond_142
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@145
    move-result-object v7

    #@146
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@149
    :goto_149
    add-int/lit8 v6, v6, 0x1

    #@14b
    goto/16 :goto_a9

    #@14d
    :cond_14d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@150
    move-result-object v5

    #@151
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@157
    move-result-object v5

    #@158
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@15b
    new-instance v5, Lcom/github/catvod/spider/merge/c/c;

    #@15d
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@160
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/c/c;->q(Lcom/github/catvod/spider/merge/c/e;)Lcom/github/catvod/spider/merge/c/c;

    #@163
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@166
    move-result-object v0

    #@167
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@16a
    return-object v0
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16b} :catch_16b

    #@16b
    :catch_16b
    move-exception v0

    #@16c
    const-string v0, "{\"list\":[]}"

    #@16e
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 12

    #@0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    :try_start_5
    const-string v1, "https://api.bteys.com/api/film/library?type=1&ext_type=all&area=all&year=all&by=all&page=1&clientname=baitiane&version=220"

    #@7
    invoke-static {v1}, Lcom/github/catvod/spider/AppTe;->request(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e
    move-result v2

    #@f
    if-eqz v2, :cond_20

    #@11
    new-instance v1, Lorg/json/JSONObject;

    #@13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@16
    const-string v2, "class"

    #@18
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    return-object v0

    #@20
    :cond_20
    new-instance v2, Lorg/json/JSONObject;

    #@22
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@25
    const-string v1, "Classify"

    #@27
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2a
    move-result-object v1

    #@2b
    if-eqz v1, :cond_6f

    #@2d
    const-string v2, "types"

    #@2f
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@32
    move-result v2

    #@33
    if-eqz v2, :cond_6f

    #@35
    const-string v2, "types"

    #@37
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3a
    move-result-object v1

    #@3b
    const/4 v2, 0x0

    #@3c
    :goto_3c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@3f
    move-result v3

    #@40
    if-ge v2, v3, :cond_6f

    #@42
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@45
    move-result-object v3

    #@46
    const-string v4, "type_id"

    #@48
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v4

    #@4c
    const-string v5, "all"

    #@4e
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@51
    move-result v5

    #@52
    if-nez v5, :cond_6c

    #@54
    new-instance v5, Lorg/json/JSONObject;

    #@56
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@59
    const-string v6, "type_id"

    #@5b
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5e
    const-string v6, "type_name"

    #@60
    const-string v7, "type_name"

    #@62
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v3

    #@66
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@69
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@6c
    :cond_6c
    add-int/lit8 v2, v2, 0x1

    #@6e
    goto :goto_3c

    #@6f
    :cond_6f
    new-instance v1, Lorg/json/JSONObject;

    #@71
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@74
    const-string v2, "class"

    #@76
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@79
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@7c
    move-result-object v0
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_7d} :catch_7e

    #@7d
    return-object v0

    #@7e
    :catch_7e
    move-exception v1

    #@7f
    new-instance v1, Lorg/json/JSONObject;

    #@81
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@84
    const-string v2, "class"

    #@86
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@89
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8c
    move-result-object v0

    #@8d
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 12

    #@0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    :try_start_5
    const-string v1, "https://api.bteys.com/api/index/index?clientname=baitiane&version=220"

    #@7
    invoke-static {v1}, Lcom/github/catvod/spider/AppTe;->request(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    new-instance v2, Lorg/json/JSONArray;

    #@d
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@10
    const/4 v1, 0x0

    #@11
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@14
    move-result-object v2

    #@15
    const-string v3, "list"

    #@17
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@1a
    move-result-object v2

    #@1b
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@1e
    move-result-object v2

    #@1f
    const-string v3, "vidoes"

    #@21
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@24
    move-result-object v2

    #@25
    const/4 v3, 0x0

    #@26
    :goto_26
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@29
    move-result v4

    #@2a
    if-ge v3, v4, :cond_83

    #@2c
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@2f
    move-result-object v4

    #@30
    new-instance v5, Lorg/json/JSONObject;

    #@32
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@35
    const-string v6, "vod_id"

    #@37
    const-string v7, "id"

    #@39
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v7

    #@3d
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@40
    const-string v6, "vod_name"

    #@42
    const-string v7, "title"

    #@44
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object v7

    #@48
    const-string v8, "name"

    #@4a
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v8

    #@4e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@51
    move-result v9

    #@52
    if-lez v9, :cond_55

    #@54
    goto :goto_56

    #@55
    :cond_55
    move-object v7, v8

    #@56
    :goto_56
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@59
    const-string v6, "vod_pic"

    #@5b
    const-string v7, "picUrl"

    #@5d
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v7

    #@61
    const-string v8, "pic"

    #@63
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object v8

    #@67
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@6a
    move-result v9

    #@6b
    if-lez v9, :cond_6e

    #@6d
    goto :goto_6f

    #@6e
    :cond_6e
    move-object v7, v8

    #@6f
    :goto_6f
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@72
    const-string v6, "vod_remarks"

    #@74
    const-string v7, "msg"

    #@76
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v4

    #@7a
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@80
    add-int/lit8 v3, v3, 0x1

    #@82
    goto :goto_26

    #@83
    :cond_83
    new-instance v1, Lorg/json/JSONObject;

    #@85
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@88
    const-string v2, "list"

    #@8a
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@90
    move-result-object v0
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_91} :catch_92

    #@91
    return-object v0

    #@92
    :catch_92
    move-exception v1

    #@93
    new-instance v1, Lorg/json/JSONObject;

    #@95
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@98
    const-string v2, "list"

    #@9a
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a0
    move-result-object v0

    #@a1
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V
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

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    const-string v0, "http"

    #@2
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@e
    invoke-static {}, Lcom/github/catvod/spider/AppTe;->getHeaders()Ljava/util/HashMap;

    #@11
    move-result-object v0

    #@12
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@19
    move-result v1

    #@1a
    if-eqz v1, :cond_1f

    #@1c
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@1e
    return-object v0

    #@1f
    :cond_1f
    new-instance v1, Lorg/json/JSONObject;

    #@21
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@24
    const-string v0, "url"

    #@26
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v1

    #@2e
    if-eqz v1, :cond_33

    #@30
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@32
    return-object v0

    #@33
    :cond_33
    new-instance v1, Lorg/json/JSONObject;

    #@35
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@38
    const-string v2, "parse"

    #@3a
    const/4 v3, 0x0

    #@3b
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@3e
    const-string v2, "url"

    #@40
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@43
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@46
    move-result-object v0

    #@47
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v0
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4b} :catch_4c

    #@4b
    return-object v0

    #@4c
    :catch_4c
    move-exception v0

    #@4d
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@4f
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://api.bteys.com/api/search/searchvideo?keyword="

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
    const-string v1, "&page=1&pagesize=10&clientname=baitiane&version=220"

    #@15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-static {v0}, Lcom/github/catvod/spider/AppTe;->request(Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@23
    move-result v1

    #@24
    if-eqz v1, :cond_29

    #@26
    const-string v0, "{\"list\":[]}"

    #@28
    return-object v0

    #@29
    :cond_29
    new-instance v1, Lorg/json/JSONArray;

    #@2b
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@2e
    new-instance v0, Lorg/json/JSONArray;

    #@30
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@33
    const/4 v2, 0x0

    #@34
    :goto_34
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@37
    move-result v3

    #@38
    if-ge v2, v3, :cond_6a

    #@3a
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@3d
    move-result-object v3

    #@3e
    new-instance v4, Lorg/json/JSONObject;

    #@40
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@43
    const-string v5, "vod_id"

    #@45
    const-string v6, "id"

    #@47
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v6

    #@4b
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4e
    const-string v5, "vod_name"

    #@50
    const-string v6, "title"

    #@52
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v6

    #@56
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@59
    const-string v5, "vod_pic"

    #@5b
    const-string v6, "pic"

    #@5d
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v3

    #@61
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@64
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@67
    add-int/lit8 v2, v2, 0x1

    #@69
    goto :goto_34

    #@6a
    :cond_6a
    new-instance v1, Lorg/json/JSONObject;

    #@6c
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@6f
    const-string v2, "list"

    #@71
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@74
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@77
    move-result-object v0
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_78} :catch_79

    #@78
    return-object v0

    #@79
    :catch_79
    move-exception v0

    #@7a
    const-string v0, "{\"list\":[]}"

    #@7c
    return-object v0
.end method
