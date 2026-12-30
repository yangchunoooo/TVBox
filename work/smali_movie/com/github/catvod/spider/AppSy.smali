.class public Lcom/github/catvod/spider/AppSy;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/AppSy;->g:Ljava/lang/String;

    #@7
    const-string v0, ""

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/AppSy;->h:Ljava/lang/String;

    #@b
    return-void
.end method

.method private a()V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    #@3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@6
    iget-object v2, p0, Lcom/github/catvod/spider/AppSy;->a:Ljava/lang/String;

    #@8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    const-string v2, "/shark/api.php?action=configs"

    #@d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13
    move-result-object v1

    #@14
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSy;->e()Ljava/util/Map;

    #@17
    move-result-object v2

    #@18
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    iget-object v2, p0, Lcom/github/catvod/spider/AppSy;->c:Ljava/lang/String;

    #@1e
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/A/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v1

    #@22
    new-instance v2, Lorg/json/JSONObject;

    #@24
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@27
    const-string v1, "config"

    #@29
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2c
    move-result-object v1

    #@2d
    const-string v3, "versionName"

    #@2f
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object v3

    #@33
    iput-object v3, p0, Lcom/github/catvod/spider/AppSy;->g:Ljava/lang/String;

    #@35
    const-string v3, "hulue"

    #@37
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v3

    #@3b
    const-string v4, "&"

    #@3d
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@40
    move-result-object v3

    #@41
    const/4 v4, 0x0

    #@42
    aget-object v3, v3, v4

    #@44
    iput-object v3, p0, Lcom/github/catvod/spider/AppSy;->f:Ljava/lang/String;

    #@46
    const-string v3, "ua"

    #@48
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v1

    #@4c
    iput-object v1, p0, Lcom/github/catvod/spider/AppSy;->h:Ljava/lang/String;

    #@4e
    const-string v1, "playerinfos"

    #@50
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@53
    move-result-object v1

    #@54
    :goto_54
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@57
    move-result v2

    #@58
    if-ge v0, v2, :cond_89

    #@5a
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@5d
    move-result-object v2

    #@5e
    const-string v3, "playerjiekou"

    #@60
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@63
    move-result-object v3

    #@64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@67
    move-result v4

    #@68
    if-eqz v4, :cond_6d

    #@6a
    :cond_6a
    :goto_6a
    add-int/lit8 v0, v0, 0x1

    #@6c
    goto :goto_54

    #@6d
    :cond_6d
    const-string v4, "playername"

    #@6f
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v2

    #@73
    iget-object v4, p0, Lcom/github/catvod/spider/AppSy;->f:Ljava/lang/String;

    #@75
    invoke-static {v3, v4}, Lcom/github/catvod/spider/merge/A/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v3

    #@79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7c
    move-result v4

    #@7d
    if-nez v4, :cond_6a

    #@7f
    iget-object v4, p0, Lcom/github/catvod/spider/AppSy;->e:Ljava/util/HashMap;

    #@81
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_84} :catch_85

    #@84
    goto :goto_6a

    #@85
    :catch_85
    move-exception v0

    #@86
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@89
    :cond_89
    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "http"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_17

    #@8
    :goto_8
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSy;->e()Ljava/util/Map;

    #@b
    move-result-object v0

    #@c
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/AppSy;->c:Ljava/lang/String;

    #@12
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    return-object v0

    #@17
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    #@19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1c
    iget-object v1, p0, Lcom/github/catvod/spider/AppSy;->a:Ljava/lang/String;

    #@1e
    invoke-static {v0, v1, p1}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object p1

    #@22
    goto :goto_8
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSy;->e()Ljava/util/Map;

    #@3
    move-result-object v1

    #@4
    move-object v0, v1

    #@5
    check-cast v0, Ljava/util/HashMap;

    #@7
    const-string v2, "Content-Type"

    #@9
    const-string v3, "application/json; charset=utf-8"

    #@b
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    new-instance v0, Ljava/lang/StringBuilder;

    #@10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@13
    iget-object v2, p0, Lcom/github/catvod/spider/AppSy;->a:Ljava/lang/String;

    #@15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    invoke-static {v0, p2, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@22
    move-result-object v0

    #@23
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    iget-object v1, p0, Lcom/github/catvod/spider/AppSy;->c:Ljava/lang/String;

    #@29
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    return-object v0
.end method

.method private d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSy;->e()Ljava/util/Map;

    #@3
    move-result-object v1

    #@4
    move-object v0, v1

    #@5
    check-cast v0, Ljava/util/HashMap;

    #@7
    const-string v2, "Content-Type"

    #@9
    const-string v3, "application/json; charset=utf-8"

    #@b
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    invoke-static {p1, p2, v1}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    invoke-static {v0, p3}, Lcom/github/catvod/spider/merge/A/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    return-object v0
.end method

.method private e()Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/AppSy;->h:Ljava/lang/String;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljava/util/HashMap;

    #@8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@b
    const-string v2, "User-Agent"

    #@d
    const-string v3, "Dalvik/1.0.0 (Linux; U; Android 10; google Build/Pixel 3)"

    #@f
    const/4 v4, 0x1

    #@10
    new-array v4, v4, [Ljava/lang/Object;

    #@12
    const/4 v5, 0x0

    #@13
    iget-object v6, p0, Lcom/github/catvod/spider/AppSy;->g:Ljava/lang/String;

    #@15
    aput-object v6, v4, v5

    #@17
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@1a
    move-result-object v3

    #@1b
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    const-string v2, "ua"

    #@20
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    const-string v0, "version"

    #@25
    iget-object v2, p0, Lcom/github/catvod/spider/AppSy;->g:Ljava/lang/String;

    #@27
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    return-object v1
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v1, Ljava/util/ArrayList;

    #@2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    new-instance v0, Lcom/google/gson/JsonObject;

    #@7
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@a
    const-string v2, "area"

    #@c
    const-string v3, ""

    #@e
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@11
    const-string v2, "rank"

    #@13
    const-string v3, "\u6309\u4e0a\u65b0"

    #@15
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@18
    const-string v2, "type"

    #@1a
    const-string v3, ""

    #@1c
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1f
    const-string v2, "year"

    #@21
    const-string v3, ""

    #@23
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@26
    const-string v2, "type_id"

    #@28
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@2b
    new-instance v2, Lorg/json/JSONObject;

    #@2d
    new-instance v3, Ljava/lang/StringBuilder;

    #@2f
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@32
    const-string v4, "/api.php/v1.classify/content?page="

    #@34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3d
    move-result-object v3

    #@3e
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_41} :catch_9d

    #@41
    move-result-object v0

    #@42
    :try_start_42
    invoke-direct {p0, v3, v0}, Lcom/github/catvod/spider/AppSy;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@49
    const-string v0, "data"

    #@4b
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4e
    move-result-object v0

    #@4f
    const-string v2, "video_list"

    #@51
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@54
    move-result-object v2

    #@55
    const/4 v0, 0x0

    #@56
    :goto_56
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@59
    move-result v3

    #@5a
    if-ge v0, v3, :cond_a1

    #@5c
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@5f
    move-result-object v3

    #@60
    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    #@62
    const-string v5, "vod_id"

    #@64
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v5

    #@68
    const-string v6, "vod_name"

    #@6a
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v6

    #@6e
    const-string v7, "vod_pic"

    #@70
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v7

    #@74
    new-instance v8, Ljava/lang/StringBuilder;

    #@76
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@79
    const-string v9, "vod_remarks"

    #@7b
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object v9

    #@7f
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@82
    const-string v9, "|"

    #@84
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@87
    const-string v9, "vod_score"

    #@89
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8c
    move-result-object v3

    #@8d
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@93
    move-result-object v3

    #@94
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@97
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_9a} :catch_a6

    #@9a
    add-int/lit8 v0, v0, 0x1

    #@9c
    goto :goto_56

    #@9d
    :catch_9d
    move-exception v0

    #@9e
    :goto_9e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@a1
    :cond_a1
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@a4
    move-result-object v0

    #@a5
    return-object v0

    #@a6
    :catch_a6
    move-exception v0

    #@a7
    goto :goto_9e
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@2
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@5
    :try_start_5
    new-instance v2, Lorg/json/JSONObject;

    #@7
    new-instance v4, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    const-string v1, "/api.php/v1.player/details?vod_id="

    #@e
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    const/4 v1, 0x0

    #@12
    move-object/from16 v0, p1

    #@14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@17
    move-result-object v1

    #@18
    check-cast v1, Ljava/lang/String;

    #@1a
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    move-object/from16 v0, p0

    #@23
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/AppSy;->b(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v1

    #@27
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2a
    const-string v1, "data"

    #@2c
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2f
    move-result-object v1

    #@30
    const-string v2, "detail"

    #@32
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@35
    move-result-object v4

    #@36
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@39
    move-result-object v1

    #@3a
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@3d
    const/4 v1, 0x0

    #@3e
    move-object/from16 v0, p1

    #@40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@43
    move-result-object v1

    #@44
    check-cast v1, Ljava/lang/String;

    #@46
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@49
    const-string v1, "vod_name"

    #@4b
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v1

    #@4f
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@52
    const-string v1, "vod_pic"

    #@54
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v1

    #@58
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@5b
    const-string v1, "vod_remarks"

    #@5d
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v1

    #@61
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@64
    const-string v1, "vod_content"

    #@66
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object v1

    #@6a
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@6d
    const-string v1, "vod_actor"

    #@6f
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v1

    #@73
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@76
    const-string v1, "vod_director"

    #@78
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v1

    #@7c
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@7f
    const-string v1, "vod_class"

    #@81
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object v1

    #@85
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@88
    new-instance v5, Ljava/util/ArrayList;

    #@8a
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@8d
    new-instance v6, Ljava/util/ArrayList;

    #@8f
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@92
    const-string v1, "play_url_list"

    #@94
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@97
    move-result-object v7

    #@98
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@9b
    move-result v8

    #@9c
    const/4 v1, 0x0

    #@9d
    :goto_9d
    if-ge v1, v8, :cond_127

    #@9f
    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@a2
    move-result-object v2

    #@a3
    const-string v9, "from"

    #@a5
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a8
    move-result-object v9

    #@a9
    const-string v10, "show"

    #@ab
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ae
    move-result-object v10

    #@af
    const-string v11, "\\(.*?\\)|\uff08.*?\uff09"

    #@b1
    const-string v12, ""

    #@b3
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b6
    move-result-object v10

    #@b7
    const-string v11, "urls"

    #@b9
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@bc
    move-result-object v11

    #@bd
    new-instance v12, Ljava/util/ArrayList;

    #@bf
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    #@c2
    const/4 v2, 0x0

    #@c3
    :goto_c3
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    #@c6
    move-result v13

    #@c7
    if-ge v2, v13, :cond_117

    #@c9
    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@cc
    move-result-object v13

    #@cd
    new-instance v14, Ljava/lang/StringBuilder;

    #@cf
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@d2
    const-string v15, "name"

    #@d4
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d7
    move-result-object v15

    #@d8
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@db
    const-string v15, "$"

    #@dd
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e0
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e3
    const-string v15, "|"

    #@e5
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e8
    const-string v15, "url"

    #@ea
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ed
    move-result-object v15

    #@ee
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f1
    const-string v15, "|"

    #@f3
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f6
    const-string v15, "name"

    #@f8
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@fb
    move-result-object v13

    #@fc
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ff
    const-string v13, "|"

    #@101
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@104
    const-string v13, "vod_name"

    #@106
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@109
    move-result-object v13

    #@10a
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10d
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@110
    move-result-object v13

    #@111
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@114
    add-int/lit8 v2, v2, 0x1

    #@116
    goto :goto_c3

    #@117
    :cond_117
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@11a
    const-string v2, "#"

    #@11c
    invoke-static {v2, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@11f
    move-result-object v2

    #@120
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@123
    add-int/lit8 v1, v1, 0x1

    #@125
    goto/16 :goto_9d

    #@127
    :cond_127
    const-string v1, "$$$"

    #@129
    invoke-static {v1, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@12c
    move-result-object v1

    #@12d
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@130
    const-string v1, "$$$"

    #@132
    invoke-static {v1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@135
    move-result-object v1

    #@136
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_139} :catch_141

    #@139
    :goto_139
    invoke-static {v3}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@13c
    move-result-object v1

    #@13d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@140
    return-object v1

    #@141
    :catch_141
    move-exception v1

    #@142
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@145
    goto :goto_139
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 13

    #@0
    const/4 v0, 0x0

    #@1
    new-instance v3, Ljava/util/ArrayList;

    #@3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@6
    new-instance v4, Ljava/util/ArrayList;

    #@8
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@b
    :try_start_b
    new-instance v1, Lorg/json/JSONObject;

    #@d
    const-string v2, "/api.php/v1.home/types"

    #@f
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppSy;->b(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v2

    #@13
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@16
    const-string v2, "data"

    #@18
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1b
    move-result-object v1

    #@1c
    const-string v2, "types"

    #@1e
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@21
    move-result-object v5

    #@22
    const/4 v1, 0x1

    #@23
    :goto_23
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@26
    move-result v2

    #@27
    if-ge v1, v2, :cond_44

    #@29
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@2c
    move-result-object v2

    #@2d
    const-string v6, "type_name"

    #@2f
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object v6

    #@33
    const-string v7, "type_id"

    #@35
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v2

    #@39
    new-instance v7, Lcom/github/catvod/spider/merge/c/a;

    #@3b
    invoke-direct {v7, v2, v6}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@3e
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_41} :catch_ce

    #@41
    add-int/lit8 v1, v1, 0x1

    #@43
    goto :goto_23

    #@44
    :cond_44
    const-string v1, ""

    #@46
    move v2, v0

    #@47
    :goto_47
    :try_start_47
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@4a
    move-result v6

    #@4b
    if-ge v2, v6, :cond_5d

    #@4d
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@50
    move-result-object v1

    #@51
    const-string v6, "type_id"

    #@53
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v1

    #@57
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@5a
    move-result v6

    #@5b
    if-nez v6, :cond_ca

    #@5d
    :cond_5d
    new-instance v2, Lorg/json/JSONObject;

    #@5f
    new-instance v5, Ljava/lang/StringBuilder;

    #@61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@64
    const-string v6, "/api.php/v1.home/data?type_id="

    #@66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6f
    move-result-object v1

    #@70
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppSy;->b(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v1

    #@74
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@77
    const-string v1, "data"

    #@79
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@7c
    move-result-object v1

    #@7d
    const-string v2, "banners"

    #@7f
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@82
    move-result-object v1

    #@83
    :goto_83
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@86
    move-result v2

    #@87
    if-ge v0, v2, :cond_d2

    #@89
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@8c
    move-result-object v2

    #@8d
    new-instance v5, Lcom/github/catvod/spider/merge/c/e;

    #@8f
    const-string v6, "vod_id"

    #@91
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@94
    move-result-object v6

    #@95
    const-string v7, "vod_name"

    #@97
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9a
    move-result-object v7

    #@9b
    const-string v8, "vod_pic"

    #@9d
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object v8

    #@a1
    new-instance v9, Ljava/lang/StringBuilder;

    #@a3
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@a6
    const-string v10, "vod_remarks"

    #@a8
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ab
    move-result-object v10

    #@ac
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    const-string v10, "|"

    #@b1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b4
    const-string v10, "vod_score"

    #@b6
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b9
    move-result-object v2

    #@ba
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c0
    move-result-object v2

    #@c1
    invoke-direct {v5, v6, v7, v8, v2}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@c4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_c7} :catch_ce

    #@c7
    add-int/lit8 v0, v0, 0x1

    #@c9
    goto :goto_83

    #@ca
    :cond_ca
    add-int/lit8 v2, v2, 0x1

    #@cc
    goto/16 :goto_47

    #@ce
    :catch_ce
    move-exception v0

    #@cf
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@d2
    :cond_d2
    invoke-static {v3, v4}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@d5
    move-result-object v0

    #@d6
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    #@0
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    :goto_6
    return-void

    #@7
    :cond_7
    new-instance v1, Lorg/json/JSONObject;

    #@9
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c
    const-string v0, "url"

    #@e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    const-string v2, "siteKey"

    #@14
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object v2

    #@18
    iput-object v2, p0, Lcom/github/catvod/spider/AppSy;->b:Ljava/lang/String;

    #@1a
    const-string v2, "listKey"

    #@1c
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object v2

    #@20
    iput-object v2, p0, Lcom/github/catvod/spider/AppSy;->c:Ljava/lang/String;

    #@22
    const-string v2, "parsesKey"

    #@24
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v2

    #@28
    iput-object v2, p0, Lcom/github/catvod/spider/AppSy;->d:Ljava/lang/String;

    #@2a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v2

    #@2e
    if-eqz v2, :cond_63

    #@30
    const-string v0, "site"

    #@32
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@39
    move-result v1

    #@3a
    if-nez v1, :cond_63

    #@3c
    new-instance v1, Ljava/util/HashMap;

    #@3e
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@41
    const-string v2, "User-Agent"

    #@43
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/151.0.0.0 Safari/537.36"

    #@45
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    const-string v2, "Accept"

    #@4a
    const-string v3, "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    #@4c
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4f
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@52
    move-result-object v0

    #@53
    iget-object v1, p0, Lcom/github/catvod/spider/AppSy;->b:Ljava/lang/String;

    #@55
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    new-instance v1, Lorg/json/JSONArray;

    #@5b
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@5e
    const/4 v0, 0x0

    #@5f
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@62
    move-result-object v0

    #@63
    :cond_63
    iput-object v0, p0, Lcom/github/catvod/spider/AppSy;->a:Ljava/lang/String;

    #@65
    new-instance v0, Ljava/util/HashMap;

    #@67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@6a
    iput-object v0, p0, Lcom/github/catvod/spider/AppSy;->e:Ljava/util/HashMap;

    #@6c
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSy;->a()V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6f} :catch_70

    #@6f
    goto :goto_6

    #@70
    :catch_70
    move-exception v0

    #@71
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@74
    goto :goto_6
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    :try_start_0
    const-string v1, "\\|"

    #@2
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_e2

    #@5
    move-result-object v1

    #@6
    const/4 v2, 0x0

    #@7
    aget-object v2, v1, v2

    #@9
    const/4 v3, 0x1

    #@a
    aget-object v3, v1, v3

    #@c
    const/4 v4, 0x2

    #@d
    aget-object v4, v1, v4

    #@f
    const/4 v5, 0x3

    #@10
    aget-object v1, v1, v5

    #@12
    :try_start_12
    new-instance v5, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@1a
    move-result-object v6

    #@1b
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    const-string v6, "?do=appdanmu&vodName="

    #@20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    const-string v1, "&vodIndex="

    #@28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@31
    move-result-object v4

    #@32
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->b(Ljava/lang/String;)Z

    #@35
    move-result v1

    #@36
    if-eqz v1, :cond_48

    #@38
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    #@3a
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@3d
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@40
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@43
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@46
    move-result-object v1

    #@47
    :goto_47
    return-object v1

    #@48
    :cond_48
    iget-object v1, p0, Lcom/github/catvod/spider/AppSy;->e:Ljava/util/HashMap;

    #@4a
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4d
    move-result-object v1

    #@4e
    check-cast v1, Ljava/lang/String;

    #@50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v2

    #@54
    if-eqz v2, :cond_5d

    #@56
    const-string v1, "\u89e3\u6790\u5931\u8d25"

    #@58
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->l(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v1

    #@5c
    goto :goto_47

    #@5d
    :cond_5d
    const-string v2, "http"

    #@5f
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@62
    move-result v2

    #@63
    if-eqz v2, :cond_91

    #@65
    new-instance v2, Ljava/lang/StringBuilder;

    #@67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@6a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@73
    move-result-object v1

    #@74
    const/4 v2, 0x0

    #@75
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@78
    move-result-object v1

    #@79
    :goto_79
    new-instance v2, Lorg/json/JSONObject;

    #@7b
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@7e
    const-string v1, "url"

    #@80
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object v3

    #@84
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@87
    move-result v1

    #@88
    if-eqz v1, :cond_c1

    #@8a
    const-string v1, "\u83b7\u53d6\u89c6\u9891\u5931\u8d25"

    #@8c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->l(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v1

    #@90
    goto :goto_47

    #@91
    :cond_91
    new-instance v2, Ljava/lang/StringBuilder;

    #@93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@96
    iget-object v5, p0, Lcom/github/catvod/spider/AppSy;->a:Ljava/lang/String;

    #@98
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    const-string v5, "/shark/api.php?action=parsevod"

    #@9d
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a3
    move-result-object v2

    #@a4
    new-instance v5, Ljava/util/HashMap;

    #@a6
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    #@a9
    const-string v6, "parse"

    #@ab
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ae
    const-string v1, "url"

    #@b0
    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b3
    const-string v1, "matching"

    #@b5
    const-string v3, ""

    #@b7
    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ba
    iget-object v1, p0, Lcom/github/catvod/spider/AppSy;->d:Ljava/lang/String;

    #@bc
    invoke-direct {p0, v2, v5, v1}, Lcom/github/catvod/spider/AppSy;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    #@bf
    move-result-object v1

    #@c0
    goto :goto_79

    #@c1
    :cond_c1
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSy;->e()Ljava/util/Map;

    #@c4
    move-result-object v2

    #@c5
    move-object v0, v2

    #@c6
    check-cast v0, Ljava/util/HashMap;

    #@c8
    move-object v1, v0

    #@c9
    const-string v5, "Content-Type"

    #@cb
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@ce
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    #@d0
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@d3
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@d6
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@d9
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@dc
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_df} :catch_e2

    #@df
    move-result-object v1

    #@e0
    goto/16 :goto_47

    #@e2
    :catch_e2
    move-exception v1

    #@e3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@e6
    const-string v1, ""

    #@e8
    goto/16 :goto_47
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 13

    #@0
    new-instance v1, Ljava/util/ArrayList;

    #@2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    #@7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    const-string v3, "/api.php/v1.search/data?wd="

    #@e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v3

    #@15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    const-string v3, "&type_id=0&page=1"

    #@1a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_20} :catch_7c

    #@20
    move-result-object v2

    #@21
    :try_start_21
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppSy;->b(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v2

    #@25
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@28
    const-string v2, "data"

    #@2a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2d
    move-result-object v0

    #@2e
    const-string v2, "search_data"

    #@30
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@33
    move-result-object v2

    #@34
    const/4 v0, 0x0

    #@35
    :goto_35
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@38
    move-result v3

    #@39
    if-ge v0, v3, :cond_80

    #@3b
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@3e
    move-result-object v3

    #@3f
    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    #@41
    const-string v5, "vod_id"

    #@43
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v5

    #@47
    const-string v6, "vod_name"

    #@49
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v6

    #@4d
    const-string v7, "vod_pic"

    #@4f
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v7

    #@53
    new-instance v8, Ljava/lang/StringBuilder;

    #@55
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@58
    const-string v9, "vod_remarks"

    #@5a
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object v9

    #@5e
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    const-string v9, "|"

    #@63
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    const-string v9, "vod_score"

    #@68
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v3

    #@6c
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@72
    move-result-object v3

    #@73
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@76
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_79} :catch_85

    #@79
    add-int/lit8 v0, v0, 0x1

    #@7b
    goto :goto_35

    #@7c
    :catch_7c
    move-exception v0

    #@7d
    :goto_7d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@80
    :cond_80
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@83
    move-result-object v0

    #@84
    return-object v0

    #@85
    :catch_85
    move-exception v0

    #@86
    goto :goto_7d
.end method
