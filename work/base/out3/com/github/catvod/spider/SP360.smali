.class public Lcom/github/catvod/spider/SP360;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    iput-object v0, p0, Lcom/github/catvod/spider/SP360;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/github/catvod/spider/SP360;->b:Ljava/lang/String;

    return-void
.end method

.method private a(Lorg/json/JSONArray;)Ljava/lang/String;
    .registers 4

    const-string v0, ""

    if-nez p1, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\""

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "["

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "]"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "User-Agent"

    iget-object v1, p0, Lcom/github/catvod/spider/SP360;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "Referer"

    invoke-virtual {p1, v0, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-static {}, Lcom/github/catvod/spider/merge/FM/p/f;->b()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-nez p2, :cond_34

    const-string p1, ""

    return-object p1

    :cond_34
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    return-object p2
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, ""

    const/4 v1, 0x0

    :goto_3
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1c

    const-string v0, "https://api.web.360kan.com"

    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/SP360;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_1c

    :cond_14
    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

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

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_16

    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->size()I

    move-result v4

    if-lez v4, :cond_16

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_16
    const-string v2, "by"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_21

    const-string v2, "ranklatest"

    goto :goto_27

    :cond_21
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_27
    const-string v4, "class"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_33

    move-object v4, v6

    goto :goto_39

    :cond_33
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_39
    const-string v5, "year"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_43

    move-object v5, v6

    goto :goto_49

    :cond_43
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_49
    const-string v7, "area"

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_53

    move-object v7, v6

    goto :goto_59

    :cond_53
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_59
    const-string v8, "actor"

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_63

    move-object v3, v6

    goto :goto_69

    :cond_63
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_69
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "rank="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&cat="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&year="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&area="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&act="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v5, "4"

    const-string v7, "3"

    const-string v9, "2"

    const-string v11, "1"

    const/4 v12, -0x1

    packed-switch v2, :pswitch_data_296

    goto :goto_d9

    :pswitch_b6
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_bd

    goto :goto_d9

    :cond_bd
    const/4 v12, 0x3

    goto :goto_d9

    :pswitch_bf
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c6

    goto :goto_d9

    :cond_c6
    const/4 v12, 0x2

    goto :goto_d9

    :pswitch_c8
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cf

    goto :goto_d9

    :cond_cf
    const/4 v12, 0x1

    goto :goto_d9

    :pswitch_d1
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d8

    goto :goto_d9

    :cond_d8
    const/4 v12, 0x0

    :goto_d9
    packed-switch v12, :pswitch_data_2a2

    move-object v2, v6

    goto :goto_e9

    :pswitch_de
    const-string v2, "ct"

    goto :goto_e9

    :pswitch_e1
    const-string v2, "va"

    goto :goto_e9

    :pswitch_e4
    const-string v2, "tv"

    goto :goto_e9

    :pswitch_e7
    const-string v2, "m"

    :goto_e9
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "https://api.web.360kan.com/v1/filter/list?catid="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "&"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, "&size=35&callback="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "&callback="

    if-nez v11, :cond_12c

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "&size=35&pageno="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_12c
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    const-string v11, "\"msg\":\"ok\""

    move-object/from16 v13, p0

    invoke-direct {v13, v10, v11}, Lcom/github/catvod/spider/SP360;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "data"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v10, "movies"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const/4 v10, 0x0

    :goto_14b
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_280

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v14, "id"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "https://api.web.360kan.com/v1/detail?cat="

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&id="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v3, "https://www.360kan.com/"

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".html"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "detailUrl"

    invoke-virtual {v14, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v14, "detailReferer"

    invoke-virtual {v4, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "title"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "\u513f\u5927\u5973\u6210\u4eba"

    move-object/from16 p1, v2

    const-string v2, "\u513f\u5927\u5973\u6210\u4eba"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b8

    move-object/from16 v2, p1

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_14b

    :cond_1b8
    move-object/from16 v2, p1

    const-string p0, "\u5e55\u540e\u8bb0\u5f55"

    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_26c

    const-string v14, "\u95ed\u5e55\u5f0f"

    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_26c

    const-string v14, "\u8d4f\u6790"

    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1d4

    goto/16 :goto_26c

    :cond_1d4
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "https:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v15, "cdncover"

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v16, v2

    const-string v2, "\u66f4\u65b0\u81f3"

    if-nez v15, :cond_200

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1f9

    goto :goto_200

    :cond_1f9
    move-object/from16 v17, v5

    move-object/from16 p4, v6

    move-object/from16 v5, p4

    goto :goto_218

    :cond_200
    :goto_200
    const-string v15, "upinfo"

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v5

    const-string v5, "total"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21b

    const-string v5, "\u5df2\u5b8c\u7ed3"

    move-object/from16 p4, v6

    :goto_218
    move-object/from16 p3, v8

    goto :goto_233

    :cond_21b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p4, v6

    move-object/from16 p3, v8

    const-string v6, "\u96c6"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_233
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "tag"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_24b
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "vod_id"

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "vod_name"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "vod_pic"

    invoke-virtual {v3, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "vod_remarks"

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_274

    :cond_26c
    :goto_26c
    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 p4, v6

    move-object/from16 p3, v8

    :goto_274
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    goto/16 :goto_14b

    :cond_280
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "pagecount"

    const/16 v3, 0x3e7

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "list"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_296
    .packed-switch 0x31
        :pswitch_d1
        :pswitch_c8
        :pswitch_bf
        :pswitch_b6
    .end packed-switch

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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lorg/json/JSONObject;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "detailUrl"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "detailReferer"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    const-string v5, "\"msg\":\"Success\""

    invoke-direct {v0, v4, v5}, Lcom/github/catvod/spider/SP360;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "data"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v7, "title"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "allepidetail"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "defaultepisode"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v13, "playlinksdetail"

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "playlink_sites"

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    const-string v15, "&callback="

    move-object/from16 v16, v7

    invoke-virtual {v4, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v4, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v7, "$"

    const-string v3, "url"

    const-string v1, "&site="

    move-object/from16 v17, v13

    const-string v13, "#"

    if-eqz v9, :cond_180

    const/4 v9, 0x0

    :goto_68
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_17c

    invoke-virtual {v14, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/github/catvod/spider/SP360;->b:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_88

    move-object/from16 v18, v2

    move-object/from16 v22, v4

    move/from16 v17, v9

    move-object/from16 v19, v14

    goto/16 :goto_172

    :cond_88
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v2

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11, v5}, Lcom/github/catvod/spider/SP360;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v2, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v11, "allupinfo"

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c1

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_c2

    :cond_c1
    const/4 v2, 0x0

    :goto_c2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v14

    const/4 v14, 0x0

    :goto_ca
    if-ge v14, v2, :cond_161

    move/from16 v17, v9

    add-int/lit16 v9, v14, 0xc8

    move/from16 v20, v2

    if-le v9, v2, :cond_d7

    move/from16 v21, v9

    goto :goto_da

    :cond_d7
    move v2, v9

    move/from16 v21, v2

    :goto_da
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v22, v4

    const-string v4, "&start="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&end="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v5}, Lcom/github/catvod/spider/SP360;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_117

    goto :goto_157

    :cond_117
    const/4 v4, 0x0

    :goto_118
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v4, v9, :cond_157

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v23, v2

    const-string v2, "\u7b2c"

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "playlink_num"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u96c6"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v23

    goto :goto_118

    :cond_157
    :goto_157
    move/from16 v9, v17

    move/from16 v2, v20

    move/from16 v14, v21

    move-object/from16 v4, v22

    goto/16 :goto_ca

    :cond_161
    move-object/from16 v22, v4

    move/from16 v17, v9

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_172

    invoke-static {v13, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_172
    :goto_172
    add-int/lit8 v9, v17, 0x1

    move-object/from16 v2, v18

    move-object/from16 v14, v19

    move-object/from16 v4, v22

    goto/16 :goto_68

    :cond_17c
    move-object/from16 v19, v2

    goto/16 :goto_2c7

    :cond_180
    move-object/from16 v18, v2

    move-object/from16 v22, v4

    move-object/from16 v19, v14

    if-eqz v11, :cond_27b

    const/4 v2, 0x0

    :goto_189
    invoke-virtual/range {v19 .. v19}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_278

    move-object/from16 v4, v19

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/github/catvod/spider/SP360;->b:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1a9

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v19, v18

    goto/16 :goto_26c

    :cond_1a9
    const-string v9, "tag"

    move-object/from16 v11, v18

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_266

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_1c0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_252

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    move-object/from16 v19, v11

    invoke-static/range {v22 .. v22}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v20, v1

    const-string v1, "&year="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9, v5}, Lcom/github/catvod/spider/SP360;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_207

    :cond_200
    move-object/from16 v9, v18

    move-object/from16 v11, v19

    move-object/from16 v1, v20

    goto :goto_1c0

    :cond_207
    const/4 v9, 0x0

    :goto_208
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v9, v11, :cond_200

    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    move-object/from16 v17, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v5

    const-string v5, "period"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "name"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v17

    move-object/from16 v5, v21

    goto :goto_208

    :cond_252
    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v19, v11

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_26c

    invoke-static {v13, v14}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26c

    :cond_266
    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v19, v11

    :cond_26c
    :goto_26c
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v18, v19

    move-object/from16 v1, v20

    move-object/from16 v5, v21

    move-object/from16 v19, v4

    goto/16 :goto_189

    :cond_278
    move-object/from16 v19, v18

    goto :goto_2c7

    :cond_27b
    move-object/from16 v4, v19

    move-object/from16 v19, v18

    const/4 v1, 0x0

    :goto_280
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2c7

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/github/catvod/spider/SP360;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_299

    move-object/from16 v3, v17

    goto :goto_2c2

    :cond_299
    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "default_url"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u6b63\u7247$"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2c2
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v17, v3

    goto :goto_280

    :cond_2c7
    :goto_2c7
    const-string v1, "cdncover"

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "moviecategory"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/github/catvod/spider/SP360;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pubdate"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "area"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/github/catvod/spider/SP360;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "actor"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/github/catvod/spider/SP360;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "director"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/github/catvod/spider/SP360;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "description"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "vod_id"

    move-object/from16 v10, p1

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "vod_name"

    move-object/from16 v10, v16

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "vod_pic"

    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type_name"

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vod_year"

    invoke-virtual {v8, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vod_area"

    invoke-virtual {v8, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vod_remarks"

    const-string v3, ""

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vod_actor"

    invoke-virtual {v8, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vod_director"

    invoke-virtual {v8, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vod_content"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_367

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "$$$"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "vod_play_from"

    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "vod_play_url"

    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_367
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "list"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "1"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "2"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "3"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "4"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "\u7535\u5f71"

    aput-object v2, v0, v3

    const-string v2, "\u7535\u89c6\u5267"

    aput-object v2, v0, v4

    const-string v2, "\u7efc\u827a"

    aput-object v2, v0, v5

    const-string v2, "\u52a8\u6f2b"

    aput-object v2, v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_36
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_59

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "type_id"

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "type_name"

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_59
    new-instance v0, Lorg/json/JSONObject;

    const-string v1, "{\"1\": [{\"key\": \"class\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u5168\u90e8\u7c7b\u578b\", \"v\": \"\"}, {\"n\": \"\u559c\u5267\", \"v\": \"\u559c\u5267\"}, {\"n\": \"\u7231\u60c5\", \"v\": \"\u7231\u60c5\"}, {\"n\": \"\u52a8\u4f5c\", \"v\": \"\u52a8\u4f5c\"}, {\"n\": \"\u6050\u6016\", \"v\": \"\u6050\u6016\"}, {\"n\": \"\u79d1\u5e7b\", \"v\": \"\u79d1\u5e7b\"}, {\"n\": \"\u5267\u60c5\", \"v\": \"\u5267\u60c5\"}, {\"n\": \"\u72af\u7f6a\", \"v\": \"\u72af\u7f6a\"}, {\"n\": \"\u5947\u5e7b\", \"v\": \"\u5947\u5e7b\"}, {\"n\": \"\u6218\u4e89\", \"v\": \"\u6218\u4e89\"}, {\"n\": \"\u60ac\u7591\", \"v\": \"\u60ac\u7591\"}, {\"n\": \"\u52a8\u753b\", \"v\": \"\u52a8\u753b\"}, {\"n\": \"\u6587\u827a\", \"v\": \"\u6587\u827a\"}, {\"n\": \"\u8bb0\u5f55\", \"v\": \"\u8bb0\u5f55\"}, {\"n\": \"\u4f20\u8bb0\", \"v\": \"\u4f20\u8bb0\"}, {\"n\": \"\u6b4c\u821e\", \"v\": \"\u6b4c\u821e\"}, {\"n\": \"\u53e4\u88c5\", \"v\": \"\u53e4\u88c5\"}, {\"n\": \"\u5386\u53f2\", \"v\": \"\u5386\u53f2\"}, {\"n\": \"\u60ca\u609a\", \"v\": \"\u60ca\u609a\"}, {\"n\": \"\u4f26\u7406\", \"v\": \"\u4f26\u7406\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u5176\u4ed6\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4ee3\", \"value\": [{\"n\": \"\u5168\u90e8\u5e74\u4ee3\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}, {\"n\": \"2009\", \"v\": \"2009\"}, {\"n\": \"2008\", \"v\": \"2008\"}, {\"n\": \"2007\", \"v\": \"2007\"}, {\"n\": \"\u66f4\u65e9\", \"v\": \"\u66f4\u65e9\"}]}, {\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\u5730\u533a\", \"v\": \"\"}, {\"n\": \"\u5185\u5730\", \"v\": \"\u5927\u9646\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u53f0\u6e7e\"}, {\"n\": \"\u6cf0\u56fd\", \"v\": \"\u6cf0\u56fd\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u6cd5\u56fd\", \"v\": \"\u6cd5\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u5fb7\u56fd\", \"v\": \"\u5fb7\u56fd\"}, {\"n\": \"\u5370\u5ea6\", \"v\": \"\u5370\u5ea6\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u5176\u4ed6\"}]}, {\"key\": \"actor\", \"name\": \"\u660e\u661f\", \"value\": [{\"n\": \"\u5168\u90e8\u660e\u661f\", \"v\": \"\"}, {\"n\": \"\u6210\u9f99\", \"v\": \"\u6210\u9f99\"}, {\"n\": \"\u5468\u661f\u9a70\", \"v\": \"\u5468\u661f\u9a70\"}, {\"n\": \"\u674e\u8fde\u6770\", \"v\": \"\u674e\u8fde\u6770\"}, {\"n\": \"\u6797\u6b63\u82f1\", \"v\": \"\u6797\u6b63\u82f1\"}, {\"n\": \"\u5434\u4eac\", \"v\": \"\u5434\u4eac\"}, {\"n\": \"\u5f90\u5ce5\", \"v\": \"\u5f90\u5ce5\"}, {\"n\": \"\u9ec4\u6e24\", \"v\": \"\u9ec4\u6e24\"}, {\"n\": \"\u738b\u5b9d\u5f3a\", \"v\": \"\u738b\u5b9d\u5f3a\"}, {\"n\": \"\u674e\u5c0f\u9f99\", \"v\": \"\u674e\u5c0f\u9f99\"}, {\"n\": \"\u5f20\u56fd\u8363\", \"v\": \"\u5f20\u56fd\u8363\"}, {\"n\": \"\u6d2a\u91d1\u5b9d\", \"v\": \"\u6d2a\u91d1\u5b9d\"}, {\"n\": \"\u59dc\u6587\", \"v\": \"\u59dc\u6587\"}, {\"n\": \"\u6c88\u817e\", \"v\": \"\u6c88\u817e\"}, {\"n\": \"\u9093\u8d85\", \"v\": \"\u9093\u8d85\"}, {\"n\": \"\u5de9\u4fd0\", \"v\": \"\u5de9\u4fd0\"}, {\"n\": \"\u9a6c\u4e3d\", \"v\": \"\u9a6c\u4e3d\"}, {\"n\": \"\u95eb\u59ae\", \"v\": \"\u95eb\u59ae\"}, {\"n\": \"\u5468\u51ac\u96e8\", \"v\": \"\u5468\u51ac\u96e8\"}, {\"n\": \"\u5218\u660a\u7136\", \"v\": \"\u5218\u660a\u7136\"}, {\"n\": \"\u6c64\u552f\", \"v\": \"\u6c64\u552f\"}, {\"n\": \"\u8212\u6dc7\", \"v\": \"\u8212\u6dc7\"}, {\"n\": \"\u767d\u767e\u4f55\", \"v\": \"\u767d\u767e\u4f55\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u6700\u8fd1\u70ed\u6620\", \"v\": \"rankhot\"}, {\"n\": \"\u6700\u8fd1\u4e0a\u6620\", \"v\": \"ranklatest\"}, {\"n\": \"\u6700\u53d7\u597d\u8bc4\", \"v\": \"rankpoint\"}]}], \"2\": [{\"key\": \"class\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u5168\u90e8\u7c7b\u578b\", \"v\": \"\"}, {\"n\": \"\u8a00\u60c5\", \"v\": \"\u8a00\u60c5\"}, {\"n\": \"\u5267\u60c5\", \"v\": \"\u5267\u60c5\"}, {\"n\": \"\u4f26\u7406\", \"v\": \"\u4f26\u7406\"}, {\"n\": \"\u559c\u5267\", \"v\": \"\u559c\u5267\"}, {\"n\": \"\u60ac\u7591\", \"v\": \"\u60ac\u7591\"}, {\"n\": \"\u90fd\u5e02\", \"v\": \"\u90fd\u5e02\"}, {\"n\": \"\u5076\u50cf\", \"v\": \"\u5076\u50cf\"}, {\"n\": \"\u53e4\u88c5\", \"v\": \"\u53e4\u88c5\"}, {\"n\": \"\u519b\u4e8b\", \"v\": \"\u519b\u4e8b\"}, {\"n\": \"\u8b66\u532a\", \"v\": \"\u8b66\u532a\"}, {\"n\": \"\u5386\u53f2\", \"v\": \"\u5386\u53f2\"}, {\"n\": \"\u52b1\u5fd7\", \"v\": \"\u52b1\u5fd7\"}, {\"n\": \"\u795e\u8bdd\", \"v\": \"\u795e\u8bdd\"}, {\"n\": \"\u8c0d\u6218\", \"v\": \"\u8c0d\u6218\"}, {\"n\": \"\u9752\u6625\", \"v\": \"\u9752\u6625\"}, {\"n\": \"\u5bb6\u5ead\", \"v\": \"\u5bb6\u5ead\"}, {\"n\": \"\u52a8\u4f5c\", \"v\": \"\u52a8\u4f5c\"}, {\"n\": \"\u60c5\u666f\", \"v\": \"\u60c5\u666f\"}, {\"n\": \"\u6b66\u4fa0\", \"v\": \"\u6b66\u4fa0\"}, {\"n\": \"\u79d1\u5e7b\", \"v\": \"\u79d1\u5e7b\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u5176\u4ed6\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4ee3\", \"value\": [{\"n\": \"\u5168\u90e8\u5e74\u4ee3\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}, {\"n\": \"2009\", \"v\": \"2009\"}, {\"n\": \"2008\", \"v\": \"2008\"}, {\"n\": \"2007\", \"v\": \"2007\"}, {\"n\": \"\u66f4\u65e9\", \"v\": \"\u66f4\u65e9\"}]}, {\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\u5730\u533a\", \"v\": \"\"}, {\"n\": \"\u5185\u5730\", \"v\": \"\u5185\u5730\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u53f0\u6e7e\"}, {\"n\": \"\u6cf0\u56fd\", \"v\": \"\u6cf0\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u82f1\u56fd\", \"v\": \"\u82f1\u56fd\"}, {\"n\": \"\u65b0\u52a0\u5761\", \"v\": \"\u65b0\u52a0\u5761\"}]}, {\"key\": \"actor\", \"name\": \"\u660e\u661f\", \"value\": [{\"n\": \"\u5168\u90e8\u660e\u661f\", \"v\": \"\"}, {\"n\": \"\u6768\u5e42\", \"v\": \"\u6768\u5e42\"}, {\"n\": \"\u70ed\u5df4\", \"v\": \"\u8fea\u4e3d\u70ed\u5df4\"}, {\"n\": \"\u5f20\u5609\u8bd1\", \"v\": \"\u5f20\u5609\u8bd1\"}, {\"n\": \"\u8d75\u4e3d\u9896\", \"v\": \"\u8d75\u4e3d\u9896\"}, {\"n\": \"\u8d75\u53c8\u5ef7\", \"v\": \"\u8d75\u53c8\u5ef7\"}, {\"n\": \"\u80e1\u6b4c\", \"v\": \"\u80e1\u6b4c\"}, {\"n\": \"\u5b59\u4fea\", \"v\": \"\u5b59\u4fea\"}, {\"n\": \"\u97e9\u4e1c\u541b\", \"v\": \"\u97e9\u4e1c\u541b\"}, {\"n\": \"\u5468\u8fc5\", \"v\": \"\u5468\u8fc5\"}, {\"n\": \"\u5f20\u4e00\u5c71\", \"v\": \"\u5f20\u4e00\u5c71\"}, {\"n\": \"\u674e\u5c0f\u7490\", \"v\": \"\u674e\u5c0f\u7490\"}, {\"n\": \"\u674e\u6c81\", \"v\": \"\u674e\u6c81\"}, {\"n\": \"\u9648\u5764\", \"v\": \"\u9648\u5764\"}, {\"n\": \"\u5218\u4ea6\u83f2\", \"v\": \"\u5218\u4ea6\u83f2\"}, {\"n\": \"\u5510\u5ae3\", \"v\": \"\u5510\u5ae3\"}, {\"n\": \"\u674e\u5c0f\u5189\", \"v\": \"\u674e\u5c0f\u5189\"}, {\"n\": \"\u5468\u51ac\u96e8\", \"v\": \"\u5468\u51ac\u96e8\"}, {\"n\": \"\u4e8e\u548c\u4f1f\", \"v\": \"\u4e8e\u548c\u4f1f\"}, {\"n\": \"\u674e\u6613\u5cf0\", \"v\": \"\u674e\u6613\u5cf0\"}, {\"n\": \"\u96f7\u4f73\u97f3\", \"v\": \"\u96f7\u4f73\u97f3\"}, {\"n\": \"\u4f55\u51b0\", \"v\": \"\u4f55\u51b0\"}, {\"n\": \"\u962e\u7ecf\u5929\", \"v\": \"\u962e\u7ecf\u5929\"}, {\"n\": \"\u6885\u5a77\", \"v\": \"\u6885\u5a77\"}, {\"n\": \"\u5f90\u5ce5\", \"v\": \"\u5f90\u5ce5\"}, {\"n\": \"\u7956\u5cf0\", \"v\": \"\u7956\u5cf0\"}, {\"n\": \"\u79e6\u6d77\u7490\", \"v\": \"\u79e6\u6d77\u7490\"}, {\"n\": \"\u6768\u7d2b\", \"v\": \"\u6768\u7d2b\"}, {\"n\": \"\u4efb\u5609\u4f26\", \"v\": \"\u4efb\u5609\u4f26\"}, {\"n\": \"\u8d3e\u4e43\u4eae\", \"v\": \"\u8d3e\u4e43\u4eae\"}, {\"n\": \"\u7f57\u664b\", \"v\": \"\u7f57\u664b\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u6700\u8fd1\u70ed\u6620\", \"v\": \"rankhot\"}, {\"n\": \"\u6700\u8fd1\u4e0a\u6620\", \"v\": \"ranklatest\"}, {\"n\": \"\u6700\u53d7\u597d\u8bc4\", \"v\": \"rankpoint\"}]}], \"3\": [{\"key\": \"class\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u5168\u90e8\u7c7b\u578b\", \"v\": \"\"}, {\"n\": \"\u8131\u53e3\u79c0\", \"v\": \"\u8131\u53e3\u79c0\"}, {\"n\": \"\u771f\u4eba\u79c0\", \"v\": \"\u771f\u4eba\u79c0\"}, {\"n\": \"\u641e\u7b11\", \"v\": \"\u641e\u7b11\"}, {\"n\": \"\u9009\u79c0\", \"v\": \"\u9009\u79c0\"}, {\"n\": \"\u516b\u5366\", \"v\": \"\u516b\u5366\"}, {\"n\": \"\u8bbf\u8c08\", \"v\": \"\u8bbf\u8c08\"}, {\"n\": \"\u60c5\u611f\", \"v\": \"\u60c5\u611f\"}, {\"n\": \"\u751f\u6d3b\", \"v\": \"\u751f\u6d3b\"}, {\"n\": \"\u665a\u4f1a\", \"v\": \"\u665a\u4f1a\"}, {\"n\": \"\u97f3\u4e50\", \"v\": \"\u97f3\u4e50\"}, {\"n\": \"\u804c\u573a\", \"v\": \"\u804c\u573a\"}, {\"n\": \"\u7f8e\u98df\", \"v\": \"\u7f8e\u98df\"}, {\"n\": \"\u65f6\u5c1a\", \"v\": \"\u65f6\u5c1a\"}, {\"n\": \"\u6e38\u620f\", \"v\": \"\u6e38\u620f\"}, {\"n\": \"\u5c11\u513f\", \"v\": \"\u5c11\u513f\"}, {\"n\": \"\u4f53\u80b2\", \"v\": \"\u4f53\u80b2\"}, {\"n\": \"\u7eaa\u5b9e\", \"v\": \"\u7eaa\u5b9e\"}, {\"n\": \"\u79d1\u6559\", \"v\": \"\u79d1\u6559\"}, {\"n\": \"\u66f2\u827a\", \"v\": \"\u66f2\u827a\"}, {\"n\": \"\u6b4c\u821e\", \"v\": \"\u6b4c\u821e\"}, {\"n\": \"\u8d22\u7ecf\", \"v\": \"\u8d22\u7ecf\"}, {\"n\": \"\u6c7d\u8f66\", \"v\": \"\u6c7d\u8f66\"}, {\"n\": \"\u64ad\u62a5\", \"v\": \"\u64ad\u62a5\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u5176\u4ed6\"}]}, {\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\u5730\u533a\", \"v\": \"\"}, {\"n\": \"\u4e2d\u56fd\u5927\u9646\", \"v\": \"\u4e2d\u56fd\u5927\u9646\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}, {\"n\": \"\u4e2d\u56fd\u9999\u6e2f\", \"v\": \"\u4e2d\u56fd\u9999\u6e2f\"}, {\"n\": \"\u4e2d\u56fd\u53f0\u6e7e\", \"v\": \"\u4e2d\u56fd\u53f0\u6e7e\"}, {\"n\": \"\u97e9\u56fd\", \"v\": \"\u97e9\u56fd\"}, {\"n\": \"\u6b27\u6d32\", \"v\": \"\u6b27\u6d32\"}, {\"n\": \"\u5176\u4ed6\", \"v\": \"\u6cf0\u56fd\"}]}, {\"key\": \"actor\", \"name\": \"\u660e\u661f\", \"value\": [{\"n\": \"\u5168\u90e8\u660e\u661f\", \"v\": \"\"}, {\"n\": \"\u9093\u8d85\", \"v\": \"\u9093\u8d85\"}, {\"n\": \"\u9648\u8d6b\", \"v\": \"\u9648\u8d6b\"}, {\"n\": \"\u4f55\u7085\", \"v\": \"\u4f55\u7085\"}, {\"n\": \"\u6c6a\u6db5\", \"v\": \"\u6c6a\u6db5\"}, {\"n\": \"\u738b\u4fca\u51ef\", \"v\": \"\u738b\u4fca\u51ef\"}, {\"n\": \"\u9ec4\u78ca\", \"v\": \"\u9ec4\u78ca\"}, {\"n\": \"\u8c22\u5a1c\", \"v\": \"\u8c22\u5a1c\"}, {\"n\": \"\u9ec4\u6e24\", \"v\": \"\u9ec4\u6e24\"}, {\"n\": \"\u5468\u6770\u4f26\", \"v\": \"\u5468\u6770\u4f26\"}, {\"n\": \"\u859b\u4e4b\u8c26\", \"v\": \"\u859b\u4e4b\u8c26\"}, {\"n\": \"Angelababy\", \"v\": \"Angelababy\"}, {\"n\": \"\u6613\u70ca\u5343\u73ba\", \"v\": \"\u6613\u70ca\u5343\u73ba\"}, {\"n\": \"\u5cb3\u4e91\u9e4f\", \"v\": \"\u5cb3\u4e91\u9e4f\"}, {\"n\": \"\u738b\u5609\u5c14\", \"v\": \"\u738b\u5609\u5c14\"}, {\"n\": \"\u9e7f\u6657\", \"v\": \"\u9e7f\u6657\"}, {\"n\": \"\u6768\u5e42\", \"v\": \"\u6768\u5e42\"}, {\"n\": \"\u6c88\u817e\", \"v\": \"\u6c88\u817e\"}, {\"n\": \"\u5f20\u827a\u5174\", \"v\": \"\u5f20\u827a\u5174\"}, {\"n\": \"\u6f58\u73ae\u67cf\", \"v\": \"\u6f58\u73ae\u67cf\"}, {\"n\": \"\u534e\u6668\u5b87\", \"v\": \"\u534e\u6668\u5b87\"}, {\"n\": \"\u674e\u7ef4\u5609\", \"v\": \"\u674e\u7ef4\u5609\"}, {\"n\": \"\u5b8b\u5c0f\u5b9d\", \"v\": \"\u5b8b\u5c0f\u5b9d\"}, {\"n\": \"\u8d3e\u73b2\", \"v\": \"\u8d3e\u73b2\"}, {\"n\": \"\u6c99\u6ea2\", \"v\": \"\u6c99\u6ea2\"}, {\"n\": \"\u6492\u8d1d\u5b81\", \"v\": \"\u6492\u8d1d\u5b81\"}, {\"n\": \"\u6d82\u78ca\", \"v\": \"\u6d82\u78ca\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u6700\u8fd1\u70ed\u6620\", \"v\": \"rankhot\"}, {\"n\": \"\u6700\u8fd1\u4e0a\u6620\", \"v\": \"ranklatest\"}]}], \"4\": [{\"key\": \"class\", \"name\": \"\u7c7b\u578b\", \"value\": [{\"n\": \"\u5168\u90e8\u7c7b\u578b\", \"v\": \"\"}, {\"n\": \"\u70ed\u8840\", \"v\": \"\u70ed\u8840\"}, {\"n\": \"\u79d1\u5e7b\", \"v\": \"\u79d1\u5e7b\"}, {\"n\": \"\u7f8e\u5c11\u5973\", \"v\": \"\u7f8e\u5c11\u5973\"}, {\"n\": \"\u9b54\u5e7b\", \"v\": \"\u9b54\u5e7b\"}, {\"n\": \"\u7ecf\u5178\", \"v\": \"\u7ecf\u5178\"}, {\"n\": \"\u52b1\u5fd7\", \"v\": \"\u52b1\u5fd7\"}, {\"n\": \"\u5c11\u513f\", \"v\": \"\u5c11\u513f\"}, {\"n\": \"\u5192\u9669\", \"v\": \"\u5192\u9669\"}, {\"n\": \"\u641e\u7b11\", \"v\": \"\u641e\u7b11\"}, {\"n\": \"\u63a8\u7406\", \"v\": \"\u63a8\u7406\"}, {\"n\": \"\u604b\u7231\", \"v\": \"\u604b\u7231\"}, {\"n\": \"\u6cbb\u6108\", \"v\": \"\u6cbb\u6108\"}, {\"n\": \"\u5e7b\u60f3\", \"v\": \"\u5e7b\u60f3\"}, {\"n\": \"\u6821\u56ed\", \"v\": \"\u6821\u56ed\"}, {\"n\": \"\u52a8\u7269\", \"v\": \"\u52a8\u7269\"}, {\"n\": \"\u673a\u6218\", \"v\": \"\u673a\u6218\"}, {\"n\": \"\u4eb2\u5b50\", \"v\": \"\u4eb2\u5b50\"}, {\"n\": \"\u513f\u6b4c\", \"v\": \"\u513f\u6b4c\"}, {\"n\": \"\u8fd0\u52a8\", \"v\": \"\u8fd0\u52a8\"}, {\"n\": \"\u60ac\u7591\", \"v\": \"\u60ac\u7591\"}, {\"n\": \"\u602a\u7269\", \"v\": \"\u602a\u7269\"}, {\"n\": \"\u6218\u4e89\", \"v\": \"\u6218\u4e89\"}, {\"n\": \"\u76ca\u667a\", \"v\": \"\u76ca\u667a\"}, {\"n\": \"\u9752\u6625\", \"v\": \"\u9752\u6625\"}, {\"n\": \"\u7ae5\u8bdd\", \"v\": \"\u7ae5\u8bdd\"}, {\"n\": \"\u7ade\u6280\", \"v\": \"\u7ade\u6280\"}, {\"n\": \"\u52a8\u4f5c\", \"v\": \"\u52a8\u4f5c\"}, {\"n\": \"\u793e\u4f1a\", \"v\": \"\u793e\u4f1a\"}, {\"n\": \"\u53cb\u60c5\", \"v\": \"\u53cb\u60c5\"}, {\"n\": \"\u771f\u4eba\u7248\", \"v\": \"\u771f\u4eba\u7248\"}, {\"n\": \"\u7535\u5f71\u7248\", \"v\": \"\u7535\u5f71\u7248\"}, {\"n\": \"OVA\u7248\", \"v\": \"OVA\u7248\"}]}, {\"key\": \"year\", \"name\": \"\u5e74\u4ee3\", \"value\": [{\"n\": \"\u5168\u90e8\u5e74\u4ee3\", \"v\": \"\"}, {\"n\": \"2026\", \"v\": \"2026\"}, {\"n\": \"2025\", \"v\": \"2025\"}, {\"n\": \"2024\", \"v\": \"2024\"}, {\"n\": \"2023\", \"v\": \"2023\"}, {\"n\": \"2022\", \"v\": \"2022\"}, {\"n\": \"2021\", \"v\": \"2021\"}, {\"n\": \"2020\", \"v\": \"2020\"}, {\"n\": \"2019\", \"v\": \"2019\"}, {\"n\": \"2018\", \"v\": \"2018\"}, {\"n\": \"2017\", \"v\": \"2017\"}, {\"n\": \"2016\", \"v\": \"2016\"}, {\"n\": \"2015\", \"v\": \"2015\"}, {\"n\": \"2014\", \"v\": \"2014\"}, {\"n\": \"2013\", \"v\": \"2013\"}, {\"n\": \"2012\", \"v\": \"2012\"}, {\"n\": \"2011\", \"v\": \"2011\"}, {\"n\": \"2010\", \"v\": \"2010\"}, {\"n\": \"2009\", \"v\": \"2009\"}, {\"n\": \"2008\", \"v\": \"2008\"}, {\"n\": \"2007\", \"v\": \"2007\"}, {\"n\": \"2006\", \"v\": \"2006\"}, {\"n\": \"2005\", \"v\": \"2005\"}, {\"n\": \"2004\", \"v\": \"2004\"}, {\"n\": \"\u66f4\u65e9\", \"v\": \"\u66f4\u65e9\"}]}, {\"key\": \"area\", \"name\": \"\u5730\u533a\", \"value\": [{\"n\": \"\u5168\u90e8\u5730\u533a\", \"v\": \"\"}, {\"n\": \"\u5185\u5730\", \"v\": \"\u5927\u9646\"}, {\"n\": \"\u7f8e\u56fd\", \"v\": \"\u7f8e\u56fd\"}, {\"n\": \"\u65e5\u672c\", \"v\": \"\u65e5\u672c\"}]}, {\"key\": \"by\", \"name\": \"\u6392\u5e8f\", \"value\": [{\"n\": \"\u6700\u8fd1\u70ed\u6620\", \"v\": \"rankhot\"}, {\"n\": \"\u6700\u8fd1\u4e0a\u6620\", \"v\": \"ranklatest\"}]}]}"

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "class"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "filters"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 10

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    const-string v2, "https://api.web.360kan.com/v1/rank?cat=2&callback="

    const-string v3, "https://www.360kan.com/rank/dianying"

    invoke-direct {p0, v2, v3}, Lcom/github/catvod/spider/SP360;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_99

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "ent_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "https://api.web.360kan.com/v1/detail?cat=1&id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&callback="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "https://www.360kan.com/m/"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".html"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "detailUrl"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "detailReferer"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "title"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "cover"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "moviecat"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/github/catvod/spider/SP360;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "vod_id"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "vod_name"

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "vod_pic"

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "vod_remarks"

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_99
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "list"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    goto :goto_8

    :cond_6
    const-string p2, ""

    :goto_8
    iput-object p2, p0, Lcom/github/catvod/spider/SP360;->b:Ljava/lang/String;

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

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p3, "User-Agent"

    iget-object v0, p0, Lcom/github/catvod/spider/SP360;->a:Ljava/lang/String;

    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p2

    const-string v1, "v.youku.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, "vid="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_47

    add-int/lit8 v1, v1, 0x4

    const-string v2, "&"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_2c
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://v.youku.com/v_show/id_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".html"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_ab

    :cond_47
    goto :goto_ab

    :cond_48
    const-string v1, "v.qq.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_69

    const-string v1, ".html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_68

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_68
    goto :goto_ab

    :cond_69
    const-string v1, "www.iqiyi.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8a

    const-string v1, ".html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_89

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_89
    goto :goto_ab

    :cond_8a
    const-string v1, "www.mgtv.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_ab

    const-string v1, ".html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_aa

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_aa
    goto :goto_ab

    :cond_ab
    :goto_ab
    new-instance p3, Lcom/github/catvod/spider/merge/FM/c/g;

    invoke-direct {p3}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    invoke-virtual {p3, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Lcom/github/catvod/spider/merge/FM/c/g;->m(I)Lcom/github/catvod/spider/merge/FM/c/g;

    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/c/g;->g()Lcom/github/catvod/spider/merge/FM/c/g;

    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "?do=danmu&site=js&url="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 11

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "https://api.so.360kan.com/index?force_v=1&kw="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=&pageno=1&v_ap=1&tab=all"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://so.360kan.com/?kw="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/github/catvod/spider/SP360;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "longData"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "rows"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    :goto_4c
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_cd

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "en_id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "cat_id"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://api.web.360kan.com/v1/detail?cat="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&callback="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "url"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "detailUrl"

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "detailReferer"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "titleTxt"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "cover"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "cat_name"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "vod_id"

    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "vod_name"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "vod_pic"

    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "vod_remarks"

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4c

    :cond_cd
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "list"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
