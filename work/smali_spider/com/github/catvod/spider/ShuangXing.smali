.class public Lcom/github/catvod/spider/ShuangXing;
.super Lcom/github/catvod/spider/Pan;


# instance fields
.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/ShuangXing;->e:Ljava/lang/String;

    #@7
    return-void
.end method

.method private l()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4
    const-string v2, "Referer"

    #@6
    const-string v3, "https://1.star2.cn/"

    #@8
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@b
    move-result-object v0

    #@c
    const-string v1, "Cookie"

    #@e
    iget-object v2, p0, Lcom/github/catvod/spider/ShuangXing;->e:Ljava/lang/String;

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 20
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
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v1, Lorg/json/JSONArray;

    #@7
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@a
    new-instance v2, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    const-string v3, "https://1.star2.cn/"

    #@11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    move-object/from16 v4, p1

    #@16
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    const-string v4, "_"

    #@1b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    move-object/from16 v4, p2

    #@20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object v2

    #@27
    invoke-direct {p0}, Lcom/github/catvod/spider/ShuangXing;->l()Ljava/util/Map;

    #@2a
    move-result-object v4

    #@2b
    move-object/from16 v5, p4

    #@2d
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@30
    move-result-object v2

    #@31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@34
    move-result v4

    #@35
    if-eqz v4, :cond_5a

    #@37
    const-string v2, "list"

    #@39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3c
    const-string v1, "page"

    #@3e
    const/4 v2, 0x1

    #@3f
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@42
    const-string v1, "pagecount"

    #@44
    const/4 v2, 0x1

    #@45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@48
    const-string v1, "limit"

    #@4a
    const/16 v2, 0x14

    #@4c
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@4f
    const-string v1, "total"

    #@51
    const/4 v2, 0x0

    #@52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@55
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    return-object v0

    #@5a
    :cond_5a
    const-string v4, "<ul class=\"erx-list\">"

    #@5c
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@5f
    move-result v4

    #@60
    const/4 v6, -0x1

    #@61
    if-ne v4, v6, :cond_86

    #@63
    const-string v2, "list"

    #@65
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@68
    const-string v1, "page"

    #@6a
    const/4 v2, 0x1

    #@6b
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@6e
    const-string v1, "pagecount"

    #@70
    const/4 v2, 0x1

    #@71
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@74
    const-string v1, "limit"

    #@76
    const/16 v2, 0x14

    #@78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@7b
    const-string v1, "total"

    #@7d
    const/4 v2, 0x0

    #@7e
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@81
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@84
    move-result-object v0

    #@85
    return-object v0

    #@86
    :cond_86
    const-string v7, "</ul>"

    #@88
    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@8b
    move-result v7

    #@8c
    if-ne v7, v6, :cond_b1

    #@8e
    const-string v2, "list"

    #@90
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@93
    const-string v1, "page"

    #@95
    const/4 v2, 0x1

    #@96
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@99
    const-string v1, "pagecount"

    #@9b
    const/4 v2, 0x1

    #@9c
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@9f
    const-string v1, "limit"

    #@a1
    const/16 v2, 0x14

    #@a3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@a6
    const-string v1, "total"

    #@a8
    const/4 v2, 0x0

    #@a9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ac
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@af
    move-result-object v0

    #@b0
    return-object v0

    #@b1
    :cond_b1
    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@b4
    move-result-object v2

    #@b5
    const-string v4, "<li class=\"item\">"

    #@b7
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@ba
    move-result-object v2

    #@bb
    array-length v4, v2

    #@bc
    const/4 v6, 0x1

    #@bd
    if-gt v4, v6, :cond_e2

    #@bf
    const-string v2, "list"

    #@c1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c4
    const-string v1, "page"

    #@c6
    const/4 v2, 0x1

    #@c7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ca
    const-string v1, "pagecount"

    #@cc
    const/4 v2, 0x1

    #@cd
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d0
    const-string v1, "limit"

    #@d2
    const/16 v2, 0x14

    #@d4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d7
    const-string v1, "total"

    #@d9
    const/4 v2, 0x0

    #@da
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@dd
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@e0
    move-result-object v0

    #@e1
    return-object v0

    #@e2
    :cond_e2
    const/4 v4, 0x1

    #@e3
    :goto_e3
    array-length v7, v2

    #@e4
    if-ge v4, v7, :cond_195

    #@e6
    aget-object v7, v2, v4

    #@e8
    const-string v8, "<a href=\""

    #@ea
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@ed
    move-result v8

    #@ee
    const/4 v9, -0x1

    #@ef
    if-ne v8, v9, :cond_f3

    #@f1
    goto/16 :goto_191

    #@f3
    :cond_f3
    const-string v10, "\""

    #@f5
    add-int/lit8 v8, v8, 0x9

    #@f7
    invoke-virtual {v7, v10, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@fa
    move-result v11

    #@fb
    if-ne v11, v9, :cond_ff

    #@fd
    goto/16 :goto_191

    #@ff
    :cond_ff
    invoke-virtual {v7, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@102
    move-result-object v8

    #@103
    const-string v12, ">"

    #@105
    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@108
    move-result v13

    #@109
    if-ne v13, v9, :cond_10d

    #@10b
    goto/16 :goto_191

    #@10d
    :cond_10d
    const-string v14, "</a>"

    #@10f
    add-int/lit8 v13, v13, 0x1

    #@111
    invoke-virtual {v7, v14, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@114
    move-result v14

    #@115
    if-ne v14, v9, :cond_119

    #@117
    goto/16 :goto_191

    #@119
    :cond_119
    invoke-virtual {v7, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@11c
    move-result-object v13

    #@11d
    new-instance v11, Ljava/lang/StringBuilder;

    #@11f
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@122
    :goto_122
    const-string v9, "\u3010"

    #@124
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    #@127
    move-result v9

    #@128
    if-ltz v9, :cond_140

    #@12a
    const-string v10, "\u3011"

    #@12c
    invoke-virtual {v11, v10, v9}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    #@12f
    move-result v10

    #@130
    if-le v10, v9, :cond_138

    #@132
    add-int/lit8 v10, v10, 0x1

    #@134
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    #@137
    goto :goto_122

    #@138
    :cond_138
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    #@13b
    move-result v10

    #@13c
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    #@13f
    goto :goto_122

    #@140
    :cond_140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@143
    move-result-object v13

    #@144
    const-string p0, "<span class=\"erx-num-font time\">"

    #@146
    invoke-virtual {v7, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@149
    move-result p0

    #@14a
    if-ne p0, v9, :cond_14d

    #@14c
    goto :goto_165

    #@14d
    :cond_14d
    add-int/lit8 p0, p0, 0x1f

    #@14f
    invoke-virtual {v7, v12, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@152
    move-result v9

    #@153
    const/4 v12, -0x1

    #@154
    if-ne v9, v12, :cond_157

    #@156
    goto :goto_165

    #@157
    :cond_157
    const-string v12, "</span>"

    #@159
    add-int/lit8 v9, v9, 0x1

    #@15b
    invoke-virtual {v7, v12, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@15e
    move-result v12

    #@15f
    if-lez v12, :cond_165

    #@161
    invoke-virtual {v7, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@164
    move-result-object v7

    #@165
    :cond_165
    :goto_165
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@168
    move-result v9

    #@169
    if-eqz v9, :cond_16c

    #@16b
    goto :goto_191

    #@16c
    :cond_16c
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@16f
    move-result v9

    #@170
    if-eqz v9, :cond_173

    #@172
    goto :goto_191

    #@173
    :cond_173
    new-instance v9, Lorg/json/JSONObject;

    #@175
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@178
    const-string v12, "vod_id"

    #@17a
    invoke-virtual {v9, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17d
    const-string v8, "vod_name"

    #@17f
    invoke-virtual {v9, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@182
    const-string v8, "vod_pic"

    #@184
    const-string v12, ""

    #@186
    invoke-virtual {v9, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@189
    const-string v8, "vod_remarks"

    #@18b
    invoke-virtual {v9, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18e
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@191
    :goto_191
    add-int/lit8 v4, v4, 0x1

    #@193
    goto/16 :goto_e3

    #@195
    :cond_195
    const-string v2, "list"

    #@197
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19a
    const-string v1, "page"

    #@19c
    move-object/from16 v2, p2

    #@19e
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@1a1
    move-result v2

    #@1a2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1a5
    const-string v1, "pagecount"

    #@1a7
    const/16 v2, 0x64

    #@1a9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1ac
    const-string v1, "limit"

    #@1ae
    const/16 v2, 0x14

    #@1b0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1b3
    const-string v1, "total"

    #@1b5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1b8
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1bb
    move-result-object v0

    #@1bc
    return-object v0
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
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Ljava/lang/String;

    #@c
    new-instance v2, Ljava/lang/StringBuilder;

    #@e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@11
    const-string v3, "https://1.star2.cn"

    #@13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c
    move-result-object p1

    #@1d
    invoke-direct {p0}, Lcom/github/catvod/spider/ShuangXing;->l()Ljava/util/Map;

    #@20
    move-result-object v2

    #@21
    invoke-static {p1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@24
    move-result-object p1

    #@25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@28
    move-result v2

    #@29
    if-eqz v2, :cond_37

    #@2b
    const-string p1, "msg"

    #@2d
    const-string v1, "\u83b7\u53d6\u8be6\u60c5\u9875\u5931\u8d25"

    #@2f
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@32
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    return-object p1

    #@37
    :cond_37
    new-instance v2, Lorg/json/JSONObject;

    #@39
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@3c
    const-string v3, ""

    #@3e
    const-string v4, "vod_id"

    #@40
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@43
    const-string v4, "vod_name"

    #@45
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@48
    const-string v4, "vod_pic"

    #@4a
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4d
    const-string v4, "vod_remarks"

    #@4f
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@52
    const-string v4, "vod_content"

    #@54
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@57
    const-string v4, "<h1"

    #@59
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@5c
    move-result v4

    #@5d
    const/4 v5, -0x1

    #@5e
    if-eq v4, v5, :cond_7d

    #@60
    const-string v6, "</h1>"

    #@62
    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@65
    move-result v6

    #@66
    if-eq v6, v5, :cond_7d

    #@68
    const-string v7, ">"

    #@6a
    invoke-virtual {p1, v7, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@6d
    move-result v4

    #@6e
    if-eq v4, v5, :cond_7d

    #@70
    if-ge v4, v6, :cond_7d

    #@72
    add-int/lit8 v4, v4, 0x1

    #@74
    invoke-virtual {p1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@77
    move-result-object v4

    #@78
    const-string v6, "vod_name"

    #@7a
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    :cond_7d
    new-instance v4, Ljava/util/ArrayList;

    #@7f
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@82
    const-string v6, "dlipp-dl-btn"

    #@84
    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@87
    move-result v6

    #@88
    move v7, v6

    #@89
    :goto_89
    if-eq v7, v5, :cond_af

    #@8b
    const-string v8, "href=\""

    #@8d
    invoke-virtual {p1, v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@90
    move-result v8

    #@91
    if-ne v8, v5, :cond_94

    #@93
    goto :goto_af

    #@94
    :cond_94
    add-int/lit8 v8, v8, 0x6

    #@96
    const-string v9, "\""

    #@98
    invoke-virtual {p1, v9, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@9b
    move-result v9

    #@9c
    if-ne v9, v5, :cond_9f

    #@9e
    goto :goto_af

    #@9f
    :cond_9f
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@a2
    move-result-object v8

    #@a3
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a6
    const-string v8, "dlipp-dl-btn"

    #@a8
    add-int/lit8 v9, v9, 0x1

    #@aa
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@ad
    move-result v7

    #@ae
    goto :goto_89

    #@af
    :cond_af
    :goto_af
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@b2
    move-result p1

    #@b3
    if-lez p1, :cond_ca

    #@b5
    invoke-static {v4}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    #@b8
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@bb
    move-result-object p1

    #@bc
    const-string v1, "vod_play_from"

    #@be
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c1
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@c4
    move-result-object p1

    #@c5
    const-string v1, "vod_play_url"

    #@c7
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ca
    :cond_ca
    new-instance p1, Lorg/json/JSONArray;

    #@cc
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@cf
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@d2
    const-string v1, "list"

    #@d4
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@da
    move-result-object p1

    #@db
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@de
    move-result-object p1

    #@df
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/16 v0, 0x8

    #@7
    new-array v1, v0, [Ljava/lang/String;

    #@9
    const-string v2, "dj"

    #@b
    const/4 v3, 0x0

    #@c
    aput-object v2, v1, v3

    #@e
    const-string v2, "ju"

    #@10
    const/4 v4, 0x1

    #@11
    aput-object v2, v1, v4

    #@13
    const-string v2, "zy"

    #@15
    const/4 v5, 0x2

    #@16
    aput-object v2, v1, v5

    #@18
    const-string v2, "mv"

    #@1a
    const/4 v6, 0x3

    #@1b
    aput-object v2, v1, v6

    #@1d
    const-string v2, "rh"

    #@1f
    const/4 p0, 0x4

    #@20
    aput-object v2, v1, p0

    #@22
    const-string v2, "ym"

    #@24
    const/4 p0, 0x5

    #@25
    aput-object v2, v1, p0

    #@27
    const-string v2, "wj"

    #@29
    const/4 p0, 0x6

    #@2a
    aput-object v2, v1, p0

    #@2c
    const-string v2, "dm"

    #@2e
    const/4 p0, 0x7

    #@2f
    aput-object v2, v1, p0

    #@31
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@34
    move-result-object v1

    #@35
    new-array v0, v0, [Ljava/lang/String;

    #@37
    const-string v2, "\u77ed\u5267"

    #@39
    aput-object v2, v0, v3

    #@3b
    const-string v2, "\u56fd\u5267"

    #@3d
    aput-object v2, v0, v4

    #@3f
    const-string v2, "\u7efc\u827a"

    #@41
    aput-object v2, v0, v5

    #@43
    const-string v2, "\u7535\u5f71"

    #@45
    aput-object v2, v0, v6

    #@47
    const-string v2, "\u97e9\u65e5"

    #@49
    const/4 v4, 0x4

    #@4a
    aput-object v2, v0, v4

    #@4c
    const-string v2, "\u82f1\u7f8e"

    #@4e
    const/4 v4, 0x5

    #@4f
    aput-object v2, v0, v4

    #@51
    const-string v2, "\u5916\u5267"

    #@53
    const/4 v4, 0x6

    #@54
    aput-object v2, v0, v4

    #@56
    const-string v2, "\u52a8\u6f2b"

    #@58
    const/4 v4, 0x7

    #@59
    aput-object v2, v0, v4

    #@5b
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@5e
    move-result-object v0

    #@5f
    :goto_5f
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@62
    move-result v2

    #@63
    if-ge v3, v2, :cond_82

    #@65
    new-instance v2, Lorg/json/JSONObject;

    #@67
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@6a
    const-string v4, "type_id"

    #@6c
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@6f
    move-result-object v5

    #@70
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@73
    const-string v4, "type_name"

    #@75
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@78
    move-result-object v5

    #@79
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7c
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@7f
    add-int/lit8 v3, v3, 0x1

    #@81
    goto :goto_5f

    #@82
    :cond_82
    new-instance v0, Lorg/json/JSONObject;

    #@84
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@87
    new-instance v1, Lorg/json/JSONObject;

    #@89
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@8c
    const-string v2, "class"

    #@8e
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@91
    const-string p1, "filters"

    #@93
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@96
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@99
    move-result-object p1

    #@9a
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/Pan;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    goto :goto_8

    #@4
    :catch_4
    move-exception v0

    #@5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@8
    :goto_8
    invoke-direct {p0}, Lcom/github/catvod/spider/ShuangXing;->l()Ljava/util/Map;

    #@b
    move-result-object v0

    #@c
    const-string v1, "https://1.star2.cn"

    #@e
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->o(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@11
    move-result-object v1

    #@12
    iput-object v1, p0, Lcom/github/catvod/spider/ShuangXing;->e:Ljava/lang/String;

    #@14
    return-void
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 12

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    new-instance v1, Ljava/lang/StringBuilder;

    #@7
    const-string v2, "https://1.star2.cn/search/?keyword="

    #@9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    const-string v2, "UTF-8"

    #@e
    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v2

    #@12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    invoke-direct {p0}, Lcom/github/catvod/spider/ShuangXing;->l()Ljava/util/Map;

    #@1c
    move-result-object v2

    #@1d
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@24
    move-result v2

    #@25
    if-eqz v2, :cond_2a

    #@27
    const-string v0, "{\"list\":[]}"

    #@29
    return-object v0

    #@2a
    :cond_2a
    const-string v2, "<ul class=\"erx-list\">"

    #@2c
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@2f
    move-result v2

    #@30
    const/4 v3, -0x1

    #@31
    if-ne v2, v3, :cond_36

    #@33
    const-string v0, "{\"list\":[]}"

    #@35
    return-object v0

    #@36
    :cond_36
    const-string v4, "</ul>"

    #@38
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@3b
    move-result v4

    #@3c
    if-ne v4, v3, :cond_41

    #@3e
    const-string v0, "{\"list\":[]}"

    #@40
    return-object v0

    #@41
    :cond_41
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@44
    move-result-object v1

    #@45
    const-string v2, "<li class=\"item\">"

    #@47
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@4a
    move-result-object v1

    #@4b
    array-length v2, v1

    #@4c
    const/4 v4, 0x1

    #@4d
    if-gt v2, v4, :cond_52

    #@4f
    const-string v0, "{\"list\":[]}"

    #@51
    return-object v0

    #@52
    :cond_52
    const/4 v2, 0x1

    #@53
    :goto_53
    array-length v5, v1

    #@54
    if-ge v2, v5, :cond_10c

    #@56
    aget-object v5, v1, v2

    #@58
    const-string v6, "<a href=\""

    #@5a
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@5d
    move-result v6

    #@5e
    if-ne v6, v3, :cond_62

    #@60
    goto/16 :goto_108

    #@62
    :cond_62
    const-string v7, "\""

    #@64
    add-int/lit8 v6, v6, 0x9

    #@66
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@69
    move-result v8

    #@6a
    if-ne v8, v3, :cond_6e

    #@6c
    goto/16 :goto_108

    #@6e
    :cond_6e
    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@71
    move-result-object v6

    #@72
    const-string p0, ">"

    #@74
    invoke-virtual {v5, p0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@77
    move-result v8

    #@78
    if-ne v8, v3, :cond_7c

    #@7a
    goto/16 :goto_108

    #@7c
    :cond_7c
    const-string p0, "</a>"

    #@7e
    add-int/lit8 v8, v8, 0x1

    #@80
    invoke-virtual {v5, p0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@83
    move-result p0

    #@84
    if-ne p0, v3, :cond_88

    #@86
    goto/16 :goto_108

    #@88
    :cond_88
    invoke-virtual {v5, v8, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@8b
    move-result-object v8

    #@8c
    new-instance p0, Ljava/lang/StringBuilder;

    #@8e
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@91
    :goto_91
    const-string p1, "\u3010"

    #@93
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    #@96
    move-result p1

    #@97
    if-ltz p1, :cond_af

    #@99
    const-string p2, "\u3011"

    #@9b
    invoke-virtual {p0, p2, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    #@9e
    move-result p2

    #@9f
    if-le p2, p1, :cond_a7

    #@a1
    add-int/lit8 p2, p2, 0x1

    #@a3
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    #@a6
    goto :goto_91

    #@a7
    :cond_a7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@aa
    move-result p2

    #@ab
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    #@ae
    goto :goto_91

    #@af
    :cond_af
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b2
    move-result-object v8

    #@b3
    const-string p0, "<span class=\"erx-num-font time\">"

    #@b5
    invoke-virtual {v5, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@b8
    move-result p0

    #@b9
    if-ne p0, v3, :cond_be

    #@bb
    const-string v5, ""

    #@bd
    goto :goto_dc

    #@be
    :cond_be
    add-int/lit8 p0, p0, 0x1f

    #@c0
    const-string p1, ">"

    #@c2
    invoke-virtual {v5, p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@c5
    move-result p0

    #@c6
    if-ne p0, v3, :cond_cb

    #@c8
    const-string v5, ""

    #@ca
    goto :goto_dc

    #@cb
    :cond_cb
    add-int/lit8 p0, p0, 0x1

    #@cd
    const-string p1, "</span>"

    #@cf
    invoke-virtual {v5, p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@d2
    move-result p1

    #@d3
    if-ne p1, v3, :cond_d8

    #@d5
    const-string v5, ""

    #@d7
    goto :goto_dc

    #@d8
    :cond_d8
    invoke-virtual {v5, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@db
    move-result-object v5

    #@dc
    :goto_dc
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@df
    move-result p0

    #@e0
    if-eqz p0, :cond_e3

    #@e2
    goto :goto_108

    #@e3
    :cond_e3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e6
    move-result p0

    #@e7
    if-eqz p0, :cond_ea

    #@e9
    goto :goto_108

    #@ea
    :cond_ea
    new-instance p0, Lorg/json/JSONObject;

    #@ec
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@ef
    const-string p1, "vod_id"

    #@f1
    invoke-virtual {p0, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f4
    const-string v6, "vod_name"

    #@f6
    invoke-virtual {p0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f9
    const-string v6, "vod_pic"

    #@fb
    const-string v8, ""

    #@fd
    invoke-virtual {p0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@100
    const-string v6, "vod_remarks"

    #@102
    invoke-virtual {p0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@105
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@108
    :goto_108
    add-int/lit8 v2, v2, 0x1

    #@10a
    goto/16 :goto_53

    #@10c
    :cond_10c
    new-instance v1, Lorg/json/JSONObject;

    #@10e
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@111
    const-string v2, "list"

    #@113
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@116
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@119
    move-result-object v0

    #@11a
    return-object v0
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11b} :catch_11b

    #@11b
    :catch_11b
    move-exception v0

    #@11c
    const-string v0, "{\"list\":[]}"

    #@11e
    return-object v0
.end method
