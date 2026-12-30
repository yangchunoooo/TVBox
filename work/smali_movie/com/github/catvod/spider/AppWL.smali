.class public Lcom/github/catvod/spider/AppWL;
.super Lcom/github/catvod/crawler/Spider;
.source "AppWL.java"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    .line 3
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static b()Ljava/util/HashMap;
    .registers 1

    #@0
    .line 7
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    return-object v0
.end method

.method private static isDirect(Ljava/lang/String;)Z
    .registers 3

    #@0
    .line 110
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    .line 111
    const-string v0, "http"

    #@6
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9
    move-result v0

    #@a
    const/4 v1, 0x0

    #@b
    if-nez v0, :cond_e

    #@d
    .line 112
    return v1

    #@e
    .line 114
    :cond_e
    const-string v0, "v.qq.com"

    #@10
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@13
    move-result v0

    #@14
    if-nez v0, :cond_61

    #@16
    const-string v0, "youku.com"

    #@18
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_61

    #@1e
    const-string v0, "iqiyi.com"

    #@20
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@23
    move-result v0

    #@24
    if-nez v0, :cond_61

    #@26
    const-string v0, "mgtv.com"

    #@28
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2b
    move-result v0

    #@2c
    if-nez v0, :cond_61

    #@2e
    const-string v0, "bilibili.com"

    #@30
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_37

    #@36
    goto :goto_61

    #@37
    .line 117
    :cond_37
    const-string v0, ".m3u8"

    #@39
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3c
    move-result v0

    #@3d
    if-nez v0, :cond_5f

    #@3f
    const-string v0, ".mp4"

    #@41
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@44
    move-result v0

    #@45
    if-nez v0, :cond_5f

    #@47
    const-string v0, ".flv"

    #@49
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4c
    move-result v0

    #@4d
    if-nez v0, :cond_5f

    #@4f
    const-string v0, ".mkv"

    #@51
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@54
    move-result v0

    #@55
    if-nez v0, :cond_5f

    #@57
    const-string v0, ".ts"

    #@59
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5c
    move-result p0

    #@5d
    if-eqz p0, :cond_60

    #@5f
    :cond_5f
    const/4 v1, 0x1

    #@60
    :cond_60
    return v1

    #@61
    .line 115
    :cond_61
    :goto_61
    return v1
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 22

    #@0
    .line 12
    const-string v0, "vod_remarks"

    #@2
    const-string v1, "total"

    #@4
    const-string v2, "vod_pic"

    #@6
    const-string v3, "limit"

    #@8
    const-string v4, "vod_name"

    #@a
    const-string v5, "pagecount"

    #@c
    const-string v6, "vod_id"

    #@e
    const-string v7, "list"

    #@10
    const-string v8, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@12
    :try_start_12
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@15
    move-result v9

    #@16
    if-eqz v9, :cond_1b

    #@18
    .line 13
    const-string v9, "1"

    #@1a
    goto :goto_1d

    #@1b
    .line 12
    :cond_1b
    move-object/from16 v9, p2

    #@1d
    .line 15
    :goto_1d
    new-instance v10, Lorg/json/JSONObject;

    #@1f
    new-instance v11, Ljava/lang/StringBuilder;

    #@21
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@24
    const-string v12, "http://110.42.66.100:12678/api.php/provide/vod/from/kl/?ac=detail&t="

    #@26
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    move-result-object v11

    #@2a
    move-object/from16 v12, p1

    #@2c
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    move-result-object v11

    #@30
    const-string v12, "&pg="

    #@32
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    move-result-object v11

    #@36
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    move-result-object v11

    #@3a
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3d
    move-result-object v11

    #@3e
    invoke-static {}, Lcom/github/catvod/spider/AppWL;->b()Ljava/util/HashMap;

    #@41
    move-result-object v12

    #@42
    invoke-static {v11, v12}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@45
    move-result-object v11

    #@46
    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@49
    .line 16
    const-string v11, "code"

    #@4b
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@4e
    move-result v11

    #@4f
    const/4 v12, 0x1

    #@50
    if-eq v11, v12, :cond_53

    #@52
    .line 17
    return-object v8

    #@53
    .line 19
    :cond_53
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@56
    move-result-object v11

    #@57
    .line 20
    new-instance v12, Lorg/json/JSONArray;

    #@59
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    #@5c
    .line 21
    const/4 v13, 0x0

    #@5d
    :goto_5d
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    #@60
    move-result v14

    #@61
    if-ge v13, v14, :cond_96

    #@63
    .line 22
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@66
    move-result-object v14

    #@67
    .line 23
    new-instance v15, Lorg/json/JSONObject;

    #@69
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    #@6c
    .line 24
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@6f
    move-result v16

    #@70
    move-object/from16 p1, v11

    #@72
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@75
    move-result-object v11

    #@76
    invoke-virtual {v15, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@79
    .line 25
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v11

    #@7d
    invoke-virtual {v15, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@80
    .line 26
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object v11

    #@84
    invoke-virtual {v15, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@87
    .line 27
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8a
    move-result-object v11

    #@8b
    invoke-virtual {v15, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8e
    .line 28
    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@91
    .line 21
    add-int/lit8 v13, v13, 0x1

    #@93
    move-object/from16 v11, p1

    #@95
    goto :goto_5d

    #@96
    .line 30
    :cond_96
    new-instance v0, Lorg/json/JSONObject;

    #@98
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@9b
    .line 31
    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9e
    .line 32
    const-string v2, "page"

    #@a0
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@a3
    move-result v4

    #@a4
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@a7
    .line 33
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@aa
    move-result v2

    #@ab
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ae
    .line 34
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@b1
    move-result v2

    #@b2
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b5
    .line 35
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@b8
    move-result v2

    #@b9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@bc
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@bf
    move-result-object v0
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_c0} :catch_c1

    #@c0
    return-object v0

    #@c1
    .line 37
    :catch_c1
    move-exception v0

    #@c2
    .line 38
    return-object v8
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 6

    #@0
    .line 44
    const-string v0, "{\"list\":[]}"

    #@2
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    #@4
    new-instance v2, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    const-string v3, "http://110.42.66.100:12678/api.php/provide/vod/from/kl/?ac=detail&ids="

    #@b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    move-result-object v2

    #@f
    const/4 v3, 0x0

    #@10
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@13
    move-result-object p1

    #@14
    check-cast p1, Ljava/lang/String;

    #@16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object p1

    #@1e
    invoke-static {}, Lcom/github/catvod/spider/AppWL;->b()Ljava/util/HashMap;

    #@21
    move-result-object v2

    #@22
    invoke-static {p1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@25
    move-result-object p1

    #@26
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@29
    .line 45
    const-string p1, "list"

    #@2b
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2e
    move-result-object p1

    #@2f
    .line 46
    const-string v2, "code"

    #@31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@34
    move-result v1

    #@35
    const/4 v2, 0x1

    #@36
    if-ne v1, v2, :cond_5d

    #@38
    if-eqz p1, :cond_5d

    #@3a
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@3d
    move-result v1

    #@3e
    if-lez v1, :cond_5d

    #@40
    .line 47
    new-instance v1, Lcom/google/gson/Gson;

    #@42
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@45
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@48
    move-result-object p1

    #@49
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4c
    move-result-object p1

    #@4d
    const-class v2, Lcom/github/catvod/spider/merge/c/e;

    #@4f
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@52
    move-result-object p1

    #@53
    check-cast p1, Lcom/github/catvod/spider/merge/c/e;

    #@55
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@58
    move-result-object p1

    #@59
    .line 48
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5c} :catch_5e

    #@5c
    .line 49
    return-object p1

    #@5d
    .line 51
    :cond_5d
    return-object v0

    #@5e
    .line 52
    :catch_5e
    move-exception p1

    #@5f
    .line 53
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 13

    #@0
    .line 59
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    .line 60
    const/4 v0, 0x7

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const-string v2, "1"

    #@a
    const/4 v3, 0x0

    #@b
    aput-object v2, v1, v3

    #@d
    const-string v2, "2"

    #@f
    const/4 v4, 0x1

    #@10
    aput-object v2, v1, v4

    #@12
    const-string v2, "9"

    #@14
    const/4 v5, 0x2

    #@15
    aput-object v2, v1, v5

    #@17
    const-string v2, "10"

    #@19
    const/4 v6, 0x3

    #@1a
    aput-object v2, v1, v6

    #@1c
    const-string v2, "11"

    #@1e
    const/4 v7, 0x4

    #@1f
    aput-object v2, v1, v7

    #@21
    const-string v2, "12"

    #@23
    const/4 v8, 0x5

    #@24
    aput-object v2, v1, v8

    #@26
    const-string v2, "13"

    #@28
    const/4 v9, 0x6

    #@29
    aput-object v2, v1, v9

    #@2b
    .line 61
    new-array v2, v0, [Ljava/lang/String;

    #@2d
    const-string v10, "\u7535\u89c6\u5267"

    #@2f
    aput-object v10, v2, v3

    #@31
    const-string v10, "\u7535\u5f71"

    #@33
    aput-object v10, v2, v4

    #@35
    const-string v4, "\u52a8\u6f2b"

    #@37
    aput-object v4, v2, v5

    #@39
    const-string v4, "\u7efc\u827a"

    #@3b
    aput-object v4, v2, v6

    #@3d
    const-string v4, "\u65e5\u97e9\u5267"

    #@3f
    aput-object v4, v2, v7

    #@41
    const-string v4, "\u7f8e\u5267"

    #@43
    aput-object v4, v2, v8

    #@45
    const-string v4, "\u5c11\u513f"

    #@47
    aput-object v4, v2, v9

    #@49
    .line 62
    nop

    #@4a
    :goto_4a
    if-ge v3, v0, :cond_65

    #@4c
    .line 63
    new-instance v4, Lorg/json/JSONObject;

    #@4e
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@51
    .line 64
    const-string v5, "type_id"

    #@53
    aget-object v6, v1, v3

    #@55
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@58
    .line 65
    const-string v5, "type_name"

    #@5a
    aget-object v6, v2, v3

    #@5c
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    .line 66
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@62
    .line 62
    add-int/lit8 v3, v3, 0x1

    #@64
    goto :goto_4a

    #@65
    .line 68
    :cond_65
    new-instance v0, Lorg/json/JSONObject;

    #@67
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@6a
    .line 69
    const-string v1, "class"

    #@6c
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6f
    .line 70
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@72
    move-result-object p1
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_73} :catch_74

    #@73
    return-object p1

    #@74
    .line 71
    :catch_74
    move-exception p1

    #@75
    .line 72
    const-string p1, "{\"class\":[]}"

    #@77
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 13

    #@0
    .line 78
    const-string v0, "vod_remarks"

    #@2
    const-string v1, "vod_pic"

    #@4
    const-string v2, "vod_name"

    #@6
    const-string v3, "vod_id"

    #@8
    const-string v4, "list"

    #@a
    const-string v5, "{\"list\":[]}"

    #@c
    :try_start_c
    new-instance v6, Lorg/json/JSONObject;

    #@e
    const-string v7, "http://110.42.66.100:12678/api.php/provide/vod/from/kl/?ac=detail&pg=1"

    #@10
    invoke-static {}, Lcom/github/catvod/spider/AppWL;->b()Ljava/util/HashMap;

    #@13
    move-result-object v8

    #@14
    invoke-static {v7, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@17
    move-result-object v7

    #@18
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1b
    .line 79
    const-string v7, "code"

    #@1d
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@20
    move-result v7

    #@21
    const/4 v8, 0x1

    #@22
    if-eq v7, v8, :cond_25

    #@24
    .line 80
    return-object v5

    #@25
    .line 82
    :cond_25
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@28
    move-result-object v6

    #@29
    .line 83
    new-instance v7, Lorg/json/JSONArray;

    #@2b
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    #@2e
    .line 84
    const/4 v8, 0x0

    #@2f
    :goto_2f
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@32
    move-result v9

    #@33
    if-ge v8, v9, :cond_64

    #@35
    .line 85
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@38
    move-result-object v9

    #@39
    .line 86
    new-instance v10, Lorg/json/JSONObject;

    #@3b
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    #@3e
    .line 87
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@41
    move-result v11

    #@42
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@45
    move-result-object v11

    #@46
    invoke-virtual {v10, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@49
    .line 88
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v11

    #@4d
    invoke-virtual {v10, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@50
    .line 89
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v11

    #@54
    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@57
    .line 90
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v9

    #@5b
    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5e
    .line 91
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@61
    .line 84
    add-int/lit8 v8, v8, 0x1

    #@63
    goto :goto_2f

    #@64
    .line 93
    :cond_64
    new-instance v0, Lorg/json/JSONObject;

    #@66
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@69
    .line 94
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6c
    .line 95
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@6f
    move-result-object v0
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_70} :catch_71

    #@70
    return-object v0

    #@71
    .line 96
    :catch_71
    move-exception v0

    #@72
    .line 97
    return-object v5
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    .line 103
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    .line 106
    goto :goto_8

    #@4
    .line 104
    :catch_4
    move-exception p1

    #@5
    .line 105
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    #@8
    .line 107
    :goto_8
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 8

    #@0
    .line 122
    const-string p1, "{\"parse\":0,\"url\":\"\"}"

    #@2
    :try_start_2
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@5
    .line 123
    if-nez p2, :cond_9

    #@7
    const-string p2, ""

    #@9
    .line 124
    :cond_9
    const-string p3, "kl-"

    #@b
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@e
    move-result p3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_f} :catch_80

    #@f
    const-string v0, "http"

    #@11
    if-eqz p3, :cond_35

    #@13
    .line 126
    const/4 p3, 0x3

    #@14
    :try_start_14
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@17
    move-result-object p3

    #@18
    const/16 v1, 0xb

    #@1a
    invoke-static {p3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@1d
    move-result-object p3

    #@1e
    .line 127
    new-instance v1, Ljava/lang/String;

    #@20
    const-string v2, "UTF-8"

    #@22
    invoke-direct {v1, p3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    #@25
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@28
    move-result-object p3

    #@29
    .line 128
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2c
    move-result v1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_2d} :catch_31

    #@2d
    if-eqz v1, :cond_30

    #@2f
    .line 129
    move-object p2, p3

    #@30
    .line 133
    :cond_30
    goto :goto_35

    #@31
    .line 131
    :catch_31
    move-exception p3

    #@32
    .line 132
    :try_start_32
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    #@35
    .line 135
    :cond_35
    :goto_35
    invoke-static {p2}, Lcom/github/catvod/spider/AppWL;->isDirect(Ljava/lang/String;)Z

    #@38
    move-result p3
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_39} :catch_80

    #@39
    const-string v1, "header"

    #@3b
    const-string v2, "url"

    #@3d
    const-string v3, "parse"

    #@3f
    if-eqz p3, :cond_5d

    #@41
    .line 136
    :try_start_41
    new-instance p3, Lorg/json/JSONObject;

    #@43
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@46
    .line 137
    const/4 v0, 0x0

    #@47
    invoke-virtual {p3, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@4a
    .line 138
    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4d
    .line 139
    invoke-static {}, Lcom/github/catvod/spider/AppWL;->b()Ljava/util/HashMap;

    #@50
    move-result-object p2

    #@51
    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@54
    .line 140
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@57
    move-result-object p2

    #@58
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object p1

    #@5c
    return-object p1

    #@5d
    .line 142
    :cond_5d
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@60
    move-result p3

    #@61
    if-eqz p3, :cond_7f

    #@63
    .line 143
    new-instance p3, Lorg/json/JSONObject;

    #@65
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@68
    .line 144
    const/4 v0, 0x1

    #@69
    invoke-virtual {p3, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@6c
    .line 145
    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6f
    .line 146
    invoke-static {}, Lcom/github/catvod/spider/AppWL;->b()Ljava/util/HashMap;

    #@72
    move-result-object p2

    #@73
    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@76
    .line 147
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@79
    move-result-object p2

    #@7a
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object p1
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_7e} :catch_80

    #@7e
    return-object p1

    #@7f
    .line 149
    :cond_7f
    return-object p1

    #@80
    .line 150
    :catch_80
    move-exception p2

    #@81
    .line 151
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 13

    #@0
    .line 157
    const-string p2, "vod_remarks"

    #@2
    const-string v0, "vod_pic"

    #@4
    const-string v1, "vod_name"

    #@6
    const-string v2, "vod_id"

    #@8
    const-string v3, "list"

    #@a
    const-string v4, "{\"list\":[]}"

    #@c
    :try_start_c
    new-instance v5, Lorg/json/JSONObject;

    #@e
    new-instance v6, Ljava/lang/StringBuilder;

    #@10
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@13
    const-string v7, "http://110.42.66.100:12678/api.php/provide/vod/from/kl/?ac=detail&pg=1&wd="

    #@15
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    move-result-object v6

    #@19
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    move-result-object p1

    #@1d
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object p1

    #@21
    invoke-static {}, Lcom/github/catvod/spider/AppWL;->b()Ljava/util/HashMap;

    #@24
    move-result-object v6

    #@25
    invoke-static {p1, v6}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@28
    move-result-object p1

    #@29
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2c
    .line 158
    const-string p1, "code"

    #@2e
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@31
    move-result p1

    #@32
    const/4 v6, 0x1

    #@33
    if-eq p1, v6, :cond_36

    #@35
    .line 159
    return-object v4

    #@36
    .line 161
    :cond_36
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@39
    move-result-object p1

    #@3a
    .line 162
    new-instance v5, Lorg/json/JSONArray;

    #@3c
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    #@3f
    .line 163
    const/4 v6, 0x0

    #@40
    :goto_40
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@43
    move-result v7

    #@44
    if-ge v6, v7, :cond_75

    #@46
    .line 164
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@49
    move-result-object v7

    #@4a
    .line 165
    new-instance v8, Lorg/json/JSONObject;

    #@4c
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@4f
    .line 166
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@52
    move-result v9

    #@53
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@56
    move-result-object v9

    #@57
    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    .line 167
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object v9

    #@5e
    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@61
    .line 168
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v9

    #@65
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@68
    .line 169
    invoke-virtual {v7, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v7

    #@6c
    invoke-virtual {v8, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6f
    .line 170
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@72
    .line 163
    add-int/lit8 v6, v6, 0x1

    #@74
    goto :goto_40

    #@75
    .line 172
    :cond_75
    new-instance p1, Lorg/json/JSONObject;

    #@77
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@7a
    .line 173
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    .line 174
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@80
    move-result-object p1
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_81} :catch_82

    #@81
    return-object p1

    #@82
    .line 175
    :catch_82
    move-exception p1

    #@83
    .line 176
    return-object v4
.end method
