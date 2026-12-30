.class public Lcom/github/catvod/spider/KanJuMe;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static deviceUuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private decryptObj(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    const/16 v1, 0x10

    #@3
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@6
    move-result-object v0

    #@7
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    const-string v2, "2hDMEjC1usrfKYrjge9cEaDBZKcUTVvj"

    #@d
    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/merge/m/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0
.end method

.method private request(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    :try_start_0
    invoke-direct {p0}, Lcom/github/catvod/spider/KanJuMe;->signHeaders()Ljava/util/HashMap;

    #@3
    move-result-object v1

    #@4
    if-nez p2, :cond_b

    #@6
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9
    move-result-object v2

    #@a
    goto :goto_1a

    #@b
    :cond_b
    const-string v0, "Content-Type"

    #@d
    const-string v3, "application/json; charset=utf-8"

    #@f
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    invoke-static {p1, p2, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@19
    move-result-object v2

    #@1a
    :goto_1a
    new-instance v3, Lorg/json/JSONObject;

    #@1c
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1f
    const-string v4, "status"

    #@21
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@24
    move-result v4

    #@25
    const/16 v5, 0xc8

    #@27
    if-ne v4, v5, :cond_3d

    #@29
    const-string v4, "obj"

    #@2b
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v2

    #@2f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@32
    move-result v4

    #@33
    const/16 v5, 0x10

    #@35
    if-lt v4, v5, :cond_3c

    #@37
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/KanJuMe;->decryptObj(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v2

    #@3b
    return-object v2

    #@3c
    :cond_3c
    return-object v2

    #@3d
    :cond_3d
    const/4 v2, 0x0

    #@3e
    return-object v2
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3f} :catch_3f

    #@3f
    :catch_3f
    move-exception v0

    #@40
    const/4 v2, 0x0

    #@41
    return-object v2
.end method

.method private signHeaders()Ljava/util/HashMap;
    .registers 10

    #@0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    const-string v1, "-"

    #@a
    const-string v2, ""

    #@c
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    const/4 v1, 0x0

    #@11
    const/16 v2, 0x10

    #@13
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@1a
    move-result-wide v1

    #@1b
    new-instance v3, Lorg/json/JSONObject;

    #@1d
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@20
    const-string v4, "version"

    #@22
    const-string v5, "3.6.6"

    #@24
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@27
    const-string v4, "appId"

    #@29
    const-string v5, "d7123193b285"

    #@2b
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2e
    const-string v4, "uuid"

    #@30
    sget-object v5, Lcom/github/catvod/spider/KanJuMe;->deviceUuid:Ljava/lang/String;

    #@32
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@35
    const-string v4, "timestamp"

    #@37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@3a
    move-result-object v5

    #@3b
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3e
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@41
    move-result-object v3

    #@42
    const-string v4, "2hDMEjC1usrfKYrjge9cEaDBZKcUTVvj"

    #@44
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    #@47
    move-result-object v4

    #@48
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    #@4b
    move-result-object v5

    #@4c
    invoke-static {v3, v4, v5}, Lcom/github/catvod/spider/merge/m/a;->d(Ljava/lang/String;[B[B)Ljava/lang/String;

    #@4f
    move-result-object v3

    #@50
    const-string v4, "\n"

    #@52
    const-string v5, ""

    #@54
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@57
    move-result-object v3

    #@58
    const-string v4, "\r"

    #@5a
    const-string v5, ""

    #@5c
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@5f
    move-result-object v3

    #@60
    new-instance v4, Ljava/lang/StringBuilder;

    #@62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6e
    move-result-object v3

    #@6f
    new-instance v4, Ljava/util/HashMap;

    #@71
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@74
    const-string v5, "sign"

    #@76
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@79
    const-string v5, "version"

    #@7b
    const-string v6, "3.6.6"

    #@7d
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@80
    const-string v5, "appId"

    #@82
    const-string v6, "d7123193b285"

    #@84
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@87
    const-string v5, "uuid"

    #@89
    sget-object v6, Lcom/github/catvod/spider/KanJuMe;->deviceUuid:Ljava/lang/String;

    #@8b
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8e
    const-string v5, "timestamp"

    #@90
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    #@93
    move-result-object v6

    #@94
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@97
    const-string v5, "User-Agent"

    #@99
    const-string v6, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9b
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9e
    const-string v5, "Accept-Language"

    #@a0
    const-string v6, "zh-CN,zh;q=0.9"

    #@a2
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a5
    return-object v4
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16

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
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@b
    move-result v0

    #@c
    new-instance v1, Ljava/lang/StringBuilder;

    #@e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@11
    const-string v2, "https://yunqiapi.kanju.me/v1-0/vods/by-category?current="

    #@13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@19
    const-string v2, "&size=15&category="

    #@1b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    const/4 v2, 0x0

    #@26
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/KanJuMe;->request(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v1

    #@2a
    new-instance v2, Lorg/json/JSONObject;

    #@2c
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2f
    const-string v3, "records"

    #@31
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@34
    move-result-object v3

    #@35
    if-nez v3, :cond_3a

    #@37
    const-string v1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":15,\"total\":0}"

    #@39
    return-object v1

    #@3a
    :cond_3a
    new-instance v4, Lorg/json/JSONArray;

    #@3c
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@3f
    const/4 v5, 0x0

    #@40
    :goto_40
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@43
    move-result v6

    #@44
    if-ge v5, v6, :cond_85

    #@46
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@49
    move-result-object v6

    #@4a
    new-instance v7, Lorg/json/JSONObject;

    #@4c
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@4f
    const-string v8, "vod_id"

    #@51
    const-string v9, "vodId"

    #@53
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@56
    move-result v9

    #@57
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@5a
    move-result-object v9

    #@5b
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5e
    const-string v8, "vod_name"

    #@60
    const-string v9, "vodName"

    #@62
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v9

    #@66
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@69
    const-string v8, "vod_pic"

    #@6b
    const-string v9, "vodPic"

    #@6d
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v9

    #@71
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@74
    const-string v8, "vod_remarks"

    #@76
    const-string v9, "vodRemarks"

    #@78
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v9

    #@7c
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7f
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@82
    add-int/lit8 v5, v5, 0x1

    #@84
    goto :goto_40

    #@85
    :cond_85
    const-string v5, "pages"

    #@87
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@8a
    move-result v5

    #@8b
    if-gtz v5, :cond_8e

    #@8d
    const/4 v5, 0x1

    #@8e
    :cond_8e
    const-string v6, "total"

    #@90
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@93
    move-result v6

    #@94
    if-gtz v6, :cond_99

    #@96
    const v6, 0xf423f

    #@99
    :cond_99
    new-instance v7, Lorg/json/JSONObject;

    #@9b
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@9e
    const-string v8, "list"

    #@a0
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a3
    const-string v8, "page"

    #@a5
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@a8
    const-string v8, "pagecount"

    #@aa
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ad
    const-string v8, "limit"

    #@af
    const/16 v9, 0xf

    #@b1
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b4
    const-string v8, "total"

    #@b6
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b9
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@bc
    move-result-object v0

    #@bd
    return-object v0

    #@be
    :catch_be
    move-exception v0

    #@bf
    const-string v0, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":15,\"total\":0}"

    #@c1
    return-object v0
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c2} :catch_be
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
    move-object p1, v0

    #@8
    new-instance v0, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@d
    const-string v1, "https://yunqiapi.kanju.me/v1-0/vods/detail/"

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    const/4 v1, 0x0

    #@1a
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/KanJuMe;->request(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    new-instance v1, Lorg/json/JSONObject;

    #@20
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@23
    new-instance v2, Lorg/json/JSONArray;

    #@25
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@28
    new-instance v3, Lorg/json/JSONArray;

    #@2a
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@2d
    const-string v4, "playChannels"

    #@2f
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@32
    move-result-object v4

    #@33
    if-nez v4, :cond_38

    #@35
    const-string v0, "{\"list\":[]}"

    #@37
    return-object v0

    #@38
    :cond_38
    const/4 v5, 0x0

    #@39
    :goto_39
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@3c
    move-result v6

    #@3d
    if-ge v5, v6, :cond_a4

    #@3f
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@42
    move-result-object v6

    #@43
    const-string v7, "name"

    #@45
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v7

    #@49
    const-string v8, "code"

    #@4b
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v8

    #@4f
    const-string v9, "serial"

    #@51
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@54
    move-result-object v9

    #@55
    if-nez v9, :cond_5a

    #@57
    add-int/lit8 v5, v5, 0x1

    #@59
    goto :goto_39

    #@5a
    :cond_5a
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@5d
    move-result v10

    #@5e
    if-lez v10, :cond_a1

    #@60
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@63
    new-instance v11, Ljava/lang/StringBuilder;

    #@65
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@68
    const/4 v12, 0x0

    #@69
    :goto_69
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@6c
    move-result v13

    #@6d
    if-ge v12, v13, :cond_9a

    #@6f
    if-lez v12, :cond_76

    #@71
    const-string v13, "#"

    #@73
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    :cond_76
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@79
    move-result-object v13

    #@7a
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    const-string v13, "$"

    #@7f
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@82
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    const-string v13, "|"

    #@87
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8a
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8d
    const-string v13, "|"

    #@8f
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    add-int/lit8 v13, v12, 0x1

    #@94
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@97
    add-int/lit8 v12, v12, 0x1

    #@99
    goto :goto_69

    #@9a
    :cond_9a
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9d
    move-result-object v11

    #@9e
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@a1
    :cond_a1
    add-int/lit8 v5, v5, 0x1

    #@a3
    goto :goto_39

    #@a4
    :cond_a4
    new-instance v5, Lorg/json/JSONObject;

    #@a6
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@a9
    const-string v6, "vod_id"

    #@ab
    invoke-virtual {v5, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ae
    const-string v6, "vod_name"

    #@b0
    const-string v7, "vodName"

    #@b2
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b5
    move-result-object v7

    #@b6
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b9
    const-string v7, "vodPicSlide"

    #@bb
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@be
    move-result-object v7

    #@bf
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c2
    move-result v8

    #@c3
    if-eqz v8, :cond_cb

    #@c5
    const-string v7, "vodPic"

    #@c7
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ca
    move-result-object v7

    #@cb
    :cond_cb
    const-string v6, "vod_pic"

    #@cd
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d0
    const-string v6, "vod_year"

    #@d2
    const-string v7, "vodYear"

    #@d4
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d7
    move-result-object v7

    #@d8
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@db
    const-string v6, "vod_area"

    #@dd
    const-string v7, "vodArea"

    #@df
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e2
    move-result-object v7

    #@e3
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e6
    const-string v6, "vod_remarks"

    #@e8
    const-string v7, "vodRemarks"

    #@ea
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ed
    move-result-object v7

    #@ee
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f1
    const-string v6, "vod_actor"

    #@f3
    const-string v7, "vodActor"

    #@f5
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@f8
    move-result-object v7

    #@f9
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@fc
    const-string v6, "vod_director"

    #@fe
    const-string v7, "vodDirector"

    #@100
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@103
    move-result-object v7

    #@104
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@107
    const-string v6, "vod_content"

    #@109
    const-string v7, "vodContent"

    #@10b
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@10e
    move-result-object v7

    #@10f
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@112
    new-instance v6, Ljava/lang/StringBuilder;

    #@114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@117
    const/4 v7, 0x0

    #@118
    :goto_118
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@11b
    move-result v8

    #@11c
    if-ge v7, v8, :cond_12f

    #@11e
    if-lez v7, :cond_125

    #@120
    const-string v8, "$$$"

    #@122
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@125
    :cond_125
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@128
    move-result-object v8

    #@129
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12c
    add-int/lit8 v7, v7, 0x1

    #@12e
    goto :goto_118

    #@12f
    :cond_12f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@132
    move-result-object v6

    #@133
    const-string v7, "vod_play_from"

    #@135
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@138
    new-instance v6, Ljava/lang/StringBuilder;

    #@13a
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@13d
    const/4 v7, 0x0

    #@13e
    :goto_13e
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@141
    move-result v8

    #@142
    if-ge v7, v8, :cond_155

    #@144
    if-lez v7, :cond_14b

    #@146
    const-string v8, "$$$"

    #@148
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14b
    :cond_14b
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@14e
    move-result-object v8

    #@14f
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@152
    add-int/lit8 v7, v7, 0x1

    #@154
    goto :goto_13e

    #@155
    :cond_155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@158
    move-result-object v6

    #@159
    const-string v7, "vod_play_url"

    #@15b
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@15e
    new-instance v6, Lorg/json/JSONArray;

    #@160
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    #@163
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@166
    new-instance v7, Lorg/json/JSONObject;

    #@168
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@16b
    const-string v8, "list"

    #@16d
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@170
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@173
    move-result-object v0

    #@174
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@177
    return-object v0

    #@178
    :catch_178
    move-exception v0

    #@179
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@17c
    const-string v0, "{\"list\":[]}"

    #@17e
    return-object v0
    :try_end_17f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17f} :catch_178
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 12

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://yunqiapi.kanju.me/"

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "v1-0/category"

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    const/4 v1, 0x0

    #@14
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/KanJuMe;->request(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    new-instance v1, Lorg/json/JSONArray;

    #@1a
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@1d
    new-instance v2, Lorg/json/JSONArray;

    #@1f
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@22
    const/4 v3, 0x0

    #@23
    :goto_23
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@26
    move-result v4

    #@27
    if-ge v3, v4, :cond_52

    #@29
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@2c
    move-result-object v4

    #@2d
    new-instance v5, Lorg/json/JSONObject;

    #@2f
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@32
    const-string v6, "type_id"

    #@34
    const-string v7, "typeId"

    #@36
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@39
    move-result v7

    #@3a
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@3d
    move-result-object v7

    #@3e
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@41
    const-string v6, "type_name"

    #@43
    const-string v7, "typeName"

    #@45
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v7

    #@49
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4c
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4f
    add-int/lit8 v3, v3, 0x1

    #@51
    goto :goto_23

    #@52
    :cond_52
    new-instance v3, Lorg/json/JSONObject;

    #@54
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@57
    const-string v4, "class"

    #@59
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5c
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5f
    move-result-object v0

    #@60
    return-object v0
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_61} :catch_61

    #@61
    :catch_61
    move-exception v0

    #@62
    const-string v0, "{\"class\":[]}"

    #@64
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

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
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@b
    move-result-object p1

    #@c
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    sput-object p1, Lcom/github/catvod/spider/KanJuMe;->deviceUuid:Ljava/lang/String;

    #@12
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 14

    #@0
    :try_start_0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const-string v0, "\\|"

    #@5
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    array-length v1, v0

    #@a
    const/4 v2, 0x3

    #@b
    if-ge v1, v2, :cond_10

    #@d
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@f
    return-object v0

    #@10
    :cond_10
    const/4 v6, 0x0

    #@11
    aget-object v1, v0, v6

    #@13
    const/4 v6, 0x1

    #@14
    aget-object v2, v0, v6

    #@16
    const/4 v6, 0x2

    #@17
    aget-object v3, v0, v6

    #@19
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@1c
    move-result v3

    #@1d
    new-instance v4, Lorg/json/JSONObject;

    #@1f
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@22
    const-string v5, "code"

    #@24
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@27
    const-string v5, "seriousIndex"

    #@29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2c
    move-result-object v6

    #@2d
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@30
    const-string v5, "vodId"

    #@32
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@35
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@38
    move-result-object v4

    #@39
    const-string v5, "https://yunqiapi.kanju.me/v2-0/vods/parse"

    #@3b
    invoke-direct {p0, v5, v4}, Lcom/github/catvod/spider/KanJuMe;->request(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object v5

    #@3f
    if-nez v5, :cond_44

    #@41
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@43
    return-object v0

    #@44
    :cond_44
    new-instance v6, Lorg/json/JSONObject;

    #@46
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@49
    const-string v7, "url"

    #@4b
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v7

    #@4f
    const-string v8, "userAgent"

    #@51
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v8

    #@55
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@57
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5a
    move-result v2

    #@5b
    if-eqz v2, :cond_5e

    #@5d
    goto :goto_5f

    #@5e
    :cond_5e
    move-object v1, v8

    #@5f
    :goto_5f
    new-instance v3, Lorg/json/JSONObject;

    #@61
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@64
    const-string v2, "User-Agent"

    #@66
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@69
    new-instance v9, Lorg/json/JSONObject;

    #@6b
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@6e
    const-string v2, "parse"

    #@70
    const/4 v4, 0x0

    #@71
    invoke-virtual {v9, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@74
    const-string v2, "url"

    #@76
    invoke-virtual {v9, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@79
    const-string v2, "header"

    #@7b
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7e
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@81
    move-result-object v0

    #@82
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@85
    move-result-object v0

    #@86
    return-object v0

    #@87
    :catch_87
    move-exception v0

    #@88
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@8b
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@8d
    return-object v0
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8e} :catch_87
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 14

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://yunqiapi.kanju.me/v1-0/vods/by-name?current=1&size=15&name="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    const/4 v1, 0x0

    #@12
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/KanJuMe;->request(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    new-instance v1, Lorg/json/JSONObject;

    #@18
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1b
    const-string v2, "records"

    #@1d
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@20
    move-result-object v2

    #@21
    if-nez v2, :cond_26

    #@23
    const-string v0, "{\"list\":[]}"

    #@25
    return-object v0

    #@26
    :cond_26
    new-instance v3, Lorg/json/JSONArray;

    #@28
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@2b
    const/4 v4, 0x0

    #@2c
    :goto_2c
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@2f
    move-result v5

    #@30
    if-ge v4, v5, :cond_71

    #@32
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@35
    move-result-object v5

    #@36
    new-instance v6, Lorg/json/JSONObject;

    #@38
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@3b
    const-string v7, "vod_id"

    #@3d
    const-string v8, "vodId"

    #@3f
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@42
    move-result v8

    #@43
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@46
    move-result-object v8

    #@47
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    const-string v7, "vod_name"

    #@4c
    const-string v8, "vodName"

    #@4e
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v8

    #@52
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@55
    const-string v7, "vod_pic"

    #@57
    const-string v8, "vodPic"

    #@59
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v8

    #@5d
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@60
    const-string v7, "vod_remarks"

    #@62
    const-string v8, "vodRemarks"

    #@64
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v8

    #@68
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6b
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@6e
    add-int/lit8 v4, v4, 0x1

    #@70
    goto :goto_2c

    #@71
    :cond_71
    new-instance v4, Lorg/json/JSONObject;

    #@73
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@76
    const-string v5, "list"

    #@78
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@7e
    move-result-object v0

    #@7f
    return-object v0

    #@80
    :catch_80
    move-exception v0

    #@81
    const-string v0, "{\"list\":[]}"

    #@83
    return-object v0
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_84} :catch_80
.end method
