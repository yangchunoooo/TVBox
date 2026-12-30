.class public Lcom/github/catvod/spider/AppBJ;
.super Lcom/github/catvod/crawler/Spider;
.source "AppBJ.java"


# static fields
.field private static final DOMAIN_CFG:Ljava/lang/String; = "http://osstexll.oss-rg-china-mainland.aliyuncs.com/domainPath.json"

.field private static final PLAY_UA:Ljava/lang/String; = "Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1"

.field private static final UA:Ljava/lang/String; = "okhttp/4.12.0"


# instance fields
.field private final deviceId:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field private userid:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgethost(Lcom/github/catvod/spider/AppBJ;)Ljava/lang/String;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/AppBJ;->host:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method static bridge synthetic -$$Nest$mhttpPost(Lcom/github/catvod/spider/AppBJ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/AppBJ;->httpPost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    .line 29
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    .line 31
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/AppBJ;->host:Ljava/lang/String;

    #@7
    .line 32
    iput-object v0, p0, Lcom/github/catvod/spider/AppBJ;->userid:Ljava/lang/String;

    #@9
    .line 33
    iput-object v0, p0, Lcom/github/catvod/spider/AppBJ;->token:Ljava/lang/String;

    #@b
    .line 34
    const-string v0, "2d590b9842d064a1"

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/AppBJ;->deviceId:Ljava/lang/String;

    #@f
    return-void
.end method

.method private baseHeaders()Ljava/util/HashMap;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    .line 45
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    .line 46
    const-string v1, "User-Agent"

    #@7
    const-string v2, "okhttp/4.12.0"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    .line 47
    const-string v1, "Connection"

    #@e
    const-string v2, "Keep-Alive"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    .line 48
    const-string v1, "Content-Type"

    #@15
    const-string v2, "application/json;charset=UTF-8"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    .line 49
    const-string v1, "Cache-Control"

    #@1c
    const-string v2, "no-cache"

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    .line 50
    const-string v1, "token"

    #@23
    iget-object v2, p0, Lcom/github/catvod/spider/AppBJ;->token:Ljava/lang/String;

    #@25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    .line 51
    const-string v1, "deviceId"

    #@2a
    const-string v2, "2d590b9842d064a1"

    #@2c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    .line 52
    const-string v1, "client"

    #@31
    const-string v2, "app"

    #@33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    .line 53
    const-string v1, "deviceType"

    #@38
    const-string v2, "Android"

    #@3a
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    return-object v0
.end method

.method private httpGet(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    .line 102
    invoke-direct {p0}, Lcom/github/catvod/spider/AppBJ;->baseHeaders()Ljava/util/HashMap;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/AppBJ;->httpGet(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method private httpGet(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    .line 98
    const-string v0, "GET"

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/github/catvod/spider/AppBJ;->httpReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    #@6
    move-result-object p1

    #@7
    return-object p1
.end method

.method private httpPost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    .line 110
    invoke-direct {p0}, Lcom/github/catvod/spider/AppBJ;->baseHeaders()Ljava/util/HashMap;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppBJ;->httpPost(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method private httpPost(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    if-nez p2, :cond_4

    #@2
    .line 106
    const-string p2, ""

    #@4
    :cond_4
    const-string v0, "POST"

    #@6
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/github/catvod/spider/AppBJ;->httpReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    return-object p1
.end method

.method private httpReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    .line 58
    const-string v0, ""

    #@2
    .line 60
    :try_start_2
    new-instance v1, Ljava/net/URL;

    #@4
    invoke-direct {v1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@7
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@a
    move-result-object p2

    #@b
    check-cast p2, Ljava/net/HttpURLConnection;

    #@d
    .line 61
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@10
    const/16 p1, 0x3a98

    #@12
    .line 62
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@15
    .line 63
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@18
    if-eqz p4, :cond_3e

    #@1a
    .line 65
    invoke-virtual {p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@1d
    move-result-object p1

    #@1e
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@21
    move-result-object p1

    #@22
    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@25
    move-result p4

    #@26
    if-eqz p4, :cond_3e

    #@28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2b
    move-result-object p4

    #@2c
    check-cast p4, Ljava/util/Map$Entry;

    #@2e
    .line 66
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@31
    move-result-object v1

    #@32
    check-cast v1, Ljava/lang/String;

    #@34
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@37
    move-result-object p4

    #@38
    check-cast p4, Ljava/lang/String;

    #@3a
    invoke-virtual {p2, v1, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@3d
    goto :goto_22

    #@3e
    :cond_3e
    const/4 p1, 0x1

    #@3f
    .line 69
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    #@42
    const/4 p4, 0x0

    #@43
    if-eqz p3, :cond_5c

    #@45
    .line 71
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    #@48
    .line 72
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@4a
    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@4d
    move-result-object p1

    #@4e
    .line 73
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    #@51
    move-result-object p3

    #@52
    .line 74
    array-length v1, p1

    #@53
    invoke-virtual {p3, p1, p4, v1}, Ljava/io/OutputStream;->write([BII)V

    #@56
    .line 75
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    #@59
    .line 76
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_5c
    .catchall {:try_start_2 .. :try_end_5c} :catchall_8b

    #@5c
    .line 80
    :cond_5c
    :try_start_5c
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@5f
    move-result-object p1
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_60} :catch_61
    .catchall {:try_start_5c .. :try_end_60} :catchall_8b

    #@60
    goto :goto_68

    #@61
    .line 82
    :catch_61
    :try_start_61
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    #@64
    move-result-object p1

    #@65
    if-nez p1, :cond_68

    #@67
    return-object v0

    #@68
    .line 85
    :cond_68
    :goto_68
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    #@6a
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@6d
    const/16 p3, 0x2000

    #@6f
    .line 86
    new-array p3, p3, [B

    #@71
    .line 88
    :goto_71
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    #@74
    move-result v1

    #@75
    const/4 v2, -0x1

    #@76
    if-eq v1, v2, :cond_7c

    #@78
    invoke-virtual {p2, p3, p4, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@7b
    goto :goto_71

    #@7c
    .line 89
    :cond_7c
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    #@7f
    .line 90
    new-instance p1, Ljava/lang/String;

    #@81
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@84
    move-result-object p2

    #@85
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@87
    invoke-direct {p1, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_8a
    .catchall {:try_start_61 .. :try_end_8a} :catchall_8b

    #@8a
    return-object p1

    #@8b
    :catchall_8b
    move-exception p1

    #@8c
    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@8f
    move-result-object p1

    #@90
    new-instance p2, Ljava/lang/StringBuilder;

    #@92
    const-string p3, "AppBJ http error: "

    #@94
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9a
    move-result-object p1

    #@9b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9e
    move-result-object p1

    #@9f
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@a2
    return-object v0
.end method

.method private static join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    .line 115
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@9
    move-result v2

    #@a
    if-ge v1, v2, :cond_1d

    #@c
    if-lez v1, :cond_11

    #@e
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    .line 117
    :cond_11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v2

    #@15
    check-cast v2, Ljava/lang/String;

    #@17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    add-int/lit8 v1, v1, 0x1

    #@1c
    goto :goto_6

    #@1d
    .line 119
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object p0

    #@21
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 11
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
    .line 233
    const-string p3, "year"

    #@2
    const-string p4, ""

    #@4
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    #@6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@9
    .line 234
    const-string v1, "classify"

    #@b
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e
    .line 235
    const-string v1, "region"

    #@10
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@13
    .line 236
    const-string v1, "sreecnTypeEnum"

    #@15
    const-string v2, "NEWEST"

    #@17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a
    .line 237
    const-string v1, "typeId"

    #@1c
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f
    .line 238
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22
    .line 239
    new-instance p1, Lorg/json/JSONObject;

    #@24
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@27
    .line 240
    const-string v1, "condition"

    #@29
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2c
    .line 241
    const-string v0, "pageNum"

    #@2e
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@31
    .line 242
    const-string v0, "pageSize"

    #@33
    const/16 v1, 0x28

    #@35
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@38
    .line 243
    new-instance v0, Lorg/json/JSONObject;

    #@3a
    iget-object v1, p0, Lcom/github/catvod/spider/AppBJ;->host:Ljava/lang/String;

    #@3c
    new-instance v2, Ljava/lang/StringBuilder;

    #@3e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    move-result-object v1

    #@45
    const-string v2, "/api/v1/app/screen/screenMovie"

    #@47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    move-result-object v1

    #@4b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4e
    move-result-object v1

    #@4f
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@52
    move-result-object p1

    #@53
    invoke-direct {p0, v1, p1}, Lcom/github/catvod/spider/AppBJ;->httpPost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object p1

    #@57
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5a
    .line 244
    const-string p1, "data"

    #@5c
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5f
    move-result-object p1

    #@60
    const-string v0, "records"

    #@62
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@65
    move-result-object p1

    #@66
    .line 245
    new-instance v0, Lorg/json/JSONArray;

    #@68
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@6b
    const/4 v1, 0x0

    #@6c
    .line 246
    :goto_6c
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@6f
    move-result v2

    #@70
    if-ge v1, v2, :cond_b6

    #@72
    .line 247
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@75
    move-result-object v2

    #@76
    .line 248
    new-instance v3, Lorg/json/JSONObject;

    #@78
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@7b
    .line 249
    const-string v4, "vod_id"

    #@7d
    const-string v5, "id"

    #@7f
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@82
    move-result-object v5

    #@83
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@86
    .line 250
    const-string v4, "vod_name"

    #@88
    const-string v5, "name"

    #@8a
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8d
    move-result-object v5

    #@8e
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@91
    .line 251
    const-string v4, "vod_pic"

    #@93
    const-string v5, "cover"

    #@95
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v5

    #@99
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9c
    .line 252
    const-string v4, "vod_remarks"

    #@9e
    const-string v5, "area"

    #@a0
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a3
    move-result-object v5

    #@a4
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a7
    .line 253
    const-string v4, "vod_year"

    #@a9
    invoke-virtual {v2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ac
    move-result-object v2

    #@ad
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b0
    .line 254
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@b3
    add-int/lit8 v1, v1, 0x1

    #@b5
    goto :goto_6c

    #@b6
    .line 256
    :cond_b6
    new-instance p1, Lorg/json/JSONObject;

    #@b8
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@bb
    .line 257
    const-string p3, "list"

    #@bd
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c0
    .line 258
    const-string p3, "page"

    #@c2
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c5
    .line 259
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c8
    move-result-object p1
    :try_end_c9
    .catchall {:try_start_4 .. :try_end_c9} :catchall_ca

    #@c9
    return-object p1

    #@ca
    :catchall_ca
    move-exception p1

    #@cb
    .line 261
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@ce
    move-result-object p1

    #@cf
    new-instance p2, Ljava/lang/StringBuilder;

    #@d1
    const-string p3, "AppBJ categoryContent error: "

    #@d3
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@d6
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d9
    move-result-object p1

    #@da
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@dd
    move-result-object p1

    #@de
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@e1
    return-object p4
.end method

.method public destroy()V
    .registers 1

    #@0
    return-void
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 25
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
    move-object/from16 v1, p0

    #@2
    .line 308
    const-string v0, "$$$"

    #@4
    const-string v2, "data"

    #@6
    const-string v3, "M17"

    #@8
    const-string v4, "typeId"

    #@a
    const-string v5, ""

    #@c
    const-string v6, "episodeTotal"

    #@e
    const-string v7, "id"

    #@10
    const/4 v8, 0x0

    #@11
    move-object/from16 v9, p1

    #@13
    :try_start_13
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@16
    move-result-object v9

    #@17
    check-cast v9, Ljava/lang/String;

    #@19
    .line 309
    new-instance v10, Lorg/json/JSONObject;

    #@1b
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    #@1e
    .line 310
    invoke-virtual {v10, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21
    .line 311
    const-string v11, "source"

    #@23
    invoke-virtual {v10, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@26
    .line 312
    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@29
    .line 313
    const-string v11, "userId"

    #@2b
    iget-object v12, v1, Lcom/github/catvod/spider/AppBJ;->userid:Ljava/lang/String;

    #@2d
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@30
    .line 314
    new-instance v11, Lorg/json/JSONObject;

    #@32
    iget-object v12, v1, Lcom/github/catvod/spider/AppBJ;->host:Ljava/lang/String;

    #@34
    new-instance v13, Ljava/lang/StringBuilder;

    #@36
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@39
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    move-result-object v12

    #@3d
    const-string v13, "/api/v1/app/play/movieDetails"

    #@3f
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    move-result-object v12

    #@43
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object v12

    #@47
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4a
    move-result-object v10

    #@4b
    invoke-direct {v1, v12, v10}, Lcom/github/catvod/spider/AppBJ;->httpPost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v10

    #@4f
    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@52
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@55
    move-result-object v10

    #@56
    .line 315
    const-string v11, "playerId"

    #@58
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v11

    #@5c
    .line 317
    new-instance v12, Ljava/util/ArrayList;

    #@5e
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    #@61
    .line 318
    new-instance v13, Ljava/util/ArrayList;

    #@63
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    #@66
    .line 321
    const-string v14, "episodeList"

    #@68
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@6b
    move-result-object v14
    :try_end_6c
    .catchall {:try_start_13 .. :try_end_6c} :catchall_282

    #@6c
    .line 322
    const-string v15, "#"

    #@6e
    const-string v8, "@"

    #@70
    if-eqz v14, :cond_d5

    #@72
    move-object/from16 v16, v0

    #@74
    .line 323
    :try_start_74
    new-instance v0, Ljava/lang/StringBuilder;

    #@76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_79
    .catchall {:try_start_74 .. :try_end_79} :catchall_d0

    #@79
    move-object/from16 v18, v2

    #@7b
    move-object/from16 v17, v5

    #@7d
    const/4 v5, 0x0

    #@7e
    .line 324
    :goto_7e
    :try_start_7e
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    #@81
    move-result v2

    #@82
    if-ge v5, v2, :cond_c8

    #@84
    .line 325
    invoke-virtual {v14, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@87
    move-result-object v2
    :try_end_88
    .catchall {:try_start_7e .. :try_end_88} :catchall_27c

    #@88
    if-lez v5, :cond_92

    #@8a
    .line 326
    :try_start_8a
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_8e

    #@8d
    goto :goto_92

    #@8e
    :catchall_8e
    move-exception v0

    #@8f
    move-object v2, v1

    #@90
    goto/16 :goto_27f

    #@92
    :cond_92
    :goto_92
    move-object/from16 p1, v14

    #@94
    .line 327
    :try_start_94
    const-string v14, "episode"

    #@96
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object v14

    #@9a
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    move-result-object v14

    #@9e
    const-string v1, "$"

    #@a0
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a3
    move-result-object v1

    #@a4
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a7
    move-result-object v1

    #@a8
    .line 328
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ab
    move-result-object v1

    #@ac
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    move-result-object v1

    #@b0
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    move-result-object v1

    #@b4
    .line 329
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b7
    move-result-object v2

    #@b8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bb
    move-result-object v1

    #@bc
    const-string v2, "@episode"

    #@be
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    add-int/lit8 v5, v5, 0x1

    #@c3
    move-object/from16 v1, p0

    #@c5
    move-object/from16 v14, p1

    #@c7
    goto :goto_7e

    #@c8
    .line 331
    :cond_c8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cb
    move-result-object v0

    #@cc
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@cf
    goto :goto_db

    #@d0
    :catchall_d0
    move-exception v0

    #@d1
    move-object/from16 v17, v5

    #@d3
    goto/16 :goto_27d

    #@d5
    :cond_d5
    move-object/from16 v16, v0

    #@d7
    move-object/from16 v18, v2

    #@d9
    move-object/from16 v17, v5

    #@db
    .line 335
    :goto_db
    const-string v0, "moviePlayerList"

    #@dd
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@e0
    move-result-object v0

    #@e1
    if-eqz v0, :cond_1a3

    #@e3
    const/4 v1, 0x0

    #@e4
    .line 337
    :goto_e4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@e7
    move-result v2
    :try_end_e8
    .catchall {:try_start_94 .. :try_end_e8} :catchall_27c

    #@e8
    const-string v5, "moviePlayerName"

    #@ea
    if-ge v1, v2, :cond_17a

    #@ec
    .line 338
    :try_start_ec
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@ef
    move-result-object v2

    #@f0
    .line 339
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@f3
    move-result-object v10

    #@f4
    .line 340
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f7
    move-result v14

    #@f8
    if-eqz v14, :cond_102

    #@fa
    :cond_fa
    :goto_fa
    move-object/from16 v19, v3

    #@fc
    :goto_fc
    move-object/from16 v21, v4

    #@fe
    move-object/from16 v20, v6

    #@100
    goto/16 :goto_170

    #@102
    .line 341
    :cond_102
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@105
    move-result v14

    #@106
    if-eqz v14, :cond_fa

    #@108
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    #@10b
    move-result v14

    #@10c
    if-eqz v14, :cond_10f

    #@10e
    goto :goto_fa

    #@10f
    :cond_10f
    move-object/from16 v19, v3

    #@111
    const/4 v14, 0x0

    #@112
    .line 342
    invoke-virtual {v2, v6, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@115
    move-result v3

    #@116
    if-gtz v3, :cond_119

    #@118
    goto :goto_fc

    #@119
    .line 344
    :cond_119
    new-instance v14, Ljava/lang/StringBuilder;

    #@11b
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@11e
    move-object/from16 v20, v6

    #@120
    const/4 v6, 0x1

    #@121
    move-object/from16 v21, v4

    #@123
    const/4 v4, 0x1

    #@124
    :goto_124
    if-gt v4, v3, :cond_15c

    #@126
    if-le v4, v6, :cond_12b

    #@128
    .line 346
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12b
    .line 347
    :cond_12b
    const-string v6, "\u7b2c"

    #@12d
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@130
    move-result-object v6

    #@131
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@134
    move-result-object v6

    #@135
    move/from16 v22, v3

    #@137
    const-string v3, "\u96c6$"

    #@139
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13c
    move-result-object v3

    #@13d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@140
    move-result-object v3

    #@141
    .line 348
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@144
    move-result-object v3

    #@145
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@148
    move-result-object v3

    #@149
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14c
    move-result-object v3

    #@14d
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@150
    move-result-object v3

    #@151
    const-string v6, "@virtual"

    #@153
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@156
    add-int/lit8 v4, v4, 0x1

    #@158
    move/from16 v3, v22

    #@15a
    const/4 v6, 0x1

    #@15b
    goto :goto_124

    #@15c
    .line 350
    :cond_15c
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15f
    move-result-object v3

    #@160
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@163
    .line 351
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@166
    move-result-object v2

    #@167
    .line 352
    invoke-interface {v13, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@16a
    move-result v3

    #@16b
    if-nez v3, :cond_170

    #@16d
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@170
    :cond_170
    :goto_170
    add-int/lit8 v1, v1, 0x1

    #@172
    move-object/from16 v3, v19

    #@174
    move-object/from16 v6, v20

    #@176
    move-object/from16 v4, v21

    #@178
    goto/16 :goto_e4

    #@17a
    :cond_17a
    move-object/from16 v19, v3

    #@17c
    move-object/from16 v21, v4

    #@17e
    const/4 v14, 0x0

    #@17f
    .line 355
    :goto_17f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@182
    move-result v1

    #@183
    if-ge v14, v1, :cond_1a7

    #@185
    .line 356
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@188
    move-result-object v1

    #@189
    .line 357
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@18c
    move-result-object v2

    #@18d
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@190
    move-result v2

    #@191
    if-eqz v2, :cond_19f

    #@193
    .line 358
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@196
    move-result-object v0

    #@197
    .line 359
    invoke-interface {v13, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #@19a
    const/4 v1, 0x0

    #@19b
    .line 360
    invoke-interface {v13, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@19e
    goto :goto_1a7

    #@19f
    :cond_19f
    const/4 v1, 0x0

    #@1a0
    add-int/lit8 v14, v14, 0x1

    #@1a2
    goto :goto_17f

    #@1a3
    :cond_1a3
    move-object/from16 v19, v3

    #@1a5
    move-object/from16 v21, v4

    #@1a7
    .line 367
    :cond_1a7
    :goto_1a7
    new-instance v0, Lorg/json/JSONObject;

    #@1a9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@1ac
    .line 368
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1af
    move-object/from16 v2, v19

    #@1b1
    move-object/from16 v1, v21

    #@1b3
    .line 369
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b6
    .line 370
    new-instance v1, Lorg/json/JSONObject;
    :try_end_1b8
    .catchall {:try_start_ec .. :try_end_1b8} :catchall_27c

    #@1b8
    move-object/from16 v2, p0

    #@1ba
    :try_start_1ba
    iget-object v3, v2, Lcom/github/catvod/spider/AppBJ;->host:Ljava/lang/String;

    #@1bc
    new-instance v4, Ljava/lang/StringBuilder;

    #@1be
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@1c1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c4
    move-result-object v3

    #@1c5
    const-string v4, "/api/v1/app/play/movieDesc"

    #@1c7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ca
    move-result-object v3

    #@1cb
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1ce
    move-result-object v3

    #@1cf
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1d2
    move-result-object v0

    #@1d3
    invoke-direct {v2, v3, v0}, Lcom/github/catvod/spider/AppBJ;->httpPost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1d6
    move-result-object v0

    #@1d7
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1da
    move-object/from16 v0, v18

    #@1dc
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1df
    move-result-object v0

    #@1e0
    .line 372
    new-instance v1, Lorg/json/JSONObject;

    #@1e2
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@1e5
    .line 373
    const-string v3, "vod_id"

    #@1e7
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@1ea
    move-result-object v4

    #@1eb
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1ee
    .line 374
    const-string v3, "vod_name"

    #@1f0
    const-string v4, "name"

    #@1f2
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1f5
    move-result-object v4

    #@1f6
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f9
    .line 375
    const-string v3, "vod_pic"

    #@1fb
    const-string v4, "cover"

    #@1fd
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@200
    move-result-object v4

    #@201
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@204
    .line 376
    const-string v3, "vod_content"

    #@206
    const-string v4, "introduce"

    #@208
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@20b
    move-result-object v4

    #@20c
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20f
    .line 377
    const-string v3, "vod_year"

    #@211
    const-string v4, "year"

    #@213
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@216
    move-result-object v4

    #@217
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21a
    .line 378
    const-string v3, "vod_area"

    #@21c
    const-string v4, "area"

    #@21e
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@221
    move-result-object v4

    #@222
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@225
    .line 379
    const-string v3, "vod_remarks"
    :try_end_227
    .catchall {:try_start_1ba .. :try_end_227} :catchall_27a

    #@227
    move-object/from16 v4, v17

    #@229
    :try_start_229
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22c
    .line 380
    const-string v3, "vod_score"

    #@22e
    const-string v5, "score"

    #@230
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@233
    move-result-object v5

    #@234
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@237
    .line 381
    const-string v3, "type_name"

    #@239
    const-string v5, "classify"

    #@23b
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@23e
    move-result-object v5

    #@23f
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@242
    .line 382
    const-string v3, "vod_director"

    #@244
    const-string v5, "director"

    #@246
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@249
    move-result-object v0

    #@24a
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24d
    .line 383
    const-string v0, "vod_play_from"

    #@24f
    move-object/from16 v3, v16

    #@251
    invoke-static {v13, v3}, Lcom/github/catvod/spider/AppBJ;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@254
    move-result-object v5

    #@255
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@258
    .line 384
    const-string v0, "vod_play_url"

    #@25a
    invoke-static {v12, v3}, Lcom/github/catvod/spider/AppBJ;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@25d
    move-result-object v3

    #@25e
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@261
    .line 386
    new-instance v0, Lorg/json/JSONArray;

    #@263
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@266
    .line 387
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@269
    .line 388
    new-instance v1, Lorg/json/JSONObject;

    #@26b
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@26e
    .line 389
    const-string v3, "list"

    #@270
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@273
    .line 390
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@276
    move-result-object v0
    :try_end_277
    .catchall {:try_start_229 .. :try_end_277} :catchall_278

    #@277
    return-object v0

    #@278
    :catchall_278
    move-exception v0

    #@279
    goto :goto_285

    #@27a
    :catchall_27a
    move-exception v0

    #@27b
    goto :goto_27f

    #@27c
    :catchall_27c
    move-exception v0

    #@27d
    :goto_27d
    move-object/from16 v2, p0

    #@27f
    :goto_27f
    move-object/from16 v4, v17

    #@281
    goto :goto_285

    #@282
    :catchall_282
    move-exception v0

    #@283
    move-object v2, v1

    #@284
    move-object v4, v5

    #@285
    .line 392
    :goto_285
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@288
    move-result-object v0

    #@289
    new-instance v1, Ljava/lang/StringBuilder;

    #@28b
    const-string v3, "AppBJ detailContent error: "

    #@28d
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@290
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@293
    move-result-object v0

    #@294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@297
    move-result-object v0

    #@298
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@29b
    return-object v4
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    .line 156
    const-string p1, ""

    #@2
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/AppBJ;->host:Ljava/lang/String;

    #@6
    new-instance v2, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    move-result-object v1

    #@f
    const-string v2, "/api/v1/app/screen/screenType"

    #@11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    invoke-direct {p0, v1, p1}, Lcom/github/catvod/spider/AppBJ;->httpPost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v1

    #@1d
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@20
    .line 157
    const-string v1, "data"

    #@22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@25
    move-result-object v0

    #@26
    .line 158
    new-instance v1, Lorg/json/JSONArray;

    #@28
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@2b
    const/4 v2, 0x0

    #@2c
    .line 159
    :goto_2c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@2f
    move-result v3

    #@30
    if-ge v2, v3, :cond_57

    #@32
    .line 160
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@35
    move-result-object v3

    #@36
    .line 161
    new-instance v4, Lorg/json/JSONObject;

    #@38
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@3b
    .line 162
    const-string v5, "type_id"

    #@3d
    const-string v6, "id"

    #@3f
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@42
    move-result-object v6

    #@43
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@46
    .line 163
    const-string v5, "type_name"

    #@48
    const-string v6, "name"

    #@4a
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v3

    #@4e
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@51
    .line 164
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@54
    add-int/lit8 v2, v2, 0x1

    #@56
    goto :goto_2c

    #@57
    .line 166
    :cond_57
    new-instance v0, Lorg/json/JSONObject;

    #@59
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5c
    .line 167
    const-string v2, "class"

    #@5e
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@61
    .line 168
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@64
    move-result-object p1
    :try_end_65
    .catchall {:try_start_2 .. :try_end_65} :catchall_66

    #@65
    return-object p1

    #@66
    :catchall_66
    move-exception v0

    #@67
    .line 170
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@6a
    move-result-object v0

    #@6b
    new-instance v1, Ljava/lang/StringBuilder;

    #@6d
    const-string v2, "AppBJ homeContent error: "

    #@6f
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    move-result-object v0

    #@76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@79
    move-result-object v0

    #@7a
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@7d
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 14

    #@0
    .line 177
    const-string v0, "data"

    #@2
    const-string v1, ""

    #@4
    const/4 v2, 0x0

    #@5
    .line 179
    :try_start_5
    new-instance v3, Lorg/json/JSONObject;

    #@7
    iget-object v4, p0, Lcom/github/catvod/spider/AppBJ;->host:Ljava/lang/String;

    #@9
    new-instance v5, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    move-result-object v4

    #@12
    const-string v5, "/api/v1/app/recommend/recommendList"

    #@14
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    move-result-object v4

    #@18
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object v4

    #@1c
    invoke-direct {p0, v4, v1}, Lcom/github/catvod/spider/AppBJ;->httpPost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object v4

    #@20
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@23
    .line 180
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@26
    move-result-object v3

    #@27
    .line 181
    new-instance v4, Ljava/util/ArrayList;

    #@29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@2c
    const/4 v5, 0x0

    #@2d
    const/4 v6, 0x0

    #@2e
    .line 182
    :goto_2e
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@31
    move-result v7
    :try_end_32
    .catchall {:try_start_5 .. :try_end_32} :catchall_fb

    #@32
    const-string v8, "id"

    #@34
    if-ge v6, v7, :cond_44

    #@36
    .line 183
    :try_start_36
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@39
    move-result-object v7

    #@3a
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3d
    move-result-object v7

    #@3e
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@41
    add-int/lit8 v6, v6, 0x1

    #@43
    goto :goto_2e

    #@44
    :cond_44
    const/16 v3, 0x8

    #@46
    .line 185
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    #@49
    move-result-object v2

    #@4a
    .line 186
    new-instance v3, Ljava/util/ArrayList;

    #@4c
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@4f
    .line 187
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@52
    move-result-object v4

    #@53
    :goto_53
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@56
    move-result v6

    #@57
    if-eqz v6, :cond_6c

    #@59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5c
    move-result-object v6

    #@5d
    check-cast v6, Ljava/lang/String;

    #@5f
    .line 188
    new-instance v7, Lcom/github/catvod/spider/AppBJ$1;

    #@61
    invoke-direct {v7, p0, v6}, Lcom/github/catvod/spider/AppBJ$1;-><init>(Lcom/github/catvod/spider/AppBJ;Ljava/lang/String;)V

    #@64
    invoke-interface {v2, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    #@67
    move-result-object v6

    #@68
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@6b
    goto :goto_53

    #@6c
    .line 202
    :cond_6c
    new-instance v4, Lorg/json/JSONArray;

    #@6e
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@71
    .line 203
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@74
    move-result-object v3

    #@75
    :cond_75
    :goto_75
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@78
    move-result v6

    #@79
    if-eqz v6, :cond_e7

    #@7b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@7e
    move-result-object v6

    #@7f
    check-cast v6, Ljava/util/concurrent/Future;
    :try_end_81
    .catchall {:try_start_36 .. :try_end_81} :catchall_fb

    #@81
    .line 205
    :try_start_81
    new-instance v7, Lorg/json/JSONObject;

    #@83
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    #@86
    move-result-object v6

    #@87
    check-cast v6, Ljava/lang/String;

    #@89
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@8c
    .line 206
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@8f
    move-result-object v6

    #@90
    const-string v7, "records"

    #@92
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@95
    move-result-object v6

    #@96
    const/4 v7, 0x0

    #@97
    .line 207
    :goto_97
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@9a
    move-result v9

    #@9b
    if-ge v7, v9, :cond_75

    #@9d
    .line 208
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@a0
    move-result-object v9

    #@a1
    .line 209
    new-instance v10, Lorg/json/JSONObject;

    #@a3
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    #@a6
    .line 210
    const-string v11, "vod_id"

    #@a8
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@ab
    move-result-object v12

    #@ac
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@af
    .line 211
    const-string v11, "vod_name"

    #@b1
    const-string v12, "name"

    #@b3
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b6
    move-result-object v12

    #@b7
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ba
    .line 212
    const-string v11, "vod_pic"

    #@bc
    const-string v12, "cover"

    #@be
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c1
    move-result-object v9

    #@c2
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c5
    .line 213
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_c8
    .catchall {:try_start_81 .. :try_end_c8} :catchall_cb

    #@c8
    add-int/lit8 v7, v7, 0x1

    #@ca
    goto :goto_97

    #@cb
    :catchall_cb
    move-exception v6

    #@cc
    .line 216
    :try_start_cc
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@cf
    move-result-object v6

    #@d0
    new-instance v7, Ljava/lang/StringBuilder;

    #@d2
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@d5
    const-string v9, "AppBJ recommend item failed: "

    #@d7
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    move-result-object v7

    #@db
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    move-result-object v6

    #@df
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e2
    move-result-object v6

    #@e3
    invoke-static {v6}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@e6
    goto :goto_75

    #@e7
    .line 219
    :cond_e7
    new-instance v0, Lorg/json/JSONObject;

    #@e9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@ec
    .line 220
    const-string v3, "list"

    #@ee
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f1
    .line 221
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@f4
    move-result-object v0
    :try_end_f5
    .catchall {:try_start_cc .. :try_end_f5} :catchall_fb

    #@f5
    if-eqz v2, :cond_fa

    #@f7
    .line 226
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    #@fa
    :cond_fa
    return-object v0

    #@fb
    :catchall_fb
    move-exception v0

    #@fc
    .line 223
    :try_start_fc
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@ff
    move-result-object v0

    #@100
    new-instance v3, Ljava/lang/StringBuilder;

    #@102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@105
    const-string v4, "AppBJ homeVideoContent error: "

    #@107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10a
    move-result-object v3

    #@10b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10e
    move-result-object v0

    #@10f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@112
    move-result-object v0

    #@113
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_116
    .catchall {:try_start_fc .. :try_end_116} :catchall_11c

    #@116
    if-eqz v2, :cond_11b

    #@118
    .line 226
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    #@11b
    :cond_11b
    return-object v1

    #@11c
    :catchall_11c
    move-exception v0

    #@11d
    if-eqz v2, :cond_122

    #@11f
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    #@122
    .line 227
    :cond_122
    throw v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    #@0
    .line 127
    const-string p1, "status"

    #@2
    .line 0
    const-string p2, "AppBJ init ok: host="

    #@4
    const-string v0, "AppBJ domainPath denied(status="

    #@6
    .line 127
    :try_start_6
    new-instance v1, Ljava/util/HashMap;

    #@8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@b
    .line 128
    const-string v2, "User-Agent"

    #@d
    const-string v3, "okhttp/4.12.0"

    #@f
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    .line 129
    const-string v2, "Connection"

    #@14
    const-string v3, "Keep-Alive"

    #@16
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    .line 130
    new-instance v2, Lorg/json/JSONObject;

    #@1b
    const-string v3, "http://osstexll.oss-rg-china-mainland.aliyuncs.com/domainPath.json"

    #@1d
    invoke-direct {p0, v3, v1}, Lcom/github/catvod/spider/AppBJ;->httpGet(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@24
    .line 131
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@27
    move-result v1

    #@28
    const/4 v3, 0x0

    #@29
    if-eqz v1, :cond_52

    #@2b
    .line 132
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@2e
    move-result p1

    #@2f
    const/16 v1, 0x193

    #@31
    if-eq p1, v1, :cond_3b

    #@33
    const/16 v1, 0x191

    #@35
    if-eq p1, v1, :cond_3b

    #@37
    const/16 v1, 0x190

    #@39
    if-ne p1, v1, :cond_52

    #@3b
    .line 134
    :cond_3b
    new-instance p2, Ljava/lang/StringBuilder;

    #@3d
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@43
    move-result-object p1

    #@44
    const-string p2, ")"

    #@46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    move-result-object p1

    #@4a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4d
    move-result-object p1

    #@4e
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@51
    return-void

    #@52
    .line 138
    :cond_52
    const-string p1, "url"

    #@54
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@57
    move-result-object p1

    #@58
    if-eqz p1, :cond_ae

    #@5a
    .line 139
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@5d
    move-result v0

    #@5e
    if-nez v0, :cond_61

    #@60
    goto :goto_ae

    #@61
    .line 143
    :cond_61
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@64
    move-result-object p1

    #@65
    iput-object p1, p0, Lcom/github/catvod/spider/AppBJ;->host:Ljava/lang/String;

    #@67
    .line 144
    new-instance p1, Lorg/json/JSONObject;

    #@69
    iget-object v0, p0, Lcom/github/catvod/spider/AppBJ;->host:Ljava/lang/String;

    #@6b
    new-instance v1, Ljava/lang/StringBuilder;

    #@6d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    move-result-object v0

    #@74
    const-string v1, "/api/v1/app/user/visitorInfo"

    #@76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    move-result-object v0

    #@7a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7d
    move-result-object v0

    #@7e
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppBJ;->httpGet(Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object v0

    #@82
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@85
    const-string v0, "data"

    #@87
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@8a
    move-result-object p1

    #@8b
    .line 145
    const-string v0, "id"

    #@8d
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@90
    move-result-object v0

    #@91
    iput-object v0, p0, Lcom/github/catvod/spider/AppBJ;->userid:Ljava/lang/String;

    #@93
    .line 146
    const-string v0, "token"

    #@95
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object p1

    #@99
    iput-object p1, p0, Lcom/github/catvod/spider/AppBJ;->token:Ljava/lang/String;

    #@9b
    .line 147
    iget-object p1, p0, Lcom/github/catvod/spider/AppBJ;->host:Ljava/lang/String;

    #@9d
    new-instance v0, Ljava/lang/StringBuilder;

    #@9f
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@a2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a5
    move-result-object p1

    #@a6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a9
    move-result-object p1

    #@aa
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@ad
    goto :goto_cb

    #@ae
    .line 140
    :cond_ae
    :goto_ae
    const-string p1, "AppBJ domainPath: no url field"

    #@b0
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_b3
    .catchall {:try_start_6 .. :try_end_b3} :catchall_b4

    #@b3
    return-void

    #@b4
    :catchall_b4
    move-exception p1

    #@b5
    .line 149
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@b8
    move-result-object p1

    #@b9
    new-instance p2, Ljava/lang/StringBuilder;

    #@bb
    const-string v0, "AppBJ init error: "

    #@bd
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    move-result-object p1

    #@c4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c7
    move-result-object p1

    #@c8
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@cb
    :goto_cb
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 2

    #@0
    const/4 p1, 0x0

    #@1
    return p1
.end method

.method public manualVideoCheck()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 14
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
    .line 400
    const-string p1, "0"

    #@2
    const-string p3, "url"

    #@4
    const-string v0, "data"

    #@6
    const-string v1, "playerId"

    #@8
    const-string v2, ""

    #@a
    :try_start_a
    const-string v3, "@"

    #@c
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@f
    move-result-object p2

    #@10
    .line 401
    array-length v3, p2

    #@11
    const/4 v4, 0x4

    #@12
    if-ge v3, v4, :cond_15

    #@14
    return-object v2

    #@15
    :cond_15
    const/4 v3, 0x0

    #@16
    .line 402
    aget-object v4, p2, v3

    #@18
    const/4 v5, 0x1

    #@19
    .line 403
    aget-object v6, p2, v5

    #@1b
    const/4 v7, 0x2

    #@1c
    .line 404
    aget-object v7, p2, v7

    #@1e
    const/4 v8, 0x3

    #@1f
    .line 405
    aget-object p2, p2, v8

    #@21
    .line 407
    new-instance v8, Lorg/json/JSONObject;

    #@23
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@26
    .line 408
    const-string v9, "virtual"

    #@28
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2b
    move-result p2
    :try_end_2c
    .catchall {:try_start_a .. :try_end_2c} :catchall_f8

    #@2c
    const-string v9, "id"

    #@2e
    if-eqz p2, :cond_46

    #@30
    .line 409
    :try_start_30
    const-string p2, "episodeIndex"

    #@32
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@35
    move-result v4

    #@36
    sub-int/2addr v4, v5

    #@37
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@3a
    move-result-object v4

    #@3b
    invoke-virtual {v8, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3e
    .line 410
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@41
    move-result p2

    #@42
    invoke-virtual {v8, v9, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@45
    goto :goto_4e

    #@46
    .line 412
    :cond_46
    const-string p2, "episodeId"

    #@48
    invoke-virtual {v8, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4b
    .line 413
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4e
    .line 415
    :goto_4e
    invoke-virtual {v8, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@51
    .line 416
    const-string p2, "source"

    #@53
    invoke-virtual {v8, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@56
    .line 417
    const-string p2, "typeId"

    #@58
    const-string v3, "M16"

    #@5a
    invoke-virtual {v8, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5d
    .line 418
    const-string p2, "userId"

    #@5f
    iget-object v3, p0, Lcom/github/catvod/spider/AppBJ;->userid:Ljava/lang/String;

    #@61
    invoke-virtual {v8, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@64
    .line 420
    new-instance p2, Lorg/json/JSONObject;

    #@66
    iget-object v3, p0, Lcom/github/catvod/spider/AppBJ;->host:Ljava/lang/String;

    #@68
    new-instance v4, Ljava/lang/StringBuilder;

    #@6a
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@6d
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    move-result-object v3

    #@71
    const-string v4, "/api/v1/app/play/movieDetails"

    #@73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    move-result-object v3

    #@77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7a
    move-result-object v3

    #@7b
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@7e
    move-result-object v4

    #@7f
    invoke-direct {p0, v3, v4}, Lcom/github/catvod/spider/AppBJ;->httpPost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v3

    #@83
    invoke-direct {p2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@86
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@89
    move-result-object p2

    #@8a
    .line 421
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8d
    move-result-object v3

    #@8e
    .line 422
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@91
    move-result-object p2

    #@92
    .line 424
    const-string v1, "UTF-8"

    #@94
    invoke-static {v3, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@97
    move-result-object v1

    #@98
    const-string v3, "+"

    #@9a
    const-string v4, "%20"

    #@9c
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@9f
    move-result-object v1

    #@a0
    .line 425
    iget-object v3, p0, Lcom/github/catvod/spider/AppBJ;->host:Ljava/lang/String;

    #@a2
    new-instance v4, Ljava/lang/StringBuilder;

    #@a4
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@a7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@aa
    move-result-object v3

    #@ab
    const-string v4, "/api/v1/app/play/analysisMovieUrl?playerUrl="

    #@ad
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    move-result-object v3

    #@b1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b4
    move-result-object v1

    #@b5
    const-string v3, "&playerId="

    #@b7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    move-result-object v1

    #@bb
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@be
    move-result-object p2

    #@bf
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c2
    move-result-object p2

    #@c3
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppBJ;->httpGet(Ljava/lang/String;)Ljava/lang/String;

    #@c6
    move-result-object p2

    #@c7
    .line 426
    new-instance v1, Lorg/json/JSONObject;

    #@c9
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@cc
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@cf
    move-result-object p2

    #@d0
    .line 428
    new-instance v0, Lorg/json/JSONObject;

    #@d2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@d5
    .line 429
    const-string v1, "User-Agent"

    #@d7
    const-string v3, "Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1"

    #@d9
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@dc
    .line 430
    new-instance v1, Lorg/json/JSONObject;

    #@de
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@e1
    .line 431
    const-string v3, "jx"

    #@e3
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e6
    .line 432
    const-string v3, "parse"

    #@e8
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@eb
    .line 433
    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ee
    .line 434
    const-string p1, "header"

    #@f0
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f3
    .line 435
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@f6
    move-result-object p1
    :try_end_f7
    .catchall {:try_start_30 .. :try_end_f7} :catchall_f8

    #@f7
    return-object p1

    #@f8
    :catchall_f8
    move-exception p1

    #@f9
    .line 437
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@fc
    move-result-object p1

    #@fd
    new-instance p2, Ljava/lang/StringBuilder;

    #@ff
    const-string p3, "AppBJ playerContent error: "

    #@101
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@107
    move-result-object p1

    #@108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10b
    move-result-object p1

    #@10c
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@10f
    return-object v2
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    .line 268
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppBJ;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    .line 274
    const-string p2, "area"

    #@2
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    #@4
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@7
    .line 275
    const-string v1, "value"

    #@9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c
    .line 276
    new-instance p1, Lorg/json/JSONObject;

    #@e
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@11
    .line 277
    const-string v1, "condition"

    #@13
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    .line 278
    const-string v0, "pageNum"

    #@18
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b
    .line 279
    const-string v0, "pageSize"

    #@1d
    const/16 v1, 0x28

    #@1f
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@22
    .line 280
    new-instance v0, Lorg/json/JSONObject;

    #@24
    iget-object v1, p0, Lcom/github/catvod/spider/AppBJ;->host:Ljava/lang/String;

    #@26
    new-instance v2, Ljava/lang/StringBuilder;

    #@28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@2b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    move-result-object v1

    #@2f
    const-string v2, "/api/v1/app/search/searchMovie"

    #@31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    move-result-object v1

    #@35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object v1

    #@39
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3c
    move-result-object p1

    #@3d
    invoke-direct {p0, v1, p1}, Lcom/github/catvod/spider/AppBJ;->httpPost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object p1

    #@41
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@44
    .line 281
    const-string p1, "data"

    #@46
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@49
    move-result-object p1

    #@4a
    const-string v0, "records"

    #@4c
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4f
    move-result-object p1

    #@50
    .line 282
    new-instance v0, Lorg/json/JSONArray;

    #@52
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@55
    const/4 v1, 0x0

    #@56
    .line 283
    :goto_56
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@59
    move-result v2

    #@5a
    if-ge v1, v2, :cond_b4

    #@5c
    .line 284
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@5f
    move-result-object v2

    #@60
    .line 285
    new-instance v3, Lorg/json/JSONObject;

    #@62
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@65
    .line 286
    const-string v4, "vod_id"

    #@67
    const-string v5, "id"

    #@69
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@6c
    move-result-object v5

    #@6d
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    .line 287
    const-string v4, "vod_name"

    #@72
    const-string v5, "name"

    #@74
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v5

    #@78
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    .line 288
    const-string v4, "vod_pic"

    #@7d
    const-string v5, "cover"

    #@7f
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v5

    #@83
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@86
    .line 289
    const-string v4, "vod_remarks"

    #@88
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v5

    #@8c
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8f
    .line 290
    const-string v4, "vod_year"

    #@91
    const-string v5, "year"

    #@93
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object v5

    #@97
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9a
    .line 291
    const-string v4, "vod_area"

    #@9c
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9f
    move-result-object v5

    #@a0
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a3
    .line 292
    const-string v4, "vod_content"

    #@a5
    const-string v5, "desc"

    #@a7
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@aa
    move-result-object v2

    #@ab
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ae
    .line 293
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@b1
    add-int/lit8 v1, v1, 0x1

    #@b3
    goto :goto_56

    #@b4
    .line 295
    :cond_b4
    new-instance p1, Lorg/json/JSONObject;

    #@b6
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@b9
    .line 296
    const-string p2, "list"

    #@bb
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@be
    .line 297
    const-string p2, "page"

    #@c0
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c3
    .line 298
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c6
    move-result-object p1
    :try_end_c7
    .catchall {:try_start_2 .. :try_end_c7} :catchall_c8

    #@c7
    return-object p1

    #@c8
    :catchall_c8
    move-exception p1

    #@c9
    .line 300
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@cc
    move-result-object p1

    #@cd
    new-instance p2, Ljava/lang/StringBuilder;

    #@cf
    const-string p3, "AppBJ searchContent error: "

    #@d1
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@d4
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    move-result-object p1

    #@d8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@db
    move-result-object p1

    #@dc
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@df
    .line 301
    const-string p1, ""

    #@e1
    return-object p1
.end method
