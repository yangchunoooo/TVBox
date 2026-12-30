.class public Lcom/github/catvod/parser/JsonBasic;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static getReqHeader(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "header"

    #@2
    const-string v1, "url"

    #@4
    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object v2

    #@8
    const-string v3, "cat_ext"

    #@a
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d
    move-result v3

    #@e
    if-eqz v3, :cond_73

    #@10
    :try_start_10
    const-string v3, "cat_ext="

    #@12
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@15
    move-result v3

    #@16
    const-string v4, "&"

    #@18
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@1b
    move-result v4

    #@1c
    add-int/lit8 v5, v3, 0x8

    #@1e
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@21
    move-result-object v5

    #@22
    new-instance v6, Ljava/lang/String;

    #@24
    const/16 v7, 0xa

    #@26
    invoke-static {v5, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@29
    move-result-object v5

    #@2a
    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    #@2d
    new-instance v5, Ljava/lang/StringBuilder;

    #@2f
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@32
    const/4 v7, 0x0

    #@33
    invoke-virtual {p0, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@36
    move-result-object v3

    #@37
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    add-int/lit8 v4, v4, 0x1

    #@3c
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@3f
    move-result-object p0

    #@40
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object p0

    #@47
    new-instance v3, Lorg/json/JSONObject;

    #@49
    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4c
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@4f
    move-result v4

    #@50
    if-eqz v4, :cond_70

    #@52
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@55
    move-result-object v0

    #@56
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@59
    move-result-object v3

    #@5a
    :goto_5a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@5d
    move-result v4

    #@5e
    if-eqz v4, :cond_70

    #@60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@63
    move-result-object v4

    #@64
    check-cast v4, Ljava/lang/String;

    #@66
    const-string v5, ""

    #@68
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v5

    #@6c
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6f
    goto :goto_5a

    #@70
    :cond_70
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_73
    .catchall {:try_start_10 .. :try_end_73} :catchall_73

    #@73
    :catchall_73
    :cond_73
    return-object v2
.end method

.method public static parse(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    #@0
    const-string v0, "url"

    #@2
    :try_start_2
    const-string v1, "Load Json Parse Basic..."

    #@4
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@7
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    #@a
    move-result v1

    #@b
    if-lez v1, :cond_76

    #@d
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@10
    move-result-object v1

    #@11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@14
    move-result-object v1

    #@15
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@18
    move-result v2

    #@19
    if-eqz v2, :cond_76

    #@1b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1e
    move-result-object v2

    #@1f
    check-cast v2, Ljava/lang/String;

    #@21
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    move-result-object v3

    #@25
    check-cast v3, Ljava/lang/String;

    #@27
    invoke-static {v3}, Lcom/github/catvod/parser/JsonBasic;->getReqHeader(Ljava/lang/String;)Ljava/util/HashMap;

    #@2a
    move-result-object v3
    :try_end_2b
    .catchall {:try_start_2 .. :try_end_2b} :catchall_72

    #@2b
    :try_start_2b
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    move-result-object v4

    #@2f
    check-cast v4, Ljava/lang/String;

    #@31
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    new-instance v5, Ljava/lang/StringBuilder;

    #@36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v5

    #@43
    invoke-static {v5}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@46
    new-instance v5, Ljava/lang/StringBuilder;

    #@48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@4b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@54
    move-result-object v4

    #@55
    invoke-static {v4, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@58
    move-result-object v3

    #@59
    invoke-static {p1, v3}, Lcom/github/catvod/spider/merge/J/q;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@5c
    move-result-object v3

    #@5d
    if-nez v3, :cond_60

    #@5f
    goto :goto_15

    #@60
    :cond_60
    const-string v4, "jxFrom"

    #@62
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@65
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@68
    move-result-object v2

    #@69
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_6c
    .catchall {:try_start_2b .. :try_end_6c} :catchall_6d

    #@6c
    return-object v3

    #@6d
    :catchall_6d
    move-exception v2

    #@6e
    :try_start_6e
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_72

    #@71
    goto :goto_15

    #@72
    :catchall_72
    move-exception p0

    #@73
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@76
    :cond_76
    new-instance p0, Lorg/json/JSONObject;

    #@78
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@7b
    return-object p0
.end method
