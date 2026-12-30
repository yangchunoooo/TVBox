.class public Lcom/github/catvod/spider/GuiGui;
.super Lcom/github/catvod/spider/Pan;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "https://api.guiguiya.com/api/video/duanju?act=search&name="

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    new-instance v1, Ljava/util/HashMap;

    #@14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@17
    const-string v2, "User-Agent"

    #@19
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@1b
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v1, Ljava/util/ArrayList;

    #@24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@27
    new-instance v3, Lcom/google/gson/Gson;

    #@29
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    #@2c
    new-instance v4, Lorg/json/JSONObject;

    #@2e
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@31
    const-string v0, "code"

    #@33
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    const-string v5, "200"

    #@39
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result v0

    #@3d
    if-nez v0, :cond_42

    #@3f
    const-string p0, "[]"

    #@41
    return-object p0

    #@42
    :cond_42
    const-string v0, "data"

    #@44
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@47
    move-result-object v0

    #@48
    const/4 v4, 0x0

    #@49
    :goto_49
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@4c
    move-result v5

    #@4d
    if-ge v4, v5, :cond_a0

    #@4f
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@52
    move-result-object v5

    #@53
    const-string v6, "name"

    #@55
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object v6

    #@59
    invoke-virtual {v6, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5c
    move-result v7

    #@5d
    if-nez v7, :cond_60

    #@5f
    goto :goto_9d

    #@60
    :cond_60
    const-string v7, "url"

    #@62
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v7

    #@66
    const-string v8, "episodes"

    #@68
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v8

    #@6c
    const-string v9, "cover"

    #@6e
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v5

    #@72
    new-instance v9, Lcom/github/catvod/spider/merge/c/e;

    #@74
    invoke-direct {v9}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@77
    invoke-virtual {v9, v7}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@7a
    new-instance v7, Ljava/lang/StringBuilder;

    #@7c
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@7f
    const-string p0, "\u5171"

    #@81
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@87
    const-string p0, "\u96c6"

    #@89
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8f
    move-result-object p0

    #@90
    invoke-virtual {v9, p0}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@93
    invoke-virtual {v9, v5}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@96
    invoke-virtual {v9, v6}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@99
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9c
    move-object p0, p0

    #@9d
    :goto_9d
    add-int/lit8 v4, v4, 0x1

    #@9f
    goto :goto_49

    #@a0
    :cond_a0
    goto :goto_a1

    #@a1
    :goto_a1
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@a4
    move-result-object p0

    #@a5
    return-object p0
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
    invoke-static {p1}, Lcom/github/catvod/spider/GuiGui;->E(Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/GuiGui;->E(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
