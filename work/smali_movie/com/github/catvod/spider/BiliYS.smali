.class public Lcom/github/catvod/spider/BiliYS;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Ljava/util/HashMap;

.field private static mid:Ljava/lang/String;


# instance fields
.field private a:Lcom/google/gson/JsonObject;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>()V
    .registers 6

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    :try_start_3
    const-string v0, "https://api.bilibili.com/x/web-interface/nav"

    #@5
    invoke-static {}, Lcom/github/catvod/spider/BiliYS;->e()Ljava/util/Map;

    #@8
    move-result-object v1

    #@9
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    new-instance v1, Lorg/json/JSONObject;

    #@f
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@12
    const-string v0, "data"

    #@14
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@17
    move-result-object v1

    #@18
    const-string v0, "mid"

    #@1a
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object v2

    #@1e
    sput-object v2, Lcom/github/catvod/spider/BiliYS;->mid:Ljava/lang/String;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_20} :catch_20
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_20} :catch_20

    #@20
    :catch_20
    return-void
.end method

.method private static e()Ljava/util/Map;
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
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    sget-object v1, Lcom/github/catvod/spider/BiliYS;->a:Ljava/lang/String;

    #@e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@11
    move-result v2

    #@12
    if-eqz v2, :cond_3a

    #@14
    const-string v1, "/bili_cookie.txt"

    #@16
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@19
    move-result-object v1

    #@1a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@1d
    move-result-object v1

    #@1e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@21
    move-result v2

    #@22
    if-nez v2, :cond_37

    #@24
    invoke-static {v1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@27
    move-result-object v2

    #@28
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@2b
    move-result-object v2

    #@2c
    const-string v3, "cookie"

    #@2e
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@31
    move-result-object v2

    #@32
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@35
    move-result-object v1

    #@36
    goto :goto_3a

    #@37
    :cond_37
    const-string v1, ""

    #@39
    goto :goto_3a

    #@3a
    :cond_3a
    :goto_3a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3d
    move-result v2

    #@3e
    if-eqz v2, :cond_43

    #@40
    const-string v1, ""

    #@42
    goto :goto_43

    #@43
    :cond_43
    :goto_43
    const-string v2, ","

    #@45
    const-string v3, "%2C"

    #@47
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@4a
    move-result-object v1

    #@4b
    const-string v2, "cookie"

    #@4d
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@50
    const-string v1, "Referer"

    #@52
    const-string v2, "https://www.bilibili.com/"

    #@54
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@57
    return-object v0
.end method

.method private static g(Lcom/github/catvod/spider/merge/f/c;)Ljava/lang/String;
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->h()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    const-string v1, "video"

    #@6
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9
    move-result v0

    #@a
    const/4 v1, 0x1

    #@b
    const/4 v2, 0x0

    #@c
    if-eqz v0, :cond_36

    #@e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@11
    move-result-object v0

    #@12
    const/4 v3, 0x4

    #@13
    new-array v3, v3, [Ljava/lang/Object;

    #@15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->f()Ljava/lang/String;

    #@18
    move-result-object v4

    #@19
    aput-object v4, v3, v2

    #@1b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->l()Ljava/lang/String;

    #@1e
    move-result-object v2

    #@1f
    aput-object v2, v3, v1

    #@21
    const/4 v1, 0x2

    #@22
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->e()Ljava/lang/String;

    #@25
    move-result-object v2

    #@26
    aput-object v2, v3, v1

    #@28
    const/4 v1, 0x3

    #@29
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->i()Ljava/lang/String;

    #@2c
    move-result-object v2

    #@2d
    aput-object v2, v3, v1

    #@2f
    const-string v1, "height=\'%s\' width=\'%s\' frameRate=\'%s\' sar=\'%s\'"

    #@31
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    goto :goto_58

    #@36
    :cond_36
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->h()Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    const-string v3, "audio"

    #@3c
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3f
    move-result v0

    #@40
    if-eqz v0, :cond_5d

    #@42
    new-array v0, v1, [Ljava/lang/Object;

    #@44
    invoke-static {}, Lcom/github/catvod/spider/BiliYS;->h()Ljava/util/HashMap;

    #@47
    move-result-object v1

    #@48
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->g()Ljava/lang/String;

    #@4b
    move-result-object v3

    #@4c
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4f
    move-result-object v1

    #@50
    aput-object v1, v0, v2

    #@52
    const-string v1, "numChannels=\'2\' sampleRate=\'%s\'"

    #@54
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@57
    move-result-object v0

    #@58
    :goto_58
    invoke-static {p0, v0}, Lcom/github/catvod/spider/BiliYS;->h(Lcom/github/catvod/spider/merge/f/c;Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object p0

    #@5c
    return-object p0

    #@5d
    :cond_5d
    const-string p0, ""

    #@5f
    return-object p0
.end method

.method private static h(Lcom/github/catvod/spider/merge/f/c;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->g()Ljava/lang/String;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    const-string v1, "_"

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->c()Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->h()Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    const-string v2, "/"

    #@22
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@25
    move-result-object v1

    #@26
    const/4 v2, 0x0

    #@27
    aget-object v1, v1, v2

    #@29
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->b()Ljava/lang/String;

    #@2c
    move-result-object v3

    #@2d
    const-string v4, "&"

    #@2f
    const-string v5, "&amp;"

    #@31
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@34
    move-result-object v3

    #@35
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@38
    move-result-object v4

    #@39
    const/16 v5, 0xa

    #@3b
    new-array v5, v5, [Ljava/lang/Object;

    #@3d
    aput-object v1, v5, v2

    #@3f
    const/4 v1, 0x1

    #@40
    aput-object v0, v5, v1

    #@42
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->a()Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    const/4 v1, 0x2

    #@47
    aput-object v0, v5, v1

    #@49
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->d()Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    const/4 v1, 0x3

    #@4e
    aput-object v0, v5, v1

    #@50
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->h()Ljava/lang/String;

    #@53
    move-result-object v0

    #@54
    const/4 v1, 0x4

    #@55
    aput-object v0, v5, v1

    #@57
    const/4 v0, 0x5

    #@58
    aput-object p1, v5, v0

    #@5a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->k()Ljava/lang/String;

    #@5d
    move-result-object p1

    #@5e
    const/4 v0, 0x6

    #@5f
    aput-object p1, v5, v0

    #@61
    const/4 p1, 0x7

    #@62
    aput-object v3, v5, p1

    #@64
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->j()Lcom/github/catvod/spider/merge/f/f;

    #@67
    move-result-object p1

    #@68
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/f/f;->a()Ljava/lang/String;

    #@6b
    move-result-object p1

    #@6c
    const/16 v0, 0x8

    #@6e
    aput-object p1, v5, v0

    #@70
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->j()Lcom/github/catvod/spider/merge/f/f;

    #@73
    move-result-object p0

    #@74
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/f;->b()Ljava/lang/String;

    #@77
    move-result-object p0

    #@78
    const/16 p1, 0x9

    #@7a
    aput-object p0, v5, p1

    #@7c
    const-string p0, "<AdaptationSet>\n<ContentComponent contentType=\"%s\"/>\n<Representation id=\"%s\" bandwidth=\"%s\" codecs=\"%s\" mimeType=\"%s\" %s startWithSAP=\"%s\">\n<BaseURL>%s</BaseURL>\n<SegmentBase indexRange=\"%s\">\n<Initialization range=\"%s\"/>\n</SegmentBase>\n</Representation>\n</AdaptationSet>"

    #@7e
    invoke-static {v4, p0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@81
    move-result-object p0

    #@82
    return-object p0
.end method

.method private static h()Ljava/util/HashMap;
    .registers 7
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
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v2, "30280"

    #@7
    const-string v5, "192000"

    #@9
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v2, "30232"

    #@e
    const-string v4, "132000"

    #@10
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v2, "30216"

    #@15
    const-string v1, "64000"

    #@17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    return-object v0
.end method

.method public static proxy(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    const-string v0, "aid"

    #@2
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    const-string v1, "cid"

    #@a
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    move-result-object v1

    #@e
    check-cast v1, Ljava/lang/String;

    #@10
    const-string v2, "qn"

    #@12
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object p0

    #@16
    check-cast p0, Ljava/lang/String;

    #@18
    const-string v2, "https://api.bilibili.com/pgc/player/web/playurl?avid="

    #@1a
    const-string v3, "&cid="

    #@1c
    const-string v4, "&qn="

    #@1e
    invoke-static {v2, v0, v3, v1, v4}, Lcom/github/catvod/spider/merge/b/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    move-result-object v0

    #@22
    const-string v1, "&fnval=4048&fourk=1"

    #@24
    invoke-static {v0, p0, v1}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-static {}, Lcom/github/catvod/spider/BiliYS;->e()Ljava/util/Map;

    #@2b
    move-result-object v1

    #@2c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    invoke-static {v0}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    #@33
    move-result-object v0

    #@34
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/e;->b()Lcom/github/catvod/spider/merge/f/b;

    #@37
    move-result-object v0

    #@38
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/b;->e()Lcom/github/catvod/spider/merge/f/a;

    #@3b
    move-result-object v0

    #@3c
    new-instance v1, Ljava/lang/StringBuilder;

    #@3e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@41
    new-instance v2, Ljava/lang/StringBuilder;

    #@43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@46
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/a;->a()Ljava/util/List;

    #@49
    move-result-object v3

    #@4a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@4d
    move-result-object v3

    #@4e
    :cond_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@51
    move-result v4

    #@52
    if-eqz v4, :cond_84

    #@54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@57
    move-result-object v4

    #@58
    check-cast v4, Lcom/github/catvod/spider/merge/f/c;

    #@5a
    invoke-static {}, Lcom/github/catvod/spider/BiliYS;->h()Ljava/util/HashMap;

    #@5d
    move-result-object v5

    #@5e
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    #@61
    move-result-object v5

    #@62
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@65
    move-result-object v5

    #@66
    :cond_66
    :goto_66
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@69
    move-result v6

    #@6a
    if-eqz v6, :cond_4e

    #@6c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@6f
    move-result-object v6

    #@70
    check-cast v6, Ljava/lang/String;

    #@72
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/f/c;->g()Ljava/lang/String;

    #@75
    move-result-object v7

    #@76
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@79
    move-result v6

    #@7a
    if-eqz v6, :cond_66

    #@7c
    invoke-static {v4}, Lcom/github/catvod/spider/BiliYS;->g(Lcom/github/catvod/spider/merge/f/c;)Ljava/lang/String;

    #@7f
    move-result-object v6

    #@80
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    goto :goto_66

    #@84
    :cond_84
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/a;->d()Ljava/util/List;

    #@87
    move-result-object v3

    #@88
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@8b
    move-result-object v3

    #@8c
    :cond_8c
    :goto_8c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@8f
    move-result v4

    #@90
    if-eqz v4, :cond_aa

    #@92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@95
    move-result-object v4

    #@96
    check-cast v4, Lcom/github/catvod/spider/merge/f/c;

    #@98
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/f/c;->g()Ljava/lang/String;

    #@9b
    move-result-object v5

    #@9c
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9f
    move-result v5

    #@a0
    if-eqz v5, :cond_8c

    #@a2
    invoke-static {v4}, Lcom/github/catvod/spider/BiliYS;->g(Lcom/github/catvod/spider/merge/f/c;)Ljava/lang/String;

    #@a5
    move-result-object v4

    #@a6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a9
    goto :goto_8c

    #@aa
    :cond_aa
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ad
    move-result-object p0

    #@ae
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b1
    move-result-object v1

    #@b2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@b5
    move-result-object v2

    #@b6
    const/4 v3, 0x5

    #@b7
    new-array v3, v3, [Ljava/lang/Object;

    #@b9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/a;->b()Ljava/lang/String;

    #@bc
    move-result-object v4

    #@bd
    const/4 v5, 0x0

    #@be
    aput-object v4, v3, v5

    #@c0
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/a;->c()Ljava/lang/String;

    #@c3
    move-result-object v4

    #@c4
    const/4 v6, 0x1

    #@c5
    aput-object v4, v3, v6

    #@c7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/a;->b()Ljava/lang/String;

    #@ca
    move-result-object v0

    #@cb
    const/4 v4, 0x2

    #@cc
    aput-object v0, v3, v4

    #@ce
    const/4 v0, 0x3

    #@cf
    aput-object p0, v3, v0

    #@d1
    const/4 p0, 0x4

    #@d2
    aput-object v1, v3, p0

    #@d4
    const-string p0, "<MPD xmlns:xsi=\"http://www.w3.org/2001/XMLSchema-instance\" xmlns=\"urn:mpeg:dash:schema:mpd:2011\" xsi:schemaLocation=\"urn:mpeg:dash:schema:mpd:2011 DASH-MPD.xsd\" type=\"static\" mediaPresentationDuration=\"PT%sS\" minBufferTime=\"PT%sS\" profiles=\"urn:mpeg:dash:profile:isoff-on-demand:2011\">\n<Period duration=\"PT%sS\" start=\"PT0S\">\n%s\n%s\n</Period>\n</MPD>"

    #@d6
    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d9
    move-result-object p0

    #@da
    new-array v0, v0, [Ljava/lang/Object;

    #@dc
    const/16 v1, 0xc8

    #@de
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@e1
    move-result-object v1

    #@e2
    aput-object v1, v0, v5

    #@e4
    const-string v1, "application/dash+xml"

    #@e6
    aput-object v1, v0, v6

    #@e8
    new-instance v1, Ljava/io/ByteArrayInputStream;

    #@ea
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@ed
    move-result-object p0

    #@ee
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@f1
    aput-object v1, v0, v4

    #@f3
    return-object v0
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
    new-instance p3, Lorg/json/JSONObject;

    #@2
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v0, Lorg/json/JSONArray;

    #@7
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@a
    const-string v1, "order"

    #@c
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@f
    move-result v2

    #@10
    if-eqz v2, :cond_19

    #@12
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object v1

    #@16
    check-cast v1, Ljava/lang/String;

    #@18
    goto :goto_1b

    #@19
    :cond_19
    const-string v1, "2"

    #@1b
    :goto_1b
    const-string v2, "season_status"

    #@1d
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@20
    move-result v3

    #@21
    if-eqz v3, :cond_2a

    #@23
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    move-result-object p4

    #@27
    check-cast p4, Ljava/lang/String;

    #@29
    goto :goto_2c

    #@2a
    :cond_2a
    const-string p4, "-1"

    #@2c
    :goto_2c
    new-instance v2, Ljava/lang/StringBuilder;

    #@2e
    const-string v3, "https://api.bilibili.com/pgc/season/index/result?order="

    #@30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    const-string v1, "&season_status="

    #@38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    const-string p4, "&style_id=-1&sort=-1&area=-1&pagesize=20&type=1&season_type="

    #@40
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    const-string p1, "&page="

    #@48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@51
    move-result-object p1

    #@52
    invoke-static {}, Lcom/github/catvod/spider/BiliYS;->e()Ljava/util/Map;

    #@55
    move-result-object p2

    #@56
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@59
    move-result-object p1

    #@5a
    new-instance p2, Lorg/json/JSONObject;

    #@5c
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5f
    const-string p1, "data"

    #@61
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@64
    move-result-object p1

    #@65
    const-string p2, "list"

    #@67
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@6a
    move-result-object p4

    #@6b
    const/4 v1, 0x0

    #@6c
    :goto_6c
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    #@6f
    move-result v2

    #@70
    if-ge v1, v2, :cond_ad

    #@72
    invoke-virtual {p4, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@75
    move-result-object v2

    #@76
    new-instance v3, Lorg/json/JSONObject;

    #@78
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@7b
    const-string v4, "title"

    #@7d
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v4

    #@81
    const-string v5, "vod_name"

    #@83
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@86
    const-string v4, "season_id"

    #@88
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v4

    #@8c
    const-string v5, "vod_id"

    #@8e
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@91
    const-string v4, "cover"

    #@93
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object v4

    #@97
    const-string v5, "vod_pic"

    #@99
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9c
    const-string v4, "index_show"

    #@9e
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a1
    move-result-object v2

    #@a2
    const-string v4, "vod_remarks"

    #@a4
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a7
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@aa
    add-int/lit8 v1, v1, 0x1

    #@ac
    goto :goto_6c

    #@ad
    :cond_ad
    const-string p4, "num"

    #@af
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object p4

    #@b3
    const-string v1, "page"

    #@b5
    invoke-virtual {p3, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b8
    const-string p4, "total"

    #@ba
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@bd
    move-result-object v1

    #@be
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@c1
    move-result v1

    #@c2
    const-string v2, "size"

    #@c4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c7
    move-result-object v3

    #@c8
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@cb
    move-result v3

    #@cc
    div-int/2addr v1, v3

    #@cd
    const-string v3, "pagecount"

    #@cf
    invoke-virtual {p3, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d2
    const-string v1, "limit"

    #@d4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d7
    move-result-object v2

    #@d8
    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@db
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@de
    move-result-object p1

    #@df
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e2
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e5
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@e8
    move-result-object p1

    #@e9
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 10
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
    iget-boolean v0, p0, Lcom/github/catvod/spider/BiliYS;->d:Z

    #@2
    if-nez v0, :cond_22

    #@4
    invoke-static {}, Lcom/github/catvod/spider/BiliYS;->e()Ljava/util/Map;

    #@7
    move-result-object v0

    #@8
    const-string v2, "https://api.bilibili.com/x/web-interface/nav"

    #@a
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/b;->k()Z

    #@19
    move-result v2

    #@1a
    iput-boolean v2, p0, Lcom/github/catvod/spider/BiliYS;->d:Z

    #@1c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/b;->s()Z

    #@1f
    move-result v0

    #@20
    iput-boolean v0, p0, Lcom/github/catvod/spider/BiliYS;->c:Z

    #@22
    :cond_22
    const/4 v0, 0x0

    #@23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@26
    move-result-object p1

    #@27
    check-cast p1, Ljava/lang/String;

    #@29
    const-string v2, "https://api.bilibili.com/pgc/view/web/season?season_id="

    #@2b
    invoke-static {v2, p1}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v2

    #@2f
    invoke-static {}, Lcom/github/catvod/spider/BiliYS;->e()Ljava/util/Map;

    #@32
    move-result-object v3

    #@33
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@36
    move-result-object v1

    #@37
    const-string v2, "result"

    #@39
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@3c
    move-result-object v1

    #@3d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@40
    move-result-object p1

    #@41
    const-string v2, "title"

    #@43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v2

    #@47
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@4a
    const-string v2, "cover"

    #@4c
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v2

    #@50
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@53
    const-string v2, "evaluate"

    #@55
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object v2

    #@59
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@5c
    const-string v2, ""

    #@5e
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@61
    const-string v2, "actors"

    #@63
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object v2

    #@67
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@6a
    new-instance v2, Ljava/util/LinkedHashMap;

    #@6c
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    #@6f
    const-string v3, "episodes"

    #@71
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@74
    move-result-object v1

    #@75
    const-string v3, "\u54d4\u54e9\u5f71\u89c6"

    #@77
    new-instance v4, Ljava/util/ArrayList;

    #@79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@7c
    :goto_7c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@7f
    move-result v5

    #@80
    if-ge v0, v5, :cond_c2

    #@82
    new-instance v5, Ljava/lang/StringBuilder;

    #@84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@87
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@8a
    move-result-object v6

    #@8b
    const-string v7, "share_copy"

    #@8d
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@90
    move-result-object v6

    #@91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@94
    const-string v6, "$"

    #@96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@9c
    move-result-object v6

    #@9d
    const-string v7, "aid"

    #@9f
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a2
    move-result-object v6

    #@a3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    const-string v6, "+"

    #@a8
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ab
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@ae
    move-result-object v6

    #@af
    const-string v7, "cid"

    #@b1
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@b4
    move-result-object v6

    #@b5
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bb
    move-result-object v5

    #@bc
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@bf
    add-int/lit8 v0, v0, 0x1

    #@c1
    goto :goto_7c

    #@c2
    :cond_c2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@c5
    move-result v0

    #@c6
    if-lez v0, :cond_d1

    #@c8
    const-string v0, "#"

    #@ca
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@cd
    move-result-object v0

    #@ce
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d1
    :cond_d1
    invoke-interface {v2}, Ljava/util/Map;->size()I

    #@d4
    move-result v0

    #@d5
    if-lez v0, :cond_dc

    #@d7
    const-string v0, "$$$"

    #@d9
    invoke-static {v2, v0, p1, v0}, Lcom/github/catvod/spider/merge/A/a;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e;Ljava/lang/String;)V

    #@dc
    :cond_dc
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->e(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@df
    move-result-object p1

    #@e0
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 12

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, "1"

    #@7
    const-string v2, "2"

    #@9
    const-string v3, "3"

    #@b
    const-string v4, "4"

    #@d
    const-string v5, "5"

    #@f
    const-string v6, "7"

    #@11
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@18
    move-result-object v1

    #@19
    const-string v2, "\u756a\u5267"

    #@1b
    const-string v3, "\u7535\u5f71"

    #@1d
    const-string v4, "\u7eaa\u5f55"

    #@1f
    const-string v5, "\u56fd\u521b"

    #@21
    const-string v6, "\u5267\u96c6"

    #@23
    const-string v7, "\u7efc\u827a"

    #@25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    #@28
    move-result-object v2

    #@29
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2c
    move-result-object v2

    #@2d
    const/4 v3, 0x0

    #@2e
    :goto_2e
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@31
    move-result v4

    #@32
    if-ge v3, v4, :cond_4c

    #@34
    new-instance v4, Lcom/github/catvod/spider/merge/c/a;

    #@36
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@39
    move-result-object v5

    #@3a
    check-cast v5, Ljava/lang/String;

    #@3c
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3f
    move-result-object v6

    #@40
    check-cast v6, Ljava/lang/String;

    #@42
    const/4 v7, 0x0

    #@43
    invoke-direct {v4, v5, v6, v7}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@49
    add-int/lit8 v3, v3, 0x1

    #@4b
    goto :goto_2e

    #@4c
    :cond_4c
    new-instance v1, Lorg/json/JSONObject;

    #@4e
    const-string v2, "{\"1\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u66f4\u65b0\u65f6\u95f4\",\"v\":\"0\"},{\"n\":\"\u5f39\u5e55\u6570\u91cf\",\"v\":\"1\"},{\"n\":\"\u64ad\u653e\u6570\u91cf\",\"v\":\"2\"},{\"n\":\"\u8ffd\u770b\u4eba\u6570\",\"v\":\"3\"},{\"n\":\"\u6700\u9ad8\u8bc4\u5206\",\"v\":\"4\"},{\"n\":\"\u5f00\u64ad\u65f6\u95f4\",\"v\":\"5\"},{\"n\":\"\u4e0a\u6620\u65f6\u95f4\",\"v\":\"6\"}]},{\"key\":\"season_status\",\"name\":\"\u4ed8\u8d39\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"-1\"},{\"n\":\"\u514d\u8d39\",\"v\":\"1\"},{\"n\":\"\u4ed8\u8d39\",\"v\":\"2%2C6\"},{\"n\":\"\u5927\u4f1a\u5458\",\"v\":\"4%2C6\"}]}],\"2\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u66f4\u65b0\u65f6\u95f4\",\"v\":\"0\"},{\"n\":\"\u5f39\u5e55\u6570\u91cf\",\"v\":\"1\"},{\"n\":\"\u64ad\u653e\u6570\u91cf\",\"v\":\"2\"},{\"n\":\"\u8ffd\u770b\u4eba\u6570\",\"v\":\"3\"},{\"n\":\"\u6700\u9ad8\u8bc4\u5206\",\"v\":\"4\"},{\"n\":\"\u5f00\u64ad\u65f6\u95f4\",\"v\":\"5\"},{\"n\":\"\u4e0a\u6620\u65f6\u95f4\",\"v\":\"6\"}]},{\"key\":\"season_status\",\"name\":\"\u4ed8\u8d39\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"-1\"},{\"n\":\"\u514d\u8d39\",\"v\":\"1\"},{\"n\":\"\u4ed8\u8d39\",\"v\":\"2%2C6\"},{\"n\":\"\u5927\u4f1a\u5458\",\"v\":\"4%2C6\"}]}],\"3\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u66f4\u65b0\u65f6\u95f4\",\"v\":\"0\"},{\"n\":\"\u5f39\u5e55\u6570\u91cf\",\"v\":\"1\"},{\"n\":\"\u64ad\u653e\u6570\u91cf\",\"v\":\"2\"},{\"n\":\"\u8ffd\u770b\u4eba\u6570\",\"v\":\"3\"},{\"n\":\"\u6700\u9ad8\u8bc4\u5206\",\"v\":\"4\"},{\"n\":\"\u5f00\u64ad\u65f6\u95f4\",\"v\":\"5\"},{\"n\":\"\u4e0a\u6620\u65f6\u95f4\",\"v\":\"6\"}]},{\"key\":\"season_status\",\"name\":\"\u4ed8\u8d39\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"-1\"},{\"n\":\"\u514d\u8d39\",\"v\":\"1\"},{\"n\":\"\u4ed8\u8d39\",\"v\":\"2%2C6\"},{\"n\":\"\u5927\u4f1a\u5458\",\"v\":\"4%2C6\"}]}],\"4\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u66f4\u65b0\u65f6\u95f4\",\"v\":\"0\"},{\"n\":\"\u5f39\u5e55\u6570\u91cf\",\"v\":\"1\"},{\"n\":\"\u64ad\u653e\u6570\u91cf\",\"v\":\"2\"},{\"n\":\"\u8ffd\u770b\u4eba\u6570\",\"v\":\"3\"},{\"n\":\"\u6700\u9ad8\u8bc4\u5206\",\"v\":\"4\"},{\"n\":\"\u5f00\u64ad\u65f6\u95f4\",\"v\":\"5\"},{\"n\":\"\u4e0a\u6620\u65f6\u95f4\",\"v\":\"6\"}]},{\"key\":\"season_status\",\"name\":\"\u4ed8\u8d39\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"-1\"},{\"n\":\"\u514d\u8d39\",\"v\":\"1\"},{\"n\":\"\u4ed8\u8d39\",\"v\":\"2%2C6\"},{\"n\":\"\u5927\u4f1a\u5458\",\"v\":\"4%2C6\"}]}],\"5\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u66f4\u65b0\u65f6\u95f4\",\"v\":\"0\"},{\"n\":\"\u5f39\u5e55\u6570\u91cf\",\"v\":\"1\"},{\"n\":\"\u64ad\u653e\u6570\u91cf\",\"v\":\"2\"},{\"n\":\"\u8ffd\u770b\u4eba\u6570\",\"v\":\"3\"},{\"n\":\"\u6700\u9ad8\u8bc4\u5206\",\"v\":\"4\"},{\"n\":\"\u5f00\u64ad\u65f6\u95f4\",\"v\":\"5\"},{\"n\":\"\u4e0a\u6620\u65f6\u95f4\",\"v\":\"6\"}]},{\"key\":\"season_status\",\"name\":\"\u4ed8\u8d39\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"-1\"},{\"n\":\"\u514d\u8d39\",\"v\":\"1\"},{\"n\":\"\u4ed8\u8d39\",\"v\":\"2%2C6\"},{\"n\":\"\u5927\u4f1a\u5458\",\"v\":\"4%2C6\"}]}],\"7\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u66f4\u65b0\u65f6\u95f4\",\"v\":\"0\"},{\"n\":\"\u5f39\u5e55\u6570\u91cf\",\"v\":\"1\"},{\"n\":\"\u64ad\u653e\u6570\u91cf\",\"v\":\"2\"},{\"n\":\"\u8ffd\u770b\u4eba\u6570\",\"v\":\"3\"},{\"n\":\"\u6700\u9ad8\u8bc4\u5206\",\"v\":\"4\"},{\"n\":\"\u5f00\u64ad\u65f6\u95f4\",\"v\":\"5\"},{\"n\":\"\u4e0a\u6620\u65f6\u95f4\",\"v\":\"6\"}]},{\"key\":\"season_status\",\"name\":\"\u4ed8\u8d39\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"-1\"},{\"n\":\"\u514d\u8d39\",\"v\":\"1\"},{\"n\":\"\u4ed8\u8d39\",\"v\":\"2%2C6\"},{\"n\":\"\u5927\u4f1a\u5458\",\"v\":\"4%2C6\"}]}]}"

    #@50
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@53
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@56
    move-result-object v0

    #@57
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    #@0
    :try_start_0
    invoke-static {p2}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@7
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    #@8
    goto :goto_e

    #@9
    :catch_9
    new-instance v0, Lcom/google/gson/JsonObject;

    #@b
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@e
    :goto_e
    if-nez v0, :cond_15

    #@10
    new-instance v0, Lcom/google/gson/JsonObject;

    #@12
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@15
    :cond_15
    iput-object v0, p0, Lcom/github/catvod/spider/BiliYS;->a:Lcom/google/gson/JsonObject;

    #@17
    const-string v1, ""

    #@19
    const-string v2, "cookie"

    #@1b
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@1e
    move-result v3

    #@1f
    if-eqz v3, :cond_32

    #@21
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@24
    move-result-object v0

    #@25
    if-eqz v0, :cond_32

    #@27
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    #@2a
    move-result v2

    #@2b
    if-nez v2, :cond_32

    #@2d
    :try_start_2d
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@30
    move-result-object v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_31} :catch_32

    #@31
    move-object v1, v0

    #@32
    :catch_32
    :cond_32
    sput-object v1, Lcom/github/catvod/spider/BiliYS;->a:Ljava/lang/String;

    #@34
    const-string v0, "http"

    #@36
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@39
    move-result v0

    #@3a
    if-eqz v0, :cond_73

    #@3c
    const/4 v0, 0x0

    #@3d
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    :try_start_41
    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@44
    move-result-object v2

    #@45
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@48
    move-result-object v2

    #@49
    const-string v3, "cookie"

    #@4b
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@4e
    move-result p0

    #@4f
    if-eqz p0, :cond_6a

    #@51
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@54
    move-result-object v2

    #@55
    if-eqz v2, :cond_6a

    #@57
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    #@5a
    move-result v3

    #@5b
    if-nez v3, :cond_6a

    #@5d
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@60
    move-result-object v2

    #@61
    if-eqz v2, :cond_6a

    #@63
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@66
    move-result-object v1

    #@67
    sput-object v1, Lcom/github/catvod/spider/BiliYS;->a:Ljava/lang/String;

    #@69
    goto :goto_73

    #@6a
    :cond_6a
    const-string v1, ""

    #@6c
    sput-object v1, Lcom/github/catvod/spider/BiliYS;->a:Ljava/lang/String;
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_6e} :catch_6f

    #@6e
    goto :goto_73

    #@6f
    :catch_6f
    const-string v1, ""

    #@71
    sput-object v1, Lcom/github/catvod/spider/BiliYS;->a:Ljava/lang/String;

    #@73
    :cond_73
    :goto_73
    sget-object v0, Lcom/github/catvod/spider/BiliYS;->a:Ljava/lang/String;

    #@75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@78
    move-result v0

    #@79
    if-eqz v0, :cond_7f

    #@7b
    const-string v0, ""

    #@7d
    sput-object v0, Lcom/github/catvod/spider/BiliYS;->a:Ljava/lang/String;

    #@7f
    :cond_7f
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 16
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
    const-string p1, "\\+"

    #@2
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    const/4 p2, 0x0

    #@7
    aget-object p3, p1, p2

    #@9
    const/4 v0, 0x1

    #@a
    aget-object p1, p1, v0

    #@c
    sget-object v0, Lcom/github/catvod/spider/BiliYS;->mid:Ljava/lang/String;

    #@e
    invoke-static {}, Lcom/github/catvod/spider/BiliYS;->e()Ljava/util/Map;

    #@11
    move-result-object v1

    #@12
    new-instance v2, Ljava/util/HashMap;

    #@14
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@17
    const-string v3, "aid"

    #@19
    invoke-interface {v2, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    const-string v3, "cid"

    #@1e
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v3, "mid"

    #@23
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    const-string v3, "played_time"

    #@28
    const-string v4, "0"

    #@2a
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    const-string v3, "realtime"

    #@2f
    const-string v4, "0"

    #@31
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    const-string v3, "type"

    #@36
    const-string v4, "3"

    #@38
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    const-string v3, "refer_url"

    #@3d
    const-string v4, "https://www.bilibili.com/"

    #@3f
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    const-string v3, "play_type"

    #@44
    const-string v4, "3"

    #@46
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    const-string v3, "https://api.bilibili.com/x/click-interface/web/heartbeat"

    #@4b
    invoke-static {v3, v2, v1}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@4e
    move-result-object v2

    #@4f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@52
    move-result-object v2

    #@53
    const-string v3, "HeartbeatResponse"

    #@55
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #@58
    new-instance v0, Ljava/util/ArrayList;

    #@5a
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5d
    new-instance v1, Ljava/util/ArrayList;

    #@5f
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@62
    const-string v2, "https://api.bilibili.com/pgc/player/web/playurl?avid="

    #@64
    const-string v3, "&cid="

    #@66
    const-string v4, "&qn=127&fnval=4048&fourk=1"

    #@68
    invoke-static {v2, p3, v3, p1, v4}, Lcom/github/catvod/spider/merge/b/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v2

    #@6c
    invoke-static {}, Lcom/github/catvod/spider/BiliYS;->e()Ljava/util/Map;

    #@6f
    move-result-object v4

    #@70
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@73
    move-result-object v2

    #@74
    invoke-static {v2}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    #@77
    move-result-object v2

    #@78
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/f/e;->b()Lcom/github/catvod/spider/merge/f/b;

    #@7b
    move-result-object v2

    #@7c
    const/4 v4, 0x0

    #@7d
    :goto_7d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/f/b;->b()Ljava/util/List;

    #@80
    move-result-object v5

    #@81
    invoke-interface {v5}, Ljava/util/List;->size()I

    #@84
    move-result v5

    #@85
    if-ge v4, v5, :cond_c4

    #@87
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/f/b;->b()Ljava/util/List;

    #@8a
    move-result-object v5

    #@8b
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@8e
    move-result-object v5

    #@8f
    check-cast v5, Ljava/lang/Integer;

    #@91
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    #@94
    move-result v5

    #@95
    iget-boolean v6, p0, Lcom/github/catvod/spider/BiliYS;->d:Z

    #@97
    if-nez v6, :cond_9e

    #@99
    const/16 v6, 0x20

    #@9b
    if-le v5, v6, :cond_9e

    #@9d
    goto :goto_c1

    #@9e
    :cond_9e
    iget-boolean v6, p0, Lcom/github/catvod/spider/BiliYS;->c:Z

    #@a0
    if-nez v6, :cond_a7

    #@a2
    const/16 v6, 0x50

    #@a4
    if-le v5, v6, :cond_a7

    #@a6
    goto :goto_c1

    #@a7
    :cond_a7
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/f/b;->b()Ljava/util/List;

    #@aa
    move-result-object v5

    #@ab
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@ae
    move-result-object v5

    #@af
    check-cast v5, Ljava/lang/Integer;

    #@b1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b4
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/f/b;->a()Ljava/util/List;

    #@b7
    move-result-object v5

    #@b8
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@bb
    move-result-object v5

    #@bc
    check-cast v5, Ljava/lang/String;

    #@be
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@c1
    :goto_c1
    add-int/lit8 v4, v4, 0x1

    #@c3
    goto :goto_7d

    #@c4
    :cond_c4
    new-instance v2, Ljava/util/ArrayList;

    #@c6
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@c9
    const-string v4, "https://api.bilibili.com/x/v1/dm/list.so?oid="

    #@cb
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@ce
    move-result-object v4

    #@cf
    const/4 p2, 0x0

    #@d0
    :goto_d0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@d3
    move-result v5

    #@d4
    if-ge p2, v5, :cond_114

    #@d6
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@d9
    move-result-object v5

    #@da
    check-cast v5, Ljava/lang/String;

    #@dc
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@df
    new-instance v5, Ljava/lang/StringBuilder;

    #@e1
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@e4
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@e7
    move-result-object v6

    #@e8
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@eb
    const-string v6, "?do=biliys&aid="

    #@ed
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f0
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f3
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f6
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f9
    const-string v6, "&qn="

    #@fb
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fe
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@101
    move-result-object v6

    #@102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@105
    const-string v6, "&type=mpd"

    #@107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10d
    move-result-object v5

    #@10e
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@111
    add-int/lit8 p2, p2, 0x1

    #@113
    goto :goto_d0

    #@114
    :cond_114
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@116
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@119
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/c;->v(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@11c
    invoke-virtual {p1, v4}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@11f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->b()Lcom/github/catvod/spider/merge/c/c;

    #@122
    invoke-static {}, Lcom/github/catvod/spider/BiliYS;->e()Ljava/util/Map;

    #@125
    move-result-object p2

    #@126
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@129
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@12c
    move-result-object p1

    #@12d
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 23

    #@0
    move-object/from16 v0, p2

    #@2
    new-instance v8, Ljava/util/ArrayList;

    #@4
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@7
    const-string v1, "https://api.bilibili.com/x/web-interface/wbi/search/type?search_type=media_ft&keyword="

    #@9
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    move-result-object v1

    #@d
    invoke-static/range {p1 .. p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object v2

    #@11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    const-string v9, "&page="

    #@16
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    const-string v10, "&w_rid="

    #@1e
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const/16 v10, 0x20

    #@23
    invoke-static {v10}, Lcom/github/catvod/spider/merge/A/a;->b(I)Ljava/lang/String;

    #@26
    move-result-object v10

    #@27
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    invoke-static {}, Lcom/github/catvod/spider/BiliYS;->e()Ljava/util/Map;

    #@31
    move-result-object v2

    #@32
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@35
    move-result-object v1

    #@36
    new-instance v2, Lorg/json/JSONObject;

    #@38
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3b
    const-string v10, "data"

    #@3d
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@40
    move-result-object v1

    #@41
    const-string v11, "result"

    #@43
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@46
    move-result v1

    #@47
    const-string v12, "index_show"

    #@49
    const-string v13, ""

    #@4b
    const-string v14, "<[^>]*>"

    #@4d
    const-string v15, "title"

    #@4f
    const-string v7, "cover"

    #@51
    const-string v6, "season_id"

    #@53
    if-eqz v1, :cond_9e

    #@55
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@58
    move-result-object v1

    #@59
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5c
    move-result-object v5

    #@5d
    const/4 v4, 0x0

    #@5e
    :goto_5e
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@61
    move-result v1

    #@62
    if-ge v4, v1, :cond_9e

    #@64
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@67
    move-result-object v1

    #@68
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v2

    #@6c
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v3

    #@70
    move/from16 v16, v4

    #@72
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v4

    #@76
    invoke-virtual {v4, v14, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v4

    #@7a
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object v17

    #@7e
    const/16 v18, 0x1

    #@80
    move-object v1, v2

    #@81
    move-object v2, v4

    #@82
    move-object/from16 v4, v17

    #@84
    move-object/from16 v17, v5

    #@86
    move-object v5, v8

    #@87
    move-object/from16 v19, v8

    #@89
    move-object v8, v6

    #@8a
    move/from16 v6, v16

    #@8c
    move-object/from16 v16, v12

    #@8e
    move-object v12, v7

    #@8f
    move/from16 v7, v18

    #@91
    invoke-static/range {v1 .. v7}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;II)I

    #@94
    move-result v4

    #@95
    move-object v6, v8

    #@96
    move-object v7, v12

    #@97
    move-object/from16 v12, v16

    #@99
    move-object/from16 v5, v17

    #@9b
    move-object/from16 v8, v19

    #@9d
    goto :goto_5e

    #@9e
    :cond_9e
    move-object/from16 v19, v8

    #@a0
    move-object/from16 v16, v12

    #@a2
    move-object v8, v6

    #@a3
    move-object v12, v7

    #@a4
    const-string v1, "https://api.bilibili.com/x/web-interface/wbi/search/type?search_type=media_bangumi&keyword="

    #@a6
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a9
    move-result-object v1

    #@aa
    invoke-static/range {p1 .. p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@ad
    move-result-object v2

    #@ae
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b1
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    const-string v10, "&w_rid="

    #@b9
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bc
    const/16 v10, 0x20

    #@be
    invoke-static {v10}, Lcom/github/catvod/spider/merge/A/a;->b(I)Ljava/lang/String;

    #@c1
    move-result-object v10

    #@c2
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c8
    move-result-object v0

    #@c9
    invoke-static {}, Lcom/github/catvod/spider/BiliYS;->e()Ljava/util/Map;

    #@cc
    move-result-object v1

    #@cd
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@d0
    move-result-object v0

    #@d1
    new-instance v1, Lorg/json/JSONObject;

    #@d3
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d6
    const-string v10, "data"

    #@d8
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@db
    move-result-object v0

    #@dc
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@df
    move-result v0

    #@e0
    if-eqz v0, :cond_116

    #@e2
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@e5
    move-result-object v0

    #@e6
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@e9
    move-result-object v7

    #@ea
    const/4 v5, 0x0

    #@eb
    :goto_eb
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@ee
    move-result v0

    #@ef
    if-ge v5, v0, :cond_116

    #@f1
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@f4
    move-result-object v0

    #@f5
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@f8
    move-result-object v1

    #@f9
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@fc
    move-result-object v2

    #@fd
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@100
    move-result-object v3

    #@101
    invoke-virtual {v3, v14, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@104
    move-result-object v3

    #@105
    move-object/from16 v9, v16

    #@107
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@10a
    move-result-object v4

    #@10b
    const/4 v6, 0x1

    #@10c
    move-object v0, v1

    #@10d
    move-object v1, v3

    #@10e
    move-object v3, v4

    #@10f
    move-object/from16 v4, v19

    #@111
    invoke-static/range {v0 .. v6}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;II)I

    #@114
    move-result v5

    #@115
    goto :goto_eb

    #@116
    :cond_116
    invoke-static/range {v19 .. v19}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@119
    move-result-object v0

    #@11a
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    #@0
    const-string p2, "1"

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/BiliYS;->searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0, p1, p3}, Lcom/github/catvod/spider/BiliYS;->searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
