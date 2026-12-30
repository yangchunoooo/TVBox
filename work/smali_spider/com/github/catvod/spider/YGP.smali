.class public Lcom/github/catvod/spider/YGP;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;


# instance fields
.field private a:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-string v0, "https://www.6huo.com/"

    #@2
    sput-object v0, Lcom/github/catvod/spider/YGP;->b:Ljava/lang/String;

    #@4
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@6
    sput-object v0, Lcom/github/catvod/spider/YGP;->c:Ljava/lang/String;

    #@8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private static b(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    if-nez p0, :cond_3

    #@2
    :cond_2
    :goto_2
    return-object p1

    #@3
    :cond_3
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@6
    move-result-object v0

    #@7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@a
    move-result v1

    #@b
    if-eqz v1, :cond_2

    #@d
    const/4 v1, 0x1

    #@e
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_15} :catch_17

    #@15
    move-result-object p1

    #@16
    goto :goto_2

    #@17
    :catch_17
    move-exception v0

    #@18
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@1b
    goto :goto_2
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    const-string v1, "@Headers="

    #@a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    new-instance v1, Lorg/json/JSONObject;

    #@f
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@12
    const-string v2, "User-Agent"

    #@14
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@16
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19
    const-string v2, "Referer"

    #@1b
    const-string v3, "https://www.douban.com/"

    #@1d
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@23
    move-result-object v1

    #@24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object p0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2b} :catch_2c

    #@2b
    return-object p0

    #@2c
    :catch_2c
    move-exception v0

    #@2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@30
    return-object p0
.end method

.method public static isNumeric(Ljava/lang/String;)Z
    .registers 4

    #@0
    const/4 v1, 0x0

    #@1
    if-eqz p0, :cond_9

    #@3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@6
    move-result v0

    #@7
    if-nez v0, :cond_a

    #@9
    :cond_9
    :goto_9
    return v1

    #@a
    :cond_a
    move v0, v1

    #@b
    :goto_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@e
    move-result v2

    #@f
    if-ge v0, v2, :cond_1e

    #@11
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    #@14
    move-result v2

    #@15
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    #@18
    move-result v2

    #@19
    if-eqz v2, :cond_9

    #@1b
    add-int/lit8 v0, v0, 0x1

    #@1d
    goto :goto_b

    #@1e
    :cond_1e
    const/4 v1, 0x1

    #@1f
    goto :goto_9
.end method


# virtual methods
.method protected final a()Ljava/util/HashMap;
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
    const-string v1, "method"

    #@7
    const-string v2, "GET"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "User-Agent"

    #@e
    sget-object v2, Lcom/github/catvod/spider/YGP;->c:Ljava/lang/String;

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "Accept"

    #@15
    const-string v2, "text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.9"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "Accept-Language"

    #@1c
    const-string v2, "zh-CN,zh;q=0.9"

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    return-object v0
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 18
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
    const/4 v1, 0x5

    #@1
    :try_start_1
    new-array v3, v1, [Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3} :catch_61

    #@3
    const/4 v1, 0x0

    #@4
    const-string v2, ""

    #@6
    aput-object v2, v3, v1

    #@8
    const/4 v1, 0x1

    #@9
    const-string v2, ""

    #@b
    aput-object v2, v3, v1

    #@d
    const/4 v1, 0x2

    #@e
    const-string v2, ""

    #@10
    aput-object v2, v3, v1

    #@12
    const/4 v1, 0x3

    #@13
    const-string v2, ""

    #@15
    aput-object v2, v3, v1

    #@17
    const/4 v1, 0x4

    #@18
    const-string v2, ""

    #@1a
    aput-object v2, v3, v1

    #@1c
    :try_start_1c
    new-instance v1, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    sget-object v2, Lcom/github/catvod/spider/YGP;->b:Ljava/lang/String;

    #@23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_2c} :catch_61

    #@2c
    move-result-object v4

    #@2d
    const/4 v1, 0x4

    #@2e
    aput-object p2, v3, v1

    #@30
    if-eqz p4, :cond_68

    #@32
    :try_start_32
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->size()I

    #@35
    move-result v1

    #@36
    if-lez v1, :cond_68

    #@38
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    #@3b
    move-result-object v1

    #@3c
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@3f
    move-result-object v5

    #@40
    :goto_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@43
    move-result v1

    #@44
    if-eqz v1, :cond_68

    #@46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@49
    move-result-object v1

    #@4a
    move-object v0, v1

    #@4b
    check-cast v0, Ljava/lang/String;

    #@4d
    move-object v2, v0

    #@4e
    move-object/from16 v0, p4

    #@50
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@53
    move-result-object v1

    #@54
    check-cast v1, Ljava/lang/String;

    #@56
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@59
    move-result v2

    #@5a
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object v1

    #@5e
    aput-object v1, v3, v2
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_60} :catch_61

    #@60
    goto :goto_40

    #@61
    :catch_61
    move-exception v1

    #@62
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@65
    const-string v1, ""

    #@67
    :goto_67
    return-object v1

    #@68
    :cond_68
    :try_start_68
    new-instance v1, Ljava/lang/StringBuilder;

    #@6a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@6d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    const-string v2, "_"

    #@72
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    #@75
    move-result-object v2

    #@76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7c
    move-result-object v1

    #@7d
    invoke-virtual {p0}, Lcom/github/catvod/spider/YGP;->a()Ljava/util/HashMap;

    #@80
    move-result-object v2

    #@81
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@84
    move-result-object v6

    #@85
    invoke-static {v6}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@88
    move-result-object v7

    #@89
    new-instance v8, Lorg/json/JSONObject;

    #@8b
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@8e
    const-string v1, "p.page-nav a"

    #@90
    invoke-virtual {v7, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@93
    move-result-object v4

    #@94
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    #@97
    move-result v1

    #@98
    if-nez v1, :cond_119

    #@9a
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@9d
    move-result v1

    #@9e
    move v4, v1

    #@9f
    move v5, v1

    #@a0
    :goto_a0
    new-instance v9, Lorg/json/JSONArray;

    #@a2
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    #@a5
    const-string v1, "\u6ca1\u6709\u627e\u5230\u60a8\u60f3\u8981\u7684\u7ed3\u679c\u54e6"

    #@a7
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@aa
    move-result v1

    #@ab
    if-nez v1, :cond_16f

    #@ad
    const-string v1, "div.inner-2col-main div.movlist > ul li > a"

    #@af
    invoke-virtual {v7, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@b2
    move-result-object v6

    #@b3
    const/4 v1, 0x0

    #@b4
    move v3, v1

    #@b5
    :goto_b5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    #@b8
    move-result v1

    #@b9
    if-ge v3, v1, :cond_16f

    #@bb
    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@be
    move-result-object v1

    #@bf
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@c1
    const-string v2, "href"

    #@c3
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@c6
    move-result-object v7

    #@c7
    const-string v2, "span"

    #@c9
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->p0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@cc
    move-result-object v2

    #@cd
    const-string v10, "title"

    #@cf
    invoke-virtual {v2, v10}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@d2
    move-result-object v10

    #@d3
    const-string v2, "img"

    #@d5
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->p0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@d8
    move-result-object v2

    #@d9
    const-string v11, "src"

    #@db
    invoke-virtual {v2, v11}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@de
    move-result-object v2

    #@df
    const-string v11, "http"

    #@e1
    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e4
    move-result v11

    #@e5
    if-eqz v11, :cond_15c

    #@e7
    :goto_e7
    const-string v11, "span"

    #@e9
    invoke-virtual {v1, v11}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@ec
    move-result-object v1

    #@ed
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/M/g;->g()Lcom/github/catvod/spider/merge/FM/K/m;

    #@f0
    move-result-object v1

    #@f1
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@f4
    move-result-object v1

    #@f5
    new-instance v11, Lorg/json/JSONObject;

    #@f7
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@fa
    const-string v12, "vod_id"

    #@fc
    invoke-virtual {v11, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ff
    const-string v7, "vod_name"

    #@101
    invoke-virtual {v11, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@104
    invoke-static {v2}, Lcom/github/catvod/spider/YGP;->d(Ljava/lang/String;)Ljava/lang/String;

    #@107
    move-result-object v2

    #@108
    const-string v7, "vod_pic"

    #@10a
    invoke-virtual {v11, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10d
    const-string v2, "vod_remarks"

    #@10f
    invoke-virtual {v11, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@112
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@115
    add-int/lit8 v1, v3, 0x1

    #@117
    move v3, v1

    #@118
    goto :goto_b5

    #@119
    :cond_119
    const/4 v1, 0x0

    #@11a
    const/4 v2, 0x0

    #@11b
    move v3, v1

    #@11c
    :goto_11c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    #@11f
    move-result v1

    #@120
    if-ge v3, v1, :cond_14a

    #@122
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@125
    move-result-object v1

    #@126
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@128
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@12b
    move-result-object v5

    #@12c
    invoke-static {v5}, Lcom/github/catvod/spider/YGP;->isNumeric(Ljava/lang/String;)Z

    #@12f
    move-result v5

    #@130
    if-nez v5, :cond_137

    #@132
    move v1, v2

    #@133
    :goto_133
    add-int/lit8 v3, v3, 0x1

    #@135
    move v2, v1

    #@136
    goto :goto_11c

    #@137
    :cond_137
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@13a
    move-result-object v5

    #@13b
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@13e
    move-result v5

    #@13f
    if-ge v2, v5, :cond_19a

    #@141
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@144
    move-result-object v1

    #@145
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@148
    move-result v1

    #@149
    goto :goto_133

    #@14a
    :cond_14a
    const-string v1, "p.page-nav a.current"

    #@14c
    invoke-virtual {v7, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@14f
    move-result-object v1

    #@150
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@153
    move-result-object v1

    #@154
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@157
    move-result v1

    #@158
    move v4, v1

    #@159
    move v5, v2

    #@15a
    goto/16 :goto_a0

    #@15c
    :cond_15c
    new-instance v11, Ljava/lang/StringBuilder;

    #@15e
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@161
    sget-object v12, Lcom/github/catvod/spider/YGP;->b:Ljava/lang/String;

    #@163
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@166
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@169
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16c
    move-result-object v2

    #@16d
    goto/16 :goto_e7

    #@16f
    :cond_16f
    const-string v1, "page"

    #@171
    invoke-virtual {v8, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@174
    const-string v1, "pagecount"

    #@176
    invoke-virtual {v8, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@179
    const-string v1, "limit"

    #@17b
    const/16 v2, 0x1e

    #@17d
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@180
    const/4 v1, 0x1

    #@181
    if-gt v5, v1, :cond_197

    #@183
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@186
    move-result v1

    #@187
    :goto_187
    const-string v2, "total"

    #@189
    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@18c
    const-string v1, "list"

    #@18e
    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@191
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_194
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_194} :catch_61

    #@194
    move-result-object v1

    #@195
    goto/16 :goto_67

    #@197
    :cond_197
    mul-int/lit8 v1, v5, 0x1e

    #@199
    goto :goto_187

    #@19a
    :cond_19a
    move v1, v2

    #@19b
    goto :goto_133
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 24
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
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    sget-object v3, Lcom/github/catvod/spider/YGP;->b:Ljava/lang/String;

    #@7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const/4 v1, 0x0

    #@b
    move-object/from16 v0, p1

    #@d
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v1

    #@11
    check-cast v1, Ljava/lang/String;

    #@13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/YGP;->a()Ljava/util/HashMap;

    #@1d
    move-result-object v2

    #@1e
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v1

    #@22
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@25
    move-result-object v6

    #@26
    new-instance v7, Lorg/json/JSONObject;

    #@28
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@2b
    new-instance v8, Lorg/json/JSONObject;

    #@2d
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@30
    const-string v1, "div.inner-wrapper"

    #@32
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@35
    move-result-object v1

    #@36
    const/4 v2, 0x0

    #@37
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@3a
    move-result-object v1

    #@3b
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@3d
    const-string v1, "div.movie-title-mpic > a >img"

    #@3f
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@42
    move-result-object v1

    #@43
    const-string v2, "src"

    #@45
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v1

    #@49
    const-string v2, "http"

    #@4b
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4e
    move-result v2

    #@4f
    if-eqz v2, :cond_c9

    #@51
    invoke-static {v1}, Lcom/github/catvod/spider/YGP;->d(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v1

    #@55
    move-object v2, v1

    #@56
    :goto_56
    const-string v1, "h1.movie-name"

    #@58
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@5b
    move-result-object v1

    #@5c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5f} :catch_259

    #@5f
    move-result-object v9

    #@60
    const-string v4, ""

    #@62
    const-string v3, ""

    #@64
    const-string v10, ""

    #@66
    :try_start_66
    const-string v1, "div.movie-title-detail a"

    #@68
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@6b
    move-result-object v11

    #@6c
    const/4 v1, 0x0

    #@6d
    move v5, v1

    #@6e
    :goto_6e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    #@71
    move-result v1

    #@72
    if-ge v5, v1, :cond_db

    #@74
    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@77
    move-result-object v1

    #@78
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@7a
    const-string v12, "href"

    #@7c
    invoke-virtual {v1, v12}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@7f
    move-result-object v1

    #@80
    const-string v12, "country"

    #@82
    invoke-virtual {v1, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@85
    move-result v1

    #@86
    if-eqz v1, :cond_93

    #@88
    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@8b
    move-result-object v1

    #@8c
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@8e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@91
    move-result-object v1

    #@92
    move-object v3, v1

    #@93
    :cond_93
    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@96
    move-result-object v1

    #@97
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@99
    const-string v12, "href"

    #@9b
    invoke-virtual {v1, v12}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object v1

    #@9f
    const-string v12, "movietype"

    #@a1
    invoke-virtual {v1, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@a4
    move-result v1

    #@a5
    if-eqz v1, :cond_260

    #@a7
    new-instance v12, Ljava/lang/StringBuilder;

    #@a9
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@ac
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@b2
    move-result-object v1

    #@b3
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@b5
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@b8
    move-result-object v1

    #@b9
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bc
    const-string v1, "/"

    #@be
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c4
    move-result-object v1

    #@c5
    :goto_c5
    add-int/lit8 v5, v5, 0x1

    #@c7
    move-object v4, v1

    #@c8
    goto :goto_6e

    #@c9
    :cond_c9
    new-instance v2, Ljava/lang/StringBuilder;

    #@cb
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@ce
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d7
    move-result-object v1

    #@d8
    move-object v2, v1

    #@d9
    goto/16 :goto_56

    #@db
    :cond_db
    const-string v1, "\u5bfc\u6f14\uff1a(.+)\u4e3b\u6f14"

    #@dd
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@e0
    move-result-object v1

    #@e1
    const-string v5, "div.movie-title-detail p"

    #@e3
    invoke-virtual {v6, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@e6
    move-result-object v5

    #@e7
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@ea
    move-result-object v5

    #@eb
    invoke-static {v1, v5}, Lcom/github/catvod/spider/YGP;->b(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    #@ee
    move-result-object v11

    #@ef
    const-string v1, "\u4e0a\u6620\uff1a(\\w+)"

    #@f1
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@f4
    move-result-object v1

    #@f5
    const-string v5, "div.movie-title-detail p"

    #@f7
    invoke-virtual {v6, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@fa
    move-result-object v5

    #@fb
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@fe
    move-result-object v5

    #@ff
    invoke-static {v1, v5}, Lcom/github/catvod/spider/YGP;->b(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    #@102
    move-result-object v12

    #@103
    const-string v1, "\u4e3b\u6f14\uff1a(.+)\u5267\u60c5"

    #@105
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@108
    move-result-object v1

    #@109
    const-string v5, "div.movie-title-detail p"

    #@10b
    invoke-virtual {v6, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@10e
    move-result-object v5

    #@10f
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@112
    move-result-object v5

    #@113
    invoke-static {v1, v5}, Lcom/github/catvod/spider/YGP;->b(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    #@116
    move-result-object v13

    #@117
    const-string v1, "\u5267\u60c5\uff1a(.+)\\(\u8be6\u7ec6\\)"

    #@119
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@11c
    move-result-object v1

    #@11d
    const-string v5, "div.movie-title-detail p"

    #@11f
    invoke-virtual {v6, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@122
    move-result-object v5

    #@123
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@126
    move-result-object v5

    #@127
    invoke-static {v1, v5}, Lcom/github/catvod/spider/YGP;->b(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    #@12a
    move-result-object v14

    #@12b
    new-instance v15, Ljava/util/ArrayList;

    #@12d
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    #@130
    new-instance v16, Ljava/util/ArrayList;

    #@132
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    #@135
    const-string v1, "#tabwrapper-all > .tlist"

    #@137
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_13a} :catch_259

    #@13a
    move-result-object v17

    #@13b
    const-string v1, ""

    #@13d
    const-string v5, ""

    #@13f
    const/4 v6, 0x0

    #@140
    :goto_140
    :try_start_140
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    #@143
    move-result v18

    #@144
    move/from16 v0, v18

    #@146
    if-ge v6, v0, :cond_1f8

    #@148
    new-instance v18, Ljava/util/ArrayList;

    #@14a
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    #@14d
    const-string v1, "th"

    #@14f
    move-object/from16 v0, v17

    #@151
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/M/g;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@154
    move-result-object v1

    #@155
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/M/g;->e()Lcom/github/catvod/spider/merge/FM/K/m;

    #@158
    move-result-object v1

    #@159
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@15c
    move-result-object v1

    #@15d
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@160
    move-object/from16 v0, v17

    #@162
    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@165
    move-result-object v1

    #@166
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@168
    const-string v5, "td a.tlist-bbs-tdtitle"

    #@16a
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@16d
    move-result-object v19

    #@16e
    const/4 v1, 0x0

    #@16f
    move v5, v1

    #@170
    :goto_170
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    #@173
    move-result v1

    #@174
    if-ge v5, v1, :cond_1b5

    #@176
    new-instance v20, Ljava/lang/StringBuilder;

    #@178
    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    #@17b
    move-object/from16 v0, v19

    #@17d
    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@180
    move-result-object v1

    #@181
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@183
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@186
    move-result-object v1

    #@187
    move-object/from16 v0, v20

    #@189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18c
    const-string v1, "$"

    #@18e
    move-object/from16 v0, v20

    #@190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@193
    move-object/from16 v0, v19

    #@195
    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@198
    move-result-object v1

    #@199
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@19b
    const-string v21, "href"

    #@19d
    move-object/from16 v0, v21

    #@19f
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@1a2
    move-result-object v1

    #@1a3
    move-object/from16 v0, v20

    #@1a5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a8
    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1ab
    move-result-object v1

    #@1ac
    move-object/from16 v0, v18

    #@1ae
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1b1
    add-int/lit8 v1, v5, 0x1

    #@1b3
    move v5, v1

    #@1b4
    goto :goto_170

    #@1b5
    :cond_1b5
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    #@1b8
    move-result v1

    #@1b9
    const/4 v5, 0x1

    #@1ba
    if-le v1, v5, :cond_1e5

    #@1bc
    const-string v1, "#"

    #@1be
    move-object/from16 v0, v18

    #@1c0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1c3
    move-result-object v5

    #@1c4
    :goto_1c4
    move-object/from16 v0, v16

    #@1c6
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1c9
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    #@1cc
    move-result v1

    #@1cd
    const/16 v18, 0x1

    #@1cf
    move/from16 v0, v18

    #@1d1
    if-le v1, v0, :cond_1f0

    #@1d3
    const-string v1, "$$$"

    #@1d5
    move-object/from16 v0, v16

    #@1d7
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1da
    move-result-object v5

    #@1db
    const-string v1, "$$$"

    #@1dd
    invoke-static {v1, v15}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1e0
    move-result-object v1

    #@1e1
    :goto_1e1
    add-int/lit8 v6, v6, 0x1

    #@1e3
    goto/16 :goto_140

    #@1e5
    :cond_1e5
    const/4 v1, 0x0

    #@1e6
    move-object/from16 v0, v18

    #@1e8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1eb
    move-result-object v1

    #@1ec
    check-cast v1, Ljava/lang/String;

    #@1ee
    move-object v5, v1

    #@1ef
    goto :goto_1c4

    #@1f0
    :cond_1f0
    const/4 v1, 0x0

    #@1f1
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1f4
    move-result-object v1

    #@1f5
    check-cast v1, Ljava/lang/String;

    #@1f7
    goto :goto_1e1

    #@1f8
    :cond_1f8
    const-string v6, ""

    #@1fa
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_1fd
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_1fd} :catch_259

    #@1fd
    move-result v6

    #@1fe
    if-eqz v6, :cond_204

    #@200
    const-string v5, "\u6682\u65e0\u9884\u544a$www"

    #@202
    const-string v1, "\u6682\u65e0\u9884\u544a"

    #@204
    :cond_204
    :try_start_204
    const-string v6, "vod_id"

    #@206
    const/4 v15, 0x0

    #@207
    move-object/from16 v0, p1

    #@209
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@20c
    move-result-object v15

    #@20d
    invoke-virtual {v8, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@210
    const-string v6, "vod_name"

    #@212
    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@215
    const-string v6, "vod_pic"

    #@217
    invoke-virtual {v8, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21a
    const-string v2, "type_name"

    #@21c
    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21f
    const-string v2, "vod_year"

    #@221
    invoke-virtual {v8, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@224
    const-string v2, "vod_area"

    #@226
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@229
    const-string v2, "vod_remarks"

    #@22b
    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22e
    const-string v2, "vod_actor"

    #@230
    invoke-virtual {v8, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@233
    const-string v2, "vod_director"

    #@235
    invoke-virtual {v8, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@238
    const-string v2, "vod_content"

    #@23a
    invoke-virtual {v8, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@23d
    const-string v2, "vod_play_from"

    #@23f
    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@242
    const-string v1, "vod_play_url"

    #@244
    invoke-virtual {v8, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@247
    new-instance v1, Lorg/json/JSONArray;

    #@249
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@24c
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@24f
    const-string v2, "list"

    #@251
    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@254
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_257
    .catch Ljava/lang/Exception; {:try_start_204 .. :try_end_257} :catch_259

    #@257
    move-result-object v1

    #@258
    :goto_258
    return-object v1

    #@259
    :catch_259
    move-exception v1

    #@25a
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@25d
    const-string v1, ""

    #@25f
    goto :goto_258

    #@260
    :cond_260
    move-object v1, v4

    #@261
    goto/16 :goto_c5
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 13

    #@0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    #@2
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v0, Lorg/json/JSONArray;

    #@7
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@a
    new-instance v1, Lorg/json/JSONObject;

    #@c
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@f
    const-string v2, "type_id"

    #@11
    const-string v4, "movlist/"

    #@13
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string v2, "type_name"

    #@18
    const-string v4, "\u9884\u544a\u7247\u4e16\u754c"

    #@1a
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@20
    const-string v1, "class"

    #@22
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_25} :catch_c9

    #@25
    if-eqz p1, :cond_2e

    #@27
    :try_start_27
    const-string v0, "filters"

    #@29
    iget-object v1, p0, Lcom/github/catvod/spider/YGP;->a:Lorg/json/JSONObject;

    #@2b
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2e
    :cond_2e
    sget-object v0, Lcom/github/catvod/spider/YGP;->b:Ljava/lang/String;

    #@30
    invoke-virtual {p0}, Lcom/github/catvod/spider/YGP;->a()Ljava/util/HashMap;

    #@33
    move-result-object v1

    #@34
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@3b
    move-result-object v0

    #@3c
    const-string v1, "div.inner-2col-main div.movlist > ul li > a"

    #@3e
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@41
    move-result-object v4

    #@42
    new-instance v5, Lorg/json/JSONArray;

    #@44
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    #@47
    const/4 v0, 0x0

    #@48
    move v2, v0

    #@49
    :goto_49
    invoke-virtual {v4}, Ljava/util/AbstractList;->size()I

    #@4c
    move-result v6

    #@4d
    if-ge v2, v6, :cond_bf

    #@4f
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@52
    move-result-object v0

    #@53
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@55
    const-string v1, "href"

    #@57
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v6

    #@5b
    const-string v1, "span"

    #@5d
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->p0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@60
    move-result-object v1

    #@61
    const-string v7, "title"

    #@63
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object v7

    #@67
    const-string v1, "img"

    #@69
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->p0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@6c
    move-result-object v1

    #@6d
    const-string v8, "src"

    #@6f
    invoke-virtual {v1, v8}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v1

    #@73
    const-string v8, "http"

    #@75
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@78
    move-result v8

    #@79
    if-eqz v8, :cond_ad

    #@7b
    :goto_7b
    const-string v8, "span"

    #@7d
    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@80
    move-result-object v0

    #@81
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/M/g;->g()Lcom/github/catvod/spider/merge/FM/K/m;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@88
    move-result-object v0

    #@89
    new-instance v8, Lorg/json/JSONObject;

    #@8b
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@8e
    const-string v9, "vod_id"

    #@90
    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@93
    const-string v6, "vod_name"

    #@95
    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@98
    invoke-static {v1}, Lcom/github/catvod/spider/YGP;->d(Ljava/lang/String;)Ljava/lang/String;

    #@9b
    move-result-object v1

    #@9c
    const-string v6, "vod_pic"

    #@9e
    invoke-virtual {v8, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a1
    const-string v1, "vod_remarks"

    #@a3
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a6
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@a9
    add-int/lit8 v0, v2, 0x1

    #@ab
    move v2, v0

    #@ac
    goto :goto_49

    #@ad
    :cond_ad
    new-instance v8, Ljava/lang/StringBuilder;

    #@af
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@b2
    sget-object v9, Lcom/github/catvod/spider/YGP;->b:Ljava/lang/String;

    #@b4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bd
    move-result-object v1

    #@be
    goto :goto_7b

    #@bf
    :cond_bf
    const-string v0, "list"

    #@c1
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c4
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_c7} :catch_d0

    #@c7
    move-result-object v0

    #@c8
    :goto_c8
    return-object v0

    #@c9
    :catch_c9
    move-exception v0

    #@ca
    :goto_ca
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@cd
    const-string v0, ""

    #@cf
    goto :goto_c8

    #@d0
    :catch_d0
    move-exception v0

    #@d1
    goto :goto_ca
.end method

.method public init(Landroid/content/Context;)V
    .registers 4

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;)V

    #@3
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    #@5
    const-string v1, "{\"movlist/\":[{\"key\":\"1\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u559c\u5267\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u7231\u60c5\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u6050\u6016\",\"v\":\"\u6050\u6016\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u5267\u60c5\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u6218\u4e89\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u72af\u7f6a\",\"v\":\"\u72af\u7f6a\"},{\"n\":\"\u707e\u96be\",\"v\":\"\u707e\u96be\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u60ac\u7591\",\"v\":\"\u60ac\u7591\"},{\"n\":\"\u60ca\u609a\",\"v\":\"\u60ca\u609a\"},{\"n\":\"\u5192\u9669\",\"v\":\"\u5192\u9669\"}]},{\"key\":\"0\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"\u7f8e\u56fd\"},{\"n\":\"\u6cd5\u56fd\",\"v\":\"\u6cd5\u56fd\"},{\"n\":\"\u82f1\u56fd\",\"v\":\"\u82f1\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u5fb7\u56fd\",\"v\":\"\u5fb7\u56fd\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"},{\"n\":\"\u5370\u5ea6\",\"v\":\"\u5370\u5ea6\"},{\"n\":\"\u5176\u4ed6\",\"v\":\"\u5176\u4ed6\"}]},{\"key\":\"2\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"v\":\"2027\",\"n\":\"2027\"},{\"v\":\"2026\",\"n\":\"2026\"},{\"v\":\"2025\",\"n\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"2016\",\"v\":\"2016\"},{\"n\":\"2015\",\"v\":\"2015\"},{\"n\":\"2014\",\"v\":\"2014\"},{\"n\":\"2013\",\"v\":\"2013\"},{\"n\":\"2012\",\"v\":\"2012\"},{\"n\":\"2011\",\"v\":\"2011\"},{\"n\":\"2010\",\"v\":\"2010\"},{\"n\":\"2009\",\"v\":\"2009\"},{\"n\":\"2008\",\"v\":\"2008\"},{\"n\":\"2007\",\"v\":\"2007\"},{\"n\":\"2006\",\"v\":\"2006\"},{\"n\":\"2005\",\"v\":\"2005\"},{\"n\":\"2004\",\"v\":\"2004\"},{\"n\":\"2003\",\"v\":\"2003\"},{\"n\":\"2002\",\"v\":\"2002\"},{\"n\":\"2001\",\"v\":\"2001\"},{\"n\":\"2000\",\"v\":\"2000\"},{\"n\":\"1999\",\"v\":\"1999\"},{\"n\":\"1998\",\"v\":\"1998\"},{\"n\":\"1980\",\"v\":\"1980\"}]},{\"key\":\"3\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u6700\u8fd1\u66f4\u65b0\",\"v\":\"\"},{\"n\":\"\u70ed\u95e8\",\"v\":\"hot\"},{\"n\":\"\u4e0a\u6620\u65f6\u95f4\",\"v\":\"pubtime\"}]}]}"

    #@7
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/YGP;->a:Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_c} :catch_d

    #@c
    :goto_c
    return-void

    #@d
    :catch_d
    move-exception v0

    #@e
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@11
    goto :goto_c
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 8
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
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v1, Ljava/lang/StringBuilder;

    #@7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@a
    sget-object v2, Lcom/github/catvod/spider/YGP;->b:Ljava/lang/String;

    #@c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15
    move-result-object v1

    #@16
    const-string v2, "parse"

    #@18
    const/4 v3, 0x1

    #@19
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1c
    const-string v2, "url"

    #@1e
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_26

    #@24
    move-result-object v0

    #@25
    :goto_25
    return-object v0

    #@26
    :catch_26
    move-exception v0

    #@27
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@2a
    const-string v0, ""

    #@2c
    goto :goto_25
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 13

    #@0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    #@2
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v0, Ljava/lang/StringBuilder;

    #@7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@a
    const-string v1, "https://www.6huo.com/?keyword="

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    const-string v1, "&view=search"

    #@18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    invoke-virtual {p0}, Lcom/github/catvod/spider/YGP;->a()Ljava/util/HashMap;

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
    const-string v1, "div.inner-2col-main div.movlist > ul li > a"

    #@2d
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@30
    move-result-object v4

    #@31
    new-instance v5, Lorg/json/JSONArray;

    #@33
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    #@36
    const/4 v0, 0x0

    #@37
    move v1, v0

    #@38
    :goto_38
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    #@3b
    move-result v0

    #@3c
    if-ge v1, v0, :cond_ae

    #@3e
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@41
    move-result-object v0

    #@42
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@44
    const-string v2, "href"

    #@46
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v6

    #@4a
    const-string v2, "span"

    #@4c
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->p0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@4f
    move-result-object v2

    #@50
    const-string v7, "title"

    #@52
    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v7

    #@56
    const-string v2, "img"

    #@58
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->p0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@5b
    move-result-object v2

    #@5c
    const-string v8, "src"

    #@5e
    invoke-virtual {v2, v8}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v2

    #@62
    const-string v8, "http"

    #@64
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@67
    move-result v8

    #@68
    if-eqz v8, :cond_9c

    #@6a
    :goto_6a
    const-string v8, "span"

    #@6c
    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@6f
    move-result-object v0

    #@70
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/M/g;->g()Lcom/github/catvod/spider/merge/FM/K/m;

    #@73
    move-result-object v0

    #@74
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@77
    move-result-object v0

    #@78
    new-instance v8, Lorg/json/JSONObject;

    #@7a
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@7d
    const-string v9, "vod_id"

    #@7f
    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@82
    const-string v6, "vod_name"

    #@84
    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@87
    invoke-static {v2}, Lcom/github/catvod/spider/YGP;->d(Ljava/lang/String;)Ljava/lang/String;

    #@8a
    move-result-object v2

    #@8b
    const-string v6, "vod_pic"

    #@8d
    invoke-virtual {v8, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@90
    const-string v2, "vod_remarks"

    #@92
    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@95
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@98
    add-int/lit8 v0, v1, 0x1

    #@9a
    move v1, v0

    #@9b
    goto :goto_38

    #@9c
    :cond_9c
    new-instance v8, Ljava/lang/StringBuilder;

    #@9e
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@a1
    sget-object v9, Lcom/github/catvod/spider/YGP;->b:Ljava/lang/String;

    #@a3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ac
    move-result-object v2

    #@ad
    goto :goto_6a

    #@ae
    :cond_ae
    const-string v0, "list"

    #@b0
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b3
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b6} :catch_b8

    #@b6
    move-result-object v0

    #@b7
    :goto_b7
    return-object v0

    #@b8
    :catch_b8
    move-exception v0

    #@b9
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@bc
    const-string v0, ""

    #@be
    goto :goto_b7
.end method
