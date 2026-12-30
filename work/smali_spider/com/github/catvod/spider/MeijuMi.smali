.class public Lcom/github/catvod/spider/MeijuMi;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static a:Ljava/lang/String; = "https://www.meijumi.net"


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c
    new-instance v1, Ljava/lang/StringBuilder;

    #@e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@11
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    const-string v2, "@Headers="

    #@16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object p0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_25

    #@24
    return-object p0

    #@25
    :catch_25
    move-exception v0

    #@26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@29
    return-object p0
.end method

.method public static c()Ljava/util/HashMap;
    .registers 3

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object v0

    #@8
    sget-object v1, Lcom/github/catvod/spider/MeijuMi;->a:Ljava/lang/String;

    #@a
    const-string v2, "/"

    #@c
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    const-string v2, "Referer"

    #@12
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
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
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const-string v0, ""

    #@2
    const-string v1, "a"

    #@4
    const-string v2, "{cateId}page/"

    #@6
    :try_start_6
    new-instance v3, Lorg/json/JSONObject;

    #@8
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@b
    new-instance v4, Lorg/json/JSONArray;

    #@d
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@10
    const-string v5, "{cateId}"

    #@12
    const-string v6, "1"

    #@14
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result v6

    #@18
    if-nez v6, :cond_2f

    #@1a
    new-instance v5, Ljava/lang/StringBuilder;

    #@1c
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1f
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    const-string v2, "/"

    #@24
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v5

    #@2b
    goto :goto_2f

    #@2c
    :catch_2c
    move-exception p1

    #@2d
    goto/16 :goto_130

    #@2f
    :cond_2f
    :goto_2f
    if-eqz p3, :cond_75

    #@31
    if-eqz p4, :cond_75

    #@33
    invoke-virtual {p4}, Ljava/util/HashMap;->size()I

    #@36
    move-result p3

    #@37
    if-lez p3, :cond_75

    #@39
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    #@3c
    move-result-object p3

    #@3d
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@40
    move-result-object p3

    #@41
    :cond_41
    :goto_41
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@44
    move-result v2

    #@45
    if-eqz v2, :cond_75

    #@47
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4a
    move-result-object v2

    #@4b
    check-cast v2, Ljava/lang/String;

    #@4d
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@50
    move-result-object v6

    #@51
    check-cast v6, Ljava/lang/String;

    #@53
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    #@56
    move-result v7

    #@57
    if-lez v7, :cond_41

    #@59
    new-instance v7, Ljava/lang/StringBuilder;

    #@5b
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@5e
    const-string v8, "{"

    #@60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    const-string v2, "}"

    #@68
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6e
    move-result-object v2

    #@6f
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@72
    move-result-object v2

    #@73
    move-object v5, v2

    #@74
    goto :goto_41

    #@75
    :cond_75
    const-string p3, "\\{cateId\\}"

    #@77
    invoke-virtual {v5, p3, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object p1

    #@7b
    invoke-static {}, Lcom/github/catvod/spider/MeijuMi;->c()Ljava/util/HashMap;

    #@7e
    move-result-object p4

    #@7f
    invoke-static {p1, p4}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@82
    move-result-object p1

    #@83
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@86
    move-result-object p1

    #@87
    const-string p3, "div#post_list_box article"

    #@89
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8c
    move-result-object p1

    #@8d
    const/4 p3, 0x0

    #@8e
    :goto_8e
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@91
    move-result p4

    #@92
    if-ge p3, p4, :cond_10b

    #@94
    invoke-virtual {p1, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@97
    move-result-object p4

    #@98
    check-cast p4, Lcom/github/catvod/spider/merge/G/i;

    #@9a
    invoke-virtual {p4, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@9d
    move-result-object v2

    #@9e
    const-string v5, "title"

    #@a0
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@a3
    move-result-object v2

    #@a4
    const-string v5, "\u300a"

    #@a6
    const-string v6, "\u300b"

    #@a8
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@ab
    move-result v7

    #@ac
    if-ltz v7, :cond_bd

    #@ae
    add-int/lit8 v7, v7, 0x1

    #@b0
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@b3
    move-result v8

    #@b4
    if-ltz v8, :cond_bd

    #@b6
    add-int/lit8 p0, v7, 0x0

    #@b8
    sub-int/2addr v8, v7

    #@b9
    invoke-virtual {v2, p0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@bc
    move-result-object v2

    #@bd
    :cond_bd
    const-string v5, "\u8fc5\u96f7\u4e0b\u8f7d"

    #@bf
    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@c2
    move-result-object v2

    #@c3
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c6
    move-result-object v2

    #@c7
    const-string v5, "img"

    #@c9
    invoke-virtual {p4, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@cc
    move-result-object v5

    #@cd
    const-string v6, "src"

    #@cf
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@d2
    move-result-object v5

    #@d3
    const-string v6, ".gxts"

    #@d5
    invoke-virtual {p4, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@d8
    move-result-object v6

    #@d9
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@dc
    move-result-object v6

    #@dd
    invoke-virtual {p4, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@e0
    move-result-object p4

    #@e1
    const-string v7, "href"

    #@e3
    invoke-virtual {p4, v7}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@e6
    move-result-object p4

    #@e7
    new-instance v7, Lorg/json/JSONObject;

    #@e9
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@ec
    const-string v8, "vod_id"

    #@ee
    invoke-virtual {v7, v8, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f1
    const-string p4, "vod_name"

    #@f3
    invoke-virtual {v7, p4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f6
    const-string p4, "vod_pic"

    #@f8
    invoke-static {v5}, Lcom/github/catvod/spider/MeijuMi;->b(Ljava/lang/String;)Ljava/lang/String;

    #@fb
    move-result-object v2

    #@fc
    invoke-virtual {v7, p4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ff
    const-string p4, "vod_remarks"

    #@101
    invoke-virtual {v7, p4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@104
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@107
    add-int/lit8 p3, p3, 0x1

    #@109
    goto/16 :goto_8e

    #@10b
    :cond_10b
    const-string p1, "page"

    #@10d
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@110
    const-string p1, "pagecount"

    #@112
    const p2, 0x7fffffff

    #@115
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@118
    const-string p1, "limit"

    #@11a
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@11d
    move-result p3

    #@11e
    invoke-virtual {v3, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@121
    const-string p1, "total"

    #@123
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@126
    const-string p1, "list"

    #@128
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12b
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@12e
    move-result-object p1
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_12f} :catch_2c

    #@12f
    return-object p1

    #@130
    :goto_130
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@133
    return-object v0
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
    const-string v0, "a"

    #@2
    const-string v1, ""

    #@4
    const/4 v2, 0x0

    #@5
    :try_start_5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@8
    move-result-object v3

    #@9
    check-cast v3, Ljava/lang/String;

    #@b
    invoke-static {}, Lcom/github/catvod/spider/MeijuMi;->c()Ljava/util/HashMap;

    #@e
    move-result-object v5

    #@f
    invoke-static {v3, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@12
    move-result-object v3

    #@13
    invoke-static {v3}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@16
    move-result-object v3

    #@17
    const-string v4, "div.single-content img"

    #@19
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@1c
    move-result-object v4

    #@1d
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@20
    move-result-object v4

    #@21
    check-cast v4, Lcom/github/catvod/spider/merge/G/i;

    #@23
    const-string v5, "src"

    #@25
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v4

    #@29
    const-string v5, ".entry-title"

    #@2b
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@2e
    move-result-object v5

    #@2f
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@32
    move-result-object v5

    #@33
    const-string v6, "\u8fc5\u96f7\u4e0b\u8f7d"

    #@35
    invoke-virtual {v5, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@38
    move-result-object v5

    #@39
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3c
    move-result-object v5

    #@3d
    new-instance v6, Ljava/util/ArrayList;

    #@3f
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_42} :catch_d7

    #@42
    :try_start_42
    const-string v7, "div.single-content a[href^=magnet],a[href^=ed2k]"

    #@44
    invoke-virtual {v3, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@47
    move-result-object v3

    #@48
    const/4 v7, 0x0

    #@49
    :goto_49
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    #@4c
    move-result v8

    #@4d
    if-ge v7, v8, :cond_ca

    #@4f
    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@52
    move-result-object v8

    #@53
    check-cast v8, Lcom/github/catvod/spider/merge/G/i;

    #@55
    invoke-virtual {v8, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@58
    move-result-object v9

    #@59
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@5c
    move-result-object v9

    #@5d
    invoke-virtual {v8, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@60
    move-result-object v8

    #@61
    const-string v10, "href"

    #@63
    invoke-virtual {v8, v10}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object v8

    #@67
    const-string v10, "ed2k:"

    #@69
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@6c
    move-result v10

    #@6d
    if-eqz v10, :cond_8b

    #@6f
    const-string v10, "\\|file\\|(.*?)\\|"

    #@71
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@74
    move-result-object v10

    #@75
    invoke-static {v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v11

    #@79
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@7c
    move-result-object v10

    #@7d
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    #@80
    move-result v11

    #@81
    if-eqz v11, :cond_ac

    #@83
    const/4 v9, 0x1

    #@84
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@87
    move-result-object v9

    #@88
    goto :goto_ac

    #@89
    :catch_89
    move-exception v0

    #@8a
    goto :goto_c7

    #@8b
    :cond_8b
    const-string v10, "magnet:"

    #@8d
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@90
    move-result v10

    #@91
    if-eqz v10, :cond_ac

    #@93
    const-string v10, "(^|&)dn=([^&]*)(&|$)"

    #@95
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@98
    move-result-object v10

    #@99
    invoke-static {v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    #@9c
    move-result-object v11

    #@9d
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@a0
    move-result-object v10

    #@a1
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    #@a4
    move-result v11

    #@a5
    if-eqz v11, :cond_ac

    #@a7
    const/4 v9, 0x2

    #@a8
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@ab
    move-result-object v9

    #@ac
    :cond_ac
    :goto_ac
    new-instance v10, Ljava/lang/StringBuilder;

    #@ae
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@b1
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b4
    const-string v9, "$"

    #@b6
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b9
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bc
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bf
    move-result-object v8

    #@c0
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_c3} :catch_89

    #@c3
    add-int/lit8 v7, v7, 0x1

    #@c5
    goto/16 :goto_49

    #@c7
    :goto_c7
    :try_start_c7
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@ca
    :cond_ca
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    #@cd
    move-result v0

    #@ce
    if-lez v0, :cond_d9

    #@d0
    const-string v0, "#"

    #@d2
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@d5
    move-result-object v0

    #@d6
    goto :goto_da

    #@d7
    :catch_d7
    move-exception p1

    #@d8
    goto :goto_121

    #@d9
    :cond_d9
    move-object v0, v1

    #@da
    :goto_da
    new-instance v3, Lorg/json/JSONObject;

    #@dc
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@df
    new-instance v6, Lorg/json/JSONArray;

    #@e1
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    #@e4
    new-instance v7, Lorg/json/JSONObject;

    #@e6
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@e9
    const-string v8, "vod_id"

    #@eb
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@ee
    move-result-object p1

    #@ef
    invoke-virtual {v7, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f2
    const-string p1, "vod_name"

    #@f4
    invoke-virtual {v7, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f7
    const-string p1, "vod_pic"

    #@f9
    invoke-static {v4}, Lcom/github/catvod/spider/MeijuMi;->b(Ljava/lang/String;)Ljava/lang/String;

    #@fc
    move-result-object v2

    #@fd
    invoke-virtual {v7, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@100
    const-string p1, "vod_content"

    #@102
    invoke-virtual {v7, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@105
    const-string p1, "vod_play_from"

    #@107
    const-string v2, "\u7f8e\u5267\u8ff7"

    #@109
    invoke-virtual {v7, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10c
    const-string p1, "vod_play_url"

    #@10e
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@111
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@114
    const-string p1, "list"

    #@116
    invoke-virtual {v3, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@119
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@11c
    move-result-object p1

    #@11d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_120} :catch_d7

    #@120
    return-object p1

    #@121
    :goto_121
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@124
    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    sget-object v1, Lcom/github/catvod/spider/MeijuMi;->a:Ljava/lang/String;

    #@7
    invoke-static {}, Lcom/github/catvod/spider/MeijuMi;->c()Ljava/util/HashMap;

    #@a
    move-result-object v3

    #@b
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-static {v1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@12
    move-result-object v1

    #@13
    const-string v2, "ul.nav-menu a"

    #@15
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@18
    move-result-object v1

    #@19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@1c
    move-result-object v1

    #@1d
    :cond_1d
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@20
    move-result v2

    #@21
    if-eqz v2, :cond_70

    #@23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@26
    move-result-object v2

    #@27
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@29
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@2c
    move-result-object v3

    #@2d
    const-string v4, "\u66f4\u65b0"

    #@2f
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@32
    move-result v4

    #@33
    if-nez v4, :cond_1d

    #@35
    const-string v4, "\u63a8\u8350"

    #@37
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3a
    move-result v4

    #@3b
    if-nez v4, :cond_1d

    #@3d
    const-string v4, "\u9996\u9875"

    #@3f
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@42
    move-result v4

    #@43
    if-nez v4, :cond_1d

    #@45
    const-string v4, "\u97e9\u5267"

    #@47
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4a
    move-result v4

    #@4b
    if-nez v4, :cond_1d

    #@4d
    const-string v4, "\u5373\u5c06"

    #@4f
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@52
    move-result v4

    #@53
    if-nez v4, :cond_1d

    #@55
    const-string v4, "href"

    #@57
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v2

    #@5b
    new-instance v4, Lorg/json/JSONObject;

    #@5d
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@60
    const-string v5, "type_id"

    #@62
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@65
    const-string v2, "type_name"

    #@67
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6a
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@6d
    goto :goto_1d

    #@6e
    :catch_6e
    move-exception p1

    #@6f
    goto :goto_8d

    #@70
    :cond_70
    new-instance v1, Lorg/json/JSONObject;

    #@72
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@75
    const-string v2, "class"

    #@77
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7a
    if-eqz p1, :cond_88

    #@7c
    const-string p1, "filters"

    #@7e
    new-instance v0, Lorg/json/JSONObject;

    #@80
    const-string v2, "{}"

    #@82
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@85
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@88
    :cond_88
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8b
    move-result-object p1
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8c} :catch_6e

    #@8c
    return-object p1

    #@8d
    :goto_8d
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@90
    const-string p1, ""

    #@92
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@6
    move-result p1

    #@7
    if-nez p1, :cond_b

    #@9
    sput-object p2, Lcom/github/catvod/spider/MeijuMi;->a:Ljava/lang/String;

    #@b
    :cond_b
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 7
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
    const-string p1, ""

    #@5
    :try_start_5
    new-instance p3, Lorg/json/JSONObject;

    #@7
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@a
    new-instance v0, Lorg/json/JSONObject;

    #@c
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@f
    const-string v1, "User-Agent"

    #@11
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string v1, "url"

    #@18
    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b
    const-string v1, "tvbox"

    #@1d
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@20
    move-result v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_21} :catch_3b

    #@21
    const-string v2, "parse"

    #@23
    if-nez v1, :cond_3d

    #@25
    :try_start_25
    const-string v1, "ed2k"

    #@27
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2a
    move-result p2

    #@2b
    if-nez p2, :cond_3d

    #@2d
    const-string p2, "header"

    #@2f
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@36
    const/4 p2, 0x1

    #@37
    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@3a
    goto :goto_41

    #@3b
    :catch_3b
    move-exception p2

    #@3c
    goto :goto_4f

    #@3d
    :cond_3d
    const/4 p2, 0x0

    #@3e
    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@41
    :goto_41
    const-string p2, "playUrl"

    #@43
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@46
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@49
    move-result-object p1

    #@4a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object p1
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_4e} :catch_3b

    #@4e
    return-object p1

    #@4f
    :goto_4f
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@52
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 12

    #@0
    const-string p2, ""

    #@2
    const-string v0, "a"

    #@4
    :try_start_4
    new-instance v1, Lorg/json/JSONArray;

    #@6
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@9
    new-instance v2, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    sget-object v3, Lcom/github/catvod/spider/MeijuMi;->a:Ljava/lang/String;

    #@10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    const-string v3, "/?s="

    #@15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    invoke-static {}, Lcom/github/catvod/spider/MeijuMi;->c()Ljava/util/HashMap;

    #@26
    move-result-object v3

    #@27
    invoke-static {p1, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2a
    move-result-object p1

    #@2b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@2e
    move-result-object p1

    #@2f
    const-string v2, "ul.search-page article"

    #@31
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@34
    move-result-object p1

    #@35
    const/4 v2, 0x0

    #@36
    :goto_36
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@39
    move-result v3

    #@3a
    if-ge v2, v3, :cond_9c

    #@3c
    invoke-virtual {p1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@3f
    move-result-object v3

    #@40
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@42
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@45
    move-result-object v4

    #@46
    const-string v5, "title"

    #@48
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v4

    #@4c
    const-string v5, "\u8fc5\u96f7\u4e0b\u8f7d"

    #@4e
    invoke-virtual {v4, v5, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@51
    move-result-object v4

    #@52
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@55
    move-result-object v4

    #@56
    const-string v5, "img"

    #@58
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5b
    move-result-object v5

    #@5c
    const-string v6, "src"

    #@5e
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v5

    #@62
    const-string v6, ".gxts"

    #@64
    invoke-virtual {v3, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@67
    move-result-object v6

    #@68
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@6b
    move-result-object v6

    #@6c
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6f
    move-result-object v3

    #@70
    const-string v7, "href"

    #@72
    invoke-virtual {v3, v7}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v3

    #@76
    new-instance v7, Lorg/json/JSONObject;

    #@78
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@7b
    const-string v8, "vod_id"

    #@7d
    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@80
    const-string v3, "vod_name"

    #@82
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@85
    const-string v3, "vod_pic"

    #@87
    invoke-static {v5}, Lcom/github/catvod/spider/MeijuMi;->b(Ljava/lang/String;)Ljava/lang/String;

    #@8a
    move-result-object v4

    #@8b
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8e
    const-string v3, "vod_remarks"

    #@90
    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@93
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@96
    add-int/lit8 v2, v2, 0x1

    #@98
    goto/16 :goto_36

    #@9a
    :catch_9a
    move-exception p1

    #@9b
    goto :goto_ab

    #@9c
    :cond_9c
    new-instance p1, Lorg/json/JSONObject;

    #@9e
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@a1
    const-string v0, "list"

    #@a3
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a9
    move-result-object p1
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_aa} :catch_9a

    #@aa
    return-object p1

    #@ab
    :goto_ab
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@ae
    return-object p2
.end method
