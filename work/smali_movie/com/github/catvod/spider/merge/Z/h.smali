.class public final Lcom/github/catvod/spider/merge/Z/h;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = ""


# direct methods
.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    if-eqz p0, :cond_24

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    goto :goto_24

    #@9
    :cond_9
    const-string v0, "{"

    #@b
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@e
    move-result v0

    #@f
    const-string v1, "}"

    #@11
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@14
    move-result v1

    #@15
    const/4 v2, -0x1

    #@16
    if-eq v0, v2, :cond_24

    #@18
    if-eq v1, v2, :cond_24

    #@1a
    if-lt v0, v1, :cond_1d

    #@1c
    goto :goto_24

    #@1d
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    #@1f
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@22
    move-result-object p0

    #@23
    return-object p0

    #@24
    :cond_24
    :goto_24
    const/4 p0, 0x0

    #@25
    return-object p0
.end method

.method public static b(Ljava/lang/String;I)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, ""

    #@2
    const-string v1, "getDanmuUrl danmu: "

    #@4
    const-string v2, "getDanmuUrl vodIndex: "

    #@6
    const-string v3, "getDanmuUrl vodName: "

    #@8
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@d
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13
    move-result-object v3

    #@14
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@17
    new-instance v3, Ljava/lang/StringBuilder;

    #@19
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1c
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@26
    const-string v2, "danmukey"

    #@28
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/i;->b(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v2

    #@2c
    new-instance v3, Ljava/lang/StringBuilder;

    #@2e
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@37
    move-result-object v1

    #@38
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@3b
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@3e
    move-result v1

    #@3f
    if-eqz v1, :cond_42

    #@41
    return-object v0

    #@42
    :cond_42
    new-instance v1, Lorg/json/JSONObject;

    #@44
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@47
    const-string v2, "searchKey"

    #@49
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v2

    #@4d
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@50
    move-result p0

    #@51
    if-nez p0, :cond_54

    #@53
    return-object v0

    #@54
    :cond_54
    const-string p0, "details"

    #@56
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@59
    move-result-object p0

    #@5a
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@5d
    move-result v1

    #@5e
    if-nez v1, :cond_61

    #@60
    return-object v0

    #@61
    :cond_61
    const/4 v1, 0x1

    #@62
    sub-int/2addr p1, v1

    #@63
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@66
    move-result-object p0

    #@67
    const-string p1, "\\|"

    #@69
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@6c
    move-result-object p0

    #@6d
    aget-object p0, p0, v1
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_6f} :catch_70

    #@6f
    return-object p0

    #@70
    :catch_70
    move-exception p0

    #@71
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@74
    return-object v0
.end method

.method public static bilibili(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "http://127.0.0.1:5266/danmu/search?keywords="

    #@2
    new-instance v1, Ljava/util/ArrayList;

    #@4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@7
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    const-string v0, "UTF-8"

    #@e
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    new-instance v2, Ljava/util/HashMap;

    #@1b
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1e
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v2, Lorg/json/JSONObject;

    #@24
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@27
    const-string v0, "bilibili"

    #@29
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2c
    move-result-object v0

    #@2d
    if-nez v0, :cond_30

    #@2f
    return-object v1

    #@30
    :cond_30
    const/4 v2, 0x0

    #@31
    :goto_31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@34
    move-result v3

    #@35
    if-ge v2, v3, :cond_9b

    #@37
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@3a
    move-result-object v3

    #@3b
    if-nez v3, :cond_3e

    #@3d
    goto :goto_98

    #@3e
    :cond_3e
    const-string v4, "vod_name"

    #@40
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v4

    #@44
    const-string v5, "vod_id"

    #@46
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    const-string v6, "count"

    #@4c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v6

    #@50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v7

    #@54
    if-nez v7, :cond_98

    #@56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@59
    move-result v7

    #@5a
    if-nez v7, :cond_98

    #@5c
    new-instance v7, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v8, "\u54d4\u54e9|"

    #@63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    const-string v8, "(\u5171"

    #@6b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    const-string v8, "\u96c6)"

    #@73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    const-string v8, "|"

    #@78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    const-string v5, "@bilibili"

    #@80
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@86
    move-result-object v5

    #@87
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8a
    move-result v4

    #@8b
    if-eqz v4, :cond_92

    #@8d
    const/4 v4, 0x0

    #@8e
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@91
    goto :goto_95

    #@92
    :cond_92
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    :goto_95
    add-int/lit8 v2, v2, 0x1

    #@97
    goto :goto_31

    #@98
    :cond_98
    :goto_98
    add-int/lit8 v2, v2, 0x1

    #@9a
    goto :goto_31

    #@9b
    :cond_9b
    return-object v1
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_9c} :catch_9c

    #@9c
    :catch_9c
    move-exception p0

    #@9d
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    #@a0
    return-object v1
.end method

.method public static hanjutv(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "http://127.0.0.1:5266/danmu/search?keywords="

    #@2
    new-instance v1, Ljava/util/ArrayList;

    #@4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@7
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    const-string v0, "UTF-8"

    #@e
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    new-instance v2, Ljava/util/HashMap;

    #@1b
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1e
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v2, Lorg/json/JSONObject;

    #@24
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@27
    const-string v0, "hanjutv"

    #@29
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2c
    move-result-object v0

    #@2d
    if-nez v0, :cond_30

    #@2f
    return-object v1

    #@30
    :cond_30
    const/4 v2, 0x0

    #@31
    :goto_31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@34
    move-result v3

    #@35
    if-ge v2, v3, :cond_9b

    #@37
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@3a
    move-result-object v3

    #@3b
    if-nez v3, :cond_3e

    #@3d
    goto :goto_98

    #@3e
    :cond_3e
    const-string v4, "vod_name"

    #@40
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v4

    #@44
    const-string v5, "vod_id"

    #@46
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    const-string v6, "count"

    #@4c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v6

    #@50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v7

    #@54
    if-nez v7, :cond_98

    #@56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@59
    move-result v7

    #@5a
    if-nez v7, :cond_98

    #@5c
    new-instance v7, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v8, "\u97e9\u5267|"

    #@63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    const-string v8, "(\u5171"

    #@6b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    const-string v8, "\u96c6)"

    #@73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    const-string v8, "|"

    #@78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    const-string v5, "@hanjutv"

    #@80
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@86
    move-result-object v5

    #@87
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8a
    move-result v4

    #@8b
    if-eqz v4, :cond_92

    #@8d
    const/4 v4, 0x0

    #@8e
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@91
    goto :goto_95

    #@92
    :cond_92
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    :goto_95
    add-int/lit8 v2, v2, 0x1

    #@97
    goto :goto_31

    #@98
    :cond_98
    :goto_98
    add-int/lit8 v2, v2, 0x1

    #@9a
    goto :goto_31

    #@9b
    :cond_9b
    return-object v1
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_9c} :catch_9c

    #@9c
    :catch_9c
    move-exception p0

    #@9d
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    #@a0
    return-object v1
.end method

.method public static iqiyi(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "http://127.0.0.1:5266/danmu/search?keywords="

    #@2
    new-instance v1, Ljava/util/ArrayList;

    #@4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@7
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    const-string v0, "UTF-8"

    #@e
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    new-instance v2, Ljava/util/HashMap;

    #@1b
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1e
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v2, Lorg/json/JSONObject;

    #@24
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@27
    const-string v0, "iqiyi"

    #@29
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2c
    move-result-object v0

    #@2d
    if-nez v0, :cond_30

    #@2f
    return-object v1

    #@30
    :cond_30
    const/4 v2, 0x0

    #@31
    :goto_31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@34
    move-result v3

    #@35
    if-ge v2, v3, :cond_9b

    #@37
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@3a
    move-result-object v3

    #@3b
    if-nez v3, :cond_3e

    #@3d
    goto :goto_98

    #@3e
    :cond_3e
    const-string v4, "vod_name"

    #@40
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v4

    #@44
    const-string v5, "vod_id"

    #@46
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    const-string v6, "count"

    #@4c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v6

    #@50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v7

    #@54
    if-nez v7, :cond_98

    #@56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@59
    move-result v7

    #@5a
    if-nez v7, :cond_98

    #@5c
    new-instance v7, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v8, "\u7231\u5947\u827a|"

    #@63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    const-string v8, "(\u5171"

    #@6b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    const-string v8, "\u96c6)"

    #@73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    const-string v8, "|"

    #@78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    const-string v5, "@iqiyi"

    #@80
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@86
    move-result-object v5

    #@87
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8a
    move-result v4

    #@8b
    if-eqz v4, :cond_92

    #@8d
    const/4 v4, 0x0

    #@8e
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@91
    goto :goto_95

    #@92
    :cond_92
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    :goto_95
    add-int/lit8 v2, v2, 0x1

    #@97
    goto :goto_31

    #@98
    :cond_98
    :goto_98
    add-int/lit8 v2, v2, 0x1

    #@9a
    goto :goto_31

    #@9b
    :cond_9b
    return-object v1
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_9c} :catch_9c

    #@9c
    :catch_9c
    move-exception p0

    #@9d
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    #@a0
    return-object v1
.end method

.method public static juhe(Ljava/lang/String;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    const-string v1, "\\|"

    #@7
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    const/4 v2, 0x1

    #@c
    aget-object v3, v1, v2

    #@e
    const/4 v4, 0x2

    #@f
    aget-object v1, v1, v4

    #@11
    const-string v4, "\\s*\\(\u5171\\d+\u96c6\\)\\s*"

    #@13
    const-string v5, ""

    #@15
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@18
    move-result-object v5

    #@19
    const-string v3, "@"

    #@1b
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1e
    move-result-object v1

    #@1f
    const/4 v3, 0x0

    #@20
    aget-object v4, v1, v3

    #@22
    aget-object v1, v1, v2

    #@24
    new-instance v6, Ljava/lang/StringBuilder;

    #@26
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@29
    const-string v7, "http://127.0.0.1:5266/danmu?name="

    #@2b
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    const-string v7, "UTF-8"

    #@30
    invoke-static {v5, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@33
    move-result-object v5

    #@34
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    const-string v5, "&epid="

    #@39
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    const-string v4, "&platform="

    #@41
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4a
    move-result-object v1

    #@4b
    const/4 v4, 0x0

    #@4c
    invoke-static {v1, v4}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4f
    move-result-object v1

    #@50
    new-instance v4, Lorg/json/JSONArray;

    #@52
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@55
    move-object v1, v4

    #@56
    if-nez v1, :cond_59

    #@58
    return-object v0

    #@59
    :cond_59
    const/4 v4, 0x0

    #@5a
    :goto_5a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@5d
    move-result v5

    #@5e
    if-ge v4, v5, :cond_ad

    #@60
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@63
    move-result-object v5

    #@64
    if-nez v5, :cond_67

    #@66
    goto :goto_aa

    #@67
    :cond_67
    const-string v6, "name"

    #@69
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v6

    #@6d
    const-string v7, "url"

    #@6f
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v7

    #@73
    const-string v8, "platform"

    #@75
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v5

    #@79
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7c
    move-result v8

    #@7d
    if-nez v8, :cond_aa

    #@7f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@82
    move-result v8

    #@83
    if-eqz v8, :cond_86

    #@85
    goto :goto_aa

    #@86
    :cond_86
    new-instance v8, Ljava/lang/StringBuilder;

    #@88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@8b
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    const-string v9, "\n|"

    #@90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    const-string v9, "vodid://"

    #@95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    const-string v7, "@"

    #@9d
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a6
    move-result-object v5

    #@a7
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@aa
    :cond_aa
    :goto_aa
    add-int/lit8 v4, v4, 0x1

    #@ac
    goto :goto_5a

    #@ad
    :cond_ad
    return-object v0
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_ae} :catch_ae

    #@ae
    :catch_ae
    move-exception v1

    #@af
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@b2
    return-object v0
.end method

.method public static l(Lorg/json/JSONArray;)[Ljava/lang/String;
    .registers 9

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p0, :cond_42

    #@3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@6
    move-result v1

    #@7
    if-nez v1, :cond_a

    #@9
    goto :goto_42

    #@a
    :cond_a
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@d
    move-result v1

    #@e
    add-int/lit8 v2, v1, 0x1d

    #@10
    div-int/lit8 v2, v2, 0x1e

    #@12
    new-array v3, v2, [Ljava/lang/String;

    #@14
    :goto_14
    if-ge v0, v2, :cond_41

    #@16
    new-instance v4, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    mul-int/lit8 v5, v0, 0x1e

    #@1d
    add-int/lit8 v6, v5, 0x1e

    #@1f
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    #@22
    move-result v6

    #@23
    :goto_23
    if-ge v5, v6, :cond_38

    #@25
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@28
    move-result-object v7

    #@29
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    add-int/lit8 v7, v6, -0x1

    #@2e
    if-ge v5, v7, :cond_35

    #@30
    const-string v7, ","

    #@32
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    :cond_35
    add-int/lit8 v5, v5, 0x1

    #@37
    goto :goto_23

    #@38
    :cond_38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v4

    #@3c
    aput-object v4, v3, v0

    #@3e
    add-int/lit8 v0, v0, 0x1

    #@40
    goto :goto_14

    #@41
    :cond_41
    return-object v3

    #@42
    :cond_42
    :goto_42
    new-array p0, v0, [Ljava/lang/String;

    #@44
    return-object p0
.end method

.method public static leshi(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "http://127.0.0.1:5266/danmu/search?keywords="

    #@2
    new-instance v1, Ljava/util/ArrayList;

    #@4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@7
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    const-string v0, "UTF-8"

    #@e
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    new-instance v2, Ljava/util/HashMap;

    #@1b
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1e
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v2, Lorg/json/JSONObject;

    #@24
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@27
    const-string v0, "leshi"

    #@29
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2c
    move-result-object v0

    #@2d
    if-nez v0, :cond_30

    #@2f
    return-object v1

    #@30
    :cond_30
    const/4 v2, 0x0

    #@31
    :goto_31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@34
    move-result v3

    #@35
    if-ge v2, v3, :cond_9b

    #@37
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@3a
    move-result-object v3

    #@3b
    if-nez v3, :cond_3e

    #@3d
    goto :goto_98

    #@3e
    :cond_3e
    const-string v4, "vod_name"

    #@40
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v4

    #@44
    const-string v5, "vod_id"

    #@46
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    const-string v6, "count"

    #@4c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v6

    #@50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v7

    #@54
    if-nez v7, :cond_98

    #@56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@59
    move-result v7

    #@5a
    if-nez v7, :cond_98

    #@5c
    new-instance v7, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v8, "\u4e50\u89c6|"

    #@63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    const-string v8, "(\u5171"

    #@6b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    const-string v8, "\u96c6)"

    #@73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    const-string v8, "|"

    #@78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    const-string v5, "@leshi"

    #@80
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@86
    move-result-object v5

    #@87
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8a
    move-result v4

    #@8b
    if-eqz v4, :cond_92

    #@8d
    const/4 v4, 0x0

    #@8e
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@91
    goto :goto_95

    #@92
    :cond_92
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    :goto_95
    add-int/lit8 v2, v2, 0x1

    #@97
    goto :goto_31

    #@98
    :cond_98
    :goto_98
    add-int/lit8 v2, v2, 0x1

    #@9a
    goto :goto_31

    #@9b
    :cond_9b
    return-object v1
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_9c} :catch_9c

    #@9c
    :catch_9c
    move-exception p0

    #@9d
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    #@a0
    return-object v1
.end method

.method public static maiduidui(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "http://127.0.0.1:5266/danmu/search?keywords="

    #@2
    new-instance v1, Ljava/util/ArrayList;

    #@4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@7
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    const-string v0, "UTF-8"

    #@e
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    new-instance v2, Ljava/util/HashMap;

    #@1b
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1e
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v2, Lorg/json/JSONObject;

    #@24
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@27
    const-string v0, "maiduidui"

    #@29
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2c
    move-result-object v0

    #@2d
    if-nez v0, :cond_30

    #@2f
    return-object v1

    #@30
    :cond_30
    const/4 v2, 0x0

    #@31
    :goto_31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@34
    move-result v3

    #@35
    if-ge v2, v3, :cond_9b

    #@37
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@3a
    move-result-object v3

    #@3b
    if-nez v3, :cond_3e

    #@3d
    goto :goto_98

    #@3e
    :cond_3e
    const-string v4, "vod_name"

    #@40
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v4

    #@44
    const-string v5, "vod_id"

    #@46
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    const-string v6, "count"

    #@4c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v6

    #@50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v7

    #@54
    if-nez v7, :cond_98

    #@56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@59
    move-result v7

    #@5a
    if-nez v7, :cond_98

    #@5c
    new-instance v7, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v8, "\u57cb\u5806\u5806|"

    #@63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    const-string v8, "(\u5171"

    #@6b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    const-string v8, "\u96c6)"

    #@73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    const-string v8, "|"

    #@78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    const-string v5, "@maiduidui"

    #@80
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@86
    move-result-object v5

    #@87
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8a
    move-result v4

    #@8b
    if-eqz v4, :cond_92

    #@8d
    const/4 v4, 0x0

    #@8e
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@91
    goto :goto_95

    #@92
    :cond_92
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    :goto_95
    add-int/lit8 v2, v2, 0x1

    #@97
    goto :goto_31

    #@98
    :cond_98
    :goto_98
    add-int/lit8 v2, v2, 0x1

    #@9a
    goto :goto_31

    #@9b
    :cond_9b
    return-object v1
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_9c} :catch_9c

    #@9c
    :catch_9c
    move-exception p0

    #@9d
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    #@a0
    return-object v1
.end method

.method public static mango(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "http://127.0.0.1:5266/danmu/search?keywords="

    #@2
    new-instance v1, Ljava/util/ArrayList;

    #@4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@7
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    const-string v0, "UTF-8"

    #@e
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    new-instance v2, Ljava/util/HashMap;

    #@1b
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1e
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v2, Lorg/json/JSONObject;

    #@24
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@27
    const-string v0, "mango"

    #@29
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2c
    move-result-object v0

    #@2d
    if-nez v0, :cond_30

    #@2f
    return-object v1

    #@30
    :cond_30
    const/4 v2, 0x0

    #@31
    :goto_31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@34
    move-result v3

    #@35
    if-ge v2, v3, :cond_9b

    #@37
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@3a
    move-result-object v3

    #@3b
    if-nez v3, :cond_3e

    #@3d
    goto :goto_98

    #@3e
    :cond_3e
    const-string v4, "vod_name"

    #@40
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v4

    #@44
    const-string v5, "vod_id"

    #@46
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    const-string v6, "count"

    #@4c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v6

    #@50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v7

    #@54
    if-nez v7, :cond_98

    #@56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@59
    move-result v7

    #@5a
    if-nez v7, :cond_98

    #@5c
    new-instance v7, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v8, "\u8292\u679c|"

    #@63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    const-string v8, "(\u5171"

    #@6b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    const-string v8, "\u96c6)"

    #@73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    const-string v8, "|"

    #@78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    const-string v5, "@mango"

    #@80
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@86
    move-result-object v5

    #@87
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8a
    move-result v4

    #@8b
    if-eqz v4, :cond_92

    #@8d
    const/4 v4, 0x0

    #@8e
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@91
    goto :goto_95

    #@92
    :cond_92
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    :goto_95
    add-int/lit8 v2, v2, 0x1

    #@97
    goto :goto_31

    #@98
    :cond_98
    :goto_98
    add-int/lit8 v2, v2, 0x1

    #@9a
    goto :goto_31

    #@9b
    :cond_9b
    return-object v1
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_9c} :catch_9c

    #@9c
    :catch_9c
    move-exception p0

    #@9d
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    #@a0
    return-object v1
.end method

.method public static renren(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "http://127.0.0.1:5266/danmu/search?keywords="

    #@2
    new-instance v1, Ljava/util/ArrayList;

    #@4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@7
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    const-string v0, "UTF-8"

    #@e
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    new-instance v2, Ljava/util/HashMap;

    #@1b
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1e
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v2, Lorg/json/JSONObject;

    #@24
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@27
    const-string v0, "renren"

    #@29
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2c
    move-result-object v0

    #@2d
    if-nez v0, :cond_30

    #@2f
    return-object v1

    #@30
    :cond_30
    const/4 v2, 0x0

    #@31
    :goto_31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@34
    move-result v3

    #@35
    if-ge v2, v3, :cond_9b

    #@37
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@3a
    move-result-object v3

    #@3b
    if-nez v3, :cond_3e

    #@3d
    goto :goto_98

    #@3e
    :cond_3e
    const-string v4, "vod_name"

    #@40
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v4

    #@44
    const-string v5, "vod_id"

    #@46
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    const-string v6, "count"

    #@4c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v6

    #@50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v7

    #@54
    if-nez v7, :cond_98

    #@56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@59
    move-result v7

    #@5a
    if-nez v7, :cond_98

    #@5c
    new-instance v7, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v8, "\u4eba\u4eba|"

    #@63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    const-string v8, "(\u5171"

    #@6b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    const-string v8, "\u96c6)"

    #@73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    const-string v8, "|"

    #@78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    const-string v5, "@renren"

    #@80
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@86
    move-result-object v5

    #@87
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8a
    move-result v4

    #@8b
    if-eqz v4, :cond_92

    #@8d
    const/4 v4, 0x0

    #@8e
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@91
    goto :goto_95

    #@92
    :cond_92
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    :goto_95
    add-int/lit8 v2, v2, 0x1

    #@97
    goto :goto_31

    #@98
    :cond_98
    :goto_98
    add-int/lit8 v2, v2, 0x1

    #@9a
    goto :goto_31

    #@9b
    :cond_9b
    return-object v1
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_9c} :catch_9c

    #@9c
    :catch_9c
    move-exception p0

    #@9d
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    #@a0
    return-object v1
.end method

.method public static tencent(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "http://127.0.0.1:5266/danmu/search?keywords="

    #@2
    new-instance v1, Ljava/util/ArrayList;

    #@4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@7
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    const-string v0, "UTF-8"

    #@e
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    new-instance v2, Ljava/util/HashMap;

    #@1b
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1e
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v2, Lorg/json/JSONObject;

    #@24
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@27
    const-string v0, "tencent"

    #@29
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2c
    move-result-object v0

    #@2d
    if-nez v0, :cond_30

    #@2f
    return-object v1

    #@30
    :cond_30
    const/4 v2, 0x0

    #@31
    :goto_31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@34
    move-result v3

    #@35
    if-ge v2, v3, :cond_9b

    #@37
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@3a
    move-result-object v3

    #@3b
    if-nez v3, :cond_3e

    #@3d
    goto :goto_98

    #@3e
    :cond_3e
    const-string v4, "vod_name"

    #@40
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v4

    #@44
    const-string v5, "vod_id"

    #@46
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    const-string v6, "count"

    #@4c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v6

    #@50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v7

    #@54
    if-nez v7, :cond_98

    #@56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@59
    move-result v7

    #@5a
    if-nez v7, :cond_98

    #@5c
    new-instance v7, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v8, "\u817e\u8baf|"

    #@63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    const-string v8, "(\u5171"

    #@6b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    const-string v8, "\u96c6)"

    #@73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    const-string v8, "|"

    #@78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    const-string v5, "@tencent"

    #@80
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@86
    move-result-object v5

    #@87
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8a
    move-result v4

    #@8b
    if-eqz v4, :cond_92

    #@8d
    const/4 v4, 0x0

    #@8e
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@91
    goto :goto_95

    #@92
    :cond_92
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    :goto_95
    add-int/lit8 v2, v2, 0x1

    #@97
    goto :goto_31

    #@98
    :cond_98
    :goto_98
    add-int/lit8 v2, v2, 0x1

    #@9a
    goto :goto_31

    #@9b
    :cond_9b
    return-object v1
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_9c} :catch_9c

    #@9c
    :catch_9c
    move-exception p0

    #@9d
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    #@a0
    return-object v1
.end method

.method public static xigua(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "http://127.0.0.1:5266/danmu/search?keywords="

    #@2
    new-instance v1, Ljava/util/ArrayList;

    #@4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@7
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    const-string v0, "UTF-8"

    #@e
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    new-instance v2, Ljava/util/HashMap;

    #@1b
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1e
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v2, Lorg/json/JSONObject;

    #@24
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@27
    const-string v0, "xigua"

    #@29
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2c
    move-result-object v0

    #@2d
    if-nez v0, :cond_30

    #@2f
    return-object v1

    #@30
    :cond_30
    const/4 v2, 0x0

    #@31
    :goto_31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@34
    move-result v3

    #@35
    if-ge v2, v3, :cond_9b

    #@37
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@3a
    move-result-object v3

    #@3b
    if-nez v3, :cond_3e

    #@3d
    goto :goto_98

    #@3e
    :cond_3e
    const-string v4, "vod_name"

    #@40
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v4

    #@44
    const-string v5, "vod_id"

    #@46
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    const-string v6, "count"

    #@4c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v6

    #@50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v7

    #@54
    if-nez v7, :cond_98

    #@56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@59
    move-result v7

    #@5a
    if-nez v7, :cond_98

    #@5c
    new-instance v7, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v8, "\u897f\u74dc|"

    #@63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    const-string v8, "(\u5171"

    #@6b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    const-string v8, "\u96c6)"

    #@73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    const-string v8, "|"

    #@78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    const-string v5, "@xigua"

    #@80
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@86
    move-result-object v5

    #@87
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8a
    move-result v4

    #@8b
    if-eqz v4, :cond_92

    #@8d
    const/4 v4, 0x0

    #@8e
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@91
    goto :goto_95

    #@92
    :cond_92
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    :goto_95
    add-int/lit8 v2, v2, 0x1

    #@97
    goto :goto_31

    #@98
    :cond_98
    :goto_98
    add-int/lit8 v2, v2, 0x1

    #@9a
    goto :goto_31

    #@9b
    :cond_9b
    return-object v1
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_9c} :catch_9c

    #@9c
    :catch_9c
    move-exception p0

    #@9d
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    #@a0
    return-object v1
.end method

.method public static youku(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "http://127.0.0.1:5266/danmu/search?keywords="

    #@2
    new-instance v1, Ljava/util/ArrayList;

    #@4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@7
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    const-string v0, "UTF-8"

    #@e
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    new-instance v2, Ljava/util/HashMap;

    #@1b
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1e
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v2, Lorg/json/JSONObject;

    #@24
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@27
    const-string v0, "youku"

    #@29
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2c
    move-result-object v0

    #@2d
    if-nez v0, :cond_30

    #@2f
    return-object v1

    #@30
    :cond_30
    const/4 v2, 0x0

    #@31
    :goto_31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@34
    move-result v3

    #@35
    if-ge v2, v3, :cond_9b

    #@37
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@3a
    move-result-object v3

    #@3b
    if-nez v3, :cond_3e

    #@3d
    goto :goto_98

    #@3e
    :cond_3e
    const-string v4, "vod_name"

    #@40
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v4

    #@44
    const-string v5, "vod_id"

    #@46
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    const-string v6, "count"

    #@4c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v6

    #@50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v7

    #@54
    if-nez v7, :cond_98

    #@56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@59
    move-result v7

    #@5a
    if-nez v7, :cond_98

    #@5c
    new-instance v7, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v8, "\u4f18\u9177|"

    #@63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    const-string v8, "(\u5171"

    #@6b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    const-string v8, "\u96c6)"

    #@73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    const-string v8, "|"

    #@78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    const-string v5, "@youku"

    #@80
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@86
    move-result-object v5

    #@87
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8a
    move-result v4

    #@8b
    if-eqz v4, :cond_92

    #@8d
    const/4 v4, 0x0

    #@8e
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@91
    goto :goto_95

    #@92
    :cond_92
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    :goto_95
    add-int/lit8 v2, v2, 0x1

    #@97
    goto :goto_31

    #@98
    :cond_98
    :goto_98
    add-int/lit8 v2, v2, 0x1

    #@9a
    goto :goto_31

    #@9b
    :cond_9b
    return-object v1
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_9c} :catch_9c

    #@9c
    :catch_9c
    move-exception p0

    #@9d
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    #@a0
    return-object v1
.end method
