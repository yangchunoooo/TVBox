.class public Lcom/github/catvod/spider/Kuwo;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-string v0, "<[^>]+>"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/Kuwo;->a:Ljava/util/regex/Pattern;

    #@8
    const-string v0, "[$#]"

    #@a
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@d
    move-result-object v0

    #@e
    sput-object v0, Lcom/github/catvod/spider/Kuwo;->b:Ljava/util/regex/Pattern;

    #@10
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "vod_id"

    #@7
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a
    const-string p1, "vod_name"

    #@c
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12
    move-result p1

    #@13
    if-nez p1, :cond_1a

    #@15
    const-string p1, "vod_pic"

    #@17
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a
    :cond_1a
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1d
    move-result p1

    #@1e
    if-nez p1, :cond_25

    #@20
    const-string p1, "vod_remarks"

    #@22
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@25
    :cond_25
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@28
    move-result p1

    #@29
    if-nez p1, :cond_30

    #@2b
    const-string p1, "vod_actor"

    #@2d
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@30
    :cond_30
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@33
    move-result p1

    #@34
    if-nez p1, :cond_3b

    #@36
    const-string p1, "vod_content"

    #@38
    invoke-virtual {v0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3b
    :cond_3b
    const-string p1, "vod_play_from"

    #@3d
    const-string p2, "\u9177\u6211\u97f3\u4e50"

    #@3f
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@42
    const-string p1, "vod_play_url"

    #@44
    invoke-virtual {v0, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@47
    new-instance p1, Lorg/json/JSONArray;

    #@49
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@4c
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4f
    new-instance p2, Lorg/json/JSONObject;

    #@51
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@54
    const-string p3, "list"

    #@56
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@59
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5c
    move-result-object p1
    :try_end_5d
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_5d} :catch_5e

    #@5d
    return-object p1

    #@5e
    :catch_5e
    const-string p1, "{}"

    #@60
    return-object p1
.end method

.method private c(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 9

    #@0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v1, 0x1

    #@6
    :goto_6
    const/16 v2, 0xa

    #@8
    if-gt v1, v2, :cond_6e

    #@a
    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    const-string v3, "http://wapi.kuwo.cn/api/www/artist/artistMusic?artistid="

    #@11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    const-string v3, "&pn="

    #@19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1f
    const-string v3, "&rn=30"

    #@21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object v2

    #@28
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/Kuwo;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2b
    move-result-object v2

    #@2c
    if-eqz v2, :cond_35

    #@2e
    const-string v3, "list"

    #@30
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@33
    move-result-object v2

    #@34
    goto :goto_36

    #@35
    :cond_35
    const/4 v2, 0x0

    #@36
    :goto_36
    if-eqz v2, :cond_6e

    #@38
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@3b
    move-result v3

    #@3c
    if-nez v3, :cond_3f

    #@3e
    goto :goto_6e

    #@3f
    :cond_3f
    const/4 v3, 0x0

    #@40
    :goto_40
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@43
    move-result v4

    #@44
    if-ge v3, v4, :cond_6b

    #@46
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@49
    move-result-object v4

    #@4a
    const-string v5, "name"

    #@4c
    const-string v6, ""

    #@4e
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v5

    #@52
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@55
    move-result-object v5

    #@56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@59
    move-result v5

    #@5a
    if-nez v5, :cond_68

    #@5c
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@62
    move-result v4
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_63} :catch_6e

    #@63
    const/16 v5, 0x12c

    #@65
    if-lt v4, v5, :cond_68

    #@67
    return-object v0

    #@68
    :cond_68
    add-int/lit8 v3, v3, 0x1

    #@6a
    goto :goto_40

    #@6b
    :cond_6b
    add-int/lit8 v1, v1, 0x1

    #@6d
    goto :goto_6

    #@6e
    :catch_6e
    :cond_6e
    :goto_6e
    return-object v0
.end method

.method private d(Lorg/json/JSONArray;)Ljava/lang/String;
    .registers 10

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@8
    move-result v1

    #@9
    const/16 v2, 0x12c

    #@b
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    #@e
    move-result v1

    #@f
    const/4 v2, 0x0

    #@10
    :goto_10
    if-ge v2, v1, :cond_7a

    #@12
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@15
    move-result-object v3

    #@16
    if-eqz v3, :cond_77

    #@18
    const-string v4, "name"

    #@1a
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object v4

    #@1e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@21
    move-result v5

    #@22
    const-string v6, ""

    #@24
    if-eqz v5, :cond_27

    #@26
    goto :goto_35

    #@27
    :cond_27
    sget-object v5, Lcom/github/catvod/spider/Kuwo;->b:Ljava/util/regex/Pattern;

    #@29
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@2c
    move-result-object v4

    #@2d
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@30
    move-result-object v4

    #@31
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@34
    move-result-object v6

    #@35
    :goto_35
    const-string v4, "rid"

    #@37
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v4

    #@3b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3e
    move-result v5

    #@3f
    if-nez v5, :cond_77

    #@41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@44
    move-result v5

    #@45
    if-nez v5, :cond_77

    #@47
    const-string v5, "album"

    #@49
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v3

    #@4d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@50
    move-result v5

    #@51
    const-string v7, "$"

    #@53
    if-eqz v5, :cond_5a

    #@55
    invoke-static {v6, v7, v4}, Lcom/github/catvod/spider/merge/b/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object v3

    #@59
    goto :goto_74

    #@5a
    :cond_5a
    new-instance v5, Ljava/lang/StringBuilder;

    #@5c
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@5f
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@62
    const-string v6, " - "

    #@64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6a
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@73
    move-result-object v3

    #@74
    :goto_74
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@77
    :cond_77
    add-int/lit8 v2, v2, 0x1

    #@79
    goto :goto_10

    #@7a
    :cond_7a
    const-string p1, "#"

    #@7c
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@7f
    move-result-object p1

    #@80
    return-object p1
.end method

.method private f()Ljava/util/Map;
    .registers 5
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
    const-string v0, "User-Agent"

    #@2
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4
    const-string v2, "Referer"

    #@6
    const-string v3, "http://www.kuwo.cn/"

    #@8
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method private i(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 4

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/Kuwo;->f()Ljava/util/Map;

    #@5
    move-result-object v1

    #@6
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d
    const-string p1, "data"

    #@f
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@12
    move-result-object p1

    #@13
    return-object p1
.end method

.method private j(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_9

    #@6
    const-string p1, ""

    #@8
    return-object p1

    #@9
    :cond_9
    const-string v0, "//"

    #@b
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_18

    #@11
    const-string v0, "https:"

    #@13
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    move-result-object v0

    #@17
    goto :goto_2b

    #@18
    :cond_18
    const-string v0, "http://"

    #@1a
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_32

    #@20
    const-string v0, "https://"

    #@22
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    move-result-object v0

    #@26
    const/4 v1, 0x7

    #@27
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@2a
    move-result-object p1

    #@2b
    :goto_2b
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@31
    move-result-object p1

    #@32
    :cond_32
    return-object p1
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 10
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
    :try_start_9
    new-instance p2, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    const-string p4, "http://wapi.kuwo.cn/api/www/artist/artistInfo?category="

    #@10
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    const-string p1, "&prefix=&pn="

    #@18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1e
    const-string p1, "&rn=30"

    #@20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Kuwo;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2a
    move-result-object p1

    #@2b
    if-eqz p1, :cond_34

    #@2d
    const-string p2, "artistList"

    #@2f
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@32
    move-result-object p1

    #@33
    goto :goto_35

    #@34
    :cond_34
    const/4 p1, 0x0

    #@35
    :goto_35
    new-instance p2, Ljava/util/ArrayList;

    #@37
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@3a
    if-eqz p1, :cond_95

    #@3c
    const/4 p4, 0x0

    #@3d
    :goto_3d
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@40
    move-result v0

    #@41
    if-ge p4, v0, :cond_95

    #@43
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@46
    move-result-object v0

    #@47
    const-string v1, "id"

    #@49
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v1

    #@4d
    const-string v2, "name"

    #@4f
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v2

    #@53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@56
    move-result v3

    #@57
    if-nez v3, :cond_92

    #@59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5c
    move-result v3

    #@5d
    if-nez v3, :cond_92

    #@5f
    const-string v3, "pic300"

    #@61
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v3

    #@65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@68
    move-result v4

    #@69
    if-eqz v4, :cond_71

    #@6b
    const-string v3, "pic"

    #@6d
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v3

    #@71
    :cond_71
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@74
    move-result v4

    #@75
    if-eqz v4, :cond_7d

    #@77
    const-string v3, "pic120"

    #@79
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v3

    #@7d
    :cond_7d
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@7f
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/Kuwo;->j(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v3

    #@83
    const-string v4, ""

    #@85
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@88
    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->a()Lcom/github/catvod/spider/merge/c/e$a;

    #@8b
    move-result-object v1

    #@8c
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->d(Lcom/github/catvod/spider/merge/c/e$a;)V

    #@8f
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@92
    :cond_92
    add-int/lit8 p4, p4, 0x1

    #@94
    goto :goto_3d

    #@95
    :cond_95
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@97
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@9a
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@9d
    const/16 p2, 0x270f

    #@9f
    const/16 p4, 0x1e

    #@a1
    const v0, 0xf423f

    #@a4
    invoke-virtual {p1, p3, p2, p4, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@a7
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@aa
    move-result-object p1
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_ab} :catch_ac

    #@ab
    return-object p1

    #@ac
    :catch_ac
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@ae
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@b1
    new-instance p2, Ljava/util/ArrayList;

    #@b3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@b6
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@b9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@bc
    move-result-object p1

    #@bd
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 11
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
    const-string v0, "\n"

    #@2
    if-eqz p1, :cond_e1

    #@4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_c

    #@a
    goto/16 :goto_e1

    #@c
    :cond_c
    const/4 v1, 0x0

    #@d
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Ljava/lang/String;

    #@13
    :try_start_13
    new-instance v1, Ljava/lang/StringBuilder;

    #@15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@18
    const-string v2, "http://wapi.kuwo.cn/api/www/artist/artist?artistid="

    #@1a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object v1

    #@24
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/Kuwo;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    #@27
    move-result-object v1

    #@28
    if-nez v1, :cond_3d

    #@2a
    const-string v3, "\u52a0\u8f7d\u5931\u8d25"

    #@2c
    const-string v4, ""

    #@2e
    const-string v5, "\u52a0\u8f7d\u5931\u8d25"

    #@30
    const-string v6, "\u672a\u77e5"

    #@32
    const-string v7, "\u52a0\u8f7d\u6b4c\u624b\u4fe1\u606f\u5931\u8d25"

    #@34
    const-string v8, ""

    #@36
    move-object v1, p0

    #@37
    move-object v2, p1

    #@38
    invoke-direct/range {v1 .. v8}, Lcom/github/catvod/spider/Kuwo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object p1

    #@3c
    return-object p1

    #@3d
    :cond_3d
    const-string v2, "name"

    #@3f
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@42
    move-result-object v6

    #@43
    const-string v2, "pic300"

    #@45
    const-string v3, "pic"

    #@47
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v3

    #@4b
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v2

    #@4f
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/Kuwo;->j(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v4

    #@53
    const-string v2, "info"

    #@55
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object v1

    #@59
    const-string v2, "\u6682\u65e0\u6b4c\u624b\u7b80\u4ecb"

    #@5b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5e
    move-result v3

    #@5f
    if-nez v3, :cond_8d

    #@61
    sget-object v3, Lcom/github/catvod/spider/Kuwo;->a:Ljava/util/regex/Pattern;

    #@63
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@66
    move-result-object v1

    #@67
    const-string v3, ""

    #@69
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v1

    #@6d
    const-string v3, "&nbsp;"

    #@6f
    const-string v5, " "

    #@71
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@74
    move-result-object v1

    #@75
    const-string v3, "\r\n"

    #@77
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7a
    move-result-object v1

    #@7b
    const-string v3, "\r"

    #@7d
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@80
    move-result-object v0

    #@81
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@84
    move-result-object v0

    #@85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@88
    move-result v1

    #@89
    if-nez v1, :cond_8d

    #@8b
    move-object v7, v0

    #@8c
    goto :goto_8e

    #@8d
    :cond_8d
    move-object v7, v2

    #@8e
    :goto_8e
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Kuwo;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    #@91
    move-result-object v0

    #@92
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Kuwo;->d(Lorg/json/JSONArray;)Ljava/lang/String;

    #@95
    move-result-object v8

    #@96
    new-instance v1, Ljava/lang/StringBuilder;

    #@98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@9b
    const-string v2, "\u6b4c\u66f2 :   "

    #@9d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@a3
    move-result v0

    #@a4
    const/16 v2, 0x12c

    #@a6
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    #@a9
    move-result v0

    #@aa
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@ad
    const-string v0, "\u9996"

    #@af
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b5
    move-result-object v5

    #@b6
    move-object v1, p0

    #@b7
    move-object v2, p1

    #@b8
    move-object v3, v6

    #@b9
    invoke-direct/range {v1 .. v8}, Lcom/github/catvod/spider/Kuwo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@bc
    move-result-object p1
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_bd} :catch_be

    #@bd
    return-object p1

    #@be
    :catch_be
    move-exception v0

    #@bf
    const-string v1, "\u9519\u8bef: "

    #@c1
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    move-result-object v1

    #@c5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@c8
    move-result-object v0

    #@c9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cc
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cf
    move-result-object v7

    #@d0
    const-string v3, "\u52a0\u8f7d\u5931\u8d25"

    #@d2
    const-string v4, ""

    #@d4
    const-string v5, "\u52a0\u8f7d\u5931\u8d25"

    #@d6
    const-string v6, "\u672a\u77e5"

    #@d8
    const-string v8, ""

    #@da
    move-object v1, p0

    #@db
    move-object v2, p1

    #@dc
    invoke-direct/range {v1 .. v8}, Lcom/github/catvod/spider/Kuwo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@df
    move-result-object p1

    #@e0
    return-object p1

    #@e1
    :cond_e1
    :goto_e1
    const-string p1, "{}"

    #@e3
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
    const-string v2, "\u534e\u8bed\u7537"

    #@b
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@e
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@11
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@13
    const-string v1, "2"

    #@15
    const-string v2, "\u534e\u8bed\u5973"

    #@17
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@1a
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1d
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@1f
    const-string v1, "3"

    #@21
    const-string v2, "\u534e\u8bed\u7ec4\u5408"

    #@23
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@29
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@2b
    const-string v1, "4"

    #@2d
    const-string v2, "\u65e5\u97e9\u7537"

    #@2f
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@35
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@37
    const-string v1, "5"

    #@39
    const-string v2, "\u65e5\u97e9\u5973"

    #@3b
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@3e
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@43
    const-string v1, "6"

    #@45
    const-string v2, "\u65e5\u97e9\u7ec4\u5408"

    #@47
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@4a
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4d
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@4f
    const-string v1, "7"

    #@51
    const-string v2, "\u6b27\u7f8e\u7537"

    #@53
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@59
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@5b
    const-string v1, "8"

    #@5d
    const-string v2, "\u6b27\u7f8e\u5973"

    #@5f
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@62
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@65
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@67
    const-string v1, "9"

    #@69
    const-string v2, "\u6b27\u7f8e\u7ec4\u5408"

    #@6b
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@6e
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@71
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@73
    const-string v1, "0"

    #@75
    const-string v2, "\u5176\u4ed6"

    #@77
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@7a
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7d
    new-instance v0, Ljava/util/ArrayList;

    #@7f
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@82
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@85
    move-result-object p1

    #@86
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "1"

    #@7
    const/4 v2, 0x0

    #@8
    invoke-virtual {p0, v1, v1, v2, v0}, Lcom/github/catvod/spider/Kuwo;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 19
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
    move-object/from16 v0, p2

    #@2
    const-string v1, "data"

    #@4
    const-string v2, "Mozilla/5.0 (Linux; Android 10)"

    #@6
    const-string v3, "User-Agent"

    #@8
    const-string v4, ""

    #@a
    const/4 v5, 0x0

    #@b
    :try_start_b
    const-string v6, "$"

    #@d
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@10
    move-result v6

    #@11
    const/4 v7, 0x1

    #@12
    if-eqz v6, :cond_1f

    #@14
    const/16 v6, 0x24

    #@16
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    #@19
    move-result v6

    #@1a
    add-int/2addr v6, v7

    #@1b
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    :cond_1f
    const-string v6, "MUSIC_"

    #@21
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@24
    move-result v6

    #@25
    if-eqz v6, :cond_2c

    #@27
    const/4 v6, 0x6

    #@28
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@33
    move-result v6

    #@34
    if-eqz v6, :cond_46

    #@36
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@38
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@3b
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@3e
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@41
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    return-object v0

    #@46
    :cond_46
    new-instance v6, Ljava/lang/StringBuilder;

    #@48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@4b
    const-string v8, "https://nmobi.kuwo.cn/mobi.s?f=web&user=0&source=kwplayer_ar_4.4.2.7_B_nuoweida_vh.apk&type=convert_url_with_sign&rid="

    #@4d
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    const-string v8, "&bitrate=128&format=mp3"

    #@55
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5b
    move-result-object v6

    #@5c
    new-instance v8, Ljava/util/HashMap;

    #@5e
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    #@61
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@64
    const-string v9, "Referer"

    #@66
    const-string v10, "https://www.kuwo.cn/"

    #@68
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6b
    invoke-static {v6, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@6e
    move-result-object v6
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_6f} :catch_167

    #@6f
    :try_start_6f
    new-instance v8, Lorg/json/JSONObject;

    #@71
    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@74
    const-string v6, "code"

    #@76
    invoke-virtual {v8, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@79
    move-result v6

    #@7a
    const/16 v9, 0xc8

    #@7c
    if-ne v6, v9, :cond_8b

    #@7e
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@81
    move-result-object v6

    #@82
    if-eqz v6, :cond_8b

    #@84
    const-string v8, "url"

    #@86
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@89
    move-result-object v6
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_8a} :catch_8b

    #@8a
    goto :goto_8c

    #@8b
    :catch_8b
    :cond_8b
    move-object v6, v4

    #@8c
    :goto_8c
    :try_start_8c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8f
    move-result v8

    #@90
    if-nez v8, :cond_156

    #@92
    const-string v8, "http"

    #@94
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@97
    move-result v8

    #@98
    if-nez v8, :cond_9c

    #@9a
    goto/16 :goto_156

    #@9c
    :cond_9c
    new-instance v8, Ljava/util/HashMap;

    #@9e
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    #@a1
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a4
    const-string v2, "Accept"

    #@a6
    const-string v3, "*/*"

    #@a8
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ab
    new-instance v2, Lcom/github/catvod/spider/merge/c/c;

    #@ad
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@b0
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@b3
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@b6
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->h()Lcom/github/catvod/spider/merge/c/c;

    #@b9
    invoke-virtual {v2, v8}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_bc} :catch_167

    #@bc
    :try_start_bc
    new-instance v3, Lorg/json/JSONObject;

    #@be
    new-instance v6, Ljava/lang/StringBuilder;

    #@c0
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@c3
    const-string v8, "https://kuwo.cn/openapi/v1/www/lyric/getlyric?musicId="

    #@c5
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cb
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ce
    move-result-object v0

    #@cf
    invoke-direct {p0}, Lcom/github/catvod/spider/Kuwo;->f()Ljava/util/Map;

    #@d2
    move-result-object v6

    #@d3
    invoke-static {v0, v6}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@d6
    move-result-object v0

    #@d7
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@da
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@dd
    move-result-object v0

    #@de
    if-eqz v0, :cond_e7

    #@e0
    const-string v1, "lrclist"

    #@e2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@e5
    move-result-object v0

    #@e6
    goto :goto_e8

    #@e7
    :cond_e7
    const/4 v0, 0x0

    #@e8
    :goto_e8
    if-eqz v0, :cond_151

    #@ea
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@ed
    move-result v1

    #@ee
    if-lez v1, :cond_151

    #@f0
    new-instance v1, Ljava/lang/StringBuilder;

    #@f2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@f5
    const/4 v3, 0x0

    #@f6
    :goto_f6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@f9
    move-result v6

    #@fa
    if-ge v3, v6, :cond_144

    #@fc
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@ff
    move-result-object v6

    #@100
    if-eqz v6, :cond_141

    #@102
    const-string v8, "time"

    #@104
    const-wide/16 v9, 0x0

    #@106
    invoke-virtual {v6, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    #@109
    move-result-wide v8

    #@10a
    const-string v10, "lineLyric"

    #@10c
    invoke-virtual {v6, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@10f
    move-result-object v6

    #@110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    #@113
    move-result v10

    #@114
    if-lez v10, :cond_11b

    #@116
    const/16 v10, 0xa

    #@118
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@11b
    :cond_11b
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@11d
    const-string v11, "[%02d:%05.2f]%s"

    #@11f
    const/4 v12, 0x3

    #@120
    new-array v12, v12, [Ljava/lang/Object;

    #@122
    const-wide/high16 v13, 0x404e000000000000L    # 60.0

    #@124
    move-object/from16 p2, v6

    #@126
    div-double v5, v8, v13

    #@128
    double-to-int v5, v5

    #@129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@12c
    move-result-object v5

    #@12d
    const/4 v6, 0x0

    #@12e
    aput-object v5, v12, v6

    #@130
    rem-double/2addr v8, v13

    #@131
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@134
    move-result-object v5

    #@135
    aput-object v5, v12, v7

    #@137
    const/4 v5, 0x2

    #@138
    aput-object p2, v12, v5

    #@13a
    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@13d
    move-result-object v5

    #@13e
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@141
    :cond_141
    add-int/lit8 v3, v3, 0x1

    #@143
    goto :goto_f6

    #@144
    :cond_144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    #@147
    move-result v0

    #@148
    if-lez v0, :cond_151

    #@14a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14d
    move-result-object v0

    #@14e
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_151} :catch_151

    #@151
    :catch_151
    :cond_151
    :try_start_151
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@154
    move-result-object v0

    #@155
    return-object v0

    #@156
    :cond_156
    :goto_156
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@158
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@15b
    const/4 v1, 0x0

    #@15c
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@15f
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@162
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@165
    move-result-object v0
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_151 .. :try_end_166} :catch_167

    #@166
    return-object v0

    #@167
    :catch_167
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@169
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@16c
    const/4 v1, 0x0

    #@16d
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@170
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@173
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@176
    move-result-object v0

    #@177
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/Kuwo;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 20

    #@0
    const-string v0, "PICPATH"

    #@2
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v1

    #@6
    const-string v2, "{}"

    #@8
    if-eqz v1, :cond_b

    #@a
    return-object v2

    #@b
    :cond_b
    const/4 v1, 0x1

    #@c
    :try_start_c
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@f
    move-result v3

    #@10
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    #@13
    move-result v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_14} :catch_14

    #@14
    :catch_14
    :try_start_14
    new-instance v3, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    const-string v4, "https://search.kuwo.cn/r.s?client=kt&pn="

    #@1b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    add-int/lit8 v4, v1, -0x1

    #@20
    mul-int/lit8 v4, v4, 0x1e

    #@22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@25
    const-string v4, "&rn=30&all="

    #@27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2d
    move-result-object v4

    #@2e
    const-string v6, "UTF-8"

    #@30
    invoke-static {v4, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@33
    move-result-object v4

    #@34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    const-string v4, "&vipver=1&ft=artist&encoding=utf8&rformat=json&mobi=1"

    #@39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object v3

    #@40
    new-instance v4, Lorg/json/JSONObject;

    #@42
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Kuwo;->f()Ljava/util/Map;

    #@45
    move-result-object v6

    #@46
    invoke-static {v3, v6}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@49
    move-result-object v3

    #@4a
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4d
    const-string v3, "abslist"

    #@4f
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@52
    move-result-object v3

    #@53
    new-instance v6, Ljava/util/ArrayList;

    #@55
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@58
    if-eqz v3, :cond_e6

    #@5a
    const-string v7, "BASEPICPATH"

    #@5c
    const-string v8, "http://img1.kuwo.cn/star/starheads/"

    #@5e
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v4

    #@62
    const/4 v7, 0x0

    #@63
    :goto_63
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@66
    move-result v8

    #@67
    if-ge v7, v8, :cond_e6

    #@69
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@6c
    move-result-object v8

    #@6d
    const-string v9, "ARTISTID"

    #@6f
    const-string v10, "DC_TARGETID"

    #@71
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v10

    #@75
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v9

    #@79
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7c
    move-result v10

    #@7d
    if-nez v10, :cond_e2

    #@7f
    const-string v10, "hts_PICPATH"

    #@81
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object v10

    #@85
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@88
    move-result v11

    #@89
    if-eqz v11, :cond_a8

    #@8b
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object v11

    #@8f
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@92
    move-result v11

    #@93
    if-nez v11, :cond_a8

    #@95
    new-instance v10, Ljava/lang/StringBuilder;

    #@97
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@9a
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object v11

    #@a1
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a7
    move-result-object v10

    #@a8
    :cond_a8
    new-instance v11, Lcom/github/catvod/spider/merge/c/e;

    #@aa
    const-string v12, "ARTIST"

    #@ac
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@af
    move-result-object v12
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_b0} :catch_fd

    #@b0
    move-object/from16 v13, p0

    #@b2
    :try_start_b2
    invoke-direct {v13, v10}, Lcom/github/catvod/spider/Kuwo;->j(Ljava/lang/String;)Ljava/lang/String;

    #@b5
    move-result-object v10

    #@b6
    new-instance v14, Ljava/lang/StringBuilder;

    #@b8
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@bb
    const-string v15, "\u6b4c\u66f2 :  "

    #@bd
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    const-string v15, "SONGNUM"

    #@c2
    const-string v5, "0"

    #@c4
    invoke-virtual {v8, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c7
    move-result-object v5

    #@c8
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cb
    const-string v5, "\u9996"

    #@cd
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d0
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d3
    move-result-object v5

    #@d4
    invoke-direct {v11, v9, v12, v10, v5}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@d7
    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->a()Lcom/github/catvod/spider/merge/c/e$a;

    #@da
    move-result-object v5

    #@db
    invoke-virtual {v11, v5}, Lcom/github/catvod/spider/merge/c/e;->d(Lcom/github/catvod/spider/merge/c/e$a;)V

    #@de
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e1
    goto :goto_e2

    #@e2
    :cond_e2
    :goto_e2
    add-int/lit8 v7, v7, 0x1

    #@e4
    goto/16 :goto_63

    #@e6
    :cond_e6
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@e8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@eb
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@ee
    const/16 v3, 0x270f

    #@f0
    const v4, 0xf423f

    #@f3
    const/16 v5, 0x1e

    #@f5
    invoke-virtual {v0, v1, v3, v5, v4}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@f8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@fb
    move-result-object v0
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_fc} :catch_fd

    #@fc
    return-object v0

    #@fd
    :catch_fd
    return-object v2
.end method
