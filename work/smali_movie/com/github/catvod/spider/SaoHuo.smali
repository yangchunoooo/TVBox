.class public Lcom/github/catvod/spider/SaoHuo;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private a:Ljava/lang/String;

.field b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/SaoHuo;->b:Ljava/lang/String;

    #@7
    return-void
.end method

.method private a()Ljava/util/HashMap;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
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
    const-string v1, "accept-language"

    #@e
    const-string v2, "zh-CN,zh;q=0.9,en-US;q=0.8,en;q=0.7"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    iget-object v1, p0, Lcom/github/catvod/spider/SaoHuo;->b:Ljava/lang/String;

    #@15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18
    move-result v1

    #@19
    if-nez v1, :cond_22

    #@1b
    const-string v1, "Cookie"

    #@1d
    iget-object v2, p0, Lcom/github/catvod/spider/SaoHuo;->b:Ljava/lang/String;

    #@1f
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    :cond_22
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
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
    iget-object v1, p0, Lcom/github/catvod/spider/SaoHuo;->a:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "/list/%s-%s.html"

    #@c
    const/4 v2, 0x2

    #@d
    new-array v2, v2, [Ljava/lang/Object;

    #@f
    const/4 v3, 0x0

    #@10
    aput-object p1, v2, v3

    #@12
    const/4 v3, 0x1

    #@13
    aput-object p2, v2, v3

    #@15
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    invoke-direct {p0}, Lcom/github/catvod/spider/SaoHuo;->a()Ljava/util/HashMap;

    #@23
    move-result-object v1

    #@24
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@2b
    move-result-object v0

    #@2c
    new-instance v1, Ljava/util/ArrayList;

    #@2e
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@31
    const-string v2, ".v_list .v_img"

    #@33
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@36
    move-result-object v2

    #@37
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@3a
    move-result-object v2

    #@3b
    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@3e
    move-result v0

    #@3f
    if-eqz v0, :cond_8a

    #@41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@44
    move-result-object v0

    #@45
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@47
    new-instance v3, Ljava/lang/StringBuilder;

    #@49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@4c
    iget-object v4, p0, Lcom/github/catvod/spider/SaoHuo;->a:Ljava/lang/String;

    #@4e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    const-string v4, "a"

    #@53
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@56
    move-result-object v4

    #@57
    const-string v5, "href"

    #@59
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v4

    #@5d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@63
    move-result-object v3

    #@64
    const-string v4, "a"

    #@66
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@69
    move-result-object v4

    #@6a
    const-string v5, "title"

    #@6c
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v4

    #@70
    const-string v5, "img"

    #@72
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@75
    move-result-object v5

    #@76
    const-string v6, "data-original"

    #@78
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v5

    #@7c
    const-string v6, ".v_note"

    #@7e
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@81
    move-result-object v6

    #@82
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@85
    move-result-object v0

    #@86
    invoke-static {v3, v4, v5, v0, v1}, Lcom/github/catvod/spider/merge/FM/n/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@89
    goto :goto_3b

    #@8a
    :cond_8a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->q(Ljava/util/List;)Ljava/lang/String;

    #@8d
    move-result-object v0

    #@8e
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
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
    move-result-object v0

    #@5
    check-cast v0, Ljava/lang/String;

    #@7
    invoke-direct {p0}, Lcom/github/catvod/spider/SaoHuo;->a()Ljava/util/HashMap;

    #@a
    move-result-object v1

    #@b
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@12
    move-result-object v3

    #@13
    const-string v0, "#play_link li"

    #@15
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@18
    move-result-object v4

    #@19
    const-string v0, ".play_from ul.from_list li"

    #@1b
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@1e
    move-result-object v5

    #@1f
    new-instance v6, Ljava/util/LinkedHashMap;

    #@21
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    #@24
    const/4 v0, 0x0

    #@25
    move v1, v0

    #@26
    :goto_26
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    #@29
    move-result v0

    #@2a
    if-ge v1, v0, :cond_91

    #@2c
    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@2f
    move-result-object v0

    #@30
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@32
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@35
    move-result-object v7

    #@36
    new-instance v8, Ljava/util/ArrayList;

    #@38
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@3b
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@3e
    move-result-object v0

    #@3f
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@41
    const-string v2, "a"

    #@43
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@46
    move-result-object v9

    #@47
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    #@4a
    move-result v0

    #@4b
    add-int/lit8 v0, v0, -0x1

    #@4d
    move v2, v0

    #@4e
    :goto_4e
    if-ltz v2, :cond_7d

    #@50
    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@53
    move-result-object v0

    #@54
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@56
    const-string v10, "href"

    #@58
    invoke-virtual {v0, v10}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v10

    #@5c
    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@5f
    move-result-object v0

    #@60
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@62
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@65
    move-result-object v0

    #@66
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    move-result-object v0

    #@6a
    const-string v11, "$"

    #@6c
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@75
    move-result-object v0

    #@76
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@79
    add-int/lit8 v0, v2, -0x1

    #@7b
    move v2, v0

    #@7c
    goto :goto_4e

    #@7d
    :cond_7d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    #@80
    move-result v0

    #@81
    if-lez v0, :cond_8c

    #@83
    const-string v0, "#"

    #@85
    invoke-static {v0, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@88
    move-result-object v0

    #@89
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8c
    :cond_8c
    add-int/lit8 v0, v1, 0x1

    #@8e
    move v1, v0

    #@8f
    goto/16 :goto_26

    #@91
    :cond_91
    const-string v0, "h1.v_title"

    #@93
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@96
    move-result-object v0

    #@97
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@9a
    move-result-object v1

    #@9b
    new-instance v0, Ljava/lang/String;

    #@9d
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    #@a0
    move-result-object v2

    #@a1
    const-string v4, "566A5LuL77ya"

    #@a3
    invoke-virtual {v2, v4}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    #@a6
    move-result-object v2

    #@a7
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    #@aa
    const-string v2, "UTF-8"

    #@ac
    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@af
    move-result-object v0

    #@b0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    move-result-object v0

    #@b4
    const-string v2, "p.p_txt"

    #@b6
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@b9
    move-result-object v2

    #@ba
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@bd
    move-result-object v2

    #@be
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c4
    move-result-object v2

    #@c5
    const-string v0, ".v_info_box p"

    #@c7
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@ca
    move-result-object v0

    #@cb
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@ce
    move-result-object v0

    #@cf
    const-string v3, " / \u5bfc\u6f14:| / \u4e3b\u6f14:"

    #@d1
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@d4
    move-result-object v0

    #@d5
    const/4 v3, 0x0

    #@d6
    aget-object v3, v0, v3

    #@d8
    const/4 v4, 0x1

    #@d9
    aget-object v4, v0, v4

    #@db
    const/4 v5, 0x2

    #@dc
    aget-object v5, v0, v5

    #@de
    new-instance v7, Lcom/github/catvod/spider/merge/FM/c/j;

    #@e0
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@e3
    const/4 v0, 0x0

    #@e4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@e7
    move-result-object v0

    #@e8
    check-cast v0, Ljava/lang/String;

    #@ea
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@ed
    invoke-virtual {v7, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@f0
    invoke-virtual {v7, v3}, Lcom/github/catvod/spider/merge/FM/c/j;->b(Ljava/lang/String;)V

    #@f3
    invoke-virtual {v7, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->c(Ljava/lang/String;)V

    #@f6
    invoke-virtual {v7, v2}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@f9
    invoke-virtual {v7, v4}, Lcom/github/catvod/spider/merge/FM/c/j;->f(Ljava/lang/String;)V

    #@fc
    const-string v0, "$$$"

    #@fe
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@101
    move-result-object v1

    #@102
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@105
    move-result-object v0

    #@106
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@109
    const-string v0, "$$$"

    #@10b
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    #@10e
    move-result-object v1

    #@10f
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@112
    move-result-object v0

    #@113
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@116
    invoke-static {v7}, Lcom/github/catvod/spider/merge/FM/c/g;->p(Lcom/github/catvod/spider/merge/FM/c/j;)Ljava/lang/String;

    #@119
    move-result-object v0

    #@11a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@11d
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 12

    #@0
    const/4 v9, 0x4

    #@1
    const/4 v8, 0x3

    #@2
    const/4 v2, 0x2

    #@3
    const/4 v4, 0x1

    #@4
    const/4 v3, 0x0

    #@5
    invoke-direct {p0}, Lcom/github/catvod/spider/SaoHuo;->a()Ljava/util/HashMap;

    #@8
    move-result-object v5

    #@9
    const-string v0, "User-Agent"

    #@b
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@d
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@10
    new-instance v6, Ljava/util/ArrayList;

    #@12
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@15
    new-array v0, v9, [Ljava/lang/String;

    #@17
    const-string v1, "1"

    #@19
    aput-object v1, v0, v3

    #@1b
    const-string v1, "2"

    #@1d
    aput-object v1, v0, v4

    #@1f
    const-string v1, "20"

    #@21
    aput-object v1, v0, v2

    #@23
    const-string v1, "4"

    #@25
    aput-object v1, v0, v8

    #@27
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2a
    move-result-object v7

    #@2b
    new-array v0, v9, [Ljava/lang/String;

    #@2d
    const-string v1, "\u7535\u5f71"

    #@2f
    aput-object v1, v0, v3

    #@31
    const-string v1, "\u7535\u89c6\u5267"

    #@33
    aput-object v1, v0, v4

    #@35
    const-string v1, "\u56fd\u4ea7\u5267"

    #@37
    aput-object v1, v0, v2

    #@39
    const-string v1, "\u52a8\u6f2b"

    #@3b
    aput-object v1, v0, v8

    #@3d
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@40
    move-result-object v8

    #@41
    move v2, v3

    #@42
    :goto_42
    invoke-interface {v7}, Ljava/util/List;->size()I

    #@45
    move-result v0

    #@46
    if-ge v2, v0, :cond_60

    #@48
    new-instance v9, Lcom/github/catvod/spider/merge/FM/c/a;

    #@4a
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4d
    move-result-object v0

    #@4e
    check-cast v0, Ljava/lang/String;

    #@50
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@53
    move-result-object v1

    #@54
    check-cast v1, Ljava/lang/String;

    #@56
    invoke-direct {v9, v0, v1}, Lcom/github/catvod/spider/merge/FM/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@59
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5c
    add-int/lit8 v0, v2, 0x1

    #@5e
    move v2, v0

    #@5f
    goto :goto_42

    #@60
    :cond_60
    new-instance v2, Lorg/json/JSONObject;

    #@62
    const-string v0, "{\"1\": [{\"key\": \"cateId\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"1\"}, {\"n\": \"\u559c\u5267\", \"v\": \"6\"}, {\"n\": \"\u7231\u60c5\", \"v\": \"7\"}, {\"n\": \"\u6050\u6016\", \"v\": \"8\"}, {\"n\": \"\u52a8\u4f5c\", \"v\": \"9\"}, {\"n\": \"\u79d1\u5e7b\", \"v\": \"10\"}, {\"n\": \"\u6218\u4e89\", \"v\": \"11\"}, {\"n\": \"\u72af\u7f6a\", \"v\": \"12\"}, {\"n\": \"\u52a8\u753b\", \"v\": \"13\"}, {\"n\": \"\u5947\u5e7b\", \"v\": \"14\"}, {\"n\": \"\u5267\u60c5\", \"v\": \"15\"}, {\"n\": \"\u5192\u9669\", \"v\": \"16\"}, {\"n\": \"\u60ac\u7591\", \"v\": \"17\"}, {\"n\": \"\u60ca\u609a\", \"v\": \"18\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"20\"}]}],\"2\": [{\"key\": \"cateId\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"2\"}, {\"n\": \"\u56fd\u4ea7\u5267\", \"v\": \"20\"}, {\"n\": \"TVB\", \"v\": \"21\"}, {\"n\": \"\u97e9\u5267\", \"v\": \"22\"}, {\"n\": \"\u7f8e\u5267\", \"v\": \"23\"}, {\"n\": \"\u65e5\u5267\", \"v\": \"24\"}, {\"n\": \"\u82f1\u5267\", \"v\": \"25\"}, {\"n\": \"\u53f0\u5267\", \"v\": \"26\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"27\"}]}],\"3\": [{\"key\": \"cateId\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"4\"}, {\"n\": \"\u641e\u7b11\", \"v\": \"38\"}, {\"n\": \"\u604b\u7231\", \"v\": \"39\"}, {\"n\": \"\u70ed\u8840\", \"v\": \"40\"}, {\"n\": \"\u683c\u6597\", \"v\": \"41\"}, {\"n\": \"\u7f8e\u5c11\u5973\", \"v\": \"42\"}, {\"n\": \"\u9b54\u6cd5\", \"v\": \"43\"}, {\"n\": \"\u673a\u6218\", \"v\": \"44\"}, {\"n\": \"\u6821\u56ed\", \"v\": \"45\"}, {\"n\": \"\u4eb2\u5b50\", \"v\": \"46\"}, {\"n\": \"\u7ae5\u8bdd\", \"v\": \"47\"}, {\"n\": \"\u5192\u9669\", \"v\": \"48\"}, {\"n\": \"\u771f\u4eba\", \"v\": \"49\"}, {\"n\": \"LOLI\", \"v\": \"50\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"51\"}]}]}"

    #@64
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@67
    iget-object v0, p0, Lcom/github/catvod/spider/SaoHuo;->a:Ljava/lang/String;

    #@69
    invoke-static {v0, v5}, Lcom/github/catvod/spider/merge/FM/m/c;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@6c
    move-result-object v5

    #@6d
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/m/e;->c()Ljava/util/Map;

    #@70
    move-result-object v0

    #@71
    const-string v1, "set-cookie"

    #@73
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@76
    move-result-object v0

    #@77
    check-cast v0, Ljava/util/List;

    #@79
    if-nez v0, :cond_bb

    #@7b
    move v1, v4

    #@7c
    :goto_7c
    if-nez v1, :cond_8c

    #@7e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@81
    move-result v1

    #@82
    if-nez v1, :cond_8c

    #@84
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@87
    move-result-object v0

    #@88
    check-cast v0, Ljava/lang/String;

    #@8a
    iput-object v0, p0, Lcom/github/catvod/spider/SaoHuo;->b:Ljava/lang/String;

    #@8c
    :cond_8c
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@8f
    move-result-object v0

    #@90
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@93
    move-result-object v0

    #@94
    new-instance v1, Ljava/util/ArrayList;

    #@96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@99
    const-string v3, ".v_list .v_img"

    #@9b
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@9e
    move-result-object v3

    #@9f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@a2
    move-result-object v3

    #@a3
    :goto_a3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@a6
    move-result v0

    #@a7
    if-eqz v0, :cond_b6

    #@a9
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@ac
    move-result-object v0

    #@ad
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@af
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@b2
    move-result v4

    #@b3
    const/4 v5, 0x5

    #@b4
    if-le v4, v5, :cond_bd

    #@b6
    :cond_b6
    invoke-static {v6, v1, v2}, Lcom/github/catvod/spider/merge/FM/c/g;->u(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@b9
    move-result-object v0

    #@ba
    return-object v0

    #@bb
    :cond_bb
    move v1, v3

    #@bc
    goto :goto_7c

    #@bd
    :cond_bd
    new-instance v4, Ljava/lang/StringBuilder;

    #@bf
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@c2
    iget-object v5, p0, Lcom/github/catvod/spider/SaoHuo;->a:Ljava/lang/String;

    #@c4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    const-string v5, "a"

    #@c9
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@cc
    move-result-object v5

    #@cd
    const-string v7, "href"

    #@cf
    invoke-virtual {v5, v7}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@d2
    move-result-object v5

    #@d3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d9
    move-result-object v4

    #@da
    const-string v5, "a"

    #@dc
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@df
    move-result-object v5

    #@e0
    const-string v7, "title"

    #@e2
    invoke-virtual {v5, v7}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@e5
    move-result-object v5

    #@e6
    const-string v7, "img"

    #@e8
    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@eb
    move-result-object v7

    #@ec
    const-string v8, "data-original"

    #@ee
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@f1
    move-result-object v7

    #@f2
    const-string v8, ".v_note"

    #@f4
    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@f7
    move-result-object v8

    #@f8
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@fb
    move-result-object v0

    #@fc
    invoke-static {v4, v5, v7, v0, v1}, Lcom/github/catvod/spider/merge/FM/n/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@ff
    goto :goto_a3
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/SaoHuo;->a()Ljava/util/HashMap;

    #@3
    move-result-object v0

    #@4
    const-string v1, "User-Agent"

    #@6
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@8
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@e
    const-string v1, "http://shapp.us/"

    #@10
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@17
    move-result-object v0

    #@18
    const-string v1, ".content-top a"

    #@1a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@1d
    move-result-object v0

    #@1e
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@21
    move-result v1

    #@22
    if-eqz v1, :cond_2f

    #@24
    const-string v0, ""

    #@26
    :goto_26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@29
    move-result v1

    #@2a
    if-eqz v1, :cond_3d

    #@2c
    :goto_2c
    iput-object p2, p0, Lcom/github/catvod/spider/SaoHuo;->a:Ljava/lang/String;

    #@2e
    return-void

    #@2f
    :cond_2f
    const/4 v1, 0x0

    #@30
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@33
    move-result-object v0

    #@34
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@36
    const-string v1, "href"

    #@38
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    goto :goto_26

    #@3d
    :cond_3d
    move-object p2, v0

    #@3e
    goto :goto_2c
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/SaoHuo;->a:Ljava/lang/String;

    #@5
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    invoke-direct {p0}, Lcom/github/catvod/spider/SaoHuo;->a()Ljava/util/HashMap;

    #@c
    move-result-object v1

    #@d
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@14
    move-result-object v0

    #@15
    const-string v1, "iframe"

    #@17
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@1a
    move-result-object v0

    #@1b
    const-string v1, "src"

    #@1d
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@23
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@26
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@29
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->l()Lcom/github/catvod/spider/merge/FM/c/g;

    #@2c
    invoke-direct {p0}, Lcom/github/catvod/spider/SaoHuo;->a()Ljava/util/HashMap;

    #@2f
    move-result-object v0

    #@30
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@33
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    :try_start_37
    new-instance v2, Lorg/json/JSONObject;

    #@39
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3c
    const-string v3, "url"

    #@3e
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v3

    #@42
    const-string v4, "header"

    #@44
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object v2

    #@48
    new-instance v4, Lorg/json/JSONObject;

    #@4a
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@4d
    const-string v5, "url"

    #@4f
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@52
    const-string v3, "header"

    #@54
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@57
    const-string v1, "parse"

    #@59
    const/4 v2, 0x1

    #@5a
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@5d
    const-string v1, "jx"

    #@5f
    const/4 v2, 0x0

    #@60
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@63
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_66} :catch_6c

    #@66
    move-result-object v0

    #@67
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v0

    #@6b
    :goto_6b
    return-object v0

    #@6c
    :catch_6c
    move-exception v1

    #@6d
    goto :goto_6b
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 12

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/SaoHuo;->a:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "/s----------.html?wd="

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-direct {p0}, Lcom/github/catvod/spider/SaoHuo;->a()Ljava/util/HashMap;

    #@1d
    move-result-object v1

    #@1e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@25
    move-result-object v0

    #@26
    new-instance v1, Ljava/util/ArrayList;

    #@28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@2b
    const-string v2, ".v_list .v_img"

    #@2d
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@30
    move-result-object v2

    #@31
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@34
    move-result-object v2

    #@35
    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@38
    move-result v0

    #@39
    if-eqz v0, :cond_84

    #@3b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3e
    move-result-object v0

    #@3f
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@41
    new-instance v3, Ljava/lang/StringBuilder;

    #@43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@46
    iget-object v4, p0, Lcom/github/catvod/spider/SaoHuo;->a:Ljava/lang/String;

    #@48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    const-string v4, "a"

    #@4d
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@50
    move-result-object v4

    #@51
    const-string v5, "href"

    #@53
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v4

    #@57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5d
    move-result-object v3

    #@5e
    const-string v4, "a"

    #@60
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@63
    move-result-object v4

    #@64
    const-string v5, "title"

    #@66
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object v4

    #@6a
    const-string v5, "img"

    #@6c
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@6f
    move-result-object v5

    #@70
    const-string v6, "data-original"

    #@72
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v5

    #@76
    const-string v6, ".v_note"

    #@78
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@7b
    move-result-object v6

    #@7c
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@7f
    move-result-object v0

    #@80
    invoke-static {v3, v4, v5, v0, v1}, Lcom/github/catvod/spider/merge/FM/n/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@83
    goto :goto_35

    #@84
    :cond_84
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->q(Ljava/util/List;)Ljava/lang/String;

    #@87
    move-result-object v0

    #@88
    return-object v0
.end method
