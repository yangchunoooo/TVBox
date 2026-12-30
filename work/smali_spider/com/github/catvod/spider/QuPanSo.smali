.class public Lcom/github/catvod/spider/QuPanSo;
.super Lcom/github/catvod/spider/Pan;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    #@0
    const-string v0, "https://b.funletu.com/search"

    #@2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    const-string v2, "{\"keyword\":\""

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    move-result-object v1

    #@11
    const-string v2, "\",\"categoryid\":0,\"filetypeid\":1,\"courseid\":1,\"page\":"

    #@13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    move-result-object v1

    #@17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    move-result-object v1

    #@1b
    const-string v2, ",\"pageSize\":15,\"sortBy\":\"sort\",\"order\":\"desc\",\"offset\":0}"

    #@1d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    move-result-object v1

    #@21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24
    move-result-object v3

    #@25
    new-instance v4, Ljava/util/HashMap;

    #@27
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@2a
    const-string v5, "content-type"

    #@2c
    const-string v6, "application/json"

    #@2e
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@31
    const-string v5, "Origin"

    #@33
    const-string v6, "https://b.funletu.com"

    #@35
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    const-string v5, "Referer"

    #@3a
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    invoke-static {v0, v3, v4}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@40
    move-result-object v5

    #@41
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@44
    move-result-object v6

    #@45
    new-instance v7, Lorg/json/JSONObject;

    #@47
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4a
    const-string v5, "code"

    #@4c
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@4f
    move-result v5

    #@50
    const/16 v6, 0xc8

    #@52
    if-ne v5, v6, :cond_65

    #@54
    const-string v5, "data"

    #@56
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@59
    move-result-object v5

    #@5a
    const-string v6, "list"

    #@5c
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5f
    move-result-object v5

    #@60
    invoke-static {v5}, Lcom/github/catvod/spider/QuPanSo;->parseItemsToJson(Lorg/json/JSONArray;)Ljava/lang/String;

    #@63
    move-result-object v0

    #@64
    return-object v0

    #@65
    :cond_65
    const-string v0, "{\"list\":[]}"

    #@67
    return-object v0
.end method

.method private static parseItemsToJson(Lorg/json/JSONArray;)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "{\"list\":["

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const/4 v1, 0x0

    #@b
    :goto_b
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@e
    move-result v2

    #@f
    if-ge v1, v2, :cond_bb

    #@11
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@14
    move-result-object v2

    #@15
    const-string v3, "url"

    #@17
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v3

    #@1b
    const-string v4, "title"

    #@1d
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v4

    #@21
    const-string v5, "<em>"

    #@23
    const-string v6, ""

    #@25
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@28
    move-result-object v4

    #@29
    const-string v5, "</em>"

    #@2b
    const-string v6, ""

    #@2d
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@30
    move-result-object v4

    #@31
    const-string v5, ""

    #@33
    const-string v6, "pan.quark.cn"

    #@35
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@38
    move-result v6

    #@39
    if-eqz v6, :cond_b3

    #@3b
    const-string v5, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@3d
    :goto_3d
    const-string v6, "drive.uc.cn"

    #@3f
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@42
    move-result v6

    #@43
    if-eqz v6, :cond_b5

    #@45
    const-string v5, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@47
    :goto_47
    const-string v6, "pan.baidu.com"

    #@49
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4c
    move-result v6

    #@4d
    if-eqz v6, :cond_b7

    #@4f
    const-string v5, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@51
    :goto_51
    const-string v6, "aliyundrive.com"

    #@53
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@56
    move-result v6

    #@57
    if-eqz v6, :cond_b9

    #@59
    const-string v5, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@5b
    :goto_5b
    const-string v6, "alipan.com"

    #@5d
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@60
    move-result v6

    #@61
    if-eqz v6, :cond_65

    #@63
    const-string v5, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@65
    :cond_65
    if-lez v1, :cond_6c

    #@67
    const-string v6, ","

    #@69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6c
    :cond_6c
    const-string v6, "{\"vod_id\":\""

    #@6e
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    const-string v6, "\",\"vod_name\":\""

    #@76
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    const-string v6, "\",\"vod_pic\":\""

    #@7e
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    const-string v6, "\""

    #@86
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    const-string v7, "updatetime"

    #@8b
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object v7

    #@8f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@92
    move-result v8

    #@93
    if-nez v8, :cond_a0

    #@95
    const-string v8, ",\"vod_remarks\":\""

    #@97
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9a
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    :cond_a0
    const-string v6, "}"

    #@a2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a5
    add-int/lit8 v1, v1, 0x1

    #@a7
    goto/16 :goto_b

    #@a9
    :goto_a9
    const-string v1, "]}"

    #@ab
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ae
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b1
    move-result-object v1

    #@b2
    return-object v1

    #@b3
    :cond_b3
    goto/16 :goto_3d

    #@b5
    :cond_b5
    goto/16 :goto_47

    #@b7
    :cond_b7
    goto/16 :goto_51

    #@b9
    :cond_b9
    goto/16 :goto_5b

    #@bb
    :cond_bb
    goto :goto_a9
.end method


# virtual methods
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
    .registers 5

    #@0
    const-string v0, "searchvodname"

    #@2
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@5
    const-string v0, "1"

    #@7
    invoke-static {p1, v0}, Lcom/github/catvod/spider/QuPanSo;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object p1

    #@b
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {p1, p3}, Lcom/github/catvod/spider/QuPanSo;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
