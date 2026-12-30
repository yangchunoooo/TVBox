.class public Lcom/github/catvod/spider/SportsFeiqiu;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = "http://api.j9y5m8k8w7q9h8a.xyz"


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static e()Ljava/util/HashMap;
    .registers 3

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "okhttp/4.2.2"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object v0

    #@8
    const-string v1, "imei"

    #@a
    sget-object v2, Lcom/github/catvod/spider/SportsFeiqiu;->a:Ljava/lang/String;

    #@c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    const-string v1, "device"

    #@11
    const-string v2, "1"

    #@13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    const-string v1, "platform"

    #@18
    const-string v2, "fqzb"

    #@1a
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    const-string v1, "base"

    #@1f
    sget-object v2, Lcom/github/catvod/spider/SportsFeiqiu;->c:Ljava/lang/String;

    #@21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 21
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
    move-object/from16 v0, p4

    #@2
    new-instance v1, Ljava/util/HashMap;

    #@4
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@7
    if-eqz v0, :cond_12

    #@9
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    #@c
    move-result v2

    #@d
    if-lez v2, :cond_12

    #@f
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    #@12
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    #@14
    const-string v1, "{\"sport_id\":\""

    #@16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@19
    move-object/from16 v1, p1

    #@1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    const-string v1, "\",\"tab\":\"0\",\"hot\":\"0\"}"

    #@20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    const-string v1, "zNuZTzWqOliEgJAL"

    #@29
    invoke-static {v0, v1, v1}, Lcom/github/catvod/spider/merge/A/a;->bo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    new-instance v1, Ljava/lang/StringBuilder;

    #@2f
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@32
    sget-object v2, Lcom/github/catvod/spider/SportsFeiqiu;->d:Ljava/lang/String;

    #@34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v0

    #@3b
    new-instance v2, Ljava/lang/StringBuilder;

    #@3d
    const-string v3, "/v220/schedule?data="

    #@3f
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@48
    move-result-object v0

    #@49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4f
    move-result-object v0

    #@50
    invoke-static {}, Lcom/github/catvod/spider/SportsFeiqiu;->e()Ljava/util/HashMap;

    #@53
    move-result-object v1

    #@54
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@57
    move-result-object v0

    #@58
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@5b
    move-result v1

    #@5c
    const v2, 0x7fffffff

    #@5f
    int-to-double v3, v2

    #@60
    const/16 v5, 0x3e7

    #@62
    int-to-double v6, v5

    #@63
    div-double/2addr v3, v6

    #@64
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    #@67
    move-result-wide v3

    #@68
    double-to-int v3, v3

    #@69
    new-instance v4, Lcom/github/catvod/spider/merge/c/c;

    #@6b
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    #@6e
    new-instance v10, Ljava/util/ArrayList;

    #@70
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@73
    const-string v6, "data"

    #@75
    const-string v13, "list"

    #@77
    invoke-static {v0, v6, v13}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    #@7a
    move-result-object v0

    #@7b
    const/4 v15, 0x0

    #@7c
    :goto_7c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@7f
    move-result v6

    #@80
    if-ge v15, v6, :cond_13c

    #@82
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@85
    move-result-object v6

    #@86
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@89
    move-result-object v6

    #@8a
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@8d
    move-result-object v7

    #@8e
    const-string v8, "tab"

    #@90
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@93
    move-result-object v7

    #@94
    const/4 v11, 0x0

    #@95
    :goto_95
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@98
    move-result v8

    #@99
    if-ge v11, v8, :cond_131

    #@9b
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@9e
    move-result-object v8

    #@9f
    new-instance v9, Ljava/lang/StringBuilder;

    #@a1
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@a4
    const-string v12, "|||"

    #@a6
    const-string v14, "sport_id"

    #@a8
    const-string v2, "match_id"

    #@aa
    invoke-static {v8, v2, v9, v12, v14}, Lcom/github/catvod/spider/merge/A/a;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ad
    move-result-object v2

    #@ae
    const-string v9, "home_logo"

    #@b0
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@b3
    move-result-object v9

    #@b4
    new-instance v12, Ljava/lang/StringBuilder;

    #@b6
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@b9
    const-string v14, " vs "

    #@bb
    const-string v5, "away_name"

    #@bd
    move-object/from16 p4, v0

    #@bf
    const-string v0, "home_name"

    #@c1
    invoke-static {v8, v0, v12, v14, v5}, Lcom/github/catvod/spider/merge/A/a;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c4
    move-result-object v0

    #@c5
    const-string v5, "matching"

    #@c7
    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@ca
    move-result v5

    #@cb
    const-string v12, "alias_name"

    #@cd
    if-eqz v5, :cond_fc

    #@cf
    new-instance v5, Ljava/lang/StringBuilder;

    #@d1
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@d4
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@d7
    move-result-object v12

    #@d8
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@db
    const-string v12, "home_score"

    #@dd
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@e0
    move-result-object v12

    #@e1
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e4
    const-string v12, ":"

    #@e6
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e9
    const-string v12, "away_score"

    #@eb
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@ee
    move-result-object v8

    #@ef
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f2
    const-string v8, " \u76f4\u64ad\u4e2d"

    #@f4
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fa
    move-result-object v5

    #@fb
    goto :goto_11a

    #@fc
    :cond_fc
    new-instance v5, Ljava/lang/StringBuilder;

    #@fe
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@101
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@104
    move-result-object v12

    #@105
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@108
    const-string v12, "match_date"

    #@10a
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@10d
    move-result-object v8

    #@10e
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@111
    const-string v8, " \u672a\u5f00\u8d5b"

    #@113
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@119
    move-result-object v5

    #@11a
    :goto_11a
    const/4 v12, 0x1

    #@11b
    move-object v8, v7

    #@11c
    move-object v7, v0

    #@11d
    move-object v0, v6

    #@11e
    move-object v6, v2

    #@11f
    move-object v2, v8

    #@120
    move-object v8, v9

    #@121
    move-object v9, v5

    #@122
    invoke-static/range {v6 .. v12}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;II)I

    #@125
    move-result v11

    #@126
    move-object v6, v0

    #@127
    move-object v7, v2

    #@128
    const v2, 0x7fffffff

    #@12b
    const/16 v5, 0x3e7

    #@12d
    move-object/from16 v0, p4

    #@12f
    goto/16 :goto_95

    #@131
    :cond_131
    move-object/from16 p4, v0

    #@133
    add-int/lit8 v15, v15, 0x1

    #@135
    const v2, 0x7fffffff

    #@138
    const/16 v5, 0x3e7

    #@13a
    goto/16 :goto_7c

    #@13c
    :cond_13c
    invoke-virtual {v4, v10}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@13f
    const v0, 0x7fffffff

    #@142
    const/16 v2, 0x3e7

    #@144
    invoke-virtual {v4, v1, v3, v2, v0}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    #@147
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@14a
    move-result-object v0

    #@14b
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 11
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
    const-string v2, "\\|\\|\\|"

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    aget-object v1, v1, v0

    #@f
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@12
    move-result-object v3

    #@13
    check-cast v3, Ljava/lang/String;

    #@15
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@18
    move-result-object v2

    #@19
    const/4 v3, 0x1

    #@1a
    aget-object v2, v2, v3

    #@1c
    const-string v3, "\",\"match_id\":\""

    #@1e
    const-string v4, "\",\"page\":\"0\",\"page_size\":\"18\"}"

    #@20
    const-string v5, "{\"sport_id\":\""

    #@22
    invoke-static {v5, v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/A/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v2

    #@26
    const-string v3, "zNuZTzWqOliEgJAL"

    #@28
    invoke-static {v2, v3, v3}, Lcom/github/catvod/spider/merge/A/a;->bo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v2

    #@2c
    new-instance v4, Ljava/lang/StringBuilder;

    #@2e
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@31
    sget-object v5, Lcom/github/catvod/spider/SportsFeiqiu;->d:Ljava/lang/String;

    #@33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object v2

    #@3a
    new-instance v5, Ljava/lang/StringBuilder;

    #@3c
    const-string v6, "/v171/matchs_live?data="

    #@3e
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@41
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@47
    move-result-object v2

    #@48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4e
    move-result-object v2

    #@4f
    invoke-static {}, Lcom/github/catvod/spider/SportsFeiqiu;->e()Ljava/util/HashMap;

    #@52
    move-result-object v4

    #@53
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@56
    move-result-object v2

    #@57
    invoke-static {v2, v3, v3}, Lcom/github/catvod/spider/merge/A/a;->an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v2

    #@5b
    new-instance v3, Lorg/json/JSONObject;

    #@5d
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@60
    const-string v4, "data"

    #@62
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@65
    move-result-object v3

    #@66
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@69
    move-result-object v3

    #@6a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@6d
    move-result-object v1

    #@6e
    const-string v5, "room_title"

    #@70
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v3

    #@74
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@77
    new-instance v3, Lorg/json/JSONObject;

    #@79
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@7c
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@7f
    move-result-object v2

    #@80
    new-instance v3, Ljava/util/ArrayList;

    #@82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@85
    new-instance v4, Ljava/util/LinkedHashMap;

    #@87
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    #@8a
    const/4 v5, 0x0

    #@8b
    :goto_8b
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@8e
    move-result v6

    #@8f
    if-ge v5, v6, :cond_ca

    #@91
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@94
    move-result-object v6

    #@95
    const-string v7, "user_nickname"

    #@97
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@9a
    move-result-object v7

    #@9b
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    #@9e
    move-result v8

    #@9f
    if-eqz v8, :cond_a3

    #@a1
    const-string v7, "\u6bd4\u8d5b\u539f\u58f0"

    #@a3
    :cond_a3
    const-string v8, "$"

    #@a5
    invoke-static {v7, v8}, Lcom/github/catvod/spider/merge/b/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a8
    move-result-object v7

    #@a9
    const-string v8, "chatroom_id"

    #@ab
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@ae
    move-result-object v6

    #@af
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    const-string v6, "|||"

    #@b4
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@ba
    move-result-object v6

    #@bb
    check-cast v6, Ljava/lang/String;

    #@bd
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c3
    move-result-object v6

    #@c4
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@c7
    add-int/lit8 v5, v5, 0x1

    #@c9
    goto :goto_8b

    #@ca
    :cond_ca
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@cd
    move-result p1

    #@ce
    if-lez p1, :cond_db

    #@d0
    const-string p1, "\u98de\u7403"

    #@d2
    const-string v0, "#"

    #@d4
    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@d7
    move-result-object v0

    #@d8
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@db
    :cond_db
    invoke-interface {v4}, Ljava/util/Map;->size()I

    #@de
    move-result p1

    #@df
    if-lez p1, :cond_e6

    #@e1
    const-string p1, "$$$"

    #@e3
    invoke-static {v4, p1, v1, p1}, Lcom/github/catvod/spider/merge/A/a;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e;Ljava/lang/String;)V

    #@e6
    :cond_e6
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@e9
    move-result-object p1

    #@ea
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v0, "101"

    #@7
    const-string v1, "3"

    #@9
    const-string v2, "1"

    #@b
    const-string v3, "2"

    #@d
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@14
    move-result-object v0

    #@15
    const-string v1, "\u7535\u7ade"

    #@17
    const-string v2, "\u5176\u4ed6"

    #@19
    const-string v3, "\u8db3\u7403"

    #@1b
    const-string v4, "\u7bee\u7403"

    #@1d
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@24
    move-result-object v1

    #@25
    const/4 v2, 0x0

    #@26
    :goto_26
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@29
    move-result v3

    #@2a
    if-ge v2, v3, :cond_44

    #@2c
    new-instance v3, Lcom/github/catvod/spider/merge/c/a;

    #@2e
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@31
    move-result-object v4

    #@32
    check-cast v4, Ljava/lang/String;

    #@34
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@37
    move-result-object v5

    #@38
    check-cast v5, Ljava/lang/String;

    #@3a
    const/4 v6, 0x0

    #@3b
    invoke-direct {v3, v4, v5, v6}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@3e
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41
    add-int/lit8 v2, v2, 0x1

    #@43
    goto :goto_26

    #@44
    :cond_44
    new-instance v0, Ljava/util/ArrayList;

    #@46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@49
    new-instance v1, Lorg/json/JSONObject;

    #@4b
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@4e
    invoke-static {p1, v0, v1}, Lcom/github/catvod/spider/merge/c/c;->r(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@51
    move-result-object p1

    #@52
    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .registers 7

    #@0
    new-instance p1, Ljava/util/HashMap;

    #@2
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v0, "User-Agent"

    #@7
    const-string v1, "okhttp/4.2.2"

    #@9
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v0, "https://pullcfg.butueaa.cn/domain/master/raw/18"

    #@e
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    const-string v0, "zNuZTzWqOliEgJAL"

    #@14
    invoke-static {p1, v0, v0}, Lcom/github/catvod/spider/merge/A/a;->an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object p1

    #@18
    new-instance v2, Lorg/json/JSONArray;

    #@1a
    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@1d
    const/4 p1, 0x0

    #@1e
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@21
    move-result-object v2

    #@22
    sput-object v2, Lcom/github/catvod/spider/SportsFeiqiu;->d:Ljava/lang/String;

    #@24
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@27
    move-result-object v2

    #@28
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@2b
    move-result-object v2

    #@2c
    sput-object v2, Lcom/github/catvod/spider/SportsFeiqiu;->a:Ljava/lang/String;

    #@2e
    new-instance v3, Ljava/lang/StringBuilder;

    #@30
    const-string v4, "{\"api-version\":\"11\",\"im-uid\":\"\",\"invit-code\":\"\",\"version\":\"2.3.6\",\"os-ver\":\"9\",\"imid\":\"\",\"phone-model\":\"22081212C\",\"imtoken\":\"\",\"dun-imei\":\"\",\"imei\":\""

    #@32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    const-string v2, "\",\"device\":\"1\"}"

    #@3a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@40
    move-result-object v2

    #@41
    invoke-static {v2, v0, v0}, Lcom/github/catvod/spider/merge/A/a;->bo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v2

    #@45
    sput-object v2, Lcom/github/catvod/spider/SportsFeiqiu;->c:Ljava/lang/String;

    #@47
    new-instance v2, Ljava/lang/StringBuilder;

    #@49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@4c
    sget-object v3, Lcom/github/catvod/spider/SportsFeiqiu;->d:Ljava/lang/String;

    #@4e
    const-string v4, "/v191/domain"

    #@50
    invoke-static {v2, v3, v4}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v2

    #@54
    invoke-static {}, Lcom/github/catvod/spider/SportsFeiqiu;->e()Ljava/util/HashMap;

    #@57
    move-result-object v3

    #@58
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@5b
    move-result-object v1

    #@5c
    invoke-static {v1, v0, v0}, Lcom/github/catvod/spider/merge/A/a;->an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v0

    #@60
    new-instance v1, Lorg/json/JSONObject;

    #@62
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@65
    const-string v0, "data"

    #@67
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@6a
    move-result-object v0

    #@6b
    const-string v1, "openim_zb_api_list"

    #@6d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@70
    move-result-object v0

    #@71
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@74
    move-result-object p1

    #@75
    sput-object p1, Lcom/github/catvod/spider/SportsFeiqiu;->b:Ljava/lang/String;

    #@77
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    #@79
    const-string v0, "wexfnw"

    #@7b
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@7e
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 12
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
    const-string p1, "\\|\\|\\|"

    #@2
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5
    move-result-object p3

    #@6
    const/4 v0, 0x0

    #@7
    aget-object p3, p3, v0

    #@9
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    const/4 v1, 0x1

    #@e
    aget-object v0, v0, v1

    #@10
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    const/4 p2, 0x2

    #@15
    aget-object p1, p1, p2

    #@17
    const-string p2, "{\"room_id\":\""

    #@19
    const-string v1, "\",\"sport_id\":\""

    #@1b
    const-string v2, "\",\"match_id\":\""

    #@1d
    invoke-static {p2, p3, v1, p1, v2}, Lcom/github/catvod/spider/merge/A/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    move-result-object v3

    #@21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    const-string v4, "\"}"

    #@26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object v3

    #@2d
    const-string v4, "zNuZTzWqOliEgJAL"

    #@2f
    invoke-static {v3, v4, v4}, Lcom/github/catvod/spider/merge/A/a;->bo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object v3

    #@33
    new-instance v5, Ljava/lang/StringBuilder;

    #@35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@38
    sget-object v6, Lcom/github/catvod/spider/SportsFeiqiu;->d:Ljava/lang/String;

    #@3a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v3

    #@41
    new-instance v6, Ljava/lang/StringBuilder;

    #@43
    const-string v7, "/v131/room?data="

    #@45
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@48
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4e
    move-result-object v3

    #@4f
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@55
    move-result-object v3

    #@56
    invoke-static {}, Lcom/github/catvod/spider/SportsFeiqiu;->e()Ljava/util/HashMap;

    #@59
    move-result-object v5

    #@5a
    invoke-static {v3, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@5d
    new-instance v3, Ljava/lang/StringBuilder;

    #@5f
    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@62
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    const-string p2, "\",\"code_id\":\"gqzm\"}"

    #@6a
    invoke-static {v3, p1, v2, v0, p2}, Lcom/github/catvod/spider/merge/A/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object p1

    #@6e
    invoke-static {p1, v4, v4}, Lcom/github/catvod/spider/merge/A/a;->bo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object p1

    #@72
    new-instance p2, Ljava/lang/StringBuilder;

    #@74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@77
    sget-object p3, Lcom/github/catvod/spider/SportsFeiqiu;->b:Ljava/lang/String;

    #@79
    const-string v0, "/v230/play/url"

    #@7b
    invoke-static {p2, p3, v0}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object p2

    #@7f
    const-string p3, "data"

    #@81
    invoke-static {p3, p1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@84
    move-result-object p1

    #@85
    invoke-static {}, Lcom/github/catvod/spider/SportsFeiqiu;->e()Ljava/util/HashMap;

    #@88
    move-result-object v0

    #@89
    invoke-static {p2, p1, v0}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@8c
    move-result-object p1

    #@8d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@90
    move-result-object p1

    #@91
    invoke-static {p1, v4, v4}, Lcom/github/catvod/spider/merge/A/a;->an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@94
    move-result-object p1

    #@95
    new-instance p2, Lorg/json/JSONObject;

    #@97
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@9a
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@9d
    move-result-object p1

    #@9e
    const-string p2, "play_url"

    #@a0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a3
    move-result-object p1

    #@a4
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@a7
    move-result-object p1

    #@a8
    new-instance p2, Ljava/util/HashMap;

    #@aa
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@ad
    const-string p3, "User-Agent"

    #@af
    const-string v0, "okhttp/4.2.2"

    #@b1
    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b4
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@b7
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@ba
    move-result-object p1

    #@bb
    return-object p1
.end method
