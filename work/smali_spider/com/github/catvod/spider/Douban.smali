.class public Lcom/github/catvod/spider/Douban;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "?apikey=0ac44ae016490db2204ce0a042db2916"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/Douban;->a:Ljava/lang/String;

    #@7
    return-void
.end method

.method private a()Ljava/util/Map;
    .registers 7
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
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "Host"

    #@7
    const-string v3, "frodo.douban.com"

    #@9
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v3, "Connection"

    #@e
    const-string v4, "Keep-Alive"

    #@10
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v3, "Referer"

    #@15
    const-string v4, "https://servicewechat.com/wx2f9b06c1de1ccfca/84/page-frame.html"

    #@17
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "User-Agent"

    #@1c
    const-string v2, "Mozilla/5.0 (Windows NT 6.1; WOW64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/53.0.2785.143 Safari/537.36 MicroMessenger/7.0.9.501 NetType/WIFI MiniProgramEnv/Windows WindowsWechat"

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    return-object v0
.end method

.method private b(Ljava/util/HashMap;)Ljava/lang/String;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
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
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    #@8
    move-result-object v1

    #@9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object v1

    #@d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@10
    move-result v2

    #@11
    if-eqz v2, :cond_35

    #@13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v2

    #@17
    check-cast v2, Ljava/lang/String;

    #@19
    const-string v4, "sort"

    #@1b
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1e
    move-result v4

    #@1f
    if-nez v4, :cond_33

    #@21
    move-object/from16 v4, p1

    #@23
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    move-result-object v2

    #@27
    check-cast v2, Ljava/lang/String;

    #@29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    const-string v2, ","

    #@2e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    goto/16 :goto_d

    #@33
    :cond_33
    goto/16 :goto_d

    #@35
    :cond_35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->u(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3d} :catch_3e

    #@3d
    return-object v0

    #@3e
    :catch_3e
    const-string v0, ""

    #@40
    return-object v0
.end method

.method private c(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/4 v2, 0x0

    #@6
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    #@9
    move-result v3

    #@a
    if-ge v2, v3, :cond_80

    #@c
    move-object/from16 v3, p1

    #@e
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@11
    move-result-object v4

    #@12
    new-instance v5, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    const-string v7, "msearch:"

    #@19
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    const-string v8, "id"

    #@1e
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v8

    #@22
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object v5

    #@29
    const-string v9, "title"

    #@2b
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v9

    #@2f
    :try_start_2f
    new-instance v13, Ljava/lang/StringBuilder;

    #@31
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@34
    const-string v10, "pic"

    #@36
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@39
    move-result-object v10

    #@3a
    const-string v11, "normal"

    #@3c
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v10

    #@40
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    const-string v10, "@Referer=https://api.douban.com/@User-Agent="

    #@45
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    const-string v10, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4a
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@50
    move-result-object v10
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_51} :catch_52

    #@51
    goto :goto_54

    #@52
    :catch_52
    const-string v10, ""

    #@54
    :goto_54
    :try_start_54
    new-instance v11, Ljava/lang/StringBuilder;

    #@56
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@59
    const-string v13, "\u8bc4\u5206\uff1a"

    #@5b
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    const-string v6, "rating"

    #@60
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@63
    move-result-object v4

    #@64
    const-string v6, "value"

    #@66
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object v4

    #@6a
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@70
    move-result-object v4
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_71} :catch_72

    #@71
    goto :goto_74

    #@72
    :catch_72
    const-string v4, ""

    #@74
    :goto_74
    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    #@76
    invoke-direct {v6, v5, v9, v10, v4}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@79
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7c
    add-int/lit8 v2, v2, 0x1

    #@7e
    goto/16 :goto_6

    #@80
    :cond_80
    return-object v0
.end method

.method public static filterItemsWithoutPic(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    #@2
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    const-string v6, "list"

    #@7
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a
    move-result-object v4

    #@b
    new-instance v2, Lorg/json/JSONArray;

    #@d
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@10
    const/4 v1, 0x0

    #@11
    :goto_11
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@14
    move-result v6

    #@15
    if-ge v1, v6, :cond_2f

    #@17
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@1a
    move-result-object v5

    #@1b
    const-string v6, "vod_pic"

    #@1d
    const-string v7, ""

    #@1f
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v6

    #@23
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@26
    move-result v7

    #@27
    if-nez v7, :cond_2c

    #@29
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2c
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    #@2e
    goto :goto_11

    #@2f
    :cond_2f
    const-string v6, "list"

    #@31
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@34
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_37} :catch_39

    #@37
    move-result-object p0

    #@38
    :goto_38
    return-object p0

    #@39
    :catch_39
    move-exception v0

    #@3a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@3d
    goto :goto_38
.end method

.method private processAnimeHot(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 16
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v1, Lorg/json/JSONArray;

    #@7
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@a
    const-string v2, "https://frodo.douban.com/rexxar/api/v2/tv/recommend?apikey=0ac44ae016490db2204ce0a042db2916&sort=T&tags=\u52a8\u753b&start=0&count=20"

    #@c
    new-instance v3, Ljava/lang/StringBuilder;

    #@e
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@11
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    move-object/from16 v4, p1

    #@16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@19
    move-result v5

    #@1a
    if-nez v5, :cond_4c

    #@1c
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@1f
    move-result v5

    #@20
    const/4 v6, 0x1

    #@21
    if-le v5, v6, :cond_28

    #@23
    add-int/lit8 v5, v5, -0x1

    #@25
    mul-int/lit8 v5, v5, 0x14

    #@27
    goto :goto_29

    #@28
    :cond_28
    const/4 v5, 0x0

    #@29
    :goto_29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object v6

    #@2d
    const-string v7, "start=0"

    #@2f
    new-instance v8, Ljava/lang/StringBuilder;

    #@31
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@34
    const-string v9, "start="

    #@36
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object v5

    #@40
    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@43
    move-result-object v5

    #@44
    new-instance v3, Ljava/lang/StringBuilder;

    #@46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@49
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    :cond_4c
    if-eqz p2, :cond_fa

    #@4e
    const-string v4, "sort"

    #@50
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@53
    move-result-object v4

    #@54
    check-cast v4, Ljava/lang/String;

    #@56
    if-eqz v4, :cond_81

    #@58
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@5b
    move-result v5

    #@5c
    if-nez v5, :cond_81

    #@5e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@61
    move-result-object v5

    #@62
    const-string v6, "sort=T"

    #@64
    new-instance v7, Ljava/lang/StringBuilder;

    #@66
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@69
    const-string v8, "sort="

    #@6b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@74
    move-result-object v4

    #@75
    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@78
    move-result-object v4

    #@79
    new-instance v3, Ljava/lang/StringBuilder;

    #@7b
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@7e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    :cond_81
    new-instance v4, Ljava/lang/StringBuilder;

    #@83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@86
    const-string v5, "\u52a8\u753b"

    #@88
    const-string v6, "\u7c7b\u578b"

    #@8a
    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@8d
    move-result-object v6

    #@8e
    check-cast v6, Ljava/lang/String;

    #@90
    const-string v7, "\u5730\u533a"

    #@92
    invoke-virtual {p2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@95
    move-result-object v7

    #@96
    check-cast v7, Ljava/lang/String;

    #@98
    const-string v8, "\u5e74\u4ee3"

    #@9a
    invoke-virtual {p2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@9d
    move-result-object v8

    #@9e
    check-cast v8, Ljava/lang/String;

    #@a0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a3
    if-eqz v6, :cond_b3

    #@a5
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@a8
    move-result v5

    #@a9
    if-nez v5, :cond_b3

    #@ab
    const-string v5, ","

    #@ad
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    :cond_b3
    if-eqz v7, :cond_c3

    #@b5
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    #@b8
    move-result v5

    #@b9
    if-nez v5, :cond_c3

    #@bb
    const-string v5, ","

    #@bd
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    :cond_c3
    if-eqz v8, :cond_d3

    #@c5
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@c8
    move-result v5

    #@c9
    if-nez v5, :cond_d3

    #@cb
    const-string v5, ","

    #@cd
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d0
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d3
    :cond_d3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d6
    move-result-object v5

    #@d7
    const-string v6, "tags=\u52a8\u753b"

    #@d9
    new-instance v7, Ljava/lang/StringBuilder;

    #@db
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@de
    const-string v8, "tags="

    #@e0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e6
    move-result-object v4

    #@e7
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ea
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ed
    move-result-object v4

    #@ee
    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@f1
    move-result-object v4

    #@f2
    new-instance v3, Ljava/lang/StringBuilder;

    #@f4
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@f7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fa
    :cond_fa
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fd
    move-result-object v2

    #@fe
    invoke-direct {p0}, Lcom/github/catvod/spider/Douban;->a()Ljava/util/Map;

    #@101
    move-result-object v3

    #@102
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@105
    move-result-object v2

    #@106
    new-instance v3, Lorg/json/JSONObject;

    #@108
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@10b
    const-string v2, "items"

    #@10d
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@110
    move-result-object v2

    #@111
    if-eqz v2, :cond_1a0

    #@113
    const/4 v3, 0x0

    #@114
    :goto_114
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@117
    move-result v4

    #@118
    if-ge v3, v4, :cond_1a0

    #@11a
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@11d
    move-result-object v4

    #@11e
    const-string v5, "title"

    #@120
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@123
    move-result-object v5

    #@124
    const-string v6, "id"

    #@126
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@129
    move-result-object v6

    #@12a
    new-instance v7, Ljava/lang/StringBuilder;

    #@12c
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@12f
    const-string v8, "msearch:"

    #@131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@134
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13a
    move-result-object v6

    #@13b
    const-string v7, "pic"

    #@13d
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@140
    move-result-object v7

    #@141
    const-string v8, ""

    #@143
    if-eqz v7, :cond_161

    #@145
    const-string v8, "normal"

    #@147
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@14a
    move-result-object v8

    #@14b
    new-instance v7, Ljava/lang/StringBuilder;

    #@14d
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@150
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@153
    const-string v8, "@Referer=https://api.douban.com/@User-Agent="

    #@155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@158
    const-string v8, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@15a
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15d
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@160
    move-result-object v8

    #@161
    :cond_161
    const-string v7, "rating"

    #@163
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@166
    move-result-object v4

    #@167
    new-instance v7, Ljava/lang/StringBuilder;

    #@169
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@16c
    const-string v9, "\u8bc4\u5206\uff1a"

    #@16e
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@171
    if-eqz v4, :cond_17c

    #@173
    const-string v9, "value"

    #@175
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    #@178
    move-result-wide v9

    #@179
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    #@17c
    :cond_17c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17f
    move-result-object v4

    #@180
    new-instance v7, Lorg/json/JSONObject;

    #@182
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@185
    const-string v9, "vod_id"

    #@187
    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18a
    const-string v6, "vod_name"

    #@18c
    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18f
    const-string v5, "vod_pic"

    #@191
    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@194
    const-string v5, "vod_remarks"

    #@196
    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@199
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@19c
    add-int/lit8 v3, v3, 0x1

    #@19e
    goto/16 :goto_114

    #@1a0
    :cond_1a0
    const-string v2, "list"

    #@1a2
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@1a8
    move-result v1

    #@1a9
    const-string v2, "page"

    #@1ab
    move-object/from16 v3, p1

    #@1ad
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@1b0
    move-result v3

    #@1b1
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1b4
    const-string v2, "pagecount"

    #@1b6
    const/16 v3, 0x3e7

    #@1b8
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1bb
    const-string v2, "limit"

    #@1bd
    const/16 v3, 0x14

    #@1bf
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1c2
    const-string v2, "total"

    #@1c4
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1c7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1ca
    move-result-object v0

    #@1cb
    return-object v0
.end method

.method private processGuessyoulike(Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    move-object/from16 v0, p1

    #@2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@5
    move-result v0

    #@6
    const-string v1, "historyvodname"

    #@8
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f
    move-result v4

    #@10
    if-nez v4, :cond_261

    #@12
    new-instance v2, Lorg/json/JSONArray;

    #@14
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@17
    add-int/lit8 v0, v0, -0x1

    #@19
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@1c
    move-result v3

    #@1d
    if-ge v0, v3, :cond_261

    #@1f
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    const-string v10, "\\{[^{}]*\\}|\\[[^\\[\\]]*\\]|\\([^()]*\\)|\uff08[^\uff08\uff09]*\uff09"

    #@25
    const-string v11, ""

    #@27
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    new-instance v1, Lorg/json/JSONArray;

    #@2d
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@30
    new-instance v2, Ljava/lang/StringBuilder;

    #@32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@35
    const-string v3, "https://frodo.douban.com/rexxar/api/v2/search/weixin?q="

    #@37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    const-string v3, "UTF-8"

    #@3c
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v3

    #@40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    const-string v3, "&start=0&count=20&apikey=0ac44ae016490db2204ce0a042db2916"

    #@45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4b
    move-result-object v2

    #@4c
    invoke-direct {p0}, Lcom/github/catvod/spider/Douban;->a()Ljava/util/Map;

    #@4f
    move-result-object v3

    #@50
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@53
    move-result-object v2

    #@54
    iput-object v2, p0, Lcom/github/catvod/spider/Douban;->b:Ljava/lang/String;

    #@56
    new-instance v3, Lorg/json/JSONObject;

    #@58
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5b
    const/4 v2, 0x0

    #@5c
    if-eqz v3, :cond_9d

    #@5e
    const-string v4, "items"

    #@60
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@63
    move-result-object v3

    #@64
    if-eqz v3, :cond_9d

    #@66
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@69
    move-result v4

    #@6a
    if-lez v4, :cond_9d

    #@6c
    const/4 v4, 0x0

    #@6d
    :goto_6d
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@70
    move-result v5

    #@71
    if-ge v4, v5, :cond_9d

    #@73
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@76
    move-result-object v5

    #@77
    const-string v6, "target"

    #@79
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@7c
    move-result-object v6

    #@7d
    if-nez v6, :cond_80

    #@7f
    goto :goto_9a

    #@80
    :cond_80
    const-string v7, "has_linewatch"

    #@82
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@85
    move-result v7

    #@86
    if-nez v7, :cond_89

    #@88
    goto :goto_9a

    #@89
    :cond_89
    const-string v7, "title"

    #@8b
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object v6

    #@8f
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@92
    move-result v6

    #@93
    if-eqz v6, :cond_97

    #@95
    move-object v2, v5

    #@96
    goto :goto_9d

    #@97
    :cond_97
    if-nez v2, :cond_9a

    #@99
    move-object v2, v5

    #@9a
    :cond_9a
    :goto_9a
    add-int/lit8 v4, v4, 0x1

    #@9c
    goto :goto_6d

    #@9d
    :cond_9d
    :goto_9d
    if-nez v2, :cond_a1

    #@9f
    goto/16 :goto_19f

    #@a1
    :cond_a1
    const-string v3, "target_type"

    #@a3
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v3

    #@a7
    const-string v4, "target"

    #@a9
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@ac
    move-result-object v2

    #@ad
    if-nez v2, :cond_b1

    #@af
    goto/16 :goto_19f

    #@b1
    :cond_b1
    const-string v4, "id"

    #@b3
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b6
    move-result-object v2

    #@b7
    if-eqz v2, :cond_19f

    #@b9
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@bc
    move-result v4

    #@bd
    if-nez v4, :cond_19f

    #@bf
    if-eqz v3, :cond_19f

    #@c1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@c4
    move-result v4

    #@c5
    if-eqz v4, :cond_c9

    #@c7
    goto/16 :goto_19f

    #@c9
    :cond_c9
    new-instance v4, Ljava/lang/StringBuilder;

    #@cb
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@ce
    const-string v5, "https://frodo.douban.com/rexxar/api/v2/"

    #@d0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d6
    const-string v3, "/"

    #@d8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@db
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    const-string v2, "/recommendations?apiKey=0ac44ae016490db2204ce0a042db2916"

    #@e0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e6
    move-result-object v2

    #@e7
    invoke-direct {p0}, Lcom/github/catvod/spider/Douban;->a()Ljava/util/Map;

    #@ea
    move-result-object v3

    #@eb
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@ee
    move-result-object v2

    #@ef
    const-string v3, "\"code\":404"

    #@f1
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@f4
    move-result v3

    #@f5
    if-eqz v3, :cond_f9

    #@f7
    goto/16 :goto_19f

    #@f9
    :cond_f9
    new-instance v3, Lorg/json/JSONArray;

    #@fb
    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@fe
    move-object v2, v3

    #@ff
    if-eqz v2, :cond_19f

    #@101
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@104
    move-result v3

    #@105
    if-lez v3, :cond_19f

    #@107
    const/4 v3, 0x0

    #@108
    :goto_108
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@10b
    move-result v4

    #@10c
    if-ge v3, v4, :cond_190

    #@10e
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@111
    move-result-object v4

    #@112
    new-instance v5, Lorg/json/JSONObject;

    #@114
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@117
    const-string v6, "id"

    #@119
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@11c
    move-result-object v6

    #@11d
    new-instance v7, Ljava/lang/StringBuilder;

    #@11f
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@122
    const-string v8, "msearch:"

    #@124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@127
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12d
    move-result-object v6

    #@12e
    const-string v7, "vod_id"

    #@130
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@133
    const-string v6, "title"

    #@135
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@138
    move-result-object v6

    #@139
    const-string v7, "vod_name"

    #@13b
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@13e
    const-string v6, "pic"

    #@140
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@143
    move-result-object v6

    #@144
    if-eqz v6, :cond_14d

    #@146
    const-string v7, "normal"

    #@148
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@14b
    move-result-object v6

    #@14c
    goto :goto_14f

    #@14d
    :cond_14d
    const-string v6, ""

    #@14f
    :goto_14f
    new-instance v7, Ljava/lang/StringBuilder;

    #@151
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@154
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@157
    const-string v6, "@Referer=https://api.douban.com/@User-Agent=Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@159
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15f
    move-result-object v6

    #@160
    const-string v7, "vod_pic"

    #@162
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@165
    const-string v6, "rating"

    #@167
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@16a
    move-result-object v4

    #@16b
    new-instance v6, Ljava/lang/StringBuilder;

    #@16d
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@170
    const-string v7, "\u8bc4\u5206\uff1a"

    #@172
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@175
    if-eqz v4, :cond_180

    #@177
    const-string v7, "value"

    #@179
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    #@17c
    move-result-wide v7

    #@17d
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    #@180
    :cond_180
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@183
    move-result-object v4

    #@184
    const-string v6, "vod_remarks"

    #@186
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@189
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@18c
    add-int/lit8 v3, v3, 0x1

    #@18e
    goto/16 :goto_108

    #@190
    :cond_190
    new-instance v0, Lorg/json/JSONObject;

    #@192
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@195
    const-string v2, "list"

    #@197
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@19d
    move-result-object v0

    #@19e
    return-object v0

    #@19f
    :cond_19f
    :goto_19f
    iget-object v2, p0, Lcom/github/catvod/spider/Douban;->b:Ljava/lang/String;

    #@1a1
    if-eqz v2, :cond_261

    #@1a3
    new-instance v3, Lorg/json/JSONObject;

    #@1a5
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1a8
    const-string v2, "items"

    #@1aa
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@1ad
    move-result-object v2

    #@1ae
    if-eqz v2, :cond_261

    #@1b0
    new-instance v1, Lorg/json/JSONArray;

    #@1b2
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@1b5
    const/4 v3, 0x0

    #@1b6
    :goto_1b6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@1b9
    move-result v4

    #@1ba
    if-ge v3, v4, :cond_252

    #@1bc
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@1bf
    move-result-object v4

    #@1c0
    const-string v5, "target_type"

    #@1c2
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1c5
    move-result-object v5

    #@1c6
    const-string v6, "tv"

    #@1c8
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1cb
    move-result v6

    #@1cc
    if-nez v6, :cond_1d7

    #@1ce
    const-string v6, "movie"

    #@1d0
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1d3
    move-result v6

    #@1d4
    if-nez v6, :cond_1d7

    #@1d6
    goto :goto_24e

    #@1d7
    :cond_1d7
    const-string v5, "target"

    #@1d9
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1dc
    move-result-object v4

    #@1dd
    if-eqz v4, :cond_24e

    #@1df
    new-instance v5, Lorg/json/JSONObject;

    #@1e1
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@1e4
    const-string v6, "title"

    #@1e6
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1e9
    move-result-object v6

    #@1ea
    const-string v7, "vod_name"

    #@1ec
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1ef
    const-string v6, "id"

    #@1f1
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1f4
    move-result-object v6

    #@1f5
    new-instance v7, Ljava/lang/StringBuilder;

    #@1f7
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@1fa
    const-string v8, "msearch:"

    #@1fc
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ff
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@202
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@205
    move-result-object v6

    #@206
    const-string v7, "vod_id"

    #@208
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20b
    const-string v6, "cover_url"

    #@20d
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@210
    move-result-object v6

    #@211
    new-instance v7, Ljava/lang/StringBuilder;

    #@213
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@216
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@219
    const-string v6, "@Referer=https://api.douban.com/@User-Agent=Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@21b
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21e
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@221
    move-result-object v6

    #@222
    const-string v7, "vod_pic"

    #@224
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@227
    const-string v6, "rating"

    #@229
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@22c
    move-result-object v4

    #@22d
    new-instance v6, Ljava/lang/StringBuilder;

    #@22f
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@232
    const-string v7, "\u8bc4\u5206\uff1a"

    #@234
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@237
    if-eqz v4, :cond_242

    #@239
    const-string v7, "value"

    #@23b
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    #@23e
    move-result-wide v7

    #@23f
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    #@242
    :cond_242
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@245
    move-result-object v4

    #@246
    const-string v6, "vod_remarks"

    #@248
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24b
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@24e
    :cond_24e
    :goto_24e
    add-int/lit8 v3, v3, 0x1

    #@250
    goto/16 :goto_1b6

    #@252
    :cond_252
    new-instance v0, Lorg/json/JSONObject;

    #@254
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@257
    const-string v2, "list"

    #@259
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@25c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@25f
    move-result-object v0

    #@260
    return-object v0

    #@261
    :cond_261
    new-instance v0, Lorg/json/JSONObject;

    #@263
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@266
    const-string v1, "list"

    #@268
    new-instance v2, Lorg/json/JSONArray;

    #@26a
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@26d
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@270
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@273
    move-result-object v0

    #@274
    return-object v0
.end method

.method private processHotGaia(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 12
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    #@0
    const-string v0, "sort"

    #@2
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    if-nez v0, :cond_c

    #@a
    const-string v0, "recommend"

    #@c
    :cond_c
    const-string v1, "area"

    #@e
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    move-result-object v1

    #@12
    check-cast v1, Ljava/lang/String;

    #@14
    if-nez v1, :cond_18

    #@16
    const-string v1, "\u5168\u90e8"

    #@18
    :cond_18
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@1f
    move-result v2

    #@20
    const/4 v3, 0x1

    #@21
    sub-int/2addr v2, v3

    #@22
    mul-int/lit8 v2, v2, 0x14

    #@24
    new-instance v3, Ljava/lang/StringBuilder;

    #@26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@29
    const-string v4, "https://frodo.douban.com/rexxar/api/v2/movie/hot_gaia?apikey=0ac44ae016490db2204ce0a042db2916&sort="

    #@2b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    const-string v0, "&area="

    #@33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    const-string v0, "&start="

    #@3b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@41
    const-string v0, "&count=20"

    #@43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49
    move-result-object v0

    #@4a
    invoke-direct {p0}, Lcom/github/catvod/spider/Douban;->a()Ljava/util/Map;

    #@4d
    move-result-object v1

    #@4e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@51
    move-result-object v0

    #@52
    new-instance v1, Lorg/json/JSONObject;

    #@54
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@57
    const-string v0, "items"

    #@59
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5c
    move-result-object v0

    #@5d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Douban;->c(Lorg/json/JSONArray;)Ljava/util/List;

    #@60
    move-result-object v0

    #@61
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@64
    move-result v1

    #@65
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@68
    move-result-object v2

    #@69
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@6c
    const v0, 0x7fffffff

    #@6f
    const/16 v3, 0x14

    #@71
    invoke-virtual {v2, v1, v0, v3, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@74
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->o()Ljava/lang/String;

    #@77
    move-result-object v0

    #@78
    invoke-static {v0}, Lcom/github/catvod/spider/Douban;->filterItemsWithoutPic(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v0

    #@7c
    return-object v0
.end method

.method private processMovieRecommend(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 12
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    #@0
    const-string v0, "sort"

    #@2
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    if-nez v0, :cond_c

    #@a
    const-string v0, "T"

    #@c
    :cond_c
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/Douban;->b(Ljava/util/HashMap;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object v1

    #@14
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@17
    move-result v2

    #@18
    const/4 v3, 0x1

    #@19
    sub-int/2addr v2, v3

    #@1a
    mul-int/lit8 v2, v2, 0x14

    #@1c
    new-instance v3, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    const-string v4, "https://frodo.douban.com/rexxar/api/v2/movie/recommend?apikey=0ac44ae016490db2204ce0a042db2916&sort="

    #@23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    const-string v0, "&tags="

    #@2b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    const-string v0, "&start="

    #@33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@39
    const-string v0, "&count=20"

    #@3b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    invoke-direct {p0}, Lcom/github/catvod/spider/Douban;->a()Ljava/util/Map;

    #@45
    move-result-object v1

    #@46
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@49
    move-result-object v0

    #@4a
    new-instance v1, Lorg/json/JSONObject;

    #@4c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4f
    const-string v0, "items"

    #@51
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@54
    move-result-object v0

    #@55
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Douban;->c(Lorg/json/JSONArray;)Ljava/util/List;

    #@58
    move-result-object v0

    #@59
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@5c
    move-result v1

    #@5d
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@60
    move-result-object v2

    #@61
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@64
    const v0, 0x7fffffff

    #@67
    const/16 v3, 0x14

    #@69
    invoke-virtual {v2, v1, v0, v3, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@6c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->o()Ljava/lang/String;

    #@6f
    move-result-object v0

    #@70
    invoke-static {v0}, Lcom/github/catvod/spider/Douban;->filterItemsWithoutPic(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v0

    #@74
    return-object v0
.end method

.method private processRankListMovie(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 11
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    #@0
    const-string v0, "\u699c\u5355"

    #@2
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    if-nez v0, :cond_c

    #@a
    const-string v0, "movie_real_time_hotest"

    #@c
    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@f
    move-result v1

    #@10
    const/4 v2, 0x1

    #@11
    sub-int/2addr v1, v2

    #@12
    mul-int/lit8 v1, v1, 0x14

    #@14
    new-instance v2, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    const-string v3, "https://frodo.douban.com/rexxar/api/v2/subject_collection/"

    #@1b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v0, "/items"

    #@23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    iget-object v0, p0, Lcom/github/catvod/spider/Douban;->a:Ljava/lang/String;

    #@28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    const-string v0, "&start="

    #@2d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@33
    const-string v0, "&count=20"

    #@35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    invoke-direct {p0}, Lcom/github/catvod/spider/Douban;->a()Ljava/util/Map;

    #@3f
    move-result-object v1

    #@40
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    new-instance v1, Lorg/json/JSONObject;

    #@46
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@49
    const-string v0, "subject_collection_items"

    #@4b
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4e
    move-result-object v0

    #@4f
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Douban;->c(Lorg/json/JSONArray;)Ljava/util/List;

    #@52
    move-result-object v0

    #@53
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@56
    move-result v1

    #@57
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@5a
    move-result-object v2

    #@5b
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@5e
    const v0, 0x7fffffff

    #@61
    const/16 v3, 0x14

    #@63
    invoke-virtual {v2, v1, v0, v3, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@66
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->o()Ljava/lang/String;

    #@69
    move-result-object v0

    #@6a
    invoke-static {v0}, Lcom/github/catvod/spider/Douban;->filterItemsWithoutPic(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v0

    #@6e
    return-object v0
.end method

.method private processRankListTv(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 11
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    #@0
    const-string v0, "\u699c\u5355"

    #@2
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    if-nez v0, :cond_c

    #@a
    const-string v0, "tv_real_time_hotest"

    #@c
    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@f
    move-result v1

    #@10
    const/4 v2, 0x1

    #@11
    sub-int/2addr v1, v2

    #@12
    mul-int/lit8 v1, v1, 0x14

    #@14
    new-instance v2, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    const-string v3, "https://frodo.douban.com/rexxar/api/v2/subject_collection/"

    #@1b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v0, "/items"

    #@23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    iget-object v0, p0, Lcom/github/catvod/spider/Douban;->a:Ljava/lang/String;

    #@28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    const-string v0, "&start="

    #@2d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@33
    const-string v0, "&count=20"

    #@35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    invoke-direct {p0}, Lcom/github/catvod/spider/Douban;->a()Ljava/util/Map;

    #@3f
    move-result-object v1

    #@40
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    new-instance v1, Lorg/json/JSONObject;

    #@46
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@49
    const-string v0, "subject_collection_items"

    #@4b
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4e
    move-result-object v0

    #@4f
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Douban;->c(Lorg/json/JSONArray;)Ljava/util/List;

    #@52
    move-result-object v0

    #@53
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@56
    move-result v1

    #@57
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@5a
    move-result-object v2

    #@5b
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@5e
    const v0, 0x7fffffff

    #@61
    const/16 v3, 0x14

    #@63
    invoke-virtual {v2, v1, v0, v3, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@66
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->o()Ljava/lang/String;

    #@69
    move-result-object v0

    #@6a
    invoke-static {v0}, Lcom/github/catvod/spider/Douban;->filterItemsWithoutPic(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v0

    #@6e
    return-object v0
.end method

.method private processShowHot(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 11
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    #@0
    const-string v0, "type"

    #@2
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    if-nez v0, :cond_c

    #@a
    const-string v0, "show_hot"

    #@c
    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@f
    move-result v1

    #@10
    const/4 v2, 0x1

    #@11
    sub-int/2addr v1, v2

    #@12
    mul-int/lit8 v1, v1, 0x14

    #@14
    new-instance v2, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    const-string v3, "https://frodo.douban.com/rexxar/api/v2/subject_collection/"

    #@1b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v0, "/items"

    #@23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    iget-object v0, p0, Lcom/github/catvod/spider/Douban;->a:Ljava/lang/String;

    #@28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    const-string v0, "&start="

    #@2d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@33
    const-string v0, "&count=20"

    #@35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    invoke-direct {p0}, Lcom/github/catvod/spider/Douban;->a()Ljava/util/Map;

    #@3f
    move-result-object v1

    #@40
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    new-instance v1, Lorg/json/JSONObject;

    #@46
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@49
    const-string v0, "subject_collection_items"

    #@4b
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4e
    move-result-object v0

    #@4f
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Douban;->c(Lorg/json/JSONArray;)Ljava/util/List;

    #@52
    move-result-object v0

    #@53
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@56
    move-result v1

    #@57
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@5a
    move-result-object v2

    #@5b
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@5e
    const v0, 0x7fffffff

    #@61
    const/16 v3, 0x14

    #@63
    invoke-virtual {v2, v1, v0, v3, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@66
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->o()Ljava/lang/String;

    #@69
    move-result-object v0

    #@6a
    invoke-static {v0}, Lcom/github/catvod/spider/Douban;->filterItemsWithoutPic(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v0

    #@6e
    return-object v0
.end method

.method private processTvHot(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 11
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    #@0
    const-string v0, "type"

    #@2
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    if-nez v0, :cond_c

    #@a
    const-string v0, "tv_hot"

    #@c
    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@f
    move-result v1

    #@10
    const/4 v2, 0x1

    #@11
    sub-int/2addr v1, v2

    #@12
    mul-int/lit8 v1, v1, 0x14

    #@14
    new-instance v2, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    const-string v3, "https://frodo.douban.com/rexxar/api/v2/subject_collection/"

    #@1b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v0, "/items"

    #@23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    iget-object v0, p0, Lcom/github/catvod/spider/Douban;->a:Ljava/lang/String;

    #@28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    const-string v0, "&start="

    #@2d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@33
    const-string v0, "&count=20"

    #@35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    invoke-direct {p0}, Lcom/github/catvod/spider/Douban;->a()Ljava/util/Map;

    #@3f
    move-result-object v1

    #@40
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    new-instance v1, Lorg/json/JSONObject;

    #@46
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@49
    const-string v0, "subject_collection_items"

    #@4b
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4e
    move-result-object v0

    #@4f
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Douban;->c(Lorg/json/JSONArray;)Ljava/util/List;

    #@52
    move-result-object v0

    #@53
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@56
    move-result v1

    #@57
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@5a
    move-result-object v2

    #@5b
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@5e
    const v0, 0x7fffffff

    #@61
    const/16 v3, 0x14

    #@63
    invoke-virtual {v2, v1, v0, v3, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@66
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->o()Ljava/lang/String;

    #@69
    move-result-object v0

    #@6a
    invoke-static {v0}, Lcom/github/catvod/spider/Douban;->filterItemsWithoutPic(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v0

    #@6e
    return-object v0
.end method

.method private processTvRecommend(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 12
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    #@0
    const-string v0, "sort"

    #@2
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    if-nez v0, :cond_c

    #@a
    const-string v0, "T"

    #@c
    :cond_c
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/Douban;->b(Ljava/util/HashMap;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object v1

    #@14
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@17
    move-result v2

    #@18
    const/4 v3, 0x1

    #@19
    sub-int/2addr v2, v3

    #@1a
    mul-int/lit8 v2, v2, 0x14

    #@1c
    new-instance v3, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    const-string v4, "https://frodo.douban.com/rexxar/api/v2/tv/recommend?apikey=0ac44ae016490db2204ce0a042db2916&sort="

    #@23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    const-string v0, "&tags="

    #@2b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    const-string v0, "&start="

    #@33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@39
    const-string v0, "&count=20"

    #@3b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    invoke-direct {p0}, Lcom/github/catvod/spider/Douban;->a()Ljava/util/Map;

    #@45
    move-result-object v1

    #@46
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@49
    move-result-object v0

    #@4a
    new-instance v1, Lorg/json/JSONObject;

    #@4c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4f
    const-string v0, "items"

    #@51
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@54
    move-result-object v0

    #@55
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Douban;->c(Lorg/json/JSONArray;)Ljava/util/List;

    #@58
    move-result-object v0

    #@59
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@5c
    move-result v1

    #@5d
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@60
    move-result-object v2

    #@61
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@64
    const v0, 0x7fffffff

    #@67
    const/16 v3, 0x14

    #@69
    invoke-virtual {v2, v1, v0, v3, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@6c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->o()Ljava/lang/String;

    #@6f
    move-result-object v0

    #@70
    invoke-static {v0}, Lcom/github/catvod/spider/Douban;->filterItemsWithoutPic(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v0

    #@74
    return-object v0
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
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    move-object/from16 v2, p2

    #@6
    move-object/from16 v3, p4

    #@8
    const-string v5, "guess_you_like"

    #@a
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result v4

    #@e
    if-eqz v4, :cond_15

    #@10
    invoke-direct {v0, v2}, Lcom/github/catvod/spider/Douban;->processGuessyoulike(Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object v1

    #@14
    return-object v1

    #@15
    :cond_15
    const-string v5, "hot_gaia"

    #@17
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a
    move-result v4

    #@1b
    if-eqz v4, :cond_22

    #@1d
    invoke-direct {v0, v2, v3}, Lcom/github/catvod/spider/Douban;->processHotGaia(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    return-object v1

    #@22
    :cond_22
    const-string v5, "tv_hot"

    #@24
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@27
    move-result v4

    #@28
    if-eqz v4, :cond_2f

    #@2a
    invoke-direct {v0, v2, v3}, Lcom/github/catvod/spider/Douban;->processTvHot(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    return-object v1

    #@2f
    :cond_2f
    const-string v5, "anime_hot"

    #@31
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@34
    move-result v4

    #@35
    if-eqz v4, :cond_3c

    #@37
    invoke-direct {v0, v2, v3}, Lcom/github/catvod/spider/Douban;->processAnimeHot(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    #@3a
    move-result-object v1

    #@3b
    return-object v1

    #@3c
    :cond_3c
    const-string v5, "show_hot"

    #@3e
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@41
    move-result v4

    #@42
    if-eqz v4, :cond_49

    #@44
    invoke-direct {v0, v2, v3}, Lcom/github/catvod/spider/Douban;->processShowHot(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    #@47
    move-result-object v1

    #@48
    return-object v1

    #@49
    :cond_49
    const-string v5, "tv"

    #@4b
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4e
    move-result v4

    #@4f
    if-eqz v4, :cond_56

    #@51
    invoke-direct {v0, v2, v3}, Lcom/github/catvod/spider/Douban;->processTvRecommend(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    #@54
    move-result-object v1

    #@55
    return-object v1

    #@56
    :cond_56
    const-string v5, "movie"

    #@58
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5b
    move-result v4

    #@5c
    if-eqz v4, :cond_63

    #@5e
    invoke-direct {v0, v2, v3}, Lcom/github/catvod/spider/Douban;->processMovieRecommend(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    #@61
    move-result-object v1

    #@62
    return-object v1

    #@63
    :cond_63
    const-string v5, "rank_list_movie"

    #@65
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@68
    move-result v4

    #@69
    if-eqz v4, :cond_70

    #@6b
    invoke-direct {v0, v2, v3}, Lcom/github/catvod/spider/Douban;->processRankListMovie(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    #@6e
    move-result-object v1

    #@6f
    return-object v1

    #@70
    :cond_70
    const-string v5, "rank_list_tv"

    #@72
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@75
    move-result v4

    #@76
    if-eqz v4, :cond_7d

    #@78
    invoke-direct {v0, v2, v3}, Lcom/github/catvod/spider/Douban;->processRankListTv(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    #@7b
    move-result-object v1

    #@7c
    return-object v1

    #@7d
    :cond_7d
    const-string v1, ""

    #@7f
    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 15

    #@0
    const-string v0, "/config.json"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    new-instance v1, Lorg/json/JSONObject;

    #@c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f
    const-string v0, "homePage"

    #@11
    const-string v2, ""

    #@13
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    new-instance v1, Ljava/util/HashSet;

    #@19
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    #@1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1f
    move-result v2

    #@20
    if-nez v2, :cond_2f

    #@22
    const-string v2, ","

    #@24
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2b
    move-result-object v0

    #@2c
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    #@2f
    :cond_2f
    new-instance p1, Ljava/util/ArrayList;

    #@31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@34
    const/16 v0, 0x9

    #@36
    new-array v2, v0, [Ljava/lang/String;

    #@38
    const-string v3, "guess_you_like"

    #@3a
    const/16 v4, 0x0

    #@3c
    aput-object v3, v2, v4

    #@3e
    const-string v3, "hot_gaia"

    #@40
    const/16 v5, 0x1

    #@42
    aput-object v3, v2, v5

    #@44
    const-string v3, "tv_hot"

    #@46
    const/16 v6, 0x2

    #@48
    aput-object v3, v2, v6

    #@4a
    const-string v3, "anime_hot"

    #@4c
    const/16 v7, 0x3

    #@4e
    aput-object v3, v2, v7

    #@50
    const-string v3, "show_hot"

    #@52
    const/16 v8, 0x4

    #@54
    aput-object v3, v2, v8

    #@56
    const-string v3, "movie"

    #@58
    const/16 v9, 0x5

    #@5a
    aput-object v3, v2, v9

    #@5c
    const-string v3, "tv"

    #@5e
    const/16 v10, 0x6

    #@60
    aput-object v3, v2, v10

    #@62
    const-string v3, "rank_list_movie"

    #@64
    const/16 v11, 0x7

    #@66
    aput-object v3, v2, v11

    #@68
    const-string v3, "rank_list_tv"

    #@6a
    const/16 v12, 0x8

    #@6c
    aput-object v3, v2, v12

    #@6e
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@71
    move-result-object v2

    #@72
    const/16 v0, 0x9

    #@74
    new-array v0, v0, [Ljava/lang/String;

    #@76
    const-string v3, "\u731c\u4f60\u559c\u6b22"

    #@78
    const/16 v4, 0x0

    #@7a
    aput-object v3, v0, v4

    #@7c
    const-string v3, "\u70ed\u95e8\u7535\u5f71"

    #@7e
    const/16 v5, 0x1

    #@80
    aput-object v3, v0, v5

    #@82
    const-string v3, "\u70ed\u64ad\u5267\u96c6"

    #@84
    const/16 v6, 0x2

    #@86
    aput-object v3, v0, v6

    #@88
    const-string v3, "\u70ed\u95e8\u52a8\u6f2b"

    #@8a
    const/16 v7, 0x3

    #@8c
    aput-object v3, v0, v7

    #@8e
    const-string v3, "\u70ed\u64ad\u7efc\u827a"

    #@90
    const/16 v8, 0x4

    #@92
    aput-object v3, v0, v8

    #@94
    const-string v3, "\u7535\u5f71\u7b5b\u9009"

    #@96
    const/16 v9, 0x5

    #@98
    aput-object v3, v0, v9

    #@9a
    const-string v3, "\u7535\u89c6\u7b5b\u9009"

    #@9c
    const/16 v10, 0x6

    #@9e
    aput-object v3, v0, v10

    #@a0
    const-string v3, "\u7535\u5f71\u699c\u5355"

    #@a2
    const/16 v11, 0x7

    #@a4
    aput-object v3, v0, v11

    #@a6
    const-string v3, "\u7535\u89c6\u5267\u699c\u5355"

    #@a8
    const/16 v12, 0x8

    #@aa
    aput-object v3, v0, v12

    #@ac
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@af
    move-result-object v0

    #@b0
    const/4 v3, 0x0

    #@b1
    :goto_b1
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@b4
    move-result v5

    #@b5
    if-ge v3, v5, :cond_e0

    #@b7
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@ba
    move-result-object v5

    #@bb
    check-cast v5, Ljava/lang/String;

    #@bd
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    #@c0
    move-result v6

    #@c1
    if-nez v6, :cond_c9

    #@c3
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    #@c6
    move-result v5

    #@c7
    if-eqz v5, :cond_dd

    #@c9
    :cond_c9
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@cc
    move-result-object v5

    #@cd
    check-cast v5, Ljava/lang/String;

    #@cf
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@d2
    move-result-object v6

    #@d3
    check-cast v6, Ljava/lang/String;

    #@d5
    new-instance v7, Lcom/github/catvod/spider/merge/c/a;

    #@d7
    invoke-direct {v7, v5, v6}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@da
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@dd
    :cond_dd
    add-int/lit8 v3, v3, 0x1

    #@df
    goto :goto_b1

    #@e0
    :cond_e0
    new-instance v0, Lorg/json/JSONObject;

    #@e2
    const-string v1, "{\"hot_gaia\":[{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u70ed\u5ea6\",\"v\":\"recommend\"},{\"n\":\"\u6700\u65b0\",\"v\":\"time\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"rank\"}]},{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\u5168\u90e8\"},{\"n\":\"\u534e\u8bed\",\"v\":\"\u534e\u8bed\"},{\"n\":\"\u6b27\u7f8e\",\"v\":\"\u6b27\u7f8e\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"}]}],\"tv_hot\":[{\"key\":\"type\",\"name\":\"\u5206\u7c7b\",\"value\":[{\"n\":\"\u7efc\u5408\",\"v\":\"tv_hot\"},{\"n\":\"\u56fd\u4ea7\u5267\",\"v\":\"tv_domestic\"},{\"n\":\"\u6b27\u7f8e\u5267\",\"v\":\"tv_american\"},{\"n\":\"\u65e5\u5267\",\"v\":\"tv_japanese\"},{\"n\":\"\u97e9\u5267\",\"v\":\"tv_korean\"},{\"n\":\"\u52a8\u753b\",\"v\":\"tv_animation\"}]}],\"anime_hot\":[{\"key\":\"\u7c7b\u578b\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u70ed\u8840\",\"v\":\"\u70ed\u8840\"},{\"n\":\"\u641e\u7b11\",\"v\":\"\u641e\u7b11\"},{\"n\":\"\u604b\u7231\",\"v\":\"\u604b\u7231\"},{\"n\":\"\u6821\u56ed\",\"v\":\"\u6821\u56ed\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u60ac\u7591\",\"v\":\"\u60ac\u7591\"},{\"n\":\"\u6cbb\u6108\",\"v\":\"\u6cbb\u6108\"},{\"n\":\"\u8fd0\u52a8\",\"v\":\"\u8fd0\u52a8\"},{\"n\":\"\u673a\u7532\",\"v\":\"\u673a\u7532\"},{\"n\":\"\u5c11\u5973\",\"v\":\"\u5c11\u5973\"},{\"n\":\"\u5c11\u5e74\",\"v\":\"\u5c11\u5e74\"}]},{\"key\":\"\u5730\u533a\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u4e2d\u56fd\u5927\u9646\",\"v\":\"\u4e2d\u56fd\u5927\u9646\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"\u7f8e\u56fd\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u82f1\u56fd\",\"v\":\"\u82f1\u56fd\"},{\"n\":\"\u6cd5\u56fd\",\"v\":\"\u6cd5\u56fd\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u8fd1\u671f\u70ed\u5ea6\",\"v\":\"T\"},{\"n\":\"\u9996\u64ad\u65f6\u95f4\",\"v\":\"R\"},{\"n\":\"\u9ad8\u5206\u4f18\u5148\",\"v\":\"S\"}]},{\"key\":\"\u5e74\u4ee3\",\"name\":\"\u5e74\u4ee3\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"2027\",\"v\":\"2027\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2010\u5e74\u4ee3\",\"v\":\"2010\u5e74\u4ee3\"},{\"n\":\"2000\u5e74\u4ee3\",\"v\":\"2000\u5e74\u4ee3\"},{\"n\":\"90\u5e74\u4ee3\",\"v\":\"90\u5e74\u4ee3\"},{\"n\":\"\u66f4\u65e9\",\"v\":\"\u66f4\u65e9\"}]}],\"show_hot\":[{\"key\":\"type\",\"name\":\"\u5206\u7c7b\",\"value\":[{\"n\":\"\u7efc\u5408\",\"v\":\"show_hot\"},{\"n\":\"\u56fd\u5185\",\"v\":\"show_domestic\"},{\"n\":\"\u56fd\u5916\",\"v\":\"show_foreign\"}]}],\"movie\":[{\"key\":\"\u7c7b\u578b\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\u7c7b\u578b\",\"v\":\"\"},{\"n\":\"\u559c\u5267\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u7231\u60c5\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u52a8\u753b\",\"v\":\"\u52a8\u753b\"},{\"n\":\"\u60ac\u7591\",\"v\":\"\u60ac\u7591\"},{\"n\":\"\u72af\u7f6a\",\"v\":\"\u72af\u7f6a\"},{\"n\":\"\u60ca\u609a\",\"v\":\"\u60ca\u609a\"},{\"n\":\"\u5192\u9669\",\"v\":\"\u5192\u9669\"},{\"n\":\"\u97f3\u4e50\",\"v\":\"\u97f3\u4e50\"},{\"n\":\"\u5386\u53f2\",\"v\":\"\u5386\u53f2\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u6050\u6016\",\"v\":\"\u6050\u6016\"},{\"n\":\"\u6218\u4e89\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u4f20\u8bb0\",\"v\":\"\u4f20\u8bb0\"},{\"n\":\"\u6b4c\u821e\",\"v\":\"\u6b4c\u821e\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"\u6b66\u4fa0\"},{\"n\":\"\u60c5\u8272\",\"v\":\"\u60c5\u8272\"},{\"n\":\"\u707e\u96be\",\"v\":\"\u707e\u96be\"},{\"n\":\"\u897f\u90e8\",\"v\":\"\u897f\u90e8\"},{\"n\":\"\u7eaa\u5f55\u7247\",\"v\":\"\u7eaa\u5f55\u7247\"},{\"n\":\"\u77ed\u7247\",\"v\":\"\u77ed\u7247\"}]},{\"key\":\"\u5730\u533a\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\u5730\u533a\",\"v\":\"\"},{\"n\":\"\u534e\u8bed\",\"v\":\"\u534e\u8bed\"},{\"n\":\"\u6b27\u7f8e\",\"v\":\"\u6b27\u7f8e\"},{\"n\":\"\u4e2d\u56fd\",\"v\":\"\u4e2d\u56fd\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"\u7f8e\u56fd\"},{\"n\":\"\u4e2d\u56fd\u9999\u6e2f\",\"v\":\"\u4e2d\u56fd\u9999\u6e2f\"},{\"n\":\"\u4e2d\u56fd\u53f0\u6e7e\",\"v\":\"\u4e2d\u56fd\u53f0\u6e7e\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u82f1\u56fd\",\"v\":\"\u82f1\u56fd\"},{\"n\":\"\u6cd5\u56fd\",\"v\":\"\u6cd5\u56fd\"},{\"n\":\"\u83f2\u5f8b\u5bbe\",\"v\":\"\u83f2\u5f8b\u5bbe\"},{\"n\":\"\u5fb7\u56fd\",\"v\":\"\u5fb7\u56fd\"},{\"n\":\"\u610f\u5927\u5229\",\"v\":\"\u610f\u5927\u5229\"},{\"n\":\"\u897f\u73ed\u7259\",\"v\":\"\u897f\u73ed\u7259\"},{\"n\":\"\u5370\u5ea6\",\"v\":\"\u5370\u5ea6\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"},{\"n\":\"\u4fc4\u7f57\u65af\",\"v\":\"\u4fc4\u7f57\u65af\"},{\"n\":\"\u52a0\u62ff\u5927\",\"v\":\"\u52a0\u62ff\u5927\"},{\"n\":\"\u6fb3\u5927\u5229\u4e9a\",\"v\":\"\u6fb3\u5927\u5229\u4e9a\"},{\"n\":\"\u7231\u5c14\u5170\",\"v\":\"\u7231\u5c14\u5170\"},{\"n\":\"\u745e\u5178\",\"v\":\"\u745e\u5178\"},{\"n\":\"\u5df4\u897f\",\"v\":\"\u5df4\u897f\"},{\"n\":\"\u4e39\u9ea6\",\"v\":\"\u4e39\u9ea6\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u8fd1\u671f\u70ed\u5ea6\",\"v\":\"T\"},{\"n\":\"\u9996\u6620\u65f6\u95f4\",\"v\":\"R\"},{\"n\":\"\u9ad8\u5206\u4f18\u5148\",\"v\":\"S\"}]},{\"key\":\"\u5e74\u4ee3\",\"name\":\"\u5e74\u4ee3\",\"value\":[{\"n\":\"\u5168\u90e8\u5e74\u4ee3\",\"v\":\"\"},{\"n\":\"2027\",\"v\":\"2027\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2010\u5e74\u4ee3\",\"v\":\"2010\u5e74\u4ee3\"},{\"n\":\"2000\u5e74\u4ee3\",\"v\":\"2000\u5e74\u4ee3\"},{\"n\":\"90\u5e74\u4ee3\",\"v\":\"90\u5e74\u4ee3\"},{\"n\":\"80\u5e74\u4ee3\",\"v\":\"80\u5e74\u4ee3\"},{\"n\":\"70\u5e74\u4ee3\",\"v\":\"70\u5e74\u4ee3\"},{\"n\":\"60\u5e74\u4ee3\",\"v\":\"60\u5e74\u4ee3\"},{\"n\":\"\u66f4\u65e9\",\"v\":\"\u66f4\u65e9\"}]}],\"tv\":[{\"key\":\"\u7c7b\u578b\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u4e0d\u9650\",\"v\":\"\"},{\"n\":\"\u7535\u89c6\u5267\",\"v\":\"\u7535\u89c6\u5267\"},{\"n\":\"\u7efc\u827a\",\"v\":\"\u7efc\u827a\"}]},{\"key\":\"\u7535\u89c6\u5267\u5f62\u5f0f\",\"name\":\"\u7535\u89c6\u5267\u5f62\u5f0f\",\"value\":[{\"n\":\"\u4e0d\u9650\",\"v\":\"\"},{\"n\":\"\u559c\u5267\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u7231\u60c5\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u60ac\u7591\",\"v\":\"\u60ac\u7591\"},{\"n\":\"\u52a8\u753b\",\"v\":\"\u52a8\u753b\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"\u6b66\u4fa0\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"\u53e4\u88c5\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"\u5bb6\u5ead\"},{\"n\":\"\u72af\u7f6a\",\"v\":\"\u72af\u7f6a\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u6050\u6016\",\"v\":\"\u6050\u6016\"},{\"n\":\"\u5386\u53f2\",\"v\":\"\u5386\u53f2\"},{\"n\":\"\u6218\u4e89\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u5192\u9669\",\"v\":\"\u5192\u9669\"},{\"n\":\"\u4f20\u8bb0\",\"v\":\"\u4f20\u8bb0\"},{\"n\":\"\u5267\u60c5\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u60ca\u609a\",\"v\":\"\u60ca\u609a\"},{\"n\":\"\u707e\u96be\",\"v\":\"\u707e\u96be\"},{\"n\":\"\u6b4c\u821e\",\"v\":\"\u6b4c\u821e\"},{\"n\":\"\u97f3\u4e50\",\"v\":\"\u97f3\u4e50\"}]},{\"key\":\"\u7efc\u827a\u5f62\u5f0f\",\"name\":\"\u7efc\u827a\u5f62\u5f0f\",\"value\":[{\"n\":\"\u4e0d\u9650\",\"v\":\"\"},{\"n\":\"\u771f\u4eba\u79c0\",\"v\":\"\u771f\u4eba\u79c0\"},{\"n\":\"\u8131\u53e3\u79c0\",\"v\":\"\u8131\u53e3\u79c0\"},{\"n\":\"\u97f3\u4e50\",\"v\":\"\u97f3\u4e50\"},{\"n\":\"\u6b4c\u821e\",\"v\":\"\u6b4c\u821e\"}]},{\"key\":\"\u5730\u533a\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\u5730\u533a\",\"v\":\"\"},{\"n\":\"\u534e\u8bed\",\"v\":\"\u534e\u8bed\"},{\"n\":\"\u6b27\u7f8e\",\"v\":\"\u6b27\u7f8e\"},{\"n\":\"\u4e2d\u56fd\",\"v\":\"\u4e2d\u56fd\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"\u7f8e\u56fd\"},{\"n\":\"\u4e2d\u56fd\u9999\u6e2f\",\"v\":\"\u4e2d\u56fd\u9999\u6e2f\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u82f1\u56fd\",\"v\":\"\u82f1\u56fd\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"},{\"n\":\"\u4e2d\u56fd\u53f0\u6e7e\",\"v\":\"\u4e2d\u56fd\u53f0\u6e7e\"},{\"n\":\"\u610f\u5927\u5229\",\"v\":\"\u610f\u5927\u5229\"},{\"n\":\"\u6cd5\u56fd\",\"v\":\"\u6cd5\u56fd\"},{\"n\":\"\u5fb7\u56fd\",\"v\":\"\u5fb7\u56fd\"},{\"n\":\"\u897f\u73ed\u7259\",\"v\":\"\u897f\u73ed\u7259\"},{\"n\":\"\u4fc4\u7f57\u65af\",\"v\":\"\u4fc4\u7f57\u65af\"},{\"n\":\"\u745e\u5178\",\"v\":\"\u745e\u5178\"},{\"n\":\"\u5df4\u897f\",\"v\":\"\u5df4\u897f\"},{\"n\":\"\u4e39\u9ea6\",\"v\":\"\u4e39\u9ea6\"},{\"n\":\"\u5370\u5ea6\",\"v\":\"\u5370\u5ea6\"},{\"n\":\"\u52a0\u62ff\u5927\",\"v\":\"\u52a0\u62ff\u5927\"},{\"n\":\"\u7231\u5c14\u5170\",\"v\":\"\u7231\u5c14\u5170\"},{\"n\":\"\u6fb3\u5927\u5229\u4e9a\",\"v\":\"\u6fb3\u5927\u5229\u4e9a\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u8fd1\u671f\u70ed\u5ea6\",\"v\":\"T\"},{\"n\":\"\u9996\u64ad\u65f6\u95f4\",\"v\":\"R\"},{\"n\":\"\u9ad8\u5206\u4f18\u5148\",\"v\":\"S\"}]},{\"key\":\"\u5e74\u4ee3\",\"name\":\"\u5e74\u4ee3\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"2027\",\"v\":\"2027\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2010\u5e74\u4ee3\",\"v\":\"2010\u5e74\u4ee3\"},{\"n\":\"2000\u5e74\u4ee3\",\"v\":\"2000\u5e74\u4ee3\"},{\"n\":\"90\u5e74\u4ee3\",\"v\":\"90\u5e74\u4ee3\"},{\"n\":\"80\u5e74\u4ee3\",\"v\":\"80\u5e74\u4ee3\"},{\"n\":\"70\u5e74\u4ee3\",\"v\":\"70\u5e74\u4ee3\"},{\"n\":\"60\u5e74\u4ee3\",\"v\":\"60\u5e74\u4ee3\"},{\"n\":\"\u66f4\u65e9\",\"v\":\"\u66f4\u65e9\"}]},{\"key\":\"\u5e73\u53f0\",\"name\":\"\u5e73\u53f0\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u817e\u8baf\u89c6\u9891\",\"v\":\"\u817e\u8baf\u89c6\u9891\"},{\"n\":\"\u7231\u5947\u827a\",\"v\":\"\u7231\u5947\u827a\"},{\"n\":\"\u4f18\u9177\",\"v\":\"\u4f18\u9177\"},{\"n\":\"\u6e56\u5357\u536b\u89c6\",\"v\":\"\u6e56\u5357\u536b\u89c6\"},{\"n\":\"Netflix\",\"v\":\"Netflix\"},{\"n\":\"HBO\",\"v\":\"HBO\"},{\"n\":\"BBC\",\"v\":\"BBC\"},{\"n\":\"NHK\",\"v\":\"NHK\"},{\"n\":\"CBS\",\"v\":\"CBS\"},{\"n\":\"NBC\",\"v\":\"NBC\"},{\"n\":\"tvN\",\"v\":\"tvN\"}]}],\"rank_list_movie\":[{\"key\":\"\u699c\u5355\",\"name\":\"\u699c\u5355\",\"value\":[{\"n\":\"\u5b9e\u65f6\u70ed\u95e8\u7535\u5f71\",\"v\":\"movie_real_time_hotest\"},{\"n\":\"\u4e00\u5468\u53e3\u7891\u7535\u5f71\u699c\",\"v\":\"movie_weekly_best\"},{\"n\":\"\u8c46\u74e3\u7535\u5f71Top250\",\"v\":\"movie_top250\"}]}],\"rank_list_tv\":[{\"key\":\"\u699c\u5355\",\"name\":\"\u699c\u5355\",\"value\":[{\"n\":\"\u5b9e\u65f6\u70ed\u95e8\u7535\u89c6\",\"v\":\"tv_real_time_hotest\"},{\"n\":\"\u534e\u8bed\u53e3\u7891\u5267\u96c6\u699c\",\"v\":\"tv_chinese_best_weekly\"},{\"n\":\"\u5168\u7403\u53e3\u7891\u5267\u96c6\u699c\",\"v\":\"tv_global_best_weekly\"},{\"n\":\"\u56fd\u5185\u53e3\u7891\u7efc\u827a\u699c\",\"v\":\"show_chinese_best_weekly\"},{\"n\":\"\u56fd\u5916\u53e3\u7891\u7efc\u827a\u699c\",\"v\":\"show_global_best_weekly\"}]}]}"

    #@e4
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@e7
    const-string v1, "https://frodo.douban.com/rexxar/api/v2/subject_collection/subject_real_time_hotest/items?apikey=0ac44ae016490db2204ce0a042db2916"

    #@e9
    new-instance v2, Lorg/json/JSONObject;

    #@eb
    invoke-direct {p0}, Lcom/github/catvod/spider/Douban;->a()Ljava/util/Map;

    #@ee
    move-result-object v3

    #@ef
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@f2
    move-result-object v1

    #@f3
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f6
    const-string v1, "subject_collection_items"

    #@f8
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@fb
    move-result-object v1

    #@fc
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/Douban;->c(Lorg/json/JSONArray;)Ljava/util/List;

    #@ff
    move-result-object v1

    #@100
    invoke-static {p1, v1, v0}, Lcom/github/catvod/spider/merge/c/c;->r(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@103
    move-result-object p1

    #@104
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    return-void
.end method
