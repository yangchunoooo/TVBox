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
    const-string v2, "div.vod-meta span.meta-item"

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
    if-eqz v3, :cond_dc

    #@a1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a4
    move-result-object v3

    #@a5
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@a7
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@aa
    move-result-object v3

    #@ab
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ae
    move-result v4

    #@af
    if-eqz v4, :cond_b2

    #@b1
    goto :goto_9b

    #@b2
    :cond_b2
    const-string v4, "\u4e3b\u6f14\uff1a"

    #@b4
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@b7
    move-result v4

    #@b8
    if-eqz v4, :cond_c7

    #@ba
    const/4 v4, 0x3

    #@bb
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@be
    move-result-object v3

    #@bf
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c2
    move-result-object v3

    #@c3
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@c6
    goto :goto_9b

    #@c7
    :cond_c7
    const-string v4, "\u5bfc\u6f14\uff1a"

    #@c9
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@cc
    move-result v4

    #@cd
    if-eqz v4, :cond_db

    #@cf
    const/4 v4, 0x3

    #@d0
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@d3
    move-result-object v3

    #@d4
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d7
    move-result-object v3

    #@d8
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@db
    :cond_db
    goto :goto_9b

    #@dc
    :cond_dc
    new-instance v2, Ljava/lang/StringBuilder;

    #@de
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@e1
    new-instance v3, Ljava/lang/StringBuilder;

    #@e3
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@e6
    const-string v4, "div.playlist-panel"

    #@e8
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@eb
    move-result-object v4

    #@ec
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@ef
    move-result-object v4

    #@f0
    :goto_f0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@f3
    move-result v5

    #@f4
    if-eqz v5, :cond_192

    #@f6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f9
    move-result-object v5

    #@fa
    check-cast v5, Lcom/github/catvod/spider/merge/G/i;

    #@fc
    const-string v6, "h3"

    #@fe
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@101
    move-result-object v6

    #@102
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@105
    move-result-object v6

    #@106
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@109
    move-result-object v6

    #@10a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10d
    move-result v7

    #@10e
    if-eqz v7, :cond_111

    #@110
    goto :goto_f0

    #@111
    :cond_111
    const-string v7, "BD"

    #@113
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@116
    move-result v7

    #@117
    if-nez v7, :cond_11a

    #@119
    goto :goto_f0

    #@11a
    :cond_11a
    new-instance v7, Ljava/lang/StringBuilder;

    #@11c
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@11f
    const-string v8, "ul.stui-content__playlist li a"

    #@121
    invoke-virtual {v5, v8}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@124
    move-result-object v5

    #@125
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@128
    move-result-object v5

    #@129
    :goto_129
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@12c
    move-result v8

    #@12d
    if-eqz v8, :cond_169

    #@12f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@132
    move-result-object v8

    #@133
    check-cast v8, Lcom/github/catvod/spider/merge/G/i;

    #@135
    const-string v9, "href"

    #@137
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@13a
    move-result-object v9

    #@13b
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@13e
    move-result v10

    #@13f
    if-eqz v10, :cond_142

    #@141
    goto :goto_129

    #@142
    :cond_142
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@145
    move-result-object v8

    #@146
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@149
    move-result-object v8

    #@14a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@14d
    move-result v10

    #@14e
    if-eqz v10, :cond_152

    #@150
    const-string v8, ""

    #@152
    :cond_152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    #@155
    move-result v10

    #@156
    if-lez v10, :cond_15d

    #@158
    const-string v10, "#"

    #@15a
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15d
    :cond_15d
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@160
    const-string v8, "$"

    #@162
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@165
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@168
    goto :goto_129

    #@169
    :cond_169
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    #@16c
    move-result v5

    #@16d
    if-nez v5, :cond_170

    #@16f
    goto :goto_f0

    #@170
    :cond_170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@173
    move-result v5

    #@174
    if-lez v5, :cond_17b

    #@176
    const-string v5, "$$$"

    #@178
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17b
    :cond_17b
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    #@181
    move-result v5

    #@182
    if-lez v5, :cond_189

    #@184
    const-string v5, "$$$"

    #@186
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@189
    :cond_189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18c
    move-result-object v5

    #@18d
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@190
    goto/16 :goto_f0

    #@192
    :cond_192
    new-instance v4, Ljava/util/ArrayList;

    #@194
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@197
    const-string v5, "div.netdisk-panel a.netdisk-item"

    #@199
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@19c
    move-result-object v5

    #@19d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@1a0
    move-result-object v5

    #@1a1
    :goto_1a1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@1a4
    move-result v6

    #@1a5
    if-eqz v6, :cond_1be

    #@1a7
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1aa
    move-result-object v6

    #@1ab
    check-cast v6, Lcom/github/catvod/spider/merge/G/i;

    #@1ad
    const-string v7, "href"

    #@1af
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@1b2
    move-result-object v6

    #@1b3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1b6
    move-result v7

    #@1b7
    if-eqz v7, :cond_1ba

    #@1b9
    goto :goto_1a1

    #@1ba
    :cond_1ba
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1bd
    goto :goto_1a1

    #@1be
    :cond_1be
    const-string v6, ""

    #@1c0
    const-string v5, ""

    #@1c2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    #@1c5
    move-result v7

    #@1c6
    if-nez v7, :cond_1dd

    #@1c8
    new-instance v7, Ljava/util/HashSet;

    #@1ca
    invoke-direct {v7, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@1cd
    new-instance v8, Ljava/util/ArrayList;

    #@1cf
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@1d2
    invoke-static {v8}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    #@1d5
    invoke-virtual {p0, v8}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@1d8
    move-result-object v5

    #@1d9
    invoke-virtual {p0, v8}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@1dc
    move-result-object v6

    #@1dd
    :cond_1dd
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@1e0
    move-result v7

    #@1e1
    if-nez v7, :cond_1ff

    #@1e3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@1e6
    move-result v7

    #@1e7
    if-lez v7, :cond_1ee

    #@1e9
    const-string v7, "$$$"

    #@1eb
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ee
    :cond_1ee
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    #@1f4
    move-result v7

    #@1f5
    if-lez v7, :cond_1fc

    #@1f7
    const-string v7, "$$$"

    #@1f9
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1fc
    :cond_1fc
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ff
    :cond_1ff
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@202
    move-result v5

    #@203
    if-lez v5, :cond_20c

    #@205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@208
    move-result-object v5

    #@209
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@20c
    :cond_20c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    #@20f
    move-result v5

    #@210
    if-lez v5, :cond_219

    #@212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@215
    move-result-object v5

    #@216
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@219
    :cond_219
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@21c
    move-result-object p1

    #@21d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@220
    move-result-object p1

    #@221
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@224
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
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3
    move-result-object p2

    #@4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_b

    #@a
    return-void

    #@b
    :cond_b
    iput-object p2, p0, Lcom/github/catvod/spider/Libvio;->a:Ljava/lang/String;

    #@d
    invoke-direct {p0}, Lcom/github/catvod/spider/Libvio;->d()Ljava/util/HashMap;

    #@10
    move-result-object v0

    #@11
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18
    move-result v1

    #@19
    if-eqz v1, :cond_1c

    #@1b
    return-void

    #@1c
    :cond_1c
    const-string v1, "__cdn_pow"

    #@1e
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@21
    move-result v1

    #@22
    if-nez v1, :cond_2d

    #@24
    const-string v1, "\u6b63\u5728\u9a8c\u8bc1\u60a8\u7684\u6d4f\u89c8\u5668"

    #@26
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@29
    move-result v1

    #@2a
    if-nez v1, :cond_2d

    #@2c
    return-void

    #@2d
    :cond_2d
    const-string v1, "TS\\s*=\\s*\"([^\"]+)\""

    #@2f
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@32
    move-result-object v1

    #@33
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@36
    move-result-object v1

    #@37
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@3a
    move-result v2

    #@3b
    if-nez v2, :cond_3e

    #@3d
    return-void

    #@3e
    :cond_3e
    const/4 v2, 0x1

    #@3f
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@42
    move-result-object v1

    #@43
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@46
    move-result-object v1

    #@47
    const-string v2, "SIG\\s*=\\s*\"([^\"]+)\""

    #@49
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@4c
    move-result-object v2

    #@4d
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@50
    move-result-object v2

    #@51
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@54
    move-result v3

    #@55
    if-nez v3, :cond_58

    #@57
    return-void

    #@58
    :cond_58
    const/4 v3, 0x1

    #@59
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@5c
    move-result-object v2

    #@5d
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@60
    move-result-object v2

    #@61
    const-string v3, "DIFF\\s*=\\s*\"([^\"]+)\""

    #@63
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@66
    move-result-object v3

    #@67
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@6a
    move-result-object v3

    #@6b
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@6e
    move-result v4

    #@6f
    if-nez v4, :cond_72

    #@71
    return-void

    #@72
    :cond_72
    const/4 v4, 0x1

    #@73
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@76
    move-result-object v3

    #@77
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7a
    move-result-object v3

    #@7b
    const-string v4, "MODE\\s*=\\s*\"([^\"]+)\""

    #@7d
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@80
    move-result-object v4

    #@81
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@84
    move-result-object v4

    #@85
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@88
    move-result v5

    #@89
    if-nez v5, :cond_8c

    #@8b
    return-void

    #@8c
    :cond_8c
    const/4 v5, 0x1

    #@8d
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@90
    move-result-object v4

    #@91
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@94
    move-result-object v4

    #@95
    invoke-direct {p0, v1, v2, v3}, Lcom/github/catvod/spider/Libvio;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v5

    #@99
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9c
    move-result v6

    #@9d
    if-eqz v6, :cond_a0

    #@9f
    return-void

    #@a0
    :cond_a0
    new-instance v6, Ljava/lang/StringBuilder;

    #@a2
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@a5
    const-string v7, "__cdn_pow="

    #@a7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@aa
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ad
    const-string v7, "_"

    #@af
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    const-string v7, "_"

    #@b7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    const-string v7, "_"

    #@bf
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c2
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c8
    move-result-object v6

    #@c9
    iput-object v6, p0, Lcom/github/catvod/spider/Libvio;->b:Ljava/lang/String;

    #@cb
    invoke-direct {p0}, Lcom/github/catvod/spider/Libvio;->d()Ljava/util/HashMap;

    #@ce
    move-result-object v7

    #@cf
    invoke-static {p2, v7}, Lcom/github/catvod/spider/merge/k/b;->o(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@d2
    move-result-object v7

    #@d3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d6
    move-result v8

    #@d7
    if-eqz v8, :cond_de

    #@d9
    const-string v7, ""

    #@db
    iput-object v7, p0, Lcom/github/catvod/spider/Libvio;->b:Ljava/lang/String;

    #@dd
    return-void

    #@de
    :cond_de
    iput-object v7, p0, Lcom/github/catvod/spider/Libvio;->b:Ljava/lang/String;

    #@e0
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 14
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
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/Libvio;->f(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v0

    #@7d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v0

    #@81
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
