.class public Lcom/github/catvod/spider/KuLe;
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
    .registers 12

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "https://api.kuleu.com/api/action?text="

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
    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@2a
    move-result-object v0

    #@2b
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@2e
    move-result-object v0

    #@2f
    const-string v2, "code"

    #@31
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@34
    move-result-object v2

    #@35
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    #@38
    move-result v2

    #@39
    const/16 v3, 0xc8

    #@3b
    if-eq v2, v3, :cond_42

    #@3d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@40
    move-result-object p0

    #@41
    return-object p0

    #@42
    :cond_42
    const-string v2, "data"

    #@44
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    #@47
    move-result-object v0

    #@48
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    #@4b
    move-result-object v0

    #@4c
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@4f
    move-result v2

    #@50
    if-eqz v2, :cond_91

    #@52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@55
    move-result-object v2

    #@56
    check-cast v2, Lcom/google/gson/JsonElement;

    #@58
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@5b
    move-result-object v2

    #@5c
    const-string v3, "name"

    #@5e
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@61
    move-result-object v3

    #@62
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@65
    move-result-object v3

    #@66
    const-string v4, "viewlink"

    #@68
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@6b
    move-result-object v4

    #@6c
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@6f
    move-result-object v4

    #@70
    const-string v5, "addtime"

    #@72
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@75
    move-result-object v2

    #@76
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@79
    move-result-object v2

    #@7a
    new-instance v5, Lcom/github/catvod/spider/merge/c/e;

    #@7c
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@7f
    invoke-virtual {v5, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@82
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@85
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@88
    const-string v2, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@8a
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@8d
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@90
    goto :goto_4c

    #@91
    :cond_91
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@94
    move-result-object p0

    #@95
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
    invoke-static {p1}, Lcom/github/catvod/spider/KuLe;->E(Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/KuLe;->E(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
