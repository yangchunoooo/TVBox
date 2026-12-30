.class public Lcom/github/catvod/spider/PanWebShareHJ;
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
    .registers 4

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
    iget-object v4, p0, Lcom/github/catvod/spider/PanWebShareHJ;->f:Ljava/lang/String;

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
    const-string v3, ".module-info-item"

    #@2
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@5
    move-result-object v3

    #@6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object p1

    #@a
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_55

    #@10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v1

    #@14
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@16
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@19
    move-result-object v3

    #@1a
    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v3

    #@1e
    if-eqz v3, :cond_a

    #@20
    const-string p2, ","

    #@22
    const-string p1, "a"

    #@24
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@27
    move-result-object p1

    #@28
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/M/g;->c()Ljava/util/List;

    #@2b
    move-result-object p1

    #@2c
    new-instance v0, Ljava/lang/StringBuilder;

    #@2e
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@31
    check-cast p1, Ljava/util/ArrayList;

    #@33
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@36
    move-result-object p1

    #@37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@3a
    move-result v1

    #@3b
    if-eqz v1, :cond_50

    #@3d
    :goto_3d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@40
    move-result-object v1

    #@41
    check-cast v1, Ljava/lang/CharSequence;

    #@43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@46
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@49
    move-result v1

    #@4a
    if-eqz v1, :cond_50

    #@4c
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@4f
    goto :goto_3d

    #@50
    :cond_50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@53
    move-result-object p1

    #@54
    return-object p1

    #@55
    :cond_55
    const-string p1, ""

    #@57
    return-object p1
.end method

.method private i(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/K/h;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const-string v0, ".module-info-tag-link a"

    #@2
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object v0

    #@a
    const-string v1, ""

    #@c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@f
    move-result v2

    #@10
    if-eqz v2, :cond_2d

    #@12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@15
    move-result-object v2

    #@16
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@18
    const-string v3, "href"

    #@1a
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object v3

    #@1e
    if-nez v3, :cond_21

    #@20
    goto :goto_c

    #@21
    :cond_21
    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@24
    move-result v3

    #@25
    if-nez v3, :cond_28

    #@27
    goto :goto_c

    #@28
    :cond_28
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    return-object v1

    #@2d
    :cond_2d
    return-object v1
.end method

.method private j(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/PanWebShareHJ;->f:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "/index.php/vod/search/wd/"

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    const-string v3, ".html"

    #@18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    invoke-direct {p0}, Lcom/github/catvod/spider/PanWebShareHJ;->g()Ljava/util/Map;

    #@22
    move-result-object v1

    #@23
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@2a
    move-result-object v0

    #@2b
    const-string v1, ".module-card-item, .module-item"

    #@2d
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@30
    move-result-object v0

    #@31
    new-instance v1, Ljava/util/ArrayList;

    #@33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@36
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@39
    move-result-object v0

    #@3a
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@3d
    move-result v3

    #@3e
    if-eqz v3, :cond_7b

    #@40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@43
    move-result-object v3

    #@44
    check-cast v3, Lcom/github/catvod/spider/merge/FM/K/m;

    #@46
    const-string v5, ".module-card-item-poster"

    #@48
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@4b
    move-result-object v5

    #@4c
    const-string v6, "href"

    #@4e
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v5

    #@52
    const-string v6, ".module-card-item-title a"

    #@54
    invoke-virtual {v3, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@57
    move-result-object v6

    #@58
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@5b
    move-result-object v6

    #@5c
    const-string v4, ".module-item-pic img"

    #@5e
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@61
    move-result-object v4

    #@62
    const-string v7, "data-original"

    #@64
    invoke-virtual {v4, v7}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v4

    #@68
    invoke-static {v4}, Lcom/github/catvod/spider/PanWebShareHJ;->d(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v4

    #@6c
    const-string v7, ".module-item-note"

    #@6e
    invoke-virtual {v3, v7}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@71
    move-result-object v3

    #@72
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@75
    move-result-object v3

    #@76
    invoke-static {v5, v6, v4, v3, v1}, Lcom/github/catvod/spider/merge/FM/n/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@79
    goto/16 :goto_3a

    #@7b
    :cond_7b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->q(Ljava/util/List;)Ljava/lang/String;

    #@7e
    move-result-object p1

    #@7f
    return-object p1
.end method

.method private j2(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/K/h;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, ".module-info-tag-link a"

    #@7
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@e
    move-result-object v1

    #@f
    const/4 v2, 0x0

    #@10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@13
    move-result v3

    #@14
    if-eqz v3, :cond_3d

    #@16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19
    move-result-object v3

    #@1a
    check-cast v3, Lcom/github/catvod/spider/merge/FM/K/m;

    #@1c
    const-string v4, "href"

    #@1e
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v4

    #@22
    if-nez v4, :cond_25

    #@24
    goto :goto_10

    #@25
    :cond_25
    invoke-virtual {v4, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@28
    move-result v4

    #@29
    if-nez v4, :cond_2c

    #@2b
    goto :goto_10

    #@2c
    :cond_2c
    if-lez v2, :cond_33

    #@2e
    const-string v4, ","

    #@30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@33
    :cond_33
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@36
    move-result-object v3

    #@37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    add-int/lit8 v2, v2, 0x1

    #@3c
    goto :goto_10

    #@3d
    :cond_3d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@40
    move-result-object p1

    #@41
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
    const-string v0, "cateId"

    #@2
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    if-nez v0, :cond_9

    #@8
    goto :goto_11

    #@9
    :cond_9
    const-string p1, "cateId"

    #@b
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    move-result-object p1

    #@f
    check-cast p1, Ljava/lang/String;

    #@11
    :goto_11
    const-string v2, "area"

    #@13
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    move-result-object v2

    #@17
    const-string v3, ""

    #@19
    if-eqz v2, :cond_35

    #@1b
    new-instance v2, Ljava/lang/StringBuilder;

    #@1d
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@20
    const-string v4, "/area/"

    #@22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    const-string v4, "area"

    #@27
    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    move-result-object v4

    #@2b
    check-cast v4, Ljava/lang/String;

    #@2d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object v2

    #@34
    goto :goto_36

    #@35
    :cond_35
    move-object v2, v3

    #@36
    :goto_36
    const-string v5, "by"

    #@38
    invoke-virtual {p4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    move-result-object v5

    #@3c
    if-eqz v5, :cond_58

    #@3e
    new-instance v5, Ljava/lang/StringBuilder;

    #@40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@43
    const-string v6, "/by/"

    #@45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    const-string v4, "by"

    #@4a
    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4d
    move-result-object v4

    #@4e
    check-cast v4, Ljava/lang/String;

    #@50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@56
    move-result-object v4

    #@57
    goto :goto_59

    #@58
    :cond_58
    move-object v4, v3

    #@59
    :goto_59
    const-string v5, "year"

    #@5b
    invoke-virtual {p4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5e
    move-result-object v5

    #@5f
    if-eqz v5, :cond_7b

    #@61
    new-instance v5, Ljava/lang/StringBuilder;

    #@63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@66
    const-string v6, "/year/"

    #@68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    const-string v6, "year"

    #@6d
    invoke-virtual {p4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@70
    move-result-object v6

    #@71
    check-cast v6, Ljava/lang/String;

    #@73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@79
    move-result-object v5

    #@7a
    goto :goto_7c

    #@7b
    :cond_7b
    move-object v5, v3

    #@7c
    :goto_7c
    const-string v7, "class"

    #@7e
    invoke-virtual {p4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@81
    move-result-object v7

    #@82
    if-eqz v7, :cond_9e

    #@84
    new-instance v7, Ljava/lang/StringBuilder;

    #@86
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@89
    const-string v8, "/class/"

    #@8b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    const-string v8, "class"

    #@90
    invoke-virtual {p4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@93
    move-result-object v8

    #@94
    check-cast v8, Ljava/lang/String;

    #@96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9c
    move-result-object v7

    #@9d
    goto :goto_9f

    #@9e
    :cond_9e
    move-object v7, v3

    #@9f
    :goto_9f
    const-string v8, "lang"

    #@a1
    invoke-virtual {p4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a4
    move-result-object v8

    #@a5
    if-eqz v8, :cond_c0

    #@a7
    new-instance v3, Ljava/lang/StringBuilder;

    #@a9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@ac
    const-string v8, "/lang/"

    #@ae
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b1
    const-string v0, "lang"

    #@b3
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@b6
    move-result-object p4

    #@b7
    check-cast p4, Ljava/lang/String;

    #@b9
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bc
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bf
    move-result-object v3

    #@c0
    :cond_c0
    new-instance p4, Ljava/lang/StringBuilder;

    #@c2
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    #@c5
    iget-object v0, p0, Lcom/github/catvod/spider/PanWebShareHJ;->f:Ljava/lang/String;

    #@c7
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ca
    const-string v8, "/index.php/vod/show/id/"

    #@cc
    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cf
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d2
    const-string p1, "/page/"

    #@d4
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dd
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e0
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e3
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e6
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e9
    const-string v0, ".html"

    #@eb
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ee
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f1
    move-result-object p1

    #@f2
    new-instance p2, Ljava/lang/StringBuilder;

    #@f4
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@f7
    const-string p3, "categoryContent cateUrl: "

    #@f9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fc
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ff
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@102
    move-result-object p2

    #@103
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@106
    invoke-direct {p0}, Lcom/github/catvod/spider/PanWebShareHJ;->g()Ljava/util/Map;

    #@109
    move-result-object p2

    #@10a
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@10d
    move-result-object p1

    #@10e
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@111
    move-result-object p1

    #@112
    const-string p2, ".module-item"

    #@114
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@117
    move-result-object p1

    #@118
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/PanWebShareHJ;->parseVodList(Lcom/github/catvod/spider/merge/FM/M/g;)Ljava/util/List;

    #@11b
    move-result-object p1

    #@11c
    new-instance p2, Lcom/github/catvod/spider/merge/FM/c/g;

    #@11e
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@121
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->z(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@124
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@127
    move-result-object p1

    #@128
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
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object v1

    #@5
    check-cast v1, Ljava/lang/String;

    #@7
    const-string v2, "http"

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_16

    #@f
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@12
    move-result-object v0

    #@13
    check-cast v0, Ljava/lang/String;

    #@15
    goto :goto_2d

    #@16
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    iget-object v2, p0, Lcom/github/catvod/spider/PanWebShareHJ;->f:Ljava/lang/String;

    #@1d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@23
    move-result-object v0

    #@24
    check-cast v0, Ljava/lang/String;

    #@26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    :goto_2d
    invoke-direct {p0}, Lcom/github/catvod/spider/PanWebShareHJ;->g()Ljava/util/Map;

    #@30
    move-result-object v1

    #@31
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@38
    move-result-object v0

    #@39
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/j;

    #@3b
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@3e
    const-string v2, ".down-card-url"

    #@40
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@43
    move-result-object v2

    #@44
    const-string v4, "href"

    #@46
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/FM/M/g;->b(Ljava/lang/String;)Ljava/util/List;

    #@49
    move-result-object v2

    #@4a
    new-instance v4, Ljava/util/ArrayList;

    #@4c
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@4f
    new-instance v5, Ljava/util/ArrayList;

    #@51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@54
    new-instance v6, Ljava/util/ArrayList;

    #@56
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@59
    new-instance v7, Ljava/util/ArrayList;

    #@5b
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@5e
    new-instance v8, Ljava/util/ArrayList;

    #@60
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@63
    const-string v3, ".module-info-heading h1"

    #@65
    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/FM/M/S;->a(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@68
    move-result-object v3

    #@69
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@6c
    move-result-object v3

    #@6d
    const/4 v9, 0x0

    #@6e
    :goto_6e
    move-object v10, v2

    #@6f
    check-cast v10, Ljava/util/ArrayList;

    #@71
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    #@74
    move-result v11

    #@75
    if-ge v9, v11, :cond_153

    #@77
    sget-object v11, Lcom/github/catvod/spider/Pan;->a:Ljava/util/regex/Pattern;

    #@79
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@7c
    move-result-object v12

    #@7d
    check-cast v12, Ljava/lang/CharSequence;

    #@7f
    invoke-virtual {v11, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@82
    move-result-object v11

    #@83
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@86
    move-result v11

    #@87
    if-eqz v11, :cond_92

    #@89
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@8c
    move-result-object v11

    #@8d
    check-cast v11, Ljava/lang/String;

    #@8f
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@92
    :cond_92
    sget-object v11, Lcom/github/catvod/spider/Pan;->b:Ljava/util/regex/Pattern;

    #@94
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@97
    move-result-object v13

    #@98
    check-cast v13, Ljava/lang/CharSequence;

    #@9a
    invoke-virtual {v11, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@9d
    move-result-object v11

    #@9e
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@a1
    move-result v11

    #@a2
    if-eqz v11, :cond_ad

    #@a4
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@a7
    move-result-object v11

    #@a8
    check-cast v11, Ljava/lang/String;

    #@aa
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ad
    :cond_ad
    sget-object v11, Lcom/github/catvod/spider/Pan;->c:Ljava/util/regex/Pattern;

    #@af
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@b2
    move-result-object v13

    #@b3
    check-cast v13, Ljava/lang/CharSequence;

    #@b5
    invoke-virtual {v11, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@b8
    move-result-object v11

    #@b9
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@bc
    move-result v11

    #@bd
    if-eqz v11, :cond_c8

    #@bf
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@c2
    move-result-object v11

    #@c3
    check-cast v11, Ljava/lang/String;

    #@c5
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@c8
    :cond_c8
    sget-object v11, Lcom/github/catvod/spider/Pan;->d:Ljava/util/regex/Pattern;

    #@ca
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@cd
    move-result-object v13

    #@ce
    check-cast v13, Ljava/lang/CharSequence;

    #@d0
    invoke-virtual {v11, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@d3
    move-result-object v11

    #@d4
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@d7
    move-result v11

    #@d8
    if-eqz v11, :cond_e3

    #@da
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@dd
    move-result-object v11

    #@de
    check-cast v11, Ljava/lang/String;

    #@e0
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e3
    :cond_e3
    sget-object v11, Lcom/github/catvod/spider/Pan;->e:Ljava/util/regex/Pattern;

    #@e5
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@e8
    move-result-object v13

    #@e9
    check-cast v13, Ljava/lang/CharSequence;

    #@eb
    invoke-virtual {v11, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@ee
    move-result-object v11

    #@ef
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@f2
    move-result v11

    #@f3
    if-eqz v11, :cond_fe

    #@f5
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f8
    move-result-object v11

    #@f9
    check-cast v11, Ljava/lang/String;

    #@fb
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@fe
    :cond_fe
    sget-object v11, Lcom/github/catvod/spider/Pan;->f:Ljava/util/regex/Pattern;

    #@100
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@103
    move-result-object v13

    #@104
    check-cast v13, Ljava/lang/CharSequence;

    #@106
    invoke-virtual {v11, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@109
    move-result-object v11

    #@10a
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@10d
    move-result v11

    #@10e
    if-eqz v11, :cond_119

    #@110
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@113
    move-result-object v11

    #@114
    check-cast v11, Ljava/lang/String;

    #@116
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@119
    :cond_119
    sget-object v11, Lcom/github/catvod/spider/Pan;->g:Ljava/util/regex/Pattern;

    #@11b
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@11e
    move-result-object v13

    #@11f
    check-cast v13, Ljava/lang/CharSequence;

    #@121
    invoke-virtual {v11, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@124
    move-result-object v11

    #@125
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@128
    move-result v11

    #@129
    if-eqz v11, :cond_134

    #@12b
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@12e
    move-result-object v11

    #@12f
    check-cast v11, Ljava/lang/String;

    #@131
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@134
    :cond_134
    sget-object v11, Lcom/github/catvod/spider/Pan;->h:Ljava/util/regex/Pattern;

    #@136
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@139
    move-result-object v13

    #@13a
    check-cast v13, Ljava/lang/CharSequence;

    #@13c
    invoke-virtual {v11, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@13f
    move-result-object v11

    #@140
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@143
    move-result v11

    #@144
    if-eqz v11, :cond_14f

    #@146
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@149
    move-result-object v11

    #@14a
    check-cast v11, Ljava/lang/String;

    #@14c
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@14f
    :cond_14f
    add-int/lit8 v9, v9, 0x1

    #@151
    goto/16 :goto_6e

    #@153
    :cond_153
    new-instance v2, Ljava/util/ArrayList;

    #@155
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@158
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@15b
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@15e
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@161
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@164
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@167
    invoke-static {v2}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    #@16a
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@16d
    move-result-object v4

    #@16e
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@171
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@174
    move-result-object v2

    #@175
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@178
    const-string v2, ".module-info-poster img"

    #@17a
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/FM/M/S;->a(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@17d
    move-result-object v2

    #@17e
    const-string v5, "data-original"

    #@180
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@183
    move-result-object v2

    #@184
    invoke-static {v2}, Lcom/github/catvod/spider/PanWebShareHJ;->d(Ljava/lang/String;)Ljava/lang/String;

    #@187
    move-result-object v2

    #@188
    const-string v5, "/area/"

    #@18a
    invoke-direct {p0, v0, v5}, Lcom/github/catvod/spider/PanWebShareHJ;->i(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    #@18d
    move-result-object v5

    #@18e
    const-string v4, "/class/"

    #@190
    invoke-direct {p0, v0, v4}, Lcom/github/catvod/spider/PanWebShareHJ;->j2(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    #@193
    move-result-object v4

    #@194
    const-string v7, ".module-info-introduction-content p"

    #@196
    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@199
    move-result-object v7

    #@19a
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@19d
    move-result-object v7

    #@19e
    const-string v9, "\u5bfc\u6f14"

    #@1a0
    invoke-direct {p0, v0, v9}, Lcom/github/catvod/spider/PanWebShareHJ;->h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    #@1a3
    move-result-object v9

    #@1a4
    const-string v10, "\u4e3b\u6f14"

    #@1a6
    invoke-direct {p0, v0, v10}, Lcom/github/catvod/spider/PanWebShareHJ;->h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    #@1a9
    move-result-object v10

    #@1aa
    const-string v11, "\u4e0a\u6620"

    #@1ac
    invoke-direct {p0, v0, v11}, Lcom/github/catvod/spider/PanWebShareHJ;->h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    #@1af
    move-result-object v11

    #@1b0
    const-string v6, "\u96c6\u6570"

    #@1b2
    invoke-direct {p0, v0, v6}, Lcom/github/catvod/spider/PanWebShareHJ;->h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    #@1b5
    move-result-object v0

    #@1b6
    const/4 v6, 0x0

    #@1b7
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1ba
    move-result-object p1

    #@1bb
    check-cast p1, Ljava/lang/String;

    #@1bd
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@1c0
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@1c3
    invoke-virtual {v1, v11}, Lcom/github/catvod/spider/merge/FM/c/j;->n(Ljava/lang/String;)V

    #@1c6
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@1c9
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->d(Ljava/lang/String;)V

    #@1cc
    invoke-virtual {v1, v10}, Lcom/github/catvod/spider/merge/FM/c/j;->c(Ljava/lang/String;)V

    #@1cf
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->l(Ljava/lang/String;)V

    #@1d2
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@1d5
    invoke-virtual {v1, v9}, Lcom/github/catvod/spider/merge/FM/c/j;->f(Ljava/lang/String;)V

    #@1d8
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/FM/c/j;->b(Ljava/lang/String;)V

    #@1db
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->p(Lcom/github/catvod/spider/merge/FM/c/j;)Ljava/lang/String;

    #@1de
    move-result-object p1

    #@1df
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@1e2
    move-result-object p1

    #@1e3
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 12

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/PanWebShareHJ;->f:Ljava/lang/String;

    #@7
    invoke-direct {p0}, Lcom/github/catvod/spider/PanWebShareHJ;->g()Ljava/util/Map;

    #@a
    move-result-object v1

    #@b
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@12
    move-result-object v0

    #@13
    const-string v1, "li.navbar-item a.links"

    #@15
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@18
    move-result-object v1

    #@19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@1c
    move-result-object v1

    #@1d
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@20
    move-result v3

    #@21
    if-eqz v3, :cond_70

    #@23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@26
    move-result-object v3

    #@27
    check-cast v3, Lcom/github/catvod/spider/merge/FM/K/m;

    #@29
    const-string v5, "href"

    #@2b
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v5

    #@2f
    if-nez v5, :cond_32

    #@31
    goto :goto_1d

    #@32
    :cond_32
    const-string v6, "/id/"

    #@34
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@37
    move-result v6

    #@38
    if-nez v6, :cond_3b

    #@3a
    goto :goto_1d

    #@3b
    :cond_3b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    #@3e
    move-result v6

    #@3f
    const/4 v7, 0x7

    #@40
    if-lt v6, v7, :cond_43

    #@42
    goto :goto_70

    #@43
    :cond_43
    const-string v6, "title"

    #@45
    invoke-virtual {v3, v6}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v3

    #@49
    if-nez v3, :cond_4c

    #@4b
    goto :goto_1d

    #@4c
    :cond_4c
    const-string v6, "115"

    #@4e
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@51
    move-result v6

    #@52
    if-eqz v6, :cond_55

    #@54
    goto :goto_1d

    #@55
    :cond_55
    const-string v6, "/id/"

    #@57
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@5a
    move-result v6

    #@5b
    add-int/lit8 v6, v6, 0x4

    #@5d
    const-string v7, ".html"

    #@5f
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@62
    move-result v7

    #@63
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@66
    move-result-object v5

    #@67
    new-instance v6, Lcom/github/catvod/spider/merge/FM/c/a;

    #@69
    invoke-direct {v6, v5, v3}, Lcom/github/catvod/spider/merge/FM/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@6c
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6f
    goto :goto_1d

    #@70
    :cond_70
    :goto_70
    const-string v1, ".module-main .module-poster-item.module-item"

    #@72
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@75
    move-result-object v0

    #@76
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/PanWebShareHJ;->parseVodList(Lcom/github/catvod/spider/merge/FM/M/g;)Ljava/util/List;

    #@79
    move-result-object v0

    #@7a
    new-instance v1, Lorg/json/JSONObject;

    #@7c
    const-string v2, "{\"1\":[{\"key\":\"cateId\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"1\"},{\"n\":\"\u79d1\u5e7b\u7247\",\"v\":\"6\"},{\"n\":\"\u7231\u60c5\u7247\",\"v\":\"7\"},{\"n\":\"\u6218\u4e89\u7247\",\"v\":\"8\"},{\"n\":\"\u6050\u6016\u7247\",\"v\":\"9\"},{\"n\":\"\u9ad8\u7801\u7247\",\"v\":\"10\"},{\"n\":\"\u52a8\u753b\u7247\",\"v\":\"11\"},{\"n\":\"\u52a8\u4f5c\u7247\",\"v\":\"12\"}]},{\"key\":\"class\",\"name\":\"\u5267\u60c5\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u559c\u5267\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u7231\u60c5\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u6050\u6016\",\"v\":\"\u6050\u6016\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u5267\u60c5\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u6218\u4e89\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u8b66\u532a\",\"v\":\"\u8b66\u532a\"},{\"n\":\"\u72af\u7f6a\",\"v\":\"\u72af\u7f6a\"},{\"n\":\"\u52a8\u753b\",\"v\":\"\u52a8\u753b\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"\u6b66\u4fa0\"},{\"n\":\"\u5192\u9669\",\"v\":\"\u5192\u9669\"},{\"n\":\"\u67aa\u6218\",\"v\":\"\u67aa\u6218\"},{\"n\":\"\u60ac\u7591\",\"v\":\"\u60ac\u7591\"},{\"n\":\"\u60ca\u609a\",\"v\":\"\u60ca\u609a\"},{\"n\":\"\u7ecf\u5178\",\"v\":\"\u7ecf\u5178\"}]},{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"\u7f8e\u56fd\"},{\"n\":\"\u6cd5\u56fd\",\"v\":\"\u6cd5\u56fd\"},{\"n\":\"\u82f1\u56fd\",\"v\":\"\u82f1\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u5fb7\u56fd\",\"v\":\"\u5fb7\u56fd\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"},{\"n\":\"\u5370\u5ea6\",\"v\":\"\u5370\u5ea6\"},{\"n\":\"\u610f\u5927\u5229\",\"v\":\"\u610f\u5927\u5229\"},{\"n\":\"\u897f\u73ed\u7259\",\"v\":\"\u897f\u73ed\u7259\"},{\"n\":\"\u52a0\u62ff\u5927\",\"v\":\"\u52a0\u62ff\u5927\"},{\"n\":\"\u5176\u4ed6\",\"v\":\"\u5176\u4ed6\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"2027\",\"v\":\"2027\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"2016\",\"v\":\"2016\"},{\"n\":\"2015\",\"v\":\"2015\"},{\"n\":\"2014\",\"v\":\"2014\"},{\"n\":\"2013\",\"v\":\"2013\"},{\"n\":\"2012\",\"v\":\"2012\"},{\"n\":\"2011\",\"v\":\"2011\"},{\"n\":\"2010\",\"v\":\"2010\"}]},{\"key\":\"by\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"time\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}],\"2\":[{\"key\":\"cateId\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"2\"},{\"n\":\"\u56fd\u4ea7\u5267\",\"v\":\"13\"},{\"n\":\"\u65e5\u97e9\u5267\",\"v\":\"14\"},{\"n\":\"\u6b27\u7f8e\u5267\",\"v\":\"15\"},{\"n\":\"\u6e2f\u53f0\u5267\",\"v\":\"16\"}]},{\"key\":\"class\",\"name\":\"\u5267\u60c5\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"\u53e4\u88c5\"},{\"n\":\"\u6218\u4e89\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u9752\u6625\u5076\u50cf\",\"v\":\"\u9752\u6625\u5076\u50cf\"},{\"n\":\"\u559c\u5267\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"\u5bb6\u5ead\"},{\"n\":\"\u72af\u7f6a\",\"v\":\"\u72af\u7f6a\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u5267\u60c5\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u5386\u53f2\",\"v\":\"\u5386\u53f2\"},{\"n\":\"\u7ecf\u5178\",\"v\":\"\u7ecf\u5178\"},{\"n\":\"\u4e61\u6751\",\"v\":\"\u4e61\u6751\"},{\"n\":\"\u60c5\u666f\",\"v\":\"\u60c5\u666f\"},{\"n\":\"\u5546\u6218\",\"v\":\"\u5546\u6218\"},{\"n\":\"\u7f51\u5267\",\"v\":\"\u7f51\u5267\"},{\"n\":\"\u5176\u4ed6\",\"v\":\"\u5176\u4ed6\"}]},{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"\u7f8e\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"},{\"n\":\"\u82f1\u56fd\",\"v\":\"\u82f1\u56fd\"},{\"n\":\"\u65b0\u52a0\u5761\",\"v\":\"\u65b0\u52a0\u5761\"},{\"n\":\"\u5176\u4ed6\",\"v\":\"\u5176\u4ed6\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"2027\",\"v\":\"2027\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"2016\",\"v\":\"2016\"},{\"n\":\"2015\",\"v\":\"2015\"},{\"n\":\"2014\",\"v\":\"2014\"},{\"n\":\"2013\",\"v\":\"2013\"},{\"n\":\"2012\",\"v\":\"2012\"},{\"n\":\"2011\",\"v\":\"2011\"},{\"n\":\"2010\",\"v\":\"2010\"}]},{\"key\":\"by\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"time\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}],\"3\":[{\"key\":\"cateId\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"3\"},{\"n\":\"\u65e5\u97e9\",\"v\":\"22\"},{\"n\":\"\u56fd\u4ea7\",\"v\":\"20\"},{\"n\":\"\u6b27\u7f8e\",\"v\":\"21\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"2027\",\"v\":\"2027\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"2016\",\"v\":\"2016\"},{\"n\":\"2015\",\"v\":\"2015\"},{\"n\":\"2014\",\"v\":\"2014\"},{\"n\":\"2013\",\"v\":\"2013\"},{\"n\":\"2012\",\"v\":\"2012\"},{\"n\":\"2011\",\"v\":\"2011\"},{\"n\":\"2010\",\"v\":\"2010\"},{\"n\":\"2009\",\"v\":\"2009\"},{\"n\":\"2008\",\"v\":\"2008\"},{\"n\":\"2007\",\"v\":\"2007\"},{\"n\":\"2006\",\"v\":\"2006\"},{\"n\":\"2005\",\"v\":\"2005\"},{\"n\":\"2004\",\"v\":\"2004\"}]},{\"key\":\"by\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"time\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}],\"4\":[{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u6b27\u7f8e\",\"v\":\"\u6b27\u7f8e\"},{\"n\":\"\u5176\u4ed6\",\"v\":\"\u5176\u4ed6\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"2027\",\"v\":\"2027\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"2016\",\"v\":\"2016\"},{\"n\":\"2015\",\"v\":\"2015\"},{\"n\":\"2014\",\"v\":\"2014\"},{\"n\":\"2013\",\"v\":\"2013\"},{\"n\":\"2012\",\"v\":\"2012\"},{\"n\":\"2011\",\"v\":\"2011\"},{\"n\":\"2010\",\"v\":\"2010\"},{\"n\":\"2009\",\"v\":\"2009\"},{\"n\":\"2008\",\"v\":\"2008\"},{\"n\":\"2007\",\"v\":\"2007\"},{\"n\":\"2006\",\"v\":\"2006\"},{\"n\":\"2005\",\"v\":\"2005\"},{\"n\":\"2004\",\"v\":\"2004\"}]},{\"key\":\"by\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"time\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}],\"5\":[{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"2027\",\"v\":\"2027\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"2016\",\"v\":\"2016\"},{\"n\":\"2015\",\"v\":\"2015\"},{\"n\":\"2014\",\"v\":\"2014\"},{\"n\":\"2013\",\"v\":\"2013\"},{\"n\":\"2012\",\"v\":\"2012\"},{\"n\":\"2011\",\"v\":\"2011\"},{\"n\":\"2010\",\"v\":\"2010\"}]},{\"key\":\"by\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"time\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}],\"26\":[{\"key\":\"cateId\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"26\"},{\"n\":\"\u9ad8\u5206\u7535\u5f71\",\"v\":\"29\"},{\"n\":\"\u9ad8\u5206\u5267\u96c6\",\"v\":\"27\"},{\"n\":\"\u9ad8\u5206\u5916\u5267\",\"v\":\"30\"},{\"n\":\"\u56fd\u6f2b\u4e4b\u5149\",\"v\":\"28\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"2027\",\"v\":\"2027\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"2016\",\"v\":\"2016\"},{\"n\":\"2015\",\"v\":\"2015\"},{\"n\":\"2014\",\"v\":\"2014\"},{\"n\":\"2013\",\"v\":\"2013\"},{\"n\":\"2012\",\"v\":\"2012\"},{\"n\":\"2011\",\"v\":\"2011\"},{\"n\":\"2010\",\"v\":\"2010\"},{\"n\":\"2009\",\"v\":\"2009\"},{\"n\":\"2008\",\"v\":\"2008\"},{\"n\":\"2007\",\"v\":\"2007\"},{\"n\":\"2006\",\"v\":\"2006\"},{\"n\":\"2005\",\"v\":\"2005\"},{\"n\":\"2004\",\"v\":\"2004\"}]},{\"key\":\"by\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"time\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}]}"

    #@7e
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@81
    invoke-static {p1, v0, v1}, Lcom/github/catvod/spider/merge/FM/c/g;->u(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@84
    move-result-object p1

    #@85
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
    iput-object v3, p0, Lcom/github/catvod/spider/PanWebShareHJ;->f:Ljava/lang/String;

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
    if-eqz v1, :cond_48

    #@f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@15
    const-string v5, "href"

    #@17
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v3

    #@1b
    const-string v5, "title"

    #@1d
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v2

    #@21
    const-string v5, "\u81fb\u5f69"

    #@23
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v5

    #@27
    if-eqz v5, :cond_2a

    #@29
    goto :goto_9

    #@2a
    :cond_2a
    const-string v5, ".module-item-pic img"

    #@2c
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@2f
    move-result-object v5

    #@30
    const-string v6, "data-original"

    #@32
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v5

    #@36
    invoke-static {v5}, Lcom/github/catvod/spider/PanWebShareHJ;->d(Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object v5

    #@3a
    const-string v6, ".module-item-note"

    #@3c
    invoke-virtual {v1, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@3f
    move-result-object v6

    #@40
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@43
    move-result-object v1

    #@44
    invoke-static {v3, v2, v5, v1, v0}, Lcom/github/catvod/spider/merge/FM/n/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@47
    goto :goto_9

    #@48
    :cond_48
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/PanWebShareHJ;->j(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/PanWebShareHJ;->j(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
