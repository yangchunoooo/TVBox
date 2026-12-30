.class public Lcom/github/catvod/spider/SP360;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/SP360;->a:Ljava/lang/String;

    #@7
    const-string v0, ""

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/SP360;->b:Ljava/lang/String;

    #@b
    return-void
.end method

.method private a(Lorg/json/JSONArray;)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, ""

    #@2
    if-nez p1, :cond_5

    #@4
    return-object v0

    #@5
    :cond_5
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    const-string v1, "\""

    #@b
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    const-string v1, "["

    #@11
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    const-string v1, "]"

    #@17
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@1a
    move-result-object p1

    #@1b
    return-object p1
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    new-instance v0, Lokhttp3/Request$Builder;

    #@2
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    #@5
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@8
    move-result-object p1

    #@9
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    #@c
    move-result-object p1

    #@d
    const-string v0, "User-Agent"

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/SP360;->a:Ljava/lang/String;

    #@11
    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@14
    move-result-object p1

    #@15
    const-string v0, "Referer"

    #@17
    invoke-virtual {p1, v0, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@1a
    move-result-object p1

    #@1b
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@1e
    move-result-object p1

    #@1f
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/p/f;->b()Lokhttp3/OkHttpClient;

    #@22
    move-result-object p2

    #@23
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@26
    move-result-object p1

    #@27
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@2a
    move-result-object p1

    #@2b
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@2e
    move-result-object p2

    #@2f
    if-nez p2, :cond_34

    #@31
    const-string p1, ""

    #@33
    return-object p1

    #@34
    :cond_34
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@37
    move-result-object p2

    #@38
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@3b
    move-result-object p2

    #@3c
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    #@3f
    return-object p2
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, ""

    #@2
    const/4 v1, 0x0

    #@3
    :goto_3
    const/16 v2, 0x8

    #@5
    if-ge v1, v2, :cond_1c

    #@7
    const-string v0, "https://api.web.360kan.com"

    #@9
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/SP360;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@10
    move-result v2

    #@11
    if-eqz v2, :cond_14

    #@13
    goto :goto_1c

    #@14
    :cond_14
    const-wide/16 v2, 0x1f4

    #@16
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    #@19
    add-int/lit8 v1, v1, 0x1

    #@1b
    goto :goto_3

    #@1c
    :cond_1c
    :goto_1c
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 23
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
    move-object/from16 v0, p1

    #@2
    move-object/from16 v1, p2

    #@4
    move-object/from16 v2, p4

    #@6
    new-instance v3, Ljava/util/HashMap;

    #@8
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@b
    if-eqz v2, :cond_16

    #@d
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->size()I

    #@10
    move-result v4

    #@11
    if-lez v4, :cond_16

    #@13
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    #@16
    :cond_16
    const-string v2, "by"

    #@18
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    move-result-object v4

    #@1c
    if-nez v4, :cond_21

    #@1e
    const-string v2, "ranklatest"

    #@20
    goto :goto_27

    #@21
    :cond_21
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    move-result-object v2

    #@25
    check-cast v2, Ljava/lang/String;

    #@27
    :goto_27
    const-string v4, "class"

    #@29
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    move-result-object v5

    #@2d
    const-string v6, ""

    #@2f
    if-nez v5, :cond_33

    #@31
    move-object v4, v6

    #@32
    goto :goto_39

    #@33
    :cond_33
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    move-result-object v4

    #@37
    check-cast v4, Ljava/lang/String;

    #@39
    :goto_39
    const-string v5, "year"

    #@3b
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3e
    move-result-object v7

    #@3f
    if-nez v7, :cond_43

    #@41
    move-object v5, v6

    #@42
    goto :goto_49

    #@43
    :cond_43
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@46
    move-result-object v5

    #@47
    check-cast v5, Ljava/lang/String;

    #@49
    :goto_49
    const-string v7, "area"

    #@4b
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4e
    move-result-object v8

    #@4f
    if-nez v8, :cond_53

    #@51
    move-object v7, v6

    #@52
    goto :goto_59

    #@53
    :cond_53
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@56
    move-result-object v7

    #@57
    check-cast v7, Ljava/lang/String;

    #@59
    :goto_59
    const-string v8, "actor"

    #@5b
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5e
    move-result-object v9

    #@5f
    if-nez v9, :cond_63

    #@61
    move-object v3, v6

    #@62
    goto :goto_69

    #@63
    :cond_63
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@66
    move-result-object v3

    #@67
    check-cast v3, Ljava/lang/String;

    #@69
    :goto_69
    new-instance v8, Ljava/lang/StringBuilder;

    #@6b
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@6e
    const-string v9, "rank="

    #@70
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    const-string v2, "&cat="

    #@78
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-static {v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object v2

    #@7f
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@82
    const-string v2, "&year="

    #@84
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@87
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8a
    const-string v2, "&area="

    #@8c
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8f
    invoke-static {v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@92
    move-result-object v2

    #@93
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@96
    const-string v2, "&act="

    #@98
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object v2

    #@9f
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    #@a5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    #@a8
    move-result v2

    #@a9
    const-string v5, "4"

    #@ab
    const-string v7, "3"

    #@ad
    const-string v9, "2"

    #@af
    const-string v11, "1"

    #@b1
    const/4 v12, -0x1

    #@b2
    packed-switch v2, :pswitch_data_296

    #@b5
    goto :goto_d9

    #@b6
    :pswitch_b6
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b9
    move-result v2

    #@ba
    if-nez v2, :cond_bd

    #@bc
    goto :goto_d9

    #@bd
    :cond_bd
    const/4 v12, 0x3

    #@be
    goto :goto_d9

    #@bf
    :pswitch_bf
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c2
    move-result v2

    #@c3
    if-nez v2, :cond_c6

    #@c5
    goto :goto_d9

    #@c6
    :cond_c6
    const/4 v12, 0x2

    #@c7
    goto :goto_d9

    #@c8
    :pswitch_c8
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@cb
    move-result v2

    #@cc
    if-nez v2, :cond_cf

    #@ce
    goto :goto_d9

    #@cf
    :cond_cf
    const/4 v12, 0x1

    #@d0
    goto :goto_d9

    #@d1
    :pswitch_d1
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d4
    move-result v2

    #@d5
    if-nez v2, :cond_d8

    #@d7
    goto :goto_d9

    #@d8
    :cond_d8
    const/4 v12, 0x0

    #@d9
    :goto_d9
    packed-switch v12, :pswitch_data_2a2

    #@dc
    move-object v2, v6

    #@dd
    goto :goto_e9

    #@de
    :pswitch_de
    const-string v2, "ct"

    #@e0
    goto :goto_e9

    #@e1
    :pswitch_e1
    const-string v2, "va"

    #@e3
    goto :goto_e9

    #@e4
    :pswitch_e4
    const-string v2, "tv"

    #@e6
    goto :goto_e9

    #@e7
    :pswitch_e7
    const-string v2, "m"

    #@e9
    :goto_e9
    new-instance v12, Ljava/lang/StringBuilder;

    #@eb
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@ee
    const-string v13, "https://api.web.360kan.com/v1/filter/list?catid="

    #@f0
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f3
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f6
    const-string v14, "&"

    #@f8
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fb
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@fe
    const-string v15, "&size=35&callback="

    #@100
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@103
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@106
    move-result-object v10

    #@107
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10a
    move-result v11

    #@10b
    const-string v12, "&callback="

    #@10d
    if-nez v11, :cond_12c

    #@10f
    new-instance v10, Ljava/lang/StringBuilder;

    #@111
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@114
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@117
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11a
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@11d
    const-string v8, "&size=35&pageno="

    #@11f
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@122
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@125
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@128
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12b
    move-result-object v10

    #@12c
    :cond_12c
    new-instance v1, Lorg/json/JSONArray;

    #@12e
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@131
    new-instance v8, Lorg/json/JSONObject;

    #@133
    const-string v11, "\"msg\":\"ok\""

    #@135
    move-object/from16 v13, p0

    #@137
    invoke-direct {v13, v10, v11}, Lcom/github/catvod/spider/SP360;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@13a
    move-result-object v10

    #@13b
    invoke-direct {v8, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@13e
    const-string v10, "data"

    #@140
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@143
    move-result-object v8

    #@144
    const-string v10, "movies"

    #@146
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@149
    move-result-object v8

    #@14a
    const/4 v10, 0x0

    #@14b
    :goto_14b
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    #@14e
    move-result v11

    #@14f
    if-ge v10, v11, :cond_280

    #@151
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@154
    move-result-object v11

    #@155
    const-string v14, "id"

    #@157
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@15a
    move-result-object v14

    #@15b
    new-instance v15, Ljava/lang/StringBuilder;

    #@15d
    const-string v4, "https://api.web.360kan.com/v1/detail?cat="

    #@15f
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@162
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@165
    const-string v4, "&id="

    #@167
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16a
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16d
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@170
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@173
    move-result-object v4

    #@174
    new-instance v15, Ljava/lang/StringBuilder;

    #@176
    const-string v3, "https://www.360kan.com/"

    #@178
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@17b
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17e
    const-string v3, "/"

    #@180
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@183
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@186
    const-string v3, ".html"

    #@188
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18b
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18e
    move-result-object v3

    #@18f
    new-instance v14, Lorg/json/JSONObject;

    #@191
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    #@194
    const-string v15, "detailUrl"

    #@196
    invoke-virtual {v14, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@199
    move-result-object v4

    #@19a
    const-string v14, "detailReferer"

    #@19c
    invoke-virtual {v4, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19f
    move-result-object v3

    #@1a0
    const-string v4, "title"

    #@1a2
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1a5
    move-result-object v4

    #@1a6
    const-string p0, "\u513f\u5927\u5973\u6210\u4eba"

    #@1a8
    move-object/from16 p1, v2

    #@1aa
    const-string v2, "\u513f\u5927\u5973\u6210\u4eba"

    #@1ac
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1af
    move-result v2

    #@1b0
    if-eqz v2, :cond_1b8

    #@1b2
    move-object/from16 v2, p1

    #@1b4
    add-int/lit8 v10, v10, 0x1

    #@1b6
    goto/16 :goto_14b

    #@1b8
    :cond_1b8
    move-object/from16 v2, p1

    #@1ba
    const-string p0, "\u5e55\u540e\u8bb0\u5f55"

    #@1bc
    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1bf
    move-result v14

    #@1c0
    if-nez v14, :cond_26c

    #@1c2
    const-string v14, "\u95ed\u5e55\u5f0f"

    #@1c4
    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1c7
    move-result v14

    #@1c8
    if-nez v14, :cond_26c

    #@1ca
    const-string v14, "\u8d4f\u6790"

    #@1cc
    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1cf
    move-result v14

    #@1d0
    if-eqz v14, :cond_1d4

    #@1d2
    goto/16 :goto_26c

    #@1d4
    :cond_1d4
    new-instance v14, Ljava/lang/StringBuilder;

    #@1d6
    const-string v15, "https:"

    #@1d8
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1db
    const-string v15, "cdncover"

    #@1dd
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1e0
    move-result-object v15

    #@1e1
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e4
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e7
    move-result-object v14

    #@1e8
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1eb
    move-result v15

    #@1ec
    move-object/from16 v16, v2

    #@1ee
    const-string v2, "\u66f4\u65b0\u81f3"

    #@1f0
    if-nez v15, :cond_200

    #@1f2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f5
    move-result v15

    #@1f6
    if-eqz v15, :cond_1f9

    #@1f8
    goto :goto_200

    #@1f9
    :cond_1f9
    move-object/from16 v17, v5

    #@1fb
    move-object/from16 p4, v6

    #@1fd
    move-object/from16 v5, p4

    #@1ff
    goto :goto_218

    #@200
    :cond_200
    :goto_200
    const-string v15, "upinfo"

    #@202
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@205
    move-result-object v15

    #@206
    move-object/from16 v17, v5

    #@208
    const-string v5, "total"

    #@20a
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@20d
    move-result-object v5

    #@20e
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@211
    move-result v5

    #@212
    if-eqz v5, :cond_21b

    #@214
    const-string v5, "\u5df2\u5b8c\u7ed3"

    #@216
    move-object/from16 p4, v6

    #@218
    :goto_218
    move-object/from16 p3, v8

    #@21a
    goto :goto_233

    #@21b
    :cond_21b
    new-instance v5, Ljava/lang/StringBuilder;

    #@21d
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@220
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@223
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@226
    move-object/from16 p4, v6

    #@228
    move-object/from16 p3, v8

    #@22a
    const-string v6, "\u96c6"

    #@22c
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@232
    move-result-object v5

    #@233
    :goto_233
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@236
    move-result v6

    #@237
    if-eqz v6, :cond_24b

    #@239
    new-instance v5, Ljava/lang/StringBuilder;

    #@23b
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@23e
    const-string v2, "tag"

    #@240
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@243
    move-result-object v2

    #@244
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24a
    move-result-object v5

    #@24b
    :cond_24b
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@24e
    move-result-object v2

    #@24f
    new-instance v3, Lorg/json/JSONObject;

    #@251
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@254
    const-string v6, "vod_id"

    #@256
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@259
    const-string v2, "vod_name"

    #@25b
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@25e
    const-string v2, "vod_pic"

    #@260
    invoke-virtual {v3, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@263
    const-string v2, "vod_remarks"

    #@265
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@268
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@26b
    goto :goto_274

    #@26c
    :cond_26c
    :goto_26c
    move-object/from16 v16, v2

    #@26e
    move-object/from16 v17, v5

    #@270
    move-object/from16 p4, v6

    #@272
    move-object/from16 p3, v8

    #@274
    :goto_274
    add-int/lit8 v10, v10, 0x1

    #@276
    move-object/from16 v8, p3

    #@278
    move-object/from16 v6, p4

    #@27a
    move-object/from16 v2, v16

    #@27c
    move-object/from16 v5, v17

    #@27e
    goto/16 :goto_14b

    #@280
    :cond_280
    new-instance v0, Lorg/json/JSONObject;

    #@282
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@285
    const-string v2, "pagecount"

    #@287
    const/16 v3, 0x3e7

    #@289
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@28c
    const-string v2, "list"

    #@28e
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@291
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@294
    move-result-object v0

    #@295
    return-object v0

    #@296
    :pswitch_data_296
    .packed-switch 0x31
        :pswitch_d1
        :pswitch_c8
        :pswitch_bf
        :pswitch_b6
    .end packed-switch

    #@2a2
    :pswitch_data_2a2
    .packed-switch 0x0
        :pswitch_e7
        :pswitch_e4
        :pswitch_e1
        :pswitch_de
    .end packed-switch
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 26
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
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    new-instance v2, Lorg/json/JSONObject;

    #@6
    const/4 v3, 0x0

    #@7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a
    move-result-object v4

    #@b
    check-cast v4, Ljava/lang/String;

    #@d
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@10
    const-string v4, "detailUrl"

    #@12
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v4

    #@16
    const-string v5, "detailReferer"

    #@18
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    new-instance v2, Lorg/json/JSONObject;

    #@1d
    const-string v5, "\"msg\":\"Success\""

    #@1f
    invoke-direct {v0, v4, v5}, Lcom/github/catvod/spider/SP360;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v6

    #@23
    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@26
    const-string v6, "data"

    #@28
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2b
    move-result-object v2

    #@2c
    const-string v7, "title"

    #@2e
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v7

    #@32
    const-string v8, "allepidetail"

    #@34
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@37
    move-result v9

    #@38
    const-string v10, "defaultepisode"

    #@3a
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@3d
    move-result v11

    #@3e
    new-instance v12, Ljava/util/LinkedHashMap;

    #@40
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    #@43
    const-string v13, "playlinksdetail"

    #@45
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@48
    move-result-object v13

    #@49
    const-string v14, "playlink_sites"

    #@4b
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4e
    move-result-object v14

    #@4f
    const-string v15, "&callback="

    #@51
    move-object/from16 v16, v7

    #@53
    invoke-virtual {v4, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@56
    move-result v7

    #@57
    invoke-virtual {v4, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@5a
    move-result-object v4

    #@5b
    const-string v7, "$"

    #@5d
    const-string v3, "url"

    #@5f
    const-string v1, "&site="

    #@61
    move-object/from16 v17, v13

    #@63
    const-string v13, "#"

    #@65
    if-eqz v9, :cond_180

    #@67
    const/4 v9, 0x0

    #@68
    :goto_68
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    #@6b
    move-result v10

    #@6c
    if-ge v9, v10, :cond_17c

    #@6e
    invoke-virtual {v14, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    #@71
    move-result-object v10

    #@72
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@75
    move-result-object v10

    #@76
    iget-object v11, v0, Lcom/github/catvod/spider/SP360;->b:Ljava/lang/String;

    #@78
    invoke-virtual {v11, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7b
    move-result v11

    #@7c
    if-eqz v11, :cond_88

    #@7e
    move-object/from16 v18, v2

    #@80
    move-object/from16 v22, v4

    #@82
    move/from16 v17, v9

    #@84
    move-object/from16 v19, v14

    #@86
    goto/16 :goto_172

    #@88
    :cond_88
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    move-result-object v11

    #@8c
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8f
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@95
    move-object/from16 v18, v2

    #@97
    new-instance v2, Lorg/json/JSONObject;

    #@99
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9c
    move-result-object v11

    #@9d
    invoke-direct {v0, v11, v5}, Lcom/github/catvod/spider/SP360;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object v11

    #@a1
    invoke-direct {v2, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a4
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@a7
    move-result-object v2

    #@a8
    const-string v11, "allupinfo"

    #@aa
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@ad
    move-result-object v2

    #@ae
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@b1
    move-result v11

    #@b2
    if-eqz v11, :cond_c1

    #@b4
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@b7
    move-result-object v2

    #@b8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@bb
    move-result-object v2

    #@bc
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@bf
    move-result v2

    #@c0
    goto :goto_c2

    #@c1
    :cond_c1
    const/4 v2, 0x0

    #@c2
    :goto_c2
    new-instance v11, Ljava/util/ArrayList;

    #@c4
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    #@c7
    move-object/from16 v19, v14

    #@c9
    const/4 v14, 0x0

    #@ca
    :goto_ca
    if-ge v14, v2, :cond_161

    #@cc
    move/from16 v17, v9

    #@ce
    add-int/lit16 v9, v14, 0xc8

    #@d0
    move/from16 v20, v2

    #@d2
    if-le v9, v2, :cond_d7

    #@d4
    move/from16 v21, v9

    #@d6
    goto :goto_da

    #@d7
    :cond_d7
    move v2, v9

    #@d8
    move/from16 v21, v2

    #@da
    :goto_da
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dd
    move-result-object v9

    #@de
    move-object/from16 v22, v4

    #@e0
    const-string v4, "&start="

    #@e2
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e5
    add-int/lit8 v14, v14, 0x1

    #@e7
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@ea
    const-string v4, "&end="

    #@ec
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ef
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@f2
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f8
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fb
    new-instance v2, Lorg/json/JSONObject;

    #@fd
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@100
    move-result-object v4

    #@101
    invoke-direct {v0, v4, v5}, Lcom/github/catvod/spider/SP360;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@104
    move-result-object v4

    #@105
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@108
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@10b
    move-result-object v2

    #@10c
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@10f
    move-result-object v2

    #@110
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@113
    move-result-object v2

    #@114
    if-nez v2, :cond_117

    #@116
    goto :goto_157

    #@117
    :cond_117
    const/4 v4, 0x0

    #@118
    :goto_118
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@11b
    move-result v9

    #@11c
    if-ge v4, v9, :cond_157

    #@11e
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@121
    move-result-object v9

    #@122
    new-instance v14, Ljava/lang/StringBuilder;

    #@124
    move-object/from16 v23, v2

    #@126
    const-string v2, "\u7b2c"

    #@128
    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@12b
    const-string v2, "playlink_num"

    #@12d
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@130
    move-result-object v2

    #@131
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@134
    const-string v2, "\u96c6"

    #@136
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@139
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13c
    move-result-object v2

    #@13d
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@140
    move-result-object v9

    #@141
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@144
    move-result-object v2

    #@145
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@148
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14e
    move-result-object v2

    #@14f
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@152
    add-int/lit8 v4, v4, 0x1

    #@154
    move-object/from16 v2, v23

    #@156
    goto :goto_118

    #@157
    :cond_157
    :goto_157
    move/from16 v9, v17

    #@159
    move/from16 v2, v20

    #@15b
    move/from16 v14, v21

    #@15d
    move-object/from16 v4, v22

    #@15f
    goto/16 :goto_ca

    #@161
    :cond_161
    move-object/from16 v22, v4

    #@163
    move/from16 v17, v9

    #@165
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    #@168
    move-result v2

    #@169
    if-lez v2, :cond_172

    #@16b
    invoke-static {v13, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@16e
    move-result-object v2

    #@16f
    invoke-interface {v12, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@172
    :cond_172
    :goto_172
    add-int/lit8 v9, v17, 0x1

    #@174
    move-object/from16 v2, v18

    #@176
    move-object/from16 v14, v19

    #@178
    move-object/from16 v4, v22

    #@17a
    goto/16 :goto_68

    #@17c
    :cond_17c
    move-object/from16 v19, v2

    #@17e
    goto/16 :goto_2c7

    #@180
    :cond_180
    move-object/from16 v18, v2

    #@182
    move-object/from16 v22, v4

    #@184
    move-object/from16 v19, v14

    #@186
    if-eqz v11, :cond_27b

    #@188
    const/4 v2, 0x0

    #@189
    :goto_189
    invoke-virtual/range {v19 .. v19}, Lorg/json/JSONArray;->length()I

    #@18c
    move-result v4

    #@18d
    if-ge v2, v4, :cond_278

    #@18f
    move-object/from16 v4, v19

    #@191
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    #@194
    move-result-object v8

    #@195
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@198
    move-result-object v8

    #@199
    iget-object v9, v0, Lcom/github/catvod/spider/SP360;->b:Ljava/lang/String;

    #@19b
    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@19e
    move-result v9

    #@19f
    if-eqz v9, :cond_1a9

    #@1a1
    move-object/from16 v20, v1

    #@1a3
    move-object/from16 v21, v5

    #@1a5
    move-object/from16 v19, v18

    #@1a7
    goto/16 :goto_26c

    #@1a9
    :cond_1a9
    const-string v9, "tag"

    #@1ab
    move-object/from16 v11, v18

    #@1ad
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@1b0
    move-result v14

    #@1b1
    if-eqz v14, :cond_266

    #@1b3
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1b6
    move-result-object v9

    #@1b7
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@1ba
    move-result-object v9

    #@1bb
    new-instance v14, Ljava/util/ArrayList;

    #@1bd
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    #@1c0
    :goto_1c0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    #@1c3
    move-result v17

    #@1c4
    if-eqz v17, :cond_252

    #@1c6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1c9
    move-result-object v17

    #@1ca
    move-object/from16 v18, v9

    #@1cc
    move-object/from16 v9, v17

    #@1ce
    check-cast v9, Ljava/lang/String;

    #@1d0
    move-object/from16 v19, v11

    #@1d2
    invoke-static/range {v22 .. v22}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d5
    move-result-object v11

    #@1d6
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d9
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1dc
    move-object/from16 v20, v1

    #@1de
    const-string v1, "&year="

    #@1e0
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e3
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e6
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e9
    new-instance v1, Lorg/json/JSONObject;

    #@1eb
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1ee
    move-result-object v9

    #@1ef
    invoke-direct {v0, v9, v5}, Lcom/github/catvod/spider/SP360;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1f2
    move-result-object v9

    #@1f3
    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1f6
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1f9
    move-result-object v1

    #@1fa
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@1fd
    move-result-object v1

    #@1fe
    if-nez v1, :cond_207

    #@200
    :cond_200
    move-object/from16 v9, v18

    #@202
    move-object/from16 v11, v19

    #@204
    move-object/from16 v1, v20

    #@206
    goto :goto_1c0

    #@207
    :cond_207
    const/4 v9, 0x0

    #@208
    :goto_208
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@20b
    move-result v11

    #@20c
    if-ge v9, v11, :cond_200

    #@20e
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@211
    move-result-object v11

    #@212
    move-object/from16 v17, v1

    #@214
    new-instance v1, Ljava/lang/StringBuilder;

    #@216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@219
    move-object/from16 v21, v5

    #@21b
    const-string v5, "period"

    #@21d
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@220
    move-result-object v5

    #@221
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@224
    const-string v5, " "

    #@226
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@229
    const-string v5, "name"

    #@22b
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@22e
    move-result-object v5

    #@22f
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@235
    move-result-object v1

    #@236
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@239
    move-result-object v5

    #@23a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23d
    move-result-object v1

    #@23e
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@241
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@247
    move-result-object v1

    #@248
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@24b
    add-int/lit8 v9, v9, 0x1

    #@24d
    move-object/from16 v1, v17

    #@24f
    move-object/from16 v5, v21

    #@251
    goto :goto_208

    #@252
    :cond_252
    move-object/from16 v20, v1

    #@254
    move-object/from16 v21, v5

    #@256
    move-object/from16 v19, v11

    #@258
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    #@25b
    move-result v1

    #@25c
    if-lez v1, :cond_26c

    #@25e
    invoke-static {v13, v14}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@261
    move-result-object v1

    #@262
    invoke-interface {v12, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@265
    goto :goto_26c

    #@266
    :cond_266
    move-object/from16 v20, v1

    #@268
    move-object/from16 v21, v5

    #@26a
    move-object/from16 v19, v11

    #@26c
    :cond_26c
    :goto_26c
    add-int/lit8 v2, v2, 0x1

    #@26e
    move-object/from16 v18, v19

    #@270
    move-object/from16 v1, v20

    #@272
    move-object/from16 v5, v21

    #@274
    move-object/from16 v19, v4

    #@276
    goto/16 :goto_189

    #@278
    :cond_278
    move-object/from16 v19, v18

    #@27a
    goto :goto_2c7

    #@27b
    :cond_27b
    move-object/from16 v4, v19

    #@27d
    move-object/from16 v19, v18

    #@27f
    const/4 v1, 0x0

    #@280
    :goto_280
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@283
    move-result v2

    #@284
    if-ge v1, v2, :cond_2c7

    #@286
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    #@289
    move-result-object v2

    #@28a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@28d
    move-result-object v2

    #@28e
    iget-object v3, v0, Lcom/github/catvod/spider/SP360;->b:Ljava/lang/String;

    #@290
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@293
    move-result v3

    #@294
    if-eqz v3, :cond_299

    #@296
    move-object/from16 v3, v17

    #@298
    goto :goto_2c2

    #@299
    :cond_299
    move-object/from16 v3, v17

    #@29b
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@29e
    move-result-object v5

    #@29f
    const-string v6, "default_url"

    #@2a1
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2a4
    move-result-object v5

    #@2a5
    new-instance v6, Ljava/util/ArrayList;

    #@2a7
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@2aa
    new-instance v7, Ljava/lang/StringBuilder;

    #@2ac
    const-string v8, "\u6b63\u7247$"

    #@2ae
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2b1
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b7
    move-result-object v5

    #@2b8
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2bb
    invoke-static {v13, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@2be
    move-result-object v5

    #@2bf
    invoke-interface {v12, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c2
    :goto_2c2
    add-int/lit8 v1, v1, 0x1

    #@2c4
    move-object/from16 v17, v3

    #@2c6
    goto :goto_280

    #@2c7
    :cond_2c7
    :goto_2c7
    const-string v1, "cdncover"

    #@2c9
    move-object/from16 v2, v19

    #@2cb
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2ce
    move-result-object v1

    #@2cf
    const-string v3, "moviecategory"

    #@2d1
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2d4
    move-result-object v3

    #@2d5
    invoke-direct {v0, v3}, Lcom/github/catvod/spider/SP360;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    #@2d8
    move-result-object v3

    #@2d9
    const-string v4, "pubdate"

    #@2db
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2de
    move-result-object v4

    #@2df
    const-string v5, "area"

    #@2e1
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2e4
    move-result-object v5

    #@2e5
    invoke-direct {v0, v5}, Lcom/github/catvod/spider/SP360;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    #@2e8
    move-result-object v5

    #@2e9
    const-string v6, "actor"

    #@2eb
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2ee
    move-result-object v6

    #@2ef
    invoke-direct {v0, v6}, Lcom/github/catvod/spider/SP360;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    #@2f2
    move-result-object v6

    #@2f3
    const-string v7, "director"

    #@2f5
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2f8
    move-result-object v7

    #@2f9
    invoke-direct {v0, v7}, Lcom/github/catvod/spider/SP360;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    #@2fc
    move-result-object v7

    #@2fd
    const-string v8, "description"

    #@2ff
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@302
    move-result-object v2

    #@303
    new-instance v8, Lorg/json/JSONObject;

    #@305
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@308
    const-string v9, "vod_id"

    #@30a
    move-object/from16 v10, p1

    #@30c
    const/4 v11, 0x0

    #@30d
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@310
    move-result-object v10

    #@311
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@314
    const-string v9, "vod_name"

    #@316
    move-object/from16 v10, v16

    #@318
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@31b
    const-string v9, "vod_pic"

    #@31d
    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@320
    const-string v1, "type_name"

    #@322
    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@325
    const-string v1, "vod_year"

    #@327
    invoke-virtual {v8, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@32a
    const-string v1, "vod_area"

    #@32c
    invoke-virtual {v8, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@32f
    const-string v1, "vod_remarks"

    #@331
    const-string v3, ""

    #@333
    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@336
    const-string v1, "vod_actor"

    #@338
    invoke-virtual {v8, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@33b
    const-string v1, "vod_director"

    #@33d
    invoke-virtual {v8, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@340
    const-string v1, "vod_content"

    #@342
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@345
    invoke-interface {v12}, Ljava/util/Map;->size()I

    #@348
    move-result v1

    #@349
    if-lez v1, :cond_367

    #@34b
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@34e
    move-result-object v1

    #@34f
    const-string v2, "$$$"

    #@351
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@354
    move-result-object v1

    #@355
    const-string v3, "vod_play_from"

    #@357
    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@35a
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    #@35d
    move-result-object v1

    #@35e
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@361
    move-result-object v1

    #@362
    const-string v2, "vod_play_url"

    #@364
    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@367
    :cond_367
    new-instance v1, Lorg/json/JSONArray;

    #@369
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@36c
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@36f
    move-result-object v1

    #@370
    new-instance v2, Lorg/json/JSONObject;

    #@372
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@375
    const-string v3, "list"

    #@377
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@37a
    move-result-object v1

    #@37b
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@37e
    move-result-object v1

    #@37f
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@382
    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x4

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const-string v2, "1"

    #@a
    const/4 v3, 0x0

    #@b
    aput-object v2, v1, v3

    #@d
    const-string v2, "2"

    #@f
    const/4 v4, 0x1

    #@10
    aput-object v2, v1, v4

    #@12
    const-string v2, "3"

    #@14
    const/4 v5, 0x2

    #@15
    aput-object v2, v1, v5

    #@17
    const-string v2, "4"

    #@19
    const/4 v6, 0x3

    #@1a
    aput-object v2, v1, v6

    #@1c
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1f
    move-result-object v1

    #@20
    new-array v0, v0, [Ljava/lang/String;

    #@22
    const-string v2, "\u7535\u5f71"

    #@24
    aput-object v2, v0, v3

    #@26
    const-string v2, "\u7535\u89c6\u5267"

    #@28
    aput-object v2, v0, v4

    #@2a
    const-string v2, "\u7efc\u827a"

    #@2c
    aput-object v2, v0, v5

    #@2e
    const-string v2, "\u52a8\u6f2b"

    #@30
    aput-object v2, v0, v6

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
    if-ge v3, v2, :cond_59

    #@3c
    new-instance v2, Lorg/json/JSONObject;

    #@3e
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@41
    const-string v4, "type_id"

    #@43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@46
    move-result-object v5

    #@47
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    const-string v4, "type_name"

    #@4c
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4f
    move-result-object v5

    #@50
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@53
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@56
    add-int/lit8 v3, v3, 0x1

    #@58
    goto :goto_36

    #@59
    :cond_59
    new-instance v0, Lorg/json/JSONObject;

    #@5b
    const-string v1, "{\"1\": [{\"key\": \"class\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u5168\u90e8\u7c7b\u578b\", \"v\": \"\"}, {\"n\": \"\u559c\u5267\", \"v\": \"\u559c\u5267\"}, {\"n\": \"\u7231\u60c5\", \"v\": \"\u7231\u60c5\"}, {\"n\": \"\u52a8\u4f5c\", \"v\": \"\u52a8\u4f5c\"}, {\"n\": \"\u6050\u6016\", \"v\": \"\u6050\u6016\"}, {\"n\": \"\u79d1\u5e7b\", \"v\": \"\u79d1\u5e7b\"}, {\"n\": \"\u5267\u60c5\", \"v\": \"\u5267\u60c5\"}, {\"n\": \"\u72af\u7f6a\", \"v\": \"\u72af\u7f6a\"}, {\"n\": \"\u5947\u5e7b\", \"v\": \"\u5947\u5e7b\"}, {\"n\": \"\u6218\u4e89\", \"v\": \"\u6218\u4e89\"}, {\"n\": \"\u60ac\u7591\", \"v\": \"\u60ac\u7591\"}, {\"n\": \"\u52a8\u753b\", \"v\": \"\u52a8\u753b\"}, {\"n\": \"\u6587\u827a\", \"v\": \"\u6587\u827a\"}, {\"n\": \"\u8bb0\u5f55\", \"v\": \"\u8bb0\u5f55\"}, {\"n\": \"\u4f20\u8bb0\", \"v\": \"\u4f20\u8bb0\"}, {\"n\": \"\u6b4c\u821e\", \"v\": \"\u6b4c\u821e\"}, {\"n\": \"\u53e4\u88c5\", \"v\": \"\u53e4\u88c5\"}, {\"n\": \"\u5386\u53f2\", \"v\": \"\u5386\u53f2\"}, {\"n\": \"\u60ca\u609a\", \"v\": \"\u60ca\u609a\"}, {\"n\": \"\u4f26\u7406\", \"v\": \"\u4f26\u7406\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u5176\u4ed6\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4ee3\", \"value\": [{\"n\": \"\u5168\u90e8\u5e74\u4ee3\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}, {\"n\": \"2009\", \"v\": \"2009\"}, {\"n\": \"2008\", \"v\": \"2008\"}, {\"n\": \"2007\", \"v\": \"2007\"}, {\"n\": \"\u66f4\u65e9\", \"v\": \"\u66f4\u65e9\"}]}, {\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\u5730\u533a\", \"v\": \"\"}, {\"n\": \"\u5185\u5730\", \"v\": \"\u5927\u9646\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u53f0\u6e7e\"}, {\"n\": \"\u6cf0\u56fd\", \"v\": \"\u6cf0\u56fd\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u6cd5\u56fd\", \"v\": \"\u6cd5\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u5fb7\u56fd\", \"v\": \"\u5fb7\u56fd\"}, {\"n\": \"\u5370\u5ea6\", \"v\": \"\u5370\u5ea6\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u5176\u4ed6\"}]}, {\"key\": \"actor\", \"name\": \"\u660e\u661f\", \"value\": [{\"n\": \"\u5168\u90e8\u660e\u661f\", \"v\": \"\"}, {\"n\": \"\u6210\u9f99\", \"v\": \"\u6210\u9f99\"}, {\"n\": \"\u5468\u661f\u9a70\", \"v\": \"\u5468\u661f\u9a70\"}, {\"n\": \"\u674e\u8fde\u6770\", \"v\": \"\u674e\u8fde\u6770\"}, {\"n\": \"\u6797\u6b63\u82f1\", \"v\": \"\u6797\u6b63\u82f1\"}, {\"n\": \"\u5434\u4eac\", \"v\": \"\u5434\u4eac\"}, {\"n\": \"\u5f90\u5ce5\", \"v\": \"\u5f90\u5ce5\"}, {\"n\": \"\u9ec4\u6e24\", \"v\": \"\u9ec4\u6e24\"}, {\"n\": \"\u738b\u5b9d\u5f3a\", \"v\": \"\u738b\u5b9d\u5f3a\"}, {\"n\": \"\u674e\u5c0f\u9f99\", \"v\": \"\u674e\u5c0f\u9f99\"}, {\"n\": \"\u5f20\u56fd\u8363\", \"v\": \"\u5f20\u56fd\u8363\"}, {\"n\": \"\u6d2a\u91d1\u5b9d\", \"v\": \"\u6d2a\u91d1\u5b9d\"}, {\"n\": \"\u59dc\u6587\", \"v\": \"\u59dc\u6587\"}, {\"n\": \"\u6c88\u817e\", \"v\": \"\u6c88\u817e\"}, {\"n\": \"\u9093\u8d85\", \"v\": \"\u9093\u8d85\"}, {\"n\": \"\u5de9\u4fd0\", \"v\": \"\u5de9\u4fd0\"}, {\"n\": \"\u9a6c\u4e3d\", \"v\": \"\u9a6c\u4e3d\"}, {\"n\": \"\u95eb\u59ae\", \"v\": \"\u95eb\u59ae\"}, {\"n\": \"\u5468\u51ac\u96e8\", \"v\": \"\u5468\u51ac\u96e8\"}, {\"n\": \"\u5218\u660a\u7136\", \"v\": \"\u5218\u660a\u7136\"}, {\"n\": \"\u6c64\u552f\", \"v\": \"\u6c64\u552f\"}, {\"n\": \"\u8212\u6dc7\", \"v\": \"\u8212\u6dc7\"}, {\"n\": \"\u767d\u767e\u4f55\", \"v\": \"\u767d\u767e\u4f55\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u6700\u8fd1\u70ed\u6620\", \"v\": \"rankhot\"}, {\"n\": \"\u6700\u8fd1\u4e0a\u6620\", \"v\": \"ranklatest\"}, {\"n\": \"\u6700\u53d7\u597d\u8bc4\", \"v\": \"rankpoint\"}]}], \"2\": [{\"key\": \"class\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u5168\u90e8\u7c7b\u578b\", \"v\": \"\"}, {\"n\": \"\u8a00\u60c5\", \"v\": \"\u8a00\u60c5\"}, {\"n\": \"\u5267\u60c5\", \"v\": \"\u5267\u60c5\"}, {\"n\": \"\u4f26\u7406\", \"v\": \"\u4f26\u7406\"}, {\"n\": \"\u559c\u5267\", \"v\": \"\u559c\u5267\"}, {\"n\": \"\u60ac\u7591\", \"v\": \"\u60ac\u7591\"}, {\"n\": \"\u90fd\u5e02\", \"v\": \"\u90fd\u5e02\"}, {\"n\": \"\u5076\u50cf\", \"v\": \"\u5076\u50cf\"}, {\"n\": \"\u53e4\u88c5\", \"v\": \"\u53e4\u88c5\"}, {\"n\": \"\u519b\u4e8b\", \"v\": \"\u519b\u4e8b\"}, {\"n\": \"\u8b66\u532a\", \"v\": \"\u8b66\u532a\"}, {\"n\": \"\u5386\u53f2\", \"v\": \"\u5386\u53f2\"}, {\"n\": \"\u52b1\u5fd7\", \"v\": \"\u52b1\u5fd7\"}, {\"n\": \"\u795e\u8bdd\", \"v\": \"\u795e\u8bdd\"}, {\"n\": \"\u8c0d\u6218\", \"v\": \"\u8c0d\u6218\"}, {\"n\": \"\u9752\u6625\", \"v\": \"\u9752\u6625\"}, {\"n\": \"\u5bb6\u5ead\", \"v\": \"\u5bb6\u5ead\"}, {\"n\": \"\u52a8\u4f5c\", \"v\": \"\u52a8\u4f5c\"}, {\"n\": \"\u60c5\u666f\", \"v\": \"\u60c5\u666f\"}, {\"n\": \"\u6b66\u4fa0\", \"v\": \"\u6b66\u4fa0\"}, {\"n\": \"\u79d1\u5e7b\", \"v\": \"\u79d1\u5e7b\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u5176\u4ed6\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4ee3\", \"value\": [{\"n\": \"\u5168\u90e8\u5e74\u4ee3\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}, {\"n\": \"2009\", \"v\": \"2009\"}, {\"n\": \"2008\", \"v\": \"2008\"}, {\"n\": \"2007\", \"v\": \"2007\"}, {\"n\": \"\u66f4\u65e9\", \"v\": \"\u66f4\u65e9\"}]}, {\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\u5730\u533a\", \"v\": \"\"}, {\"n\": \"\u5185\u5730\", \"v\": \"\u5185\u5730\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u53f0\u6e7e\"}, {\"n\": \"\u6cf0\u56fd\", \"v\": \"\u6cf0\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u65b0\u52a0\u5761\", \"v\": \"\u65b0\u52a0\u5761\"}]}, {\"key\": \"actor\", \"name\": \"\u660e\u661f\", \"value\": [{\"n\": \"\u5168\u90e8\u660e\u661f\", \"v\": \"\"}, {\"n\": \"\u6768\u5e42\", \"v\": \"\u6768\u5e42\"}, {\"n\": \"\u70ed\u5df4\", \"v\": \"\u8fea\u4e3d\u70ed\u5df4\"}, {\"n\": \"\u5f20\u5609\u8bd1\", \"v\": \"\u5f20\u5609\u8bd1\"}, {\"n\": \"\u8d75\u4e3d\u9896\", \"v\": \"\u8d75\u4e3d\u9896\"}, {\"n\": \"\u8d75\u53c8\u5ef7\", \"v\": \"\u8d75\u53c8\u5ef7\"}, {\"n\": \"\u80e1\u6b4c\", \"v\": \"\u80e1\u6b4c\"}, {\"n\": \"\u5b59\u4fea\", \"v\": \"\u5b59\u4fea\"}, {\"n\": \"\u97e9\u4e1c\u541b\", \"v\": \"\u97e9\u4e1c\u541b\"}, {\"n\": \"\u5468\u8fc5\", \"v\": \"\u5468\u8fc5\"}, {\"n\": \"\u5f20\u4e00\u5c71\", \"v\": \"\u5f20\u4e00\u5c71\"}, {\"n\": \"\u674e\u5c0f\u7490\", \"v\": \"\u674e\u5c0f\u7490\"}, {\"n\": \"\u674e\u6c81\", \"v\": \"\u674e\u6c81\"}, {\"n\": \"\u9648\u5764\", \"v\": \"\u9648\u5764\"}, {\"n\": \"\u5218\u4ea6\u83f2\", \"v\": \"\u5218\u4ea6\u83f2\"}, {\"n\": \"\u5510\u5ae3\", \"v\": \"\u5510\u5ae3\"}, {\"n\": \"\u674e\u5c0f\u5189\", \"v\": \"\u674e\u5c0f\u5189\"}, {\"n\": \"\u5468\u51ac\u96e8\", \"v\": \"\u5468\u51ac\u96e8\"}, {\"n\": \"\u4e8e\u548c\u4f1f\", \"v\": \"\u4e8e\u548c\u4f1f\"}, {\"n\": \"\u674e\u6613\u5cf0\", \"v\": \"\u674e\u6613\u5cf0\"}, {\"n\": \"\u96f7\u4f73\u97f3\", \"v\": \"\u96f7\u4f73\u97f3\"}, {\"n\": \"\u4f55\u51b0\", \"v\": \"\u4f55\u51b0\"}, {\"n\": \"\u962e\u7ecf\u5929\", \"v\": \"\u962e\u7ecf\u5929\"}, {\"n\": \"\u6885\u5a77\", \"v\": \"\u6885\u5a77\"}, {\"n\": \"\u5f90\u5ce5\", \"v\": \"\u5f90\u5ce5\"}, {\"n\": \"\u7956\u5cf0\", \"v\": \"\u7956\u5cf0\"}, {\"n\": \"\u79e6\u6d77\u7490\", \"v\": \"\u79e6\u6d77\u7490\"}, {\"n\": \"\u6768\u7d2b\", \"v\": \"\u6768\u7d2b\"}, {\"n\": \"\u4efb\u5609\u4f26\", \"v\": \"\u4efb\u5609\u4f26\"}, {\"n\": \"\u8d3e\u4e43\u4eae\", \"v\": \"\u8d3e\u4e43\u4eae\"}, {\"n\": \"\u7f57\u664b\", \"v\": \"\u7f57\u664b\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u6700\u8fd1\u70ed\u6620\", \"v\": \"rankhot\"}, {\"n\": \"\u6700\u8fd1\u4e0a\u6620\", \"v\": \"ranklatest\"}, {\"n\": \"\u6700\u53d7\u597d\u8bc4\", \"v\": \"rankpoint\"}]}], \"3\": [{\"key\": \"class\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u5168\u90e8\u7c7b\u578b\", \"v\": \"\"}, {\"n\": \"\u8131\u53e3\u79c0\", \"v\": \"\u8131\u53e3\u79c0\"}, {\"n\": \"\u771f\u4eba\u79c0\", \"v\": \"\u771f\u4eba\u79c0\"}, {\"n\": \"\u641e\u7b11\", \"v\": \"\u641e\u7b11\"}, {\"n\": \"\u9009\u79c0\", \"v\": \"\u9009\u79c0\"}, {\"n\": \"\u516b\u5366\", \"v\": \"\u516b\u5366\"}, {\"n\": \"\u8bbf\u8c08\", \"v\": \"\u8bbf\u8c08\"}, {\"n\": \"\u60c5\u611f\", \"v\": \"\u60c5\u611f\"}, {\"n\": \"\u751f\u6d3b\", \"v\": \"\u751f\u6d3b\"}, {\"n\": \"\u665a\u4f1a\", \"v\": \"\u665a\u4f1a\"}, {\"n\": \"\u97f3\u4e50\", \"v\": \"\u97f3\u4e50\"}, {\"n\": \"\u804c\u573a\", \"v\": \"\u804c\u573a\"}, {\"n\": \"\u7f8e\u98df\", \"v\": \"\u7f8e\u98df\"}, {\"n\": \"\u65f6\u5c1a\", \"v\": \"\u65f6\u5c1a\"}, {\"n\": \"\u6e38\u620f\", \"v\": \"\u6e38\u620f\"}, {\"n\": \"\u5c11\u513f\", \"v\": \"\u5c11\u513f\"}, {\"n\": \"\u4f53\u80b2\", \"v\": \"\u4f53\u80b2\"}, {\"n\": \"\u7eaa\u5b9e\", \"v\": \"\u7eaa\u5b9e\"}, {\"n\": \"\u79d1\u6559\", \"v\": \"\u79d1\u6559\"}, {\"n\": \"\u66f2\u827a\", \"v\": \"\u66f2\u827a\"}, {\"n\": \"\u6b4c\u821e\", \"v\": \"\u6b4c\u821e\"}, {\"n\": \"\u8d22\u7ecf\", \"v\": \"\u8d22\u7ecf\"}, {\"n\": \"\u6c7d\u8f66\", \"v\": \"\u6c7d\u8f66\"}, {\"n\": \"\u64ad\u62a5\", \"v\": \"\u64ad\u62a5\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u5176\u4ed6\"}]}, {\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\u5730\u533a\", \"v\": \"\"}, {\"n\": \"\u4e2d\u56fd\u5927\u9646\", \"v\": \"\u4e2d\u56fd\u5927\u9646\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u4e2d\u56fd\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u4e2d\u56fd\u53f0\u6e7e\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}, {\"n\": \"\u6b27\u6d32\", \"v\": \"\u6b27\u6d32\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u6cf0\u56fd\"}]}, {\"key\": \"actor\", \"name\": \"\u660e\u661f\", \"value\": [{\"n\": \"\u5168\u90e8\u660e\u661f\", \"v\": \"\"}, {\"n\": \"\u9093\u8d85\", \"v\": \"\u9093\u8d85\"}, {\"n\": \"\u9648\u8d6b\", \"v\": \"\u9648\u8d6b\"}, {\"n\": \"\u4f55\u7085\", \"v\": \"\u4f55\u7085\"}, {\"n\": \"\u6c6a\u6db5\", \"v\": \"\u6c6a\u6db5\"}, {\"n\": \"\u738b\u4fca\u51ef\", \"v\": \"\u738b\u4fca\u51ef\"}, {\"n\": \"\u9ec4\u78ca\", \"v\": \"\u9ec4\u78ca\"}, {\"n\": \"\u8c22\u5a1c\", \"v\": \"\u8c22\u5a1c\"}, {\"n\": \"\u9ec4\u6e24\", \"v\": \"\u9ec4\u6e24\"}, {\"n\": \"\u5468\u6770\u4f26\", \"v\": \"\u5468\u6770\u4f26\"}, {\"n\": \"\u859b\u4e4b\u8c26\", \"v\": \"\u859b\u4e4b\u8c26\"}, {\"n\": \"Angelababy\", \"v\": \"Angelababy\"}, {\"n\": \"\u6613\u70ca\u5343\u73ba\", \"v\": \"\u6613\u70ca\u5343\u73ba\"}, {\"n\": \"\u5cb3\u4e91\u9e4f\", \"v\": \"\u5cb3\u4e91\u9e4f\"}, {\"n\": \"\u738b\u5609\u5c14\", \"v\": \"\u738b\u5609\u5c14\"}, {\"n\": \"\u9e7f\u6657\", \"v\": \"\u9e7f\u6657\"}, {\"n\": \"\u6768\u5e42\", \"v\": \"\u6768\u5e42\"}, {\"n\": \"\u6c88\u817e\", \"v\": \"\u6c88\u817e\"}, {\"n\": \"\u5f20\u827a\u5174\", \"v\": \"\u5f20\u827a\u5174\"}, {\"n\": \"\u6f58\u73ae\u67cf\", \"v\": \"\u6f58\u73ae\u67cf\"}, {\"n\": \"\u534e\u6668\u5b87\", \"v\": \"\u534e\u6668\u5b87\"}, {\"n\": \"\u674e\u7ef4\u5609\", \"v\": \"\u674e\u7ef4\u5609\"}, {\"n\": \"\u5b8b\u5c0f\u5b9d\", \"v\": \"\u5b8b\u5c0f\u5b9d\"}, {\"n\": \"\u8d3e\u73b2\", \"v\": \"\u8d3e\u73b2\"}, {\"n\": \"\u6c99\u6ea2\", \"v\": \"\u6c99\u6ea2\"}, {\"n\": \"\u6492\u8d1d\u5b81\", \"v\": \"\u6492\u8d1d\u5b81\"}, {\"n\": \"\u6d82\u78ca\", \"v\": \"\u6d82\u78ca\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u6700\u8fd1\u70ed\u6620\", \"v\": \"rankhot\"}, {\"n\": \"\u6700\u8fd1\u4e0a\u6620\", \"v\": \"ranklatest\"}]}], \"4\": [{\"key\": \"class\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u5168\u90e8\u7c7b\u578b\", \"v\": \"\"}, {\"n\": \"\u70ed\u8840\", \"v\": \"\u70ed\u8840\"}, {\"n\": \"\u79d1\u5e7b\", \"v\": \"\u79d1\u5e7b\"}, {\"n\": \"\u7f8e\u5c11\u5973\", \"v\": \"\u7f8e\u5c11\u5973\"}, {\"n\": \"\u9b54\u5e7b\", \"v\": \"\u9b54\u5e7b\"}, {\"n\": \"\u7ecf\u5178\", \"v\": \"\u7ecf\u5178\"}, {\"n\": \"\u52b1\u5fd7\", \"v\": \"\u52b1\u5fd7\"}, {\"n\": \"\u5c11\u513f\", \"v\": \"\u5c11\u513f\"}, {\"n\": \"\u5192\u9669\", \"v\": \"\u5192\u9669\"}, {\"n\": \"\u641e\u7b11\", \"v\": \"\u641e\u7b11\"}, {\"n\": \"\u63a8\u7406\", \"v\": \"\u63a8\u7406\"}, {\"n\": \"\u604b\u7231\", \"v\": \"\u604b\u7231\"}, {\"n\": \"\u6cbb\u6108\", \"v\": \"\u6cbb\u6108\"}, {\"n\": \"\u5e7b\u60f3\", \"v\": \"\u5e7b\u60f3\"}, {\"n\": \"\u6821\u56ed\", \"v\": \"\u6821\u56ed\"}, {\"n\": \"\u52a8\u7269\", \"v\": \"\u52a8\u7269\"}, {\"n\": \"\u673a\u6218\", \"v\": \"\u673a\u6218\"}, {\"n\": \"\u4eb2\u5b50\", \"v\": \"\u4eb2\u5b50\"}, {\"n\": \"\u513f\u6b4c\", \"v\": \"\u513f\u6b4c\"}, {\"n\": \"\u8fd0\u52a8\", \"v\": \"\u8fd0\u52a8\"}, {\"n\": \"\u60ac\u7591\", \"v\": \"\u60ac\u7591\"}, {\"n\": \"\u602a\u7269\", \"v\": \"\u602a\u7269\"}, {\"n\": \"\u6218\u4e89\", \"v\": \"\u6218\u4e89\"}, {\"n\": \"\u76ca\u667a\", \"v\": \"\u76ca\u667a\"}, {\"n\": \"\u9752\u6625\", \"v\": \"\u9752\u6625\"}, {\"n\": \"\u7ae5\u8bdd\", \"v\": \"\u7ae5\u8bdd\"}, {\"n\": \"\u7ade\u6280\", \"v\": \"\u7ade\u6280\"}, {\"n\": \"\u52a8\u4f5c\", \"v\": \"\u52a8\u4f5c\"}, {\"n\": \"\u793e\u4f1a\", \"v\": \"\u793e\u4f1a\"}, {\"n\": \"\u53cb\u60c5\", \"v\": \"\u53cb\u60c5\"}, {\"n\": \"\u771f\u4eba\u7248\", \"v\": \"\u771f\u4eba\u7248\"}, {\"n\": \"\u7535\u5f71\u7248\", \"v\": \"\u7535\u5f71\u7248\"}, {\"n\": \"OVA\u7248\", \"v\": \"OVA\u7248\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4ee3\", \"value\": [{\"n\": \"\u5168\u90e8\u5e74\u4ee3\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}, {\"n\": \"2009\", \"v\": \"2009\"}, {\"n\": \"2008\", \"v\": \"2008\"}, {\"n\": \"2007\", \"v\": \"2007\"}, {\"n\": \"2006\", \"v\": \"2006\"}, {\"n\": \"2005\", \"v\": \"2005\"}, {\"n\": \"2004\", \"v\": \"2004\"}, {\"n\": \"\u66f4\u65e9\", \"v\": \"\u66f4\u65e9\"}]}, {\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\u5730\u533a\", \"v\": \"\"}, {\"n\": \"\u5185\u5730\", \"v\": \"\u5927\u9646\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u6700\u8fd1\u70ed\u6620\", \"v\": \"rankhot\"}, {\"n\": \"\u6700\u8fd1\u4e0a\u6620\", \"v\": \"ranklatest\"}]}]}"

    #@5d
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@60
    new-instance v1, Lorg/json/JSONObject;

    #@62
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@65
    const-string v2, "class"

    #@67
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6a
    const-string p1, "filters"

    #@6c
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6f
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@72
    move-result-object p1

    #@73
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 10

    #@0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    new-instance v1, Lorg/json/JSONObject;

    #@7
    const-string v2, "https://api.web.360kan.com/v1/rank?cat=2&callback="

    #@9
    const-string v3, "https://www.360kan.com/rank/dianying"

    #@b
    invoke-direct {p0, v2, v3}, Lcom/github/catvod/spider/SP360;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v2

    #@f
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@12
    const-string v2, "data"

    #@14
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@17
    move-result-object v1

    #@18
    const/4 v2, 0x0

    #@19
    :goto_19
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@1c
    move-result v3

    #@1d
    if-ge v2, v3, :cond_99

    #@1f
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@22
    move-result-object v3

    #@23
    const-string v4, "ent_id"

    #@25
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v4

    #@29
    new-instance v5, Ljava/lang/StringBuilder;

    #@2b
    const-string v6, "https://api.web.360kan.com/v1/detail?cat=1&id="

    #@2d
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@30
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    const-string v6, "&callback="

    #@35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v5

    #@3c
    new-instance v6, Ljava/lang/StringBuilder;

    #@3e
    const-string v7, "https://www.360kan.com/m/"

    #@40
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@43
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    const-string v4, ".html"

    #@48
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4e
    move-result-object v4

    #@4f
    new-instance v6, Lorg/json/JSONObject;

    #@51
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@54
    const-string v7, "detailUrl"

    #@56
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@59
    move-result-object v5

    #@5a
    const-string v6, "detailReferer"

    #@5c
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    move-result-object v4

    #@60
    const-string v5, "title"

    #@62
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v5

    #@66
    const-string v6, "cover"

    #@68
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v6

    #@6c
    const-string v7, "moviecat"

    #@6e
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@71
    move-result-object v3

    #@72
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/SP360;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    #@75
    move-result-object v3

    #@76
    new-instance v7, Lorg/json/JSONObject;

    #@78
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@7b
    const-string v8, "vod_id"

    #@7d
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@80
    move-result-object v4

    #@81
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@84
    const-string v4, "vod_name"

    #@86
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@89
    const-string v4, "vod_pic"

    #@8b
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8e
    const-string v4, "vod_remarks"

    #@90
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@93
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@96
    add-int/lit8 v2, v2, 0x1

    #@98
    goto :goto_19

    #@99
    :cond_99
    new-instance v1, Lorg/json/JSONObject;

    #@9b
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@9e
    const-string v2, "list"

    #@a0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a6
    move-result-object v0

    #@a7
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    if-eqz p2, :cond_6

    #@5
    goto :goto_8

    #@6
    :cond_6
    const-string p2, ""

    #@8
    :goto_8
    iput-object p2, p0, Lcom/github/catvod/spider/SP360;->b:Ljava/lang/String;

    #@a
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
    new-instance p1, Ljava/util/HashMap;

    #@2
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string p3, "User-Agent"

    #@7
    iget-object v0, p0, Lcom/github/catvod/spider/SP360;->a:Ljava/lang/String;

    #@9
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    move-object v0, p2

    #@d
    const-string v1, "v.youku.com"

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@12
    move-result v1

    #@13
    if-eqz v1, :cond_48

    #@15
    const-string v1, "vid="

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@1a
    move-result v1

    #@1b
    if-ltz v1, :cond_47

    #@1d
    add-int/lit8 v1, v1, 0x4

    #@1f
    const-string v2, "&"

    #@21
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@24
    move-result v2

    #@25
    const/4 v3, -0x1

    #@26
    if-ne v2, v3, :cond_2c

    #@28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@2b
    move-result v2

    #@2c
    :cond_2c
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    new-instance v1, Ljava/lang/StringBuilder;

    #@32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@35
    const-string v2, "https://v.youku.com/v_show/id_"

    #@37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    const-string v0, ".html"

    #@3f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    goto :goto_ab

    #@47
    :cond_47
    goto :goto_ab

    #@48
    :cond_48
    const-string v1, "v.qq.com"

    #@4a
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4d
    move-result v1

    #@4e
    if-eqz v1, :cond_69

    #@50
    const-string v1, ".html"

    #@52
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@55
    move-result v2

    #@56
    if-eqz v2, :cond_68

    #@58
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@5b
    move-result v2

    #@5c
    if-ltz v2, :cond_68

    #@5e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@61
    move-result v1

    #@62
    add-int/2addr v1, v2

    #@63
    const/4 v2, 0x0

    #@64
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@67
    move-result-object v0

    #@68
    :cond_68
    goto :goto_ab

    #@69
    :cond_69
    const-string v1, "www.iqiyi.com"

    #@6b
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6e
    move-result v1

    #@6f
    if-eqz v1, :cond_8a

    #@71
    const-string v1, ".html"

    #@73
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@76
    move-result v2

    #@77
    if-eqz v2, :cond_89

    #@79
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@7c
    move-result v2

    #@7d
    if-ltz v2, :cond_89

    #@7f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@82
    move-result v1

    #@83
    add-int/2addr v1, v2

    #@84
    const/4 v2, 0x0

    #@85
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@88
    move-result-object v0

    #@89
    :cond_89
    goto :goto_ab

    #@8a
    :cond_8a
    const-string v1, "www.mgtv.com"

    #@8c
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8f
    move-result v1

    #@90
    if-eqz v1, :cond_ab

    #@92
    const-string v1, ".html"

    #@94
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@97
    move-result v2

    #@98
    if-eqz v2, :cond_aa

    #@9a
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@9d
    move-result v2

    #@9e
    if-ltz v2, :cond_aa

    #@a0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@a3
    move-result v1

    #@a4
    add-int/2addr v1, v2

    #@a5
    const/4 v2, 0x0

    #@a6
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@a9
    move-result-object v0

    #@aa
    :cond_aa
    goto :goto_ab

    #@ab
    :cond_ab
    :goto_ab
    new-instance p3, Lcom/github/catvod/spider/merge/FM/c/g;

    #@ad
    invoke-direct {p3}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@b0
    invoke-virtual {p3, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@b3
    const/4 v1, 0x1

    #@b4
    invoke-virtual {p3, v1}, Lcom/github/catvod/spider/merge/FM/c/g;->m(I)Lcom/github/catvod/spider/merge/FM/c/g;

    #@b7
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/c/g;->g()Lcom/github/catvod/spider/merge/FM/c/g;

    #@ba
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@bd
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@c0
    move-result-object p1

    #@c1
    new-instance v1, Ljava/lang/StringBuilder;

    #@c3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@c6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c9
    move-result-object p1

    #@ca
    const-string v1, "?do=danmu&site=js&url="

    #@cc
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cf
    move-result-object p1

    #@d0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d6
    move-result-object p1

    #@d7
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@da
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@dd
    move-result-object p1

    #@de
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 11

    #@0
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    new-instance p2, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    const-string v0, "https://api.so.360kan.com/index?force_v=1&kw="

    #@b
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    const-string v0, "&from=&pageno=1&v_ap=1&tab=all"

    #@13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object p2

    #@1a
    new-instance v0, Ljava/lang/StringBuilder;

    #@1c
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1f
    const-string v2, "https://so.360kan.com/?kw="

    #@21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object p1

    #@2b
    invoke-direct {p0, p2, p1}, Lcom/github/catvod/spider/SP360;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    new-instance p2, Lorg/json/JSONArray;

    #@31
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    #@34
    new-instance v0, Lorg/json/JSONObject;

    #@36
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@39
    const-string p1, "data"

    #@3b
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3e
    move-result-object p1

    #@3f
    const-string v0, "longData"

    #@41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@44
    move-result-object p1

    #@45
    const-string v0, "rows"

    #@47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4a
    move-result-object p1

    #@4b
    const/4 v0, 0x0

    #@4c
    :goto_4c
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@4f
    move-result v2

    #@50
    if-ge v0, v2, :cond_cd

    #@52
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@55
    move-result-object v2

    #@56
    const-string v3, "en_id"

    #@58
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v3

    #@5c
    const-string v4, "cat_id"

    #@5e
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v4

    #@62
    new-instance v5, Ljava/lang/StringBuilder;

    #@64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@67
    const-string v6, "https://api.web.360kan.com/v1/detail?cat="

    #@69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    const-string v4, "&id="

    #@71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    const-string v3, "&callback="

    #@79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7f
    move-result-object v3

    #@80
    const-string v4, "url"

    #@82
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@85
    move-result-object v4

    #@86
    new-instance v5, Lorg/json/JSONObject;

    #@88
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@8b
    const-string v6, "detailUrl"

    #@8d
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@90
    move-result-object v3

    #@91
    const-string v5, "detailReferer"

    #@93
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@96
    move-result-object v3

    #@97
    const-string v4, "titleTxt"

    #@99
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9c
    move-result-object v4

    #@9d
    const-string v5, "cover"

    #@9f
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a2
    move-result-object v5

    #@a3
    const-string v6, "cat_name"

    #@a5
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a8
    move-result-object v2

    #@a9
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@ac
    move-result-object v3

    #@ad
    new-instance v6, Lorg/json/JSONObject;

    #@af
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@b2
    const-string v7, "vod_id"

    #@b4
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b7
    const-string v3, "vod_name"

    #@b9
    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bc
    const-string v3, "vod_pic"

    #@be
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c1
    const-string v3, "vod_remarks"

    #@c3
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c6
    invoke-virtual {p2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@c9
    add-int/lit8 v0, v0, 0x1

    #@cb
    goto/16 :goto_4c

    #@cd
    :cond_cd
    new-instance p1, Lorg/json/JSONObject;

    #@cf
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@d2
    const-string v0, "list"

    #@d4
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d7
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@da
    move-result-object p1

    #@db
    return-object p1
.end method
