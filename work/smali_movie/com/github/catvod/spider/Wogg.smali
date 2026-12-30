.class public Lcom/github/catvod/spider/Wogg;
.super Lcom/github/catvod/spider/Pan;


# instance fields
.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lokhttp3/OkHttpClient;

    #@2
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    #@5
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "douban"

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_9

    #@8
    return-object p0

    #@9
    :cond_9
    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    const-string v1, "@Headers="

    #@13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    new-instance v1, Lorg/json/JSONObject;

    #@18
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@1b
    const-string v2, "User-Agent"

    #@1d
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@1f
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22
    const-string v2, "Referer"

    #@24
    const-string v3, "https://www.douban.com/"

    #@26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@29
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2c
    move-result-object v1

    #@2d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object p0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_34} :catch_35

    #@34
    return-object p0

    #@35
    :catch_35
    move-exception v0

    #@36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@39
    return-object p0
.end method

.method private g()Ljava/util/Map;
    .registers 8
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
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Referer"

    #@e
    new-instance v3, Ljava/lang/StringBuilder;

    #@10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@13
    iget-object v4, p0, Lcom/github/catvod/spider/Wogg;->f:Ljava/lang/String;

    #@15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    return-object v0
.end method

.method private h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v2, ".video-info-item"

    #@2
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@5
    move-result-object v2

    #@6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object p1

    #@a
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_59

    #@10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->n0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@19
    move-result-object v2

    #@1a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@21
    move-result v2

    #@22
    if-eqz v2, :cond_a

    #@24
    const-string p2, ","

    #@26
    const-string p1, "a"

    #@28
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@2b
    move-result-object p1

    #@2c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/M/g;->c()Ljava/util/List;

    #@2f
    move-result-object p1

    #@30
    new-instance v0, Ljava/lang/StringBuilder;

    #@32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@35
    check-cast p1, Ljava/util/ArrayList;

    #@37
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@3a
    move-result-object p1

    #@3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@3e
    move-result v1

    #@3f
    if-eqz v1, :cond_54

    #@41
    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@44
    move-result-object v1

    #@45
    check-cast v1, Ljava/lang/CharSequence;

    #@47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@4a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@4d
    move-result v1

    #@4e
    if-eqz v1, :cond_54

    #@50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@53
    goto :goto_41

    #@54
    :cond_54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@57
    move-result-object p1

    #@58
    return-object p1

    #@59
    :cond_59
    const-string p1, ""

    #@5b
    return-object p1
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/Wogg;->f:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "/index.php/vodsearch/%s----------%s---.html"

    #@c
    const/4 v3, 0x2

    #@d
    new-array v3, v3, [Ljava/lang/Object;

    #@f
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    const/4 v4, 0x0

    #@14
    aput-object p1, v3, v4

    #@16
    const/4 p1, 0x1

    #@17
    aput-object p2, v3, p1

    #@19
    invoke-static {v1, v3, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@1c
    move-result-object p1

    #@1d
    invoke-direct {p0}, Lcom/github/catvod/spider/Wogg;->g()Ljava/util/Map;

    #@20
    move-result-object p2

    #@21
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@24
    move-result-object p1

    #@25
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@28
    move-result-object p1

    #@29
    const-string p2, ".module-search-item"

    #@2b
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@2e
    move-result-object p1

    #@2f
    new-instance p2, Ljava/util/ArrayList;

    #@31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@34
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@37
    move-result-object p1

    #@38
    :goto_38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@3b
    move-result v0

    #@3c
    if-eqz v0, :cond_94

    #@3e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@41
    move-result-object v0

    #@42
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@44
    const-string v3, ".video-serial"

    #@46
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@49
    move-result-object v3

    #@4a
    const-string v4, "href"

    #@4c
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v3

    #@50
    const-string v1, ".video-serial"

    #@52
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@55
    move-result-object v1

    #@56
    const-string v4, "title"

    #@58
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v1

    #@5c
    const-string v4, ".module-item-pic > img"

    #@5e
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@61
    move-result-object v4

    #@62
    const-string v5, "data-src"

    #@64
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v4

    #@68
    const-string v5, "http"

    #@6a
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@6d
    move-result v6

    #@6e
    if-ltz v6, :cond_78

    #@70
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@73
    move-result-object v4

    #@74
    invoke-static {v4}, Lcom/github/catvod/spider/Wogg;->d(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v4

    #@78
    :cond_78
    const-string v5, ".video-info-header a.video-serial"

    #@7a
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@7d
    move-result-object v0

    #@7e
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@81
    move-result v5

    #@82
    if-nez v5, :cond_8d

    #@84
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/M/g;->e()Lcom/github/catvod/spider/merge/FM/K/m;

    #@87
    move-result-object v0

    #@88
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@8b
    move-result-object v0

    #@8c
    goto :goto_8f

    #@8d
    :cond_8d
    const-string v0, ""

    #@8f
    :goto_8f
    invoke-static {v3, v1, v4, v0, p2}, Lcom/github/catvod/spider/merge/FM/n/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@92
    goto/16 :goto_38

    #@94
    :cond_94
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->q(Ljava/util/List;)Ljava/lang/String;

    #@97
    move-result-object p1

    #@98
    return-object p1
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
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 p3, 0x6

    #@1
    const-string v0, "cateId"

    #@3
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@6
    move-result-object v0

    #@7
    if-nez v0, :cond_a

    #@9
    goto :goto_12

    #@a
    :cond_a
    const-string p1, "cateId"

    #@c
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    move-result-object p1

    #@10
    check-cast p1, Ljava/lang/String;

    #@12
    :goto_12
    const/4 v0, 0x4

    #@13
    const-string v2, "area"

    #@15
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    move-result-object v2

    #@19
    const-string v3, ""

    #@1b
    if-nez v2, :cond_1f

    #@1d
    move-object v2, v3

    #@1e
    goto :goto_27

    #@1f
    :cond_1f
    const-string v2, "area"

    #@21
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    move-result-object v2

    #@25
    check-cast v2, Ljava/lang/String;

    #@27
    :goto_27
    const-string v4, "year"

    #@29
    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    move-result-object v4

    #@2d
    if-nez v4, :cond_31

    #@2f
    move-object v4, v3

    #@30
    goto :goto_39

    #@31
    :cond_31
    const-string v4, "year"

    #@33
    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    move-result-object v4

    #@37
    check-cast v4, Ljava/lang/String;

    #@39
    :goto_39
    const/4 v5, 0x2

    #@3a
    const-string v6, "by"

    #@3c
    invoke-virtual {p4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3f
    move-result-object v6

    #@40
    if-nez v6, :cond_44

    #@42
    move-object v6, v3

    #@43
    goto :goto_4c

    #@44
    :cond_44
    const-string v6, "by"

    #@46
    invoke-virtual {p4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    move-result-object v6

    #@4a
    check-cast v6, Ljava/lang/String;

    #@4c
    :goto_4c
    const/4 v7, 0x5

    #@4d
    const-string v8, "class"

    #@4f
    invoke-virtual {p4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@52
    move-result-object v8

    #@53
    if-nez v8, :cond_56

    #@55
    goto :goto_5f

    #@56
    :cond_56
    const-string v3, "class"

    #@58
    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5b
    move-result-object p4

    #@5c
    move-object v3, p4

    #@5d
    check-cast v3, Ljava/lang/String;

    #@5f
    :goto_5f
    new-instance p4, Ljava/lang/StringBuilder;

    #@61
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    #@64
    iget-object v8, p0, Lcom/github/catvod/spider/Wogg;->f:Ljava/lang/String;

    #@66
    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    const-string v8, "/vodshow/%s-%s-%s-%s-----%s---%s.html"

    #@6b
    new-array p3, p3, [Ljava/lang/Object;

    #@6d
    const/4 v9, 0x0

    #@6e
    aput-object p1, p3, v9

    #@70
    const/4 p1, 0x1

    #@71
    aput-object v2, p3, p1

    #@73
    aput-object v6, p3, v5

    #@75
    const/4 p1, 0x3

    #@76
    aput-object v3, p3, p1

    #@78
    aput-object p2, p3, v0

    #@7a
    aput-object v4, p3, v7

    #@7c
    invoke-static {v8, p3, p4}, Lcom/github/catvod/spider/merge/FM/b/v;->a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@7f
    move-result-object p1

    #@80
    invoke-direct {p0}, Lcom/github/catvod/spider/Wogg;->g()Ljava/util/Map;

    #@83
    move-result-object p2

    #@84
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@87
    move-result-object p1

    #@88
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@8b
    move-result-object p1

    #@8c
    const-string p2, ".module-item"

    #@8e
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@91
    move-result-object p1

    #@92
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/Wogg;->parseVodList(Lcom/github/catvod/spider/merge/FM/M/g;)Ljava/util/List;

    #@95
    move-result-object p1

    #@96
    new-instance p2, Lcom/github/catvod/spider/merge/FM/c/g;

    #@98
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@9b
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->z(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@9e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@a1
    move-result-object p1

    #@a2
    return-object p1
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
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/Wogg;->f:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const/4 v1, 0x0

    #@b
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@e
    move-result-object v2

    #@f
    check-cast v2, Ljava/lang/String;

    #@11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-direct {p0}, Lcom/github/catvod/spider/Wogg;->g()Ljava/util/Map;

    #@1b
    move-result-object v2

    #@1c
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@23
    move-result-object v0

    #@24
    new-instance v2, Lcom/github/catvod/spider/merge/FM/c/j;

    #@26
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@29
    const-string v3, ".module-row-text"

    #@2b
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@2e
    move-result-object v3

    #@2f
    const-string v5, "data-clipboard-text"

    #@31
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->b(Ljava/lang/String;)Ljava/util/List;

    #@34
    move-result-object v3

    #@35
    new-instance v5, Ljava/util/ArrayList;

    #@37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@3a
    new-instance v6, Ljava/util/ArrayList;

    #@3c
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@3f
    const/4 v7, 0x0

    #@40
    :goto_40
    move-object v8, v3

    #@41
    check-cast v8, Ljava/util/ArrayList;

    #@43
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    #@46
    move-result v9

    #@47
    if-ge v7, v9, :cond_b8

    #@49
    sget-object v9, Lcom/github/catvod/spider/Pan;->a:Ljava/util/regex/Pattern;

    #@4b
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@4e
    move-result-object v10

    #@4f
    check-cast v10, Ljava/lang/CharSequence;

    #@51
    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@54
    move-result-object v9

    #@55
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@58
    move-result v9

    #@59
    if-eqz v9, :cond_64

    #@5b
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@5e
    move-result-object v9

    #@5f
    check-cast v9, Ljava/lang/String;

    #@61
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@64
    :cond_64
    sget-object v9, Lcom/github/catvod/spider/Pan;->b:Ljava/util/regex/Pattern;

    #@66
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@69
    move-result-object v10

    #@6a
    check-cast v10, Ljava/lang/CharSequence;

    #@6c
    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@6f
    move-result-object v9

    #@70
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@73
    move-result v9

    #@74
    if-eqz v9, :cond_7f

    #@76
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@79
    move-result-object v9

    #@7a
    check-cast v9, Ljava/lang/String;

    #@7c
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7f
    :cond_7f
    sget-object v9, Lcom/github/catvod/spider/Pan;->c:Ljava/util/regex/Pattern;

    #@81
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@84
    move-result-object v10

    #@85
    check-cast v10, Ljava/lang/CharSequence;

    #@87
    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@8a
    move-result-object v9

    #@8b
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@8e
    move-result v9

    #@8f
    if-eqz v9, :cond_9a

    #@91
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@94
    move-result-object v9

    #@95
    check-cast v9, Ljava/lang/String;

    #@97
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9a
    :cond_9a
    sget-object v9, Lcom/github/catvod/spider/Pan;->f:Ljava/util/regex/Pattern;

    #@9c
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@9f
    move-result-object v10

    #@a0
    check-cast v10, Ljava/lang/CharSequence;

    #@a2
    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@a5
    move-result-object v9

    #@a6
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@a9
    move-result v9

    #@aa
    if-eqz v9, :cond_b5

    #@ac
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@af
    move-result-object v9

    #@b0
    check-cast v9, Ljava/lang/String;

    #@b2
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b5
    :cond_b5
    add-int/lit8 v7, v7, 0x1

    #@b7
    goto :goto_40

    #@b8
    :cond_b8
    const-string v3, ".video-info-header > .page-title"

    #@ba
    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/FM/M/S;->a(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@bd
    move-result-object v3

    #@be
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@c1
    move-result-object v3

    #@c2
    new-instance v8, Ljava/util/ArrayList;

    #@c4
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@c7
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@ca
    invoke-static {v8}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    #@cd
    invoke-virtual {p0, v8}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@d0
    move-result-object v5

    #@d1
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@d4
    invoke-virtual {p0, v8}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@d7
    move-result-object v5

    #@d8
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@db
    const-string v5, ".module-item-pic img"

    #@dd
    invoke-static {v5, v0}, Lcom/github/catvod/spider/merge/FM/M/S;->a(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@e0
    move-result-object v5

    #@e1
    const-string v6, "data-src"

    #@e3
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@e6
    move-result-object v5

    #@e7
    const-string v6, "http"

    #@e9
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@ec
    move-result v13

    #@ed
    if-ltz v13, :cond_f7

    #@ef
    invoke-virtual {v5, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@f2
    move-result-object v5

    #@f3
    invoke-static {v5}, Lcom/github/catvod/spider/Wogg;->d(Ljava/lang/String;)Ljava/lang/String;

    #@f6
    move-result-object v5

    #@f7
    :cond_f7
    const-string v6, ".video-info-header a.tag-link"

    #@f9
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@fc
    move-result-object v6

    #@fd
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/M/g;->g()Lcom/github/catvod/spider/merge/FM/K/m;

    #@100
    move-result-object v6

    #@101
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@104
    move-result-object v6

    #@105
    const-string v7, ","

    #@107
    const-string v8, ".video-info-header div.tag-link a"

    #@109
    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@10c
    move-result-object v8

    #@10d
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/FM/M/g;->c()Ljava/util/List;

    #@110
    move-result-object v8

    #@111
    new-instance v9, Ljava/lang/StringBuilder;

    #@113
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@116
    check-cast v8, Ljava/util/ArrayList;

    #@118
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@11b
    move-result-object v8

    #@11c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@11f
    move-result v10

    #@120
    if-eqz v10, :cond_135

    #@122
    :goto_122
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@125
    move-result-object v10

    #@126
    check-cast v10, Ljava/lang/CharSequence;

    #@128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@12b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@12e
    move-result v10

    #@12f
    if-eqz v10, :cond_135

    #@131
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@134
    goto :goto_122

    #@135
    :cond_135
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@138
    move-result-object v7

    #@139
    const-string v8, "p.sqjj_a"

    #@13b
    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@13e
    move-result-object v8

    #@13f
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@142
    move-result-object v8

    #@143
    const-string v10, "\u5bfc\u6f14"

    #@145
    invoke-direct {p0, v0, v10}, Lcom/github/catvod/spider/Wogg;->h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    #@148
    move-result-object v10

    #@149
    const-string v11, "\u4e3b\u6f14"

    #@14b
    invoke-direct {p0, v0, v11}, Lcom/github/catvod/spider/Wogg;->h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    #@14e
    move-result-object v11

    #@14f
    const-string v12, "\u5e74\u4ee3"

    #@151
    invoke-direct {p0, v0, v12}, Lcom/github/catvod/spider/Wogg;->h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    #@154
    move-result-object v12

    #@155
    const-string v4, "\u5907\u6ce8"

    #@157
    invoke-direct {p0, v0, v4}, Lcom/github/catvod/spider/Wogg;->h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    #@15a
    move-result-object v0

    #@15b
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@15e
    move-result-object p1

    #@15f
    check-cast p1, Ljava/lang/String;

    #@161
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@164
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@167
    invoke-virtual {v2, v12}, Lcom/github/catvod/spider/merge/FM/c/j;->n(Ljava/lang/String;)V

    #@16a
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@16d
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/FM/c/j;->d(Ljava/lang/String;)V

    #@170
    invoke-virtual {v2, v11}, Lcom/github/catvod/spider/merge/FM/c/j;->c(Ljava/lang/String;)V

    #@173
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->l(Ljava/lang/String;)V

    #@176
    invoke-virtual {v2, v8}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@179
    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/FM/c/j;->f(Ljava/lang/String;)V

    #@17c
    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/FM/c/j;->b(Ljava/lang/String;)V

    #@17f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/c/g;->p(Lcom/github/catvod/spider/merge/FM/c/j;)Ljava/lang/String;

    #@182
    move-result-object p1

    #@183
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@186
    move-result-object p1

    #@187
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 15

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/4 v0, 0x7

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const-string v2, "44"

    #@a
    const/4 v3, 0x0

    #@b
    aput-object v2, v1, v3

    #@d
    const-string v2, "1"

    #@f
    const/4 v4, 0x1

    #@10
    aput-object v2, v1, v4

    #@12
    const-string v2, "2"

    #@14
    const/4 v5, 0x2

    #@15
    aput-object v2, v1, v5

    #@17
    const-string v2, "3"

    #@19
    const/4 v6, 0x3

    #@1a
    aput-object v2, v1, v6

    #@1c
    const-string v2, "4"

    #@1e
    const/4 v7, 0x4

    #@1f
    aput-object v2, v1, v7

    #@21
    const-string v2, "5"

    #@23
    const/4 v8, 0x5

    #@24
    aput-object v2, v1, v8

    #@26
    const-string v2, "6"

    #@28
    const/4 v9, 0x6

    #@29
    aput-object v2, v1, v9

    #@2b
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2e
    move-result-object v1

    #@2f
    new-array v0, v0, [Ljava/lang/String;

    #@31
    const-string v2, "\u81fb\u5f69\u89c6\u89c9"

    #@33
    aput-object v2, v0, v3

    #@35
    const-string v2, "\u73a9\u5076\u7535\u5f71"

    #@37
    aput-object v2, v0, v4

    #@39
    const-string v2, "\u73a9\u5076\u5267\u96c6"

    #@3b
    aput-object v2, v0, v5

    #@3d
    const-string v2, "\u52a8\u6f2b"

    #@3f
    aput-object v2, v0, v6

    #@41
    const-string v2, "\u7efc\u827a"

    #@43
    aput-object v2, v0, v7

    #@45
    const-string v2, "\u97f3\u4e50"

    #@47
    aput-object v2, v0, v8

    #@49
    const-string v2, "\u77ed\u5267"

    #@4b
    aput-object v2, v0, v9

    #@4d
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@50
    move-result-object v0

    #@51
    const/4 v2, 0x0

    #@52
    :goto_52
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@55
    move-result v4

    #@56
    if-ge v2, v4, :cond_6f

    #@58
    new-instance v4, Lcom/github/catvod/spider/merge/FM/c/a;

    #@5a
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5d
    move-result-object v5

    #@5e
    check-cast v5, Ljava/lang/String;

    #@60
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@63
    move-result-object v6

    #@64
    check-cast v6, Ljava/lang/String;

    #@66
    invoke-direct {v4, v5, v6}, Lcom/github/catvod/spider/merge/FM/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@69
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6c
    add-int/lit8 v2, v2, 0x1

    #@6e
    goto :goto_52

    #@6f
    :cond_6f
    iget-object v0, p0, Lcom/github/catvod/spider/Wogg;->f:Ljava/lang/String;

    #@71
    invoke-direct {p0}, Lcom/github/catvod/spider/Wogg;->g()Ljava/util/Map;

    #@74
    move-result-object v1

    #@75
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@78
    move-result-object v0

    #@79
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@7c
    move-result-object v0

    #@7d
    const-string v1, ".module-item"

    #@7f
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@82
    move-result-object v0

    #@83
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@86
    move-result v1

    #@87
    const/16 v2, 0xc

    #@89
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    #@8c
    move-result v1

    #@8d
    new-instance v2, Lcom/github/catvod/spider/merge/FM/M/g;

    #@8f
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    #@92
    move-result-object v0

    #@93
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>(Ljava/util/List;)V

    #@96
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/Wogg;->parseVodList(Lcom/github/catvod/spider/merge/FM/M/g;)Ljava/util/List;

    #@99
    move-result-object v0

    #@9a
    new-instance v1, Lorg/json/JSONObject;

    #@9c
    const-string v2, "{\"1\": [{\"key\": \"class\", \"name\": \"\u5267\u60c5\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u559c\u5267\", \"v\": \"\u559c\u5267\"}, {\"n\": \"\u7231\u60c5\", \"v\": \"\u7231\u60c5\"}, {\"n\": \"\u6050\u6016\", \"v\": \"\u6050\u6016\"}, {\"n\": \"\u52a8\u4f5c\", \"v\": \"\u52a8\u4f5c\"}, {\"n\": \"\u79d1\u5e7b\", \"v\": \"\u79d1\u5e7b\"}, {\"n\": \"\u5267\u60c5\", \"v\": \"\u5267\u60c5\"}, {\"n\": \"\u6218\u4e89\", \"v\": \"\u6218\u4e89\"}, {\"n\": \"\u8b66\u532a\", \"v\": \"\u8b66\u532a\"}, {\"n\": \"\u72af\u7f6a\", \"v\": \"\u72af\u7f6a\"}, {\"n\": \"\u53e4\u88c5\", \"v\": \"\u53e4\u88c5\"}, {\"n\": \"\u5947\u5e7b\", \"v\": \"\u5947\u5e7b\"}, {\"n\": \"\u6b66\u4fa0\", \"v\": \"\u6b66\u4fa0\"}, {\"n\": \"\u5192\u9669\", \"v\": \"\u5192\u9669\"}, {\"n\": \"\u67aa\u6218\", \"v\": \"\u67aa\u6218\"}, {\"n\": \"\u6050\u6016\", \"v\": \"\u6050\u6016\"}, {\"n\": \"\u60ac\u7591\", \"v\": \"\u60ac\u7591\"}, {\"n\": \"\u60ca\u609a\", \"v\": \"\u60ca\u609a\"}, {\"n\": \"\u5386\u53f2\", \"v\": \"\u5386\u53f2\"}]}, {\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u4e2d\u56fd\u5927\u9646\", \"v\": \"\u4e2d\u56fd\u5927\u9646\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u4e2d\u56fd\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u4e2d\u56fd\u53f0\u6e7e\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u6cd5\u56fd\", \"v\": \"\u6cd5\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}, {\"n\": \"\u5fb7\u56fd\", \"v\": \"\u5fb7\u56fd\"}, {\"n\": \"\u6cf0\u56fd\", \"v\": \"\u6cf0\u56fd\"}, {\"n\": \"\u5370\u5ea6\", \"v\": \"\u5370\u5ea6\"}, {\"n\": \"\u610f\u5927\u5229\", \"v\": \"\u610f\u5927\u5229\"}, {\"n\": \"\u897f\u73ed\u7259\", \"v\": \"\u897f\u73ed\u7259\"}, {\"n\": \"\u52a0\u62ff\u5927\", \"v\": \"\u52a0\u62ff\u5927\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u5176\u4ed6\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4efd\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u65f6\u95f4\", \"v\": \"time\"}, {\"n\": \"\u4eba\u6c14\", \"v\": \"hits\"}, {\"n\": \"\u8bc4\u5206\", \"v\": \"score\"}]}], \"2\": [{\"key\": \"class\", \"name\": \"\u5267\u60c5\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u559c\u5267\", \"v\": \"\u559c\u5267\"}, {\"n\": \"\u7231\u60c5\", \"v\": \"\u7231\u60c5\"}, {\"n\": \"\u6050\u6016\", \"v\": \"\u6050\u6016\"}, {\"n\": \"\u52a8\u4f5c\", \"v\": \"\u52a8\u4f5c\"}, {\"n\": \"\u79d1\u5e7b\", \"v\": \"\u79d1\u5e7b\"}, {\"n\": \"\u5267\u60c5\", \"v\": \"\u5267\u60c5\"}, {\"n\": \"\u6218\u4e89\", \"v\": \"\u6218\u4e89\"}, {\"n\": \"\u8b66\u532a\", \"v\": \"\u8b66\u532a\"}, {\"n\": \"\u72af\u7f6a\", \"v\": \"\u72af\u7f6a\"},  {\"n\": \"\u53e4\u88c5\", \"v\": \"\u53e4\u88c5\"}, {\"n\": \"\u5947\u5e7b\", \"v\": \"\u5947\u5e7b\"}, {\"n\": \"\u6b66\u4fa0\", \"v\": \"\u6b66\u4fa0\"}, {\"n\": \"\u5192\u9669\", \"v\": \"\u5192\u9669\"}, {\"n\": \"\u67aa\u6218\", \"v\": \"\u67aa\u6218\"}, {\"n\": \"\u60ac\u7591\", \"v\": \"\u60ac\u7591\"}, {\"n\": \"\u60ca\u609a\", \"v\": \"\u60ca\u609a\"}, {\"n\": \"\u5386\u53f2\", \"v\": \"\u5386\u53f2\"}]}, {\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u4e2d\u56fd\u5927\u9646\", \"v\": \"\u4e2d\u56fd\u5927\u9646\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u4e2d\u56fd\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u4e2d\u56fd\u53f0\u6e7e\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u6cd5\u56fd\", \"v\": \"\u6cd5\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}, {\"n\": \"\u5fb7\u56fd\", \"v\": \"\u5fb7\u56fd\"}, {\"n\": \"\u6cf0\u56fd\", \"v\": \"\u6cf0\u56fd\"}, {\"n\": \"\u5370\u5ea6\", \"v\": \"\u5370\u5ea6\"}, {\"n\": \"\u610f\u5927\u5229\", \"v\": \"\u610f\u5927\u5229\"}, {\"n\": \"\u897f\u73ed\u7259\", \"v\": \"\u897f\u73ed\u7259\"}, {\"n\": \"\u52a0\u62ff\u5927\", \"v\": \"\u52a0\u62ff\u5927\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u5176\u4ed6\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4efd\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u65f6\u95f4\", \"v\": \"time\"}, {\"n\": \"\u4eba\u6c14\", \"v\": \"hits\"}, {\"n\": \"\u8bc4\u5206\", \"v\": \"score\"}]}], \"3\": [{\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u5927\u9646\", \"v\": \"\u5927\u9646\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4efd\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}, {\"n\": \"2009\", \"v\": \"2009\"}, {\"n\": \"2008\", \"v\": \"2008\"}, {\"n\": \"2007\", \"v\": \"2007\"}, {\"n\": \"2006\", \"v\": \"2006\"}, {\"n\": \"2005\", \"v\": \"2005\"}, {\"n\": \"2004\", \"v\": \"2004\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u65f6\u95f4\", \"v\": \"time\"}, {\"n\": \"\u4eba\u6c14\", \"v\": \"hits\"}, {\"n\": \"\u8bc4\u5206\", \"v\": \"score\"}]}], \"44\": [{\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u4e2d\u56fd\u5927\u9646\", \"v\": \"\u4e2d\u56fd\u5927\u9646\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u4e2d\u56fd\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u4e2d\u56fd\u53f0\u6e7e\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u6cd5\u56fd\", \"v\": \"\u6cd5\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4efd\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}, {\"n\": \"2009\", \"v\": \"2009\"}, {\"n\": \"2008\", \"v\": \"2008\"}, {\"n\": \"2007\", \"v\": \"2007\"}, {\"n\": \"2006\", \"v\": \"2006\"}, {\"n\": \"2005\", \"v\": \"2005\"}, {\"n\": \"2004\", \"v\": \"2004\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u65f6\u95f4\", \"v\": \"time\"}, {\"n\": \"\u4eba\u6c14\", \"v\": \"hits\"}, {\"n\": \"\u8bc4\u5206\", \"v\": \"score\"}]}], \"4\": [{\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u4e2d\u56fd\u5927\u9646\", \"v\": \"\u4e2d\u56fd\u5927\u9646\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u4e2d\u56fd\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u4e2d\u56fd\u53f0\u6e7e\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u6cd5\u56fd\", \"v\": \"\u6cd5\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4efd\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}, {\"n\": \"2009\", \"v\": \"2009\"}, {\"n\": \"2008\", \"v\": \"2008\"}, {\"n\": \"2007\", \"v\": \"2007\"}, {\"n\": \"2006\", \"v\": \"2006\"}, {\"n\": \"2005\", \"v\": \"2005\"}, {\"n\": \"2004\", \"v\": \"2004\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u65f6\u95f4\", \"v\": \"time\"}, {\"n\": \"\u4eba\u6c14\", \"v\": \"hits\"}, {\"n\": \"\u8bc4\u5206\", \"v\": \"score\"}]}],\"6\": [{\"key\": \"year\", \"name\": \"\u5e74\u4efd\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u65f6\u95f4\", \"v\": \"time\"}, {\"n\": \"\u4eba\u6c14\", \"v\": \"hits\"}, {\"n\": \"\u8bc4\u5206\", \"v\": \"score\"}]}]}"

    #@9e
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a1
    invoke-static {p1, v0, v1}, Lcom/github/catvod/spider/merge/FM/c/g;->u(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@a4
    move-result-object p1

    #@a5
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 12

    #@0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    #@9
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c
    const-string p2, "site"

    #@e
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@15
    move-result p2

    #@16
    if-nez p2, :cond_19

    #@18
    return-void

    #@19
    :cond_19
    const/4 v2, 0x0

    #@1a
    :goto_1a
    if-ge v2, p2, :cond_80

    #@1c
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@1f
    move-result-object v3

    #@20
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@23
    move-result-object v3

    #@24
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@27
    move-result v4

    #@28
    if-eqz v4, :cond_2b

    #@2a
    goto :goto_7d

    #@2b
    :cond_2b
    :try_start_2b
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@2e
    move-result-object v4

    #@2f
    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    #@32
    move-result-object v4

    #@33
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@35
    const-wide/16 v7, 0x5

    #@37
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@3a
    move-result-object v4

    #@3b
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@3d
    const-wide/16 v7, 0x5

    #@3f
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@42
    move-result-object v4

    #@43
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@45
    const-wide/16 v7, 0x3

    #@47
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@4a
    move-result-object v4

    #@4b
    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@4e
    move-result-object v4

    #@4f
    new-instance v5, Lokhttp3/Request$Builder;

    #@51
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    #@54
    invoke-virtual {v5, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@57
    move-result-object v5

    #@58
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    #@5b
    move-result-object v5

    #@5c
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@5f
    move-result-object v5

    #@60
    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@63
    move-result-object v4

    #@64
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@67
    move-result-object v4

    #@68
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    #@6b
    move-result v5

    #@6c
    const/16 v6, 0xc8

    #@6e
    if-lt v5, v6, :cond_7a

    #@70
    const/16 v6, 0x190

    #@72
    if-ge v5, v6, :cond_7a

    #@74
    iput-object v3, p0, Lcom/github/catvod/spider/Wogg;->f:Ljava/lang/String;

    #@76
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    #@79
    return-void

    #@7a
    :cond_7a
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_7d} :catch_7d

    #@7d
    :catch_7d
    :goto_7d
    add-int/lit8 v2, v2, 0x1

    #@7f
    goto :goto_1a

    #@80
    :cond_80
    return-void
.end method

.method public parseVodList(Lcom/github/catvod/spider/merge/FM/M/g;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/M/g;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/j;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@8
    move-result-object p1

    #@9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_60

    #@f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@15
    const-string v3, ".module-item-titlebox >a"

    #@17
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@1a
    move-result-object v3

    #@1b
    const-string v5, "href"

    #@1d
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v3

    #@21
    const-string v2, ".module-item-titlebox >a"

    #@23
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@26
    move-result-object v2

    #@27
    const-string v5, "title"

    #@29
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v2

    #@2d
    const-string v5, "\u81fb\u5f69"

    #@2f
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@32
    move-result v5

    #@33
    if-eqz v5, :cond_36

    #@35
    goto :goto_9

    #@36
    :cond_36
    const-string v5, ".module-item-pic img"

    #@38
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@3b
    move-result-object v5

    #@3c
    const-string v6, "data-src"

    #@3e
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v5

    #@42
    const-string v6, "http"

    #@44
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@47
    move-result v7

    #@48
    if-ltz v7, :cond_52

    #@4a
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@4d
    move-result-object v5

    #@4e
    invoke-static {v5}, Lcom/github/catvod/spider/Wogg;->d(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v5

    #@52
    :cond_52
    const-string v6, ".module-item-text"

    #@54
    invoke-virtual {v1, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@57
    move-result-object v6

    #@58
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@5b
    move-result-object v1

    #@5c
    invoke-static {v3, v2, v5, v1, v0}, Lcom/github/catvod/spider/merge/FM/n/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@5f
    goto :goto_9

    #@60
    :cond_60
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    #@0
    const-string p2, "1"

    #@2
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/Wogg;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-direct {p0, p1, p3}, Lcom/github/catvod/spider/Wogg;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
