.class public Lcom/github/catvod/spider/AppTVZZANG;
.super Lcom/github/catvod/crawler/Spider;
.source "AppTVZZANG.java"


# static fields
.field private static final API:Ljava/lang/String; = "https://api.komovie.xyz/user_api2/"

.field private static final CAT_IDS:[Ljava/lang/String;

.field private static final CAT_NAMES:[Ljava/lang/String;

.field private static final REF:Ljava/lang/String; = "https://tvzzang5.com/"

.field private static SITE:Ljava/lang/String; = "https://tvzzang5.com"

.field private static final TIMEOUT:I = 0x4e20

.field private static final UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"


# direct methods
.method static constructor <clinit>()V
    .registers 10

    #@0
    const/4 v0, 0x7

    #@1
    .line 36
    new-array v1, v0, [Ljava/lang/String;

    #@3
    const-string v2, "1"

    #@5
    const/4 v3, 0x0

    #@6
    aput-object v2, v1, v3

    #@8
    const-string v2, "2"

    #@a
    const/4 v4, 0x1

    #@b
    aput-object v2, v1, v4

    #@d
    const-string v2, "3"

    #@f
    const/4 v5, 0x2

    #@10
    aput-object v2, v1, v5

    #@12
    const-string v2, "4"

    #@14
    const/4 v6, 0x3

    #@15
    aput-object v2, v1, v6

    #@17
    const-string v2, "5"

    #@19
    const/4 v7, 0x4

    #@1a
    aput-object v2, v1, v7

    #@1c
    const-string v2, "6"

    #@1e
    const/4 v8, 0x5

    #@1f
    aput-object v2, v1, v8

    #@21
    const-string v2, "9"

    #@23
    const/4 v9, 0x6

    #@24
    aput-object v2, v1, v9

    #@26
    sput-object v1, Lcom/github/catvod/spider/AppTVZZANG;->CAT_IDS:[Ljava/lang/String;

    #@28
    .line 37
    new-array v0, v0, [Ljava/lang/String;

    #@2a
    const-string v1, "\u7535\u5f71"

    #@2c
    aput-object v1, v0, v3

    #@2e
    const-string v1, "\u5267\u96c6"

    #@30
    aput-object v1, v0, v4

    #@32
    const-string v1, "\u7efc\u827a"

    #@34
    aput-object v1, v0, v5

    #@36
    const-string v1, "\u65f6\u4e8b"

    #@38
    aput-object v1, v0, v6

    #@3a
    const-string v1, "\u52a8\u753b"

    #@3c
    aput-object v1, v0, v7

    #@3e
    const-string v1, "OTT\u7efc\u827a"

    #@40
    aput-object v1, v0, v8

    #@42
    const-string v1, "\u8fc7\u5f80\u5267\u96c6"

    #@44
    aput-object v1, v0, v9

    #@46
    sput-object v0, Lcom/github/catvod/spider/AppTVZZANG;->CAT_NAMES:[Ljava/lang/String;

    #@48
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    .line 28
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private static dataList(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .registers 6

    #@0
    if-eqz p0, :cond_3f

    #@2
    .line 101
    :try_start_2
    const-string v0, "code"

    #@4
    const/4 v1, -0x1

    #@5
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@8
    move-result v0

    #@9
    if-eqz v0, :cond_c

    #@b
    goto :goto_3f

    #@c
    .line 102
    :cond_c
    const-string v0, "data"

    #@e
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@11
    move-result-object p0

    #@12
    .line 103
    instance-of v0, p0, Lorg/json/JSONArray;

    #@14
    if-eqz v0, :cond_19

    #@16
    check-cast p0, Lorg/json/JSONArray;

    #@18
    return-object p0

    #@19
    .line 104
    :cond_19
    instance-of v0, p0, Lorg/json/JSONObject;

    #@1b
    if-eqz v0, :cond_45

    #@1d
    .line 105
    check-cast p0, Lorg/json/JSONObject;

    #@1f
    const/4 v0, 0x3

    #@20
    .line 106
    new-array v1, v0, [Ljava/lang/String;

    #@22
    const-string v2, "list"

    #@24
    const/4 v3, 0x0

    #@25
    aput-object v2, v1, v3

    #@27
    const-string v2, "recommend"

    #@29
    const/4 v4, 0x1

    #@2a
    aput-object v2, v1, v4

    #@2c
    const-string v2, "top_list"

    #@2e
    const/4 v4, 0x2

    #@2f
    aput-object v2, v1, v4

    #@31
    :goto_31
    if-ge v3, v0, :cond_45

    #@33
    aget-object v2, v1, v3

    #@35
    .line 107
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@38
    move-result-object v2

    #@39
    if-eqz v2, :cond_3c

    #@3b
    return-object v2

    #@3c
    :cond_3c
    add-int/lit8 v3, v3, 0x1

    #@3e
    goto :goto_31

    #@3f
    .line 101
    :cond_3f
    :goto_3f
    new-instance p0, Lorg/json/JSONArray;

    #@41
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V
    :try_end_44
    .catchall {:try_start_2 .. :try_end_44} :catchall_45

    #@44
    return-object p0

    #@45
    .line 112
    :catchall_45
    :cond_45
    new-instance p0, Lorg/json/JSONArray;

    #@47
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    #@4a
    return-object p0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    .line 83
    :try_start_0
    const-string v0, "UTF-8"

    #@2
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_6

    #@6
    :catchall_6
    return-object p0
.end method

.method private static fetch(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    .line 57
    const-string v0, ""

    #@2
    const/4 v1, 0x0

    #@3
    .line 59
    :try_start_3
    new-instance v2, Ljava/net/URL;

    #@5
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@8
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@b
    move-result-object p0

    #@c
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_73

    #@e
    const/16 v1, 0x4e20

    #@10
    .line 60
    :try_start_10
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@13
    .line 61
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@16
    .line 62
    const-string v1, "User-Agent"

    #@18
    const-string v2, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    #@1a
    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1d
    .line 63
    const-string v1, "Referer"

    #@1f
    const-string v2, "https://tvzzang5.com/"

    #@21
    invoke-static {v2}, Lcom/github/catvod/spider/AppTVZZANG;->u(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v2

    #@25
    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@28
    .line 64
    const-string v1, "Accept"

    #@2a
    const-string v2, "application/json,*/*"

    #@2c
    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@2f
    .line 65
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@32
    move-result v1

    #@33
    const/16 v2, 0x190

    #@35
    if-lt v1, v2, :cond_3c

    #@37
    .line 66
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    #@3a
    move-result-object v1

    #@3b
    goto :goto_40

    #@3c
    :cond_3c
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@3f
    move-result-object v1
    :try_end_40
    .catchall {:try_start_10 .. :try_end_40} :catchall_70

    #@40
    :goto_40
    if-nez v1, :cond_48

    #@42
    if-eqz p0, :cond_47

    #@44
    .line 77
    :try_start_44
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_47

    #@47
    :catchall_47
    :cond_47
    return-object v0

    #@48
    .line 68
    :cond_48
    :try_start_48
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    #@4a
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@4d
    const/16 v3, 0x2000

    #@4f
    .line 69
    new-array v3, v3, [B

    #@51
    .line 71
    :goto_51
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    #@54
    move-result v4

    #@55
    if-lez v4, :cond_5c

    #@57
    const/4 v5, 0x0

    #@58
    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_5b
    .catchall {:try_start_48 .. :try_end_5b} :catchall_70

    #@5b
    goto :goto_51

    #@5c
    .line 72
    :cond_5c
    :try_start_5c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_5f

    #@5f
    .line 73
    :catchall_5f
    :try_start_5f
    new-instance v1, Ljava/lang/String;

    #@61
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@64
    move-result-object v2

    #@65
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@67
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_6a
    .catchall {:try_start_5f .. :try_end_6a} :catchall_70

    #@6a
    if-eqz p0, :cond_6f

    #@6c
    .line 77
    :try_start_6c
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_6f

    #@6f
    :catchall_6f
    :cond_6f
    return-object v1

    #@70
    :catchall_70
    nop

    #@71
    move-object v1, p0

    #@72
    goto :goto_74

    #@73
    :catchall_73
    nop

    #@74
    :goto_74
    if-eqz v1, :cond_79

    #@76
    :try_start_76
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_79

    #@79
    :catchall_79
    :cond_79
    return-object v0
.end method

.method private static fetchJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    .line 91
    :try_start_1
    invoke-static {p0}, Lcom/github/catvod/spider/AppTVZZANG;->fetch(Ljava/lang/String;)Ljava/lang/String;

    #@4
    move-result-object p0

    #@5
    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@8
    move-result v1

    #@9
    if-nez v1, :cond_c

    #@b
    return-object v0

    #@c
    .line 93
    :cond_c
    new-instance v1, Lorg/json/JSONObject;

    #@e
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    #@11
    return-object v1

    #@12
    :catchall_12
    return-object v0
.end method

.method private static itemsOf(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 10

    #@0
    .line 116
    const-string v0, ""

    #@2
    new-instance v1, Lorg/json/JSONArray;

    #@4
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@7
    const/4 v2, 0x0

    #@8
    .line 118
    :goto_8
    :try_start_8
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@b
    move-result v3

    #@c
    if-ge v2, v3, :cond_5d

    #@e
    .line 119
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@11
    move-result-object v3

    #@12
    if-nez v3, :cond_15

    #@14
    goto :goto_5a

    #@15
    .line 121
    :cond_15
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v4

    #@19
    .line 122
    const-string v5, "title"

    #@1b
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1e
    move-result-object v5

    #@1f
    .line 123
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@22
    move-result v6

    #@23
    if-eqz v6, :cond_5a

    #@25
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@28
    move-result v6

    #@29
    if-nez v6, :cond_2c

    #@2b
    goto :goto_5a

    #@2c
    .line 124
    :cond_2c
    new-instance v6, Lorg/json/JSONObject;

    #@2e
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@31
    .line 125
    const-string v7, "vod_id"

    #@33
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@36
    .line 126
    const-string v4, "vod_name"

    #@38
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3b
    .line 127
    const-string v4, "vod_pic"

    #@3d
    const-string v5, "image"

    #@3f
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@42
    move-result-object v5

    #@43
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@46
    .line 128
    const-string v4, "star"

    #@48
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v3

    #@4c
    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@4f
    move-result v4

    #@50
    if-lez v4, :cond_57

    #@52
    const-string v4, "vod_remarks"

    #@54
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@57
    .line 130
    :cond_57
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5a
    .catchall {:try_start_8 .. :try_end_5a} :catchall_5d

    #@5a
    :cond_5a
    :goto_5a
    add-int/lit8 v2, v2, 0x1

    #@5c
    goto :goto_8

    #@5d
    :catchall_5d
    :cond_5d
    return-object v1
.end method

.method private static u(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/AppTVZZANG;->SITE:Ljava/lang/String;

    #@2
    const-string v1, "https://tvzzang5.com"

    #@4
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 8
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
    .line 175
    const-string p3, "pagecount"

    #@2
    .line 0
    const-string p4, "https://api.komovie.xyz/user_api2/type?mark=tvzzang&type0="

    #@4
    const/4 v0, 0x1

    #@5
    if-nez p2, :cond_a

    #@7
    .line 177
    :try_start_7
    const-string p2, "1"

    #@9
    goto :goto_e

    #@a
    :cond_a
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d
    move-result-object p2

    #@e
    :goto_e
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@11
    move-result p2
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    #@12
    goto :goto_15

    #@13
    :catchall_13
    nop

    #@14
    const/4 p2, 0x1

    #@15
    :goto_15
    if-ge p2, v0, :cond_18

    #@17
    const/4 p2, 0x1

    #@18
    .line 181
    :cond_18
    :try_start_18
    new-instance v1, Ljava/lang/StringBuilder;

    #@1a
    invoke-direct {v1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1d
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    move-result-object p1

    #@21
    const-string p4, "&type1=0&type2=0&type3=0&type4=0&order=0&limit=30&page="

    #@23
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    move-result-object p1

    #@27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2a
    move-result-object p1

    #@2b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    .line 182
    invoke-static {p1}, Lcom/github/catvod/spider/AppTVZZANG;->fetchJson(Ljava/lang/String;)Lorg/json/JSONObject;

    #@32
    move-result-object p1

    #@33
    .line 183
    invoke-static {p1}, Lcom/github/catvod/spider/AppTVZZANG;->dataList(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    #@36
    move-result-object p4
    :try_end_37
    .catchall {:try_start_18 .. :try_end_37} :catchall_6a

    #@37
    .line 186
    :try_start_37
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@3a
    move-result p1

    #@3b
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    #@3e
    move-result v0
    :try_end_3f
    .catchall {:try_start_37 .. :try_end_3f} :catchall_3f

    #@3f
    .line 188
    :catchall_3f
    :try_start_3f
    new-instance p1, Lorg/json/JSONObject;

    #@41
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@44
    .line 189
    const-string v1, "list"

    #@46
    const-string v2, "id"

    #@48
    invoke-static {p4, v2}, Lcom/github/catvod/spider/AppTVZZANG;->itemsOf(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONArray;

    #@4b
    move-result-object p4

    #@4c
    invoke-virtual {p1, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4f
    .line 190
    const-string p4, "page"

    #@51
    invoke-virtual {p1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@54
    .line 191
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@57
    .line 192
    const-string p2, "limit"

    #@59
    const/16 p3, 0x1e

    #@5b
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@5e
    .line 193
    const-string p2, "total"

    #@60
    mul-int/lit8 v0, v0, 0x1e

    #@62
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@65
    .line 194
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@68
    move-result-object p1
    :try_end_69
    .catchall {:try_start_3f .. :try_end_69} :catchall_6a

    #@69
    return-object p1

    #@6a
    :catchall_6a
    move-exception p1

    #@6b
    .line 196
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@6e
    move-result-object p1

    #@6f
    new-instance p2, Ljava/lang/StringBuilder;

    #@71
    const-string p3, "AppTVZZANG categoryContent: "

    #@73
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    move-result-object p1

    #@7a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7d
    move-result-object p1

    #@7e
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@81
    .line 198
    const-string p1, "{\"list\":[]}"

    #@83
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 18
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
    .line 204
    const-string v1, "{\"list\":[]}"

    #@2
    .line 0
    const-string v0, "https://api.komovie.xyz/user_api2/detail?mark=tvzzang&top=8&id="

    #@4
    const/4 v2, 0x0

    #@5
    move-object/from16 v3, p1

    #@7
    .line 204
    :try_start_7
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a
    move-result-object v3

    #@b
    check-cast v3, Ljava/lang/String;

    #@d
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@10
    move-result-object v3

    #@11
    .line 205
    new-instance v4, Ljava/lang/StringBuilder;

    #@13
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@16
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    move-result-object v0

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    invoke-static {v0}, Lcom/github/catvod/spider/AppTVZZANG;->fetchJson(Ljava/lang/String;)Lorg/json/JSONObject;

    #@21
    move-result-object v0

    #@22
    if-eqz v0, :cond_1b0

    #@24
    .line 206
    const-string v4, "code"

    #@26
    const/4 v5, -0x1

    #@27
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@2a
    move-result v4
    :try_end_2b
    .catchall {:try_start_7 .. :try_end_2b} :catchall_1b1

    #@2b
    if-eqz v4, :cond_2f

    #@2d
    goto/16 :goto_1b0

    #@2f
    .line 209
    :cond_2f
    :try_start_2f
    const-string v4, "data"

    #@31
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@34
    move-result-object v0

    #@35
    const-string v4, "detail"

    #@37
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3a
    move-result-object v0
    :try_end_3b
    .catchall {:try_start_2f .. :try_end_3b} :catchall_1b0

    #@3b
    .line 214
    :try_start_3b
    new-instance v4, Ljava/lang/StringBuilder;

    #@3d
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@40
    .line 215
    new-instance v5, Ljava/lang/StringBuilder;

    #@42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_45
    .catchall {:try_start_3b .. :try_end_45} :catchall_1b1

    #@45
    const/4 v6, 0x1

    #@46
    :goto_46
    const/16 v7, 0x8

    #@48
    .line 216
    const-string v8, ""

    #@4a
    if-gt v6, v7, :cond_eb

    #@4c
    .line 217
    :try_start_4c
    new-instance v7, Ljava/lang/StringBuilder;

    #@4e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@51
    const-string v9, "play"

    #@53
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    move-result-object v7

    #@57
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@5a
    move-result-object v7

    #@5b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5e
    move-result-object v7

    #@5f
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@62
    move-result-object v7

    #@63
    if-eqz v7, :cond_e7

    #@65
    .line 218
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@68
    move-result v9

    #@69
    if-nez v9, :cond_6d

    #@6b
    goto/16 :goto_e7

    #@6d
    .line 219
    :cond_6d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    #@70
    move-result v9

    #@71
    const/16 v10, 0x23

    #@73
    if-lez v9, :cond_7b

    #@75
    .line 220
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@78
    .line 221
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@7b
    .line 223
    :cond_7b
    const-string v9, "\ud2f0\ube44\uc9f1"

    #@7d
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    move-result-object v9

    #@81
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@84
    .line 224
    new-instance v9, Ljava/lang/StringBuilder;

    #@86
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@89
    const/4 v11, 0x0

    #@8a
    .line 225
    :goto_8a
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@8d
    move-result v12

    #@8e
    if-ge v11, v12, :cond_e4

    #@90
    .line 226
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@93
    move-result-object v12

    #@94
    if-nez v12, :cond_97

    #@96
    goto :goto_e1

    #@97
    .line 228
    :cond_97
    const-string v13, "tit"

    #@99
    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9c
    move-result-object v13

    #@9d
    .line 229
    const-string v14, "url"

    #@9f
    invoke-virtual {v12, v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a2
    move-result-object v12

    #@a3
    .line 230
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    #@a6
    move-result v14

    #@a7
    if-nez v14, :cond_aa

    #@a9
    goto :goto_e1

    #@aa
    .line 231
    :cond_aa
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    #@ad
    move-result v14

    #@ae
    if-nez v14, :cond_cb

    #@b0
    add-int/lit8 v13, v11, 0x1

    #@b2
    new-instance v14, Ljava/lang/StringBuilder;

    #@b4
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@b7
    const-string v15, "\uc81c"

    #@b9
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bc
    move-result-object v14

    #@bd
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@c0
    move-result-object v13

    #@c1
    const-string v14, "\ud68c"

    #@c3
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c6
    move-result-object v13

    #@c7
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ca
    move-result-object v13

    #@cb
    .line 232
    :cond_cb
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    #@ce
    move-result v14

    #@cf
    if-lez v14, :cond_d4

    #@d1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@d4
    .line 233
    :cond_d4
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    move-result-object v13

    #@d8
    const/16 v14, 0x24

    #@da
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@dd
    move-result-object v13

    #@de
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e1
    :goto_e1
    add-int/lit8 v11, v11, 0x1

    #@e3
    goto :goto_8a

    #@e4
    .line 235
    :cond_e4
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@e7
    :cond_e7
    :goto_e7
    add-int/lit8 v6, v6, 0x1

    #@e9
    goto/16 :goto_46

    #@eb
    .line 237
    :cond_eb
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    #@ee
    move-result v6

    #@ef
    if-nez v6, :cond_f2

    #@f1
    return-object v1

    #@f2
    .line 239
    :cond_f2
    const-string v6, "tags"

    #@f4
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@f7
    move-result-object v6

    #@f8
    .line 240
    new-instance v7, Ljava/lang/StringBuilder;

    #@fa
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@fd
    if-eqz v6, :cond_126

    #@ff
    .line 242
    :goto_ff
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@102
    move-result v9
    :try_end_103
    .catchall {:try_start_4c .. :try_end_103} :catchall_1b1

    #@103
    if-ge v2, v9, :cond_126

    #@105
    const/4 v9, 0x6

    #@106
    if-ge v2, v9, :cond_126

    #@108
    .line 245
    :try_start_108
    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@10b
    move-result-object v9
    :try_end_10c
    .catchall {:try_start_108 .. :try_end_10c} :catchall_10d

    #@10c
    goto :goto_10e

    #@10d
    :catchall_10d
    move-object v9, v8

    #@10e
    .line 247
    :goto_10e
    :try_start_10e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@111
    move-result v10

    #@112
    if-nez v10, :cond_115

    #@114
    goto :goto_123

    #@115
    .line 248
    :cond_115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    #@118
    move-result v10

    #@119
    if-lez v10, :cond_120

    #@11b
    const-string v10, ","

    #@11d
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@120
    .line 249
    :cond_120
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@123
    :goto_123
    add-int/lit8 v2, v2, 0x1

    #@125
    goto :goto_ff

    #@126
    .line 253
    :cond_126
    new-instance v2, Lorg/json/JSONObject;

    #@128
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@12b
    .line 254
    const-string v6, "vod_id"

    #@12d
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@130
    .line 255
    const-string v3, "vod_name"

    #@132
    const-string v6, "title"

    #@134
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@137
    move-result-object v6

    #@138
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@13b
    .line 256
    const-string v3, "vod_pic"

    #@13d
    const-string v6, "image"

    #@13f
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@142
    move-result-object v6

    #@143
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@146
    .line 257
    const-string v3, "type_name"

    #@148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14b
    move-result-object v6

    #@14c
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14f
    .line 258
    const-string v3, "vod_director"

    #@151
    const-string v6, "director"

    #@153
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@156
    move-result-object v6

    #@157
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@15a
    .line 259
    const-string v3, "vod_actor"

    #@15c
    const-string v6, "star"

    #@15e
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@161
    move-result-object v6

    #@162
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@165
    .line 260
    const-string v3, "vod_year"

    #@167
    const-string v6, "year"

    #@169
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@16c
    move-result-object v6

    #@16d
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@170
    .line 261
    const-string v3, "vod_area"

    #@172
    const-string v6, "country"

    #@174
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@177
    move-result-object v6

    #@178
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17b
    .line 262
    const-string v3, "vod_content"

    #@17d
    const-string v6, "intor"

    #@17f
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@182
    move-result-object v0

    #@183
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@186
    .line 263
    const-string v0, "vod_play_from"

    #@188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18b
    move-result-object v3

    #@18c
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18f
    .line 264
    const-string v0, "vod_play_url"

    #@191
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@194
    move-result-object v3

    #@195
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@198
    .line 265
    new-instance v0, Lorg/json/JSONObject;

    #@19a
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@19d
    .line 266
    const-string v3, "list"

    #@19f
    new-instance v4, Lorg/json/JSONArray;

    #@1a1
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@1a4
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@1a7
    move-result-object v2

    #@1a8
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1ab
    .line 267
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1ae
    move-result-object v0
    :try_end_1af
    .catchall {:try_start_10e .. :try_end_1af} :catchall_1b1

    #@1af
    return-object v0

    #@1b0
    :catchall_1b0
    :cond_1b0
    :goto_1b0
    return-object v1

    #@1b1
    :catchall_1b1
    move-exception v0

    #@1b2
    .line 269
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1b5
    move-result-object v0

    #@1b6
    new-instance v2, Ljava/lang/StringBuilder;

    #@1b8
    const-string v3, "AppTVZZANG detailContent: "

    #@1ba
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1bd
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c0
    move-result-object v0

    #@1c1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c4
    move-result-object v0

    #@1c5
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1c8
    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    #@0
    .line 141
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x0

    #@6
    .line 142
    :goto_6
    sget-object v1, Lcom/github/catvod/spider/AppTVZZANG;->CAT_IDS:[Ljava/lang/String;

    #@8
    array-length v2, v1

    #@9
    if-ge v0, v2, :cond_26

    #@b
    .line 143
    new-instance v2, Lorg/json/JSONObject;

    #@d
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@10
    .line 144
    const-string v3, "type_id"

    #@12
    aget-object v1, v1, v0

    #@14
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    .line 145
    const-string v1, "type_name"

    #@19
    sget-object v3, Lcom/github/catvod/spider/AppTVZZANG;->CAT_NAMES:[Ljava/lang/String;

    #@1b
    aget-object v3, v3, v0

    #@1d
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20
    .line 146
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@23
    add-int/lit8 v0, v0, 0x1

    #@25
    goto :goto_6

    #@26
    .line 148
    :cond_26
    new-instance v0, Lorg/json/JSONObject;

    #@28
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@2b
    .line 149
    const-string v1, "class"

    #@2d
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@30
    .line 150
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@33
    move-result-object p1
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_35

    #@34
    return-object p1

    #@35
    .line 152
    :catchall_35
    const-string p1, "{\"class\":[]}"

    #@37
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 6

    #@0
    .line 159
    :try_start_0
    const-string v0, "https://api.komovie.xyz/user_api2/index?mark=tvzzang"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/AppTVZZANG;->fetchJson(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5
    move-result-object v0

    #@6
    .line 160
    invoke-static {v0}, Lcom/github/catvod/spider/AppTVZZANG;->dataList(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    #@9
    move-result-object v0

    #@a
    .line 161
    new-instance v1, Lorg/json/JSONObject;

    #@c
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@f
    .line 162
    const-string v2, "id"

    #@11
    invoke-static {v0, v2}, Lcom/github/catvod/spider/AppTVZZANG;->itemsOf(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONArray;

    #@14
    move-result-object v0

    #@15
    .line 163
    new-instance v2, Lorg/json/JSONArray;

    #@17
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@1a
    const/4 v3, 0x0

    #@1b
    .line 164
    :goto_1b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@1e
    move-result v4

    #@1f
    if-ge v3, v4, :cond_2f

    #@21
    const/16 v4, 0x18

    #@23
    if-ge v3, v4, :cond_2f

    #@25
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@28
    move-result-object v4

    #@29
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2c
    add-int/lit8 v3, v3, 0x1

    #@2e
    goto :goto_1b

    #@2f
    .line 165
    :cond_2f
    const-string v0, "list"

    #@31
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@34
    .line 166
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@37
    move-result-object v0
    :try_end_38
    .catchall {:try_start_0 .. :try_end_38} :catchall_39

    #@38
    return-object v0

    #@39
    :catchall_39
    move-exception v0

    #@3a
    .line 168
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@3d
    move-result-object v0

    #@3e
    new-instance v1, Ljava/lang/StringBuilder;

    #@40
    const-string v2, "AppTVZZANG homeVideoContent: "

    #@42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    move-result-object v0

    #@49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@50
    .line 170
    const-string v0, "{\"list\":[]}"

    #@52
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    #@0
    if-eqz p2, :cond_35

    #@2
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    #@4
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@7
    const-string v1, "site"

    #@9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@c
    move-result-object v0

    #@d
    if-eqz v0, :cond_35

    #@f
    const/4 v1, 0x0

    #@10
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    if-eqz v2, :cond_35

    #@16
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@19
    move-result-object v2

    #@1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@1d
    move-result v3

    #@1e
    if-nez v3, :cond_35

    #@20
    const-string v3, "/"

    #@22
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@25
    move-result v4

    #@26
    if-eqz v4, :cond_33

    #@28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@2b
    move-result v4

    #@2c
    add-int/lit8 v4, v4, -0x1

    #@2e
    const/4 p0, 0x0

    #@2f
    invoke-virtual {v2, p0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@32
    move-result-object v2

    #@33
    :cond_33
    sput-object v2, Lcom/github/catvod/spider/AppTVZZANG;->SITE:Ljava/lang/String;

    #@35
    :catch_35
    :cond_35
    return-void
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_36} :catch_35
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 3

    #@0
    if-nez p1, :cond_5

    #@2
    .line 45
    const-string p1, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    .line 46
    :goto_9
    const-string v0, ".m3u8"

    #@b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_24

    #@11
    const-string v0, ".mp4"

    #@13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@16
    move-result v0

    #@17
    if-nez v0, :cond_24

    #@19
    const-string v0, ".m3u"

    #@1b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1e
    move-result p1

    #@1f
    if-eqz p1, :cond_22

    #@21
    goto :goto_24

    #@22
    :cond_22
    const/4 p1, 0x0

    #@23
    goto :goto_25

    #@24
    :cond_24
    :goto_24
    const/4 p1, 0x1

    #@25
    :goto_25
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
    .line 277
    const-string p1, ""

    #@2
    if-nez p2, :cond_6

    #@4
    move-object p2, p1

    #@5
    goto :goto_a

    #@6
    :cond_6
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9
    move-result-object p2

    #@a
    .line 278
    :goto_a
    const-string p3, "http"

    #@c
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@f
    move-result p3

    #@10
    if-nez p3, :cond_15

    #@12
    const-string p1, "{\"parse\":1,\"url\":\"\"}"

    #@14
    return-object p1

    #@15
    .line 279
    :cond_15
    new-instance p3, Lorg/json/JSONObject;

    #@17
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@1a
    .line 280
    const-string v0, "User-Agent"

    #@1c
    const-string v1, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    #@1e
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21
    .line 281
    const-string v0, "Referer"

    #@23
    const-string v1, "https://tvzzang5.com/"

    #@25
    invoke-static {v1}, Lcom/github/catvod/spider/AppTVZZANG;->u(Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v1

    #@29
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2c
    .line 282
    new-instance v0, Lorg/json/JSONObject;

    #@2e
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@31
    .line 283
    const-string v1, "parse"

    #@33
    const/4 v2, 0x0

    #@34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@37
    .line 284
    const-string v1, "url"

    #@39
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3c
    .line 285
    const-string p2, "header"

    #@3e
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@41
    .line 286
    const-string p2, "playUrl"

    #@43
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@46
    .line 287
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@49
    move-result-object p1
    :try_end_4a
    .catchall {:try_start_6 .. :try_end_4a} :catchall_4b

    #@4a
    return-object p1

    #@4b
    :catchall_4b
    move-exception p1

    #@4c
    .line 289
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@4f
    move-result-object p1

    #@50
    new-instance p2, Ljava/lang/StringBuilder;

    #@52
    const-string p3, "AppTVZZANG playerContent: "

    #@54
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    move-result-object p1

    #@5b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5e
    move-result-object p1

    #@5f
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@62
    .line 290
    const-string p1, "{\"parse\":1,\"url\":\"\",\"header\":\"\"}"

    #@64
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    .line 298
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppTVZZANG;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, "https://api.komovie.xyz/user_api2/disp?type=search&mark=tvzzang&keys="

    #@2
    .line 304
    const-string v1, "{\"list\":[]}"

    #@4
    if-nez p2, :cond_80

    #@6
    if-eqz p1, :cond_80

    #@8
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b
    move-result-object p2

    #@c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@f
    move-result p2
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_69

    #@10
    if-nez p2, :cond_13

    #@12
    goto :goto_80

    #@13
    :cond_13
    const/4 p2, 0x1

    #@14
    if-nez p3, :cond_19

    #@16
    .line 307
    :try_start_16
    const-string p3, "1"

    #@18
    goto :goto_1d

    #@19
    :cond_19
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1c
    move-result-object p3

    #@1d
    :goto_1d
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@20
    move-result p3
    :try_end_21
    .catchall {:try_start_16 .. :try_end_21} :catchall_22

    #@21
    goto :goto_24

    #@22
    :catchall_22
    nop

    #@23
    const/4 p3, 0x1

    #@24
    :goto_24
    if-ge p3, p2, :cond_27

    #@26
    goto :goto_28

    #@27
    :cond_27
    move p2, p3

    #@28
    .line 310
    :goto_28
    :try_start_28
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    invoke-static {p1}, Lcom/github/catvod/spider/AppTVZZANG;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object p1

    #@30
    new-instance p3, Ljava/lang/StringBuilder;

    #@32
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    move-result-object p1

    #@39
    const-string p3, "&type0=0&type1=0&type2=0&type3=0&type4=0&limit=30&page="

    #@3b
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    move-result-object p1

    #@3f
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@42
    move-result-object p1

    #@43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object p1

    #@47
    .line 312
    invoke-static {p1}, Lcom/github/catvod/spider/AppTVZZANG;->fetchJson(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4a
    move-result-object p1

    #@4b
    .line 313
    invoke-static {p1}, Lcom/github/catvod/spider/AppTVZZANG;->dataList(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    #@4e
    move-result-object p1

    #@4f
    .line 314
    new-instance p3, Lorg/json/JSONObject;

    #@51
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@54
    .line 315
    const-string v0, "list"

    #@56
    const-string v2, "id"

    #@58
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppTVZZANG;->itemsOf(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONArray;

    #@5b
    move-result-object p1

    #@5c
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    .line 316
    const-string p1, "page"

    #@61
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@64
    .line 317
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@67
    move-result-object p1
    :try_end_68
    .catchall {:try_start_28 .. :try_end_68} :catchall_69

    #@68
    return-object p1

    #@69
    :catchall_69
    move-exception p1

    #@6a
    .line 319
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@6d
    move-result-object p1

    #@6e
    new-instance p2, Ljava/lang/StringBuilder;

    #@70
    const-string p3, "AppTVZZANG searchContent: "

    #@72
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@78
    move-result-object p1

    #@79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7c
    move-result-object p1

    #@7d
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@80
    :cond_80
    :goto_80
    return-object v1
.end method
