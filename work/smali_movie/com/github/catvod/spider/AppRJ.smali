.class public Lcom/github/catvod/spider/AppRJ;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "UTF-8"

    #@2
    :try_start_2
    const-string v1, "MD5"

    #@4
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@b
    move-result-object p0

    #@c
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    #@f
    move-result-object p0

    #@10
    new-instance v0, Ljava/math/BigInteger;

    #@12
    const/4 v1, 0x1

    #@13
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    #@16
    new-instance p0, Ljava/lang/StringBuilder;

    #@18
    const/16 v1, 0x10

    #@1a
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@21
    :goto_21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@24
    move-result v0

    #@25
    const/16 v1, 0x20

    #@27
    if-ge v0, v1, :cond_30

    #@29
    const/4 v0, 0x0

    #@2a
    const-string v1, "0"

    #@2c
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    goto :goto_21

    #@30
    :cond_30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object p0

    #@34
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@37
    move-result-object p0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_38} :catch_39

    #@38
    goto :goto_3b

    #@39
    :catch_39
    const-string p0, ""

    #@3b
    :goto_3b
    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/AppRJ;->a:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    #@13
    invoke-direct {v0}, Lokhttp3/MultipartBody$Builder;-><init>()V

    #@16
    sget-object v1, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    #@18
    invoke-virtual {v0, v1}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    #@1b
    move-result-object v0

    #@1c
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@1f
    move-result-object p2

    #@20
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@23
    move-result-object p2

    #@24
    :goto_24
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@27
    move-result v1

    #@28
    if-eqz v1, :cond_40

    #@2a
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2d
    move-result-object v1

    #@2e
    check-cast v1, Ljava/util/Map$Entry;

    #@30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@33
    move-result-object v2

    #@34
    check-cast v2, Ljava/lang/String;

    #@36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@39
    move-result-object v1

    #@3a
    check-cast v1, Ljava/lang/String;

    #@3c
    invoke-virtual {v0, v2, v1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    #@3f
    goto :goto_24

    #@40
    :cond_40
    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    #@43
    move-result-object p2

    #@44
    new-instance v0, Lokhttp3/OkHttpClient;

    #@46
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    #@49
    new-instance v1, Lokhttp3/Request$Builder;

    #@4b
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    #@4e
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@51
    move-result-object p1

    #@52
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@55
    move-result-object p1

    #@56
    const-string p2, "User-Agent"

    #@58
    const-string v1, "okhttp-okgo/jeasonlzy"

    #@5a
    invoke-virtual {p1, p2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@5d
    move-result-object p1

    #@5e
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@61
    move-result-object p1

    #@62
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@65
    move-result-object p1

    #@66
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@69
    move-result-object p1

    #@6a
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    #@6d
    move-result p2

    #@6e
    if-eqz p2, :cond_95

    #@70
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@73
    move-result-object p1

    #@74
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@77
    move-result-object p1

    #@78
    new-instance p2, Ljava/lang/StringBuilder;

    #@7a
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@7d
    const-string v0, "result\r\n"

    #@7f
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@88
    move-result-object p2

    #@89
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8c} :catch_8d

    #@8c
    return-object p1

    #@8d
    :catch_8d
    move-exception p1

    #@8e
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@91
    move-result-object p1

    #@92
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@95
    :cond_95
    const-string p1, ""

    #@97
    return-object p1
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 12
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
    new-instance p3, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@8
    move-result-wide v0

    #@9
    const-wide/16 v2, 0x3e8

    #@b
    div-long/2addr v0, v2

    #@c
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@f
    const-string v0, ""

    #@11
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object p3

    #@18
    new-instance v0, Ljava/lang/StringBuilder;

    #@1a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1d
    const-string v1, "7gp0bnd2sr85ydii2j32pcypscoc4w6c7g5spl"

    #@1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    invoke-static {v0}, Lcom/github/catvod/spider/AppRJ;->a(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    const-string v1, "timestamp"

    #@2f
    const-string v2, "sign"

    #@31
    invoke-static {v1, p3, v2, v0}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@34
    move-result-object p3

    #@35
    const-string v0, "type_id"

    #@37
    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3a
    const-string p1, "limit"

    #@3c
    const-string v0, "12"

    #@3e
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@41
    const-string p1, "page"

    #@43
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@46
    if-eqz p4, :cond_59

    #@48
    const-string p1, "area"

    #@4a
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@4d
    move-result v0

    #@4e
    if-eqz v0, :cond_59

    #@50
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@53
    move-result-object v0

    #@54
    check-cast v0, Ljava/lang/String;

    #@56
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@59
    :cond_59
    if-eqz p4, :cond_6c

    #@5b
    const-string p1, "class"

    #@5d
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@60
    move-result v0

    #@61
    if-eqz v0, :cond_6c

    #@63
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@66
    move-result-object v0

    #@67
    check-cast v0, Ljava/lang/String;

    #@69
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6c
    :cond_6c
    if-eqz p4, :cond_7f

    #@6e
    const-string p1, "lang"

    #@70
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@73
    move-result v0

    #@74
    if-eqz v0, :cond_7f

    #@76
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@79
    move-result-object v0

    #@7a
    check-cast v0, Ljava/lang/String;

    #@7c
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7f
    :cond_7f
    if-eqz p4, :cond_92

    #@81
    const-string p1, "year"

    #@83
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@86
    move-result v0

    #@87
    if-eqz v0, :cond_92

    #@89
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@8c
    move-result-object p4

    #@8d
    check-cast p4, Ljava/lang/String;

    #@8f
    invoke-virtual {p3, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@92
    :cond_92
    new-instance p1, Lorg/json/JSONObject;

    #@94
    const-string p4, "/v3/home/type_search"

    #@96
    invoke-direct {p0, p4, p3}, Lcom/github/catvod/spider/AppRJ;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@99
    move-result-object p3

    #@9a
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@9d
    const-string p3, "data"

    #@9f
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@a2
    move-result-object p1

    #@a3
    const-string p3, "list"

    #@a5
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a8
    move-result-object p1

    #@a9
    new-instance p3, Ljava/util/ArrayList;

    #@ab
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    #@ae
    const/4 p4, 0x0

    #@af
    const/4 v0, 0x0

    #@b0
    :goto_b0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@b3
    move-result v1

    #@b4
    if-ge v0, v1, :cond_e9

    #@b6
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@b9
    move-result-object v1

    #@ba
    const-string v2, "vod_pic"

    #@bc
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@bf
    move-result-object v2

    #@c0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c3
    move-result v3

    #@c4
    if-eqz v3, :cond_cc

    #@c6
    const-string v2, "vod_pic_thumb"

    #@c8
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@cb
    move-result-object v2

    #@cc
    :cond_cc
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@ce
    const-string v4, "vod_id"

    #@d0
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d3
    move-result-object v4

    #@d4
    const-string v5, "vod_name"

    #@d6
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d9
    move-result-object v5

    #@da
    const-string v6, "vod_remarks"

    #@dc
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@df
    move-result-object v1

    #@e0
    invoke-direct {v3, v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@e3
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e6
    add-int/lit8 v0, v0, 0x1

    #@e8
    goto :goto_b0

    #@e9
    :cond_e9
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@eb
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@ee
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    #@f1
    move-result-object p2

    #@f2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@f5
    move-result p2

    #@f6
    invoke-virtual {p1, p2, p4, p4, p4}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@f9
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@fc
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@ff
    move-result-object p1

    #@100
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 20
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
    move-object/from16 v0, p1

    #@2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@a
    move-result-wide v2

    #@b
    const-wide/16 v4, 0x3e8

    #@d
    div-long/2addr v2, v4

    #@e
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@11
    const-string v2, ""

    #@13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    new-instance v3, Ljava/lang/StringBuilder;

    #@1c
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@1f
    const-string v4, "7gp0bnd2sr85ydii2j32pcypscoc4w6c7g5spl"

    #@21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v3

    #@2b
    invoke-static {v3}, Lcom/github/catvod/spider/AppRJ;->a(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v3

    #@2f
    const-string v4, "timestamp"

    #@31
    const-string v5, "sign"

    #@33
    invoke-static {v4, v1, v5, v3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@36
    move-result-object v1

    #@37
    const/4 v3, 0x0

    #@38
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3b
    move-result-object v4

    #@3c
    check-cast v4, Ljava/lang/String;

    #@3e
    const-string v5, "vod_id"

    #@40
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@43
    new-instance v4, Lorg/json/JSONObject;

    #@45
    const-string v5, "/v3/home/vod_details"

    #@47
    move-object/from16 v6, p0

    #@49
    invoke-direct {v6, v5, v1}, Lcom/github/catvod/spider/AppRJ;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4c
    move-result-object v1

    #@4d
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@50
    const-string v1, "data"

    #@52
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@55
    move-result-object v1

    #@56
    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    #@58
    invoke-direct {v4}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@5b
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5e
    move-result-object v0

    #@5f
    check-cast v0, Ljava/lang/String;

    #@61
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@64
    const-string v0, "vod_name"

    #@66
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object v3

    #@6a
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@6d
    const-string v3, "vod_pic"

    #@6f
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v3

    #@73
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@76
    move-result v5

    #@77
    if-eqz v5, :cond_7f

    #@79
    const-string v3, "vod_pic_thumb"

    #@7b
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object v3

    #@7f
    :cond_7f
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@82
    const-string v3, "vod_remarks"

    #@84
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v3

    #@88
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@8b
    new-instance v3, Ljava/lang/StringBuilder;

    #@8d
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@90
    const-string v5, "vod_content"

    #@92
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v5

    #@96
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9c
    move-result-object v3

    #@9d
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@a0
    const-string v3, "vod_year"

    #@a2
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a5
    move-result-object v3

    #@a6
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@a9
    const-string v3, "vod_actor"

    #@ab
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ae
    move-result-object v3

    #@af
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@b2
    const-string v3, "vod_director"

    #@b4
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b7
    move-result-object v3

    #@b8
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@bb
    const-string v3, "vod_class"

    #@bd
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c0
    move-result-object v3

    #@c1
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@c4
    new-instance v3, Ljava/util/ArrayList;

    #@c6
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@c9
    new-instance v5, Ljava/util/ArrayList;

    #@cb
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@ce
    const-string v7, "vod_play_list"

    #@d0
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@d3
    move-result-object v7

    #@d4
    const/4 v8, 0x0

    #@d5
    :goto_d5
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@d8
    move-result v9

    #@d9
    if-ge v8, v9, :cond_191

    #@db
    new-instance v9, Ljava/util/ArrayList;

    #@dd
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@e0
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@e3
    move-result-object v10

    #@e4
    const-string v11, "name"

    #@e6
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@e9
    move-result-object v12

    #@ea
    const-string v13, "ua"

    #@ec
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ef
    move-result-object v13

    #@f0
    const-string v14, "urls"

    #@f2
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@f5
    move-result-object v14

    #@f6
    const-string v15, "parse_urls"

    #@f8
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@fb
    move-result-object v10

    #@fc
    const/4 v15, 0x0

    #@fd
    move-object/from16 p1, v2

    #@ff
    move-object/from16 v16, p1

    #@101
    :goto_101
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    #@104
    move-result v2

    #@105
    if-ge v15, v2, :cond_120

    #@107
    invoke-static/range {p1 .. p1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10a
    move-result-object v2

    #@10b
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@10e
    move-result-object v6

    #@10f
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@112
    const-string v6, "@"

    #@114
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11a
    move-result-object v2

    #@11b
    add-int/lit8 v15, v15, 0x1

    #@11d
    move-object/from16 p1, v2

    #@11f
    goto :goto_101

    #@120
    :cond_120
    const/4 v2, 0x0

    #@121
    :goto_121
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    #@124
    move-result v6

    #@125
    if-ge v2, v6, :cond_17f

    #@127
    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@12a
    move-result-object v6

    #@12b
    new-instance v10, Ljava/lang/StringBuilder;

    #@12d
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@130
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@133
    move-result-object v15

    #@134
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@137
    const-string v15, "$"

    #@139
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13c
    move-object/from16 v15, p1

    #@13e
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@141
    move-object/from16 p1, v7

    #@143
    const-string v7, "|"

    #@145
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@148
    move-object/from16 v17, v11

    #@14a
    const-string v11, "url"

    #@14c
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@14f
    move-result-object v11

    #@150
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@153
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@156
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@159
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15c
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@15f
    move-result-object v11

    #@160
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@163
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@166
    const-string v7, "nid"

    #@168
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@16b
    move-result-object v6

    #@16c
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16f
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@172
    move-result-object v6

    #@173
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@176
    add-int/lit8 v2, v2, 0x1

    #@178
    move-object/from16 v7, p1

    #@17a
    move-object/from16 p1, v15

    #@17c
    move-object/from16 v11, v17

    #@17e
    goto :goto_121

    #@17f
    :cond_17f
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@182
    const-string v2, "#"

    #@184
    invoke-static {v2, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@187
    move-result-object v2

    #@188
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@18b
    add-int/lit8 v8, v8, 0x1

    #@18d
    move-object/from16 v2, v16

    #@18f
    goto/16 :goto_d5

    #@191
    :cond_191
    const-string v0, "$$$"

    #@193
    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@196
    move-result-object v1

    #@197
    invoke-virtual {v4, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@19a
    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@19d
    move-result-object v0

    #@19e
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@1a1
    invoke-static {v4}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@1a4
    move-result-object v0

    #@1a5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@1a8
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 20

    #@0
    const-string v0, "extend"

    #@2
    const-string v1, "type_id"

    #@4
    const-string v2, ""

    #@6
    :try_start_6
    new-instance v3, Ljava/util/ArrayList;

    #@8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@b
    new-instance v4, Ljava/util/LinkedHashMap;

    #@d
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    #@10
    const-string v5, "/v3/type/top_type"

    #@12
    new-instance v6, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@1a
    move-result-wide v7

    #@1b
    const-wide/16 v9, 0x3e8

    #@1d
    div-long/2addr v7, v9

    #@1e
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object v6

    #@28
    new-instance v7, Ljava/lang/StringBuilder;

    #@2a
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@2d
    const-string v8, "7gp0bnd2sr85ydii2j32pcypscoc4w6c7g5spl"

    #@2f
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object v7

    #@39
    invoke-static {v7}, Lcom/github/catvod/spider/AppRJ;->a(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v7

    #@3d
    new-instance v8, Ljava/util/HashMap;

    #@3f
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    #@42
    const-string v9, "timestamp"

    #@44
    invoke-virtual {v8, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@47
    const-string v6, "sign"

    #@49
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4c
    new-instance v6, Lorg/json/JSONObject;

    #@4e
    move-object/from16 v7, p0

    #@50
    invoke-direct {v7, v5, v8}, Lcom/github/catvod/spider/AppRJ;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@53
    move-result-object v5

    #@54
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@57
    const-string v5, "data"

    #@59
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5c
    move-result-object v5

    #@5d
    const-string v6, "list"

    #@5f
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@62
    move-result-object v5

    #@63
    const/4 v8, 0x0

    #@64
    :goto_64
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@67
    move-result v9

    #@68
    if-ge v8, v9, :cond_129

    #@6a
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@6d
    move-result-object v9

    #@6e
    new-instance v10, Lcom/github/catvod/spider/merge/c/a;

    #@70
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v11

    #@74
    const-string v12, "type_name"

    #@76
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v12

    #@7a
    invoke-direct {v10, v11, v12}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@7d
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@80
    new-instance v10, Ljava/util/ArrayList;

    #@82
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@85
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@88
    move-result-object v11

    #@89
    :goto_89
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    #@8c
    move-result v12

    #@8d
    if-eqz v12, :cond_11a

    #@8f
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@92
    move-result-object v12

    #@93
    check-cast v12, Ljava/lang/String;

    #@95
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@98
    move-result v13

    #@99
    if-eqz v13, :cond_9e

    #@9b
    const-string v13, "\u7c7b\u578b"

    #@9d
    goto :goto_c0

    #@9e
    :cond_9e
    const-string v13, "area"

    #@a0
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a3
    move-result v13

    #@a4
    if-eqz v13, :cond_a9

    #@a6
    const-string v13, "\u5730\u533a"

    #@a8
    goto :goto_c0

    #@a9
    :cond_a9
    const-string v13, "year"

    #@ab
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ae
    move-result v13

    #@af
    if-eqz v13, :cond_b4

    #@b1
    const-string v13, "\u5e74\u4efd"

    #@b3
    goto :goto_c0

    #@b4
    :cond_b4
    const-string v13, "lang"

    #@b6
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b9
    move-result v13

    #@ba
    if-eqz v13, :cond_bf

    #@bc
    const-string v13, "\u8bed\u8a00"

    #@be
    goto :goto_c0

    #@bf
    :cond_bf
    move-object v13, v2

    #@c0
    :goto_c0
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c3
    move-result v14

    #@c4
    if-eqz v14, :cond_c7

    #@c6
    goto :goto_89

    #@c7
    :cond_c7
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@ca
    move-result-object v14

    #@cb
    new-instance v15, Ljava/util/ArrayList;

    #@cd
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    #@d0
    move-object/from16 v16, v5

    #@d2
    const/4 v6, 0x0

    #@d3
    :goto_d3
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    #@d6
    move-result v5

    #@d7
    const/4 v7, 0x1

    #@d8
    if-ge v6, v5, :cond_fe

    #@da
    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@dd
    move-result-object v5

    #@de
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@e1
    move-result v5

    #@e2
    if-le v5, v7, :cond_f7

    #@e4
    new-instance v5, Lcom/github/catvod/spider/merge/c/b$a;

    #@e6
    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@e9
    move-result-object v7

    #@ea
    move-object/from16 v17, v11

    #@ec
    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@ef
    move-result-object v11

    #@f0
    invoke-direct {v5, v7, v11}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@f3
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f6
    goto :goto_f9

    #@f7
    :cond_f7
    move-object/from16 v17, v11

    #@f9
    :goto_f9
    add-int/lit8 v6, v6, 0x1

    #@fb
    move-object/from16 v11, v17

    #@fd
    goto :goto_d3

    #@fe
    :cond_fe
    move-object/from16 v17, v11

    #@100
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    #@103
    move-result v5

    #@104
    if-le v5, v7, :cond_114

    #@106
    new-instance v5, Lcom/github/catvod/spider/merge/c/b;

    #@108
    const-string v6, "class"

    #@10a
    invoke-virtual {v12, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@10d
    move-result-object v6

    #@10e
    invoke-direct {v5, v6, v13, v15}, Lcom/github/catvod/spider/merge/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@111
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@114
    :cond_114
    move-object/from16 v5, v16

    #@116
    move-object/from16 v11, v17

    #@118
    goto/16 :goto_89

    #@11a
    :cond_11a
    move-object/from16 v16, v5

    #@11c
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@11f
    move-result-object v5

    #@120
    invoke-virtual {v4, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@123
    add-int/lit8 v8, v8, 0x1

    #@125
    move-object/from16 v5, v16

    #@127
    goto/16 :goto_64

    #@129
    :cond_129
    new-instance v0, Ljava/util/ArrayList;

    #@12b
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@12e
    invoke-static {v3, v0, v4}, Lcom/github/catvod/spider/merge/c/c;->q(Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@131
    move-result-object v0
    :try_end_132
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_132} :catch_133

    #@132
    return-object v0

    #@133
    :catch_133
    move-exception v0

    #@134
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@137
    move-result-object v0

    #@138
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@13b
    return-object v2
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 14

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    const-string v1, "url"

    #@7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    iput-object v1, p0, Lcom/github/catvod/spider/AppRJ;->a:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    #@d
    goto :goto_12

    #@e
    :catch_e
    move-exception p1

    #@f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@12
    :goto_12
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 16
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
    const-string p1, ""

    #@2
    :try_start_2
    const-string p3, "\\|"

    #@4
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@7
    move-result-object p2

    #@8
    array-length p3, p2

    #@9
    const/4 v0, 0x5

    #@a
    if-ne p3, v0, :cond_4d

    #@c
    new-instance p3, Ljava/lang/StringBuilder;

    #@e
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@11
    const/4 v0, 0x0

    #@12
    aget-object v1, p2, v0

    #@14
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    const-string v1, "|"

    #@19
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    const/4 v1, 0x1

    #@1d
    aget-object v2, p2, v1

    #@1f
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    const-string v2, "|"

    #@24
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    const/4 v2, 0x2

    #@28
    aget-object v3, p2, v2

    #@2a
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    const-string v3, "||"

    #@2f
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    const/4 v3, 0x3

    #@33
    aget-object v4, p2, v3

    #@35
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    const-string v4, "|"

    #@3a
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    const/4 v4, 0x4

    #@3e
    aget-object p2, p2, v4

    #@40
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object p2

    #@47
    const-string p3, "\\|"

    #@49
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@4c
    move-result-object p2

    #@4d
    :cond_4d
    const/4 p3, 0x0

    #@4e
    aget-object v0, p2, p3

    #@50
    const/4 v1, 0x1

    #@51
    aget-object v1, p2, v1

    #@53
    const/4 v2, 0x2

    #@54
    aget-object v2, p2, v2

    #@56
    const/4 v3, 0x3

    #@57
    aget-object v3, p2, v3

    #@59
    const/4 v4, 0x4

    #@5a
    aget-object v4, p2, v4

    #@5c
    const/4 v5, 0x5

    #@5d
    aget-object p2, p2, v5

    #@5f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@62
    move-result v5

    #@63
    if-nez v5, :cond_e9

    #@65
    const-string v5, "@"

    #@67
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@6a
    move-result-object v0

    #@6b
    :goto_6b
    array-length v5, v0

    #@6c
    if-ge p3, v5, :cond_e9

    #@6e
    aget-object v5, v0, p3

    #@70
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@73
    move-result v6

    #@74
    if-nez v6, :cond_e6

    #@76
    new-instance v6, Ljava/util/HashMap;

    #@78
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    #@7b
    const-string v7, "Referer"

    #@7d
    invoke-virtual {v6, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@80
    new-instance v7, Ljava/lang/StringBuilder;

    #@82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@88
    move-result-wide v8

    #@89
    const-wide/16 v10, 0x3e8

    #@8b
    div-long/2addr v8, v10

    #@8c
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@8f
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@95
    move-result-object v7

    #@96
    new-instance v8, Ljava/lang/StringBuilder;

    #@98
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@9b
    const-string v9, "7gp0bnd2sr85ydii2j32pcypscoc4w6c7g5spl"

    #@9d
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a6
    move-result-object v8

    #@a7
    invoke-static {v8}, Lcom/github/catvod/spider/AppRJ;->a(Ljava/lang/String;)Ljava/lang/String;

    #@aa
    move-result-object v8

    #@ab
    new-instance v9, Lorg/json/JSONObject;

    #@ad
    new-instance v10, Ljava/lang/StringBuilder;

    #@af
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@b2
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    const-string v1, "&sign="

    #@ba
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    const-string v1, "&timestamp="

    #@c2
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cb
    move-result-object v1

    #@cc
    invoke-static {v1, v6}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@cf
    move-result-object v1

    #@d0
    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d3
    const-string v1, "url"

    #@d5
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d8
    move-result-object v1

    #@d9
    const-string v5, "UA"

    #@db
    invoke-virtual {v9, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@de
    move-result-object v2

    #@df
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->b(Ljava/lang/String;)Z

    #@e2
    move-result v5

    #@e3
    if-eqz v5, :cond_e6

    #@e5
    goto :goto_e9

    #@e6
    :cond_e6
    add-int/lit8 p3, p3, 0x1

    #@e8
    goto :goto_6b

    #@e9
    :cond_e9
    :goto_e9
    const-string p3, "http"

    #@eb
    invoke-virtual {v1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@ee
    move-result p3

    #@ef
    if-nez p3, :cond_f2

    #@f1
    return-object p1

    #@f2
    :cond_f2
    new-instance p3, Ljava/lang/StringBuilder;

    #@f4
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@f7
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@fa
    move-result-object v0

    #@fb
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fe
    const-string v0, "?do=appdanmu&vodName="

    #@100
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@103
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@106
    const-string v0, "&vodIndex="

    #@108
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10b
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10e
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@111
    move-result-object p2

    #@112
    new-instance p3, Ljava/util/HashMap;

    #@114
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    #@117
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@11a
    move-result v0

    #@11b
    if-nez v0, :cond_122

    #@11d
    const-string v0, "User-Agent"

    #@11f
    invoke-virtual {p3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@122
    :cond_122
    new-instance p3, Lcom/github/catvod/spider/merge/c/c;

    #@124
    invoke-direct {p3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@127
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/c/c;->j()Lcom/github/catvod/spider/merge/c/c;

    #@12a
    invoke-virtual {p3, v1}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@12d
    invoke-virtual {p3, p2}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@130
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@133
    move-result-object p1
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_134} :catch_134

    #@134
    :catch_134
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    #@0
    new-instance p2, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@8
    move-result-wide v0

    #@9
    const-wide/16 v2, 0x3e8

    #@b
    div-long/2addr v0, v2

    #@c
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@f
    const-string v0, ""

    #@11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object p2

    #@18
    new-instance v0, Ljava/lang/StringBuilder;

    #@1a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1d
    const-string v1, "7gp0bnd2sr85ydii2j32pcypscoc4w6c7g5spl"

    #@1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    invoke-static {v0}, Lcom/github/catvod/spider/AppRJ;->a(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    const-string v1, "timestamp"

    #@2f
    const-string v2, "sign"

    #@31
    invoke-static {v1, p2, v2, v0}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@34
    move-result-object p2

    #@35
    const-string v0, "keyword"

    #@37
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3a
    const-string p1, "limit"

    #@3c
    const-string v0, "12"

    #@3e
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@41
    const-string p1, "page"

    #@43
    const-string v0, "1"

    #@45
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    new-instance p1, Lorg/json/JSONObject;

    #@4a
    const-string v0, "/v3/home/search"

    #@4c
    invoke-direct {p0, v0, p2}, Lcom/github/catvod/spider/AppRJ;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4f
    move-result-object p2

    #@50
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@53
    const-string p2, "data"

    #@55
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@58
    move-result-object p1

    #@59
    const-string p2, "list"

    #@5b
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5e
    move-result-object p1

    #@5f
    new-instance p2, Ljava/util/ArrayList;

    #@61
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@64
    const/4 v0, 0x0

    #@65
    :goto_65
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@68
    move-result v1

    #@69
    if-ge v0, v1, :cond_9e

    #@6b
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@6e
    move-result-object v1

    #@6f
    const-string v2, "vod_pic"

    #@71
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v2

    #@75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@78
    move-result v3

    #@79
    if-eqz v3, :cond_81

    #@7b
    const-string v2, "vod_pic_thumb"

    #@7d
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v2

    #@81
    :cond_81
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@83
    const-string v4, "vod_id"

    #@85
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@88
    move-result-object v4

    #@89
    const-string v5, "vod_name"

    #@8b
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object v5

    #@8f
    const-string v6, "vod_remarks"

    #@91
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@94
    move-result-object v1

    #@95
    invoke-direct {v3, v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@98
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9b
    add-int/lit8 v0, v0, 0x1

    #@9d
    goto :goto_65

    #@9e
    :cond_9e
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@a1
    move-result-object p1

    #@a2
    return-object p1
.end method
