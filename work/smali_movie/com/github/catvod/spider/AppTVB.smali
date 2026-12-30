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

    #@0
    .line 124
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/AppTVB;->B64C:[C

    #@8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    .line 34
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    .line 41
    const-string v0, "https://tvb.easy6.ccwu.cc"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/AppTVB;->xurl:Ljava/lang/String;

    #@7
    .line 42
    const-string v0, "MickwrKuMickwrKu"

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/AppTVB;->key:Ljava/lang/String;

    #@b
    .line 43
    const-string v0, ""

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/AppTVB;->picProxy:Ljava/lang/String;

    #@f
    const/4 v0, 0x0

    #@10
    .line 44
    iput-object v0, p0, Lcom/github/catvod/spider/AppTVB;->initData:Lorg/json/JSONObject;

    #@12
    .line 45
    new-instance v0, Ljava/util/HashMap;

    #@14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@17
    iput-object v0, p0, Lcom/github/catvod/spider/AppTVB;->searchCache:Ljava/util/Map;

    #@19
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

    #@0
    .line 448
    const-string v0, "vod_remarks"

    #@2
    const-string v1, "vod_pic"

    #@4
    const-string v2, "vod_name"

    #@6
    if-nez p3, :cond_9

    #@8
    return-void

    #@9
    .line 449
    :cond_9
    const-string v3, "vod_id"

    #@b
    invoke-static {p3, v3}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v4

    #@f
    .line 450
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@12
    move-result v5

    #@13
    if-eqz v5, :cond_45

    #@15
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@18
    move-result v5

    #@19
    if-eqz v5, :cond_1c

    #@1b
    goto :goto_45

    #@1c
    .line 451
    :cond_1c
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@1e
    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    .line 453
    :try_start_21
    new-instance p2, Lorg/json/JSONObject;

    #@23
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@26
    .line 454
    invoke-static {p2, v3, v4}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@29
    .line 455
    invoke-static {p3, v2}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v3

    #@2d
    invoke-static {p2, v2, v3}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@30
    .line 456
    invoke-static {p3, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@33
    move-result-object v2

    #@34
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppTVB;->fixPic(Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object v2

    #@38
    invoke-static {p2, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@3b
    .line 457
    invoke-static {p3, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object p3

    #@3f
    invoke-static {p2, v0, p3}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@42
    .line 458
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_45
    .catchall {:try_start_21 .. :try_end_45} :catchall_45

    #@45
    :catchall_45
    :cond_45
    :goto_45
    return-void
.end method

.method private apiUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    .line 194
    const-string v0, "/api/vod"

    #@2
    .line 195
    :goto_2
    const-string v1, "/"

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@7
    move-result v2

    #@8
    if-eqz v2, :cond_16

    #@a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@d
    move-result v1

    #@e
    add-int/lit8 v1, v1, -0x1

    #@10
    const/4 v2, 0x0

    #@11
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    goto :goto_2

    #@16
    .line 196
    :cond_16
    iget-object v2, p0, Lcom/github/catvod/spider/AppTVB;->xurl:Ljava/lang/String;

    #@18
    new-instance v3, Ljava/lang/StringBuilder;

    #@1a
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@1d
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    move-result-object v2

    #@21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    move-result-object v0

    #@25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    move-result-object v0

    #@29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    move-result-object p1

    #@2d
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@30
    move-result-object p1

    #@31
    return-object p1
.end method

.method private static arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 2

    #@0
    if-nez p0, :cond_8

    #@2
    .line 309
    new-instance p0, Lorg/json/JSONArray;

    #@4
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    #@7
    return-object p0

    #@8
    .line 310
    :cond_8
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b
    move-result-object p0

    #@c
    if-nez p0, :cond_13

    #@e
    .line 311
    new-instance p0, Lorg/json/JSONArray;

    #@10
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    #@13
    :cond_13
    return-object p0
.end method

.method private static b64dec(Ljava/lang/String;)[B
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p0, :cond_6

    #@3
    .line 146
    new-array p0, v0, [B

    #@5
    return-object p0

    #@6
    .line 147
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    const/4 v2, 0x0

    #@c
    .line 148
    :goto_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@f
    move-result v3

    #@10
    if-ge v2, v3, :cond_28

    #@12
    .line 149
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@15
    move-result v3

    #@16
    const/16 v4, 0x20

    #@18
    if-le v3, v4, :cond_25

    #@1a
    const/16 v4, 0xd

    #@1c
    if-eq v3, v4, :cond_25

    #@1e
    const/16 v4, 0xa

    #@20
    if-eq v3, v4, :cond_25

    #@22
    .line 150
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@25
    :cond_25
    add-int/lit8 v2, v2, 0x1

    #@27
    goto :goto_c

    #@28
    .line 152
    :cond_28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object p0

    #@2c
    const/16 v1, 0x2d

    #@2e
    const/16 v2, 0x2b

    #@30
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@33
    move-result-object p0

    #@34
    const/16 v1, 0x5f

    #@36
    const/16 v2, 0x2f

    #@38
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@3b
    move-result-object p0

    #@3c
    .line 154
    :goto_3c
    const-string v1, "="

    #@3e
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@41
    move-result v1

    #@42
    if-eqz v1, :cond_4f

    #@44
    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@47
    move-result v1

    #@48
    add-int/lit8 v1, v1, -0x1

    #@4a
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@4d
    move-result-object p0

    #@4e
    goto :goto_3c

    #@4f
    .line 158
    :cond_4f
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    #@51
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@54
    const/4 v2, 0x0

    #@55
    const/4 v3, 0x0

    #@56
    .line 160
    :goto_56
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@59
    move-result v4

    #@5a
    if-ge v0, v4, :cond_7e

    #@5c
    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    #@5f
    move-result v4

    #@60
    invoke-static {v4}, Lcom/github/catvod/spider/AppTVB;->idxOf(C)I

    #@63
    move-result v4

    #@64
    if-gez v4, :cond_67

    #@66
    goto :goto_7b

    #@67
    :cond_67
    shl-int/lit8 v2, v2, 0x6

    #@69
    or-int/2addr v2, v4

    #@6a
    add-int/lit8 v4, v3, 0x6

    #@6c
    const/16 v5, 0x8

    #@6e
    if-lt v4, v5, :cond_7a

    #@70
    add-int/lit8 v3, v3, -0x2

    #@72
    ushr-int v4, v2, v3

    #@74
    and-int/lit16 v4, v4, 0xff

    #@76
    .line 167
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@79
    goto :goto_7b

    #@7a
    :cond_7a
    move v3, v4

    #@7b
    :goto_7b
    add-int/lit8 v0, v0, 0x1

    #@7d
    goto :goto_56

    #@7e
    .line 170
    :cond_7e
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@81
    move-result-object p0

    #@82
    return-object p0
.end method

.method private static b64enc([B)Ljava/lang/String;
    .registers 7

    #@0
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    :goto_6
    add-int/lit8 v2, v1, 0x2

    #@8
    .line 129
    array-length v3, p0

    #@9
    if-ge v2, v3, :cond_49

    #@b
    .line 130
    aget-byte v3, p0, v1

    #@d
    and-int/lit16 v3, v3, 0xff

    #@f
    shl-int/lit8 v3, v3, 0x10

    #@11
    add-int/lit8 v4, v1, 0x1

    #@13
    aget-byte v4, p0, v4

    #@15
    and-int/lit16 v4, v4, 0xff

    #@17
    shl-int/lit8 v4, v4, 0x8

    #@19
    or-int/2addr v3, v4

    #@1a
    aget-byte v2, p0, v2

    #@1c
    and-int/lit16 v2, v2, 0xff

    #@1e
    or-int/2addr v2, v3

    #@1f
    .line 131
    sget-object v3, Lcom/github/catvod/spider/AppTVB;->B64C:[C

    #@21
    ushr-int/lit8 v4, v2, 0x12

    #@23
    and-int/lit8 v4, v4, 0x3f

    #@25
    aget-char v4, v3, v4

    #@27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2a
    move-result-object v4

    #@2b
    ushr-int/lit8 v5, v2, 0xc

    #@2d
    and-int/lit8 v5, v5, 0x3f

    #@2f
    aget-char v5, v3, v5

    #@31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@34
    move-result-object v4

    #@35
    ushr-int/lit8 v5, v2, 0x6

    #@37
    and-int/lit8 v5, v5, 0x3f

    #@39
    aget-char v5, v3, v5

    #@3b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@3e
    move-result-object v4

    #@3f
    and-int/lit8 v2, v2, 0x3f

    #@41
    aget-char v2, v3, v2

    #@43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@46
    add-int/lit8 v1, v1, 0x3

    #@48
    goto :goto_6

    #@49
    .line 134
    :cond_49
    array-length v2, p0

    #@4a
    sub-int/2addr v2, v1

    #@4b
    const/4 v3, 0x1

    #@4c
    if-ne v2, v3, :cond_70

    #@4e
    .line 136
    aget-byte p0, p0, v1

    #@50
    and-int/lit16 p0, p0, 0xff

    #@52
    shl-int/lit8 p0, p0, 0x10

    #@54
    .line 137
    sget-object v1, Lcom/github/catvod/spider/AppTVB;->B64C:[C

    #@56
    ushr-int/lit8 v2, p0, 0x12

    #@58
    and-int/lit8 v2, v2, 0x3f

    #@5a
    aget-char v2, v1, v2

    #@5c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@5f
    move-result-object v2

    #@60
    ushr-int/lit8 p0, p0, 0xc

    #@62
    and-int/lit8 p0, p0, 0x3f

    #@64
    aget-char p0, v1, p0

    #@66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@69
    move-result-object p0

    #@6a
    const-string v1, "=="

    #@6c
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    goto :goto_a6

    #@70
    :cond_70
    const/4 v4, 0x2

    #@71
    if-ne v2, v4, :cond_a6

    #@73
    .line 139
    aget-byte v2, p0, v1

    #@75
    and-int/lit16 v2, v2, 0xff

    #@77
    shl-int/lit8 v2, v2, 0x10

    #@79
    add-int/2addr v1, v3

    #@7a
    aget-byte p0, p0, v1

    #@7c
    and-int/lit16 p0, p0, 0xff

    #@7e
    shl-int/lit8 p0, p0, 0x8

    #@80
    or-int/2addr p0, v2

    #@81
    .line 140
    sget-object v1, Lcom/github/catvod/spider/AppTVB;->B64C:[C

    #@83
    ushr-int/lit8 v2, p0, 0x12

    #@85
    and-int/lit8 v2, v2, 0x3f

    #@87
    aget-char v2, v1, v2

    #@89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@8c
    move-result-object v2

    #@8d
    ushr-int/lit8 v3, p0, 0xc

    #@8f
    and-int/lit8 v3, v3, 0x3f

    #@91
    aget-char v3, v1, v3

    #@93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@96
    move-result-object v2

    #@97
    ushr-int/lit8 p0, p0, 0x6

    #@99
    and-int/lit8 p0, p0, 0x3f

    #@9b
    aget-char p0, v1, p0

    #@9d
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@a0
    move-result-object p0

    #@a1
    const/16 v1, 0x3d

    #@a3
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@a6
    .line 142
    :cond_a6
    :goto_a6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a9
    move-result-object p0

    #@aa
    return-object p0
.end method

.method private buildDetail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 37

    #@0
    move-object/from16 v0, p1

    #@2
    move-object/from16 v1, p2

    #@4
    .line 623
    const-string v2, "token"

    #@6
    const-string v3, "$$$"

    #@8
    const-string v4, "vod_area"

    #@a
    const-string v5, "url"

    #@c
    const-string v6, "vod_year"

    #@e
    const-string v7, "vod_remarks"

    #@10
    const-string v8, "vod_content"

    #@12
    const-string v9, "vod_director"

    #@14
    const-string v10, "vod_actor"

    #@16
    const-string v11, "vod_pic"

    #@18
    const-string v12, "vod_name"

    #@1a
    const-string v13, "episode_index"

    #@1c
    const-string v14, ""

    #@1e
    :try_start_1e
    const-string v15, "vod"

    #@20
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@23
    move-result-object v15

    #@24
    if-nez v15, :cond_2b

    #@26
    .line 624
    new-instance v15, Lorg/json/JSONObject;

    #@28
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    #@2b
    :cond_2b
    move-object/from16 v16, v3

    #@2d
    .line 626
    const-string v3, "player_source_list"

    #@2f
    invoke-static {v0, v3}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    #@32
    move-result-object v3

    #@33
    move-object/from16 v17, v4

    #@35
    .line 627
    new-instance v4, Ljava/util/HashMap;

    #@37
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@3a
    move-object/from16 v18, v6

    #@3c
    .line 628
    new-instance v6, Ljava/util/HashMap;

    #@3e
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    #@41
    move-object/from16 v19, v7

    #@43
    move-object/from16 v20, v8

    #@45
    const/4 v7, 0x0

    #@46
    .line 629
    :goto_46
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@49
    move-result v8
    :try_end_4a
    .catchall {:try_start_1e .. :try_end_4a} :catchall_3a8

    #@4a
    move-object/from16 v21, v9

    #@4c
    const-string v9, "player_code"

    #@4e
    if-ge v7, v8, :cond_7e

    #@50
    .line 630
    :try_start_50
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@53
    move-result-object v8

    #@54
    if-nez v8, :cond_5c

    #@56
    move-object/from16 v22, v3

    #@58
    move-object/from16 v23, v10

    #@5a
    const/4 v10, 0x0

    #@5b
    goto :goto_75

    #@5c
    .line 632
    :cond_5c
    invoke-static {v8, v9}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v9

    #@60
    .line 633
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@63
    move-object/from16 v22, v3

    #@65
    .line 634
    const-string v3, "sort"

    #@67
    move-object/from16 v23, v10

    #@69
    const/4 v10, 0x0

    #@6a
    invoke-virtual {v8, v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@6d
    move-result v3

    #@6e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@71
    move-result-object v3

    #@72
    invoke-interface {v6, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@75
    :goto_75
    add-int/lit8 v7, v7, 0x1

    #@77
    move-object/from16 v9, v21

    #@79
    move-object/from16 v3, v22

    #@7b
    move-object/from16 v10, v23

    #@7d
    goto :goto_46

    #@7e
    :cond_7e
    move-object/from16 v23, v10

    #@80
    const/4 v10, 0x0

    #@81
    .line 638
    const-string v3, "vod_play_url_list"

    #@83
    invoke-static {v0, v3}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    #@86
    move-result-object v0

    #@87
    .line 639
    new-instance v3, Ljava/util/ArrayList;

    #@89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@8c
    const/4 v7, 0x0

    #@8d
    .line 640
    :goto_8d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@90
    move-result v8

    #@91
    if-ge v7, v8, :cond_9f

    #@93
    .line 641
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@96
    move-result-object v8

    #@97
    if-eqz v8, :cond_9c

    #@99
    .line 642
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9c
    :cond_9c
    add-int/lit8 v7, v7, 0x1

    #@9e
    goto :goto_8d

    #@9f
    :cond_9f
    const/4 v7, 0x1

    #@a0
    .line 645
    :goto_a0
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@a3
    move-result v8

    #@a4
    if-ge v7, v8, :cond_f0

    #@a6
    .line 646
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a9
    move-result-object v8

    #@aa
    check-cast v8, Lorg/json/JSONObject;

    #@ac
    .line 647
    invoke-static {v6, v8}, Lcom/github/catvod/spider/AppTVB;->orderOf(Ljava/util/Map;Lorg/json/JSONObject;)I

    #@af
    move-result v10

    #@b0
    add-int/lit8 v22, v7, -0x1

    #@b2
    move/from16 v0, v22

    #@b4
    :goto_b4
    if-ltz v0, :cond_df

    #@b6
    .line 649
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b9
    move-result-object v22

    #@ba
    move-object/from16 v24, v11

    #@bc
    move-object/from16 v11, v22

    #@be
    check-cast v11, Lorg/json/JSONObject;

    #@c0
    invoke-static {v6, v11}, Lcom/github/catvod/spider/AppTVB;->orderOf(Ljava/util/Map;Lorg/json/JSONObject;)I

    #@c3
    move-result v11

    #@c4
    if-le v11, v10, :cond_dc

    #@c6
    add-int/lit8 v11, v0, 0x1

    #@c8
    .line 650
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@cb
    move-result-object v22

    #@cc
    move-object/from16 v25, v6

    #@ce
    move-object/from16 v6, v22

    #@d0
    check-cast v6, Lorg/json/JSONObject;

    #@d2
    invoke-interface {v3, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@d5
    add-int/lit8 v0, v0, -0x1

    #@d7
    move-object/from16 v11, v24

    #@d9
    move-object/from16 v6, v25

    #@db
    goto :goto_b4

    #@dc
    :cond_dc
    move-object/from16 v25, v6

    #@de
    goto :goto_e3

    #@df
    :cond_df
    move-object/from16 v25, v6

    #@e1
    move-object/from16 v24, v11

    #@e3
    :goto_e3
    add-int/lit8 v0, v0, 0x1

    #@e5
    .line 653
    invoke-interface {v3, v0, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@e8
    add-int/lit8 v7, v7, 0x1

    #@ea
    move-object/from16 v11, v24

    #@ec
    move-object/from16 v6, v25

    #@ee
    const/4 v10, 0x0

    #@ef
    goto :goto_a0

    #@f0
    :cond_f0
    move-object/from16 v24, v11

    #@f2
    .line 656
    new-instance v0, Ljava/util/ArrayList;

    #@f4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@f7
    .line 657
    new-instance v6, Ljava/util/ArrayList;

    #@f9
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@fc
    .line 658
    new-instance v7, Ljava/util/HashMap;

    #@fe
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    #@101
    const/4 v8, 0x0

    #@102
    .line 660
    :goto_102
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@105
    move-result v10
    :try_end_106
    .catchall {:try_start_50 .. :try_end_106} :catchall_3a8

    #@106
    const-string v11, "vod_id"

    #@108
    if-ge v8, v10, :cond_2e8

    #@10a
    .line 661
    :try_start_10a
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@10d
    move-result-object v10

    #@10e
    check-cast v10, Lorg/json/JSONObject;

    #@110
    move-object/from16 v22, v3

    #@112
    .line 662
    invoke-static {v10, v9}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@115
    move-result-object v3

    #@116
    .line 663
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@119
    move-result-object v25

    #@11a
    move-object/from16 v26, v3

    #@11c
    move-object/from16 v3, v25

    #@11e
    check-cast v3, Lorg/json/JSONObject;

    #@120
    if-nez v3, :cond_126

    #@122
    move-object/from16 v25, v4

    #@124
    move-object v4, v14

    #@125
    goto :goto_12e

    #@126
    :cond_126
    move-object/from16 v25, v4

    #@128
    .line 664
    const-string v4, "player_name"

    #@12a
    invoke-static {v3, v4}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@12d
    move-result-object v4

    #@12e
    .line 665
    :goto_12e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@131
    move-result v27

    #@132
    if-nez v27, :cond_136

    #@134
    move-object/from16 v4, v26

    #@136
    :cond_136
    move-object/from16 v26, v9

    #@138
    .line 667
    const-string v9, "\u9632\u8d70\u4e22"

    #@13a
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@13d
    move-result v9
    :try_end_13e
    .catchall {:try_start_10a .. :try_end_13e} :catchall_2e3

    #@13e
    if-gez v9, :cond_15c

    #@140
    :try_start_140
    const-string v9, "\u7fa4"

    #@142
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@145
    move-result v9

    #@146
    if-gez v9, :cond_15c

    #@148
    const-string v9, "\u9632\u5931\u7fa4"

    #@14a
    .line 668
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@14d
    move-result v9

    #@14e
    if-gez v9, :cond_15c

    #@150
    const-string v9, "\u5b98\u7f51"

    #@152
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@155
    move-result v9
    :try_end_156
    .catchall {:try_start_140 .. :try_end_156} :catchall_3a8

    #@156
    if-ltz v9, :cond_159

    #@158
    goto :goto_15c

    #@159
    :cond_159
    move-object/from16 v27, v12

    #@15b
    goto :goto_177

    #@15c
    .line 669
    :cond_15c
    :goto_15c
    :try_start_15c
    invoke-interface {v7}, Ljava/util/Map;->size()I

    #@15f
    move-result v4

    #@160
    const/4 v9, 0x1

    #@161
    add-int/2addr v4, v9

    #@162
    new-instance v9, Ljava/lang/StringBuilder;

    #@164
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@167
    move-object/from16 v27, v12

    #@169
    const-string v12, "\u7ebf\u8def"

    #@16b
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16e
    move-result-object v9

    #@16f
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@172
    move-result-object v4

    #@173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@176
    move-result-object v4

    #@177
    .line 672
    :goto_177
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@17a
    move-result-object v9

    #@17b
    check-cast v9, Ljava/lang/Integer;

    #@17d
    if-nez v9, :cond_181

    #@17f
    const/4 v9, 0x0

    #@180
    goto :goto_185

    #@181
    .line 673
    :cond_181
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    #@184
    move-result v9

    #@185
    :goto_185
    const/4 v12, 0x1

    #@186
    add-int/2addr v9, v12

    #@187
    .line 674
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@18a
    move-result-object v12

    #@18b
    invoke-interface {v7, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18e
    .catchall {:try_start_15c .. :try_end_18e} :catchall_2e3

    #@18e
    const/4 v12, 0x1

    #@18f
    if-le v9, v12, :cond_1a2

    #@191
    .line 675
    :try_start_191
    new-instance v12, Ljava/lang/StringBuilder;

    #@193
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@196
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@199
    move-result-object v4

    #@19a
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@19d
    move-result-object v4

    #@19e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a1
    move-result-object v4
    :try_end_1a2
    .catchall {:try_start_191 .. :try_end_1a2} :catchall_3a8

    #@1a2
    .line 677
    :cond_1a2
    :try_start_1a2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1a5
    .line 679
    const-string v4, "urls"

    #@1a7
    invoke-static {v10, v4}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    #@1aa
    move-result-object v4

    #@1ab
    .line 680
    new-instance v9, Ljava/util/ArrayList;

    #@1ad
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@1b0
    const/4 v10, 0x0

    #@1b1
    .line 681
    :goto_1b1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@1b4
    move-result v12

    #@1b5
    if-ge v10, v12, :cond_2b8

    #@1b7
    .line 682
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@1ba
    move-result-object v12

    #@1bb
    if-nez v12, :cond_1c9

    #@1bd
    move-object/from16 v30, v0

    #@1bf
    move-object/from16 v28, v4

    #@1c1
    move-object/from16 v29, v7

    #@1c3
    move-object/from16 v32, v14

    #@1c5
    move-object/from16 v31, v15

    #@1c7
    goto/16 :goto_2aa

    #@1c9
    :cond_1c9
    move-object/from16 v28, v4

    #@1cb
    .line 684
    invoke-static {v12, v5}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@1ce
    move-result-object v4

    #@1cf
    move-object/from16 v29, v7

    #@1d1
    .line 685
    const-string v7, "parse_api_url"

    #@1d3
    invoke-static {v12, v7}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@1d6
    move-result-object v7

    #@1d7
    .line 687
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@1da
    move-result v30
    :try_end_1db
    .catchall {:try_start_1a2 .. :try_end_1db} :catchall_2e3

    #@1db
    if-lez v30, :cond_1e8

    #@1dd
    .line 688
    :try_start_1dd
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@1e0
    move-result v30

    #@1e1
    if-lez v30, :cond_1e9

    #@1e3
    invoke-virtual {v7, v4, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@1e6
    move-result-object v7
    :try_end_1e7
    .catchall {:try_start_1dd .. :try_end_1e7} :catchall_3a8

    #@1e7
    goto :goto_1e9

    #@1e8
    :cond_1e8
    move-object v7, v14

    #@1e9
    .line 690
    :cond_1e9
    :goto_1e9
    :try_start_1e9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@1ec
    move-result v30
    :try_end_1ed
    .catchall {:try_start_1e9 .. :try_end_1ed} :catchall_2e3

    #@1ed
    move-object/from16 v31, v7

    #@1ef
    const-string v7, "parse_api"

    #@1f1
    if-nez v30, :cond_200

    #@1f3
    if-eqz v3, :cond_200

    #@1f5
    :try_start_1f5
    invoke-static {v3, v7}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@1f8
    move-result-object v30
    :try_end_1f9
    .catchall {:try_start_1f5 .. :try_end_1f9} :catchall_3a8

    #@1f9
    move-object/from16 v33, v30

    #@1fb
    move-object/from16 v30, v0

    #@1fd
    move-object/from16 v0, v33

    #@1ff
    goto :goto_204

    #@200
    :cond_200
    move-object/from16 v30, v0

    #@202
    move-object/from16 v0, v31

    #@204
    .line 693
    :goto_204
    :try_start_204
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@207
    move-result-object v31
    :try_end_208
    .catchall {:try_start_204 .. :try_end_208} :catchall_2e3

    #@208
    if-nez v31, :cond_215

    #@20a
    .line 694
    :try_start_20a
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@20d
    move-result-object v31
    :try_end_20e
    .catchall {:try_start_20a .. :try_end_20e} :catchall_3a8

    #@20e
    :goto_20e
    move-object/from16 v32, v14

    #@210
    move-object/from16 v14, v31

    #@212
    move-object/from16 v31, v15

    #@214
    goto :goto_21e

    #@215
    .line 695
    :cond_215
    :try_start_215
    invoke-virtual {v12, v13, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@218
    move-result v31

    #@219
    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@21c
    move-result-object v31
    :try_end_21d
    .catchall {:try_start_215 .. :try_end_21d} :catchall_2e3

    #@21d
    goto :goto_20e

    #@21e
    .line 697
    :goto_21e
    :try_start_21e
    new-instance v15, Lorg/json/JSONObject;

    #@220
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    #@223
    .line 698
    invoke-static {v15, v5, v4}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@226
    .line 699
    invoke-static {v15, v7, v0}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@229
    .line 700
    invoke-static {v12, v2}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@22c
    move-result-object v0

    #@22d
    invoke-static {v15, v2, v0}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@230
    .line 701
    invoke-static {v15, v11, v1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@233
    .line 702
    const-string v0, "player_source_id"

    #@235
    if-nez v3, :cond_23a

    #@237
    move-object/from16 v4, v32

    #@239
    goto :goto_240

    #@23a
    :cond_23a
    const-string v4, "id"

    #@23c
    invoke-static {v3, v4}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@23f
    move-result-object v4

    #@240
    :goto_240
    invoke-static {v15, v0, v4}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@243
    .line 703
    invoke-static {v15, v13, v14}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@246
    .line 704
    const-string v0, "parse_type"
    :try_end_248
    .catchall {:try_start_21e .. :try_end_248} :catchall_3a2

    #@248
    const-string v4, "1"

    #@24a
    if-nez v3, :cond_24d

    #@24c
    goto :goto_257

    #@24d
    :cond_24d
    :try_start_24d
    const-string v7, "player_parse_type"

    #@24f
    invoke-static {v3, v7}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@252
    move-result-object v7

    #@253
    invoke-static {v7, v4}, Lcom/github/catvod/spider/AppTVB;->orEq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@256
    move-result-object v4

    #@257
    :goto_257
    invoke-static {v15, v0, v4}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_25a
    .catchall {:try_start_24d .. :try_end_25a} :catchall_3a2

    #@25a
    .line 705
    const-string v0, "user_agent"

    #@25c
    if-nez v3, :cond_261

    #@25e
    move-object/from16 v4, v32

    #@260
    goto :goto_265

    #@261
    :cond_261
    :try_start_261
    invoke-static {v3, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@264
    move-result-object v4

    #@265
    :goto_265
    invoke-static {v15, v0, v4}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_268
    .catchall {:try_start_261 .. :try_end_268} :catchall_3a2

    #@268
    .line 706
    const-string v0, "headers"

    #@26a
    if-nez v3, :cond_26e

    #@26c
    const/4 v4, 0x0

    #@26d
    goto :goto_272

    #@26e
    :cond_26e
    :try_start_26e
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@271
    move-result-object v4

    #@272
    :goto_272
    if-nez v4, :cond_279

    #@274
    .line 707
    new-instance v4, Lorg/json/JSONObject;

    #@276
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@279
    :cond_279
    invoke-virtual {v15, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@27c
    .line 709
    const-string v0, "name"

    #@27e
    invoke-static {v12, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@281
    move-result-object v0

    #@282
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@285
    move-result-object v4

    #@286
    const-string v7, "UTF-8"

    #@288
    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@28b
    move-result-object v4

    #@28c
    invoke-static {v4}, Lcom/github/catvod/spider/AppTVB;->b64enc([B)Ljava/lang/String;

    #@28f
    move-result-object v4

    #@290
    new-instance v7, Ljava/lang/StringBuilder;

    #@292
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@295
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@298
    move-result-object v0

    #@299
    const-string v7, "$"

    #@29b
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29e
    move-result-object v0

    #@29f
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a2
    move-result-object v0

    #@2a3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a6
    move-result-object v0

    #@2a7
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@2aa
    :goto_2aa
    add-int/lit8 v10, v10, 0x1

    #@2ac
    move-object/from16 v4, v28

    #@2ae
    move-object/from16 v7, v29

    #@2b0
    move-object/from16 v0, v30

    #@2b2
    move-object/from16 v15, v31

    #@2b4
    move-object/from16 v14, v32

    #@2b6
    goto/16 :goto_1b1

    #@2b8
    :cond_2b8
    move-object/from16 v30, v0

    #@2ba
    move-object/from16 v29, v7

    #@2bc
    move-object/from16 v32, v14

    #@2be
    move-object/from16 v31, v15

    #@2c0
    .line 711
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    #@2c3
    move-result v0

    #@2c4
    if-nez v0, :cond_2cf

    #@2c6
    const-string v0, "#"

    #@2c8
    invoke-static {v9, v0}, Lcom/github/catvod/spider/AppTVB;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@2cb
    move-result-object v0

    #@2cc
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@2cf
    :cond_2cf
    add-int/lit8 v8, v8, 0x1

    #@2d1
    move-object/from16 v3, v22

    #@2d3
    move-object/from16 v4, v25

    #@2d5
    move-object/from16 v9, v26

    #@2d7
    move-object/from16 v12, v27

    #@2d9
    move-object/from16 v7, v29

    #@2db
    move-object/from16 v0, v30

    #@2dd
    move-object/from16 v15, v31

    #@2df
    move-object/from16 v14, v32

    #@2e1
    goto/16 :goto_102

    #@2e3
    :catchall_2e3
    move-exception v0

    #@2e4
    move-object/from16 v32, v14

    #@2e6
    goto/16 :goto_3a3

    #@2e8
    :cond_2e8
    move-object/from16 v30, v0

    #@2ea
    move-object/from16 v27, v12

    #@2ec
    move-object/from16 v32, v14

    #@2ee
    move-object/from16 v31, v15

    #@2f0
    .line 714
    new-instance v0, Lorg/json/JSONObject;

    #@2f2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@2f5
    .line 715
    invoke-static {v0, v11, v1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@2f8
    move-object/from16 v1, v27

    #@2fa
    move-object/from16 v15, v31

    #@2fc
    .line 716
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@2ff
    move-result-object v2

    #@300
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@303
    move-object/from16 v1, v24

    #@305
    .line 717
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@308
    move-result-object v2
    :try_end_309
    .catchall {:try_start_26e .. :try_end_309} :catchall_3a2

    #@309
    move-object/from16 v3, p0

    #@30b
    :try_start_30b
    invoke-direct {v3, v2}, Lcom/github/catvod/spider/AppTVB;->fixPic(Ljava/lang/String;)Ljava/lang/String;

    #@30e
    move-result-object v2

    #@30f
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@312
    move-object/from16 v1, v23

    #@314
    .line 718
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@317
    move-result-object v2

    #@318
    const-string v4, "\u6f14\u5458"
    :try_end_31a
    .catchall {:try_start_30b .. :try_end_31a} :catchall_3a0

    #@31a
    move-object/from16 v5, v32

    #@31c
    :try_start_31c
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@31f
    move-result-object v2

    #@320
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@323
    move-object/from16 v1, v21

    #@325
    .line 719
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@328
    move-result-object v2

    #@329
    const-string v4, "\u5bfc\u6f14"

    #@32b
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@32e
    move-result-object v2

    #@32f
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@332
    move-object/from16 v1, v20

    #@334
    .line 720
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@337
    move-result-object v2

    #@338
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@33b
    move-object/from16 v1, v19

    #@33d
    .line 721
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@340
    move-result-object v2

    #@341
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@344
    move-object/from16 v1, v18

    #@346
    .line 722
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@349
    move-result-object v2

    #@34a
    .line 723
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@34d
    move-result v4

    #@34e
    if-nez v4, :cond_352

    #@350
    move-object v2, v5

    #@351
    goto :goto_365

    #@352
    :cond_352
    new-instance v4, Ljava/lang/StringBuilder;

    #@354
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@357
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35a
    move-result-object v2

    #@35b
    const-string v4, "\u5e74"

    #@35d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@360
    move-result-object v2

    #@361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@364
    move-result-object v2

    #@365
    :goto_365
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@368
    move-object/from16 v1, v17

    #@36a
    .line 724
    invoke-static {v15, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@36d
    move-result-object v2

    #@36e
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@371
    .line 725
    const-string v1, "vod_play_from"

    #@373
    move-object/from16 v4, v16

    #@375
    move-object/from16 v2, v30

    #@377
    invoke-static {v2, v4}, Lcom/github/catvod/spider/AppTVB;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@37a
    move-result-object v2

    #@37b
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@37e
    .line 726
    const-string v1, "vod_play_url"

    #@380
    invoke-static {v6, v4}, Lcom/github/catvod/spider/AppTVB;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@383
    move-result-object v2

    #@384
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@387
    .line 728
    new-instance v1, Lorg/json/JSONArray;

    #@389
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@38c
    .line 729
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@38f
    .line 730
    new-instance v0, Lorg/json/JSONObject;

    #@391
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@394
    .line 731
    const-string v2, "list"

    #@396
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@399
    .line 732
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@39c
    move-result-object v0
    :try_end_39d
    .catchall {:try_start_31c .. :try_end_39d} :catchall_39e

    #@39d
    return-object v0

    #@39e
    :catchall_39e
    move-exception v0

    #@39f
    goto :goto_3ac

    #@3a0
    :catchall_3a0
    move-exception v0

    #@3a1
    goto :goto_3a5

    #@3a2
    :catchall_3a2
    move-exception v0

    #@3a3
    :goto_3a3
    move-object/from16 v3, p0

    #@3a5
    :goto_3a5
    move-object/from16 v5, v32

    #@3a7
    goto :goto_3ac

    #@3a8
    :catchall_3a8
    move-exception v0

    #@3a9
    move-object/from16 v3, p0

    #@3ab
    move-object v5, v14

    #@3ac
    .line 734
    :goto_3ac
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@3af
    move-result-object v0

    #@3b0
    new-instance v1, Ljava/lang/StringBuilder;

    #@3b2
    const-string v2, "AppTVB buildDetail "

    #@3b4
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@3b7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3ba
    move-result-object v0

    #@3bb
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3be
    move-result-object v0

    #@3bf
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@3c2
    return-object v5
.end method

.method private static cnName(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    .line 409
    const-string v0, "class"

    #@2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p0, "\u7c7b\u578b"

    #@a
    return-object p0

    #@b
    .line 410
    :cond_b
    const-string v0, "area"

    #@d
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_16

    #@13
    const-string p0, "\u5730\u533a"

    #@15
    return-object p0

    #@16
    .line 411
    :cond_16
    const-string v0, "lang"

    #@18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_21

    #@1e
    const-string p0, "\u8bed\u8a00"

    #@20
    return-object p0

    #@21
    .line 412
    :cond_21
    const-string v0, "year"

    #@23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_2c

    #@29
    const-string p0, "\u5e74\u4efd"

    #@2b
    return-object p0

    #@2c
    .line 413
    :cond_2c
    const-string v0, "sort"

    #@2e
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v0

    #@32
    if-eqz v0, :cond_36

    #@34
    const-string p0, "\u6392\u5e8f"

    #@36
    :cond_36
    return-object p0
.end method

.method private decrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    .line 115
    :try_start_0
    const-string v0, "AES/CBC/PKCS5Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    .line 116
    iget-object v1, p0, Lcom/github/catvod/spider/AppTVB;->key:Ljava/lang/String;

    #@8
    invoke-static {v1}, Lcom/github/catvod/spider/AppTVB;->norm16(Ljava/lang/String;)[B

    #@b
    move-result-object v1

    #@c
    .line 117
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    #@e
    const-string v3, "AES"

    #@10
    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@13
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    #@15
    invoke-direct {v3, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@18
    const/4 v1, 0x2

    #@19
    invoke-virtual {v0, v1, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@1c
    .line 118
    new-instance v1, Ljava/lang/String;

    #@1e
    invoke-static {p1}, Lcom/github/catvod/spider/AppTVB;->b64dec(Ljava/lang/String;)[B

    #@21
    move-result-object p1

    #@22
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@25
    move-result-object p1

    #@26
    const-string v0, "UTF-8"

    #@28
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    #@2b
    return-object v1

    #@2c
    .line 120
    :catchall_2c
    const-string p1, ""

    #@2e
    return-object p1
.end method

.method private doInit(Ljava/lang/String;)V
    .registers 5

    #@0
    .line 55
    const-string v0, ""

    #@2
    if-nez p1, :cond_6

    #@4
    move-object p1, v0

    #@5
    goto :goto_a

    #@6
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    .line 56
    :goto_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@d
    move-result v1

    #@e
    if-lez v1, :cond_7a

    #@10
    const-string v1, "{"

    #@12
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@15
    move-result v1

    #@16
    if-eqz v1, :cond_7a

    #@18
    .line 58
    :try_start_18
    new-instance v1, Lorg/json/JSONObject;

    #@1a
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1d
    .line 59
    const-string p1, "host"

    #@1f
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@2a
    move-result v2

    #@2b
    if-nez v2, :cond_37

    #@2d
    const-string p1, "\u57df\u540d"

    #@2f
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object p1

    #@33
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@36
    move-result-object p1

    #@37
    .line 61
    :cond_37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@3a
    move-result v2

    #@3b
    if-lez v2, :cond_43

    #@3d
    invoke-static {p1}, Lcom/github/catvod/spider/AppTVB;->trimSlash(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object p1

    #@41
    iput-object p1, p0, Lcom/github/catvod/spider/AppTVB;->xurl:Ljava/lang/String;

    #@43
    .line 62
    :cond_43
    const-string p1, "datakey"

    #@45
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object p1

    #@49
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@4c
    move-result-object p1

    #@4d
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@50
    move-result v2

    #@51
    if-nez v2, :cond_5d

    #@53
    const-string p1, "\u6570\u636e\u5bc6\u94a5"

    #@55
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object p1

    #@59
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5c
    move-result-object p1

    #@5d
    .line 64
    :cond_5d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@60
    move-result v2

    #@61
    if-lez v2, :cond_65

    #@63
    iput-object p1, p0, Lcom/github/catvod/spider/AppTVB;->key:Ljava/lang/String;

    #@65
    .line 65
    :cond_65
    const-string p1, "picproxy"

    #@67
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object p1

    #@6b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6e
    move-result-object p1

    #@6f
    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@72
    move-result v0

    #@73
    if-lez v0, :cond_8e

    #@75
    iput-object p1, p0, Lcom/github/catvod/spider/AppTVB;->picProxy:Ljava/lang/String;
    :try_end_77
    .catchall {:try_start_18 .. :try_end_77} :catchall_78

    #@77
    goto :goto_8e

    #@78
    :catchall_78
    nop

    #@79
    goto :goto_8e

    #@7a
    .line 69
    :cond_7a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@7d
    move-result v0

    #@7e
    if-lez v0, :cond_8e

    #@80
    const-string v0, "http"

    #@82
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@85
    move-result v0

    #@86
    if-eqz v0, :cond_8e

    #@88
    .line 70
    invoke-static {p1}, Lcom/github/catvod/spider/AppTVB;->trimSlash(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object p1

    #@8c
    iput-object p1, p0, Lcom/github/catvod/spider/AppTVB;->xurl:Ljava/lang/String;

    #@8e
    .line 72
    :cond_8e
    :goto_8e
    new-instance p1, Ljava/util/LinkedHashMap;

    #@90
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    #@93
    const/4 v0, 0x0

    #@94
    const-string v1, "init"

    #@96
    invoke-direct {p0, v1, p1, v0}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    #@99
    move-result-object p1

    #@9a
    if-eqz p1, :cond_9e

    #@9c
    .line 73
    iput-object p1, p0, Lcom/github/catvod/spider/AppTVB;->initData:Lorg/json/JSONObject;

    #@9e
    .line 74
    :cond_9e
    iget-object p1, p0, Lcom/github/catvod/spider/AppTVB;->xurl:Ljava/lang/String;

    #@a0
    new-instance v0, Ljava/lang/StringBuilder;

    #@a2
    const-string v1, "AppTVB init host="

    #@a4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@a7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@aa
    move-result-object p1

    #@ab
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ae
    move-result-object p1

    #@af
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@b2
    return-void
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    .line 186
    const-string v0, ""

    #@2
    if-nez p0, :cond_6

    #@4
    move-object v1, v0

    #@5
    goto :goto_7

    #@6
    :cond_6
    move-object v1, p0

    #@7
    :goto_7
    :try_start_7
    const-string v2, "UTF-8"

    #@9
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object p0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_e

    #@d
    return-object p0

    #@e
    :catchall_e
    nop

    #@f
    if-nez p0, :cond_12

    #@11
    move-object p0, v0

    #@12
    :cond_12
    return-object p0
.end method

.method private encrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    .line 104
    :try_start_0
    const-string v0, "AES/CBC/PKCS5Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    .line 105
    iget-object v1, p0, Lcom/github/catvod/spider/AppTVB;->key:Ljava/lang/String;

    #@8
    invoke-static {v1}, Lcom/github/catvod/spider/AppTVB;->norm16(Ljava/lang/String;)[B

    #@b
    move-result-object v1

    #@c
    .line 106
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    #@e
    const-string v3, "AES"

    #@10
    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@13
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    #@15
    invoke-direct {v3, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@18
    const/4 v1, 0x1

    #@19
    invoke-virtual {v0, v1, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@1c
    .line 107
    const-string v1, "UTF-8"

    #@1e
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@21
    move-result-object p1

    #@22
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@25
    move-result-object p1

    #@26
    invoke-static {p1}, Lcom/github/catvod/spider/AppTVB;->b64enc([B)Ljava/lang/String;

    #@29
    move-result-object p1
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    #@2a
    return-object p1

    #@2b
    .line 109
    :catchall_2b
    const-string p1, ""

    #@2d
    return-object p1
.end method

.method private ensureInit()V
    .registers 2

    #@0
    .line 78
    iget-object v0, p0, Lcom/github/catvod/spider/AppTVB;->initData:Lorg/json/JSONObject;

    #@2
    if-nez v0, :cond_9

    #@4
    const-string v0, ""

    #@6
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppTVB;->doInit(Ljava/lang/String;)V

    #@9
    :cond_9
    return-void
.end method

.method private fixPic(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    .line 297
    const-string v0, ""

    #@2
    if-nez p1, :cond_5

    #@4
    return-object v0

    #@5
    .line 298
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    .line 299
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@c
    move-result v1

    #@d
    if-nez v1, :cond_10

    #@f
    return-object v0

    #@10
    .line 300
    :cond_10
    const-string v0, "//"

    #@12
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_27

    #@18
    new-instance v0, Ljava/lang/StringBuilder;

    #@1a
    const-string v1, "https:"

    #@1c
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    move-result-object p1

    #@23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    .line 301
    :cond_27
    const-string v0, "http://"

    #@29
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2c
    move-result v0

    #@2d
    if-nez v0, :cond_60

    #@2f
    const-string v0, "https://"

    #@31
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@34
    move-result v0

    #@35
    if-nez v0, :cond_60

    #@37
    .line 302
    iget-object v0, p0, Lcom/github/catvod/spider/AppTVB;->xurl:Ljava/lang/String;

    #@39
    const-string v1, "/"

    #@3b
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3e
    move-result v2

    #@3f
    if-eqz v2, :cond_42

    #@41
    goto :goto_4f

    #@42
    :cond_42
    new-instance v2, Ljava/lang/StringBuilder;

    #@44
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    move-result-object p1

    #@4b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4e
    move-result-object p1

    #@4f
    :goto_4f
    new-instance v1, Ljava/lang/StringBuilder;

    #@51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    move-result-object v0

    #@58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    move-result-object p1

    #@5c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5f
    move-result-object p1

    #@60
    .line 304
    :cond_60
    iget-object v0, p0, Lcom/github/catvod/spider/AppTVB;->picProxy:Ljava/lang/String;

    #@62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@65
    move-result v0

    #@66
    if-lez v0, :cond_7f

    #@68
    iget-object v0, p0, Lcom/github/catvod/spider/AppTVB;->picProxy:Ljava/lang/String;

    #@6a
    invoke-static {p1}, Lcom/github/catvod/spider/AppTVB;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object p1

    #@6e
    new-instance v1, Ljava/lang/StringBuilder;

    #@70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    move-result-object v0

    #@77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    move-result-object p1

    #@7b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7e
    move-result-object p1

    #@7f
    :cond_7f
    return-object p1
.end method

.method private getText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    .line 272
    const-string v0, ""

    #@2
    const/4 v1, 0x0

    #@3
    .line 274
    :try_start_3
    new-instance v2, Ljava/net/URL;

    #@5
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@8
    .line 275
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_43

    #@e
    .line 276
    :try_start_e
    const-string v1, "GET"

    #@10
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@13
    const/16 v1, 0x2710

    #@15
    .line 277
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@18
    .line 278
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@1b
    .line 279
    const-string v1, "User-Agent"

    #@1d
    if-nez p2, :cond_21

    #@1f
    const-string p2, "okhttp/4.9.3"

    #@21
    :cond_21
    invoke-virtual {p1, v1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@24
    .line 280
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@27
    move-result p2
    :try_end_28
    .catchall {:try_start_e .. :try_end_28} :catchall_40

    #@28
    const/16 v1, 0xc8

    #@2a
    if-eq p2, v1, :cond_32

    #@2c
    if-eqz p1, :cond_31

    #@2e
    .line 287
    :try_start_2e
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_31

    #@31
    :catchall_31
    :cond_31
    return-object v0

    #@32
    .line 281
    :cond_32
    :try_start_32
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@35
    move-result-object p2

    #@36
    invoke-static {p2}, Lcom/github/catvod/spider/AppTVB;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    #@39
    move-result-object p2
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_40

    #@3a
    if-eqz p1, :cond_3f

    #@3c
    .line 287
    :try_start_3c
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_3f

    #@3f
    :catchall_3f
    :cond_3f
    return-object p2

    #@40
    :catchall_40
    nop

    #@41
    move-object v1, p1

    #@42
    goto :goto_44

    #@43
    :catchall_43
    nop

    #@44
    :goto_44
    if-eqz v1, :cond_49

    #@46
    :try_start_46
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_49

    #@49
    :catchall_49
    :cond_49
    return-object v0
.end method

.method private static idxOf(C)I
    .registers 3

    #@0
    const/16 v0, 0x41

    #@2
    if-lt p0, v0, :cond_a

    #@4
    const/16 v1, 0x5a

    #@6
    if-gt p0, v1, :cond_a

    #@8
    sub-int/2addr p0, v0

    #@9
    return p0

    #@a
    :cond_a
    const/16 v0, 0x61

    #@c
    if-lt p0, v0, :cond_15

    #@e
    const/16 v0, 0x7a

    #@10
    if-gt p0, v0, :cond_15

    #@12
    add-int/lit8 p0, p0, -0x47

    #@14
    return p0

    #@15
    :cond_15
    const/16 v0, 0x30

    #@17
    if-lt p0, v0, :cond_20

    #@19
    const/16 v0, 0x39

    #@1b
    if-gt p0, v0, :cond_20

    #@1d
    add-int/lit8 p0, p0, 0x4

    #@1f
    return p0

    #@20
    :cond_20
    const/16 v0, 0x2b

    #@22
    if-ne p0, v0, :cond_27

    #@24
    const/16 p0, 0x3e

    #@26
    return p0

    #@27
    :cond_27
    const/16 v0, 0x2f

    #@29
    if-ne p0, v0, :cond_2e

    #@2b
    const/16 p0, 0x3f

    #@2d
    return p0

    #@2e
    :cond_2e
    const/4 p0, -0x1

    #@2f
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

    #@0
    .line 749
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    .line 750
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@9
    move-result v2

    #@a
    if-ge v1, v2, :cond_1d

    #@c
    if-lez v1, :cond_11

    #@e
    .line 751
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    .line 752
    :cond_11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v2

    #@15
    check-cast v2, Ljava/lang/String;

    #@17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    add-int/lit8 v1, v1, 0x1

    #@1c
    goto :goto_6

    #@1d
    .line 754
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object p0

    #@21
    return-object p0
.end method

.method private static norm16(Ljava/lang/String;)[B
    .registers 4

    #@0
    .line 92
    :try_start_0
    const-string v0, "UTF-8"

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@5
    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    #@6
    goto :goto_b

    #@7
    .line 94
    :catchall_7
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@a
    move-result-object p0

    #@b
    :goto_b
    const/16 v0, 0x10

    #@d
    .line 96
    new-array v1, v0, [B

    #@f
    .line 97
    array-length v2, p0

    #@10
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    #@13
    move-result v0

    #@14
    const/4 v2, 0x0

    #@15
    .line 98
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@18
    return-object v1
.end method

.method private static nvPair(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    #@0
    .line 402
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    .line 403
    const-string v1, "n"

    #@7
    invoke-static {v0, v1, p0}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@a
    .line 404
    const-string v1, "v"

    #@c
    invoke-static {v0, v1, p0}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@f
    return-object v0
.end method

.method private static orEq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    if-eqz p0, :cond_10

    #@2
    .line 745
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_10

    #@8
    const-string v0, "null"

    #@a
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_11

    #@10
    :cond_10
    move-object p0, p1

    #@11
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

    #@0
    .line 740
    const-string v0, "player_code"

    #@2
    invoke-static {p1, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@9
    move-result-object p0

    #@a
    check-cast p0, Ljava/lang/Integer;

    #@c
    if-nez p0, :cond_10

    #@e
    const/4 p0, 0x0

    #@f
    goto :goto_14

    #@10
    .line 741
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    #@13
    move-result p0

    #@14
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

    #@0
    .line 208
    const-string v0, "code"

    #@2
    const-string v1, " "

    #@4
    const/4 v2, 0x0

    #@5
    .line 210
    :try_start_5
    new-instance v3, Ljava/net/URL;

    #@7
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppTVB;->apiUrl(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v4

    #@b
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@e
    .line 211
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@11
    move-result-object v3

    #@12
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_16f

    #@14
    .line 212
    :try_start_14
    const-string v4, "POST"

    #@16
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@19
    const/16 v4, 0x3a98

    #@1b
    .line 213
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@1e
    .line 214
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@21
    const/4 v4, 0x1

    #@22
    .line 215
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    #@25
    .line 216
    const-string v4, "User-Agent"

    #@27
    const-string v5, "okhttp/4.9.3"

    #@29
    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@2c
    .line 217
    const-string v4, "App-Os-Type"

    #@2e
    const-string v5, "android"

    #@30
    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@33
    .line 218
    const-string v4, "App-Version-Code"

    #@35
    const-string v5, "585"

    #@37
    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@3a
    .line 219
    const-string v4, "Connection"

    #@3c
    const-string v5, "Keep-Alive"

    #@3e
    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@41
    .line 220
    const-string v4, "Content-Type"

    #@43
    const-string v5, "application/x-www-form-urlencoded; charset=UTF-8"

    #@45
    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@48
    if-eqz p3, :cond_69

    #@4a
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@4d
    move-result-wide v4

    #@4e
    const-wide/16 v6, 0x3e8

    #@50
    div-long/2addr v4, v6

    #@51
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@54
    move-result-object p3

    #@55
    .line 223
    invoke-direct {p0, p3}, Lcom/github/catvod/spider/AppTVB;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object v4

    #@59
    .line 224
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@5c
    move-result v5

    #@5d
    if-lez v5, :cond_69

    #@5f
    .line 225
    const-string v5, "app-api-verify-time"

    #@61
    invoke-virtual {v3, v5, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@64
    .line 226
    const-string p3, "app-api-verify-sign"

    #@66
    invoke-virtual {v3, p3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@69
    .line 229
    :cond_69
    new-instance p3, Ljava/lang/StringBuilder;

    #@6b
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@6e
    if-eqz p2, :cond_b1

    #@70
    .line 231
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@73
    move-result-object p2

    #@74
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@77
    move-result-object p2

    #@78
    :goto_78
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@7b
    move-result v4

    #@7c
    if-eqz v4, :cond_b1

    #@7e
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@81
    move-result-object v4

    #@82
    check-cast v4, Ljava/util/Map$Entry;

    #@84
    .line 232
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    #@87
    move-result v5

    #@88
    if-lez v5, :cond_8f

    #@8a
    const/16 v5, 0x26

    #@8c
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@8f
    .line 233
    :cond_8f
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@92
    move-result-object v5

    #@93
    check-cast v5, Ljava/lang/String;

    #@95
    invoke-static {v5}, Lcom/github/catvod/spider/AppTVB;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v5

    #@99
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9c
    move-result-object v5

    #@9d
    const/16 v6, 0x3d

    #@9f
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@a2
    move-result-object v5

    #@a3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@a6
    move-result-object v4

    #@a7
    check-cast v4, Ljava/lang/String;

    #@a9
    invoke-static {v4}, Lcom/github/catvod/spider/AppTVB;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@ac
    move-result-object v4

    #@ad
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    goto :goto_78

    #@b1
    .line 236
    :cond_b1
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b4
    move-result-object p2

    #@b5
    const-string p3, "UTF-8"

    #@b7
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@ba
    move-result-object p2

    #@bb
    .line 237
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    #@be
    move-result-object p3

    #@bf
    .line 238
    invoke-virtual {p3, p2}, Ljava/io/OutputStream;->write([B)V

    #@c2
    .line 239
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    #@c5
    .line 240
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    #@c8
    .line 242
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@cb
    move-result p2

    #@cc
    const/16 p3, 0xc8

    #@ce
    if-eq p2, p3, :cond_f4

    #@d0
    .line 244
    new-instance p3, Ljava/lang/StringBuilder;

    #@d2
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@d5
    const-string v0, "AppTVB HTTP "

    #@d7
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    move-result-object p3

    #@db
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    move-result-object p3

    #@df
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e2
    move-result-object p3

    #@e3
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@e6
    move-result-object p2

    #@e7
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ea
    move-result-object p2

    #@eb
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_ee
    .catchall {:try_start_14 .. :try_end_ee} :catchall_16d

    #@ee
    if-eqz v3, :cond_f3

    #@f0
    .line 264
    :try_start_f0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f3
    .catchall {:try_start_f0 .. :try_end_f3} :catchall_f3

    #@f3
    :catchall_f3
    :cond_f3
    return-object v2

    #@f4
    .line 247
    :cond_f4
    :try_start_f4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@f7
    move-result-object p2

    #@f8
    invoke-static {p2}, Lcom/github/catvod/spider/AppTVB;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    #@fb
    move-result-object p2

    #@fc
    .line 248
    new-instance p3, Lorg/json/JSONObject;

    #@fe
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@101
    const/4 p2, -0x1

    #@102
    .line 249
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@105
    move-result v4
    :try_end_106
    .catchall {:try_start_f4 .. :try_end_106} :catchall_16d

    #@106
    const-string v5, ""

    #@108
    if-eqz v4, :cond_140

    #@10a
    .line 250
    :try_start_10a
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@10d
    move-result p2

    #@10e
    const-string v0, "msg"

    #@110
    invoke-virtual {p3, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@113
    move-result-object p3

    #@114
    new-instance v0, Ljava/lang/StringBuilder;

    #@116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@119
    const-string v4, "AppTVB code!=0 "

    #@11b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11e
    move-result-object v0

    #@11f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@122
    move-result-object v0

    #@123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@126
    move-result-object v0

    #@127
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@12a
    move-result-object p2

    #@12b
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12e
    move-result-object p2

    #@12f
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@132
    move-result-object p2

    #@133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@136
    move-result-object p2

    #@137
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_13a
    .catchall {:try_start_10a .. :try_end_13a} :catchall_16d

    #@13a
    if-eqz v3, :cond_13f

    #@13c
    .line 264
    :try_start_13c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13f
    .catchall {:try_start_13c .. :try_end_13f} :catchall_13f

    #@13f
    :catchall_13f
    :cond_13f
    return-object v2

    #@140
    .line 253
    :cond_140
    :try_start_140
    const-string p2, "data"

    #@142
    invoke-virtual {p3, p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@145
    move-result-object p2

    #@146
    .line 254
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@149
    move-result v0
    :try_end_14a
    .catchall {:try_start_140 .. :try_end_14a} :catchall_16d

    #@14a
    if-nez v0, :cond_152

    #@14c
    if-eqz v3, :cond_151

    #@14e
    .line 264
    :try_start_14e
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_151
    .catchall {:try_start_14e .. :try_end_151} :catchall_151

    #@151
    :catchall_151
    :cond_151
    return-object p3

    #@152
    .line 255
    :cond_152
    :try_start_152
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppTVB;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    #@155
    move-result-object p2

    #@156
    .line 256
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@159
    move-result p3
    :try_end_15a
    .catchall {:try_start_152 .. :try_end_15a} :catchall_16d

    #@15a
    if-nez p3, :cond_162

    #@15c
    if-eqz v3, :cond_161

    #@15e
    .line 264
    :try_start_15e
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_161
    .catchall {:try_start_15e .. :try_end_161} :catchall_161

    #@161
    :catchall_161
    :cond_161
    return-object v2

    #@162
    .line 257
    :cond_162
    :try_start_162
    new-instance p3, Lorg/json/JSONObject;

    #@164
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_167
    .catchall {:try_start_162 .. :try_end_167} :catchall_16d

    #@167
    if-eqz v3, :cond_16c

    #@169
    .line 264
    :try_start_169
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_16c
    .catchall {:try_start_169 .. :try_end_16c} :catchall_16c

    #@16c
    :catchall_16c
    :cond_16c
    return-object p3

    #@16d
    :catchall_16d
    move-exception p2

    #@16e
    goto :goto_171

    #@16f
    :catchall_16f
    move-exception p2

    #@170
    move-object v3, v2

    #@171
    .line 259
    :goto_171
    :try_start_171
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@174
    move-result-object p2

    #@175
    new-instance p3, Ljava/lang/StringBuilder;

    #@177
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@17a
    const-string v0, "AppTVB post "

    #@17c
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17f
    move-result-object p3

    #@180
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@183
    move-result-object p1

    #@184
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@187
    move-result-object p1

    #@188
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18b
    move-result-object p1

    #@18c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18f
    move-result-object p1

    #@190
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_193
    .catchall {:try_start_171 .. :try_end_193} :catchall_199

    #@193
    if-eqz v3, :cond_198

    #@195
    .line 264
    :try_start_195
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_198
    .catchall {:try_start_195 .. :try_end_198} :catchall_198

    #@198
    :catchall_198
    :cond_198
    return-object v2

    #@199
    :catchall_199
    move-exception p1

    #@19a
    if-eqz v3, :cond_19f

    #@19c
    :try_start_19c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_19f
    .catchall {:try_start_19c .. :try_end_19f} :catchall_19f

    #@19f
    .line 268
    :catchall_19f
    :cond_19f
    throw p1
.end method

.method private static putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    #@0
    if-nez p2, :cond_4

    #@2
    .line 323
    :try_start_2
    const-string p2, ""

    #@4
    :cond_4
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_7

    #@7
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

    #@0
    .line 200
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    #@2
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@5
    const/16 v1, 0x2000

    #@7
    .line 201
    new-array v1, v1, [B

    #@9
    .line 203
    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    #@c
    move-result v2

    #@d
    if-lez v2, :cond_14

    #@f
    const/4 v3, 0x0

    #@10
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@13
    goto :goto_9

    #@14
    .line 204
    :cond_14
    new-instance p0, Ljava/lang/String;

    #@16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@19
    move-result-object v0

    #@1a
    const-string v1, "UTF-8"

    #@1c
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    #@1f
    return-object p0
.end method

.method private static result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 6

    #@0
    .line 880
    const-string v0, ""

    #@2
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    #@4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@7
    .line 881
    const-string v2, "parse"

    #@9
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c
    .line 882
    const-string p0, "url"

    #@e
    invoke-static {v1, p0, p1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@11
    .line 883
    const-string p0, "header"

    #@13
    if-nez p2, :cond_1a

    #@15
    new-instance p2, Lorg/json/JSONObject;

    #@17
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@1a
    :cond_1a
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d
    .line 884
    const-string p0, "playUrl"

    #@1f
    invoke-static {v1, p0, v0}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@22
    .line 885
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@25
    move-result-object p0
    :try_end_26
    .catchall {:try_start_2 .. :try_end_26} :catchall_27

    #@26
    return-object p0

    #@27
    :catchall_27
    return-object v0
.end method

.method private static str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    .line 315
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    return-object v0

    #@5
    .line 316
    :cond_5
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    if-eqz p0, :cond_15

    #@b
    .line 317
    const-string p1, "null"

    #@d
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result p1

    #@11
    if-eqz p1, :cond_14

    #@13
    goto :goto_15

    #@14
    :cond_14
    return-object p0

    #@15
    :cond_15
    :goto_15
    return-object v0
.end method

.method private static trimSlash(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    if-nez p0, :cond_5

    #@2
    .line 82
    const-string p0, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    .line 83
    :goto_9
    const-string v0, "/"

    #@b
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_1d

    #@11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    const/4 v1, 0x0

    #@18
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1b
    move-result-object p0

    #@1c
    goto :goto_9

    #@1d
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

    #@0
    .line 509
    const-string v0, "\u5168\u90e8"

    #@2
    if-nez p0, :cond_5

    #@4
    return-object v0

    #@5
    .line 510
    :cond_5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@8
    move-result-object p0

    #@9
    check-cast p0, Ljava/lang/String;

    #@b
    if-eqz p0, :cond_1d

    #@d
    .line 511
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@14
    move-result p1

    #@15
    if-nez p1, :cond_18

    #@17
    goto :goto_1d

    #@18
    .line 512
    :cond_18
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1b
    move-result-object p0

    #@1c
    return-object p0

    #@1d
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

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p4

    #@4
    .line 467
    const-string v2, "vod_remarks"

    #@6
    const-string v3, "vod_pic"

    #@8
    const-string v4, "vod_name"

    #@a
    const-string v5, "vod_id"

    #@c
    new-instance v6, Ljava/util/LinkedHashMap;

    #@e
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    #@11
    .line 468
    const-string v7, "area"

    #@13
    invoke-static {v0, v7}, Lcom/github/catvod/spider/AppTVB;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v8

    #@17
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    .line 469
    const-string v7, "year"

    #@1c
    invoke-static {v0, v7}, Lcom/github/catvod/spider/AppTVB;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object v8

    #@20
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    .line 470
    const-string v7, ""

    #@25
    if-nez p1, :cond_29

    #@27
    move-object v8, v7

    #@28
    goto :goto_2b

    #@29
    :cond_29
    move-object/from16 v8, p1

    #@2b
    :goto_2b
    const-string v9, "type_id"

    #@2d
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    .line 471
    const-string v8, "1"

    #@32
    if-nez p2, :cond_36

    #@34
    move-object v9, v8

    #@35
    goto :goto_38

    #@36
    :cond_36
    move-object/from16 v9, p2

    #@38
    :goto_38
    const-string v10, "page"

    #@3a
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    .line 472
    const-string v9, "sort"

    #@3f
    invoke-static {v0, v9}, Lcom/github/catvod/spider/AppTVB;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    #@42
    move-result-object v11

    #@43
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@46
    .line 473
    const-string v9, "lang"

    #@48
    invoke-static {v0, v9}, Lcom/github/catvod/spider/AppTVB;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v11

    #@4c
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4f
    .line 474
    const-string v9, "class"

    #@51
    invoke-static {v0, v9}, Lcom/github/catvod/spider/AppTVB;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v0

    #@55
    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@58
    .line 476
    const-string v0, "typeFilterVodList"

    #@5a
    const/4 v9, 0x1

    #@5b
    invoke-direct {v1, v0, v6, v9}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    #@5e
    move-result-object v0

    #@5f
    .line 477
    new-instance v6, Lorg/json/JSONArray;

    #@61
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    #@64
    .line 480
    const-string v9, "total"

    #@66
    if-eqz v0, :cond_af

    #@68
    .line 481
    :try_start_68
    const-string v11, "recommend_list"

    #@6a
    invoke-static {v0, v11}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    #@6d
    move-result-object v11

    #@6e
    const/4 v13, 0x0

    #@6f
    .line 482
    :goto_6f
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    #@72
    move-result v14

    #@73
    if-ge v13, v14, :cond_a7

    #@75
    .line 483
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@78
    move-result-object v14

    #@79
    if-nez v14, :cond_7c

    #@7b
    goto :goto_a4

    #@7c
    .line 485
    :cond_7c
    new-instance v15, Lorg/json/JSONObject;

    #@7e
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    #@81
    .line 486
    invoke-static {v14, v5}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object v12

    #@85
    invoke-static {v15, v5, v12}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@88
    .line 487
    invoke-static {v14, v4}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v12

    #@8c
    invoke-static {v15, v4, v12}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@8f
    .line 488
    invoke-static {v14, v3}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@92
    move-result-object v12

    #@93
    invoke-direct {v1, v12}, Lcom/github/catvod/spider/AppTVB;->fixPic(Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object v12

    #@97
    invoke-static {v15, v3, v12}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@9a
    .line 489
    invoke-static {v14, v2}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@9d
    move-result-object v12

    #@9e
    invoke-static {v15, v2, v12}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@a1
    .line 490
    invoke-virtual {v6, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@a4
    :goto_a4
    add-int/lit8 v13, v13, 0x1

    #@a6
    goto :goto_6f

    #@a7
    :cond_a7
    const/4 v2, 0x0

    #@a8
    .line 492
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@ab
    move-result v0

    #@ac
    if-lez v0, :cond_af

    #@ae
    goto :goto_b2

    #@af
    :cond_af
    const v0, 0xf423f

    #@b2
    .line 495
    :goto_b2
    new-instance v2, Lorg/json/JSONObject;

    #@b4
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@b7
    .line 496
    const-string v3, "list"

    #@b9
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bc
    if-nez p2, :cond_bf

    #@be
    goto :goto_c1

    #@bf
    :cond_bf
    move-object/from16 v8, p2

    #@c1
    .line 497
    :goto_c1
    invoke-virtual {v2, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c4
    .line 498
    const-string v3, "pagecount"

    #@c6
    const/16 v4, 0x270f

    #@c8
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@cb
    .line 499
    const-string v3, "limit"

    #@cd
    const/16 v4, 0x5a

    #@cf
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d2
    .line 500
    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d5
    .line 501
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d8
    move-result-object v0
    :try_end_d9
    .catchall {:try_start_68 .. :try_end_d9} :catchall_da

    #@d9
    return-object v0

    #@da
    :catchall_da
    move-exception v0

    #@db
    .line 503
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@de
    move-result-object v0

    #@df
    new-instance v2, Ljava/lang/StringBuilder;

    #@e1
    const-string v3, "AppTVB category "

    #@e3
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@e6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e9
    move-result-object v0

    #@ea
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ed
    move-result-object v0

    #@ee
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@f1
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

    #@0
    .line 565
    const-string v0, "vod_remarks"

    #@2
    const-string v1, "vod_pic"

    #@4
    const/4 v2, 0x0

    #@5
    const-string v3, ""

    #@7
    if-eqz p1, :cond_17

    #@9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@c
    move-result v4

    #@d
    if-eqz v4, :cond_10

    #@f
    goto :goto_17

    #@10
    :cond_10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@13
    move-result-object p1

    #@14
    check-cast p1, Ljava/lang/String;

    #@16
    goto :goto_18

    #@17
    :cond_17
    :goto_17
    move-object p1, v3

    #@18
    .line 566
    :goto_18
    new-instance v4, Ljava/util/LinkedHashMap;

    #@1a
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    #@1d
    .line 567
    const-string v5, "vod_id"

    #@1f
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    .line 568
    const-string v6, "vodDetail"

    #@24
    const/4 v7, 0x1

    #@25
    invoke-direct {p0, v6, v4, v7}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    #@28
    move-result-object v4

    #@29
    if-eqz v4, :cond_30

    #@2b
    .line 569
    invoke-direct {p0, v4, p1}, Lcom/github/catvod/spider/AppTVB;->buildDetail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    return-object p1

    #@30
    .line 572
    :cond_30
    iget-object v4, p0, Lcom/github/catvod/spider/AppTVB;->searchCache:Ljava/util/Map;

    #@32
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@35
    move-result-object v4

    #@36
    check-cast v4, Lorg/json/JSONObject;

    #@38
    .line 573
    const-string v8, "list"

    #@3a
    if-eqz v4, :cond_f1

    #@3c
    .line 574
    const-string v9, "vod_name"

    #@3e
    invoke-static {v4, v9}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v10

    #@42
    .line 575
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    #@45
    move-result v11

    #@46
    if-lez v11, :cond_a0

    #@48
    .line 576
    new-instance v11, Ljava/util/LinkedHashMap;

    #@4a
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    #@4d
    .line 577
    const-string v12, "keywords"

    #@4f
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@52
    .line 578
    const-string v12, "type_id"

    #@54
    const-string v13, "0"

    #@56
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@59
    .line 579
    const-string v12, "page"

    #@5b
    const-string v13, "1"

    #@5d
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@60
    .line 580
    const-string v12, "searchList"

    #@62
    invoke-direct {p0, v12, v11, v7}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    #@65
    move-result-object v11

    #@66
    .line 581
    const-string v12, "search_list"

    #@68
    invoke-static {v11, v12}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    #@6b
    move-result-object v11

    #@6c
    .line 582
    :goto_6c
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    #@6f
    move-result v12

    #@70
    if-ge v2, v12, :cond_a0

    #@72
    .line 583
    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@75
    move-result-object v12

    #@76
    if-nez v12, :cond_79

    #@78
    goto :goto_9d

    #@79
    .line 585
    :cond_79
    invoke-static {v12, v5}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v12

    #@7d
    .line 586
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    #@80
    move-result v13

    #@81
    if-eqz v13, :cond_9d

    #@83
    invoke-virtual {v12, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@86
    move-result v13

    #@87
    if-eqz v13, :cond_8a

    #@89
    goto :goto_9d

    #@8a
    .line 587
    :cond_8a
    new-instance v13, Ljava/util/LinkedHashMap;

    #@8c
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    #@8f
    .line 588
    invoke-interface {v13, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@92
    .line 589
    invoke-direct {p0, v6, v13, v7}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    #@95
    move-result-object v13

    #@96
    if-eqz v13, :cond_9d

    #@98
    .line 590
    invoke-direct {p0, v13, v12}, Lcom/github/catvod/spider/AppTVB;->buildDetail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@9b
    move-result-object p1

    #@9c
    return-object p1

    #@9d
    :cond_9d
    :goto_9d
    add-int/lit8 v2, v2, 0x1

    #@9f
    goto :goto_6c

    #@a0
    .line 594
    :cond_a0
    :try_start_a0
    new-instance v2, Lorg/json/JSONObject;

    #@a2
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@a5
    .line 595
    invoke-static {v2, v5, p1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@a8
    .line 596
    invoke-static {v2, v9, v10}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@ab
    .line 597
    invoke-static {v4, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@ae
    move-result-object p1

    #@af
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppTVB;->fixPic(Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object p1

    #@b3
    invoke-static {v2, v1, p1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@b6
    .line 598
    invoke-static {v4, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@b9
    move-result-object p1

    #@ba
    invoke-static {v2, v0, p1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@bd
    .line 599
    const-string p1, "vod_blurb"

    #@bf
    invoke-static {v4, p1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@c2
    move-result-object p1

    #@c3
    .line 600
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@c6
    move-result v0
    :try_end_c7
    .catchall {:try_start_a0 .. :try_end_c7} :catchall_f1

    #@c7
    const-string v1, "vod_content"

    #@c9
    if-nez v0, :cond_cf

    #@cb
    :try_start_cb
    invoke-static {v4, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@ce
    move-result-object p1

    #@cf
    .line 601
    :cond_cf
    invoke-static {v2, v1, p1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@d2
    .line 602
    const-string p1, "vod_play_from"

    #@d4
    invoke-static {v2, p1, v3}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@d7
    .line 603
    const-string p1, "vod_play_url"

    #@d9
    invoke-static {v2, p1, v3}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@dc
    .line 604
    new-instance p1, Lorg/json/JSONArray;

    #@de
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@e1
    .line 605
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@e4
    .line 606
    new-instance v0, Lorg/json/JSONObject;

    #@e6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@e9
    .line 607
    invoke-virtual {v0, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ec
    .line 608
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@ef
    move-result-object p1
    :try_end_f0
    .catchall {:try_start_cb .. :try_end_f0} :catchall_f1

    #@f0
    return-object p1

    #@f1
    .line 613
    :catchall_f1
    :cond_f1
    :try_start_f1
    new-instance p1, Lorg/json/JSONObject;

    #@f3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@f6
    .line 614
    new-instance v0, Lorg/json/JSONArray;

    #@f8
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@fb
    invoke-virtual {p1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@fe
    .line 615
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@101
    move-result-object p1
    :try_end_102
    .catchall {:try_start_f1 .. :try_end_102} :catchall_103

    #@102
    return-object p1

    #@103
    :catchall_103
    return-object v3
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 24

    #@0
    .line 333
    const-string v0, "type_id"

    #@2
    const-string v1, "type_name"

    #@4
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/AppTVB;->ensureInit()V

    #@7
    move-object/from16 v2, p0

    #@9
    .line 334
    iget-object v3, v2, Lcom/github/catvod/spider/AppTVB;->initData:Lorg/json/JSONObject;

    #@b
    if-nez v3, :cond_12

    #@d
    new-instance v3, Lorg/json/JSONObject;

    #@f
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@12
    .line 336
    :cond_12
    :try_start_12
    new-instance v4, Lorg/json/JSONArray;

    #@14
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@17
    .line 337
    new-instance v5, Lorg/json/JSONObject;

    #@19
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@1c
    .line 338
    const-string v6, "type_list"

    #@1e
    invoke-static {v3, v6}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    #@21
    move-result-object v3

    #@22
    const/4 v6, 0x0

    #@23
    const/4 v7, 0x0

    #@24
    .line 339
    :goto_24
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@27
    move-result v8

    #@28
    if-ge v7, v8, :cond_17d

    #@2a
    .line 340
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@2d
    move-result-object v8

    #@2e
    if-nez v8, :cond_3a

    #@30
    :cond_30
    :goto_30
    move-object/from16 v16, v0

    #@32
    move-object/from16 v17, v1

    #@34
    move-object/from16 v18, v3

    #@36
    move-object/from16 v21, v4

    #@38
    goto/16 :goto_16e

    #@3a
    .line 342
    :cond_3a
    invoke-static {v8, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@3d
    move-result-object v9

    #@3e
    .line 343
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@41
    move-result v10

    #@42
    if-nez v10, :cond_45

    #@44
    goto :goto_30

    #@45
    .line 344
    :cond_45
    const-string v10, "\u5168\u90e8"

    #@47
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4a
    move-result v10

    #@4b
    if-nez v10, :cond_30

    #@4d
    const-string v10, "QQ"

    #@4f
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@52
    move-result v10

    #@53
    if-nez v10, :cond_30

    #@55
    const-string v10, "juo.one"

    #@57
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5a
    move-result v10

    #@5b
    if-nez v10, :cond_30

    #@5d
    const-string v10, "\u4f01\u9e45\u7fa4"

    #@5f
    .line 345
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@62
    move-result v10

    #@63
    if-ltz v10, :cond_66

    #@65
    goto :goto_30

    #@66
    .line 346
    :cond_66
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@69
    move-result v10

    #@6a
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@6d
    move-result-object v10

    #@6e
    .line 348
    new-instance v11, Lorg/json/JSONObject;

    #@70
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@73
    .line 349
    invoke-static {v11, v0, v10}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@76
    .line 350
    invoke-static {v11, v1, v9}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@79
    .line 351
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@7c
    .line 353
    new-instance v9, Lorg/json/JSONArray;

    #@7e
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    #@81
    .line 354
    const-string v11, "filter_type_list"

    #@83
    invoke-static {v8, v11}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    #@86
    move-result-object v8

    #@87
    const/4 v11, 0x0

    #@88
    const/4 v12, 0x0

    #@89
    .line 356
    :goto_89
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    #@8c
    move-result v13
    :try_end_8d
    .catchall {:try_start_12 .. :try_end_8d} :catchall_195

    #@8d
    const-string v14, "value"

    #@8f
    const-string v15, "sort"

    #@91
    const-string v6, "key"

    #@93
    move-object/from16 v16, v0

    #@95
    const-string v0, "name"

    #@97
    if-ge v11, v13, :cond_12a

    #@99
    .line 357
    :try_start_99
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@9c
    move-result-object v13

    #@9d
    if-nez v13, :cond_a9

    #@9f
    move-object/from16 v17, v1

    #@a1
    :goto_a1
    move-object/from16 v18, v3

    #@a3
    move-object/from16 v21, v4

    #@a5
    move-object/from16 v19, v8

    #@a7
    goto/16 :goto_119

    #@a9
    :cond_a9
    move-object/from16 v17, v1

    #@ab
    .line 359
    invoke-static {v13, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@ae
    move-result-object v1

    #@af
    .line 360
    const-string v2, "list"

    #@b1
    invoke-static {v13, v2}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    #@b4
    move-result-object v2

    #@b5
    .line 361
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@b8
    move-result v13

    #@b9
    if-nez v13, :cond_bc

    #@bb
    goto :goto_a1

    #@bc
    .line 362
    :cond_bc
    new-instance v13, Lorg/json/JSONArray;

    #@be
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    #@c1
    move-object/from16 v18, v3

    #@c3
    move-object/from16 v19, v8

    #@c5
    const/4 v3, 0x0

    #@c6
    .line 363
    :goto_c6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@c9
    move-result v8

    #@ca
    if-ge v3, v8, :cond_fb

    #@cc
    .line 364
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@cf
    move-result-object v8

    #@d0
    if-eqz v8, :cond_f0

    #@d2
    .line 365
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    #@d5
    move-result v20

    #@d6
    if-nez v20, :cond_d9

    #@d8
    goto :goto_f0

    #@d9
    :cond_d9
    move-object/from16 v20, v2

    #@db
    .line 366
    new-instance v2, Lorg/json/JSONObject;

    #@dd
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@e0
    move-object/from16 v21, v4

    #@e2
    .line 367
    const-string v4, "n"

    #@e4
    invoke-static {v2, v4, v8}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@e7
    .line 368
    const-string v4, "v"

    #@e9
    invoke-static {v2, v4, v8}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@ec
    .line 369
    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@ef
    goto :goto_f4

    #@f0
    :cond_f0
    :goto_f0
    move-object/from16 v20, v2

    #@f2
    move-object/from16 v21, v4

    #@f4
    :goto_f4
    add-int/lit8 v3, v3, 0x1

    #@f6
    move-object/from16 v2, v20

    #@f8
    move-object/from16 v4, v21

    #@fa
    goto :goto_c6

    #@fb
    :cond_fb
    move-object/from16 v21, v4

    #@fd
    .line 371
    new-instance v2, Lorg/json/JSONObject;

    #@ff
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@102
    .line 372
    invoke-static {v2, v6, v1}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@105
    .line 373
    invoke-static {v1}, Lcom/github/catvod/spider/AppTVB;->cnName(Ljava/lang/String;)Ljava/lang/String;

    #@108
    move-result-object v3

    #@109
    invoke-static {v2, v0, v3}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@10c
    .line 374
    invoke-virtual {v2, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10f
    .line 375
    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@112
    .line 376
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@115
    move-result v0

    #@116
    if-eqz v0, :cond_119

    #@118
    const/4 v12, 0x1

    #@119
    :cond_119
    :goto_119
    add-int/lit8 v11, v11, 0x1

    #@11b
    move-object/from16 v2, p0

    #@11d
    move-object/from16 v0, v16

    #@11f
    move-object/from16 v1, v17

    #@121
    move-object/from16 v3, v18

    #@123
    move-object/from16 v8, v19

    #@125
    move-object/from16 v4, v21

    #@127
    const/4 v6, 0x0

    #@128
    goto/16 :goto_89

    #@12a
    :cond_12a
    move-object/from16 v17, v1

    #@12c
    move-object/from16 v18, v3

    #@12e
    move-object/from16 v21, v4

    #@130
    if-nez v12, :cond_165

    #@132
    .line 379
    new-instance v1, Lorg/json/JSONArray;

    #@134
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@137
    .line 380
    const-string v2, "\u6700\u65b0"

    #@139
    invoke-static {v2}, Lcom/github/catvod/spider/AppTVB;->nvPair(Ljava/lang/String;)Lorg/json/JSONObject;

    #@13c
    move-result-object v2

    #@13d
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@140
    .line 381
    const-string v2, "\u6700\u70ed"

    #@142
    invoke-static {v2}, Lcom/github/catvod/spider/AppTVB;->nvPair(Ljava/lang/String;)Lorg/json/JSONObject;

    #@145
    move-result-object v2

    #@146
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@149
    .line 382
    const-string v2, "\u6700\u8d5e"

    #@14b
    invoke-static {v2}, Lcom/github/catvod/spider/AppTVB;->nvPair(Ljava/lang/String;)Lorg/json/JSONObject;

    #@14e
    move-result-object v2

    #@14f
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@152
    .line 383
    new-instance v2, Lorg/json/JSONObject;

    #@154
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@157
    .line 384
    invoke-static {v2, v6, v15}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@15a
    .line 385
    const-string v3, "\u6392\u5e8f"

    #@15c
    invoke-static {v2, v0, v3}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@15f
    .line 386
    invoke-virtual {v2, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@162
    .line 387
    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@165
    .line 389
    :cond_165
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@168
    move-result v0

    #@169
    if-lez v0, :cond_16e

    #@16b
    invoke-virtual {v5, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16e
    :cond_16e
    :goto_16e
    add-int/lit8 v7, v7, 0x1

    #@170
    move-object/from16 v2, p0

    #@172
    move-object/from16 v0, v16

    #@174
    move-object/from16 v1, v17

    #@176
    move-object/from16 v3, v18

    #@178
    move-object/from16 v4, v21

    #@17a
    const/4 v6, 0x0

    #@17b
    goto/16 :goto_24

    #@17d
    :cond_17d
    move-object/from16 v21, v4

    #@17f
    .line 391
    new-instance v0, Lorg/json/JSONObject;

    #@181
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@184
    .line 392
    const-string v1, "class"

    #@186
    move-object/from16 v2, v21

    #@188
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18b
    .line 393
    const-string v1, "filters"

    #@18d
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@190
    .line 394
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@193
    move-result-object v0
    :try_end_194
    .catchall {:try_start_99 .. :try_end_194} :catchall_195

    #@194
    return-object v0

    #@195
    :catchall_195
    move-exception v0

    #@196
    .line 396
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@199
    move-result-object v0

    #@19a
    new-instance v1, Ljava/lang/StringBuilder;

    #@19c
    const-string v2, "AppTVB homeContent "

    #@19e
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1a1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a4
    move-result-object v0

    #@1a5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a8
    move-result-object v0

    #@1a9
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1ac
    .line 397
    const-string v0, ""

    #@1ae
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 10

    #@0
    .line 419
    const-string v0, "recommend_list"

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/AppTVB;->ensureInit()V

    #@5
    .line 420
    iget-object v1, p0, Lcom/github/catvod/spider/AppTVB;->initData:Lorg/json/JSONObject;

    #@7
    if-nez v1, :cond_e

    #@9
    new-instance v1, Lorg/json/JSONObject;

    #@b
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@e
    .line 422
    :cond_e
    :try_start_e
    new-instance v2, Lorg/json/JSONArray;

    #@10
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@13
    .line 423
    new-instance v3, Ljava/util/HashMap;

    #@15
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@18
    .line 425
    const-string v4, "banner_list"

    #@1a
    invoke-static {v1, v4}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    #@1d
    move-result-object v4

    #@1e
    const/4 v5, 0x0

    #@1f
    const/4 v6, 0x0

    #@20
    .line 426
    :goto_20
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@23
    move-result v7

    #@24
    if-ge v6, v7, :cond_30

    #@26
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@29
    move-result-object v7

    #@2a
    invoke-direct {p0, v2, v3, v7}, Lcom/github/catvod/spider/AppTVB;->addBrief(Lorg/json/JSONArray;Ljava/util/Map;Lorg/json/JSONObject;)V

    #@2d
    add-int/lit8 v6, v6, 0x1

    #@2f
    goto :goto_20

    #@30
    .line 428
    :cond_30
    invoke-static {v1, v0}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    #@33
    move-result-object v4

    #@34
    const/4 v6, 0x0

    #@35
    .line 429
    :goto_35
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@38
    move-result v7

    #@39
    if-ge v6, v7, :cond_45

    #@3b
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@3e
    move-result-object v7

    #@3f
    invoke-direct {p0, v2, v3, v7}, Lcom/github/catvod/spider/AppTVB;->addBrief(Lorg/json/JSONArray;Ljava/util/Map;Lorg/json/JSONObject;)V

    #@42
    add-int/lit8 v6, v6, 0x1

    #@44
    goto :goto_35

    #@45
    .line 431
    :cond_45
    const-string v4, "type_list"

    #@47
    invoke-static {v1, v4}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    #@4a
    move-result-object v1

    #@4b
    const/4 v4, 0x0

    #@4c
    .line 432
    :goto_4c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@4f
    move-result v6

    #@50
    if-ge v4, v6, :cond_71

    #@52
    .line 433
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@55
    move-result-object v6

    #@56
    if-nez v6, :cond_59

    #@58
    goto :goto_6e

    #@59
    .line 435
    :cond_59
    invoke-static {v6, v0}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    #@5c
    move-result-object v6

    #@5d
    const/4 v7, 0x0

    #@5e
    .line 436
    :goto_5e
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@61
    move-result v8

    #@62
    if-ge v7, v8, :cond_6e

    #@64
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@67
    move-result-object v8

    #@68
    invoke-direct {p0, v2, v3, v8}, Lcom/github/catvod/spider/AppTVB;->addBrief(Lorg/json/JSONArray;Ljava/util/Map;Lorg/json/JSONObject;)V

    #@6b
    add-int/lit8 v7, v7, 0x1

    #@6d
    goto :goto_5e

    #@6e
    :cond_6e
    :goto_6e
    add-int/lit8 v4, v4, 0x1

    #@70
    goto :goto_4c

    #@71
    .line 438
    :cond_71
    new-instance v0, Lorg/json/JSONObject;

    #@73
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@76
    .line 439
    const-string v1, "list"

    #@78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    .line 440
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@7e
    move-result-object v0
    :try_end_7f
    .catchall {:try_start_e .. :try_end_7f} :catchall_80

    #@7f
    return-object v0

    #@80
    :catchall_80
    move-exception v0

    #@81
    .line 442
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@84
    move-result-object v0

    #@85
    new-instance v1, Ljava/lang/StringBuilder;

    #@87
    const-string v2, "AppTVB homeVideo "

    #@89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@8c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8f
    move-result-object v0

    #@90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@93
    move-result-object v0

    #@94
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@97
    .line 443
    const-string v0, ""

    #@99
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    .line 51
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppTVB;->doInit(Ljava/lang/String;)V

    #@3
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 3

    #@0
    if-nez p1, :cond_5

    #@2
    .line 893
    const-string p1, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    .line 894
    :goto_9
    const-string v0, ".m3u8"

    #@b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_3c

    #@11
    const-string v0, ".mp4"

    #@13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@16
    move-result v0

    #@17
    if-nez v0, :cond_3c

    #@19
    const-string v0, ".avi"

    #@1b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1e
    move-result v0

    #@1f
    if-nez v0, :cond_3c

    #@21
    const-string v0, ".mkv"

    #@23
    .line 895
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@26
    move-result v0

    #@27
    if-nez v0, :cond_3c

    #@29
    const-string v0, ".flv"

    #@2b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v0

    #@2f
    if-nez v0, :cond_3c

    #@31
    const-string v0, ".ts"

    #@33
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@36
    move-result p1

    #@37
    if-eqz p1, :cond_3a

    #@39
    goto :goto_3c

    #@3a
    :cond_3a
    const/4 p1, 0x0

    #@3b
    goto :goto_3d

    #@3c
    :cond_3c
    :goto_3c
    const/4 p1, 0x1

    #@3d
    :goto_3d
    return p1
.end method

.method public manualVideoCheck()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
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

    #@0
    move-object/from16 v1, p0

    #@2
    .line 763
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    #@4
    new-instance v3, Ljava/lang/String;

    #@6
    invoke-static/range {p2 .. p2}, Lcom/github/catvod/spider/AppTVB;->b64dec(Ljava/lang/String;)[B

    #@9
    move-result-object v4

    #@a
    const-string v5, "UTF-8"

    #@c
    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    #@f
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_23b

    #@12
    .line 768
    new-instance v3, Lorg/json/JSONObject;

    #@14
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@17
    .line 769
    const-string v4, "user_agent"

    #@19
    invoke-static {v2, v4}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v5

    #@1d
    .line 770
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@20
    move-result v6

    #@21
    if-nez v6, :cond_25

    #@23
    const-string v5, "okhttp/4.9.3"

    #@25
    .line 772
    :cond_25
    const-string v6, "headers"

    #@27
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2a
    move-result-object v6

    #@2b
    .line 773
    const-string v7, ""

    #@2d
    if-eqz v6, :cond_7b

    #@2f
    .line 774
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@32
    move-result-object v8

    #@33
    move-object v9, v7

    #@34
    :cond_34
    :goto_34
    if-eqz v8, :cond_7c

    #@36
    .line 775
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@39
    move-result v10

    #@3a
    if-eqz v10, :cond_7c

    #@3c
    .line 776
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3f
    move-result-object v10

    #@40
    check-cast v10, Ljava/lang/String;

    #@42
    .line 777
    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v11

    #@46
    if-eqz v11, :cond_34

    #@48
    .line 778
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    #@4b
    move-result v12

    #@4c
    if-nez v12, :cond_4f

    #@4e
    goto :goto_34

    #@4f
    .line 779
    :cond_4f
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@52
    move-result-object v12

    #@53
    .line 780
    const-string v13, "user-agent"

    #@55
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@58
    move-result v13

    #@59
    if-eqz v13, :cond_67

    #@5b
    .line 781
    invoke-static {v2, v4}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v10

    #@5f
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    #@62
    move-result v10

    #@63
    if-nez v10, :cond_34

    #@65
    move-object v5, v11

    #@66
    goto :goto_34

    #@67
    .line 782
    :cond_67
    const-string v13, "referer"

    #@69
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6c
    move-result v12

    #@6d
    if-eqz v12, :cond_77

    #@6f
    .line 783
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@72
    move-result v10

    #@73
    if-nez v10, :cond_34

    #@75
    move-object v9, v11

    #@76
    goto :goto_34

    #@77
    .line 785
    :cond_77
    invoke-static {v3, v10, v11}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@7a
    goto :goto_34

    #@7b
    :cond_7b
    move-object v9, v7

    #@7c
    .line 789
    :cond_7c
    const-string v4, "User-Agent"

    #@7e
    invoke-static {v3, v4, v5}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@81
    .line 790
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@84
    move-result v4

    #@85
    if-lez v4, :cond_8c

    #@87
    const-string v4, "Referer"

    #@89
    invoke-static {v3, v4, v9}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@8c
    .line 792
    :cond_8c
    const-string v4, "url"

    #@8e
    invoke-static {v2, v4}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@91
    move-result-object v5

    #@92
    .line 793
    const-string v6, "parse_api"

    #@94
    invoke-static {v2, v6}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@97
    move-result-object v8

    #@98
    .line 794
    const-string v9, "token"

    #@9a
    invoke-static {v2, v9}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@9d
    move-result-object v10

    #@9e
    .line 795
    const-string v11, "parse_type"

    #@a0
    invoke-static {v2, v11}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@a3
    move-result-object v11

    #@a4
    const-string v12, "1"

    #@a6
    invoke-static {v11, v12}, Lcom/github/catvod/spider/AppTVB;->orEq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a9
    move-result-object v11

    #@aa
    .line 796
    const-string v12, "vod_id"

    #@ac
    invoke-static {v2, v12}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@af
    move-result-object v13

    #@b0
    .line 797
    const-string v14, "player_source_id"

    #@b2
    invoke-static {v2, v14}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@b5
    move-result-object v15

    #@b6
    .line 798
    const-string v0, "episode_index"

    #@b8
    invoke-static {v2, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@bb
    move-result-object v2

    #@bc
    move-object/from16 p2, v0

    #@be
    const-string v0, "0"

    #@c0
    invoke-static {v2, v0}, Lcom/github/catvod/spider/AppTVB;->orEq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c3
    move-result-object v2

    #@c4
    move-object/from16 p3, v2

    #@c6
    .line 802
    :try_start_c6
    const-string v2, "http"

    #@c8
    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@cb
    move-result v2

    #@cc
    if-eqz v2, :cond_122

    #@ce
    const-string v2, "url="

    #@d0
    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@d3
    move-result v2

    #@d4
    if-ltz v2, :cond_122

    #@d6
    .line 803
    new-instance v0, Ljava/lang/StringBuilder;

    #@d8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@db
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    move-result-object v0

    #@df
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e2
    move-result-object v0

    #@e3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e6
    move-result-object v0

    #@e7
    const-string v2, "Mozilla/5.0"

    #@e9
    invoke-direct {v1, v0, v2}, Lcom/github/catvod/spider/AppTVB;->getText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ec
    move-result-object v0

    #@ed
    .line 805
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@f0
    move-result v2
    :try_end_f1
    .catchall {:try_start_c6 .. :try_end_f1} :catchall_21e

    #@f1
    if-lez v2, :cond_10f

    #@f3
    .line 807
    :try_start_f3
    new-instance v2, Lorg/json/JSONObject;

    #@f5
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f8
    .line 808
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@fb
    move-result-object v0
    :try_end_fc
    .catchall {:try_start_f3 .. :try_end_fc} :catchall_10f

    #@fc
    .line 809
    :try_start_fc
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@ff
    move-result v5

    #@100
    if-nez v5, :cond_110

    #@102
    .line 810
    const-string v5, "data"

    #@104
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@107
    move-result-object v2

    #@108
    if-eqz v2, :cond_110

    #@10a
    .line 811
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@10d
    move-result-object v0
    :try_end_10e
    .catchall {:try_start_fc .. :try_end_10e} :catchall_110

    #@10e
    goto :goto_110

    #@10f
    :catchall_10f
    :cond_10f
    move-object v0, v7

    #@110
    .line 816
    :catchall_110
    :cond_110
    :goto_110
    :try_start_110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@113
    move-result v2

    #@114
    if-lez v2, :cond_11c

    #@116
    const/4 v2, 0x0

    #@117
    invoke-static {v2, v0, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@11a
    move-result-object v0

    #@11b
    return-object v0

    #@11c
    :cond_11c
    const/4 v2, 0x1

    #@11d
    .line 817
    invoke-static {v2, v8, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@120
    move-result-object v0

    #@121
    return-object v0

    #@122
    .line 821
    :cond_122
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    #@125
    move-result v2
    :try_end_126
    .catchall {:try_start_110 .. :try_end_126} :catchall_21e

    #@126
    move-object/from16 v16, v14

    #@128
    const-string v14, "vodParse"

    #@12a
    move-object/from16 v17, v15

    #@12c
    const-string v15, "scene"

    #@12e
    if-lez v2, :cond_18a

    #@130
    :try_start_130
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@133
    move-result v2

    #@134
    if-lez v2, :cond_18a

    #@136
    .line 822
    new-instance v2, Ljava/util/LinkedHashMap;

    #@138
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    #@13b
    .line 823
    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13e
    .line 824
    invoke-direct {v1, v5}, Lcom/github/catvod/spider/AppTVB;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    #@141
    move-result-object v5

    #@142
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@145
    .line 825
    const-string v5, "player_parse_type"

    #@147
    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14a
    .line 826
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14d
    .line 827
    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@150
    const/4 v5, 0x1

    #@151
    .line 828
    invoke-direct {v1, v14, v2, v5}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    #@154
    move-result-object v0

    #@155
    if-eqz v0, :cond_177

    #@157
    .line 831
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@15a
    move-result-object v2

    #@15b
    .line 832
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@15e
    move-result v5

    #@15f
    if-nez v5, :cond_178

    #@161
    .line 833
    const-string v5, "json"

    #@163
    invoke-static {v0, v5}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@166
    move-result-object v0

    #@167
    .line 834
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@16a
    move-result v5
    :try_end_16b
    .catchall {:try_start_130 .. :try_end_16b} :catchall_21e

    #@16b
    if-lez v5, :cond_178

    #@16d
    .line 836
    :try_start_16d
    new-instance v5, Lorg/json/JSONObject;

    #@16f
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@172
    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@175
    move-result-object v2
    :try_end_176
    .catchall {:try_start_16d .. :try_end_176} :catchall_178

    #@176
    goto :goto_178

    #@177
    :cond_177
    move-object v2, v7

    #@178
    .line 842
    :catchall_178
    :cond_178
    :goto_178
    :try_start_178
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@17b
    move-result v0

    #@17c
    if-lez v0, :cond_184

    #@17e
    const/4 v0, 0x0

    #@17f
    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@182
    move-result-object v0

    #@183
    return-object v0

    #@184
    :cond_184
    const/4 v2, 0x1

    #@185
    .line 843
    invoke-static {v2, v7, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@188
    move-result-object v0

    #@189
    return-object v0

    #@18a
    .line 847
    :cond_18a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    #@18d
    move-result v2

    #@18e
    if-lez v2, :cond_20c

    #@190
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@193
    move-result v2

    #@194
    if-nez v2, :cond_20c

    #@196
    .line 848
    new-instance v2, Ljava/util/LinkedHashMap;

    #@198
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    #@19b
    .line 849
    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19e
    move-object/from16 v6, v16

    #@1a0
    move-object/from16 v5, v17

    #@1a2
    .line 850
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a5
    move-object/from16 v6, p2

    #@1a7
    move-object/from16 v5, p3

    #@1a9
    .line 851
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1ac
    .line 852
    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1af
    const/4 v5, 0x1

    #@1b0
    .line 853
    invoke-direct {v1, v14, v2, v5}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    #@1b3
    move-result-object v0

    #@1b4
    if-nez v0, :cond_1bb

    #@1b6
    .line 854
    invoke-static {v5, v7, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@1b9
    move-result-object v0

    #@1ba
    return-object v0

    #@1bb
    .line 855
    :cond_1bb
    const-string v2, "trial"

    #@1bd
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1c0
    move-result-object v2

    #@1c1
    if-eqz v2, :cond_1ea

    #@1c3
    .line 857
    const-string v5, "current_episode_allowed"

    #@1c5
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@1c8
    move-result-object v2

    #@1c9
    .line 859
    instance-of v5, v2, Ljava/lang/Boolean;

    #@1cb
    if-eqz v5, :cond_1d4

    #@1cd
    check-cast v2, Ljava/lang/Boolean;

    #@1cf
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    #@1d2
    move-result v2

    #@1d3
    goto :goto_1e2

    #@1d4
    :cond_1d4
    if-eqz v2, :cond_1e1

    #@1d6
    .line 860
    const-string v5, "true"

    #@1d8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1db
    move-result-object v2

    #@1dc
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@1df
    move-result v2

    #@1e0
    goto :goto_1e2

    #@1e1
    :cond_1e1
    const/4 v2, 0x0

    #@1e2
    :goto_1e2
    if-nez v2, :cond_1ea

    #@1e4
    const/4 v2, 0x1

    #@1e5
    .line 861
    invoke-static {v2, v7, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@1e8
    move-result-object v0

    #@1e9
    return-object v0

    #@1ea
    .line 863
    :cond_1ea
    const-string v2, "play_url"

    #@1ec
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1ef
    move-result-object v2

    #@1f0
    .line 864
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@1f3
    move-result v5

    #@1f4
    if-nez v5, :cond_1fa

    #@1f6
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1f9
    move-result-object v2

    #@1fa
    .line 865
    :cond_1fa
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@1fd
    move-result v0

    #@1fe
    if-lez v0, :cond_206

    #@200
    const/4 v0, 0x0

    #@201
    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@204
    move-result-object v0

    #@205
    return-object v0

    #@206
    :cond_206
    const/4 v2, 0x1

    #@207
    .line 866
    invoke-static {v2, v7, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@20a
    move-result-object v0

    #@20b
    return-object v0

    #@20c
    .line 870
    :cond_20c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@20f
    move-result v0

    #@210
    if-lez v0, :cond_218

    #@212
    const/4 v0, 0x0

    #@213
    invoke-static {v0, v5, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@216
    move-result-object v0

    #@217
    return-object v0

    #@218
    :cond_218
    const/4 v2, 0x1

    #@219
    .line 871
    invoke-static {v2, v7, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@21c
    move-result-object v0
    :try_end_21d
    .catchall {:try_start_178 .. :try_end_21d} :catchall_21e

    #@21d
    return-object v0

    #@21e
    :catchall_21e
    move-exception v0

    #@21f
    .line 873
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@222
    move-result-object v0

    #@223
    new-instance v2, Ljava/lang/StringBuilder;

    #@225
    const-string v4, "AppTVB player "

    #@227
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@22a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22d
    move-result-object v0

    #@22e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@231
    move-result-object v0

    #@232
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@235
    const/4 v2, 0x1

    #@236
    .line 874
    invoke-static {v2, v7, v3}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@239
    move-result-object v0

    #@23a
    return-object v0

    #@23b
    .line 765
    :catchall_23b
    new-instance v0, Lorg/json/JSONObject;

    #@23d
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@240
    move-object/from16 v2, p2

    #@242
    const/4 v3, 0x0

    #@243
    invoke-static {v3, v2, v0}, Lcom/github/catvod/spider/AppTVB;->result(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@246
    move-result-object v0

    #@247
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    .line 519
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppTVB;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    .line 524
    const-string p2, "vod_pic"

    #@2
    const-string v0, "vod_name"

    #@4
    const-string v1, "vod_id"

    #@6
    new-instance v2, Ljava/util/LinkedHashMap;

    #@8
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    #@b
    .line 525
    const-string v3, ""

    #@d
    if-nez p1, :cond_10

    #@f
    move-object p1, v3

    #@10
    :cond_10
    const-string v4, "keywords"

    #@12
    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    .line 526
    const-string p1, "type_id"

    #@17
    const-string v4, "0"

    #@19
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    .line 527
    const-string p1, "1"

    #@1e
    if-nez p3, :cond_22

    #@20
    move-object v4, p1

    #@21
    goto :goto_23

    #@22
    :cond_22
    move-object v4, p3

    #@23
    :goto_23
    const-string v5, "page"

    #@25
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    .line 529
    const-string v4, "searchList"

    #@2a
    const/4 v6, 0x1

    #@2b
    invoke-direct {p0, v4, v2, v6}, Lcom/github/catvod/spider/AppTVB;->post(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    #@2e
    move-result-object v2

    #@2f
    .line 531
    :try_start_2f
    new-instance v4, Lorg/json/JSONArray;

    #@31
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@34
    if-eqz v2, :cond_a5

    #@36
    .line 533
    const-string v6, "search_list"

    #@38
    invoke-static {v2, v6}, Lcom/github/catvod/spider/AppTVB;->arr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    #@3b
    move-result-object v2

    #@3c
    const/4 v6, 0x0

    #@3d
    .line 534
    :goto_3d
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@40
    move-result v7

    #@41
    if-ge v6, v7, :cond_a5

    #@43
    .line 535
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@46
    move-result-object v7

    #@47
    if-nez v7, :cond_4a

    #@49
    goto :goto_a2

    #@4a
    .line 537
    :cond_4a
    invoke-static {v7, v1}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v8

    #@4e
    .line 538
    const-string v9, "vod_year"

    #@50
    invoke-static {v7, v9}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v9

    #@54
    const-string v10, "vod_class"

    #@56
    invoke-static {v7, v10}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@59
    move-result-object v10

    #@5a
    new-instance v11, Ljava/lang/StringBuilder;

    #@5c
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@5f
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@62
    move-result-object v9

    #@63
    const-string v11, " "

    #@65
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    move-result-object v9

    #@69
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6c
    move-result-object v9

    #@6d
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@70
    move-result-object v9

    #@71
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@74
    move-result-object v9

    #@75
    .line 539
    new-instance v10, Lorg/json/JSONObject;

    #@77
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    #@7a
    .line 540
    invoke-static {v10, v1, v8}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@7d
    .line 541
    invoke-static {v7, v0}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v11

    #@81
    invoke-static {v10, v0, v11}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@84
    .line 542
    invoke-static {v7, p2}, Lcom/github/catvod/spider/AppTVB;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v11

    #@88
    invoke-direct {p0, v11}, Lcom/github/catvod/spider/AppTVB;->fixPic(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v11

    #@8c
    invoke-static {v10, p2, v11}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@8f
    .line 543
    const-string v11, "vod_remarks"

    #@91
    invoke-static {v10, v11, v9}, Lcom/github/catvod/spider/AppTVB;->putKv(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@94
    .line 544
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@97
    .line 545
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    #@9a
    move-result v9

    #@9b
    if-lez v9, :cond_a2

    #@9d
    iget-object v9, p0, Lcom/github/catvod/spider/AppTVB;->searchCache:Ljava/util/Map;

    #@9f
    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a2
    :cond_a2
    :goto_a2
    add-int/lit8 v6, v6, 0x1

    #@a4
    goto :goto_3d

    #@a5
    .line 548
    :cond_a5
    new-instance p2, Lorg/json/JSONObject;

    #@a7
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@aa
    .line 549
    const-string v0, "list"

    #@ac
    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@af
    if-nez p3, :cond_b2

    #@b1
    move-object p3, p1

    #@b2
    .line 550
    :cond_b2
    invoke-virtual {p2, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b5
    .line 551
    const-string p1, "pagecount"

    #@b7
    const/16 p3, 0x270f

    #@b9
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@bc
    .line 552
    const-string p1, "limit"

    #@be
    const/16 p3, 0x5a

    #@c0
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c3
    .line 553
    const-string p1, "total"

    #@c5
    const p3, 0xf423f

    #@c8
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@cb
    .line 554
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@ce
    move-result-object p1
    :try_end_cf
    .catchall {:try_start_2f .. :try_end_cf} :catchall_d0

    #@cf
    return-object p1

    #@d0
    :catchall_d0
    move-exception p1

    #@d1
    .line 556
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@d4
    move-result-object p1

    #@d5
    new-instance p2, Ljava/lang/StringBuilder;

    #@d7
    const-string p3, "AppTVB search "

    #@d9
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@dc
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@df
    move-result-object p1

    #@e0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e3
    move-result-object p1

    #@e4
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@e7
    return-object v3
.end method
