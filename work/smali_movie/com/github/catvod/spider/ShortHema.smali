.class public Lcom/github/catvod/spider/ShortHema;
.super Lcom/github/catvod/crawler/Spider;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    #@0
    instance-of v0, p0, Ljava/lang/String;

    #@2
    const-string v1, ""

    #@4
    const-string v2, "http"

    #@6
    if-eqz v0, :cond_12

    #@8
    check-cast p0, Ljava/lang/String;

    #@a
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_11

    #@10
    move-object v1, p0

    #@11
    :cond_11
    return-object v1

    #@12
    :cond_12
    instance-of v0, p0, Lorg/json/JSONArray;

    #@14
    if-eqz v0, :cond_2d

    #@16
    check-cast p0, Lorg/json/JSONArray;

    #@18
    const/4 v0, 0x0

    #@19
    :goto_19
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@1c
    move-result v3

    #@1d
    if-ge v0, v3, :cond_2d

    #@1f
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@22
    move-result-object v3

    #@23
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@26
    move-result v4

    #@27
    if-eqz v4, :cond_2a

    #@29
    return-object v3

    #@2a
    :cond_2a
    add-int/lit8 v0, v0, 0x1

    #@2c
    goto :goto_19

    #@2d
    :cond_2d
    return-object v1
.end method

.method public static b(Lorg/json/JSONArray;)Ljava/util/ArrayList;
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
    if-ge v1, v2, :cond_79

    #@f
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@12
    move-result-object v2

    #@13
    const-string v3, "bookId"

    #@15
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v3

    #@19
    const-string v4, "bookName"

    #@1b
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1e
    move-result-object v4

    #@1f
    const-string v5, "coverWap"

    #@21
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v5

    #@25
    const-string v6, "finishStatusCn"

    #@27
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v6

    #@2b
    const-string v7, "updateNum"

    #@2d
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@30
    move-result-object v8

    #@31
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@34
    move-result v8

    #@35
    if-nez v8, :cond_4d

    #@37
    const-string v8, "/"

    #@39
    invoke-static {v6, v8}, Lcom/github/catvod/spider/merge/b/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    move-result-object v6

    #@3d
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v7

    #@41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    const-string v7, "\u96c6"

    #@46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4c
    move-result-object v6

    #@4d
    :cond_4d
    const-string v7, "videoStarsNum"

    #@4f
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v2

    #@53
    new-instance v7, Lcom/github/catvod/spider/merge/c/e;

    #@55
    invoke-direct {v7, v3, v4, v5, v6}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5b
    move-result v3

    #@5c
    if-nez v3, :cond_72

    #@5e
    new-instance v3, Ljava/lang/StringBuilder;

    #@60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    const-string v2, "\u5206"

    #@68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6e
    move-result-object v2

    #@6f
    invoke-virtual {v7, v2}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@72
    :cond_72
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@75
    add-int/lit8 v1, v1, 0x1

    #@77
    goto/16 :goto_9

    #@79
    :cond_79
    return-object v0
.end method

.method public static c(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .registers 6

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, "columnData"

    #@7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a
    move-result-object v1

    #@b
    const-string v2, "videoData"

    #@d
    if-eqz v1, :cond_2d

    #@f
    const/4 v3, 0x0

    #@10
    :goto_10
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@13
    move-result v4

    #@14
    if-ge v3, v4, :cond_2d

    #@16
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@19
    move-result-object v4

    #@1a
    if-nez v4, :cond_1d

    #@1c
    goto :goto_2a

    #@1d
    :cond_1d
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@20
    move-result-object v4

    #@21
    if-eqz v4, :cond_2a

    #@23
    invoke-static {v4}, Lcom/github/catvod/spider/ShortHema;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    #@26
    move-result-object v4

    #@27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@2a
    :cond_2a
    :goto_2a
    add-int/lit8 v3, v3, 0x1

    #@2c
    goto :goto_10

    #@2d
    :cond_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@30
    move-result v1

    #@31
    if-eqz v1, :cond_40

    #@33
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@36
    move-result-object p0

    #@37
    if-eqz p0, :cond_40

    #@39
    invoke-static {p0}, Lcom/github/catvod/spider/ShortHema;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    #@3c
    move-result-object p0

    #@3d
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@40
    :cond_40
    return-object v0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    return-object v0

    #@5
    :cond_5
    instance-of v1, p0, Ljava/lang/String;

    #@7
    const-string v2, "http"

    #@9
    if-eqz v1, :cond_15

    #@b
    check-cast p0, Ljava/lang/String;

    #@d
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@10
    move-result p1

    #@11
    if-eqz p1, :cond_14

    #@13
    move-object v0, p0

    #@14
    :cond_14
    return-object v0

    #@15
    :cond_15
    instance-of v1, p0, Lorg/json/JSONObject;

    #@17
    if-nez v1, :cond_1a

    #@19
    return-object v0

    #@1a
    :cond_1a
    check-cast p0, Lorg/json/JSONObject;

    #@1c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1f
    move-result v1

    #@20
    if-nez v1, :cond_37

    #@22
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@25
    move-result v1

    #@26
    if-eqz v1, :cond_37

    #@28
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@2b
    move-result-object p1

    #@2c
    invoke-static {p1}, Lcom/github/catvod/spider/ShortHema;->a(Ljava/lang/Object;)Ljava/lang/String;

    #@2f
    move-result-object p1

    #@30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@33
    move-result v1

    #@34
    if-nez v1, :cond_37

    #@36
    return-object p1

    #@37
    :cond_37
    const-string p1, "mp4Url"

    #@39
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object p1

    #@3d
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@40
    move-result v1

    #@41
    if-eqz v1, :cond_44

    #@43
    return-object p1

    #@44
    :cond_44
    const-string p1, "mp4SwitchUrl"

    #@46
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@49
    move-result-object p1

    #@4a
    const/4 v1, 0x0

    #@4b
    if-eqz p1, :cond_62

    #@4d
    const/4 v3, 0x0

    #@4e
    :goto_4e
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@51
    move-result v4

    #@52
    if-ge v3, v4, :cond_62

    #@54
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@57
    move-result-object v4

    #@58
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5b
    move-result v5

    #@5c
    if-eqz v5, :cond_5f

    #@5e
    return-object v4

    #@5f
    :cond_5f
    add-int/lit8 v3, v3, 0x1

    #@61
    goto :goto_4e

    #@62
    :cond_62
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    #@65
    move-result-object p1

    #@66
    if-eqz p1, :cond_84

    #@68
    :goto_68
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@6b
    move-result v2

    #@6c
    if-ge v1, v2, :cond_84

    #@6e
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@71
    move-result-object v2

    #@72
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@75
    move-result-object v2

    #@76
    invoke-static {v2}, Lcom/github/catvod/spider/ShortHema;->a(Ljava/lang/Object;)Ljava/lang/String;

    #@79
    move-result-object v2

    #@7a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7d
    move-result v3

    #@7e
    if-nez v3, :cond_81

    #@80
    return-object v2

    #@81
    :cond_81
    add-int/lit8 v1, v1, 0x1

    #@83
    goto :goto_68

    #@84
    :cond_84
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 9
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
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@3
    move-result p1

    #@4
    const/4 p3, 0x0

    #@5
    if-eqz p4, :cond_2e

    #@7
    const-string v0, "class"

    #@9
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_2e

    #@f
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    move-result-object p4

    #@13
    check-cast p4, Ljava/lang/String;

    #@15
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18
    move-result v0

    #@19
    if-nez v0, :cond_2e

    #@1b
    const-string v0, "@"

    #@1d
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@20
    move-result v1

    #@21
    if-eqz v1, :cond_2e

    #@23
    invoke-virtual {p4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@26
    move-result-object p4

    #@27
    aget-object p4, p4, p3

    #@29
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@2c
    move-result p4

    #@2d
    goto :goto_2f

    #@2e
    :cond_2e
    const/4 p4, 0x0

    #@2f
    :goto_2f
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@32
    move-result p2

    #@33
    new-instance v0, Lorg/json/JSONObject;

    #@35
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@38
    const-string v1, "recSwitch"

    #@3a
    const/4 v2, 0x1

    #@3b
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    #@3e
    if-le p2, v2, :cond_47

    #@40
    add-int/lit8 v1, p2, -0x1

    #@42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@45
    move-result-object v1

    #@46
    goto :goto_49

    #@47
    :cond_47
    const-string v1, ""

    #@49
    :goto_49
    const-string v3, "pageFlag"

    #@4b
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4e
    const-string v1, "theaterSubscriptSwitch"

    #@50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    #@53
    const-string v1, "channelGroupId"

    #@55
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@58
    if-lez p4, :cond_5f

    #@5a
    const-string p1, "channelId"

    #@5c
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@5f
    :cond_5f
    const-string p1, "/free-video-portal/portal/1125"

    #@61
    invoke-static {p1, v0, p3}, Lcom/github/catvod/spider/merge/J/b;->b1(Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    #@64
    move-result-object p1

    #@65
    invoke-static {p1}, Lcom/github/catvod/spider/ShortHema;->c(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    #@68
    move-result-object p4

    #@69
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    #@6c
    move-result v0

    #@6d
    const/16 v1, 0x12

    #@6f
    if-lt v0, v1, :cond_72

    #@71
    const/4 p3, 0x1

    #@72
    :cond_72
    const-string v0, "hasMore"

    #@74
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    #@77
    move-result p1

    #@78
    if-eqz p1, :cond_7d

    #@7a
    add-int/lit8 p1, p2, 0x1

    #@7c
    goto :goto_7e

    #@7d
    :cond_7d
    move p1, p2

    #@7e
    :goto_7e
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@81
    move-result-object p3

    #@82
    invoke-virtual {p3, p4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@85
    move-result-object p3

    #@86
    mul-int/lit8 p4, p1, 0x12

    #@88
    invoke-virtual {p3, p2, p1, v1, p4}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@8b
    move-result-object p1

    #@8c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@8f
    move-result-object p1

    #@90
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
    new-instance v1, Lorg/json/JSONObject;

    #@9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@c
    const-string v2, "bookId"

    #@e
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11
    const-string v2, "needNextChapter"

    #@13
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@16
    const-string v2, "isNeedAlias"

    #@18
    const-string v3, ""

    #@1a
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d
    const-string v2, "bookAlias"

    #@1f
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22
    const-string v2, "resolutionRate"

    #@24
    const-string v3, "1080P"

    #@26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@29
    const-string v2, "/free-video-portal/portal/1131"

    #@2b
    invoke-static {v2, v1, v0}, Lcom/github/catvod/spider/merge/J/b;->b1(Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    #@2e
    move-result-object v1

    #@2f
    const-string v2, "videoInfo"

    #@31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@34
    move-result-object v2

    #@35
    if-nez v2, :cond_38

    #@37
    move-object v2, v1

    #@38
    :cond_38
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@3a
    const-string v4, "bookName"

    #@3c
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v4

    #@40
    const-string v5, "coverWap"

    #@42
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v5

    #@46
    invoke-direct {v3, p1, v4, v5}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@49
    const-string v4, "finishStatusCn"

    #@4b
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v4

    #@4f
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@52
    const-string v4, "introduction"

    #@54
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v4

    #@58
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@5b
    const-string v4, "protagonist"

    #@5d
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v4

    #@61
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@64
    const-string v4, "chapterList"

    #@66
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@69
    move-result-object v1

    #@6a
    if-nez v1, :cond_70

    #@6c
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@6f
    move-result-object v1

    #@70
    :cond_70
    if-nez v1, :cond_77

    #@72
    invoke-static {v3}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@75
    move-result-object p1

    #@76
    return-object p1

    #@77
    :cond_77
    new-instance v2, Ljava/util/ArrayList;

    #@79
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@7c
    new-instance v4, Ljava/util/ArrayList;

    #@7e
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@81
    new-instance v5, Ljava/util/ArrayList;

    #@83
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@86
    :goto_86
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@89
    move-result v6

    #@8a
    if-ge v0, v6, :cond_e6

    #@8c
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@8f
    move-result-object v6

    #@90
    const-string v7, "chapterName"

    #@92
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v7

    #@96
    const-string v8, "chapterId"

    #@98
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9b
    move-result-object v6

    #@9c
    const-string v8, "@"

    #@9e
    invoke-static {p1, v8, v6}, Lcom/github/catvod/spider/merge/b/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a1
    move-result-object v6

    #@a2
    new-instance v8, Ljava/lang/StringBuilder;

    #@a4
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@a7
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@aa
    const-string v9, "$"

    #@ac
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b5
    move-result-object v8

    #@b6
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b9
    new-instance v8, Ljava/lang/StringBuilder;

    #@bb
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@be
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ca
    move-result-object v8

    #@cb
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ce
    new-instance v8, Ljava/lang/StringBuilder;

    #@d0
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@d3
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d6
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d9
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dc
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@df
    move-result-object v6

    #@e0
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e3
    add-int/lit8 v0, v0, 0x1

    #@e5
    goto :goto_86

    #@e6
    :cond_e6
    const-string p1, "\u6cb3\u9a6c"

    #@e8
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@eb
    new-instance p1, Ljava/lang/StringBuilder;

    #@ed
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@f0
    const-string v0, "#"

    #@f2
    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@f5
    move-result-object v1

    #@f6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f9
    const-string v1, "$$$"

    #@fb
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fe
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@101
    move-result-object v2

    #@102
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@108
    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@10b
    move-result-object v0

    #@10c
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@112
    move-result-object p1

    #@113
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@116
    invoke-static {v3}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@119
    move-result-object p1

    #@11a
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 15

    #@0
    new-instance p1, Lorg/json/JSONObject;

    #@2
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v0, "recSwitch"

    #@7
    const/4 v1, 0x1

    #@8
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    #@b
    const-string v0, "pageFlag"

    #@d
    const-string v2, ""

    #@f
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12
    const-string v0, "theaterSubscriptSwitch"

    #@14
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    #@17
    const-string v0, "/free-video-portal/portal/1125"

    #@19
    const/4 v1, 0x0

    #@1a
    invoke-static {v0, p1, v1}, Lcom/github/catvod/spider/merge/J/b;->b1(Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    #@1d
    move-result-object p1

    #@1e
    new-instance v0, Ljava/util/ArrayList;

    #@20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@23
    new-instance v1, Ljava/util/LinkedHashMap;

    #@25
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    #@28
    new-instance v2, Ljava/util/ArrayList;

    #@2a
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@2d
    const-string v3, "channelGroupData"

    #@2f
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@32
    move-result-object v3

    #@33
    if-eqz v3, :cond_bc

    #@35
    const/4 v4, 0x0

    #@36
    :goto_36
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@39
    move-result v5

    #@3a
    if-ge v4, v5, :cond_bc

    #@3c
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@3f
    move-result-object v5

    #@40
    const-string v6, "channelGroupId"

    #@42
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@45
    move-result v6

    #@46
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@49
    move-result-object v6

    #@4a
    const-string v7, "channelGroupName"

    #@4c
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v7

    #@50
    const-string v8, "\u5168\u90e8"

    #@52
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@55
    move-result v8

    #@56
    if-eqz v8, :cond_5a

    #@58
    const-string v7, "\u63a8\u8350"

    #@5a
    :cond_5a
    new-instance v8, Lcom/github/catvod/spider/merge/c/a;

    #@5c
    invoke-direct {v8, v6, v7}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@5f
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@62
    const-string v7, "channelData"

    #@64
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@67
    move-result-object v5

    #@68
    if-eqz v5, :cond_b8

    #@6a
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@6d
    move-result v7

    #@6e
    if-nez v7, :cond_71

    #@70
    goto :goto_b8

    #@71
    :cond_71
    new-instance v7, Ljava/util/ArrayList;

    #@73
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@76
    const/4 v8, 0x0

    #@77
    :goto_77
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@7a
    move-result v9

    #@7b
    if-ge v8, v9, :cond_a2

    #@7d
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@80
    move-result-object v9

    #@81
    const-string v10, "channelId"

    #@83
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@86
    move-result v10

    #@87
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@8a
    move-result-object v10

    #@8b
    const-string v11, "channelName"

    #@8d
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@90
    move-result-object v9

    #@91
    new-instance v11, Lcom/github/catvod/spider/merge/c/b$a;

    #@93
    const-string v12, "@"

    #@95
    invoke-static {v10, v12, v9}, Lcom/github/catvod/spider/merge/b/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v10

    #@99
    invoke-direct {v11, v9, v10}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@9c
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9f
    add-int/lit8 v8, v8, 0x1

    #@a1
    goto :goto_77

    #@a2
    :cond_a2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    #@a5
    move-result v5

    #@a6
    if-nez v5, :cond_b8

    #@a8
    new-instance v5, Lcom/github/catvod/spider/merge/c/b;

    #@aa
    const-string v8, "class"

    #@ac
    const-string v9, "\u7c7b\u578b"

    #@ae
    invoke-direct {v5, v8, v9, v7}, Lcom/github/catvod/spider/merge/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@b1
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@b4
    move-result-object v5

    #@b5
    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b8
    :cond_b8
    :goto_b8
    add-int/lit8 v4, v4, 0x1

    #@ba
    goto/16 :goto_36

    #@bc
    :cond_bc
    invoke-static {p1}, Lcom/github/catvod/spider/ShortHema;->c(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    #@bf
    move-result-object p1

    #@c0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@c3
    invoke-static {v0, v2, v1}, Lcom/github/catvod/spider/merge/c/c;->q(Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@c6
    move-result-object p1

    #@c7
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 8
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
    const/16 p3, 0x40

    #@2
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(I)I

    #@5
    move-result p3

    #@6
    const-string v0, ""

    #@8
    if-lez p3, :cond_f5

    #@a
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@d
    move-result v1

    #@e
    add-int/lit8 v1, v1, -0x1

    #@10
    if-lt p3, v1, :cond_14

    #@12
    goto/16 :goto_f5

    #@14
    :cond_14
    const/4 v1, 0x0

    #@15
    invoke-virtual {p2, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@18
    move-result-object v2

    #@19
    add-int/lit8 p3, p3, 0x1

    #@1b
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1e
    move-result-object p2

    #@1f
    const-string p3, "bookId"

    #@21
    const-string v3, "chapterId"

    #@23
    invoke-static {p3, v2, v3, p2}, Lcom/github/catvod/spider/merge/A/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@26
    move-result-object p3

    #@27
    const-string v2, "unClockType"

    #@29
    const-string v3, "load"

    #@2b
    invoke-virtual {p3, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2e
    const-string v2, "tierPlaySource"

    #@30
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    #@32
    invoke-virtual {p3, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@35
    new-instance v2, Lorg/json/JSONArray;

    #@37
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@3a
    invoke-virtual {v2, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@3d
    move-result-object p2

    #@3e
    const-string v2, "chapterIds"

    #@40
    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@43
    new-instance p2, Lorg/json/JSONObject;

    #@45
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@48
    const-string v2, "expId"

    #@4a
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    #@4c
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4f
    const-string v2, "logId"

    #@51
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    #@53
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@56
    const-string v2, "originName"

    #@58
    const-string v3, "bigdata_rec"

    #@5a
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5d
    const-string v2, "recId"

    #@5f
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    #@61
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@64
    const-string v2, "scene"

    #@66
    const-string v3, "dzmf_video_sc_reco"

    #@68
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6b
    const-string v2, "sceneId"

    #@6d
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    const-string v2, "strategyId"

    #@72
    const-string v3, "godum7go"

    #@74
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@77
    const-string v2, "strategyName"

    #@79
    const-string v3, "omap"

    #@7b
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7e
    invoke-virtual {p3, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@81
    const-string p2, "/free-video-portal/portal/1139"

    #@83
    invoke-static {p2, p3, v1}, Lcom/github/catvod/spider/merge/J/b;->b1(Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    #@86
    move-result-object p2

    #@87
    if-nez p2, :cond_8a

    #@89
    goto :goto_c9

    #@8a
    :cond_8a
    const-string p3, "chapterInfo"

    #@8c
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8f
    move-result-object v2

    #@90
    if-eqz v2, :cond_9d

    #@92
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@95
    move-result v3

    #@96
    if-lez v3, :cond_9d

    #@98
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@9b
    move-result-object p3

    #@9c
    goto :goto_a1

    #@9d
    :cond_9d
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@a0
    move-result-object p3

    #@a1
    :goto_a1
    const-string v1, "content"

    #@a3
    if-eqz p3, :cond_ad

    #@a5
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@a8
    move-result-object p3

    #@a9
    invoke-static {p3, p1}, Lcom/github/catvod/spider/ShortHema;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    #@ac
    move-result-object v0

    #@ad
    :cond_ad
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b0
    move-result p3

    #@b1
    if-eqz p3, :cond_c9

    #@b3
    const-string p3, "ad"

    #@b5
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@b8
    move-result v2

    #@b9
    if-eqz v2, :cond_c9

    #@bb
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@be
    move-result-object p2

    #@bf
    if-eqz p2, :cond_c9

    #@c1
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@c4
    move-result-object p2

    #@c5
    invoke-static {p2, p1}, Lcom/github/catvod/spider/ShortHema;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    #@c8
    move-result-object v0

    #@c9
    :cond_c9
    :goto_c9
    new-instance p1, Ljava/util/HashMap;

    #@cb
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    #@ce
    new-instance p2, Ljava/lang/StringBuilder;

    #@d0
    const-string p3, "aliplayer(appv=2.7.1&av=7.1.0&av2=7.1.0_46933858&os=android&ov=11&dm="

    #@d2
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@d5
    sget-object p3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #@d7
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    const-string p3, ")"

    #@dc
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@df
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e2
    move-result-object p2

    #@e3
    const-string p3, "User-Agent"

    #@e5
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e8
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@eb
    move-result-object p2

    #@ec
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@ef
    move-result-object p2

    #@f0
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@f3
    move-result-object p1

    #@f4
    goto :goto_fd

    #@f5
    :cond_f5
    :goto_f5
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@f8
    move-result-object p1

    #@f9
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@fc
    move-result-object p1

    #@fd
    :goto_fd
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@100
    move-result-object p1

    #@101
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    #@0
    const/4 v0, 0x1

    #@1
    new-instance v1, Lorg/json/JSONObject;

    #@3
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@6
    if-nez p1, :cond_b

    #@8
    const-string p1, ""

    #@a
    goto :goto_f

    #@b
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    :goto_f
    const-string p0, "keyword"

    #@11
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14
    const-string p1, "page"

    #@16
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@19
    const-string p1, "size"

    #@1b
    const/16 v0, 0xf

    #@1d
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@20
    const-string p1, "hotWordType"

    #@22
    const/4 v0, 0x2

    #@23
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@26
    const/4 p1, 0x0

    #@27
    const-string v0, "/free-video-portal/portal/1803"

    #@29
    invoke-static {v0, v1, p1}, Lcom/github/catvod/spider/merge/J/b;->b1(Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    #@2c
    move-result-object p1

    #@2d
    const-string v0, "searchVos"

    #@2f
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@32
    move-result-object v0

    #@33
    if-nez v0, :cond_3b

    #@35
    const-string v0, "content"

    #@37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3a
    move-result-object v0

    #@3b
    :cond_3b
    invoke-static {v0}, Lcom/github/catvod/spider/ShortHema;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    #@3e
    move-result-object p1

    #@3f
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@42
    move-result-object p1

    #@43
    return-object p1
.end method
