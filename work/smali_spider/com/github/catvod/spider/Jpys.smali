.class public Lcom/github/catvod/spider/Jpys;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/Jpys;->a:Ljava/lang/String;

    #@7
    return-void
.end method

.method private api(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 8

    #@0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    new-instance v1, Ljava/util/LinkedHashMap;

    #@a
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    #@d
    const-string v2, "User-Agent"

    #@f
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@11
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14
    const-string v2, "Accept"

    #@16
    const-string v3, "application/json, text/plain, */*"

    #@18
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    const-string v2, "deviceId"

    #@1d
    const-string v3, "63ffad23-a598-4f96-85d7-7bf5f3e4a0a2"

    #@1f
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    const-string v2, "Referer"

    #@24
    iget-object v3, p0, Lcom/github/catvod/spider/Jpys;->a:Ljava/lang/String;

    #@26
    new-instance v4, Ljava/lang/StringBuilder;

    #@28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@2b
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    const-string v3, "/"

    #@30
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@36
    move-result-object v3

    #@37
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3a
    const-string v2, "Origin"

    #@3c
    iget-object v3, p0, Lcom/github/catvod/spider/Jpys;->a:Ljava/lang/String;

    #@3e
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@41
    const-string v2, "t"

    #@43
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@46
    const-string v2, "sign"

    #@48
    const-string v3, "{t}"

    #@4a
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    invoke-static {v0}, Lcom/github/catvod/spider/Jpys;->sign(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v0

    #@52
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@55
    new-instance v0, Ljava/lang/StringBuilder;

    #@57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5a
    iget-object v2, p0, Lcom/github/catvod/spider/Jpys;->a:Ljava/lang/String;

    #@5c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@65
    move-result-object v0

    #@66
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@69
    move-result-object v0

    #@6a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6d
    move-result v1

    #@6e
    if-eqz v1, :cond_76

    #@70
    new-instance v0, Lorg/json/JSONObject;

    #@72
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@75
    return-object v0

    #@76
    :cond_76
    new-instance v1, Lorg/json/JSONObject;

    #@78
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@7b
    return-object v1
    :try_end_7c
    .catchall {:try_start_0 .. :try_end_7c} :catchall_7c

    #@7c
    :catchall_7c
    move-exception v0

    #@7d
    new-instance v0, Lorg/json/JSONObject;

    #@7f
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@82
    return-object v0
.end method

.method private checkDomainValid(Ljava/lang/String;)Z
    .registers 7

    #@0
    const/4 v1, 0x1

    #@1
    const/4 v2, 0x0

    #@2
    :try_start_2
    new-instance v0, Ljava/net/URL;

    #@4
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@7
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@a
    move-result-object v0

    #@b
    check-cast v0, Ljava/net/HttpURLConnection;

    #@d
    const/4 v3, 0x1

    #@e
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    #@11
    const-string v3, "HEAD"

    #@13
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@16
    const/16 v3, 0x2710

    #@18
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@1b
    const/16 v3, 0x2710

    #@1d
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@20
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_23} :catch_30

    #@23
    move-result v3

    #@24
    const/16 v4, 0xc8

    #@26
    if-lt v3, v4, :cond_35

    #@28
    const/16 v4, 0x18f

    #@2a
    if-gt v3, v4, :cond_35

    #@2c
    :goto_2c
    :try_start_2c
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_33

    #@2f
    :goto_2f
    return v1

    #@30
    :catch_30
    move-exception v0

    #@31
    move v1, v2

    #@32
    goto :goto_2f

    #@33
    :catch_33
    move-exception v0

    #@34
    goto :goto_2f

    #@35
    :cond_35
    move v1, v2

    #@36
    goto :goto_2c
.end method

.method private static hex([B)Ljava/lang/String;
    .registers 6

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    :goto_6
    array-length v2, p0

    #@7
    if-ge v1, v2, :cond_23

    #@9
    aget-byte v2, p0, v1

    #@b
    and-int/lit16 v2, v2, 0xff

    #@d
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@10
    move-result-object v2

    #@11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@14
    move-result v3

    #@15
    const/4 v4, 0x1

    #@16
    if-ne v3, v4, :cond_1d

    #@18
    const-string v3, "0"

    #@1a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    :cond_1d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    add-int/lit8 v1, v1, 0x1

    #@22
    goto :goto_6

    #@23
    :cond_23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    return-object v0
.end method

.method private static sign(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    const-string v0, "MD5"

    #@2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@5
    move-result-object v0

    #@6
    const-string v1, "UTF-8"

    #@8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    #@f
    move-result-object v0

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/Jpys;->hex([B)Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    const-string v1, "SHA-1"

    #@16
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@19
    move-result-object v1

    #@1a
    const-string v2, "UTF-8"

    #@1c
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@1f
    move-result-object v0

    #@20
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    #@23
    move-result-object v0

    #@24
    invoke-static {v0}, Lcom/github/catvod/spider/Jpys;->hex([B)Ljava/lang/String;

    #@27
    move-result-object v0
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_29

    #@28
    return-object v0

    #@29
    :catchall_29
    move-exception v0

    #@2a
    const-string v0, ""

    #@2c
    return-object v0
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
    const-string v2, "/api/mw-movie/anonymous/video/list?pageNum="

    #@13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@19
    const-string v2, "&pageSize=30&sort=1&sortBy=1&type1="

    #@1b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    new-instance v2, Ljava/lang/StringBuilder;

    #@27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@2a
    const-string v3, "pageNum="

    #@2c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@32
    const-string v3, "&pageSize=30&sort=1&sortBy=1&type1="

    #@34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    const-string v3, "&key=cb808529bae6b6be45ecfab29a4889bc&t={t}"

    #@3c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v2

    #@43
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Jpys;->api(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@46
    move-result-object v1

    #@47
    const-string v2, "code"

    #@49
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@4c
    move-result v2

    #@4d
    const/16 v3, 0xc8

    #@4f
    if-eq v2, v3, :cond_54

    #@51
    const-string v0, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":30,\"total\":0}"

    #@53
    return-object v0

    #@54
    :cond_54
    const-string v2, "data"

    #@56
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@59
    move-result-object v1

    #@5a
    const-string v2, "totalCount"

    #@5c
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@5f
    move-result v2

    #@60
    const-string v3, "pageSize"

    #@62
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@65
    move-result v3

    #@66
    if-gtz v3, :cond_6a

    #@68
    const/16 v3, 0x1e

    #@6a
    :cond_6a
    const-string v4, "list"

    #@6c
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@6f
    move-result-object v1

    #@70
    new-instance v4, Lorg/json/JSONArray;

    #@72
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@75
    const/4 v5, 0x0

    #@76
    :goto_76
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@79
    move-result v6

    #@7a
    if-ge v5, v6, :cond_bb

    #@7c
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@7f
    move-result-object v6

    #@80
    new-instance v7, Lorg/json/JSONObject;

    #@82
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@85
    const-string v8, "vod_id"

    #@87
    const-string v9, "vodId"

    #@89
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@8c
    move-result v9

    #@8d
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@90
    move-result-object v9

    #@91
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@94
    const-string v8, "vod_name"

    #@96
    const-string v9, "vodName"

    #@98
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9b
    move-result-object v9

    #@9c
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9f
    const-string v8, "vod_pic"

    #@a1
    const-string v9, "vodPic"

    #@a3
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v9

    #@a7
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@aa
    const-string v8, "vod_remarks"

    #@ac
    const-string v9, "vodRemarks"

    #@ae
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b1
    move-result-object v6

    #@b2
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b5
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@b8
    add-int/lit8 v5, v5, 0x1

    #@ba
    goto :goto_76

    #@bb
    :cond_bb
    add-int v5, v2, v3

    #@bd
    add-int/lit8 v5, v5, -0x1

    #@bf
    div-int/2addr v5, v3

    #@c0
    new-instance v6, Lorg/json/JSONObject;

    #@c2
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@c5
    const-string v7, "list"

    #@c7
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ca
    const-string v4, "page"

    #@cc
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@cf
    move-result v7

    #@d0
    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d3
    const-string v4, "pagecount"

    #@d5
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d8
    const-string v4, "limit"

    #@da
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@dd
    const-string v4, "total"

    #@df
    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@e2
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@e5
    move-result-object v0

    #@e6
    return-object v0
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e7} :catch_e7

    #@e7
    :catch_e7
    move-exception v0

    #@e8
    const-string v0, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":30,\"total\":0}"

    #@ea
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 14

    #@0
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    const-string v1, "/api/mw-movie/anonymous/video/detail?id="

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    new-instance v1, Ljava/lang/StringBuilder;

    #@1a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1d
    const-string v2, "id="

    #@1f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    const-string v2, "&key=cb808529bae6b6be45ecfab29a4889bc&t={t}"

    #@27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/Jpys;->api(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@31
    move-result-object v0

    #@32
    const-string v1, "code"

    #@34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@37
    move-result v1

    #@38
    const/16 v2, 0xc8

    #@3a
    if-eq v1, v2, :cond_3f

    #@3c
    const-string v0, "{\"list\":[]}"

    #@3e
    return-object v0

    #@3f
    :cond_3f
    const-string v1, "data"

    #@41
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@44
    move-result-object v0

    #@45
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@47
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@4a
    const-string v2, "vodId"

    #@4c
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@4f
    move-result v2

    #@50
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@53
    move-result-object v2

    #@54
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@57
    const-string v2, "vodName"

    #@59
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v2

    #@5d
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@60
    const-string v2, "vodPic"

    #@62
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v2

    #@66
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@69
    const-string v2, "vodRemarks"

    #@6b
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v2

    #@6f
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@72
    const-string v2, "vodClass"

    #@74
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v2

    #@78
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@7b
    const-string v2, "vodYear"

    #@7d
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v2

    #@81
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@84
    const-string v2, "vodArea"

    #@86
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@89
    move-result-object v2

    #@8a
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@8d
    const-string v2, "vodActor"

    #@8f
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@92
    move-result-object v2

    #@93
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@96
    const-string v2, "vodDirector"

    #@98
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9b
    move-result-object v2

    #@9c
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@9f
    const-string v2, "vodContent"

    #@a1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a4
    move-result-object v2

    #@a5
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@a8
    const-string v2, "\u91d1\u724c"

    #@aa
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@ad
    const-string v2, "episodeList"

    #@af
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b2
    move-result-object v0

    #@b3
    new-instance v2, Ljava/lang/StringBuilder;

    #@b5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@b8
    const/4 v3, 0x0

    #@b9
    :goto_b9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@bc
    move-result v4

    #@bd
    if-ge v3, v4, :cond_ec

    #@bf
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@c2
    move-result-object v4

    #@c3
    const-string v5, "name"

    #@c5
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c8
    move-result-object v5

    #@c9
    const-string v6, "nid"

    #@cb
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ce
    move-result-object v6

    #@cf
    if-lez v3, :cond_d6

    #@d1
    const-string v7, "#"

    #@d3
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d6
    :cond_d6
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d9
    const-string v5, "$"

    #@db
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e1
    const-string v5, "|"

    #@e3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e6
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e9
    add-int/lit8 v3, v3, 0x1

    #@eb
    goto :goto_b9

    #@ec
    :cond_ec
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ef
    move-result-object v0

    #@f0
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@f3
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@f5
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@f8
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/c;->q(Lcom/github/catvod/spider/merge/c/e;)Lcom/github/catvod/spider/merge/c/c;

    #@fb
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@fe
    move-result-object v0

    #@ff
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@102
    return-object v0
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_103} :catch_103

    #@103
    :catch_103
    move-exception v0

    #@104
    const-string v0, "{\"list\":[]}"

    #@106
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x4

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const/4 v0, 0x0

    #@9
    const-string v2, "1"

    #@b
    aput-object v2, v1, v0

    #@d
    const/4 v0, 0x1

    #@e
    const-string v2, "2"

    #@10
    aput-object v2, v1, v0

    #@12
    const/4 v0, 0x2

    #@13
    const-string v2, "3"

    #@15
    aput-object v2, v1, v0

    #@17
    const/4 v0, 0x3

    #@18
    const-string v2, "4"

    #@1a
    aput-object v2, v1, v0

    #@1c
    const/4 v0, 0x4

    #@1d
    new-array v2, v0, [Ljava/lang/String;

    #@1f
    const/4 v0, 0x0

    #@20
    const-string v3, "\u7535\u5f71"

    #@22
    aput-object v3, v2, v0

    #@24
    const/4 v0, 0x1

    #@25
    const-string v3, "\u7535\u89c6\u5267"

    #@27
    aput-object v3, v2, v0

    #@29
    const/4 v0, 0x2

    #@2a
    const-string v3, "\u7efc\u827a"

    #@2c
    aput-object v3, v2, v0

    #@2e
    const/4 v0, 0x3

    #@2f
    const-string v3, "\u52a8\u6f2b"

    #@31
    aput-object v3, v2, v0

    #@33
    const/4 v0, 0x0

    #@34
    :goto_34
    array-length v3, v1

    #@35
    if-ge v0, v3, :cond_50

    #@37
    new-instance v3, Lorg/json/JSONObject;

    #@39
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@3c
    const-string v4, "type_id"

    #@3e
    aget-object v5, v1, v0

    #@40
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@43
    const-string v4, "type_name"

    #@45
    aget-object v5, v2, v0

    #@47
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4d
    add-int/lit8 v0, v0, 0x1

    #@4f
    goto :goto_34

    #@50
    :cond_50
    new-instance v3, Lorg/json/JSONObject;

    #@52
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@55
    const-string v4, "class"

    #@57
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5d
    move-result-object v0

    #@5e
    return-object v0
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5f} :catch_5f

    #@5f
    :catch_5f
    move-exception v0

    #@60
    const-string v0, "{\"class\":[]}"

    #@62
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    const-string v0, "/api/mw-movie/anonymous/home/banner?clientType=3"

    #@2
    const-string v1, "clientType=3&key=cb808529bae6b6be45ecfab29a4889bc&t={t}"

    #@4
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/Jpys;->api(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@7
    move-result-object v0

    #@8
    const-string v1, "code"

    #@a
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@d
    move-result v1

    #@e
    const/16 v2, 0xc8

    #@10
    if-eq v1, v2, :cond_15

    #@12
    const-string v0, "{\"list\":[]}"

    #@14
    return-object v0

    #@15
    :cond_15
    const-string v1, "data"

    #@17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@1a
    move-result-object v0

    #@1b
    new-instance v1, Lorg/json/JSONArray;

    #@1d
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@20
    const/4 v2, 0x0

    #@21
    :goto_21
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@24
    move-result v3

    #@25
    if-ge v2, v3, :cond_79

    #@27
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@2a
    move-result-object v3

    #@2b
    const-string v4, "isAd"

    #@2d
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@30
    move-result v4

    #@31
    const/4 v5, 0x1

    #@32
    if-ne v4, v5, :cond_35

    #@34
    goto :goto_76

    #@35
    :cond_35
    const-string v4, "videoData"

    #@37
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3a
    move-result-object v4

    #@3b
    if-nez v4, :cond_3e

    #@3d
    goto :goto_76

    #@3e
    :cond_3e
    new-instance v5, Lorg/json/JSONObject;

    #@40
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@43
    const-string v6, "vod_id"

    #@45
    const-string p0, "vodId"

    #@47
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@4a
    move-result p0

    #@4b
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@4e
    move-result-object p0

    #@4f
    invoke-virtual {v5, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@52
    const-string v6, "vod_name"

    #@54
    const-string p0, "vodName"

    #@56
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@59
    move-result-object p0

    #@5a
    invoke-virtual {v5, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5d
    const-string v6, "vod_pic"

    #@5f
    const-string p0, "vodPic"

    #@61
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object p0

    #@65
    invoke-virtual {v5, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@68
    const-string v6, "vod_remarks"

    #@6a
    const-string p0, "vodRemarks"

    #@6c
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v4

    #@70
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@73
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@76
    :goto_76
    add-int/lit8 v2, v2, 0x1

    #@78
    goto :goto_21

    #@79
    :cond_79
    new-instance v0, Lorg/json/JSONObject;

    #@7b
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@7e
    const-string v2, "list"

    #@80
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@83
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@86
    move-result-object v0

    #@87
    return-object v0
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_88} :catch_88

    #@88
    :catch_88
    move-exception v0

    #@89
    const-string v0, "{\"list\":[]}"

    #@8b
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    #@0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    goto :goto_23

    #@7
    :cond_7
    const-string v0, ","

    #@9
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    array-length v2, v1

    #@e
    const/4 v0, 0x0

    #@f
    :goto_f
    if-ge v0, v2, :cond_23

    #@11
    aget-object v3, v1, v0

    #@13
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/Jpys;->checkDomainValid(Ljava/lang/String;)Z

    #@16
    move-result v4

    #@17
    if-eqz v4, :cond_20

    #@19
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    iput-object v0, p0, Lcom/github/catvod/spider/Jpys;->a:Ljava/lang/String;

    #@1f
    goto :goto_23

    #@20
    :cond_20
    add-int/lit8 v0, v0, 0x1

    #@22
    goto :goto_f

    #@23
    :cond_23
    :goto_23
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
    const/4 v1, 0x0

    #@a
    aget-object v2, v0, v1

    #@c
    const/4 v3, 0x1

    #@d
    aget-object v3, v0, v3

    #@f
    new-instance v4, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@14
    const-string v5, "/api/mw-movie/anonymous/v2/video/episode/url?clientType=1&id="

    #@16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    const-string v5, "&nid="

    #@1e
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object v4

    #@28
    new-instance v5, Ljava/lang/StringBuilder;

    #@2a
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@2d
    const-string v6, "clientType=1&id="

    #@2f
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    const-string v6, "&nid="

    #@37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    const-string v6, "&key=cb808529bae6b6be45ecfab29a4889bc&t={t}"

    #@3f
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@45
    move-result-object v5

    #@46
    invoke-direct {p0, v4, v5}, Lcom/github/catvod/spider/Jpys;->api(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@49
    move-result-object v4

    #@4a
    const-string v5, "code"

    #@4c
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@4f
    move-result v5

    #@50
    const/16 v6, 0xc8

    #@52
    if-eq v5, v6, :cond_57

    #@54
    const-string v0, "{\"parse\":0,\"url\":[]}"

    #@56
    return-object v0

    #@57
    :cond_57
    const-string v5, "data"

    #@59
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5c
    move-result-object v4

    #@5d
    const-string v5, "list"

    #@5f
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@62
    move-result-object v4

    #@63
    new-instance v5, Lorg/json/JSONArray;

    #@65
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    #@68
    const/4 v6, 0x0

    #@69
    :goto_69
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@6c
    move-result v7

    #@6d
    if-ge v6, v7, :cond_88

    #@6f
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@72
    move-result-object v7

    #@73
    const-string v8, "resolutionName"

    #@75
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v8

    #@79
    const-string v9, "url"

    #@7b
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object v7

    #@7f
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@82
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@85
    add-int/lit8 v6, v6, 0x1

    #@87
    goto :goto_69

    #@88
    :cond_88
    new-instance v4, Lorg/json/JSONObject;

    #@8a
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@8d
    const-string v6, "parse"

    #@8f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@92
    move-result-object v1

    #@93
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@96
    const-string v1, "url"

    #@98
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9b
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@9e
    move-result-object v0

    #@9f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@a2
    move-result-object v0

    #@a3
    return-object v0
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a4} :catch_a4

    #@a4
    :catch_a4
    move-exception v0

    #@a5
    const-string v0, "{\"parse\":0,\"url\":[]}"

    #@a7
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 12

    #@0
    :try_start_0
    const-string v0, ""

    #@2
    if-eqz p1, :cond_8

    #@4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_11

    #@e
    const-string v0, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":12,\"total\":0}"

    #@10
    return-object v0

    #@11
    :cond_11
    const-string v1, "UTF-8"

    #@13
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v1

    #@17
    new-instance v2, Ljava/lang/StringBuilder;

    #@19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1c
    const-string v3, "/api/mw-movie/anonymous/video/searchByWordPageable?keyword="

    #@1e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    const-string v3, "&pageNum=1&pageSize=12&type=false"

    #@26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object v2

    #@2d
    new-instance v3, Ljava/lang/StringBuilder;

    #@2f
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@32
    const-string v4, "keyword="

    #@34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    const-string v4, "&pageNum=1&pageSize=12&type=false&key=cb808529bae6b6be45ecfab29a4889bc&t={t}"

    #@3c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v3

    #@43
    invoke-direct {p0, v2, v3}, Lcom/github/catvod/spider/Jpys;->api(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@46
    move-result-object v2

    #@47
    const-string v3, "code"

    #@49
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@4c
    move-result v3

    #@4d
    const/16 v4, 0xc8

    #@4f
    if-eq v3, v4, :cond_54

    #@51
    const-string v0, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":12,\"total\":0}"

    #@53
    return-object v0

    #@54
    :cond_54
    const-string v3, "data"

    #@56
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@59
    move-result-object v2

    #@5a
    const-string v3, "list"

    #@5c
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5f
    move-result-object v2

    #@60
    new-instance v3, Lorg/json/JSONArray;

    #@62
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@65
    const/4 v4, 0x0

    #@66
    :goto_66
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@69
    move-result v5

    #@6a
    if-ge v4, v5, :cond_ab

    #@6c
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@6f
    move-result-object v5

    #@70
    new-instance v6, Lorg/json/JSONObject;

    #@72
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@75
    const-string v7, "vod_id"

    #@77
    const-string v8, "vodId"

    #@79
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@7c
    move-result v8

    #@7d
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@80
    move-result-object v8

    #@81
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@84
    const-string v7, "vod_name"

    #@86
    const-string v8, "vodName"

    #@88
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v8

    #@8c
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8f
    const-string v7, "vod_pic"

    #@91
    const-string v8, "vodPic"

    #@93
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object v8

    #@97
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9a
    const-string v7, "vod_remarks"

    #@9c
    const-string v8, "vodRemarks"

    #@9e
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a1
    move-result-object v5

    #@a2
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a5
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@a8
    add-int/lit8 v4, v4, 0x1

    #@aa
    goto :goto_66

    #@ab
    :cond_ab
    new-instance v2, Lorg/json/JSONObject;

    #@ad
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@b0
    const-string v4, "list"

    #@b2
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b5
    const-string v4, "page"

    #@b7
    const/4 v5, 0x1

    #@b8
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@bb
    const-string v4, "pagecount"

    #@bd
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c0
    const-string v4, "limit"

    #@c2
    const/16 v5, 0xc

    #@c4
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c7
    const-string v4, "total"

    #@c9
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@cc
    move-result v3

    #@cd
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d3
    move-result-object v0

    #@d4
    return-object v0
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d5} :catch_d5

    #@d5
    :catch_d5
    move-exception v0

    #@d6
    const-string v0, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":12,\"total\":0}"

    #@d8
    return-object v0
.end method
