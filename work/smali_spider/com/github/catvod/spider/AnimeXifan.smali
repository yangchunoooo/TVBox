.class public Lcom/github/catvod/spider/AnimeXifan;
.super Lcom/github/catvod/crawler/Spider;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static b()Ljava/util/HashMap;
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
    const-string v1, "Referer"

    #@a
    const-string v2, "https://next.xifanacg.com/"

    #@c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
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
    const-string v1, "https://next.xifanacg.com/browse?type=2&format="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string v1, "&sort=created_at&page="

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    invoke-static {}, Lcom/github/catvod/spider/AnimeXifan;->b()Ljava/util/HashMap;

    #@1c
    move-result-object v1

    #@1d
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@24
    move-result v1

    #@25
    if-eqz v1, :cond_31

    #@27
    new-instance v0, Ljava/util/ArrayList;

    #@29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@2c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    return-object v0

    #@31
    :cond_31
    const-string v1, "ItemList"

    #@33
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@36
    move-result v1

    #@37
    if-gez v1, :cond_43

    #@39
    new-instance v0, Ljava/util/ArrayList;

    #@3b
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@3e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    return-object v0

    #@43
    :cond_43
    const/16 v2, 0x7b

    #@45
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->lastIndexOf(II)I

    #@48
    move-result v2

    #@49
    if-gez v2, :cond_55

    #@4b
    new-instance v0, Ljava/util/ArrayList;

    #@4d
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@50
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@53
    move-result-object v0

    #@54
    return-object v0

    #@55
    :cond_55
    move v3, v2

    #@56
    const/4 v4, 0x0

    #@57
    const/16 v5, 0x7b

    #@59
    const/16 v6, 0x7d

    #@5b
    const/4 v7, 0x0

    #@5c
    const/4 v8, 0x0

    #@5d
    :goto_5d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@60
    move-result v9

    #@61
    if-ge v3, v9, :cond_8f

    #@63
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    #@66
    move-result v9

    #@67
    if-eqz v8, :cond_6b

    #@69
    const/4 v8, 0x0

    #@6a
    goto :goto_8c

    #@6b
    :cond_6b
    const/16 v10, 0x5c

    #@6d
    if-ne v9, v10, :cond_71

    #@6f
    const/4 v8, 0x1

    #@70
    goto :goto_8c

    #@71
    :cond_71
    const/16 v10, 0x22

    #@73
    if-ne v9, v10, :cond_7b

    #@75
    if-eqz v7, :cond_79

    #@77
    const/4 v7, 0x0

    #@78
    goto :goto_8c

    #@79
    :cond_79
    const/4 v7, 0x1

    #@7a
    goto :goto_8c

    #@7b
    :cond_7b
    if-eqz v7, :cond_7e

    #@7d
    goto :goto_8c

    #@7e
    :cond_7e
    if-ne v9, v5, :cond_83

    #@80
    add-int/lit8 v4, v4, 0x1

    #@82
    goto :goto_8c

    #@83
    :cond_83
    if-ne v9, v6, :cond_8c

    #@85
    add-int/lit8 v4, v4, -0x1

    #@87
    if-nez v4, :cond_8c

    #@89
    add-int/lit8 v3, v3, 0x1

    #@8b
    goto :goto_8f

    #@8c
    :cond_8c
    :goto_8c
    add-int/lit8 v3, v3, 0x1

    #@8e
    goto :goto_5d

    #@8f
    :cond_8f
    :goto_8f
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@92
    move-result-object v0

    #@93
    :try_start_93
    new-instance v1, Lorg/json/JSONObject;

    #@95
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_98
    .catch Lorg/json/JSONException; {:try_start_93 .. :try_end_98} :catch_e4

    #@98
    const-string v2, "itemListElement"

    #@9a
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@9d
    move-result-object v1

    #@9e
    if-nez v1, :cond_aa

    #@a0
    new-instance v0, Ljava/util/ArrayList;

    #@a2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@a5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@a8
    move-result-object v0

    #@a9
    return-object v0

    #@aa
    :cond_aa
    new-instance v2, Ljava/util/ArrayList;

    #@ac
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@af
    const/4 v3, 0x0

    #@b0
    :goto_b0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@b3
    move-result v4

    #@b4
    if-ge v3, v4, :cond_ef

    #@b6
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@b9
    move-result-object v4

    #@ba
    if-nez v4, :cond_bd

    #@bc
    goto :goto_e1

    #@bd
    :cond_bd
    const-string v5, "item"

    #@bf
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@c2
    move-result-object v4

    #@c3
    if-nez v4, :cond_c6

    #@c5
    goto :goto_e1

    #@c6
    :cond_c6
    const-string v5, "url"

    #@c8
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@cb
    move-result-object v5

    #@cc
    const-string v6, "name"

    #@ce
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d1
    move-result-object v6

    #@d2
    const-string v7, "image"

    #@d4
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d7
    move-result-object v7

    #@d8
    const-string v8, "datePublished"

    #@da
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@dd
    move-result-object v8

    #@de
    invoke-static {v5, v6, v7, v8, v2}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@e1
    :goto_e1
    add-int/lit8 v3, v3, 0x1

    #@e3
    goto :goto_b0

    #@e4
    :catch_e4
    move-exception v1

    #@e5
    new-instance v0, Ljava/util/ArrayList;

    #@e7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@ea
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@ed
    move-result-object v0

    #@ee
    return-object v0

    #@ef
    :cond_ef
    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@f2
    move-result-object v0

    #@f3
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16

    #@0
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    invoke-static {}, Lcom/github/catvod/spider/AnimeXifan;->b()Ljava/util/HashMap;

    #@a
    move-result-object v0

    #@b
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12
    move-result v1

    #@13
    if-eqz v1, :cond_1f

    #@15
    new-instance v0, Ljava/util/ArrayList;

    #@17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@1a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    return-object v0

    #@1f
    :cond_1f
    move-object v9, v0

    #@20
    const-string v2, "\\\""

    #@22
    const-string v7, "\""

    #@24
    invoke-virtual {v9, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@27
    move-result-object v9

    #@28
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@2b
    move-result-object v0

    #@2c
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@2e
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@31
    const-string v2, "h1"

    #@33
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@36
    move-result-object v2

    #@37
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@3a
    move-result-object v2

    #@3b
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3e
    move-result-object v2

    #@3f
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@42
    const-string v2, "img"

    #@44
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@47
    move-result-object v2

    #@48
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@4b
    move-result-object v2

    #@4c
    :goto_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@4f
    move-result v3

    #@50
    if-eqz v3, :cond_72

    #@52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@55
    move-result-object v3

    #@56
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@58
    const-string v4, "src"

    #@5a
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object v4

    #@5e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@61
    move-result v5

    #@62
    if-eqz v5, :cond_65

    #@64
    goto :goto_4c

    #@65
    :cond_65
    const-string v5, "img2.xfmanga.top"

    #@67
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6a
    move-result v5

    #@6b
    if-nez v5, :cond_6e

    #@6d
    goto :goto_4c

    #@6e
    :cond_6e
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@71
    goto :goto_72

    #@72
    :cond_72
    :goto_72
    const-string v2, "p.whitespace-pre-line"

    #@74
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@77
    move-result-object v2

    #@78
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@7b
    move-result-object v2

    #@7c
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7f
    move-result-object v2

    #@80
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@83
    const-string v2, "\\{\"id\":\\d+,\"code\":\"[^\"]*\",\"name\":\"[^\"]*\",\"episodes\":\\[.*?\\]\\}"

    #@85
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@88
    move-result-object v2

    #@89
    invoke-virtual {v2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@8c
    move-result-object v6

    #@8d
    new-instance v3, Ljava/lang/StringBuilder;

    #@8f
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@92
    new-instance v4, Ljava/lang/StringBuilder;

    #@94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@97
    const/4 v5, 0x0

    #@98
    :goto_98
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    #@9b
    move-result v2

    #@9c
    if-eqz v2, :cond_151

    #@9e
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    #@a1
    move-result-object v2

    #@a2
    const-string v7, "\"name\":\"([^\"]*)\""

    #@a4
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@a7
    move-result-object v7

    #@a8
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@ab
    move-result-object v7

    #@ac
    const-string v8, ""

    #@ae
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    #@b1
    move-result v10

    #@b2
    if-eqz v10, :cond_b9

    #@b4
    const/4 v10, 0x1

    #@b5
    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@b8
    move-result-object v8

    #@b9
    :cond_b9
    const-string v7, "\"code\":\"([^\"]*)\""

    #@bb
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@be
    move-result-object v7

    #@bf
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@c2
    move-result-object v7

    #@c3
    const-string v11, ""

    #@c5
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    #@c8
    move-result v10

    #@c9
    if-eqz v10, :cond_d0

    #@cb
    const/4 v10, 0x1

    #@cc
    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@cf
    move-result-object v11

    #@d0
    :cond_d0
    if-lez v5, :cond_d7

    #@d2
    const-string v7, "$$$"

    #@d4
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    :cond_d7
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    const-string v7, "\\{\"id\":(\\d+),\"kind\":\"[^\"]*\",\"title\":\"([^\"]*)\",[^}]*?\"episode_number\":(\\d+)"

    #@dc
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@df
    move-result-object v7

    #@e0
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@e3
    move-result-object v7

    #@e4
    const/4 v12, 0x0

    #@e5
    :goto_e5
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    #@e8
    move-result v10

    #@e9
    if-eqz v10, :cond_148

    #@eb
    const/4 v10, 0x1

    #@ec
    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@ef
    move-result-object v13

    #@f0
    const/4 v10, 0x2

    #@f1
    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@f4
    move-result-object p0

    #@f5
    const/4 v10, 0x3

    #@f6
    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@f9
    move-result-object p1

    #@fa
    if-lez v12, :cond_101

    #@fc
    const-string v10, "#"

    #@fe
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@101
    :cond_101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@104
    const-string v10, " "

    #@106
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@109
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10c
    move-result v10

    #@10d
    if-eqz v10, :cond_110

    #@10f
    goto :goto_113

    #@110
    :cond_110
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@113
    :goto_113
    const-string v10, "$"

    #@115
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@118
    const-string v10, "https://next.xifanacg.com"

    #@11a
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11d
    const-string v10, "/anime/"

    #@11f
    invoke-virtual {p1, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@122
    move-result v10

    #@123
    if-ltz v10, :cond_12d

    #@125
    invoke-virtual {p1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@128
    move-result-object v10

    #@129
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12c
    goto :goto_135

    #@12d
    :cond_12d
    const-string v10, "/anime/"

    #@12f
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@132
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@135
    :goto_135
    const-string v10, "/play/"

    #@137
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13a
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13d
    const-string v10, "?source="

    #@13f
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@142
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@145
    add-int/lit8 v12, v12, 0x1

    #@147
    goto :goto_e5

    #@148
    :cond_148
    add-int/lit8 v5, v5, 0x1

    #@14a
    const-string v7, "$$$"

    #@14c
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14f
    goto/16 :goto_98

    #@151
    :cond_151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    #@154
    move-result v2

    #@155
    const/4 v6, 0x3

    #@156
    if-lt v2, v6, :cond_15d

    #@158
    add-int/lit8 v2, v2, -0x3

    #@15a
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    #@15d
    :cond_15d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@160
    move-result-object v2

    #@161
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@164
    move-result v6

    #@165
    if-nez v6, :cond_175

    #@167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16a
    move-result-object v6

    #@16b
    invoke-virtual {v1, v6}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@16e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@171
    move-result-object v4

    #@172
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@175
    :cond_175
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@178
    move-result-object v0

    #@179
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@17c
    return-object v0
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
    const/4 v3, 0x0

    #@9
    const-string v4, "tv"

    #@b
    aput-object v4, v2, v3

    #@d
    const/4 v3, 0x1

    #@e
    const-string v4, "movie"

    #@10
    aput-object v4, v2, v3

    #@12
    const/4 v3, 0x2

    #@13
    const-string v4, "ova"

    #@15
    aput-object v4, v2, v3

    #@17
    const/4 v3, 0x3

    #@18
    const-string v4, "web"

    #@1a
    aput-object v4, v2, v3

    #@1c
    const/4 v3, 0x4

    #@1d
    const-string v4, "other"

    #@1f
    aput-object v4, v2, v3

    #@21
    new-array v5, v1, [Ljava/lang/String;

    #@23
    const/4 v3, 0x0

    #@24
    const-string v4, "TV\u52a8\u753b"

    #@26
    aput-object v4, v5, v3

    #@28
    const/4 v3, 0x1

    #@29
    const-string v4, "\u5267\u573a\u7248"

    #@2b
    aput-object v4, v5, v3

    #@2d
    const/4 v3, 0x2

    #@2e
    const-string v4, "OVA"

    #@30
    aput-object v4, v5, v3

    #@32
    const/4 v3, 0x3

    #@33
    const-string v4, "Web\u52a8\u753b"

    #@35
    aput-object v4, v5, v3

    #@37
    const/4 v3, 0x4

    #@38
    const-string v4, "\u5176\u4ed6"

    #@3a
    aput-object v4, v5, v3

    #@3c
    const/4 v3, 0x0

    #@3d
    :goto_3d
    if-ge v3, v1, :cond_58

    #@3f
    new-instance v6, Lorg/json/JSONObject;

    #@41
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@44
    const-string v7, "type_id"

    #@46
    aget-object p0, v2, v3

    #@48
    invoke-virtual {v6, v7, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4b
    const-string v7, "type_name"

    #@4d
    aget-object p0, v5, v3

    #@4f
    invoke-virtual {v6, v7, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@52
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@55
    add-int/lit8 v3, v3, 0x1

    #@57
    goto :goto_3d

    #@58
    :cond_58
    new-instance v1, Lorg/json/JSONObject;

    #@5a
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@5d
    new-instance v2, Lorg/json/JSONObject;

    #@5f
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@62
    const-string v3, "class"

    #@64
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@67
    const-string v3, "filters"

    #@69
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6c
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@6f
    move-result-object v0

    #@70
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 16

    #@0
    const-string v0, "https://next.xifanacg.com"

    #@2
    invoke-static {}, Lcom/github/catvod/spider/AnimeXifan;->b()Ljava/util/HashMap;

    #@5
    move-result-object v1

    #@6
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    const-string v1, "\\\""

    #@c
    const-string v2, "\""

    #@e
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@15
    move-result v1

    #@16
    if-eqz v1, :cond_22

    #@18
    new-instance v0, Ljava/util/ArrayList;

    #@1a
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@1d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    return-object v0

    #@22
    :cond_22
    const-string v1, "ItemList"

    #@24
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@27
    move-result v1

    #@28
    if-gez v1, :cond_34

    #@2a
    new-instance v0, Ljava/util/ArrayList;

    #@2c
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@2f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    return-object v0

    #@34
    :cond_34
    const/16 v2, 0x7b

    #@36
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->lastIndexOf(II)I

    #@39
    move-result v2

    #@3a
    if-gez v2, :cond_46

    #@3c
    new-instance v0, Ljava/util/ArrayList;

    #@3e
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@41
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    return-object v0

    #@46
    :cond_46
    move v3, v2

    #@47
    const/4 v4, 0x0

    #@48
    const/16 v5, 0x7b

    #@4a
    const/16 v6, 0x7d

    #@4c
    const/4 v7, 0x0

    #@4d
    const/4 v8, 0x0

    #@4e
    :goto_4e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@51
    move-result v9

    #@52
    if-ge v3, v9, :cond_80

    #@54
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    #@57
    move-result v9

    #@58
    if-eqz v8, :cond_5c

    #@5a
    const/4 v8, 0x0

    #@5b
    goto :goto_7d

    #@5c
    :cond_5c
    const/16 v10, 0x5c

    #@5e
    if-ne v9, v10, :cond_62

    #@60
    const/4 v8, 0x1

    #@61
    goto :goto_7d

    #@62
    :cond_62
    const/16 v10, 0x22

    #@64
    if-ne v9, v10, :cond_6c

    #@66
    if-eqz v7, :cond_6a

    #@68
    const/4 v7, 0x0

    #@69
    goto :goto_7d

    #@6a
    :cond_6a
    const/4 v7, 0x1

    #@6b
    goto :goto_7d

    #@6c
    :cond_6c
    if-eqz v7, :cond_6f

    #@6e
    goto :goto_7d

    #@6f
    :cond_6f
    if-ne v9, v5, :cond_74

    #@71
    add-int/lit8 v4, v4, 0x1

    #@73
    goto :goto_7d

    #@74
    :cond_74
    if-ne v9, v6, :cond_7d

    #@76
    add-int/lit8 v4, v4, -0x1

    #@78
    if-nez v4, :cond_7d

    #@7a
    add-int/lit8 v3, v3, 0x1

    #@7c
    goto :goto_80

    #@7d
    :cond_7d
    :goto_7d
    add-int/lit8 v3, v3, 0x1

    #@7f
    goto :goto_4e

    #@80
    :cond_80
    :goto_80
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@83
    move-result-object v0

    #@84
    :try_start_84
    new-instance v1, Lorg/json/JSONObject;

    #@86
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_89
    .catch Lorg/json/JSONException; {:try_start_84 .. :try_end_89} :catch_d1

    #@89
    const-string v2, "itemListElement"

    #@8b
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8e
    move-result-object v1

    #@8f
    if-nez v1, :cond_9b

    #@91
    new-instance v0, Ljava/util/ArrayList;

    #@93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@96
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@99
    move-result-object v0

    #@9a
    return-object v0

    #@9b
    :cond_9b
    new-instance v2, Ljava/util/ArrayList;

    #@9d
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@a0
    const/4 v3, 0x0

    #@a1
    :goto_a1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@a4
    move-result v4

    #@a5
    if-ge v3, v4, :cond_dc

    #@a7
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@aa
    move-result-object v4

    #@ab
    if-nez v4, :cond_ae

    #@ad
    goto :goto_ce

    #@ae
    :cond_ae
    const-string v5, "item"

    #@b0
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@b3
    move-result-object v4

    #@b4
    if-nez v4, :cond_b7

    #@b6
    goto :goto_ce

    #@b7
    :cond_b7
    const-string v5, "url"

    #@b9
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@bc
    move-result-object v5

    #@bd
    const-string v6, "name"

    #@bf
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c2
    move-result-object v6

    #@c3
    const-string v7, "image"

    #@c5
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c8
    move-result-object v7

    #@c9
    const-string v8, ""

    #@cb
    invoke-static {v5, v6, v7, v8, v2}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@ce
    :goto_ce
    add-int/lit8 v3, v3, 0x1

    #@d0
    goto :goto_a1

    #@d1
    :catch_d1
    move-exception v1

    #@d2
    new-instance v0, Ljava/util/ArrayList;

    #@d4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@d7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@da
    move-result-object v0

    #@db
    return-object v0

    #@dc
    :cond_dc
    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@df
    move-result-object v0

    #@e0
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    goto :goto_8

    #@4
    :catch_4
    move-exception p1

    #@5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@8
    :goto_8
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 16

    #@0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const-string v0, ""

    #@5
    move-object v8, v0

    #@6
    const-string v0, "/play/"

    #@8
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@b
    move-result v0

    #@c
    add-int/lit8 v0, v0, 0x6

    #@e
    const/16 v1, 0x3f

    #@10
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->indexOf(II)I

    #@13
    move-result v1

    #@14
    if-ltz v1, :cond_17

    #@16
    goto :goto_1b

    #@17
    :cond_17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@1a
    move-result v1

    #@1b
    :goto_1b
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    const-string v1, "source="

    #@25
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@28
    move-result v1

    #@29
    add-int/lit8 v1, v1, 0x7

    #@2b
    const/16 v2, 0x26

    #@2d
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->indexOf(II)I

    #@30
    move-result v2

    #@31
    if-ltz v2, :cond_34

    #@33
    goto :goto_38

    #@34
    :cond_34
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@37
    move-result v2

    #@38
    :goto_38
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@3b
    move-result-object v1

    #@3c
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3f
    const/4 v2, 0x4

    #@40
    const-string v3, "AL"

    #@42
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@45
    move-result v3

    #@46
    if-eqz v3, :cond_4a

    #@48
    const/4 v2, 0x1

    #@49
    goto :goto_5d

    #@4a
    :cond_4a
    const-string v3, "CS"

    #@4c
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4f
    move-result v3

    #@50
    if-eqz v3, :cond_54

    #@52
    const/4 v2, 0x2

    #@53
    goto :goto_5d

    #@54
    :cond_54
    const-string v3, "xfy2"

    #@56
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@59
    move-result v3

    #@5a
    if-eqz v3, :cond_5d

    #@5c
    const/4 v2, 0x5

    #@5d
    :cond_5d
    :goto_5d
    new-instance v3, Lorg/json/JSONObject;

    #@5f
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@62
    const-string v4, "action"

    #@64
    const-string v5, "fallback"

    #@66
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@69
    const-string v4, "episode_id"

    #@6b
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@6e
    move-result v5

    #@6f
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@72
    const-string v4, "source_id"

    #@74
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@77
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@7a
    move-result-object v3

    #@7b
    invoke-static {}, Lcom/github/catvod/spider/AnimeXifan;->b()Ljava/util/HashMap;

    #@7e
    move-result-object v4

    #@7f
    const-string v5, "Content-Type"

    #@81
    const-string v6, "application/json"

    #@83
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@86
    :try_start_86
    const-string v5, "https://api.xifanacg.com/functions/v1/issue-web-playback"

    #@88
    invoke-static {v5, v3, v4}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@8b
    move-result-object v3

    #@8c
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@8f
    move-result-object v3

    #@90
    new-instance v5, Lorg/json/JSONObject;

    #@92
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@95
    const-string v6, "url"

    #@97
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9a
    move-result-object v8
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_9b} :catch_9b

    #@9b
    :catch_9b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9e
    move-result v0

    #@9f
    if-eqz v0, :cond_a4

    #@a1
    const-string v0, ""

    #@a3
    return-object v0

    #@a4
    :cond_a4
    new-instance v5, Lorg/json/JSONObject;

    #@a6
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@a9
    :try_start_a9
    const-string v6, "parse"

    #@ab
    const/4 v7, 0x0

    #@ac
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@af
    const-string v6, "url"

    #@b1
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b4
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b7
    move-result-object v0

    #@b8
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@bb
    move-result-object v0
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_bc} :catch_bd

    #@bc
    return-object v0

    #@bd
    :catch_bd
    const-string v0, ""

    #@bf
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 16

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result p2

    #@4
    if-eqz p2, :cond_10

    #@6
    new-instance v0, Ljava/util/ArrayList;

    #@8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    return-object v0

    #@10
    :cond_10
    new-instance v0, Lorg/json/JSONObject;

    #@12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@15
    :try_start_15
    const-string v1, "search_term"

    #@17
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a
    const-string v1, "page_number"

    #@1c
    const/4 v2, 0x1

    #@1d
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@20
    const-string v1, "items_per_page"

    #@22
    const/16 v2, 0x18

    #@24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@27
    const-string v1, "sort_by"

    #@29
    const-string v2, "created_at"

    #@2b
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2e
    const-string v1, "sort_order"

    #@30
    const-string v2, "desc"

    #@32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_35} :catch_d0

    #@35
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    invoke-static {}, Lcom/github/catvod/spider/AnimeXifan;->b()Ljava/util/HashMap;

    #@3c
    move-result-object v1

    #@3d
    const-string v2, "Content-Type"

    #@3f
    const-string v3, "application/json"

    #@41
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    const-string v2, "apikey"

    #@46
    const-string v3, "sb_publishable_OBIVAWACIX6lPXrO98_z24_HcsmalkA"

    #@48
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    const-string v2, "https://api.xifanacg.com/rest/v1/rpc/search_animes"

    #@4d
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@50
    move-result-object v0

    #@51
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@54
    move-result-object v0

    #@55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@58
    move-result v1

    #@59
    if-eqz v1, :cond_65

    #@5b
    new-instance v0, Ljava/util/ArrayList;

    #@5d
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@60
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@63
    move-result-object v0

    #@64
    return-object v0

    #@65
    :cond_65
    :try_start_65
    new-instance v1, Lorg/json/JSONArray;

    #@67
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_6a
    .catch Lorg/json/JSONException; {:try_start_65 .. :try_end_6a} :catch_db

    #@6a
    new-instance v2, Ljava/util/ArrayList;

    #@6c
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@6f
    const/4 v3, 0x0

    #@70
    :goto_70
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@73
    move-result v4

    #@74
    if-ge v3, v4, :cond_e6

    #@76
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@79
    move-result-object v4

    #@7a
    if-nez v4, :cond_7d

    #@7c
    goto :goto_cd

    #@7d
    :cond_7d
    const-string v5, "id"

    #@7f
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@82
    move-result v5

    #@83
    if-nez v5, :cond_86

    #@85
    goto :goto_cd

    #@86
    :cond_86
    const-string v6, "title"

    #@88
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v6

    #@8c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8f
    move-result v7

    #@90
    if-eqz v7, :cond_93

    #@92
    goto :goto_cd

    #@93
    :cond_93
    const-string v7, "cover_url"

    #@95
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v7

    #@99
    const-string v8, "release_year"

    #@9b
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@9e
    move-result v8

    #@9f
    const-string v9, "bangumi_score"

    #@a1
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    #@a4
    move-result-wide v9

    #@a5
    new-instance v11, Ljava/lang/StringBuilder;

    #@a7
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@aa
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@ad
    const-string v12, " \u00b7 "

    #@af
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    #@b5
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b8
    move-result-object v8

    #@b9
    new-instance v9, Ljava/lang/StringBuilder;

    #@bb
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@be
    const-string v10, "https://next.xifanacg.com/anime/"

    #@c0
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@c6
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c9
    move-result-object v5

    #@ca
    invoke-static {v5, v6, v7, v8, v2}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@cd
    :goto_cd
    add-int/lit8 v3, v3, 0x1

    #@cf
    goto :goto_70

    #@d0
    :catch_d0
    move-exception v0

    #@d1
    new-instance v0, Ljava/util/ArrayList;

    #@d3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@d6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@d9
    move-result-object v0

    #@da
    return-object v0

    #@db
    :catch_db
    move-exception v1

    #@dc
    new-instance v0, Ljava/util/ArrayList;

    #@de
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@e1
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@e4
    move-result-object v0

    #@e5
    return-object v0

    #@e6
    :cond_e6
    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@e9
    move-result-object v0

    #@ea
    return-object v0
.end method
