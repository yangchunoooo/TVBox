.class public Lcom/github/catvod/spider/Wwys;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private a()Ljava/util/HashMap;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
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
    const-string v2, "Mozilla/5.0 (Linux; Android 17; PKG110 Build/UKQ1.231108.001) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.8127.92 Mobile Safari/537.36"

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
    new-instance p3, Ljava/util/ArrayList;

    #@2
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, "cateId"

    #@7
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    move-result-object v1

    #@b
    if-nez v1, :cond_e

    #@d
    goto :goto_16

    #@e
    :cond_e
    const-string p1, "cateId"

    #@10
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    move-result-object p1

    #@14
    check-cast p1, Ljava/lang/String;

    #@16
    :goto_16
    new-instance p4, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    sget-object v0, Lcom/github/catvod/spider/Wwys;->a:Ljava/lang/String;

    #@1d
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    const-string v0, "/vod-list-id-%s-pg-%s-order--by-time-class-0-year-0-letter--area--lang-.html"

    #@22
    const/4 v1, 0x2

    #@23
    new-array v1, v1, [Ljava/lang/Object;

    #@25
    const/4 v3, 0x0

    #@26
    aput-object p1, v1, v3

    #@28
    const/4 p1, 0x1

    #@29
    aput-object p2, v1, p1

    #@2b
    invoke-static {v0, v1, p4}, Lcom/github/catvod/spider/merge/FM/b/v;->a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@2e
    move-result-object p2

    #@2f
    invoke-direct {p0}, Lcom/github/catvod/spider/Wwys;->a()Ljava/util/HashMap;

    #@32
    move-result-object p4

    #@33
    invoke-static {p2, p4}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@36
    move-result-object p2

    #@37
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@3a
    move-result-object p2

    #@3b
    const-string v0, ".resize_list > li"

    #@3d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@40
    move-result-object v0

    #@41
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@44
    move-result-object p2

    #@45
    :goto_45
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@48
    move-result p4

    #@49
    if-eqz p4, :cond_8c

    #@4b
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4e
    move-result-object p4

    #@4f
    check-cast p4, Lcom/github/catvod/spider/merge/FM/K/m;

    #@51
    const-string v0, "div > img"

    #@53
    invoke-virtual {p4, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@56
    move-result-object v0

    #@57
    const-string v4, "src"

    #@59
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v0

    #@5d
    const-string v4, "a[title]"

    #@5f
    invoke-virtual {p4, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@62
    move-result-object v4

    #@63
    const-string v5, "title"

    #@65
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v4

    #@69
    const-string v5, "span.sBottom"

    #@6b
    invoke-virtual {p4, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@6e
    move-result-object v5

    #@6f
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@72
    move-result-object v5

    #@73
    const-string v6, "a"

    #@75
    invoke-virtual {p4, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@78
    move-result-object p4

    #@79
    const-string v6, "href"

    #@7b
    invoke-virtual {p4, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object p4

    #@7f
    const-string v1, "\\D+"

    #@81
    const-string v6, ""

    #@83
    invoke-virtual {p4, v1, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object p4

    #@87
    invoke-static {p4, v4, v0, v5, p3}, Lcom/github/catvod/spider/merge/FM/n/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@8a
    goto/16 :goto_45

    #@8c
    :cond_8c
    invoke-static {p3}, Lcom/github/catvod/spider/merge/FM/c/g;->q(Ljava/util/List;)Ljava/lang/String;

    #@8f
    move-result-object p1

    #@90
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
    sget-object v0, Lcom/github/catvod/spider/Wwys;->a:Ljava/lang/String;

    #@2
    const-string v1, "/vod-detail-id-"

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    const/4 v1, 0x0

    #@9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@c
    move-result-object v3

    #@d
    check-cast v3, Ljava/lang/String;

    #@f
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    const-string v4, ".html"

    #@15
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    invoke-direct {p0}, Lcom/github/catvod/spider/Wwys;->a()Ljava/util/HashMap;

    #@1c
    move-result-object v4

    #@1d
    invoke-static {v0, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@24
    move-result-object v0

    #@25
    const-string v4, ".title > a:nth-child(1)"

    #@27
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@2a
    move-result-object v4

    #@2b
    const-string v3, "title"

    #@2d
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@30
    move-result-object v3

    #@31
    const-string v4, "div.desc_item:nth-child(2) > font:nth-child(2)"

    #@33
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@36
    move-result-object v4

    #@37
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@3a
    move-result-object v4

    #@3b
    const-string v5, ".page-hd > a:nth-child(1) > img:nth-child(1)"

    #@3d
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@40
    move-result-object v5

    #@41
    const-string v6, "src"

    #@43
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v5

    #@47
    const-string v7, "div.desc_item:nth-child(3) > a"

    #@49
    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@4c
    move-result-object v7

    #@4d
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@50
    move-result-object v7

    #@51
    const-string v8, ".detail-con > p:nth-child(3)"

    #@53
    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@56
    move-result-object v8

    #@57
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@5a
    move-result-object v8

    #@5b
    const-string v6, "div.desc_item:nth-child(4) > a"

    #@5d
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@60
    move-result-object v6

    #@61
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@64
    move-result-object v0

    #@65
    sget-object v6, Lcom/github/catvod/spider/Wwys;->a:Ljava/lang/String;

    #@67
    const-string v9, "/vod-play-id-"

    #@69
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v6

    #@6d
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@70
    move-result-object v9

    #@71
    check-cast v9, Ljava/lang/String;

    #@73
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v6

    #@77
    const-string v10, "-src-1-num-1.html"

    #@79
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v6

    #@7d
    invoke-direct {p0}, Lcom/github/catvod/spider/Wwys;->a()Ljava/util/HashMap;

    #@80
    move-result-object v10

    #@81
    invoke-static {v6, v10}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@84
    move-result-object v6

    #@85
    invoke-static {v6}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@88
    move-result-object v6

    #@89
    const-string v9, "mac_url=\'([^\']*)\'"

    #@8b
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@8e
    move-result-object v9

    #@8f
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/K/m;->c0()Ljava/lang/String;

    #@92
    move-result-object v6

    #@93
    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@96
    move-result-object v6

    #@97
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    #@9a
    move-result v9

    #@9b
    if-nez v9, :cond_a0

    #@9d
    const-string p1, ""

    #@9f
    return-object p1

    #@a0
    :cond_a0
    const/4 v9, 0x1

    #@a1
    invoke-virtual {v6, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@a4
    move-result-object v6

    #@a5
    new-instance v9, Lcom/github/catvod/spider/merge/FM/c/j;

    #@a7
    invoke-direct {v9}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@aa
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@ad
    move-result-object p1

    #@ae
    check-cast p1, Ljava/lang/String;

    #@b0
    invoke-virtual {v9, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@b3
    invoke-virtual {v9, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@b6
    invoke-virtual {v9, v3}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@b9
    invoke-virtual {v9, v7}, Lcom/github/catvod/spider/merge/FM/c/j;->c(Ljava/lang/String;)V

    #@bc
    invoke-virtual {v9, v4}, Lcom/github/catvod/spider/merge/FM/c/j;->l(Ljava/lang/String;)V

    #@bf
    invoke-virtual {v9, v8}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@c2
    invoke-virtual {v9, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->f(Ljava/lang/String;)V

    #@c5
    const-string p1, "\u5728\u7ebf\u64ad\u653e"

    #@c7
    invoke-virtual {v9, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@ca
    invoke-virtual {v9, v6}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@cd
    invoke-static {v9}, Lcom/github/catvod/spider/merge/FM/c/g;->p(Lcom/github/catvod/spider/merge/FM/c/j;)Ljava/lang/String;

    #@d0
    move-result-object p1

    #@d1
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@d4
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 18

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v1, Ljava/util/ArrayList;

    #@7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@a
    const-string v2, "{\"1\": [{\"key\": \"cateId\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"1\"}, {\"n\": \"\u52a8\u4f5c\u7247\", \"v\": \"5\"}, {\"n\": \"\u559c\u5267\u7247\", \"v\": \"6\"}, {\"n\": \"\u7231\u60c5\u7247\", \"v\": \"7\"}, {\"n\": \"\u79d1\u5e7b\u7247\", \"v\": \"8\"}, {\"n\": \"\u6050\u6016\u7247\", \"v\": \"9\"}, {\"n\": \"\u5267\u60c5\u7247\", \"v\": \"10\"}, {\"n\": \"\u6218\u4e89\u7247\", \"v\": \"11\"}, {\"n\": \"\u60ca\u609a\u7247\", \"v\": \"16\"}, {\"n\": \"\u5947\u5e7b\u7247\", \"v\": \"17\"}]}], \"2\": [{\"key\": \"cateId\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u5168\u90e8\", \"v\": \"2\"}, {\"n\": \"\u56fd\u4ea7\u5267\", \"v\": \"12\"}, {\"n\": \"\u6e2f\u53f0\u5267\", \"v\": \"13\"}, {\"n\": \"\u65e5\u97e9\u5267\", \"v\": \"14\"}, {\"n\": \"\u6b27\u7f8e\u5267\", \"v\": \"15\"}]}]}"

    #@c
    new-instance v4, Lorg/json/JSONObject;

    #@e
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@11
    sget-object v2, Lcom/github/catvod/spider/Wwys;->a:Ljava/lang/String;

    #@13
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Wwys;->a()Ljava/util/HashMap;

    #@16
    move-result-object v5

    #@17
    invoke-static {v2, v5}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1a
    move-result-object v2

    #@1b
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@1e
    move-result-object v2

    #@1f
    const-string v6, "#topnav > ul:nth-child(1) li"

    #@21
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@24
    move-result-object v6

    #@25
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@28
    move-result-object v5

    #@29
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@2c
    move-result v6

    #@2d
    const/4 v8, 0x3

    #@2e
    if-eqz v6, :cond_5d

    #@30
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@33
    move-result-object v6

    #@34
    check-cast v6, Lcom/github/catvod/spider/merge/FM/K/m;

    #@36
    const-string v12, "a"

    #@38
    invoke-virtual {v6, v12}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@3b
    move-result-object v12

    #@3c
    const-string v9, "href"

    #@3e
    invoke-virtual {v12, v9}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v9

    #@42
    const-string v12, "-"

    #@44
    invoke-virtual {v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@47
    move-result-object v9

    #@48
    aget-object v8, v9, v8

    #@4a
    const-string v7, "a"

    #@4c
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@4f
    move-result-object v7

    #@50
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@53
    move-result-object v6

    #@54
    new-instance v7, Lcom/github/catvod/spider/merge/FM/c/a;

    #@56
    invoke-direct {v7, v8, v6}, Lcom/github/catvod/spider/merge/FM/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@59
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5c
    goto :goto_29

    #@5d
    :cond_5d
    const-string v6, "section.mod:nth-child(3) > div:nth-child(2) ul.resize_list"

    #@5f
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@62
    move-result-object v6

    #@63
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@66
    move-result-object v2

    #@67
    :goto_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@6a
    move-result v5

    #@6b
    if-eqz v5, :cond_ae

    #@6d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@70
    move-result-object v5

    #@71
    check-cast v5, Lcom/github/catvod/spider/merge/FM/K/m;

    #@73
    const-string v6, "a div.pic img"

    #@75
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@78
    move-result-object v6

    #@79
    const-string v12, "data-src"

    #@7b
    invoke-virtual {v6, v12}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object v6

    #@7f
    const-string v12, "a"

    #@81
    invoke-virtual {v5, v12}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@84
    move-result-object v12

    #@85
    const-string v13, "title"

    #@87
    invoke-virtual {v12, v13}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@8a
    move-result-object v12

    #@8b
    const-string v14, "a > div > span > span"

    #@8d
    invoke-virtual {v5, v14}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@90
    move-result-object v14

    #@91
    invoke-virtual {v14}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@94
    move-result-object v13

    #@95
    const-string v14, "a"

    #@97
    invoke-virtual {v5, v14}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@9a
    move-result-object v5

    #@9b
    const-string v14, "href"

    #@9d
    invoke-virtual {v5, v14}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object v5

    #@a1
    const-string v14, "\\D+"

    #@a3
    const-string v15, ""

    #@a5
    invoke-virtual {v5, v14, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a8
    move-result-object v5

    #@a9
    invoke-static {v5, v12, v6, v13, v0}, Lcom/github/catvod/spider/merge/FM/n/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@ac
    goto/16 :goto_67

    #@ae
    :cond_ae
    invoke-static {v1, v0, v4}, Lcom/github/catvod/spider/merge/FM/c/g;->u(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@b1
    move-result-object v0

    #@b2
    return-object v0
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
    sput-object p2, Lcom/github/catvod/spider/Wwys;->a:Ljava/lang/String;

    #@8
    :cond_8
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 9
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
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    new-instance p1, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    sget-object p3, Lcom/github/catvod/spider/Wwys;->a:Ljava/lang/String;

    #@a
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string v2, "/player/wwgz.js"

    #@f
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15
    move-result-object p1

    #@16
    invoke-direct {p0}, Lcom/github/catvod/spider/Wwys;->a()Ljava/util/HashMap;

    #@19
    move-result-object p3

    #@1a
    invoke-static {p1, p3}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1d
    move-result-object p1

    #@1e
    const-string v3, "src=\"(.*?)\'"

    #@20
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@23
    move-result-object v3

    #@24
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@27
    move-result-object p1

    #@28
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@2b
    move-result v1

    #@2c
    const/4 v2, 0x1

    #@2d
    const-string v3, ""

    #@2f
    if-eqz v1, :cond_36

    #@31
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@34
    move-result-object p1

    #@35
    goto :goto_37

    #@36
    :cond_36
    move-object p1, v3

    #@37
    :goto_37
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/g/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    invoke-direct {p0}, Lcom/github/catvod/spider/Wwys;->a()Ljava/util/HashMap;

    #@3e
    move-result-object v1

    #@3f
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@42
    move-result-object p1

    #@43
    const-string v4, "src\\s*=\\s*\'([^\']+)\'\\s*\\+\\s*videoUrl"

    #@45
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@48
    move-result-object v4

    #@49
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@4c
    move-result-object p1

    #@4d
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@50
    move-result v1

    #@51
    if-eqz v1, :cond_58

    #@53
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@56
    move-result-object p1

    #@57
    goto :goto_59

    #@58
    :cond_58
    move-object p1, v3

    #@59
    :goto_59
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/g/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object p1

    #@5d
    invoke-direct {p0}, Lcom/github/catvod/spider/Wwys;->a()Ljava/util/HashMap;

    #@60
    move-result-object v1

    #@61
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@64
    move-result-object p1

    #@65
    const-string v4, "url: \'([^\']*)\'"

    #@67
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@6a
    move-result-object v4

    #@6b
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@6e
    move-result-object p1

    #@6f
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@72
    move-result v1

    #@73
    if-eqz v1, :cond_7a

    #@75
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@78
    move-result-object p1

    #@79
    goto :goto_7b

    #@7a
    :cond_7a
    move-object p1, v3

    #@7b
    :goto_7b
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@7e
    move-result v1

    #@7f
    if-eqz v1, :cond_d3

    #@81
    new-instance p1, Ljava/lang/StringBuilder;

    #@83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@86
    sget-object v1, Lcom/github/catvod/spider/Wwys;->a:Ljava/lang/String;

    #@88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    const-string v4, "/player/lzm3u8.js"

    #@8d
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@93
    move-result-object p1

    #@94
    invoke-direct {p0}, Lcom/github/catvod/spider/Wwys;->a()Ljava/util/HashMap;

    #@97
    move-result-object v1

    #@98
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9b
    move-result-object p1

    #@9c
    const-string v4, "src=\"(.*?)\'"

    #@9e
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@a1
    move-result-object v4

    #@a2
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@a5
    move-result-object p1

    #@a6
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@a9
    move-result v1

    #@aa
    if-eqz v1, :cond_b1

    #@ac
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@af
    move-result-object p1

    #@b0
    goto :goto_b2

    #@b1
    :cond_b1
    move-object p1, v3

    #@b2
    :goto_b2
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/g/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b5
    move-result-object p1

    #@b6
    invoke-direct {p0}, Lcom/github/catvod/spider/Wwys;->a()Ljava/util/HashMap;

    #@b9
    move-result-object p2

    #@ba
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@bd
    move-result-object p1

    #@be
    const-string p3, "\"url\":\\s*\"([^\"]+)\""

    #@c0
    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@c3
    move-result-object p3

    #@c4
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@c7
    move-result-object p1

    #@c8
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@cb
    move-result p2

    #@cc
    if-eqz p2, :cond_d2

    #@ce
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@d1
    move-result-object v3

    #@d2
    :cond_d2
    move-object p1, v3

    #@d3
    :cond_d3
    new-instance p2, Lcom/github/catvod/spider/merge/FM/c/g;

    #@d5
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@d8
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@db
    invoke-direct {p0}, Lcom/github/catvod/spider/Wwys;->a()Ljava/util/HashMap;

    #@de
    move-result-object p1

    #@df
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@e2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@e5
    move-result-object p1

    #@e6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@e9
    move-result-object p1

    #@ea
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    #@0
    new-instance p2, Ljava/util/ArrayList;

    #@2
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@5
    sget-object v0, Lcom/github/catvod/spider/Wwys;->a:Ljava/lang/String;

    #@7
    const-string v1, "/index.php?m=vod-search&wd="

    #@9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    invoke-direct {p0}, Lcom/github/catvod/spider/Wwys;->a()Ljava/util/HashMap;

    #@14
    move-result-object v0

    #@15
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@1c
    move-result-object p1

    #@1d
    const-string v0, "#data_list > li"

    #@1f
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@22
    move-result-object v0

    #@23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@26
    move-result-object p1

    #@27
    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@2a
    move-result v0

    #@2b
    if-eqz v0, :cond_6c

    #@2d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@30
    move-result-object v0

    #@31
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@33
    const-string v1, "div:nth-child(1) > a:nth-child(1) > img:nth-child(1)"

    #@35
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@38
    move-result-object v1

    #@39
    const-string v3, "data-src"

    #@3b
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object v1

    #@3f
    const-string v4, "div:nth-child(2) > span:nth-child(1)"

    #@41
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@44
    move-result-object v4

    #@45
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@48
    move-result-object v4

    #@49
    const-string v3, "div:nth-child(2) > span:nth-child(3)"

    #@4b
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@4e
    move-result-object v3

    #@4f
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@52
    move-result-object v3

    #@53
    const-string v5, "div:nth-child(1) > a:nth-child(1)"

    #@55
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@58
    move-result-object v0

    #@59
    const-string v5, "href"

    #@5b
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v0

    #@5f
    const-string v5, "\\D+"

    #@61
    const-string v6, ""

    #@63
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object v0

    #@67
    invoke-static {v0, v4, v1, v3, p2}, Lcom/github/catvod/spider/merge/FM/n/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@6a
    goto/16 :goto_27

    #@6c
    :cond_6c
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->q(Ljava/util/List;)Ljava/lang/String;

    #@6f
    move-result-object p1

    #@70
    return-object p1
.end method
