.class public Lcom/github/catvod/spider/Wogg;
.super Lcom/github/catvod/spider/Pan;


# instance fields
.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "douban"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object p0

    :cond_9
    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@Headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "User-Agent"

    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "Referer"

    const-string v3, "https://www.douban.com/"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_34} :catch_35

    return-object p0

    :catch_35
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "User-Agent"

    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Referer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/github/catvod/spider/Wogg;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v2, ".video-info-item"

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->n0()Lcom/github/catvod/spider/merge/FM/K/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string p2, ","

    const-string p1, "a"

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/M/g;->c()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_41

    :cond_54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_59
    const-string p1, ""

    return-object p1
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/github/catvod/spider/Wogg;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/index.php/vodsearch/%s----------%s---.html"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object p2, v3, p1

    invoke-static {v1, v3, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/github/catvod/spider/Wogg;->g()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    move-result-object p1

    const-string p2, ".module-search-item"

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    const-string v3, ".video-serial"

    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v3

    const-string v4, "href"

    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, ".video-serial"

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v1

    const-string v4, "title"

    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ".module-item-pic > img"

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v4

    const-string v5, "data-src"

    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_78

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/Wogg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_78
    const-string v5, ".video-info-header a.video-serial"

    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8d

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/M/g;->e()Lcom/github/catvod/spider/merge/FM/K/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    move-result-object v0

    goto :goto_8f

    :cond_8d
    const-string v0, ""

    :goto_8f
    invoke-static {v3, v1, v4, v0, p2}, Lcom/github/catvod/spider/merge/FM/n/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_38

    :cond_94
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->q(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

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

    const/4 p3, 0x6

    const-string v0, "cateId"

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_12

    :cond_a
    const-string p1, "cateId"

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_12
    const/4 v0, 0x4

    const-string v2, "area"

    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1f

    move-object v2, v3

    goto :goto_27

    :cond_1f
    const-string v2, "area"

    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_27
    const-string v4, "year"

    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_31

    move-object v4, v3

    goto :goto_39

    :cond_31
    const-string v4, "year"

    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_39
    const/4 v5, 0x2

    const-string v6, "by"

    invoke-virtual {p4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_44

    move-object v6, v3

    goto :goto_4c

    :cond_44
    const-string v6, "by"

    invoke-virtual {p4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_4c
    const/4 v7, 0x5

    const-string v8, "class"

    invoke-virtual {p4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_56

    goto :goto_5f

    :cond_56
    const-string v3, "class"

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v3, p4

    check-cast v3, Ljava/lang/String;

    :goto_5f
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/github/catvod/spider/Wogg;->f:Ljava/lang/String;

    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/vodshow/%s-%s-%s-%s-----%s---%s.html"

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, p3, v9

    const/4 p1, 0x1

    aput-object v2, p3, p1

    aput-object v6, p3, v5

    const/4 p1, 0x3

    aput-object v3, p3, p1

    aput-object p2, p3, v0

    aput-object v4, p3, v7

    invoke-static {v8, p3, p4}, Lcom/github/catvod/spider/merge/FM/b/v;->a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/github/catvod/spider/Wogg;->g()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    move-result-object p1

    const-string p2, ".module-item"

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/Wogg;->parseVodList(Lcom/github/catvod/spider/merge/FM/M/g;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/github/catvod/spider/merge/FM/c/g;

    invoke-direct {p2}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->z(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    move-result-object p1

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/github/catvod/spider/Wogg;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/github/catvod/spider/Wogg;->g()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    move-result-object v0

    new-instance v2, Lcom/github/catvod/spider/merge/FM/c/j;

    invoke-direct {v2}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    const-string v3, ".module-row-text"

    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v3

    const-string v5, "data-clipboard-text"

    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_40
    move-object v8, v3

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_b8

    sget-object v9, Lcom/github/catvod/spider/Pan;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_64

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_64
    sget-object v9, Lcom/github/catvod/spider/Pan;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_7f

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7f
    sget-object v9, Lcom/github/catvod/spider/Pan;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_9a

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9a
    sget-object v9, Lcom/github/catvod/spider/Pan;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_b5

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b5
    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    :cond_b8
    const-string v3, ".video-info-header > .page-title"

    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/FM/M/S;->a(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    invoke-virtual {p0, v8}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    const-string v5, ".module-item-pic img"

    invoke-static {v5, v0}, Lcom/github/catvod/spider/merge/FM/M/S;->a(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/m;

    move-result-object v5

    const-string v6, "data-src"

    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "http"

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_f7

    invoke-virtual {v5, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/Wogg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_f7
    const-string v6, ".video-info-header a.tag-link"

    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/M/g;->g()Lcom/github/catvod/spider/merge/FM/K/m;

    move-result-object v6

    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    move-result-object v6

    const-string v7, ","

    const-string v8, ".video-info-header div.tag-link a"

    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v8

    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/FM/M/g;->c()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_135

    :goto_122
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_135

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_122

    :cond_135
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "p.sqjj_a"

    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v8

    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    move-result-object v8

    const-string v10, "\u5bfc\u6f14"

    invoke-direct {p0, v0, v10}, Lcom/github/catvod/spider/Wogg;->h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "\u4e3b\u6f14"

    invoke-direct {p0, v0, v11}, Lcom/github/catvod/spider/Wogg;->h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "\u5e74\u4ee3"

    invoke-direct {p0, v0, v12}, Lcom/github/catvod/spider/Wogg;->h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "\u5907\u6ce8"

    invoke-direct {p0, v0, v4}, Lcom/github/catvod/spider/Wogg;->h(Lcom/github/catvod/spider/merge/FM/K/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lcom/github/catvod/spider/merge/FM/c/j;->n(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/FM/c/j;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lcom/github/catvod/spider/merge/FM/c/j;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/FM/c/j;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/FM/c/j;->b(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/c/g;->p(Lcom/github/catvod/spider/merge/FM/c/j;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 15

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "44"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "1"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "2"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "3"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "4"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "5"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "6"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "\u81fb\u5f69\u89c6\u89c9"

    aput-object v2, v0, v3

    const-string v2, "\u73a9\u5076\u7535\u5f71"

    aput-object v2, v0, v4

    const-string v2, "\u73a9\u5076\u5267\u96c6"

    aput-object v2, v0, v5

    const-string v2, "\u52a8\u6f2b"

    aput-object v2, v0, v6

    const-string v2, "\u7efc\u827a"

    aput-object v2, v0, v7

    const-string v2, "\u97f3\u4e50"

    aput-object v2, v0, v8

    const-string v2, "\u77ed\u5267"

    aput-object v2, v0, v9

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    :goto_52
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_6f

    new-instance v4, Lcom/github/catvod/spider/merge/FM/c/a;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lcom/github/catvod/spider/merge/FM/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_6f
    iget-object v0, p0, Lcom/github/catvod/spider/Wogg;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/github/catvod/spider/Wogg;->g()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    move-result-object v0

    const-string v1, ".module-item"

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Lcom/github/catvod/spider/merge/FM/M/g;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/Wogg;->parseVodList(Lcom/github/catvod/spider/merge/FM/M/g;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    const-string v2, "{\"1\": [{\"key\": \"class\", \"name\": \"\u5267\u60c5\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u559c\u5267\", \"v\": \"\u559c\u5267\"}, {\"n\": \"\u7231\u60c5\", \"v\": \"\u7231\u60c5\"}, {\"n\": \"\u6050\u6016\", \"v\": \"\u6050\u6016\"}, {\"n\": \"\u52a8\u4f5c\", \"v\": \"\u52a8\u4f5c\"}, {\"n\": \"\u79d1\u5e7b\", \"v\": \"\u79d1\u5e7b\"}, {\"n\": \"\u5267\u60c5\", \"v\": \"\u5267\u60c5\"}, {\"n\": \"\u6218\u4e89\", \"v\": \"\u6218\u4e89\"}, {\"n\": \"\u8b66\u532a\", \"v\": \"\u8b66\u532a\"}, {\"n\": \"\u72af\u7f6a\", \"v\": \"\u72af\u7f6a\"}, {\"n\": \"\u53e4\u88c5\", \"v\": \"\u53e4\u88c5\"}, {\"n\": \"\u5947\u5e7b\", \"v\": \"\u5947\u5e7b\"}, {\"n\": \"\u6b66\u4fa0\", \"v\": \"\u6b66\u4fa0\"}, {\"n\": \"\u5192\u9669\", \"v\": \"\u5192\u9669\"}, {\"n\": \"\u67aa\u6218\", \"v\": \"\u67aa\u6218\"}, {\"n\": \"\u6050\u6016\", \"v\": \"\u6050\u6016\"}, {\"n\": \"\u60ac\u7591\", \"v\": \"\u60ac\u7591\"}, {\"n\": \"\u60ca\u609a\", \"v\": \"\u60ca\u609a\"}, {\"n\": \"\u5386\u53f2\", \"v\": \"\u5386\u53f2\"}]}, {\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u4e2d\u56fd\u5927\u9646\", \"v\": \"\u4e2d\u56fd\u5927\u9646\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u4e2d\u56fd\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u4e2d\u56fd\u53f0\u6e7e\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u6cd5\u56fd\", \"v\": \"\u6cd5\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}, {\"n\": \"\u5fb7\u56fd\", \"v\": \"\u5fb7\u56fd\"}, {\"n\": \"\u6cf0\u56fd\", \"v\": \"\u6cf0\u56fd\"}, {\"n\": \"\u5370\u5ea6\", \"v\": \"\u5370\u5ea6\"}, {\"n\": \"\u610f\u5927\u5229\", \"v\": \"\u610f\u5927\u5229\"}, {\"n\": \"\u897f\u73ed\u7259\", \"v\": \"\u897f\u73ed\u7259\"}, {\"n\": \"\u52a0\u62ff\u5927\", \"v\": \"\u52a0\u62ff\u5927\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u5176\u4ed6\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4efd\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u65f6\u95f4\", \"v\": \"time\"}, {\"n\": \"\u4eba\u6c14\", \"v\": \"hits\"}, {\"n\": \"\u8bc4\u5206\", \"v\": \"score\"}]}], \"2\": [{\"key\": \"class\", \"name\": \"\u5267\u60c5\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u559c\u5267\", \"v\": \"\u559c\u5267\"}, {\"n\": \"\u7231\u60c5\", \"v\": \"\u7231\u60c5\"}, {\"n\": \"\u6050\u6016\", \"v\": \"\u6050\u6016\"}, {\"n\": \"\u52a8\u4f5c\", \"v\": \"\u52a8\u4f5c\"}, {\"n\": \"\u79d1\u5e7b\", \"v\": \"\u79d1\u5e7b\"}, {\"n\": \"\u5267\u60c5\", \"v\": \"\u5267\u60c5\"}, {\"n\": \"\u6218\u4e89\", \"v\": \"\u6218\u4e89\"}, {\"n\": \"\u8b66\u532a\", \"v\": \"\u8b66\u532a\"}, {\"n\": \"\u72af\u7f6a\", \"v\": \"\u72af\u7f6a\"},  {\"n\": \"\u53e4\u88c5\", \"v\": \"\u53e4\u88c5\"}, {\"n\": \"\u5947\u5e7b\", \"v\": \"\u5947\u5e7b\"}, {\"n\": \"\u6b66\u4fa0\", \"v\": \"\u6b66\u4fa0\"}, {\"n\": \"\u5192\u9669\", \"v\": \"\u5192\u9669\"}, {\"n\": \"\u67aa\u6218\", \"v\": \"\u67aa\u6218\"}, {\"n\": \"\u60ac\u7591\", \"v\": \"\u60ac\u7591\"}, {\"n\": \"\u60ca\u609a\", \"v\": \"\u60ca\u609a\"}, {\"n\": \"\u5386\u53f2\", \"v\": \"\u5386\u53f2\"}]}, {\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u4e2d\u56fd\u5927\u9646\", \"v\": \"\u4e2d\u56fd\u5927\u9646\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u4e2d\u56fd\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u4e2d\u56fd\u53f0\u6e7e\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u6cd5\u56fd\", \"v\": \"\u6cd5\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}, {\"n\": \"\u5fb7\u56fd\", \"v\": \"\u5fb7\u56fd\"}, {\"n\": \"\u6cf0\u56fd\", \"v\": \"\u6cf0\u56fd\"}, {\"n\": \"\u5370\u5ea6\", \"v\": \"\u5370\u5ea6\"}, {\"n\": \"\u610f\u5927\u5229\", \"v\": \"\u610f\u5927\u5229\"}, {\"n\": \"\u897f\u73ed\u7259\", \"v\": \"\u897f\u73ed\u7259\"}, {\"n\": \"\u52a0\u62ff\u5927\", \"v\": \"\u52a0\u62ff\u5927\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u5176\u4ed6\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4efd\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u65f6\u95f4\", \"v\": \"time\"}, {\"n\": \"\u4eba\u6c14\", \"v\": \"hits\"}, {\"n\": \"\u8bc4\u5206\", \"v\": \"score\"}]}], \"3\": [{\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u5927\u9646\", \"v\": \"\u5927\u9646\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4efd\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}, {\"n\": \"2009\", \"v\": \"2009\"}, {\"n\": \"2008\", \"v\": \"2008\"}, {\"n\": \"2007\", \"v\": \"2007\"}, {\"n\": \"2006\", \"v\": \"2006\"}, {\"n\": \"2005\", \"v\": \"2005\"}, {\"n\": \"2004\", \"v\": \"2004\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u65f6\u95f4\", \"v\": \"time\"}, {\"n\": \"\u4eba\u6c14\", \"v\": \"hits\"}, {\"n\": \"\u8bc4\u5206\", \"v\": \"score\"}]}], \"44\": [{\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u4e2d\u56fd\u5927\u9646\", \"v\": \"\u4e2d\u56fd\u5927\u9646\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u4e2d\u56fd\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u4e2d\u56fd\u53f0\u6e7e\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u6cd5\u56fd\", \"v\": \"\u6cd5\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4efd\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}, {\"n\": \"2009\", \"v\": \"2009\"}, {\"n\": \"2008\", \"v\": \"2008\"}, {\"n\": \"2007\", \"v\": \"2007\"}, {\"n\": \"2006\", \"v\": \"2006\"}, {\"n\": \"2005\", \"v\": \"2005\"}, {\"n\": \"2004\", \"v\": \"2004\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u65f6\u95f4\", \"v\": \"time\"}, {\"n\": \"\u4eba\u6c14\", \"v\": \"hits\"}, {\"n\": \"\u8bc4\u5206\", \"v\": \"score\"}]}], \"4\": [{\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"\u4e2d\u56fd\u5927\u9646\", \"v\": \"\u4e2d\u56fd\u5927\u9646\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u4e2d\u56fd\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u4e2d\u56fd\u53f0\u6e7e\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u6cd5\u56fd\", \"v\": \"\u6cd5\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4efd\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}, {\"n\": \"2009\", \"v\": \"2009\"}, {\"n\": \"2008\", \"v\": \"2008\"}, {\"n\": \"2007\", \"v\": \"2007\"}, {\"n\": \"2006\", \"v\": \"2006\"}, {\"n\": \"2005\", \"v\": \"2005\"}, {\"n\": \"2004\", \"v\": \"2004\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u65f6\u95f4\", \"v\": \"time\"}, {\"n\": \"\u4eba\u6c14\", \"v\": \"hits\"}, {\"n\": \"\u8bc4\u5206\", \"v\": \"score\"}]}],\"6\": [{\"key\": \"year\", \"name\": \"\u5e74\u4efd\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u65f6\u95f4\", \"v\": \"time\"}, {\"n\": \"\u4eba\u6c14\", \"v\": \"hits\"}, {\"n\": \"\u8bc4\u5206\", \"v\": \"score\"}]}]}"

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/github/catvod/spider/merge/FM/c/g;->u(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 12

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "site"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-nez p2, :cond_19

    return-void

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    if-ge v2, p2, :cond_80

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2b

    goto :goto_7d

    :cond_2b
    :try_start_2b
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x5

    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x5

    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x3

    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v4

    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v5, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v5

    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result v5

    const/16 v6, 0xc8

    if-lt v5, v6, :cond_7a

    const/16 v6, 0x190

    if-ge v5, v6, :cond_7a

    iput-object v3, p0, Lcom/github/catvod/spider/Wogg;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    return-void

    :cond_7a
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_7d} :catch_7d

    :catch_7d
    :goto_7d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    const-string v3, ".module-item-titlebox >a"

    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v3

    const-string v5, "href"

    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ".module-item-titlebox >a"

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v2

    const-string v5, "title"

    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "\u81fb\u5f69"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    goto :goto_9

    :cond_36
    const-string v5, ".module-item-pic img"

    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v5

    const-string v6, "data-src"

    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "http"

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_52

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/Wogg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_52
    const-string v6, ".module-item-text"

    invoke-virtual {v1, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v5, v1, v0}, Lcom/github/catvod/spider/merge/FM/n/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_60
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    const-string p2, "1"

    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/Wogg;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-direct {p0, p1, p3}, Lcom/github/catvod/spider/Wogg;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
