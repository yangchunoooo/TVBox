.class public Lcom/github/catvod/spider/FirstAid;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "https://m.youlai.cn"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/FirstAid;->a:Ljava/lang/String;

    #@7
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
    .registers 13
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
    const-string p2, "\\|"

    #@2
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    const/4 p2, 0x0

    #@7
    aget-object v0, p1, p2

    #@9
    const/4 v1, 0x1

    #@a
    aget-object p1, p1, v1

    #@c
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@f
    move-result p1

    #@10
    const-string v3, "cateId"

    #@12
    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object v3

    #@16
    if-nez v3, :cond_19

    #@18
    goto :goto_22

    #@19
    :cond_19
    const-string v0, "cateId"

    #@1b
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    move-result-object p4

    #@1f
    move-object v0, p4

    #@20
    check-cast v0, Ljava/lang/String;

    #@22
    :goto_22
    new-instance p4, Ljava/lang/StringBuilder;

    #@24
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    #@27
    iget-object v3, p0, Lcom/github/catvod/spider/FirstAid;->a:Ljava/lang/String;

    #@29
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    const-string v4, "/%s"

    #@2e
    new-array v5, v1, [Ljava/lang/Object;

    #@30
    aput-object v0, v5, p2

    #@32
    invoke-static {v4, v5, p4}, Lcom/github/catvod/spider/merge/FM/b/v;->a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@35
    move-result-object p4

    #@36
    invoke-direct {p0}, Lcom/github/catvod/spider/FirstAid;->a()Ljava/util/Map;

    #@39
    move-result-object v0

    #@3a
    invoke-static {p4, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3d
    move-result-object p4

    #@3e
    invoke-static {p4}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@41
    move-result-object p4

    #@42
    new-instance v0, Ljava/lang/StringBuilder;

    #@44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@47
    const-string v4, ".block100"

    #@49
    invoke-virtual {p4, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@4c
    move-result-object v4

    #@4d
    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/FM/M/g;->d(I)Lcom/github/catvod/spider/merge/FM/M/g;

    #@50
    move-result-object v4

    #@51
    const-string v3, "src"

    #@53
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v3

    #@57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5d
    move-result-object v0

    #@5e
    const-string v3, ".jj-title-li"

    #@60
    invoke-virtual {p4, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@63
    move-result-object p4

    #@64
    invoke-virtual {p4, p1}, Lcom/github/catvod/spider/merge/FM/M/g;->d(I)Lcom/github/catvod/spider/merge/FM/M/g;

    #@67
    move-result-object p1

    #@68
    const-string p4, ".list-br3"

    #@6a
    invoke-virtual {p1, p4}, Lcom/github/catvod/spider/merge/FM/M/g;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@6d
    move-result-object p1

    #@6e
    new-instance p4, Ljava/util/ArrayList;

    #@70
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@73
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@76
    move-result-object v2

    #@77
    :goto_77
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@7a
    move-result v3

    #@7b
    if-eqz v3, :cond_b3

    #@7d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@80
    move-result-object v3

    #@81
    check-cast v3, Lcom/github/catvod/spider/merge/FM/K/m;

    #@83
    new-instance v4, Ljava/lang/StringBuilder;

    #@85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@88
    iget-object v5, p0, Lcom/github/catvod/spider/FirstAid;->a:Ljava/lang/String;

    #@8a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8d
    const-string v5, "a"

    #@8f
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@92
    move-result-object v5

    #@93
    const-string v6, "href"

    #@95
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v6

    #@99
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9f
    move-result-object v4

    #@a0
    const-string v7, "a"

    #@a2
    invoke-virtual {v3, v7}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@a5
    move-result-object v7

    #@a6
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@a9
    move-result-object v3

    #@aa
    new-instance v5, Lcom/github/catvod/spider/merge/FM/c/j;

    #@ac
    invoke-direct {v5, v4, v3, v0}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@af
    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b2
    goto :goto_77

    #@b3
    :cond_b3
    new-instance p3, Lcom/github/catvod/spider/merge/FM/c/g;

    #@b5
    invoke-direct {p3}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@b8
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@bb
    move-result p1

    #@bc
    invoke-virtual {p3, v1, v1, p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->k(IIII)Lcom/github/catvod/spider/merge/FM/c/g;

    #@bf
    invoke-virtual {p3, p4}, Lcom/github/catvod/spider/merge/FM/c/g;->z(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@c2
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@c5
    move-result-object p1

    #@c6
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 15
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
    invoke-direct {p0}, Lcom/github/catvod/spider/FirstAid;->a()Ljava/util/Map;

    #@a
    move-result-object v2

    #@b
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@12
    move-result-object v1

    #@13
    const-string v2, ".video-title.h1-title"

    #@15
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@18
    move-result-object v2

    #@19
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@1c
    move-result-object v2

    #@1d
    const-string v4, ".video-cover.list-flex-in img"

    #@1f
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@22
    move-result-object v4

    #@23
    const-string v6, "src"

    #@25
    invoke-virtual {v4, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v4

    #@29
    const-string v7, "span.doc-name"

    #@2b
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@2e
    move-result-object v7

    #@2f
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@32
    move-result-object v7

    #@33
    const-string v9, "\u4e2d\u56fd"

    #@35
    const-string v10, ".img-text-con"

    #@37
    invoke-virtual {v1, v10}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@3a
    move-result-object v10

    #@3b
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@3e
    move-result-object v10

    #@3f
    const-string v6, "#video source"

    #@41
    invoke-virtual {v1, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@44
    move-result-object v6

    #@45
    const-string v11, "src"

    #@47
    invoke-virtual {v6, v11}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v6

    #@4b
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@4e
    move-result v11

    #@4f
    if-eqz v11, :cond_5d

    #@51
    const-string v6, "#video"

    #@53
    invoke-virtual {v1, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@56
    move-result-object v1

    #@57
    const-string v5, "src"

    #@59
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v6

    #@5d
    :cond_5d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@60
    move-result-object v1

    #@61
    const-string v5, "$"

    #@63
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6c
    move-result-object v1

    #@6d
    new-instance v5, Lcom/github/catvod/spider/merge/FM/c/j;

    #@6f
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@72
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@75
    move-result-object p1

    #@76
    check-cast p1, Ljava/lang/String;

    #@78
    invoke-virtual {v5, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@7b
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@7e
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@81
    invoke-virtual {v5, v7}, Lcom/github/catvod/spider/merge/FM/c/j;->c(Ljava/lang/String;)V

    #@84
    invoke-virtual {v5, v9}, Lcom/github/catvod/spider/merge/FM/c/j;->d(Ljava/lang/String;)V

    #@87
    invoke-virtual {v5, v10}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@8a
    const-string p1, "Qile"

    #@8c
    invoke-virtual {v5, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@8f
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@92
    invoke-static {v5}, Lcom/github/catvod/spider/merge/FM/c/g;->p(Lcom/github/catvod/spider/merge/FM/c/j;)Ljava/lang/String;

    #@95
    move-result-object p1

    #@96
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 16

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/16 v0, 0x8

    #@7
    new-array v1, v0, [Ljava/lang/String;

    #@9
    const/4 v2, 0x7

    #@a
    const-string v3, "jijiu|0"

    #@c
    const/4 v4, 0x0

    #@d
    aput-object v3, v1, v4

    #@f
    const-string v3, "jijiu|1"

    #@11
    const/4 v5, 0x1

    #@12
    aput-object v3, v1, v5

    #@14
    const-string v3, "jijiu|2"

    #@16
    const/4 v6, 0x2

    #@17
    aput-object v3, v1, v6

    #@19
    const-string v3, "jijiu|3"

    #@1b
    const/4 v7, 0x3

    #@1c
    aput-object v3, v1, v7

    #@1e
    const-string v3, "jijiu|4"

    #@20
    const/4 v8, 0x4

    #@21
    aput-object v3, v1, v8

    #@23
    const-string v3, "jijiu|5"

    #@25
    const/4 v9, 0x5

    #@26
    aput-object v3, v1, v9

    #@28
    const-string v3, "jijiu|6"

    #@2a
    const/4 v10, 0x6

    #@2b
    aput-object v3, v1, v10

    #@2d
    const-string v3, "jijiu|7"

    #@2f
    aput-object v3, v1, v2

    #@31
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@34
    move-result-object v1

    #@35
    new-array v3, v0, [Ljava/lang/String;

    #@37
    const-string v12, "\u6025\u6551\u6280\u80fd"

    #@39
    aput-object v12, v3, v4

    #@3b
    const-string v12, "\u5bb6\u5ead\u751f\u6d3b"

    #@3d
    aput-object v12, v3, v5

    #@3f
    const-string v5, "\u6025\u5371\u91cd\u75c7"

    #@41
    aput-object v5, v3, v6

    #@43
    const-string v5, "\u5e38\u89c1\u635f\u4f24"

    #@45
    aput-object v5, v3, v7

    #@47
    const-string v5, "\u52a8\u7269\u81f4\u4f24"

    #@49
    aput-object v5, v3, v8

    #@4b
    const-string v5, "\u6d77\u6d0b\u6025\u6551"

    #@4d
    aput-object v5, v3, v9

    #@4f
    const-string v5, "\u4e2d\u6bd2\u6025\u6551"

    #@51
    aput-object v5, v3, v10

    #@53
    const-string v0, "\u610f\u5916\u4e8b\u6545"

    #@55
    aput-object v0, v3, v2

    #@57
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@5a
    move-result-object v0

    #@5b
    :goto_5b
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@5e
    move-result v2

    #@5f
    if-ge v4, v2, :cond_78

    #@61
    new-instance v2, Lcom/github/catvod/spider/merge/FM/c/a;

    #@63
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@66
    move-result-object v3

    #@67
    check-cast v3, Ljava/lang/String;

    #@69
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@6c
    move-result-object v5

    #@6d
    check-cast v5, Ljava/lang/String;

    #@6f
    invoke-direct {v2, v3, v5}, Lcom/github/catvod/spider/merge/FM/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@72
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@75
    add-int/lit8 v4, v4, 0x1

    #@77
    goto :goto_5b

    #@78
    :cond_78
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7b
    move-result-object v0

    #@7c
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->s(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@7f
    move-result-object p1

    #@80
    return-object p1
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 4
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
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@8
    invoke-direct {p0}, Lcom/github/catvod/spider/FirstAid;->a()Ljava/util/Map;

    #@b
    move-result-object p2

    #@c
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    #@0
    new-instance p2, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v0, "https://m.youlai.cn/cse/search?q="

    #@7
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    invoke-direct {p0}, Lcom/github/catvod/spider/FirstAid;->a()Ljava/util/Map;

    #@18
    move-result-object p2

    #@19
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1c
    move-result-object p1

    #@1d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@20
    move-result-object p1

    #@21
    const-string p2, ".search-video-li.list-br2"

    #@23
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@26
    move-result-object p1

    #@27
    new-instance p2, Ljava/util/ArrayList;

    #@29
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@2c
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@2f
    move-result-object p1

    #@30
    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_92

    #@36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@39
    move-result-object v0

    #@3a
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@3c
    new-instance v2, Ljava/lang/StringBuilder;

    #@3e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@41
    iget-object v3, p0, Lcom/github/catvod/spider/FirstAid;->a:Ljava/lang/String;

    #@43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    const-string v3, "a"

    #@48
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@4b
    move-result-object v3

    #@4c
    const-string v4, "href"

    #@4e
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v4

    #@52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@58
    move-result-object v2

    #@59
    const-string v4, "h5.line-clamp1"

    #@5b
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@5e
    move-result-object v4

    #@5f
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@62
    move-result-object v4

    #@63
    const-string v3, "dt.logo-bg img"

    #@65
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@68
    move-result-object v0

    #@69
    const-string v3, "src"

    #@6b
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v0

    #@6f
    const-string v3, "https"

    #@71
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@74
    move-result v3

    #@75
    if-nez v3, :cond_88

    #@77
    new-instance v3, Ljava/lang/StringBuilder;

    #@79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@7c
    const-string v5, "https:"

    #@7e
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@87
    move-result-object v0

    #@88
    :cond_88
    new-instance v3, Lcom/github/catvod/spider/merge/FM/c/j;

    #@8a
    invoke-direct {v3, v2, v4, v0}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@8d
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@90
    goto/16 :goto_30

    #@92
    :cond_92
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->q(Ljava/util/List;)Ljava/lang/String;

    #@95
    move-result-object p1

    #@96
    return-object p1
.end method
