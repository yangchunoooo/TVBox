.class public Lcom/github/catvod/spider/Libvio;
.super Lcom/github/catvod/spider/Pan;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/Libvio;->b:Ljava/lang/String;

    #@7
    return-void
.end method

.method private buildHeaderWithCookie(Ljava/util/List;)Ljava/util/HashMap;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Libvio;->parseSetCookie(Ljava/util/List;)Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/Libvio;->b:Ljava/lang/String;

    #@6
    new-instance v2, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e
    move-result v3

    #@f
    if-nez v3, :cond_14

    #@11
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    :cond_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@17
    move-result v3

    #@18
    if-nez v3, :cond_28

    #@1a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@1d
    move-result v3

    #@1e
    if-lez v3, :cond_25

    #@20
    const-string v3, "; "

    #@22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    :cond_25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    :cond_28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    invoke-direct {p0}, Lcom/github/catvod/spider/Libvio;->d()Ljava/util/HashMap;

    #@2f
    move-result-object v1

    #@30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@33
    move-result v2

    #@34
    if-nez v2, :cond_3b

    #@36
    const-string v2, "Cookie"

    #@38
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    :cond_3b
    return-object v1
.end method

.method public static checkSite(Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v12, 0x0

    #@2
    if-eqz p0, :cond_8a

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@7
    move-result v1

    #@8
    if-nez v1, :cond_8a

    #@a
    new-instance v1, Lorg/json/JSONObject;

    #@c
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f
    const-string p0, "site"

    #@11
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@18
    move-result v2

    #@19
    if-nez v2, :cond_1c

    #@1b
    return-object v0

    #@1c
    :cond_1c
    const/4 v3, 0x0

    #@1d
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@20
    move-result-object v12

    #@21
    const/4 v3, 0x0

    #@22
    :goto_22
    if-ge v3, v2, :cond_8a

    #@24
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@27
    move-result-object v4

    #@28
    if-eqz v4, :cond_85

    #@2a
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2d
    move-result-object v4

    #@2e
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@31
    move-result v5

    #@32
    if-eqz v5, :cond_35

    #@34
    goto :goto_85

    #@35
    :cond_35
    :try_start_35
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@38
    move-result-object v5

    #@39
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    #@3c
    move-result-object v5

    #@3d
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@3f
    const-wide/16 v7, 0x5

    #@41
    invoke-virtual {v5, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@44
    move-result-object v5

    #@45
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@47
    const-wide/16 v7, 0x5

    #@49
    invoke-virtual {v5, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@4c
    move-result-object v5

    #@4d
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@4f
    const-wide/16 v7, 0x3

    #@51
    invoke-virtual {v5, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@54
    move-result-object v5

    #@55
    invoke-virtual {v5}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@58
    move-result-object v5

    #@59
    new-instance v6, Lokhttp3/Request$Builder;

    #@5b
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    #@5e
    invoke-virtual {v6, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@61
    move-result-object v6

    #@62
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    #@65
    move-result-object v6

    #@66
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@69
    move-result-object v6

    #@6a
    invoke-virtual {v5, v6}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@6d
    move-result-object v5

    #@6e
    invoke-interface {v5}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@71
    move-result-object v5

    #@72
    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    #@75
    move-result v6

    #@76
    const/16 v7, 0xc8

    #@78
    if-lt v6, v7, :cond_82

    #@7a
    const/16 v7, 0x1f4

    #@7c
    if-ge v6, v7, :cond_82

    #@7e
    invoke-virtual {v5}, Lokhttp3/Response;->close()V

    #@81
    return-object v4

    #@82
    :cond_82
    invoke-virtual {v5}, Lokhttp3/Response;->close()V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_85} :catch_88

    #@85
    :cond_85
    :goto_85
    add-int/lit8 v3, v3, 0x1

    #@87
    goto :goto_22

    #@88
    :catch_88
    move-exception v5

    #@89
    goto :goto_85

    #@8a
    :cond_8a
    if-eqz v12, :cond_8d

    #@8c
    return-object v12

    #@8d
    :cond_8d
    return-object v0
.end method

.method private d()Ljava/util/HashMap;
    .registers 7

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
    const-string v1, "Referer"

    #@e
    iget-object v2, p0, Lcom/github/catvod/spider/Libvio;->a:Ljava/lang/String;

    #@10
    new-instance v3, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    const-string v2, "/"

    #@1a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v2

    #@21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    const-string v1, "Origin"

    #@26
    iget-object v2, p0, Lcom/github/catvod/spider/Libvio;->a:Ljava/lang/String;

    #@28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    const-string v1, "Accept-Language"

    #@2d
    const-string v2, "zh-CN,zh;q=0.9,en-US;q=0.8,en;q=0.7,zh-TW;q=0.6"

    #@2f
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    const-string v1, "Accept"

    #@34
    const-string v2, "text/html,application/xhtml+xml,application/xml;q=0.9,image/jxl,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7"

    #@36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@39
    iget-object v1, p0, Lcom/github/catvod/spider/Libvio;->b:Ljava/lang/String;

    #@3b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@3e
    move-result v2

    #@3f
    if-nez v2, :cond_46

    #@41
    const-string v2, "Cookie"

    #@43
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@46
    :cond_46
    return-object v0
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    const/4 v0, 0x0

    #@1
    const v1, 0x200000

    #@4
    :goto_4
    if-ge v0, v1, :cond_2e

    #@6
    new-instance v2, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object v2

    #@15
    invoke-static {v2}, Lcom/github/catvod/spider/merge/J/e;->sha256(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v2

    #@19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1c
    move-result v3

    #@1d
    if-eqz v3, :cond_20

    #@1f
    goto :goto_2b

    #@20
    :cond_20
    invoke-virtual {v2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@23
    move-result v3

    #@24
    if-eqz v3, :cond_2b

    #@26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    return-object v0

    #@2b
    :cond_2b
    :goto_2b
    add-int/lit8 v0, v0, 0x1

    #@2d
    goto :goto_4

    #@2e
    :cond_2e
    const-string v0, ""

    #@30
    return-object v0
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "parse"

    #@7
    const/4 v2, 0x0

    #@8
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b
    const-string v1, "playUrl"

    #@d
    const-string v2, ""

    #@f
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12
    const-string v1, "url"

    #@14
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    invoke-direct {p0}, Lcom/github/catvod/spider/Libvio;->d()Ljava/util/HashMap;

    #@1a
    move-result-object v1

    #@1b
    new-instance v2, Lorg/json/JSONObject;

    #@1d
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@20
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@23
    move-result-object v1

    #@24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@27
    move-result-object v1

    #@28
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@2b
    move-result v3

    #@2c
    if-eqz v3, :cond_44

    #@2e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@31
    move-result-object v3

    #@32
    check-cast v3, Ljava/util/Map$Entry;

    #@34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@37
    move-result-object v4

    #@38
    check-cast v4, Ljava/lang/String;

    #@3a
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@3d
    move-result-object v3

    #@3e
    check-cast v3, Ljava/lang/String;

    #@40
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@43
    goto :goto_28

    #@44
    :cond_44
    const-string v1, "header"

    #@46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4c
    move-result-object v0
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4d} :catch_4e

    #@4d
    return-object v0

    #@4e
    :catch_4e
    move-exception v0

    #@4f
    const-string v0, ""

    #@51
    return-object v0
.end method

.method private parseSetCookie(Ljava/util/List;)Ljava/lang/String;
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
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    if-eqz p1, :cond_39

    #@7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@a
    move-result-object v1

    #@b
    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@e
    move-result v2

    #@f
    if-eqz v2, :cond_39

    #@11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@14
    move-result-object v2

    #@15
    check-cast v2, Ljava/lang/String;

    #@17
    const-string v3, ";"

    #@19
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@1c
    move-result v3

    #@1d
    if-lez v3, :cond_24

    #@1f
    const/4 v4, 0x0

    #@20
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@23
    move-result-object v2

    #@24
    :cond_24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@27
    move-result v3

    #@28
    if-nez v3, :cond_b

    #@2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@2d
    move-result v3

    #@2e
    if-lez v3, :cond_35

    #@30
    const-string v3, "; "

    #@32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    :cond_35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    goto :goto_b

    #@39
    :cond_39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object v0

    #@3d
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/Libvio;->a:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "/type/"

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    const-string v1, "-"

    #@14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v1, ".html"

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    invoke-direct {p0}, Lcom/github/catvod/spider/Libvio;->d()Ljava/util/HashMap;

    #@26
    move-result-object v1

    #@27
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v1

    #@2f
    if-eqz v1, :cond_3b

    #@31
    new-instance v0, Ljava/util/ArrayList;

    #@33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@36
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    return-object v0

    #@3b
    :cond_3b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@3e
    move-result-object v0

    #@3f
    new-instance v1, Ljava/util/ArrayList;

    #@41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@44
    const-string v2, "ul.stui-vodlist li"

    #@46
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@49
    move-result-object v0

    #@4a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@4d
    move-result-object v0

    #@4e
    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@51
    move-result v2

    #@52
    if-eqz v2, :cond_a2

    #@54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@57
    move-result-object v2

    #@58
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@5a
    const-string v3, "a.stui-vodlist__thumb"

    #@5c
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5f
    move-result-object v3

    #@60
    const-string v4, "href"

    #@62
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v3

    #@66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@69
    move-result v4

    #@6a
    if-eqz v4, :cond_6d

    #@6c
    goto :goto_4e

    #@6d
    :cond_6d
    const-string v4, "a.stui-vodlist__thumb"

    #@6f
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@72
    move-result-object v4

    #@73
    const-string v5, "title"

    #@75
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v4

    #@79
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7c
    move-result v5

    #@7d
    if-eqz v5, :cond_80

    #@7f
    goto :goto_4e

    #@80
    :cond_80
    const-string v5, "a.stui-vodlist__thumb"

    #@82
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@85
    move-result-object v5

    #@86
    const-string v6, "data-original"

    #@88
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v5

    #@8c
    const-string v6, "span.pic-text"

    #@8e
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@91
    move-result-object v2

    #@92
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@95
    move-result-object v2

    #@96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@99
    move-result v6

    #@9a
    if-eqz v6, :cond_9e

    #@9c
    const-string v2, ""

    #@9e
    :cond_9e
    invoke-static {v3, v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@a1
    goto :goto_4e

    #@a2
    :cond_a2
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@a5
    move-result-object v0

    #@a6
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16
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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v0

    #@b
    if-eqz v0, :cond_17

    #@d
    new-instance p1, Ljava/util/ArrayList;

    #@f
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@12
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@15
    move-result-object p1

    #@16
    return-object p1

    #@17
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    #@19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1c
    iget-object v1, p0, Lcom/github/catvod/spider/Libvio;->a:Ljava/lang/String;

    #@1e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-direct {p0}, Lcom/github/catvod/spider/Libvio;->d()Ljava/util/HashMap;

    #@2b
    move-result-object v1

    #@2c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@33
    move-result v1

    #@34
    if-eqz v1, :cond_40

    #@36
    new-instance p1, Ljava/util/ArrayList;

    #@38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@3b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@3e
    move-result-object p1

    #@3f
    return-object p1

    #@40
    :cond_40
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@43
    move-result-object v1

    #@44
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@47
    move-result-object v0

    #@48
    const-string v2, "h1.title"

    #@4a
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@4d
    move-result-object v2

    #@4e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@51
    move-result-object v2

    #@52
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@55
    move-result-object v2

    #@56
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@59
    const-string v2, "img#js-poster-img"

    #@5b
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5e
    move-result-object v2

    #@5f
    const-string v3, "data-original"

    #@61
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v2

    #@65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@68
    move-result v3

    #@69
    if-nez v3, :cond_6e

    #@6b
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@6e
    :cond_6e
    const-string v2, "span.detail-content"

    #@70
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@73
    move-result-object v2

    #@74
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@77
    move-result-object v2

    #@78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7b
    move-result v3

    #@7c
    if-eqz v3, :cond_88

    #@7e
    const-string v2, "span.detail-sketch"

    #@80
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@83
    move-result-object v2

    #@84
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@87
    move-result-object v2

    #@88
    :cond_88
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8b
    move-result v3

    #@8c
    if-nez v3, :cond_91

    #@8e
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@91
    :cond_91
    const-string v2, "div.vod-spec-row"

    #@93
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@96
    move-result-object v2

    #@97
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@9a
    move-result-object v2

    #@9b
    :goto_9b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@9e
    move-result v3

    #@9f
    if-eqz v3, :cond_db

    #@a1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a4
    move-result-object v3

    #@a5
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@a7
    const-string v4, "dt"

    #@a9
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@ac
    move-result-object v4

    #@ad
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@b0
    move-result-object v4

    #@b1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b4
    move-result-object v4

    #@b5
    const-string v5, "dd"

    #@b7
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@ba
    move-result-object v5

    #@bb
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@be
    move-result-object v5

    #@bf
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c2
    move-result-object v5

    #@c3
    const-string v6, "\u5bfc\u6f14"

    #@c5
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c8
    move-result v6

    #@c9
    if-eqz v6, :cond_cf

    #@cb
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@ce
    goto :goto_9b

    #@cf
    :cond_cf
    const-string v6, "\u4e3b\u6f14"

    #@d1
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d4
    move-result v6

    #@d5
    if-eqz v6, :cond_da

    #@d7
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@da
    :cond_da
    goto :goto_9b

    #@db
    :cond_db
    new-instance v2, Ljava/lang/StringBuilder;

    #@dd
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@e0
    new-instance v3, Ljava/lang/StringBuilder;

    #@e2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@e5
    const-string v4, "button.detail-source-tab"

    #@e7
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@ea
    move-result-object v4

    #@eb
    const-string v5, "div.detail-source-pane"

    #@ed
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@f0
    move-result-object v5

    #@f1
    const/4 v6, 0x0

    #@f2
    :goto_f2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    #@f5
    move-result v7

    #@f6
    if-ge v6, v7, :cond_192

    #@f8
    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@fb
    move-result-object v7

    #@fc
    check-cast v7, Lcom/github/catvod/spider/merge/G/i;

    #@fe
    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@101
    move-result-object v8

    #@102
    check-cast v8, Lcom/github/catvod/spider/merge/G/i;

    #@104
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@107
    move-result-object v7

    #@108
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@10b
    move-result-object v7

    #@10c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10f
    move-result v9

    #@110
    if-nez v9, :cond_18e

    #@112
    const-string v9, "BD"

    #@114
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@117
    move-result v9

    #@118
    if-eqz v9, :cond_18e

    #@11a
    new-instance v9, Ljava/lang/StringBuilder;

    #@11c
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@11f
    const-string v10, "ul.stui-content__playlist li a"

    #@121
    invoke-virtual {v8, v10}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@124
    move-result-object v8

    #@125
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@128
    move-result-object v8

    #@129
    :cond_129
    :goto_129
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@12c
    move-result v10

    #@12d
    if-eqz v10, :cond_168

    #@12f
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@132
    move-result-object v10

    #@133
    check-cast v10, Lcom/github/catvod/spider/merge/G/i;

    #@135
    const-string v11, "href"

    #@137
    invoke-virtual {v10, v11}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@13a
    move-result-object v11

    #@13b
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@13e
    move-result v12

    #@13f
    if-nez v12, :cond_129

    #@141
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@144
    move-result-object v10

    #@145
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@148
    move-result-object v10

    #@149
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@14c
    move-result v12

    #@14d
    if-eqz v12, :cond_151

    #@14f
    const-string v10, ""

    #@151
    :cond_151
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    #@154
    move-result v12

    #@155
    if-lez v12, :cond_15c

    #@157
    const-string v12, "#"

    #@159
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15c
    :cond_15c
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15f
    const-string v10, "$"

    #@161
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@164
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@167
    goto :goto_129

    #@168
    :cond_168
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    #@16b
    move-result v8

    #@16c
    if-lez v8, :cond_18e

    #@16e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@171
    move-result v8

    #@172
    if-lez v8, :cond_179

    #@174
    const-string v8, "$$$"

    #@176
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@179
    :cond_179
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    #@17f
    move-result v8

    #@180
    if-lez v8, :cond_187

    #@182
    const-string v8, "$$$"

    #@184
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@187
    :cond_187
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18a
    move-result-object v8

    #@18b
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18e
    :cond_18e
    add-int/lit8 v6, v6, 0x1

    #@190
    goto/16 :goto_f2

    #@192
    :cond_192
    new-instance v4, Ljava/util/ArrayList;

    #@194
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@197
    const-string v5, "#js-netdisk-card a.js-netdisk-link"

    #@199
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@19c
    move-result-object v5

    #@19d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@1a0
    move-result-object v5

    #@1a1
    :cond_1a1
    :goto_1a1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@1a4
    move-result v6

    #@1a5
    if-eqz v6, :cond_1ce

    #@1a7
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1aa
    move-result-object v6

    #@1ab
    check-cast v6, Lcom/github/catvod/spider/merge/G/i;

    #@1ad
    const-string v7, "data-u"

    #@1af
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@1b2
    move-result-object v6

    #@1b3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1b6
    move-result v7

    #@1b7
    if-nez v7, :cond_1a1

    #@1b9
    const/4 v7, 0x0

    #@1ba
    invoke-static {v6, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@1bd
    move-result-object v6

    #@1be
    new-instance v7, Ljava/lang/String;

    #@1c0
    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([B)V

    #@1c3
    move-object v6, v7

    #@1c4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1c7
    move-result v7

    #@1c8
    if-nez v7, :cond_1a1

    #@1ca
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1cd
    goto :goto_1a1

    #@1ce
    :cond_1ce
    const-string v6, ""

    #@1d0
    const-string v5, ""

    #@1d2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    #@1d5
    move-result v7

    #@1d6
    if-nez v7, :cond_1ed

    #@1d8
    new-instance v7, Ljava/util/HashSet;

    #@1da
    invoke-direct {v7, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@1dd
    new-instance v8, Ljava/util/ArrayList;

    #@1df
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@1e2
    invoke-static {v8}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    #@1e5
    invoke-virtual {p0, v8}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@1e8
    move-result-object v5

    #@1e9
    invoke-virtual {p0, v8}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@1ec
    move-result-object v6

    #@1ed
    :cond_1ed
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@1f0
    move-result v7

    #@1f1
    if-nez v7, :cond_20f

    #@1f3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@1f6
    move-result v7

    #@1f7
    if-lez v7, :cond_1fe

    #@1f9
    const-string v7, "$$$"

    #@1fb
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1fe
    :cond_1fe
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    #@204
    move-result v7

    #@205
    if-lez v7, :cond_20c

    #@207
    const-string v7, "$$$"

    #@209
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20c
    :cond_20c
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20f
    :cond_20f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@212
    move-result v5

    #@213
    if-lez v5, :cond_21c

    #@215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@218
    move-result-object v5

    #@219
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@21c
    :cond_21c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    #@21f
    move-result v5

    #@220
    if-lez v5, :cond_229

    #@222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@225
    move-result-object v5

    #@226
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@229
    :cond_229
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@22c
    move-result-object p1

    #@22d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@230
    move-result-object p1

    #@231
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 10

    #@0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v1, 0x5

    #@6
    new-array v2, v1, [Ljava/lang/String;

    #@8
    const-string v3, "1"

    #@a
    const/4 v4, 0x0

    #@b
    aput-object v3, v2, v4

    #@d
    const-string v3, "2"

    #@f
    const/4 v5, 0x1

    #@10
    aput-object v3, v2, v5

    #@12
    const-string v3, "4"

    #@14
    const/4 v6, 0x2

    #@15
    aput-object v3, v2, v6

    #@17
    const-string v3, "15"

    #@19
    const/4 v7, 0x3

    #@1a
    aput-object v3, v2, v7

    #@1c
    const-string v3, "16"

    #@1e
    const/4 p0, 0x4

    #@1f
    aput-object v3, v2, p0

    #@21
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@24
    move-result-object v2

    #@25
    new-array v1, v1, [Ljava/lang/String;

    #@27
    const-string v3, "\u7535\u5f71"

    #@29
    aput-object v3, v1, v4

    #@2b
    const-string v3, "\u5267\u96c6"

    #@2d
    aput-object v3, v1, v5

    #@2f
    const-string v3, "\u756a\u5267"

    #@31
    aput-object v3, v1, v6

    #@33
    const-string v3, "\u65e5\u97e9"

    #@35
    aput-object v3, v1, v7

    #@37
    const-string v3, "\u6b27\u7f8e"

    #@39
    aput-object v3, v1, p0

    #@3b
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@3e
    move-result-object v1

    #@3f
    :goto_3f
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@42
    move-result v3

    #@43
    if-ge v4, v3, :cond_62

    #@45
    new-instance v3, Lorg/json/JSONObject;

    #@47
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@4a
    const-string v5, "type_id"

    #@4c
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4f
    move-result-object v6

    #@50
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@53
    const-string v5, "type_name"

    #@55
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@58
    move-result-object v6

    #@59
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5c
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5f
    add-int/lit8 v4, v4, 0x1

    #@61
    goto :goto_3f

    #@62
    :cond_62
    new-instance v1, Lorg/json/JSONObject;

    #@64
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@67
    new-instance v2, Lorg/json/JSONObject;

    #@69
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@6c
    const-string v3, "class"

    #@6e
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@71
    const-string v0, "filters"

    #@73
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@76
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@79
    move-result-object v0

    #@7a
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 12

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/Libvio;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_12

    #@8
    new-instance v0, Ljava/util/ArrayList;

    #@a
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0

    #@12
    :cond_12
    invoke-direct {p0}, Lcom/github/catvod/spider/Libvio;->d()Ljava/util/HashMap;

    #@15
    move-result-object v1

    #@16
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v1

    #@1e
    if-eqz v1, :cond_2a

    #@20
    new-instance v0, Ljava/util/ArrayList;

    #@22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@25
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    return-object v0

    #@2a
    :cond_2a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@2d
    move-result-object v0

    #@2e
    new-instance v1, Ljava/util/ArrayList;

    #@30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@33
    const-string v2, "ul.stui-vodlist li"

    #@35
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@38
    move-result-object v0

    #@39
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@3c
    move-result-object v0

    #@3d
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@40
    move-result v2

    #@41
    if-eqz v2, :cond_91

    #@43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@46
    move-result-object v2

    #@47
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@49
    const-string v3, "a.stui-vodlist__thumb"

    #@4b
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@4e
    move-result-object v3

    #@4f
    const-string v4, "href"

    #@51
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v3

    #@55
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@58
    move-result v4

    #@59
    if-eqz v4, :cond_5c

    #@5b
    goto :goto_3d

    #@5c
    :cond_5c
    const-string v4, "a.stui-vodlist__thumb"

    #@5e
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@61
    move-result-object v4

    #@62
    const-string v5, "title"

    #@64
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v4

    #@68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6b
    move-result v5

    #@6c
    if-eqz v5, :cond_6f

    #@6e
    goto :goto_3d

    #@6f
    :cond_6f
    const-string v5, "a.stui-vodlist__thumb"

    #@71
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@74
    move-result-object v5

    #@75
    const-string v6, "data-original"

    #@77
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v5

    #@7b
    const-string v6, "span.pic-text"

    #@7d
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@80
    move-result-object v2

    #@81
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@84
    move-result-object v2

    #@85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@88
    move-result v6

    #@89
    if-eqz v6, :cond_8d

    #@8b
    const-string v2, ""

    #@8d
    :cond_8d
    invoke-static {v3, v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@90
    goto :goto_3d

    #@91
    :cond_91
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@94
    move-result-object v0

    #@95
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 16

    #@0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    invoke-static {p2}, Lcom/github/catvod/spider/Libvio;->checkSite(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object p2

    #@b
    if-nez p2, :cond_e

    #@d
    return-void

    #@e
    :cond_e
    iput-object p2, p0, Lcom/github/catvod/spider/Libvio;->a:Ljava/lang/String;

    #@10
    invoke-direct {p0}, Lcom/github/catvod/spider/Libvio;->d()Ljava/util/HashMap;

    #@13
    move-result-object v0

    #@14
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v1

    #@1c
    if-eqz v1, :cond_1f

    #@1e
    return-void

    #@1f
    :cond_1f
    const-string v1, "__cdn_pow"

    #@21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@24
    move-result v1

    #@25
    if-nez v1, :cond_30

    #@27
    const-string v1, "\u6b63\u5728\u9a8c\u8bc1\u60a8\u7684\u6d4f\u89c8\u5668"

    #@29
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2c
    move-result v1

    #@2d
    if-nez v1, :cond_30

    #@2f
    return-void

    #@30
    :cond_30
    const-string v1, "TS\\s*=\\s*\"([^\"]+)\""

    #@32
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@35
    move-result-object v1

    #@36
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@39
    move-result-object v1

    #@3a
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@3d
    move-result v2

    #@3e
    if-nez v2, :cond_41

    #@40
    return-void

    #@41
    :cond_41
    const/4 v2, 0x1

    #@42
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@45
    move-result-object v1

    #@46
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@49
    move-result-object v1

    #@4a
    const-string v2, "SIG\\s*=\\s*\"([^\"]+)\""

    #@4c
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@4f
    move-result-object v2

    #@50
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@53
    move-result-object v2

    #@54
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@57
    move-result v3

    #@58
    if-nez v3, :cond_5b

    #@5a
    return-void

    #@5b
    :cond_5b
    const/4 v3, 0x1

    #@5c
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@5f
    move-result-object v2

    #@60
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@63
    move-result-object v2

    #@64
    const-string v3, "DIFF\\s*=\\s*\"([^\"]+)\""

    #@66
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@69
    move-result-object v3

    #@6a
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@6d
    move-result-object v3

    #@6e
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@71
    move-result v4

    #@72
    if-nez v4, :cond_75

    #@74
    return-void

    #@75
    :cond_75
    const/4 v4, 0x1

    #@76
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@79
    move-result-object v3

    #@7a
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7d
    move-result-object v3

    #@7e
    const-string v4, "MODE\\s*=\\s*\"([^\"]+)\""

    #@80
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@83
    move-result-object v4

    #@84
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@87
    move-result-object v4

    #@88
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@8b
    move-result v5

    #@8c
    if-nez v5, :cond_8f

    #@8e
    return-void

    #@8f
    :cond_8f
    const/4 v5, 0x1

    #@90
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@93
    move-result-object v4

    #@94
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@97
    move-result-object v4

    #@98
    invoke-direct {p0, v1, v2, v3}, Lcom/github/catvod/spider/Libvio;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9b
    move-result-object v5

    #@9c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9f
    move-result v6

    #@a0
    if-eqz v6, :cond_a3

    #@a2
    return-void

    #@a3
    :cond_a3
    new-instance v6, Ljava/lang/StringBuilder;

    #@a5
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@a8
    const-string v7, "__cdn_pow="

    #@aa
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ad
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    const-string v7, "_"

    #@b2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    const-string v7, "_"

    #@ba
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    const-string v7, "_"

    #@c2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cb
    move-result-object v6

    #@cc
    iput-object v6, p0, Lcom/github/catvod/spider/Libvio;->b:Ljava/lang/String;

    #@ce
    invoke-direct {p0}, Lcom/github/catvod/spider/Libvio;->d()Ljava/util/HashMap;

    #@d1
    move-result-object v7

    #@d2
    invoke-static {p2, v7}, Lcom/github/catvod/spider/merge/k/b;->o(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@d5
    move-result-object v7

    #@d6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d9
    move-result v8

    #@da
    if-eqz v8, :cond_e1

    #@dc
    const-string v7, ""

    #@de
    iput-object v7, p0, Lcom/github/catvod/spider/Libvio;->b:Ljava/lang/String;

    #@e0
    return-void

    #@e1
    :cond_e1
    iput-object v7, p0, Lcom/github/catvod/spider/Libvio;->b:Ljava/lang/String;

    #@e3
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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_b

    #@6
    invoke-super {p0, p1, p2, p3}, Lcom/github/catvod/spider/Pan;->playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    return-object v0

    #@b
    :cond_b
    const-string v0, "/w/"

    #@d
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@10
    move-result v0

    #@11
    if-nez v0, :cond_18

    #@13
    invoke-super {p0, p1, p2, p3}, Lcom/github/catvod/spider/Pan;->playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    return-object v0

    #@18
    :cond_18
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@1b
    new-instance v0, Ljava/lang/StringBuilder;

    #@1d
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@20
    iget-object v1, p0, Lcom/github/catvod/spider/Libvio;->a:Ljava/lang/String;

    #@22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    invoke-direct {p0}, Lcom/github/catvod/spider/Libvio;->d()Ljava/util/HashMap;

    #@2f
    move-result-object v1

    #@30
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@33
    move-result-object v0

    #@34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@37
    move-result v1

    #@38
    if-eqz v1, :cond_41

    #@3a
    const-string v0, ""

    #@3c
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    return-object v0

    #@41
    :cond_41
    const-string v1, "player_aaaa"

    #@43
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@46
    move-result v1

    #@47
    const/4 v2, -0x1

    #@48
    if-ne v1, v2, :cond_51

    #@4a
    const-string v0, ""

    #@4c
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v0

    #@50
    return-object v0

    #@51
    :cond_51
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@54
    move-result-object v0

    #@55
    const-string v1, "\"url\"\\s*:\\s*\"([^\"]+)\""

    #@57
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5a
    move-result-object v1

    #@5b
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5e
    move-result-object v1

    #@5f
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@62
    move-result v2

    #@63
    if-nez v2, :cond_6c

    #@65
    const-string v0, ""

    #@67
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v0

    #@6b
    return-object v0

    #@6c
    :cond_6c
    const/4 v2, 0x1

    #@6d
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@70
    move-result-object v1

    #@71
    const-string v2, "\\/"

    #@73
    const-string v3, "/"

    #@75
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@78
    move-result-object v1

    #@79
    const-string v2, "http"

    #@7b
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7e
    move-result v2

    #@7f
    if-nez v2, :cond_1da

    #@81
    const-string v3, "\"id\"\\s*:\\s*\"?([0-9]+)"

    #@83
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@86
    move-result-object v3

    #@87
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@8a
    move-result-object v3

    #@8b
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@8e
    move-result v4

    #@8f
    if-nez v4, :cond_98

    #@91
    const-string v0, ""

    #@93
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object v0

    #@97
    return-object v0

    #@98
    :cond_98
    const/4 v4, 0x1

    #@99
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@9c
    move-result-object v3

    #@9d
    const-string v4, "\"nid\"\\s*:\\s*\"?([0-9]+)"

    #@9f
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@a2
    move-result-object v4

    #@a3
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@a6
    move-result-object v4

    #@a7
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@aa
    move-result v5

    #@ab
    if-nez v5, :cond_b4

    #@ad
    const-string v0, ""

    #@af
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object v0

    #@b3
    return-object v0

    #@b4
    :cond_b4
    const/4 v5, 0x1

    #@b5
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@b8
    move-result-object v4

    #@b9
    new-instance v6, Ljava/lang/StringBuilder;

    #@bb
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@be
    iget-object v7, p0, Lcom/github/catvod/spider/Libvio;->a:Ljava/lang/String;

    #@c0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    const-string v7, "/vid/ty4.php?url="

    #@c5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cb
    const-string v7, "&id="

    #@cd
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d0
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d3
    const-string v7, "&nid="

    #@d5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d8
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@db
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@de
    move-result-object v6

    #@df
    invoke-direct {p0}, Lcom/github/catvod/spider/Libvio;->d()Ljava/util/HashMap;

    #@e2
    move-result-object v7

    #@e3
    invoke-static {v6, v7}, Lcom/github/catvod/spider/merge/k/b;->d(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@e6
    move-result-object v8

    #@e7
    const-string v9, "Set-Cookie"

    #@e9
    invoke-virtual {v8, v9}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    #@ec
    move-result-object v9

    #@ed
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@f0
    move-result-object v10

    #@f1
    invoke-virtual {v10}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@f4
    move-result-object v6

    #@f5
    invoke-virtual {v8}, Lokhttp3/Response;->close()V

    #@f8
    invoke-direct {p0, v9}, Lcom/github/catvod/spider/Libvio;->buildHeaderWithCookie(Ljava/util/List;)Ljava/util/HashMap;

    #@fb
    move-result-object v11

    #@fc
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ff
    move-result v7

    #@100
    if-eqz v7, :cond_109

    #@102
    const-string v0, ""

    #@104
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@107
    move-result-object v0

    #@108
    return-object v0

    #@109
    :cond_109
    const-string v7, "\"parseUrl\"\\s*:\\s*\"([^\"]+)\""

    #@10b
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@10e
    move-result-object v7

    #@10f
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@112
    move-result-object v7

    #@113
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    #@116
    move-result v8

    #@117
    if-nez v8, :cond_120

    #@119
    const-string v0, ""

    #@11b
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@11e
    move-result-object v0

    #@11f
    return-object v0

    #@120
    :cond_120
    const/4 v8, 0x1

    #@121
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@124
    move-result-object v7

    #@125
    const-string v8, "\\u0026"

    #@127
    const-string v9, "&"

    #@129
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@12c
    move-result-object v7

    #@12d
    const-string v8, "\"rawUrl\"\\s*:\\s*\"([^\"]+)\""

    #@12f
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@132
    move-result-object v8

    #@133
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@136
    move-result-object v8

    #@137
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    #@13a
    move-result v9

    #@13b
    if-nez v9, :cond_144

    #@13d
    const-string v0, ""

    #@13f
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@142
    move-result-object v0

    #@143
    return-object v0

    #@144
    :cond_144
    const/4 v9, 0x1

    #@145
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@148
    move-result-object v5

    #@149
    const-string v8, "\"ep\"\\s*:\\s*\"([^\"]+)\""

    #@14b
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@14e
    move-result-object v8

    #@14f
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@152
    move-result-object v8

    #@153
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    #@156
    move-result v9

    #@157
    if-nez v9, :cond_160

    #@159
    const-string v0, ""

    #@15b
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@15e
    move-result-object v0

    #@15f
    return-object v0

    #@160
    :cond_160
    const/4 v9, 0x1

    #@161
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@164
    move-result-object v6

    #@165
    new-instance v3, Ljava/lang/StringBuilder;

    #@167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@16a
    iget-object v4, p0, Lcom/github/catvod/spider/Libvio;->a:Ljava/lang/String;

    #@16c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16f
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@175
    move-result-object v3

    #@176
    new-instance v4, Ljava/lang/StringBuilder;

    #@178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@17b
    const-string v7, "{\"url\":\""

    #@17d
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@183
    const-string v7, "\",\"ep\":\""

    #@185
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@188
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18b
    const-string v7, "\"}"

    #@18d
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@193
    move-result-object v4

    #@194
    invoke-static {v3, v4, v11}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@197
    move-result-object v3

    #@198
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@19b
    move-result-object v3

    #@19c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@19f
    move-result v4

    #@1a0
    if-eqz v4, :cond_1a9

    #@1a2
    const-string v0, ""

    #@1a4
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@1a7
    move-result-object v0

    #@1a8
    return-object v0

    #@1a9
    :cond_1a9
    :try_start_1a9
    new-instance v4, Lorg/json/JSONObject;

    #@1ab
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1ae
    const-string v5, "code"

    #@1b0
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@1b3
    move-result v5

    #@1b4
    const/16 v6, 0xc8

    #@1b6
    if-ne v5, v6, :cond_1d3

    #@1b8
    const-string v5, "url"

    #@1ba
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1bd
    move-result-object v1
    :try_end_1be
    .catch Ljava/lang/Exception; {:try_start_1a9 .. :try_end_1be} :catch_1cb

    #@1be
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1c1
    move-result v4

    #@1c2
    if-eqz v4, :cond_1da

    #@1c4
    const-string v0, ""

    #@1c6
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@1c9
    move-result-object v0

    #@1ca
    return-object v0

    #@1cb
    :catch_1cb
    move-exception v4

    #@1cc
    const-string v0, ""

    #@1ce
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@1d1
    move-result-object v0

    #@1d2
    return-object v0

    #@1d3
    :cond_1d3
    const-string v0, ""

    #@1d5
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@1d8
    move-result-object v0

    #@1d9
    return-object v0

    #@1da
    :cond_1da
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@1dd
    move-result-object v0

    #@1de
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@1e1
    move-result-object v0

    #@1e2
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 16

    #@0
    new-instance v1, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v2, p0, Lcom/github/catvod/spider/Libvio;->a:Ljava/lang/String;

    #@7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v2, "/search/-------------.html?wd="

    #@c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v3

    #@13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    const-string v0, "&submit="

    #@18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    invoke-direct {p0}, Lcom/github/catvod/spider/Libvio;->d()Ljava/util/HashMap;

    #@22
    move-result-object v1

    #@23
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2a
    move-result v1

    #@2b
    if-eqz v1, :cond_37

    #@2d
    new-instance v0, Ljava/util/ArrayList;

    #@2f
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@32
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    return-object v0

    #@37
    :cond_37
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@3a
    move-result-object v0

    #@3b
    new-instance v1, Ljava/util/ArrayList;

    #@3d
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@40
    const-string v2, "ul.stui-vodlist li"

    #@42
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@45
    move-result-object v0

    #@46
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@49
    move-result-object v0

    #@4a
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@4d
    move-result v2

    #@4e
    if-eqz v2, :cond_9e

    #@50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@53
    move-result-object v2

    #@54
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@56
    const-string v3, "a.stui-vodlist__thumb"

    #@58
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5b
    move-result-object v3

    #@5c
    const-string v4, "href"

    #@5e
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v3

    #@62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@65
    move-result v4

    #@66
    if-eqz v4, :cond_69

    #@68
    goto :goto_4a

    #@69
    :cond_69
    const-string v4, "a.stui-vodlist__thumb"

    #@6b
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6e
    move-result-object v4

    #@6f
    const-string v5, "title"

    #@71
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v4

    #@75
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@78
    move-result v5

    #@79
    if-eqz v5, :cond_7c

    #@7b
    goto :goto_4a

    #@7c
    :cond_7c
    const-string v5, "a.stui-vodlist__thumb"

    #@7e
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@81
    move-result-object v5

    #@82
    const-string v6, "data-original"

    #@84
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v5

    #@88
    const-string v6, "span.pic-text"

    #@8a
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8d
    move-result-object v2

    #@8e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@91
    move-result-object v2

    #@92
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@95
    move-result v6

    #@96
    if-eqz v6, :cond_9a

    #@98
    const-string v2, ""

    #@9a
    :cond_9a
    invoke-static {v3, v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@9d
    goto :goto_4a

    #@9e
    :cond_9e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@a1
    move-result-object v0

    #@a2
    return-object v0
.end method
