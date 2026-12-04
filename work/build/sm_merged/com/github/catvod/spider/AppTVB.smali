.class public Lcom/github/catvod/spider/AppTVB;
.super Lcom/github/catvod/crawler/Spider;
.source "AppTVB.java"


# static fields
.field private static final API_PREFIX:Ljava/lang/String; = "/api/vod"

.field private static final B64C:[C

.field private static final DEF_HOST:Ljava/lang/String; = "https://tvb.easy6.ccwu.cc"

.field private static final DEF_KEY:Ljava/lang/String; = "MickwrKuMickwrKu"

.field private static final UA:Ljava/lang/String; = "okhttp/4.9.3"


# instance fields
.field private initData:Lorg/json/JSONObject;

.field private key:Ljava/lang/String;

.field private picProxy:Ljava/lang/String;

.field private final searchCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private xurl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 124
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppTVB;->B64C:[C

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 34
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    .line 41
    const-string v0, "https://tvb.easy6.ccwu.cc"

    iput-object v0, p0, Lcom/github/catvod/spider/AppTVB;->xurl:Ljava/lang/String;

    .line 42
    const-string v0, "MickwrKuMickwrKu"

    iput-object v0, p0, Lcom/github/catvod/spider/AppTVB;->key:Ljava/lang/String;

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/github/catvod/spider/AppTVB;->picProxy:Ljava/lang/String;

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/github/catvod/spider/AppTVB;->initData:Lorg/json/JSONObject;

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/AppTVB;->searchCache:Ljava/util/Map;

    return-void
.end method

.method private addBrief(Lorg/json/JSONArray;Ljava/util/Map;Lorg/json/JSONObject;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 448
    const-string v0, "vod_remarks"

    const-string v1, "vod_pic"

    const-string v2, "vod_name"

    if-nez p3, :cond_9

    return-void

    .line 449
    :cond_9
    const-string v3, "vod_id"

    invoke-static {p3, v3}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 450
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_45

    .line 451
    :cond_1c
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    :try_start_21
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 454
    invoke-static {p2, v3, v4}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 455
    invoke-static {p3, v2}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v2, v3}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 456
    invoke-static {p3, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppTVB;->fixPic(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 457
    invoke-static {p3, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, v0, p3}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 458
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_45
    .catchall {:try_start_21 .. :try_end_45} :catchall_45

    :catchall_45
    :cond_45
    :goto_45
    return-void
.end method

.method private apiUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 194
    const-string v0, "/api/vod"

    .line 195
    :goto_2
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 196
    :cond_16
    iget-object v2, p0, Lcom/github/catvod/spider/AppTVB;->xurl:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 2

    if-nez p0, :cond_8

    .line 309
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0

    .line 310
    :cond_8
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_13

    .line 311
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    :cond_13
    return-object p0
.end method

.method private static b64dec(Ljava/lang/String;)[B
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_6

    .line 146
    new-array p0, v0, [B

    return-object p0

    .line 147
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 148
    :goto_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_28

    .line 149
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-le v3, v4, :cond_25

    const/16 v4, 0xd

    if-eq v3, v4, :cond_25

    const/16 v4, 0xa

    if-eq v3, v4, :cond_25

    .line 150
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 152
    :cond_28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2d

    const/16 v2, 0x2b

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x5f

    const/16 v2, 0x2f

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 154
    :goto_3c
    const-string v1, "="

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_3c

    .line 158
    :cond_4f
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 160
    :goto_56
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_7e

    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lcom/github/catvod/spider/AppTVB;->idxOf(C)I

    move-result v4

    if-gez v4, :cond_67

    goto :goto_7b

    :cond_67
    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v4

    add-int/lit8 v4, v3, 0x6

    const/16 v5, 0x8

    if-lt v4, v5, :cond_7a

    add-int/lit8 v3, v3, -0x2

    ushr-int v4, v2, v3

    and-int/lit16 v4, v4, 0xff

    .line 167
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_7b

    :cond_7a
    move v3, v4

    :goto_7b
    add-int/lit8 v0, v0, 0x1

    goto :goto_56

    .line 170
    :cond_7e
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static b64enc([B)Ljava/lang/String;
    .registers 7

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_6
    add-int/lit8 v2, v1, 0x2

    .line 129
    array-length v3, p0

    if-ge v2, v3, :cond_49

    .line 130
    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/lit8 v4, v1, 0x1

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v3

    .line 131
    sget-object v3, Lcom/github/catvod/spider/AppTVB;->B64C:[C

    ushr-int/lit8 v4, v2, 0x12

    and-int/lit8 v4, v4, 0x3f

    aget-char v4, v3, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    ushr-int/lit8 v5, v2, 0xc

    and-int/lit8 v5, v5, 0x3f

    aget-char v5, v3, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    ushr-int/lit8 v5, v2, 0x6

    and-int/lit8 v5, v5, 0x3f

    aget-char v5, v3, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    and-int/lit8 v2, v2, 0x3f

    aget-char v2, v3, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3

    goto :goto_6

    .line 134
    :cond_49
    array-length v2, p0

    sub-int/2addr v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_70

    .line 136
    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    .line 137
    sget-object v1, Lcom/github/catvod/spider/AppTVB;->B64C:[C

    ushr-int/lit8 v2, p0, 0x12

    and-int/lit8 v2, v2, 0x3f

    aget-char v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    ushr-int/lit8 p0, p0, 0xc

    and-int/lit8 p0, p0, 0x3f

    aget-char p0, v1, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "=="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a6

    :cond_70
    const/4 v4, 0x2

    if-ne v2, v4, :cond_a6

    .line 139
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v1, v3

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v2

    .line 140
    sget-object v1, Lcom/github/catvod/spider/AppTVB;->B64C:[C

    ushr-int/lit8 v2, p0, 0x12

    and-int/lit8 v2, v2, 0x3f

    aget-char v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    ushr-int/lit8 v3, p0, 0xc

    and-int/lit8 v3, v3, 0x3f

    aget-char v3, v1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    ushr-int/lit8 p0, p0, 0x6

    and-int/lit8 p0, p0, 0x3f

    aget-char p0, v1, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v1, 0x3d

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    :cond_a6
    :goto_a6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private buildDetail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 37

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 623
    const-string v2, "token"

    const-string v3, "$$$"

    const-string v4, "vod_area"

    const-string v5, "url"

    const-string v6, "vod_year"

    const-string v7, "vod_remarks"

    const-string v8, "vod_content"

    const-string v9, "vod_director"

    const-string v10, "vod_actor"

    const-string v11, "vod_pic"

    const-string v12, "vod_name"

    const-string v13, "episode_index"

    const-string v14, ""

    :try_start_1e
    const-string v15, "vod"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    if-nez v15, :cond_2b

    .line 624
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    :cond_2b
    move-object/from16 v16, v3

    .line 626
    const-string v3, "player_source_list"

    invoke-static {v0, v3}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    move-object/from16 v17, v4

    .line 627
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v18, v6

    .line 628
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    const/4 v7, 0x0

    .line 629
    :goto_46
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8
    :try_end_4a
    .catchall {:try_start_1e .. :try_end_4a} :catchall_3a8

    move-object/from16 v21, v9

    const-string v9, "player_code"

    if-ge v7, v8, :cond_7e

    .line 630
    :try_start_50
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_5c

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    const/4 v10, 0x0

    goto :goto_75

    .line 632
    :cond_5c
    invoke-static {v8, v9}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 633
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v3

    .line 634
    const-string v3, "sort"

    move-object/from16 v23, v10

    const/4 v10, 0x0

    invoke-virtual {v8, v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_75
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v9, v21

    move-object/from16 v3, v22

    move-object/from16 v10, v23

    goto :goto_46

    :cond_7e
    move-object/from16 v23, v10

    const/4 v10, 0x0

    .line 638
    const-string v3, "vod_play_url_list"

    invoke-static {v0, v3}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 639
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    .line 640
    :goto_8d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_9f

    .line 641
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_9c

    .line 642
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9c
    add-int/lit8 v7, v7, 0x1

    goto :goto_8d

    :cond_9f
    const/4 v7, 0x1

    .line 645
    :goto_a0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_f0

    .line 646
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    .line 647
    invoke-static {v6, v8}, Lcom/github/catvod/spider/AppTVB;->orderOf(Ljava/util/Map;Lorg/json/JSONObject;)I

    move-result v10

    add-int/lit8 v22, v7, -0x1

    move/from16 v0, v22

    :goto_b4
    if-ltz v0, :cond_df

    .line 649
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v11

    move-object/from16 v11, v22

    check-cast v11, Lorg/json/JSONObject;

    invoke-static {v6, v11}, Lcom/github/catvod/spider/AppTVB;->orderOf(Ljava/util/Map;Lorg/json/JSONObject;)I

    move-result v11

    if-le v11, v10, :cond_dc

    add-int/lit8 v11, v0, 0x1

    .line 650
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v25, v6

    move-object/from16 v6, v22

    check-cast v6, Lorg/json/JSONObject;

    invoke-interface {v3, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    move-object/from16 v11, v24

    move-object/from16 v6, v25

    goto :goto_b4

    :cond_dc
    move-object/from16 v25, v6

    goto :goto_e3

    :cond_df
    move-object/from16 v25, v6

    move-object/from16 v24, v11

    :goto_e3
    add-int/lit8 v0, v0, 0x1

    .line 653
    invoke-interface {v3, v0, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v11, v24

    move-object/from16 v6, v25

    const/4 v10, 0x0

    goto :goto_a0

    :cond_f0
    move-object/from16 v24, v11

    .line 656
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 657
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 658
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x0

    .line 660
    :goto_102
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10
    :try_end_106
    .catchall {:try_start_50 .. :try_end_106} :catchall_3a8

    const-string v11, "vod_id"

    if-ge v8, v10, :cond_2e8

    .line 661
    :try_start_10a
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/json/JSONObject;

    move-object/from16 v22, v3

    .line 662
    invoke-static {v10, v9}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 663
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v3

    move-object/from16 v3, v25

    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_126

    move-object/from16 v25, v4

    move-object v4, v14

    goto :goto_12e

    :cond_126
    move-object/from16 v25, v4

    .line 664
    const-string v4, "player_name"

    invoke-static {v3, v4}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 665
    :goto_12e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v27

    if-nez v27, :cond_136

    move-object/from16 v4, v26

    :cond_136
    move-object/from16 v26, v9

    .line 667
    const-string v9, "\u9632\u8d70\u4e22"

    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9
    :try_end_13e
    .catchall {:try_start_10a .. :try_end_13e} :catchall_2e3

    if-gez v9, :cond_15c

    :try_start_140
    const-string v9, "\u7fa4"

    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-gez v9, :cond_15c

    const-string v9, "\u9632\u5931\u7fa4"

    .line 668
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-gez v9, :cond_15c

    const-string v9, "\u5b98\u7f51"

    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9
    :try_end_156
    .catchall {:try_start_140 .. :try_end_156} :catchall_3a8

    if-ltz v9, :cond_159

    goto :goto_15c

    :cond_159
    move-object/from16 v27, v12

    goto :goto_177

    .line 669
    :cond_15c
    :goto_15c
    :try_start_15c
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v4

    const/4 v9, 0x1

    add-int/2addr v4, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v12

    const-string v12, "\u7ebf\u8def"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 672
    :goto_177
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_181

    const/4 v9, 0x0

    goto :goto_185

    .line 673
    :cond_181
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_185
    const/4 v12, 0x1

    add-int/2addr v9, v12

    .line 674
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18e
    .catchall {:try_start_15c .. :try_end_18e} :catchall_2e3

    const/4 v12, 0x1

    if-le v9, v12, :cond_1a2

    .line 675
    :try_start_191
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1a2
    .catchall {:try_start_191 .. :try_end_1a2} :catchall_3a8

    .line 677
    :cond_1a2
    :try_start_1a2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 679
    const-string v4, "urls"

    invoke-static {v10, v4}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 680
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    .line 681
    :goto_1b1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v10, v12, :cond_2b8

    .line 682
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_1c9

    move-object/from16 v30, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v32, v14

    move-object/from16 v31, v15

    goto/16 :goto_2aa

    :cond_1c9
    move-object/from16 v28, v4

    .line 684
    invoke-static {v12, v5}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v7

    .line 685
    const-string v7, "parse_api_url"

    invoke-static {v12, v7}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 687
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v30
    :try_end_1db
    .catchall {:try_start_1a2 .. :try_end_1db} :catchall_2e3

    if-lez v30, :cond_1e8

    .line 688
    :try_start_1dd
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v30

    if-lez v30, :cond_1e9

    invoke-virtual {v7, v4, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7
    :try_end_1e7
    .catchall {:try_start_1dd .. :try_end_1e7} :catchall_3a8

    goto :goto_1e9

    :cond_1e8
    move-object v7, v14

    .line 690
    :cond_1e9
    :goto_1e9
    :try_start_1e9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v30
    :try_end_1ed
    .catchall {:try_start_1e9 .. :try_end_1ed} :catchall_2e3

    move-object/from16 v31, v7

    const-string v7, "parse_api"

    if-nez v30, :cond_200

    if-eqz v3, :cond_200

    :try_start_1f5
    invoke-static {v3, v7}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30
    :try_end_1f9
    .catchall {:try_start_1f5 .. :try_end_1f9} :catchall_3a8

    move-object/from16 v33, v30

    move-object/from16 v30, v0

    move-object/from16 v0, v33

    goto :goto_204

    :cond_200
    move-object/from16 v30, v0

    move-object/from16 v0, v31

    .line 693
    :goto_204
    :try_start_204
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v31
    :try_end_208
    .catchall {:try_start_204 .. :try_end_208} :catchall_2e3

    if-nez v31, :cond_215

    .line 694
    :try_start_20a
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31
    :try_end_20e
    .catchall {:try_start_20a .. :try_end_20e} :catchall_3a8

    :goto_20e
    move-object/from16 v32, v14

    move-object/from16 v14, v31

    move-object/from16 v31, v15

    goto :goto_21e

    .line 695
    :cond_215
    :try_start_215
    invoke-virtual {v12, v13, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v31

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31
    :try_end_21d
    .catchall {:try_start_215 .. :try_end_21d} :catchall_2e3

    goto :goto_20e

    .line 697
    :goto_21e
    :try_start_21e
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 698
    invoke-static {v15, v5, v4}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 699
    invoke-static {v15, v7, v0}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 700
    invoke-static {v12, v2}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v2, v0}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 701
    invoke-static {v15, v11, v1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 702
    const-string v0, "player_source_id"

    if-nez v3, :cond_23a

    move-object/from16 v4, v32

    goto :goto_240

    :cond_23a
    const-string v4, "id"

    invoke-static {v3, v4}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_240
    invoke-static {v15, v0, v4}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 703
    invoke-static {v15, v13, v14}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 704
    const-string v0, "parse_type"
    :try_end_248
    .catchall {:try_start_21e .. :try_end_248} :catchall_3a2

    const-string v4, "1"

    if-nez v3, :cond_24d

    goto :goto_257

    :cond_24d
    :try_start_24d
    const-string v7, "player_parse_type"

    invoke-static {v3, v7}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lcom/github/catvod/spider/AppTVB;->orEq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_257
    invoke-static {v15, v0, v4}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_25a
    .catchall {:try_start_24d .. :try_end_25a} :catchall_3a2

    .line 705
    const-string v0, "user_agent"

    if-nez v3, :cond_261

    move-object/from16 v4, v32

    goto :goto_265

    :cond_261
    :try_start_261
    invoke-static {v3, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_265
    invoke-static {v15, v0, v4}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_268
    .catchall {:try_start_261 .. :try_end_268} :catchall_3a2

    .line 706
    const-string v0, "headers"

    if-nez v3, :cond_26e

    const/4 v4, 0x0

    goto :goto_272

    :cond_26e
    :try_start_26e
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_272
    if-nez v4, :cond_279

    .line 707
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_279
    invoke-virtual {v15, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 709
    const-string v0, "name"

    invoke-static {v12, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "UTF-8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/AppTVB;->b64enc([B)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "$"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2aa
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v28

    move-object/from16 v7, v29

    move-object/from16 v0, v30

    move-object/from16 v15, v31

    move-object/from16 v14, v32

    goto/16 :goto_1b1

    :cond_2b8
    move-object/from16 v30, v0

    move-object/from16 v29, v7

    move-object/from16 v32, v14

    move-object/from16 v31, v15

    .line 711
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2cf

    const-string v0, "#"

    invoke-static {v9, v0}, Lcom/github/catvod/spider/AppTVB;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2cf
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v22

    move-object/from16 v4, v25

    move-object/from16 v9, v26

    move-object/from16 v12, v27

    move-object/from16 v7, v29

    move-object/from16 v0, v30

    move-object/from16 v15, v31

    move-object/from16 v14, v32

    goto/16 :goto_102

    :catchall_2e3
    move-exception v0

    move-object/from16 v32, v14

    goto/16 :goto_3a3

    :cond_2e8
    move-object/from16 v30, v0

    move-object/from16 v27, v12

    move-object/from16 v32, v14

    move-object/from16 v31, v15

    .line 714
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 715
    invoke-static {v0, v11, v1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-object/from16 v1, v27

    move-object/from16 v15, v31

    .line 716
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-object/from16 v1, v24

    .line 717
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_309
    .catchall {:try_start_26e .. :try_end_309} :catchall_3a2

    move-object/from16 v3, p0

    :try_start_30b
    invoke-direct {v3, v2}, Lcom/github/catvod/spider/AppTVB;->fixPic(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-object/from16 v1, v23

    .line 718
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "\u6f14\u5458"
    :try_end_31a
    .catchall {:try_start_30b .. :try_end_31a} :catchall_3a0

    move-object/from16 v5, v32

    :try_start_31c
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-object/from16 v1, v21

    .line 719
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "\u5bfc\u6f14"

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-object/from16 v1, v20

    .line 720
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-object/from16 v1, v19

    .line 721
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-object/from16 v1, v18

    .line 722
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 723
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_352

    move-object v2, v5

    goto :goto_365

    :cond_352
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u5e74"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_365
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-object/from16 v1, v17

    .line 724
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 725
    const-string v1, "vod_play_from"

    move-object/from16 v4, v16

    move-object/from16 v2, v30

    invoke-static {v2, v4}, Lcom/github/catvod/spider/AppTVB;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 726
    const-string v1, "vod_play_url"

    invoke-static {v6, v4}, Lcom/github/catvod/spider/AppTVB;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 728
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 729
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 730
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 731
    const-string v2, "list"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 732
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_39d
    .catchall {:try_start_31c .. :try_end_39d} :catchall_39e

    return-object v0

    :catchall_39e
    move-exception v0

    goto :goto_3ac

    :catchall_3a0
    move-exception v0

    goto :goto_3a5

    :catchall_3a2
    move-exception v0

    :goto_3a3
    move-object/from16 v3, p0

    :goto_3a5
    move-object/from16 v5, v32

    goto :goto_3ac

    :catchall_3a8
    move-exception v0

    move-object/from16 v3, p0

    move-object v5, v14

    .line 734
    :goto_3ac
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppTVB buildDetail "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-object v5
.end method

.method private static cnName(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 409
    const-string v0, "class"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "\u7c7b\u578b"

    return-object p0

    .line 410
    :cond_b
    const-string v0, "area"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "\u5730\u533a"

    return-object p0

    .line 411
    :cond_16
    const-string v0, "lang"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p0, "\u8bed\u8a00"

    return-object p0

    .line 412
    :cond_21
    const-string v0, "year"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string p0, "\u5e74\u4efd"

    return-object p0

    .line 413
    :cond_2c
    const-string v0, "sort"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string p0, "\u6392\u5e8f"

    :cond_36
    return-object p0
.end method

.method private decrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 115
    :try_start_0
    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/github/catvod/spider/AppTVB;->key:Ljava/lang/String;

    invoke-static {v1}, Lcom/github/catvod/spider/AppTVB;->norm16(Ljava/lang/String;)[B

    move-result-object v1

    .line 117
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 118
    new-instance v1, Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/AppTVB;->b64dec(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    return-object v1

    .line 120
    :catchall_2c
    const-string p1, ""

    return-object p1
.end method

.method private doInit(Ljava/lang/String;)V
    .registers 5

    .line 55
    const-string v0, ""

    if-nez p1, :cond_6

    move-object p1, v0

    goto :goto_a

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 56
    :goto_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7a

    const-string v1, "{"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7a

    .line 58
    :try_start_18
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    const-string p1, "host"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_37

    const-string p1, "\u57df\u540d"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 61
    :cond_37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_43

    invoke-static {p1}, Lcom/github/catvod/spider/AppTVB;->trimSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/AppTVB;->xurl:Ljava/lang/String;

    .line 62
    :cond_43
    const-string p1, "datakey"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5d

    const-string p1, "\u6570\u636e\u5bc6\u94a5"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 64
    :cond_5d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_65

    iput-object p1, p0, Lcom/github/catvod/spider/AppTVB;->key:Ljava/lang/String;

    .line 65
    :cond_65
    const-string p1, "picproxy"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8e

    iput-object p1, p0, Lcom/github/catvod/spider/AppTVB;->picProxy:Ljava/lang/String;
    :try_end_77
    .catchall {:try_start_18 .. :try_end_77} :catchall_78

    goto :goto_8e

    :catchall_78
    nop

    goto :goto_8e

    .line 69
    :cond_7a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8e

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8e

    .line 70
    invoke-static {p1}, Lcom/github/catvod/spider/AppTVB;->trimSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/AppTVB;->xurl:Ljava/lang/String;

    .line 72
    :cond_8e
    :goto_8e
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    const-string v1, "init"

    invoke-direct {p0, v1, p1, v0}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_9e

    .line 73
    iput-object p1, p0, Lcom/github/catvod/spider/AppTVB;->initData:Lorg/json/JSONObject;

    .line 74
    :cond_9e
    iget-object p1, p0, Lcom/github/catvod/spider/AppTVB;->xurl:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppTVB init host="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-void
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 186
    const-string v0, ""

    if-nez p0, :cond_6

    move-object v1, v0

    goto :goto_7

    :cond_6
    move-object v1, p0

    :goto_7
    :try_start_7
    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    nop

    if-nez p0, :cond_12

    move-object p0, v0

    :cond_12
    return-object p0
.end method

.method private encrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 104
    :try_start_0
    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/github/catvod/spider/AppTVB;->key:Ljava/lang/String;

    invoke-static {v1}, Lcom/github/catvod/spider/AppTVB;->norm16(Ljava/lang/String;)[B

    move-result-object v1

    .line 106
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 107
    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppTVB;->b64enc([B)Ljava/lang/String;

    move-result-object p1
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    return-object p1

    .line 109
    :catchall_2b
    const-string p1, ""

    return-object p1
.end method

.method private ensureInit()V
    .registers 2

    .line 78
    iget-object v0, p0, Lcom/github/catvod/spider/AppTVB;->initData:Lorg/json/JSONObject;

    if-nez v0, :cond_9

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppTVB;->doInit(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private fixPic(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 297
    const-string v0, ""

    if-nez p1, :cond_5

    return-object v0

    .line 298
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 299
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    return-object v0

    .line 300
    :cond_10
    const-string v0, "//"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 301
    :cond_27
    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_60

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_60

    .line 302
    iget-object v0, p0, Lcom/github/catvod/spider/AppTVB;->xurl:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_4f

    :cond_42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 304
    :cond_60
    iget-object v0, p0, Lcom/github/catvod/spider/AppTVB;->picProxy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7f

    iget-object v0, p0, Lcom/github/catvod/spider/AppTVB;->picProxy:Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/AppTVB;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_7f
    return-object p1
.end method

.method private getText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 272
    const-string v0, ""

    const/4 v1, 0x0

    .line 274
    :try_start_3
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 275
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_43

    .line 276
    :try_start_e
    const-string v1, "GET"

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x2710

    .line 277
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 278
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 279
    const-string v1, "User-Agent"

    if-nez p2, :cond_21

    const-string p2, "okhttp/4.9.3"

    :cond_21
    invoke-virtual {p1, v1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2
    :try_end_28
    .catchall {:try_start_e .. :try_end_28} :catchall_40

    const/16 v1, 0xc8

    if-eq p2, v1, :cond_32

    if-eqz p1, :cond_31

    .line 287
    :try_start_2e
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_31

    :catchall_31
    :cond_31
    return-object v0

    .line 281
    :cond_32
    :try_start_32
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/spider/AppTVB;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p2
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_40

    if-eqz p1, :cond_3f

    .line 287
    :try_start_3c
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_3f

    :catchall_3f
    :cond_3f
    return-object p2

    :catchall_40
    nop

    move-object v1, p1

    goto :goto_44

    :catchall_43
    nop

    :goto_44
    if-eqz v1, :cond_49

    :try_start_46
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_49

    :catchall_49
    :cond_49
    return-object v0
.end method

.method private static idxOf(C)I
    .registers 3

    const/16 v0, 0x41

    if-lt p0, v0, :cond_a

    const/16 v1, 0x5a

    if-gt p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x61

    if-lt p0, v0, :cond_15

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x47

    return p0

    :cond_15
    const/16 v0, 0x30

    if-lt p0, v0, :cond_20

    const/16 v0, 0x39

    if-gt p0, v0, :cond_20

    add-int/lit8 p0, p0, 0x4

    return p0

    :cond_20
    const/16 v0, 0x2b

    if-ne p0, v0, :cond_27

    const/16 p0, 0x3e

    return p0

    :cond_27
    const/16 v0, 0x2f

    if-ne p0, v0, :cond_2e

    const/16 p0, 0x3f

    return p0

    :cond_2e
    const/4 p0, -0x1

    return p0
.end method

.method private static join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 749
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 750
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1d

    if-lez v1, :cond_11

    .line 751
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    :cond_11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 754
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static norm16(Ljava/lang/String;)[B
    .registers 4

    .line 92
    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_b

    .line 94
    :catchall_7
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    :goto_b
    const/16 v0, 0x10

    .line 96
    new-array v1, v0, [B

    .line 97
    array-length v2, p0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    .line 98
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private static nvPair(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    .line 402
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 403
    const-string v1, "n"

    invoke-static {v0, v1, p0}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 404
    const-string v1, "v"

    invoke-static {v0, v1, p0}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    return-object v0
.end method

.method private static orEq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_10

    .line 745
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move-object p0, p1

    :cond_11
    return-object p0
.end method

.method private static orderOf(Ljava/util/Map;Lorg/json/JSONObject;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lorg/json/JSONObject;",
            ")I"
        }
    .end annotation

    .line 740
    const-string v0, "player_code"

    invoke-static {p1, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_10

    const/4 p0, 0x0

    goto :goto_14

    .line 741
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_14
    return p0
.end method

.method private post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 208
    const-string v0, "code"

    const-string v1, " "

    const/4 v2, 0x0

    .line 210
    :try_start_5
    new-instance v3, Ljava/net/URL;

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppTVB;->apiUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 211
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_16f

    .line 212
    :try_start_14
    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v4, 0x3a98

    .line 213
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 214
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v4, 0x1

    .line 215
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 216
    const-string v4, "User-Agent"

    const-string v5, "okhttp/4.9.3"

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    const-string v4, "App-Os-Type"

    const-string v5, "android"

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    const-string v4, "App-Version-Code"

    const-string v5, "585"

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    const-string v4, "Connection"

    const-string v5, "Keep-Alive"

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    const-string v4, "Content-Type"

    const-string v5, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_69

    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    .line 223
    invoke-direct {p0, p3}, Lcom/github/catvod/spider/AppTVB;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 224
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_69

    .line 225
    const-string v5, "app-api-verify-time"

    invoke-virtual {v3, v5, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    const-string p3, "app-api-verify-sign"

    invoke-virtual {v3, p3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    :cond_69
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_b1

    .line 231
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_78
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 232
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_8f

    const/16 v5, 0x26

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    :cond_8f
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/github/catvod/spider/AppTVB;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x3d

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/github/catvod/spider/AppTVB;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_78

    .line 236
    :cond_b1
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "UTF-8"

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    .line 237
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    .line 238
    invoke-virtual {p3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 239
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 240
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 242
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 p3, 0xc8

    if-eq p2, p3, :cond_f4

    .line 244
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AppTVB HTTP "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_ee
    .catchall {:try_start_14 .. :try_end_ee} :catchall_16d

    if-eqz v3, :cond_f3

    .line 264
    :try_start_f0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f3
    .catchall {:try_start_f0 .. :try_end_f3} :catchall_f3

    :catchall_f3
    :cond_f3
    return-object v2

    .line 247
    :cond_f4
    :try_start_f4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/spider/AppTVB;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p2

    .line 248
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p2, -0x1

    .line 249
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_106
    .catchall {:try_start_f4 .. :try_end_106} :catchall_16d

    const-string v5, ""

    if-eqz v4, :cond_140

    .line 250
    :try_start_10a
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    const-string v0, "msg"

    invoke-virtual {p3, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AppTVB code!=0 "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_13a
    .catchall {:try_start_10a .. :try_end_13a} :catchall_16d

    if-eqz v3, :cond_13f

    .line 264
    :try_start_13c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13f
    .catchall {:try_start_13c .. :try_end_13f} :catchall_13f

    :catchall_13f
    :cond_13f
    return-object v2

    .line 253
    :cond_140
    :try_start_140
    const-string p2, "data"

    invoke-virtual {p3, p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 254
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_14a
    .catchall {:try_start_140 .. :try_end_14a} :catchall_16d

    if-nez v0, :cond_152

    if-eqz v3, :cond_151

    .line 264
    :try_start_14e
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_151
    .catchall {:try_start_14e .. :try_end_151} :catchall_151

    :catchall_151
    :cond_151
    return-object p3

    .line 255
    :cond_152
    :try_start_152
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppTVB;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 256
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3
    :try_end_15a
    .catchall {:try_start_152 .. :try_end_15a} :catchall_16d

    if-nez p3, :cond_162

    if-eqz v3, :cond_161

    .line 264
    :try_start_15e
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_161
    .catchall {:try_start_15e .. :try_end_161} :catchall_161

    :catchall_161
    :cond_161
    return-object v2

    .line 257
    :cond_162
    :try_start_162
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_167
    .catchall {:try_start_162 .. :try_end_167} :catchall_16d

    if-eqz v3, :cond_16c

    .line 264
    :try_start_169
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_16c
    .catchall {:try_start_169 .. :try_end_16c} :catchall_16c

    :catchall_16c
    :cond_16c
    return-object p3

    :catchall_16d
    move-exception p2

    goto :goto_171

    :catchall_16f
    move-exception p2

    move-object v3, v2

    .line 259
    :goto_171
    :try_start_171
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AppTVB post "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_193
    .catchall {:try_start_171 .. :try_end_193} :catchall_199

    if-eqz v3, :cond_198

    .line 264
    :try_start_195
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_198
    .catchall {:try_start_195 .. :try_end_198} :catchall_198

    :catchall_198
    :cond_198
    return-object v2

    :catchall_199
    move-exception p1

    if-eqz v3, :cond_19f

    :try_start_19c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_19f
    .catchall {:try_start_19c .. :try_end_19f} :catchall_19f

    .line 268
    :catchall_19f
    :cond_19f
    throw p1
.end method

.method private static putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    if-nez p2, :cond_4

    .line 323
    :try_start_2
    const-string p2, ""

    :cond_4
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_7

    :catchall_7
    return-object p0
.end method

.method private static readAll(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 200
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 201
    new-array v1, v1, [B

    .line 203
    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_14

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    .line 204
    :cond_14
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p0
.end method

.method private static result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 6

    .line 880
    const-string v0, ""

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 881
    const-string v2, "parse"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 882
    const-string p0, "url"

    invoke-static {v1, p0, p1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 883
    const-string p0, "header"

    if-nez p2, :cond_1a

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_1a
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 884
    const-string p0, "playUrl"

    invoke-static {v1, p0, v0}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 885
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_26
    .catchall {:try_start_2 .. :try_end_26} :catchall_27

    return-object p0

    :catchall_27
    return-object v0
.end method

.method private static str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 315
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 316
    :cond_5
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_15

    .line 317
    const-string p1, "null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_15

    :cond_14
    return-object p0

    :cond_15
    :goto_15
    return-object v0
.end method

.method private static trimSlash(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    .line 82
    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 83
    :goto_9
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_1d
    return-object p0
.end method

.method private static val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 509
    const-string v0, "\u5168\u90e8"

    if-nez p0, :cond_5

    return-object v0

    .line 510
    :cond_5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1d

    .line 511
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_18

    goto :goto_1d

    .line 512
    :cond_18
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1d
    :goto_1d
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

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    .line 467
    const-string v2, "vod_remarks"

    const-string v3, "vod_pic"

    const-string v4, "vod_name"

    const-string v5, "vod_id"

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 468
    const-string v7, "area"

    invoke-static {v0, v7}, Lcom/github/catvod/spider/AppTVB;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    const-string v7, "year"

    invoke-static {v0, v7}, Lcom/github/catvod/spider/AppTVB;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    const-string v7, ""

    if-nez p1, :cond_29

    move-object v8, v7

    goto :goto_2b

    :cond_29
    move-object/from16 v8, p1

    :goto_2b
    const-string v9, "type_id"

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    const-string v8, "1"

    if-nez p2, :cond_36

    move-object v9, v8

    goto :goto_38

    :cond_36
    move-object/from16 v9, p2

    :goto_38
    const-string v10, "page"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    const-string v9, "sort"

    invoke-static {v0, v9}, Lcom/github/catvod/spider/AppTVB;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    const-string v9, "lang"

    invoke-static {v0, v9}, Lcom/github/catvod/spider/AppTVB;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    const-string v9, "class"

    invoke-static {v0, v9}, Lcom/github/catvod/spider/AppTVB;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    const-string v0, "typeFilterVodList"

    const/4 v9, 0x1

    invoke-direct {v1, v0, v6, v9}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 477
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 480
    const-string v9, "total"

    if-eqz v0, :cond_af

    .line 481
    :try_start_68
    const-string v11, "recommend_list"

    invoke-static {v0, v11}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const/4 v13, 0x0

    .line 482
    :goto_6f
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_a7

    .line 483
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_7c

    goto :goto_a4

    .line 485
    :cond_7c
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 486
    invoke-static {v14, v5}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v5, v12}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 487
    invoke-static {v14, v4}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v4, v12}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 488
    invoke-static {v14, v3}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v1, v12}, Lcom/github/catvod/spider/AppTVB;->fixPic(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v3, v12}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 489
    invoke-static {v14, v2}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v2, v12}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 490
    invoke-virtual {v6, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_a4
    add-int/lit8 v13, v13, 0x1

    goto :goto_6f

    :cond_a7
    const/4 v2, 0x0

    .line 492
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_af

    goto :goto_b2

    :cond_af
    const v0, 0xf423f

    .line 495
    :goto_b2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 496
    const-string v3, "list"

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p2, :cond_bf

    goto :goto_c1

    :cond_bf
    move-object/from16 v8, p2

    .line 497
    :goto_c1
    invoke-virtual {v2, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 498
    const-string v3, "pagecount"

    const/16 v4, 0x270f

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 499
    const-string v3, "limit"

    const/16 v4, 0x5a

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 500
    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 501
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_d9
    .catchall {:try_start_68 .. :try_end_d9} :catchall_da

    return-object v0

    :catchall_da
    move-exception v0

    .line 503
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AppTVB category "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-object v7
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 565
    const-string v0, "vod_remarks"

    const-string v1, "vod_pic"

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz p1, :cond_17

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_17

    :cond_10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_18

    :cond_17
    :goto_17
    move-object p1, v3

    .line 566
    :goto_18
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 567
    const-string v5, "vod_id"

    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    const-string v6, "vodDetail"

    const/4 v7, 0x1

    invoke-direct {p0, v6, v4, v7}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_30

    .line 569
    invoke-direct {p0, v4, p1}, Lcom/github/catvod/spider/AppTVB;->buildDetail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 572
    :cond_30
    iget-object v4, p0, Lcom/github/catvod/spider/AppTVB;->searchCache:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    .line 573
    const-string v8, "list"

    if-eqz v4, :cond_f1

    .line 574
    const-string v9, "vod_name"

    invoke-static {v4, v9}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 575
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_a0

    .line 576
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 577
    const-string v12, "keywords"

    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    const-string v12, "type_id"

    const-string v13, "0"

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    const-string v12, "page"

    const-string v13, "1"

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    const-string v12, "searchList"

    invoke-direct {p0, v12, v11, v7}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object v11

    .line 581
    const-string v12, "search_list"

    invoke-static {v11, v12}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    .line 582
    :goto_6c
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v2, v12, :cond_a0

    .line 583
    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_79

    goto :goto_9d

    .line 585
    :cond_79
    invoke-static {v12, v5}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 586
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_9d

    invoke-virtual {v12, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8a

    goto :goto_9d

    .line 587
    :cond_8a
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 588
    invoke-interface {v13, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    invoke-direct {p0, v6, v13, v7}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_9d

    .line 590
    invoke-direct {p0, v13, v12}, Lcom/github/catvod/spider/AppTVB;->buildDetail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9d
    :goto_9d
    add-int/lit8 v2, v2, 0x1

    goto :goto_6c

    .line 594
    :cond_a0
    :try_start_a0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 595
    invoke-static {v2, v5, p1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 596
    invoke-static {v2, v9, v10}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 597
    invoke-static {v4, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppTVB;->fixPic(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 598
    invoke-static {v4, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 599
    const-string p1, "vod_blurb"

    invoke-static {v4, p1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 600
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_c7
    .catchall {:try_start_a0 .. :try_end_c7} :catchall_f1

    const-string v1, "vod_content"

    if-nez v0, :cond_cf

    :try_start_cb
    invoke-static {v4, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 601
    :cond_cf
    invoke-static {v2, v1, p1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 602
    const-string p1, "vod_play_from"

    invoke-static {v2, p1, v3}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 603
    const-string p1, "vod_play_url"

    invoke-static {v2, p1, v3}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 604
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 605
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 606
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 607
    invoke-virtual {v0, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 608
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_f0
    .catchall {:try_start_cb .. :try_end_f0} :catchall_f1

    return-object p1

    .line 613
    :catchall_f1
    :cond_f1
    :try_start_f1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 614
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 615
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_102
    .catchall {:try_start_f1 .. :try_end_102} :catchall_103

    return-object p1

    :catchall_103
    return-object v3
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 24

    .line 333
    const-string v0, "type_id"

    const-string v1, "type_name"

    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/AppTVB;->ensureInit()V

    move-object/from16 v2, p0

    .line 334
    iget-object v3, v2, Lcom/github/catvod/spider/AppTVB;->initData:Lorg/json/JSONObject;

    if-nez v3, :cond_12

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 336
    :cond_12
    :try_start_12
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 337
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 338
    const-string v6, "type_list"

    invoke-static {v3, v6}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 339
    :goto_24
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_17d

    .line 340
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_3a

    :cond_30
    :goto_30
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    goto/16 :goto_16e

    .line 342
    :cond_3a
    invoke-static {v8, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 343
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_45

    goto :goto_30

    .line 344
    :cond_45
    const-string v10, "\u5168\u90e8"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_30

    const-string v10, "QQ"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_30

    const-string v10, "juo.one"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_30

    const-string v10, "\u4f01\u9e45\u7fa4"

    .line 345
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_66

    goto :goto_30

    .line 346
    :cond_66
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 348
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 349
    invoke-static {v11, v0, v10}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 350
    invoke-static {v11, v1, v9}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 351
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 353
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 354
    const-string v11, "filter_type_list"

    invoke-static {v8, v11}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 356
    :goto_89
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v13
    :try_end_8d
    .catchall {:try_start_12 .. :try_end_8d} :catchall_195

    const-string v14, "value"

    const-string v15, "sort"

    const-string v6, "key"

    move-object/from16 v16, v0

    const-string v0, "name"

    if-ge v11, v13, :cond_12a

    .line 357
    :try_start_99
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_a9

    move-object/from16 v17, v1

    :goto_a1
    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v8

    goto/16 :goto_119

    :cond_a9
    move-object/from16 v17, v1

    .line 359
    invoke-static {v13, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 360
    const-string v2, "list"

    invoke-static {v13, v2}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 361
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-nez v13, :cond_bc

    goto :goto_a1

    .line 362
    :cond_bc
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    const/4 v3, 0x0

    .line 363
    :goto_c6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v3, v8, :cond_fb

    .line 364
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f0

    .line 365
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_d9

    goto :goto_f0

    :cond_d9
    move-object/from16 v20, v2

    .line 366
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v21, v4

    .line 367
    const-string v4, "n"

    invoke-static {v2, v4, v8}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 368
    const-string v4, "v"

    invoke-static {v2, v4, v8}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 369
    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_f4

    :cond_f0
    :goto_f0
    move-object/from16 v20, v2

    move-object/from16 v21, v4

    :goto_f4
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v20

    move-object/from16 v4, v21

    goto :goto_c6

    :cond_fb
    move-object/from16 v21, v4

    .line 371
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 372
    invoke-static {v2, v6, v1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 373
    invoke-static {v1}, Lcom/github/catvod/spider/AppTVB;->cnName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 374
    invoke-virtual {v2, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 375
    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 376
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_119

    const/4 v12, 0x1

    :cond_119
    :goto_119
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    move-object/from16 v8, v19

    move-object/from16 v4, v21

    const/4 v6, 0x0

    goto/16 :goto_89

    :cond_12a
    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    if-nez v12, :cond_165

    .line 379
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 380
    const-string v2, "\u6700\u65b0"

    invoke-static {v2}, Lcom/github/catvod/spider/AppTVB;->nvPair(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 381
    const-string v2, "\u6700\u70ed"

    invoke-static {v2}, Lcom/github/catvod/spider/AppTVB;->nvPair(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 382
    const-string v2, "\u6700\u8d5e"

    invoke-static {v2}, Lcom/github/catvod/spider/AppTVB;->nvPair(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 383
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 384
    invoke-static {v2, v6, v15}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 385
    const-string v3, "\u6392\u5e8f"

    invoke-static {v2, v0, v3}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 386
    invoke-virtual {v2, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 387
    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 389
    :cond_165
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_16e

    invoke-virtual {v5, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16e
    :goto_16e
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v21

    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_17d
    move-object/from16 v21, v4

    .line 391
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 392
    const-string v1, "class"

    move-object/from16 v2, v21

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393
    const-string v1, "filters"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 394
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_194
    .catchall {:try_start_99 .. :try_end_194} :catchall_195

    return-object v0

    :catchall_195
    move-exception v0

    .line 396
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppTVB homeContent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 397
    const-string v0, ""

    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 10

    .line 419
    const-string v0, "recommend_list"

    invoke-direct {p0}, Lcom/github/catvod/spider/AppTVB;->ensureInit()V

    .line 420
    iget-object v1, p0, Lcom/github/catvod/spider/AppTVB;->initData:Lorg/json/JSONObject;

    if-nez v1, :cond_e

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 422
    :cond_e
    :try_start_e
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 423
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 425
    const-string v4, "banner_list"

    invoke-static {v1, v4}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 426
    :goto_20
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_30

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-direct {p0, v2, v3, v7}, Lcom/github/catvod/spider/AppTVB;->addBrief(Lorg/json/JSONArray;Ljava/util/Map;Lorg/json/JSONObject;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    .line 428
    :cond_30
    invoke-static {v1, v0}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v6, 0x0

    .line 429
    :goto_35
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_45

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-direct {p0, v2, v3, v7}, Lcom/github/catvod/spider/AppTVB;->addBrief(Lorg/json/JSONArray;Ljava/util/Map;Lorg/json/JSONObject;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    .line 431
    :cond_45
    const-string v4, "type_list"

    invoke-static {v1, v4}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v4, 0x0

    .line 432
    :goto_4c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v4, v6, :cond_71

    .line 433
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_59

    goto :goto_6e

    .line 435
    :cond_59
    invoke-static {v6, v0}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const/4 v7, 0x0

    .line 436
    :goto_5e
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_6e

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-direct {p0, v2, v3, v8}, Lcom/github/catvod/spider/AppTVB;->addBrief(Lorg/json/JSONArray;Ljava/util/Map;Lorg/json/JSONObject;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5e

    :cond_6e
    :goto_6e
    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    .line 438
    :cond_71
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 439
    const-string v1, "list"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 440
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7f
    .catchall {:try_start_e .. :try_end_7f} :catchall_80

    return-object v0

    :catchall_80
    move-exception v0

    .line 442
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppTVB homeVideo "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 443
    const-string v0, ""

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 51
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppTVB;->doInit(Ljava/lang/String;)V

    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 3

    if-nez p1, :cond_5

    .line 893
    const-string p1, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 894
    :goto_9
    const-string v0, ".m3u8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, ".avi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, ".mkv"

    .line 895
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, ".flv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, ".ts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3a

    goto :goto_3c

    :cond_3a
    const/4 p1, 0x0

    goto :goto_3d

    :cond_3c
    :goto_3c
    const/4 p1, 0x1

    :goto_3d
    return p1
.end method

.method public manualVideoCheck()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 22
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

    move-object/from16 v1, p0

    .line 763
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/github/catvod/spider/AppTVB;->b64dec(Ljava/lang/String;)[B

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_23b

    .line 768
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 769
    const-string v4, "user_agent"

    invoke-static {v2, v4}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 770
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_25

    const-string v5, "okhttp/4.9.3"

    .line 772
    :cond_25
    const-string v6, "headers"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 773
    const-string v7, ""

    if-eqz v6, :cond_7b

    .line 774
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    move-object v9, v7

    :cond_34
    :goto_34
    if-eqz v8, :cond_7c

    .line 775
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7c

    .line 776
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 777
    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_34

    .line 778
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_4f

    goto :goto_34

    .line 779
    :cond_4f
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    .line 780
    const-string v13, "user-agent"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_67

    .line 781
    invoke-static {v2, v4}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_34

    move-object v5, v11

    goto :goto_34

    .line 782
    :cond_67
    const-string v13, "referer"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_77

    .line 783
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_34

    move-object v9, v11

    goto :goto_34

    .line 785
    :cond_77
    invoke-static {v3, v10, v11}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    goto :goto_34

    :cond_7b
    move-object v9, v7

    .line 789
    :cond_7c
    const-string v4, "User-Agent"

    invoke-static {v3, v4, v5}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 790
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8c

    const-string v4, "Referer"

    invoke-static {v3, v4, v9}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 792
    :cond_8c
    const-string v4, "url"

    invoke-static {v2, v4}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 793
    const-string v6, "parse_api"

    invoke-static {v2, v6}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 794
    const-string v9, "token"

    invoke-static {v2, v9}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 795
    const-string v11, "parse_type"

    invoke-static {v2, v11}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "1"

    invoke-static {v11, v12}, Lcom/github/catvod/spider/AppTVB;->orEq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 796
    const-string v12, "vod_id"

    invoke-static {v2, v12}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 797
    const-string v14, "player_source_id"

    invoke-static {v2, v14}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 798
    const-string v0, "episode_index"

    invoke-static {v2, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p2, v0

    const-string v0, "0"

    invoke-static {v2, v0}, Lcom/github/catvod/spider/AppTVB;->orEq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p3, v2

    .line 802
    :try_start_c6
    const-string v2, "http"

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_122

    const-string v2, "url="

    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_122

    .line 803
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Mozilla/5.0"

    invoke-direct {v1, v0, v2}, Lcom/github/catvod/spider/AppTVB;->getText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 805
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_f1
    .catchall {:try_start_c6 .. :try_end_f1} :catchall_21e

    if-lez v2, :cond_10f

    .line 807
    :try_start_f3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 808
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_fc
    .catchall {:try_start_f3 .. :try_end_fc} :catchall_10f

    .line 809
    :try_start_fc
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_110

    .line 810
    const-string v5, "data"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_110

    .line 811
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_10e
    .catchall {:try_start_fc .. :try_end_10e} :catchall_110

    goto :goto_110

    :catchall_10f
    :cond_10f
    move-object v0, v7

    .line 816
    :catchall_110
    :cond_110
    :goto_110
    :try_start_110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11c

    const/4 v2, 0x0

    invoke-static {v2, v0, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11c
    const/4 v2, 0x1

    .line 817
    invoke-static {v2, v8, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 821
    :cond_122
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_126
    .catchall {:try_start_110 .. :try_end_126} :catchall_21e

    move-object/from16 v16, v14

    const-string v14, "vodParse"

    move-object/from16 v17, v15

    const-string v15, "scene"

    if-lez v2, :cond_18a

    :try_start_130
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18a

    .line 822
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 823
    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    invoke-direct {v1, v5}, Lcom/github/catvod/spider/AppTVB;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    const-string v5, "player_parse_type"

    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    .line 828
    invoke-direct {v1, v14, v2, v5}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_177

    .line 831
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 832
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_178

    .line 833
    const-string v5, "json"

    invoke-static {v0, v5}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 834
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_16b
    .catchall {:try_start_130 .. :try_end_16b} :catchall_21e

    if-lez v5, :cond_178

    .line 836
    :try_start_16d
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_176
    .catchall {:try_start_16d .. :try_end_176} :catchall_178

    goto :goto_178

    :cond_177
    move-object v2, v7

    .line 842
    :catchall_178
    :cond_178
    :goto_178
    :try_start_178
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_184

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_184
    const/4 v2, 0x1

    .line 843
    invoke-static {v2, v7, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 847
    :cond_18a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_20c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_20c

    .line 848
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 849
    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    .line 850
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    .line 851
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    .line 853
    invoke-direct {v1, v14, v2, v5}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1bb

    .line 854
    invoke-static {v5, v7, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 855
    :cond_1bb
    const-string v2, "trial"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1ea

    .line 857
    const-string v5, "current_episode_allowed"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 859
    instance-of v5, v2, Ljava/lang/Boolean;

    if-eqz v5, :cond_1d4

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1e2

    :cond_1d4
    if-eqz v2, :cond_1e1

    .line 860
    const-string v5, "true"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    goto :goto_1e2

    :cond_1e1
    const/4 v2, 0x0

    :goto_1e2
    if-nez v2, :cond_1ea

    const/4 v2, 0x1

    .line 861
    invoke-static {v2, v7, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 863
    :cond_1ea
    const-string v2, "play_url"

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 864
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1fa

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 865
    :cond_1fa
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_206

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_206
    const/4 v2, 0x1

    .line 866
    invoke-static {v2, v7, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 870
    :cond_20c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_218

    const/4 v0, 0x0

    invoke-static {v0, v5, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_218
    const/4 v2, 0x1

    .line 871
    invoke-static {v2, v7, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0
    :try_end_21d
    .catchall {:try_start_178 .. :try_end_21d} :catchall_21e

    return-object v0

    :catchall_21e
    move-exception v0

    .line 873
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "AppTVB player "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 874
    invoke-static {v2, v7, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 765
    :catchall_23b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-static {v3, v2, v0}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    .line 519
    const-string v0, "1"

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppTVB;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 16

    .line 524
    const-string p2, "vod_pic"

    const-string v0, "vod_name"

    const-string v1, "vod_id"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 525
    const-string v3, ""

    if-nez p1, :cond_10

    move-object p1, v3

    :cond_10
    const-string v4, "keywords"

    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    const-string p1, "type_id"

    const-string v4, "0"

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    const-string p1, "1"

    if-nez p3, :cond_22

    move-object v4, p1

    goto :goto_23

    :cond_22
    move-object v4, p3

    :goto_23
    const-string v5, "page"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    const-string v4, "searchList"

    const/4 v6, 0x1

    invoke-direct {p0, v4, v2, v6}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object v2

    .line 531
    :try_start_2f
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    if-eqz v2, :cond_a5

    .line 533
    const-string v6, "search_list"

    invoke-static {v2, v6}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v6, 0x0

    .line 534
    :goto_3d
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_a5

    .line 535
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_4a

    goto :goto_a2

    .line 537
    :cond_4a
    invoke-static {v7, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 538
    const-string v9, "vod_year"

    invoke-static {v7, v9}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "vod_class"

    invoke-static {v7, v10}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 539
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 540
    invoke-static {v10, v1, v8}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 541
    invoke-static {v7, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v0, v11}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 542
    invoke-static {v7, p2}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {p0, v11}, Lcom/github/catvod/spider/AppTVB;->fixPic(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, p2, v11}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 543
    const-string v11, "vod_remarks"

    invoke-static {v10, v11, v9}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 544
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 545
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_a2

    iget-object v9, p0, Lcom/github/catvod/spider/AppTVB;->searchCache:Ljava/util/Map;

    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a2
    :goto_a2
    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    .line 548
    :cond_a5
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 549
    const-string v0, "list"

    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p3, :cond_b2

    move-object p3, p1

    .line 550
    :cond_b2
    invoke-virtual {p2, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 551
    const-string p1, "pagecount"

    const/16 p3, 0x270f

    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 552
    const-string p1, "limit"

    const/16 p3, 0x5a

    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 553
    const-string p1, "total"

    const p3, 0xf423f

    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 554
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_cf
    .catchall {:try_start_2f .. :try_end_cf} :catchall_d0

    return-object p1

    :catchall_d0
    move-exception p1

    .line 556
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "AppTVB search "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-object v3
.end method
