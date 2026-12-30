.class public Lcom/github/catvod/spider/Sports88;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const-string v0, "http://www.88kanqiu.la"

    #@2
    sput-object v0, Lcom/github/catvod/spider/Sports88;->a:Ljava/lang/String;

    #@4
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private a()Ljava/util/Map;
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
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16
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
    const-string p3, "cateId"

    #@2
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object p3

    #@6
    if-nez p3, :cond_9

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
    const/4 p2, 0x0

    #@12
    const/4 p3, 0x1

    #@13
    if-eqz p1, :cond_27

    #@15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@18
    move-result p4

    #@19
    if-eqz p4, :cond_1c

    #@1b
    goto :goto_27

    #@1c
    :cond_1c
    const-string p4, "/match/%s/live"

    #@1e
    new-array v1, p3, [Ljava/lang/Object;

    #@20
    aput-object p1, v1, p2

    #@22
    invoke-static {p4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@25
    move-result-object p1

    #@26
    goto :goto_29

    #@27
    :cond_27
    :goto_27
    const-string p1, ""

    #@29
    :goto_29
    new-instance p4, Ljava/lang/StringBuilder;

    #@2b
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    #@2e
    sget-object v1, Lcom/github/catvod/spider/Sports88;->a:Ljava/lang/String;

    #@30
    invoke-static {p4, v1, p1}, Lcom/github/catvod/spider/merge/FM/b/v;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@33
    move-result-object p1

    #@34
    invoke-direct {p0}, Lcom/github/catvod/spider/Sports88;->a()Ljava/util/Map;

    #@37
    move-result-object p4

    #@38
    invoke-static {p1, p4}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3b
    move-result-object p1

    #@3c
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@3f
    move-result-object p1

    #@40
    const-string v1, ".list-group-item"

    #@42
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@45
    move-result-object p1

    #@46
    new-instance v1, Ljava/util/ArrayList;

    #@48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@4b
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@4e
    move-result-object v2

    #@4f
    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@52
    move-result v3

    #@53
    if-eqz v3, :cond_d4

    #@55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@58
    move-result-object v3

    #@59
    check-cast v3, Lcom/github/catvod/spider/merge/FM/K/m;

    #@5b
    new-instance v4, Ljava/lang/StringBuilder;

    #@5d
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@60
    sget-object v5, Lcom/github/catvod/spider/Sports88;->a:Ljava/lang/String;

    #@62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    const-string v5, ".btn.btn-primary"

    #@67
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@6a
    move-result-object v5

    #@6b
    const-string v6, "href"

    #@6d
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v6

    #@71
    const-string v7, "play"

    #@73
    const-string v8, "source"

    #@75
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@78
    move-result-object v9

    #@79
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7f
    move-result-object v4

    #@80
    const-string v8, ".row.d-none"

    #@82
    invoke-virtual {v3, v8}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@85
    move-result-object v8

    #@86
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@89
    move-result-object v5

    #@8a
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@8d
    move-result v7

    #@8e
    if-eqz v7, :cond_94

    #@90
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@93
    move-result-object v5

    #@94
    :cond_94
    const-string v7, ".col-xs-1"

    #@96
    invoke-virtual {v3, v7}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@99
    move-result-object v7

    #@9a
    invoke-virtual {v7, p2}, Lcom/github/catvod/spider/merge/FM/M/g;->d(I)Lcom/github/catvod/spider/merge/FM/M/g;

    #@9d
    move-result-object v7

    #@9e
    const-string v9, "img"

    #@a0
    invoke-virtual {v7, v9}, Lcom/github/catvod/spider/merge/FM/M/g;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@a3
    move-result-object v7

    #@a4
    const-string v8, "src"

    #@a6
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@a9
    move-result-object v7

    #@aa
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    #@ad
    move-result v8

    #@ae
    if-eqz v8, :cond_b2

    #@b0
    const-string v7, "https://pic.imgdb.cn/item/657673d6c458853aeff94ab9.jpg"

    #@b2
    :cond_b2
    const-string v6, "http"

    #@b4
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@b7
    move-result v6

    #@b8
    if-nez v6, :cond_c5

    #@ba
    new-instance v6, Ljava/lang/StringBuilder;

    #@bc
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@bf
    sget-object v8, Lcom/github/catvod/spider/Sports88;->a:Ljava/lang/String;

    #@c1
    invoke-static {v6, v8, v7}, Lcom/github/catvod/spider/merge/FM/b/v;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c4
    move-result-object v7

    #@c5
    :cond_c5
    const-string v6, ".btn.btn-primary"

    #@c7
    invoke-virtual {v3, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@ca
    move-result-object v6

    #@cb
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@ce
    move-result-object v3

    #@cf
    invoke-static {v4, v5, v7, v3, v1}, Lcom/github/catvod/spider/merge/FM/n/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@d2
    goto/16 :goto_4f

    #@d4
    :cond_d4
    new-instance p4, Lcom/github/catvod/spider/merge/FM/c/g;

    #@d6
    invoke-direct {p4}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@d9
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@dc
    move-result p1

    #@dd
    invoke-virtual {p4, p3, p3, p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->k(IIII)Lcom/github/catvod/spider/merge/FM/c/g;

    #@e0
    invoke-virtual {p4, v1}, Lcom/github/catvod/spider/merge/FM/c/g;->z(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@e3
    invoke-virtual {p4}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@e6
    move-result-object p1

    #@e7
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 14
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
    sget-object v2, Lcom/github/catvod/spider/Sports88;->a:Ljava/lang/String;

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_16

    #@f
    const-string p1, "\u6bd4\u8d5b\u5c1a\u672a\u5f00\u59cb"

    #@11
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->c(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    return-object p1

    #@16
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1e
    move-result-object v3

    #@1f
    check-cast v3, Ljava/lang/String;

    #@21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object v1

    #@28
    invoke-direct {p0}, Lcom/github/catvod/spider/Sports88;->a()Ljava/util/Map;

    #@2b
    move-result-object v4

    #@2c
    invoke-static {v1, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    new-instance v4, Lorg/json/JSONObject;

    #@32
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@35
    const-string v1, "data"

    #@37
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v1

    #@3b
    const/4 v4, 0x6

    #@3c
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@3f
    move-result-object v1

    #@40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@43
    move-result v4

    #@44
    add-int/lit8 v4, v4, -0x2

    #@46
    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@49
    move-result-object v1

    #@4a
    new-instance v4, Ljava/lang/String;

    #@4c
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@4f
    move-result-object v1

    #@50
    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    #@53
    new-instance v1, Lorg/json/JSONObject;

    #@55
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@58
    const-string v4, "links"

    #@5a
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5d
    move-result-object v1

    #@5e
    new-instance v4, Ljava/util/ArrayList;

    #@60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@63
    const/4 v5, 0x0

    #@64
    :goto_64
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@67
    move-result v6

    #@68
    if-ge v5, v6, :cond_98

    #@6a
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@6d
    move-result-object v6

    #@6e
    const-string v8, "name"

    #@70
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v8

    #@74
    const-string v10, "url"

    #@76
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v6

    #@7a
    const-string v10, "#"

    #@7c
    const-string v9, "***"

    #@7e
    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@81
    move-result-object v6

    #@82
    invoke-static {v8}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    move-result-object v8

    #@86
    const-string v7, "$"

    #@88
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@91
    move-result-object v6

    #@92
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    add-int/lit8 v5, v5, 0x1

    #@97
    goto :goto_64

    #@98
    :cond_98
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/j;

    #@9a
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@9d
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a0
    move-result-object p1

    #@a1
    check-cast p1, Ljava/lang/String;

    #@a3
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@a6
    const-string p1, "Qile"

    #@a8
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@ab
    const-string p1, "#"

    #@ad
    invoke-static {p1, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@b0
    move-result-object p1

    #@b1
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@b4
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->p(Lcom/github/catvod/spider/merge/FM/c/j;)Ljava/lang/String;

    #@b7
    move-result-object p1

    #@b8
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 12

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/4 v0, 0x4

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const-string v2, ""

    #@a
    const/4 v3, 0x0

    #@b
    aput-object v2, v1, v3

    #@d
    const/4 v2, 0x1

    #@e
    const-string v4, "4"

    #@10
    aput-object v4, v1, v2

    #@12
    const-string v4, "23"

    #@14
    const/4 v6, 0x2

    #@15
    aput-object v4, v1, v6

    #@17
    const-string v4, "21"

    #@19
    const/4 v7, 0x3

    #@1a
    aput-object v4, v1, v7

    #@1c
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1f
    move-result-object v1

    #@20
    new-array v0, v0, [Ljava/lang/String;

    #@22
    const-string v8, "\u5168\u90e8\u76f4\u64ad"

    #@24
    aput-object v8, v0, v3

    #@26
    const-string v8, "\u7bee\u7403\u76f4\u64ad"

    #@28
    aput-object v8, v0, v2

    #@2a
    const-string v2, "\u8db3\u7403\u76f4\u64ad"

    #@2c
    aput-object v2, v0, v6

    #@2e
    const-string v2, "\u5176\u4ed6\u76f4\u64ad"

    #@30
    aput-object v2, v0, v7

    #@32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@35
    move-result-object v0

    #@36
    :goto_36
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@39
    move-result v2

    #@3a
    if-ge v3, v2, :cond_53

    #@3c
    new-instance v2, Lcom/github/catvod/spider/merge/FM/c/a;

    #@3e
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@41
    move-result-object v4

    #@42
    check-cast v4, Ljava/lang/String;

    #@44
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@47
    move-result-object v5

    #@48
    check-cast v5, Ljava/lang/String;

    #@4a
    invoke-direct {v2, v4, v5}, Lcom/github/catvod/spider/merge/FM/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@4d
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@50
    add-int/lit8 v3, v3, 0x1

    #@52
    goto :goto_36

    #@53
    :cond_53
    new-instance v0, Lorg/json/JSONObject;

    #@55
    const-string v1, "{\"1\": [{\"key\": \"cateId\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"NBA\", \"v\": \"1\"}, {\"n\": \"CBA\", \"v\": \"2\"}, {\"n\": \"\u7bee\u7403\u7efc\u5408\", \"v\": \"4\"}, {\"n\": \"\u7eac\u6765\u4f53\u80b2\", \"v\": \"21\"}]}],\"8\": [{\"key\": \"cateId\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u82f1\u8d85\", \"v\": \"8\"}, {\"n\": \"\u897f\u7532\", \"v\": \"9\"}, {\"n\": \"\u610f\u7532\", \"v\": \"10\"}, {\"n\": \"\u6b27\u51a0\", \"v\": \"12\"}, {\"n\": \"\u6b27\u8054\", \"v\": \"13\"}, {\"n\": \"\u5fb7\u7532\", \"v\": \"14\"}, {\"n\": \"\u6cd5\u7532\", \"v\": \"15\"}, {\"n\": \"\u6b27\u56fd\u8054\", \"v\": \"16\"}, {\"n\": \"\u8db3\u603b\u676f\", \"v\": \"27\"}, {\"n\": \"\u56fd\u738b\u676f\", \"v\": \"33\"}, {\"n\": \"\u4e2d\u8d85\", \"v\": \"7\"}, {\"n\": \"\u4e9a\u51a0\", \"v\": \"11\"}, {\"n\": \"\u8db3\u7403\u7efc\u5408\", \"v\": \"23\"}, {\"n\": \"\u6b27\u534f\u8054\", \"v\": \"28\"}, {\"n\": \"\u7f8e\u804c\u8054\", \"v\": \"26\"}]}], \"29\": [{\"key\": \"cateId\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u7f51\u7403\", \"v\": \"29\"}, {\"n\": \"\u65af\u6d1b\u514b\", \"v\": \"30\"}, {\"n\": \"MLB\", \"v\": \"38\"}, {\"n\": \"UFC\", \"v\": \"32\"}, {\"n\": \"NFL\", \"v\": \"25\"}, {\"n\": \"CCTV5\", \"v\": \"18\"}]}]}"

    #@57
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5a
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->v(Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@5d
    move-result-object p1

    #@5e
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@3
    move-result p1

    #@4
    if-nez p1, :cond_8

    #@6
    sput-object p2, Lcom/github/catvod/spider/Sports88;->a:Ljava/lang/String;

    #@8
    :cond_8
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
    new-instance p1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@2
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@5
    const-string p3, "***"

    #@7
    const-string v0, "#"

    #@9
    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@c
    move-result-object p2

    #@d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->l()Lcom/github/catvod/spider/merge/FM/c/g;

    #@13
    invoke-direct {p0}, Lcom/github/catvod/spider/Sports88;->a()Ljava/util/Map;

    #@16
    move-result-object p2

    #@17
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@1a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@1d
    move-result-object p1

    #@1e
    return-object p1
.end method
