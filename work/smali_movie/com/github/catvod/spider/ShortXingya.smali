.class public Lcom/github/catvod/spider/ShortXingya;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/ShortXingya;->a:Ljava/lang/String;

    #@7
    return-void
.end method

.method public static c(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 10

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    if-nez p0, :cond_8

    #@7
    return-object v0

    #@8
    :cond_8
    const/4 v1, 0x0

    #@9
    :goto_9
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@c
    move-result v2

    #@d
    if-ge v1, v2, :cond_4b

    #@f
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@12
    move-result-object v2

    #@13
    if-nez v2, :cond_16

    #@15
    goto :goto_48

    #@16
    :cond_16
    const-string v3, "theater"

    #@18
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1b
    move-result-object v2

    #@1c
    if-nez v2, :cond_1f

    #@1e
    goto :goto_48

    #@1f
    :cond_1f
    const-string v3, "id"

    #@21
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@24
    move-result v3

    #@25
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@28
    move-result-object v3

    #@29
    const-string v4, "title"

    #@2b
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v4

    #@2f
    const-string v5, "cover_url"

    #@31
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v5

    #@35
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v6

    #@39
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3c
    move-result v7

    #@3d
    if-eqz v7, :cond_45

    #@3f
    const-string v6, "play_amount_str"

    #@41
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v6

    #@45
    :cond_45
    invoke-static {v3, v4, v5, v6, v0}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@48
    :goto_48
    add-int/lit8 v1, v1, 0x1

    #@4a
    goto :goto_9

    #@4b
    :cond_4b
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/ShortXingya;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    const-string v1, "1"

    #@8
    const-string v2, "platform"

    #@a
    const-string v3, "authorization"

    #@c
    if-nez v0, :cond_10

    #@e
    goto/16 :goto_ac

    #@10
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@13
    move-result-wide v4

    #@14
    const-string v0, "device"

    #@16
    const-string v6, "2a50580e69d38388c94c93605241fb306"

    #@18
    const-string v7, "package_name"

    #@1a
    const-string v8, "com.jz.xydj"

    #@1c
    invoke-static {v0, v6, v7, v8}, Lcom/github/catvod/spider/merge/A/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@1f
    move-result-object v0

    #@20
    const-string v6, "android_id"

    #@22
    const-string v7, "ec1280db12795506"

    #@24
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@27
    const-string v6, "install_first_open"

    #@29
    const/4 v7, 0x1

    #@2a
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    #@2d
    const-string v6, "first_install_time"

    #@2f
    const-wide v8, 0x1980973d6d1L

    #@34
    invoke-virtual {v0, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    #@37
    const-string v6, "last_update_time"

    #@39
    invoke-virtual {v0, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    #@3c
    const-string v6, "report_link_url"

    #@3e
    const-string v8, ""

    #@40
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@43
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@46
    const-string v6, "timestamp"

    #@48
    invoke-virtual {v0, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    #@4b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4e
    move-result-object v0

    #@4f
    const-string v4, "AES/ECB/PKCS5Padding"

    #@51
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@54
    move-result-object v4

    #@55
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    #@57
    invoke-static {}, Lcom/github/catvod/spider/merge/a/a;->c()Ljava/nio/charset/Charset;

    #@5a
    move-result-object v6

    #@5b
    const-string v8, "B@ecf920Od8A4df7"

    #@5d
    invoke-virtual {v8, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@60
    move-result-object v6

    #@61
    const-string v8, "AES"

    #@63
    invoke-direct {v5, v6, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@66
    invoke-virtual {v4, v7, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@69
    invoke-static {}, Lcom/github/catvod/spider/merge/a/a;->c()Ljava/nio/charset/Charset;

    #@6c
    move-result-object v5

    #@6d
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@70
    move-result-object v0

    #@71
    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@74
    move-result-object v0

    #@75
    const/4 v4, 0x2

    #@76
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@79
    move-result-object v0

    #@7a
    const-string v4, "user_agent"

    #@7c
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@7e
    invoke-static {v2, v1, v4, v5}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@81
    move-result-object v4

    #@82
    const-string v5, "content-type"

    #@84
    const-string v6, "application/json; charset=utf-8"

    #@86
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@89
    const-string v5, "https://u.shytkjgs.com/user/v3/account/login"

    #@8b
    invoke-static {v5, v0, v4}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@8e
    move-result-object v0

    #@8f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@92
    move-result-object v0

    #@93
    new-instance v4, Lorg/json/JSONObject;

    #@95
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@98
    const-string v0, "data"

    #@9a
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@9d
    move-result-object v0

    #@9e
    const-string v4, "token"

    #@a0
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a3
    move-result-object v0

    #@a4
    iput-object v0, p0, Lcom/github/catvod/spider/ShortXingya;->a:Ljava/lang/String;

    #@a6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a9
    move-result v0

    #@aa
    if-nez v0, :cond_c1

    #@ac
    :goto_ac
    new-instance v0, Ljava/util/HashMap;

    #@ae
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@b1
    iget-object v4, p0, Lcom/github/catvod/spider/ShortXingya;->a:Ljava/lang/String;

    #@b3
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b6
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b9
    const-string v1, "version_name"

    #@bb
    const-string v2, "3.8.3.1"

    #@bd
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c0
    return-object v0

    #@c1
    :cond_c1
    new-instance v0, Ljava/lang/Exception;

    #@c3
    const-string v1, "\u661f\u82bd\u767b\u5f55\u5931\u8d25"

    #@c5
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@c8
    throw v0
.end method

.method public final b(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 5

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    const-string v1, "https://app.whjzjx.cn"

    #@4
    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/A/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/ShortXingya;->a()Ljava/util/Map;

    #@b
    move-result-object v1

    #@c
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@13
    return-object v0
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 7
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
    const/4 p3, 0x1

    #@1
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@4
    move-result p2

    #@5
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    #@8
    move-result p3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_9

    #@9
    :catch_9
    new-instance p2, Ljava/lang/StringBuilder;

    #@b
    const-string p4, "/v1/theater/home_page?theater_class_id="

    #@d
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@10
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    const-string p1, "&page_num="

    #@15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1b
    const-string p1, "&page_size=24"

    #@1d
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/ShortXingya;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    #@27
    move-result-object p1

    #@28
    const-string p2, "data"

    #@2a
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2d
    move-result-object p1

    #@2e
    const-string p2, "list"

    #@30
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@33
    move-result-object p1

    #@34
    const-string p2, "theme"

    #@36
    invoke-static {p1, p2}, Lcom/github/catvod/spider/ShortXingya;->c(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/ArrayList;

    #@39
    move-result-object p1

    #@3a
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@3d
    move-result-object p2

    #@3e
    add-int/lit8 p4, p3, 0x1

    #@40
    const/16 v0, 0x5a

    #@42
    const/16 v1, 0x270f

    #@44
    invoke-virtual {p2, p3, p4, v0, v1}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@47
    move-result-object p2

    #@48
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@4b
    move-result-object p1

    #@4c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@4f
    move-result-object p1

    #@50
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 12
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
    new-instance v1, Ljava/lang/StringBuilder;

    #@9
    const-string v2, "/v2/theater_parent/detail?theater_parent_id="

    #@b
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/ShortXingya;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    #@18
    move-result-object v1

    #@19
    const-string v2, "data"

    #@1b
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1e
    move-result-object v1

    #@1f
    const-string v2, "introduction"

    #@21
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v2

    #@25
    const-string v3, "desc_tags"

    #@27
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2a
    move-result-object v3

    #@2b
    const-string v4, ""

    #@2d
    if-eqz v3, :cond_3a

    #@2f
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@32
    move-result v5

    #@33
    if-lez v5, :cond_3a

    #@35
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@38
    move-result-object v3

    #@39
    goto :goto_3b

    #@3a
    :cond_3a
    move-object v3, v4

    #@3b
    :goto_3b
    const-string v5, "filing"

    #@3d
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v5

    #@41
    new-instance v6, Ljava/lang/StringBuilder;

    #@43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@46
    const-string v7, "theaters"

    #@48
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4b
    move-result-object v7

    #@4c
    if-eqz v7, :cond_83

    #@4e
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@51
    move-result v8

    #@52
    if-lez v8, :cond_83

    #@54
    :goto_54
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@57
    move-result v8

    #@58
    if-ge v0, v8, :cond_9b

    #@5a
    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@5d
    move-result-object v8

    #@5e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    #@61
    move-result v9

    #@62
    if-lez v9, :cond_69

    #@64
    const-string v9, "#"

    #@66
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    :cond_69
    const-string v9, "num"

    #@6b
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v9

    #@6f
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    const-string v9, "$"

    #@74
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    const-string v9, "son_video_url"

    #@79
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v8

    #@7d
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    add-int/lit8 v0, v0, 0x1

    #@82
    goto :goto_54

    #@83
    :cond_83
    const-string v0, "video_url"

    #@85
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@88
    move-result-object v7

    #@89
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8c
    move-result v7

    #@8d
    if-nez v7, :cond_9e

    #@8f
    const-string v7, "1$"

    #@91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@94
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@97
    move-result-object v0

    #@98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    :cond_9b
    const-string v0, "\u661f\u82bd"

    #@9d
    goto :goto_a0

    #@9e
    :cond_9e
    const-string v0, "\u65e0\u64ad\u653e\u6e90"

    #@a0
    :goto_a0
    new-instance v7, Lcom/github/catvod/spider/merge/c/e;

    #@a2
    const-string v8, "title"

    #@a4
    invoke-virtual {v1, v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a7
    move-result-object v8

    #@a8
    const-string v9, "cover_url"

    #@aa
    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ad
    move-result-object v1

    #@ae
    invoke-direct {v7, p1, v8, v1, v5}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@b1
    invoke-virtual {v7, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@b4
    invoke-virtual {v7, v3}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@b7
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@ba
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bd
    move-result-object p1

    #@be
    invoke-virtual {v7, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@c1
    invoke-static {v7}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@c4
    move-result-object p1

    #@c5
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 5

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@7
    const-string v1, "1"

    #@9
    const-string v2, "\u5267\u573a"

    #@b
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@e
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@11
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@13
    const-string v1, "3"

    #@15
    const-string v2, "\u65b0\u5267"

    #@17
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@1a
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1d
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@1f
    const-string v1, "2"

    #@21
    const-string v2, "\u70ed\u64ad"

    #@23
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@29
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@2b
    const-string v1, "7"

    #@2d
    const-string v2, "\u661f\u9009"

    #@2f
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@35
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@37
    const-string v1, "5"

    #@39
    const-string v2, "\u9633\u5149"

    #@3b
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@3e
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41
    new-instance v0, Ljava/util/ArrayList;

    #@43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@46
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@49
    move-result-object p1

    #@4a
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "/v1/theater/home_page?theater_class_id=1&class2_id=4&page_num=1&page_size=24"

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/ShortXingya;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5
    move-result-object v0

    #@6
    const-string v1, "data"

    #@8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@b
    move-result-object v0

    #@c
    const-string v1, "list"

    #@e
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@11
    move-result-object v0

    #@12
    const-string v1, "play_amount_str"

    #@14
    invoke-static {v0, v1}, Lcom/github/catvod/spider/ShortXingya;->c(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/ArrayList;

    #@17
    move-result-object v0

    #@18
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    return-object v0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 6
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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result p1

    #@4
    const/4 p3, 0x0

    #@5
    if-eqz p1, :cond_1a

    #@7
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@a
    move-result-object p1

    #@b
    const-string p2, ""

    #@d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@10
    move-result-object p1

    #@11
    :goto_11
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@14
    move-result-object p1

    #@15
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    return-object p1

    #@1a
    :cond_1a
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@1d
    move-result-object p1

    #@1e
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@21
    move-result-object p1

    #@22
    new-instance p2, Ljava/util/HashMap;

    #@24
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@27
    const-string v0, "User-Agent"

    #@29
    const-string v1, "Linux; Android 12; Pixel 3 XL) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/98.0.4758.101 Mobile Safari/537.36"

    #@2b
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@31
    move-result-object p1

    #@32
    goto :goto_11
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 13

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_b

    #@6
    invoke-static {}, Lcom/github/catvod/spider/merge/A/a;->b()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    return-object p1

    #@b
    :cond_b
    new-instance v0, Lorg/json/JSONObject;

    #@d
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@10
    const-string v1, "text"

    #@12
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@15
    move-result-object p1

    #@16
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19
    new-instance p1, Lorg/json/JSONObject;

    #@1b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    invoke-virtual {p0}, Lcom/github/catvod/spider/ShortXingya;->a()Ljava/util/Map;

    #@22
    move-result-object v1

    #@23
    const-string v2, "https://app.whjzjx.cn/v3/search"

    #@25
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@28
    move-result-object v0

    #@29
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@30
    new-instance v0, Ljava/util/ArrayList;

    #@32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@35
    const-string v1, "data"

    #@37
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3a
    move-result-object p1

    #@3b
    if-nez p1, :cond_42

    #@3d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@40
    move-result-object p1

    #@41
    return-object p1

    #@42
    :cond_42
    const-string v1, "theater"

    #@44
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@47
    move-result-object p1

    #@48
    if-nez p1, :cond_4f

    #@4a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@4d
    move-result-object p1

    #@4e
    return-object p1

    #@4f
    :cond_4f
    const-string v1, "search_data"

    #@51
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@54
    move-result-object p1

    #@55
    if-nez p1, :cond_5c

    #@57
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@5a
    move-result-object p1

    #@5b
    return-object p1

    #@5c
    :cond_5c
    const/4 v1, 0x0

    #@5d
    :goto_5d
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@60
    move-result v2

    #@61
    if-ge v1, v2, :cond_b6

    #@63
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@66
    move-result-object v2

    #@67
    if-nez v2, :cond_6a

    #@69
    goto :goto_b3

    #@6a
    :cond_6a
    const-string v3, "id"

    #@6c
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v4

    #@70
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@73
    move-result v5

    #@74
    const-string v6, "0"

    #@76
    if-nez v5, :cond_7e

    #@78
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7b
    move-result v5

    #@7c
    if-eqz v5, :cond_8c

    #@7e
    :cond_7e
    const-wide/16 v7, 0x0

    #@80
    invoke-virtual {v2, v3, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    #@83
    move-result-wide v9

    #@84
    cmp-long v3, v9, v7

    #@86
    if-lez v3, :cond_8c

    #@88
    invoke-static {v9, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@8b
    move-result-object v4

    #@8c
    :cond_8c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8f
    move-result v3

    #@90
    if-nez v3, :cond_b3

    #@92
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@95
    move-result v3

    #@96
    if-eqz v3, :cond_99

    #@98
    goto :goto_b3

    #@99
    :cond_99
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@9b
    const-string v5, "title"

    #@9d
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object v5

    #@a1
    const-string v6, "cover_url"

    #@a3
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v6

    #@a7
    const-string v7, "score_str"

    #@a9
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ac
    move-result-object v2

    #@ad
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@b0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b3
    :cond_b3
    :goto_b3
    add-int/lit8 v1, v1, 0x1

    #@b5
    goto :goto_5d

    #@b6
    :cond_b6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@b9
    move-result-object p1

    #@ba
    return-object p1
.end method
