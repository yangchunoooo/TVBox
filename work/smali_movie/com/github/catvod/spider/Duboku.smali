.class public Lcom/github/catvod/spider/Duboku;
.super Lcom/github/catvod/crawler/Spider;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static a(IJI)Ljava/lang/String;
    .registers 9

    #@0
    new-instance v0, Ljava/util/Random;

    #@2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@5
    move-result-wide v1

    #@6
    const-wide/16 v3, 0x3e8

    #@8
    div-long/2addr v1, v3

    #@9
    add-long/2addr v1, p1

    #@a
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    #@d
    const/16 p1, 0x21

    #@f
    if-ne p3, p1, :cond_14

    #@11
    const-string p1, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    #@13
    goto :goto_30

    #@14
    :cond_14
    const/16 p1, 0x58

    #@16
    if-ne p3, p1, :cond_1b

    #@18
    const-string p1, "XYZ0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVW"

    #@1a
    goto :goto_30

    #@1b
    :cond_1b
    new-instance p1, Ljava/lang/StringBuilder;

    #@1d
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@20
    move p2, p3

    #@21
    :goto_21
    add-int/lit8 v1, p3, 0x3e

    #@23
    if-ge p2, v1, :cond_2c

    #@25
    int-to-char v1, p2

    #@26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@29
    add-int/lit8 p2, p2, 0x1

    #@2b
    goto :goto_21

    #@2c
    :cond_2c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2f
    move-result-object p1

    #@30
    :goto_30
    new-instance p2, Ljava/lang/StringBuilder;

    #@32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@35
    const/4 p3, 0x0

    #@36
    :goto_36
    if-ge p3, p0, :cond_4a

    #@38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@3b
    move-result v1

    #@3c
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    #@3f
    move-result v1

    #@40
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    #@43
    move-result v1

    #@44
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@47
    add-int/lit8 p3, p3, 0x1

    #@49
    goto :goto_36

    #@4a
    :cond_4a
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4d
    move-result-object p0

    #@4e
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .registers 9

    #@0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    const-wide/16 v2, 0x3e8

    #@6
    div-long/2addr v0, v2

    #@7
    new-instance v2, Ljava/util/Random;

    #@9
    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    #@c
    const v3, 0x2faf0800

    #@f
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    #@12
    move-result v2

    #@13
    const v3, 0x2faf0801

    #@16
    rem-int/2addr v2, v3

    #@17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@1a
    move-result-wide v3

    #@1b
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@1e
    move-result-object v3

    #@1f
    new-instance v4, Ljava/lang/StringBuilder;

    #@21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@24
    const v5, 0x5f5e100

    #@27
    add-int/2addr v5, v2

    #@28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2b
    const v5, 0x35a4e900

    #@2e
    sub-int/2addr v5, v2

    #@2f
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@32
    move-result-object v2

    #@33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@39
    move-result-object v2

    #@3a
    new-instance v4, Ljava/lang/StringBuilder;

    #@3c
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@3f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@42
    move-result v5

    #@43
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@46
    move-result v6

    #@47
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    #@4a
    move-result v5

    #@4b
    const/4 v6, 0x0

    #@4c
    const/4 v7, 0x0

    #@4d
    :goto_4d
    if-ge v7, v5, :cond_60

    #@4f
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    #@52
    move-result v8

    #@53
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@56
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    #@59
    move-result v8

    #@5a
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@5d
    add-int/lit8 v7, v7, 0x1

    #@5f
    goto :goto_4d

    #@60
    :cond_60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@63
    move-result v7

    #@64
    if-le v7, v5, :cond_6d

    #@66
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@69
    move-result-object v2

    #@6a
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    :cond_6d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@70
    move-result v2

    #@71
    if-le v2, v5, :cond_7a

    #@73
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@76
    move-result-object v2

    #@77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    :cond_7a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7d
    move-result-object v2

    #@7e
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    #@81
    move-result-object v2

    #@82
    invoke-static {v2, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@85
    move-result-object v2

    #@86
    const-string v3, "="

    #@88
    const-string v4, "."

    #@8a
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@8d
    move-result-object v2

    #@8e
    const-wide/16 v5, 0x3c

    #@90
    add-long/2addr v5, v0

    #@91
    const/16 v7, 0x3c

    #@93
    const/16 v8, 0x21

    #@95
    invoke-static {v7, v5, v6, v8}, Lcom/github/catvod/spider/Duboku;->a(IJI)Ljava/lang/String;

    #@98
    move-result-object v5

    #@99
    const-wide/16 v6, 0x26

    #@9b
    add-long/2addr v0, v6

    #@9c
    const/16 v6, 0x26

    #@9e
    const/16 v7, 0x58

    #@a0
    invoke-static {v6, v0, v1, v7}, Lcom/github/catvod/spider/Duboku;->a(IJI)Ljava/lang/String;

    #@a3
    move-result-object v0

    #@a4
    const-string v1, "?sign="

    #@a6
    const-string v6, "&ssid="

    #@a8
    invoke-static {v1, v5, v6}, Lcom/github/catvod/spider/merge/A/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ab
    move-result-object v1

    #@ac
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@af
    move-result-object v2

    #@b0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    const-string v2, "&token="

    #@b5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bb
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@be
    move-result-object v0

    #@bf
    return-object v0
.end method

.method public static c()Ljava/util/HashMap;
    .registers 4

    #@0
    const-string v0, "Connection"

    #@2
    const-string v1, "Keep-Alive"

    #@4
    const-string v2, "User-Agent"

    #@6
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@8
    invoke-static {v2, v3, v0, v1}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@b
    move-result-object v0

    #@c
    const-string v1, "Referer"

    #@e
    const-string v2, "https://www.duboku.tv/"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@8
    move-result v1

    #@9
    const/4 v2, 0x0

    #@a
    const/4 v3, 0x0

    #@b
    :goto_b
    if-ge v3, v1, :cond_25

    #@d
    new-instance v4, Ljava/lang/StringBuilder;

    #@f
    add-int/lit8 v5, v3, 0xa

    #@11
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    #@14
    move-result v6

    #@15
    invoke-virtual {p0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@18
    move-result-object v3

    #@19
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    #@1f
    move-result-object v3

    #@20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@23
    move v3, v5

    #@24
    goto :goto_b

    #@25
    :cond_25
    new-instance p0, Ljava/lang/String;

    #@27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    const-string v1, "\\."

    #@2d
    const-string v3, "="

    #@2f
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@36
    move-result-object v0

    #@37
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    #@3a
    return-object p0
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
    const-string v1, "cateId"

    #@14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    move-result-object v2

    #@18
    if-nez v2, :cond_1d

    #@1a
    move-object/from16 v1, p1

    #@1c
    goto :goto_23

    #@1d
    :cond_1d
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    move-result-object v1

    #@21
    check-cast v1, Ljava/lang/String;

    #@23
    :goto_23
    const-string v2, "area"

    #@25
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    move-result-object v3

    #@29
    const-string v4, ""

    #@2b
    if-nez v3, :cond_2f

    #@2d
    move-object v2, v4

    #@2e
    goto :goto_35

    #@2f
    :cond_2f
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    move-result-object v2

    #@33
    check-cast v2, Ljava/lang/String;

    #@35
    :goto_35
    const-string v3, "year"

    #@37
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3a
    move-result-object v5

    #@3b
    if-nez v5, :cond_3f

    #@3d
    move-object v3, v4

    #@3e
    goto :goto_45

    #@3f
    :cond_3f
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    move-result-object v3

    #@43
    check-cast v3, Ljava/lang/String;

    #@45
    :goto_45
    const-string v5, "by"

    #@47
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4a
    move-result-object v6

    #@4b
    if-nez v6, :cond_4f

    #@4d
    move-object v5, v4

    #@4e
    goto :goto_55

    #@4f
    :cond_4f
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@52
    move-result-object v5

    #@53
    check-cast v5, Ljava/lang/String;

    #@55
    :goto_55
    const-string v6, "class"

    #@57
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5a
    move-result-object v7

    #@5b
    if-nez v7, :cond_5f

    #@5d
    move-object v6, v4

    #@5e
    goto :goto_65

    #@5f
    :cond_5f
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@62
    move-result-object v6

    #@63
    check-cast v6, Ljava/lang/String;

    #@65
    :goto_65
    const-string v7, "lang"

    #@67
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@6a
    move-result-object v8

    #@6b
    if-nez v8, :cond_6f

    #@6d
    move-object v0, v4

    #@6e
    goto :goto_75

    #@6f
    :cond_6f
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@72
    move-result-object v0

    #@73
    check-cast v0, Ljava/lang/String;

    #@75
    :goto_75
    new-instance v7, Ljava/lang/StringBuilder;

    #@77
    const-string v8, "https://api.dbokutv.com"

    #@79
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7c
    const-string v8, "/vodshow/"

    #@7e
    const-string v9, "-"

    #@80
    invoke-static {v8, v1, v9, v2, v9}, Lcom/github/catvod/spider/merge/A/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    move-result-object v1

    #@84
    invoke-static {v1, v5, v9, v6, v9}, Lcom/github/catvod/spider/merge/b/x;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@87
    const-string v2, "----"

    #@89
    const-string v5, "---"

    #@8b
    move-object/from16 v6, p2

    #@8d
    invoke-static {v1, v0, v2, v6, v5}, Lcom/github/catvod/spider/merge/b/x;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@96
    move-result-object v0

    #@97
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9a
    invoke-static {}, Lcom/github/catvod/spider/Duboku;->b()Ljava/lang/String;

    #@9d
    move-result-object v0

    #@9e
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a4
    move-result-object v0

    #@a5
    invoke-static {}, Lcom/github/catvod/spider/Duboku;->c()Ljava/util/HashMap;

    #@a8
    move-result-object v1

    #@a9
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@ac
    move-result-object v0

    #@ad
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@b0
    move-result v1

    #@b1
    const v2, 0x7fffffff

    #@b4
    int-to-double v5, v2

    #@b5
    const/16 v3, 0x30

    #@b7
    int-to-double v7, v3

    #@b8
    div-double/2addr v5, v7

    #@b9
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    #@bc
    move-result-wide v5

    #@bd
    double-to-int v5, v5

    #@be
    new-instance v6, Lcom/github/catvod/spider/merge/c/c;

    #@c0
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    #@c3
    new-instance v7, Ljava/util/ArrayList;

    #@c5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@c8
    const-string v8, "VodList"

    #@ca
    invoke-static {v0, v8}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    #@cd
    move-result-object v0

    #@ce
    const/4 v8, 0x0

    #@cf
    :goto_cf
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@d2
    move-result v9

    #@d3
    if-ge v8, v9, :cond_12a

    #@d5
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@d8
    move-result-object v9

    #@d9
    const-string v10, "DId"

    #@db
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@de
    move-result-object v10

    #@df
    invoke-static {v10}, Lcom/github/catvod/spider/Duboku;->d(Ljava/lang/String;)Ljava/lang/String;

    #@e2
    move-result-object v10

    #@e3
    const-string v11, "TnId"

    #@e5
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@e8
    move-result-object v11

    #@e9
    invoke-static {v11}, Lcom/github/catvod/spider/Duboku;->d(Ljava/lang/String;)Ljava/lang/String;

    #@ec
    move-result-object v11

    #@ed
    const-string v12, "Name"

    #@ef
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@f2
    move-result-object v12

    #@f3
    const-string v13, "Tag"

    #@f5
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@f8
    move-result v14

    #@f9
    if-eqz v14, :cond_100

    #@fb
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@fe
    move-result-object v9

    #@ff
    goto :goto_11f

    #@100
    :cond_100
    const-string v13, "Rating"

    #@102
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@105
    move-result v14

    #@106
    if-eqz v14, :cond_11e

    #@108
    new-instance v14, Ljava/lang/StringBuilder;

    #@10a
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@10d
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    #@110
    move-result-wide v2

    #@111
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    #@114
    const-string v2, "\u5206"

    #@116
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@119
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11c
    move-result-object v9

    #@11d
    goto :goto_11f

    #@11e
    :cond_11e
    move-object v9, v4

    #@11f
    :goto_11f
    invoke-static {v10, v12, v11, v9, v7}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@122
    add-int/lit8 v8, v8, 0x1

    #@124
    const v2, 0x7fffffff

    #@127
    const/16 v3, 0x30

    #@129
    goto :goto_cf

    #@12a
    :cond_12a
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@12d
    const v0, 0x7fffffff

    #@130
    const/16 v2, 0x30

    #@132
    invoke-virtual {v6, v1, v5, v2, v0}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    #@135
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@138
    move-result-object v0

    #@139
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 13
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
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    new-instance v1, Ljava/lang/StringBuilder;

    #@9
    const-string v2, "https://api.dbokutv.com"

    #@b
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-static {}, Lcom/github/catvod/spider/Duboku;->b()Ljava/lang/String;

    #@14
    move-result-object v2

    #@15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    invoke-static {}, Lcom/github/catvod/spider/Duboku;->c()Ljava/util/HashMap;

    #@1f
    move-result-object v2

    #@20
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@23
    move-result-object v1

    #@24
    new-instance v2, Lorg/json/JSONObject;

    #@26
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@29
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@2c
    move-result-object p1

    #@2d
    const-string v1, "Name"

    #@2f
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object v8

    #@33
    invoke-virtual {p1, v8}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@36
    const-string v1, "TnId"

    #@38
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v1

    #@3c
    invoke-static {v1}, Lcom/github/catvod/spider/Duboku;->d(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v1

    #@40
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@43
    const-string v1, "ReleaseYear"

    #@45
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v1

    #@49
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@4c
    const-string v1, "Description"

    #@4e
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v1

    #@52
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@55
    const-string v1, "Actor"

    #@57
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5a
    move-result-object v1

    #@5b
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    #@5e
    move-result-object v1

    #@5f
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@62
    const-string v1, "Director"

    #@64
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v1

    #@68
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@6b
    const-string v1, "Playlist"

    #@6d
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@70
    move-result-object v1

    #@71
    new-instance v2, Ljava/util/ArrayList;

    #@73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@76
    new-instance v3, Ljava/util/LinkedHashMap;

    #@78
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    #@7b
    :goto_7b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@7e
    move-result v4

    #@7f
    if-ge v0, v4, :cond_bd

    #@81
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@84
    move-result-object v4

    #@85
    new-instance v5, Ljava/lang/StringBuilder;

    #@87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@8a
    const-string v6, "EpisodeName"

    #@8c
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v7

    #@90
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    const-string v6, "$"

    #@95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    const-string v6, "VId"

    #@9a
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@9d
    move-result-object v4

    #@9e
    invoke-static {v4}, Lcom/github/catvod/spider/Duboku;->d(Ljava/lang/String;)Ljava/lang/String;

    #@a1
    move-result-object v4

    #@a2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a5
    const-string v6, "|"

    #@a7
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@aa
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ad
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b6
    move-result-object v4

    #@b7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ba
    add-int/lit8 v0, v0, 0x1

    #@bc
    goto :goto_7b

    #@bd
    :cond_bd
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@c0
    move-result v0

    #@c1
    if-lez v0, :cond_ce

    #@c3
    const-string v0, "\u72ec\u64ad\u5e93"

    #@c5
    const-string v1, "#"

    #@c7
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@ca
    move-result-object v1

    #@cb
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ce
    :cond_ce
    invoke-interface {v3}, Ljava/util/Map;->size()I

    #@d1
    move-result v0

    #@d2
    if-lez v0, :cond_d9

    #@d4
    const-string v0, "$$$"

    #@d6
    invoke-static {v3, v0, p1, v0}, Lcom/github/catvod/spider/merge/A/a;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e;Ljava/lang/String;)V

    #@d9
    :cond_d9
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@dc
    move-result-object p1

    #@dd
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@e0
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 18

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v8, "15"

    #@7
    const-string v9, "14"

    #@9
    const-string v1, "1"

    #@b
    const-string v2, "2"

    #@d
    const-string v3, "3"

    #@f
    const-string v4, "4"

    #@11
    const-string v5, "21"

    #@13
    const-string v6, "20"

    #@15
    const-string v7, "13"

    #@17
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1e
    move-result-object v1

    #@1f
    const-string v9, "\u65e5\u97e9\u5267"

    #@21
    const-string v10, "\u53f0\u6cf0\u5267"

    #@23
    const-string v2, "\u7535\u5f71"

    #@25
    const-string v3, "\u7535\u89c6\u5267"

    #@27
    const-string v4, "\u7efc\u827a"

    #@29
    const-string v5, "\u52a8\u6f2b"

    #@2b
    const-string v6, "\u77ed\u5267"

    #@2d
    const-string v7, "\u6e2f\u5267"

    #@2f
    const-string v8, "\u9646\u5267"

    #@31
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    #@34
    move-result-object v2

    #@35
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@38
    move-result-object v2

    #@39
    const/4 v3, 0x0

    #@3a
    const/4 v4, 0x0

    #@3b
    :goto_3b
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@3e
    move-result v5

    #@3f
    const/4 v6, 0x0

    #@40
    if-ge v4, v5, :cond_59

    #@42
    new-instance v5, Lcom/github/catvod/spider/merge/c/a;

    #@44
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@47
    move-result-object v7

    #@48
    check-cast v7, Ljava/lang/String;

    #@4a
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4d
    move-result-object v8

    #@4e
    check-cast v8, Ljava/lang/String;

    #@50
    invoke-direct {v5, v7, v8, v6}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@53
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@56
    add-int/lit8 v4, v4, 0x1

    #@58
    goto :goto_3b

    #@59
    :cond_59
    new-instance v1, Lorg/json/JSONObject;

    #@5b
    const-string v2, "{\"1\":[{\"key\":\"class\",\"name\":\"class\",\"value\":[{\"n\":\"\u559c\u5267\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u7231\u60c5\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u6050\u6016\",\"v\":\"\u6050\u6016\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u5267\u60c5\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u8b66\u532a\",\"v\":\"\u8b66\u532a\"},{\"n\":\"\u6218\u4e89\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u72af\u7f6a\",\"v\":\"\u72af\u7f6a\"},{\"n\":\"\u52a8\u753b\",\"v\":\"\u52a8\u753b\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"\u6b66\u4fa0\"},{\"n\":\"\u5192\u9669\",\"v\":\"\u5192\u9669\"},{\"n\":\"\u60ac\u7591\",\"v\":\"\u60ac\u7591\"},{\"n\":\"\u60ca\u609a\",\"v\":\"\u60ca\u609a\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"\u53e4\u88c5\"},{\"n\":\"\u540c\u6027\",\"v\":\"\u540c\u6027\"}]},{\"key\":\"area\",\"name\":\"area\",\"value\":[{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u82f1\u56fd\",\"v\":\"\u82f1\u56fd\"},{\"n\":\"\u6cd5\u56fd\",\"v\":\"\u6cd5\u56fd\"},{\"n\":\"\u52a0\u62ff\u5927\",\"v\":\"\u52a0\u62ff\u5927\"},{\"n\":\"\u6fb3\u5927\u5229\u4e9a\",\"v\":\"\u6fb3\u5927\u5229\u4e9a\"}]},{\"key\":\"year\",\"name\":\"year\",\"value\":[{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"}]},{\"key\":\"lang\",\"name\":\"lang\",\"value\":[{\"n\":\"\u56fd\u8bed\",\"v\":\"\u56fd\u8bed\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"\u7ca4\u8bed\"},{\"n\":\"\u97e9\u8bed\",\"v\":\"\u97e9\u8bed\"},{\"n\":\"\u82f1\u8bed\",\"v\":\"\u82f1\u8bed\"},{\"n\":\"\u6cd5\u8bed\",\"v\":\"\u6cd5\u8bed\"}]},{\"key\":\"letter\",\"name\":\"letter\",\"value\":[{\"n\":\"A\",\"v\":\"A\"},{\"n\":\"B\",\"v\":\"B\"},{\"n\":\"C\",\"v\":\"C\"},{\"n\":\"D\",\"v\":\"D\"},{\"n\":\"E\",\"v\":\"E\"},{\"n\":\"F\",\"v\":\"F\"},{\"n\":\"G\",\"v\":\"G\"},{\"n\":\"H\",\"v\":\"H\"},{\"n\":\"I\",\"v\":\"I\"},{\"n\":\"J\",\"v\":\"J\"},{\"n\":\"K\",\"v\":\"K\"},{\"n\":\"L\",\"v\":\"L\"},{\"n\":\"M\",\"v\":\"M\"},{\"n\":\"N\",\"v\":\"N\"},{\"n\":\"O\",\"v\":\"O\"},{\"n\":\"P\",\"v\":\"P\"},{\"n\":\"Q\",\"v\":\"Q\"},{\"n\":\"R\",\"v\":\"R\"},{\"n\":\"S\",\"v\":\"S\"},{\"n\":\"T\",\"v\":\"T\"},{\"n\":\"U\",\"v\":\"U\"},{\"n\":\"V\",\"v\":\"V\"},{\"n\":\"W\",\"v\":\"W\"},{\"n\":\"X\",\"v\":\"X\"},{\"n\":\"Y\",\"v\":\"Y\"},{\"n\":\"Z\",\"v\":\"Z\"},{\"n\":\"0~9\",\"v\":\"0~9\"}]},{\"key\":\"by\",\"name\":\"by\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"\u4eba\u6c14\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"\u8bc4\u5206\"}]}],\"13\":[{\"key\":\"class\",\"name\":\"class\",\"value\":[{\"n\":\"\u60ac\u7591\",\"v\":\"\u60ac\u7591\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"\u6b66\u4fa0\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u90fd\u5e02\",\"v\":\"\u90fd\u5e02\"},{\"n\":\"\u7231\u60c5\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"\u53e4\u88c5\"},{\"n\":\"\u6218\u4e89\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u9752\u6625\",\"v\":\"\u9752\u6625\"},{\"n\":\"\u5076\u50cf\",\"v\":\"\u5076\u50cf\"},{\"n\":\"\u559c\u5267\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"\u5bb6\u5ead\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u5267\u60c5\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u4e61\u6751\",\"v\":\"\u4e61\u6751\"},{\"n\":\"\u5e74\u4ee3\",\"v\":\"\u5e74\u4ee3\"},{\"n\":\"\u8b66\u532a\",\"v\":\"\u8b66\u532a\"},{\"n\":\"\u8c0d\u6218\",\"v\":\"\u8c0d\u6218\"},{\"n\":\"\u5386\u9669\",\"v\":\"\u5386\u9669\"},{\"n\":\"\u7f6a\u6848\",\"v\":\"\u7f6a\u6848\"},{\"n\":\"\u5bab\u5ef7\",\"v\":\"\u5bab\u5ef7\"},{\"n\":\"\u7ecf\u5178\",\"v\":\"\u7ecf\u5178\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u60ca\u609a\",\"v\":\"\u60ca\u609a\"},{\"n\":\"\u5386\u53f2\",\"v\":\"\u5386\u53f2\"},{\"n\":\"\u7a7f\u8d8a\",\"v\":\"\u7a7f\u8d8a\"},{\"n\":\"\u540c\u6027\",\"v\":\"\u540c\u6027\"}]},{\"key\":\"area\",\"name\":\"area\",\"value\":[{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u65b0\u52a0\u5761\",\"v\":\"\u65b0\u52a0\u5761\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"}]},{\"key\":\"year\",\"name\":\"year\",\"value\":[{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"\u66f4\u65e9\",\"v\":\"\u66f4\u65e9\"}]},{\"key\":\"lang\",\"name\":\"lang\",\"value\":[{\"n\":\"\u56fd\u8bed\",\"v\":\"\u56fd\u8bed\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"\u7ca4\u8bed\"},{\"n\":\"\u97e9\u8bed\",\"v\":\"\u97e9\u8bed\"},{\"n\":\"\u6cf0\u8bed\",\"v\":\"\u6cf0\u8bed\"},{\"n\":\"\u65e5\u8bed\",\"v\":\"\u65e5\u8bed\"}]},{\"key\":\"letter\",\"name\":\"letter\",\"value\":[{\"n\":\"A\",\"v\":\"A\"},{\"n\":\"B\",\"v\":\"B\"},{\"n\":\"C\",\"v\":\"C\"},{\"n\":\"D\",\"v\":\"D\"},{\"n\":\"E\",\"v\":\"E\"},{\"n\":\"F\",\"v\":\"F\"},{\"n\":\"G\",\"v\":\"G\"},{\"n\":\"H\",\"v\":\"H\"},{\"n\":\"I\",\"v\":\"I\"},{\"n\":\"J\",\"v\":\"J\"},{\"n\":\"K\",\"v\":\"K\"},{\"n\":\"L\",\"v\":\"L\"},{\"n\":\"M\",\"v\":\"M\"},{\"n\":\"N\",\"v\":\"N\"},{\"n\":\"O\",\"v\":\"O\"},{\"n\":\"P\",\"v\":\"P\"},{\"n\":\"Q\",\"v\":\"Q\"},{\"n\":\"R\",\"v\":\"R\"},{\"n\":\"S\",\"v\":\"S\"},{\"n\":\"T\",\"v\":\"T\"},{\"n\":\"U\",\"v\":\"U\"},{\"n\":\"V\",\"v\":\"V\"},{\"n\":\"W\",\"v\":\"W\"},{\"n\":\"X\",\"v\":\"X\"},{\"n\":\"Y\",\"v\":\"Y\"},{\"n\":\"Z\",\"v\":\"Z\"},{\"n\":\"0~9\",\"v\":\"0~9\"}]},{\"key\":\"by\",\"name\":\"by\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"\u4eba\u6c14\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"\u8bc4\u5206\"}]}],\"14\":[{\"key\":\"class\",\"name\":\"class\",\"value\":[{\"n\":\"\u60ac\u7591\",\"v\":\"\u60ac\u7591\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"\u6b66\u4fa0\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u90fd\u5e02\",\"v\":\"\u90fd\u5e02\"},{\"n\":\"\u7231\u60c5\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"\u53e4\u88c5\"},{\"n\":\"\u6218\u4e89\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u9752\u6625\",\"v\":\"\u9752\u6625\"},{\"n\":\"\u5076\u50cf\",\"v\":\"\u5076\u50cf\"},{\"n\":\"\u559c\u5267\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"\u5bb6\u5ead\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u5267\u60c5\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u4e61\u6751\",\"v\":\"\u4e61\u6751\"},{\"n\":\"\u5e74\u4ee3\",\"v\":\"\u5e74\u4ee3\"},{\"n\":\"\u8b66\u532a\",\"v\":\"\u8b66\u532a\"},{\"n\":\"\u8c0d\u6218\",\"v\":\"\u8c0d\u6218\"},{\"n\":\"\u5386\u9669\",\"v\":\"\u5386\u9669\"},{\"n\":\"\u7f6a\u6848\",\"v\":\"\u7f6a\u6848\"},{\"n\":\"\u5bab\u5ef7\",\"v\":\"\u5bab\u5ef7\"},{\"n\":\"\u7ecf\u5178\",\"v\":\"\u7ecf\u5178\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u60ca\u609a\",\"v\":\"\u60ca\u609a\"},{\"n\":\"\u5386\u53f2\",\"v\":\"\u5386\u53f2\"},{\"n\":\"\u7a7f\u8d8a\",\"v\":\"\u7a7f\u8d8a\"},{\"n\":\"\u540c\u6027\",\"v\":\"\u540c\u6027\"}]},{\"key\":\"area\",\"name\":\"area\",\"value\":[{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u65b0\u52a0\u5761\",\"v\":\"\u65b0\u52a0\u5761\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"}]},{\"key\":\"year\",\"name\":\"year\",\"value\":[{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"\u66f4\u65e9\",\"v\":\"\u66f4\u65e9\"}]},{\"key\":\"lang\",\"name\":\"lang\",\"value\":[{\"n\":\"\u56fd\u8bed\",\"v\":\"\u56fd\u8bed\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"\u7ca4\u8bed\"},{\"n\":\"\u97e9\u8bed\",\"v\":\"\u97e9\u8bed\"},{\"n\":\"\u6cf0\u8bed\",\"v\":\"\u6cf0\u8bed\"},{\"n\":\"\u65e5\u8bed\",\"v\":\"\u65e5\u8bed\"}]},{\"key\":\"letter\",\"name\":\"letter\",\"value\":[{\"n\":\"A\",\"v\":\"A\"},{\"n\":\"B\",\"v\":\"B\"},{\"n\":\"C\",\"v\":\"C\"},{\"n\":\"D\",\"v\":\"D\"},{\"n\":\"E\",\"v\":\"E\"},{\"n\":\"F\",\"v\":\"F\"},{\"n\":\"G\",\"v\":\"G\"},{\"n\":\"H\",\"v\":\"H\"},{\"n\":\"I\",\"v\":\"I\"},{\"n\":\"J\",\"v\":\"J\"},{\"n\":\"K\",\"v\":\"K\"},{\"n\":\"L\",\"v\":\"L\"},{\"n\":\"M\",\"v\":\"M\"},{\"n\":\"N\",\"v\":\"N\"},{\"n\":\"O\",\"v\":\"O\"},{\"n\":\"P\",\"v\":\"P\"},{\"n\":\"Q\",\"v\":\"Q\"},{\"n\":\"R\",\"v\":\"R\"},{\"n\":\"S\",\"v\":\"S\"},{\"n\":\"T\",\"v\":\"T\"},{\"n\":\"U\",\"v\":\"U\"},{\"n\":\"V\",\"v\":\"V\"},{\"n\":\"W\",\"v\":\"W\"},{\"n\":\"X\",\"v\":\"X\"},{\"n\":\"Y\",\"v\":\"Y\"},{\"n\":\"Z\",\"v\":\"Z\"},{\"n\":\"0~9\",\"v\":\"0~9\"}]},{\"key\":\"by\",\"name\":\"by\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"\u4eba\u6c14\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"\u8bc4\u5206\"}]}],\"15\":[{\"key\":\"class\",\"name\":\"class\",\"value\":[{\"n\":\"\u60ac\u7591\",\"v\":\"\u60ac\u7591\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"\u6b66\u4fa0\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u90fd\u5e02\",\"v\":\"\u90fd\u5e02\"},{\"n\":\"\u7231\u60c5\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"\u53e4\u88c5\"},{\"n\":\"\u6218\u4e89\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u9752\u6625\",\"v\":\"\u9752\u6625\"},{\"n\":\"\u5076\u50cf\",\"v\":\"\u5076\u50cf\"},{\"n\":\"\u559c\u5267\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"\u5bb6\u5ead\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u5267\u60c5\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u4e61\u6751\",\"v\":\"\u4e61\u6751\"},{\"n\":\"\u5e74\u4ee3\",\"v\":\"\u5e74\u4ee3\"},{\"n\":\"\u8b66\u532a\",\"v\":\"\u8b66\u532a\"},{\"n\":\"\u8c0d\u6218\",\"v\":\"\u8c0d\u6218\"},{\"n\":\"\u5386\u9669\",\"v\":\"\u5386\u9669\"},{\"n\":\"\u7f6a\u6848\",\"v\":\"\u7f6a\u6848\"},{\"n\":\"\u5bab\u5ef7\",\"v\":\"\u5bab\u5ef7\"},{\"n\":\"\u7ecf\u5178\",\"v\":\"\u7ecf\u5178\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u60ca\u609a\",\"v\":\"\u60ca\u609a\"},{\"n\":\"\u5386\u53f2\",\"v\":\"\u5386\u53f2\"},{\"n\":\"\u7a7f\u8d8a\",\"v\":\"\u7a7f\u8d8a\"},{\"n\":\"\u540c\u6027\",\"v\":\"\u540c\u6027\"}]},{\"key\":\"area\",\"name\":\"area\",\"value\":[{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u65b0\u52a0\u5761\",\"v\":\"\u65b0\u52a0\u5761\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"}]},{\"key\":\"year\",\"name\":\"year\",\"value\":[{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"\u66f4\u65e9\",\"v\":\"\u66f4\u65e9\"}]},{\"key\":\"lang\",\"name\":\"lang\",\"value\":[{\"n\":\"\u56fd\u8bed\",\"v\":\"\u56fd\u8bed\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"\u7ca4\u8bed\"},{\"n\":\"\u97e9\u8bed\",\"v\":\"\u97e9\u8bed\"},{\"n\":\"\u6cf0\u8bed\",\"v\":\"\u6cf0\u8bed\"},{\"n\":\"\u65e5\u8bed\",\"v\":\"\u65e5\u8bed\"}]},{\"key\":\"letter\",\"name\":\"letter\",\"value\":[{\"n\":\"A\",\"v\":\"A\"},{\"n\":\"B\",\"v\":\"B\"},{\"n\":\"C\",\"v\":\"C\"},{\"n\":\"D\",\"v\":\"D\"},{\"n\":\"E\",\"v\":\"E\"},{\"n\":\"F\",\"v\":\"F\"},{\"n\":\"G\",\"v\":\"G\"},{\"n\":\"H\",\"v\":\"H\"},{\"n\":\"I\",\"v\":\"I\"},{\"n\":\"J\",\"v\":\"J\"},{\"n\":\"K\",\"v\":\"K\"},{\"n\":\"L\",\"v\":\"L\"},{\"n\":\"M\",\"v\":\"M\"},{\"n\":\"N\",\"v\":\"N\"},{\"n\":\"O\",\"v\":\"O\"},{\"n\":\"P\",\"v\":\"P\"},{\"n\":\"Q\",\"v\":\"Q\"},{\"n\":\"R\",\"v\":\"R\"},{\"n\":\"S\",\"v\":\"S\"},{\"n\":\"T\",\"v\":\"T\"},{\"n\":\"U\",\"v\":\"U\"},{\"n\":\"V\",\"v\":\"V\"},{\"n\":\"W\",\"v\":\"W\"},{\"n\":\"X\",\"v\":\"X\"},{\"n\":\"Y\",\"v\":\"Y\"},{\"n\":\"Z\",\"v\":\"Z\"},{\"n\":\"0~9\",\"v\":\"0~9\"}]},{\"key\":\"by\",\"name\":\"by\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"\u4eba\u6c14\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"\u8bc4\u5206\"}]}],\"2\":[{\"key\":\"class\",\"name\":\"class\",\"value\":[{\"n\":\"\u60ac\u7591\",\"v\":\"\u60ac\u7591\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"\u6b66\u4fa0\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u90fd\u5e02\",\"v\":\"\u90fd\u5e02\"},{\"n\":\"\u7231\u60c5\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"\u53e4\u88c5\"},{\"n\":\"\u6218\u4e89\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u9752\u6625\",\"v\":\"\u9752\u6625\"},{\"n\":\"\u5076\u50cf\",\"v\":\"\u5076\u50cf\"},{\"n\":\"\u559c\u5267\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"\u5bb6\u5ead\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u5267\u60c5\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u4e61\u6751\",\"v\":\"\u4e61\u6751\"},{\"n\":\"\u5e74\u4ee3\",\"v\":\"\u5e74\u4ee3\"},{\"n\":\"\u8b66\u532a\",\"v\":\"\u8b66\u532a\"},{\"n\":\"\u8c0d\u6218\",\"v\":\"\u8c0d\u6218\"},{\"n\":\"\u5386\u9669\",\"v\":\"\u5386\u9669\"},{\"n\":\"\u7f6a\u6848\",\"v\":\"\u7f6a\u6848\"},{\"n\":\"\u5bab\u5ef7\",\"v\":\"\u5bab\u5ef7\"},{\"n\":\"\u7ecf\u5178\",\"v\":\"\u7ecf\u5178\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u60ca\u609a\",\"v\":\"\u60ca\u609a\"},{\"n\":\"\u5386\u53f2\",\"v\":\"\u5386\u53f2\"},{\"n\":\"\u7a7f\u8d8a\",\"v\":\"\u7a7f\u8d8a\"},{\"n\":\"\u540c\u6027\",\"v\":\"\u540c\u6027\"}]},{\"key\":\"area\",\"name\":\"area\",\"value\":[{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u65b0\u52a0\u5761\",\"v\":\"\u65b0\u52a0\u5761\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"}]},{\"key\":\"year\",\"name\":\"year\",\"value\":[{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"\u66f4\u65e9\",\"v\":\"\u66f4\u65e9\"}]},{\"key\":\"lang\",\"name\":\"lang\",\"value\":[{\"n\":\"\u56fd\u8bed\",\"v\":\"\u56fd\u8bed\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"\u7ca4\u8bed\"},{\"n\":\"\u97e9\u8bed\",\"v\":\"\u97e9\u8bed\"},{\"n\":\"\u6cf0\u8bed\",\"v\":\"\u6cf0\u8bed\"},{\"n\":\"\u65e5\u8bed\",\"v\":\"\u65e5\u8bed\"}]},{\"key\":\"letter\",\"name\":\"letter\",\"value\":[{\"n\":\"A\",\"v\":\"A\"},{\"n\":\"B\",\"v\":\"B\"},{\"n\":\"C\",\"v\":\"C\"},{\"n\":\"D\",\"v\":\"D\"},{\"n\":\"E\",\"v\":\"E\"},{\"n\":\"F\",\"v\":\"F\"},{\"n\":\"G\",\"v\":\"G\"},{\"n\":\"H\",\"v\":\"H\"},{\"n\":\"I\",\"v\":\"I\"},{\"n\":\"J\",\"v\":\"J\"},{\"n\":\"K\",\"v\":\"K\"},{\"n\":\"L\",\"v\":\"L\"},{\"n\":\"M\",\"v\":\"M\"},{\"n\":\"N\",\"v\":\"N\"},{\"n\":\"O\",\"v\":\"O\"},{\"n\":\"P\",\"v\":\"P\"},{\"n\":\"Q\",\"v\":\"Q\"},{\"n\":\"R\",\"v\":\"R\"},{\"n\":\"S\",\"v\":\"S\"},{\"n\":\"T\",\"v\":\"T\"},{\"n\":\"U\",\"v\":\"U\"},{\"n\":\"V\",\"v\":\"V\"},{\"n\":\"W\",\"v\":\"W\"},{\"n\":\"X\",\"v\":\"X\"},{\"n\":\"Y\",\"v\":\"Y\"},{\"n\":\"Z\",\"v\":\"Z\"},{\"n\":\"0~9\",\"v\":\"0~9\"}]},{\"key\":\"by\",\"name\":\"by\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"\u4eba\u6c14\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"\u8bc4\u5206\"}]}],\"20\":[{\"key\":\"class\",\"name\":\"class\",\"value\":[{\"n\":\"\u60ac\u7591\",\"v\":\"\u60ac\u7591\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"\u6b66\u4fa0\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u90fd\u5e02\",\"v\":\"\u90fd\u5e02\"},{\"n\":\"\u7231\u60c5\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"\u53e4\u88c5\"},{\"n\":\"\u6218\u4e89\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u9752\u6625\",\"v\":\"\u9752\u6625\"},{\"n\":\"\u5076\u50cf\",\"v\":\"\u5076\u50cf\"},{\"n\":\"\u559c\u5267\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"\u5bb6\u5ead\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u5267\u60c5\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u4e61\u6751\",\"v\":\"\u4e61\u6751\"},{\"n\":\"\u5e74\u4ee3\",\"v\":\"\u5e74\u4ee3\"},{\"n\":\"\u8b66\u532a\",\"v\":\"\u8b66\u532a\"},{\"n\":\"\u8c0d\u6218\",\"v\":\"\u8c0d\u6218\"},{\"n\":\"\u5386\u9669\",\"v\":\"\u5386\u9669\"},{\"n\":\"\u7f6a\u6848\",\"v\":\"\u7f6a\u6848\"},{\"n\":\"\u5bab\u5ef7\",\"v\":\"\u5bab\u5ef7\"},{\"n\":\"\u7ecf\u5178\",\"v\":\"\u7ecf\u5178\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u60ca\u609a\",\"v\":\"\u60ca\u609a\"},{\"n\":\"\u5386\u53f2\",\"v\":\"\u5386\u53f2\"},{\"n\":\"\u7a7f\u8d8a\",\"v\":\"\u7a7f\u8d8a\"},{\"n\":\"\u540c\u6027\",\"v\":\"\u540c\u6027\"}]},{\"key\":\"area\",\"name\":\"area\",\"value\":[{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u65b0\u52a0\u5761\",\"v\":\"\u65b0\u52a0\u5761\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"}]},{\"key\":\"year\",\"name\":\"year\",\"value\":[{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"\u66f4\u65e9\",\"v\":\"\u66f4\u65e9\"}]},{\"key\":\"lang\",\"name\":\"lang\",\"value\":[{\"n\":\"\u56fd\u8bed\",\"v\":\"\u56fd\u8bed\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"\u7ca4\u8bed\"},{\"n\":\"\u97e9\u8bed\",\"v\":\"\u97e9\u8bed\"},{\"n\":\"\u6cf0\u8bed\",\"v\":\"\u6cf0\u8bed\"},{\"n\":\"\u65e5\u8bed\",\"v\":\"\u65e5\u8bed\"}]},{\"key\":\"letter\",\"name\":\"letter\",\"value\":[{\"n\":\"A\",\"v\":\"A\"},{\"n\":\"B\",\"v\":\"B\"},{\"n\":\"C\",\"v\":\"C\"},{\"n\":\"D\",\"v\":\"D\"},{\"n\":\"E\",\"v\":\"E\"},{\"n\":\"F\",\"v\":\"F\"},{\"n\":\"G\",\"v\":\"G\"},{\"n\":\"H\",\"v\":\"H\"},{\"n\":\"I\",\"v\":\"I\"},{\"n\":\"J\",\"v\":\"J\"},{\"n\":\"K\",\"v\":\"K\"},{\"n\":\"L\",\"v\":\"L\"},{\"n\":\"M\",\"v\":\"M\"},{\"n\":\"N\",\"v\":\"N\"},{\"n\":\"O\",\"v\":\"O\"},{\"n\":\"P\",\"v\":\"P\"},{\"n\":\"Q\",\"v\":\"Q\"},{\"n\":\"R\",\"v\":\"R\"},{\"n\":\"S\",\"v\":\"S\"},{\"n\":\"T\",\"v\":\"T\"},{\"n\":\"U\",\"v\":\"U\"},{\"n\":\"V\",\"v\":\"V\"},{\"n\":\"W\",\"v\":\"W\"},{\"n\":\"X\",\"v\":\"X\"},{\"n\":\"Y\",\"v\":\"Y\"},{\"n\":\"Z\",\"v\":\"Z\"},{\"n\":\"0~9\",\"v\":\"0~9\"}]},{\"key\":\"by\",\"name\":\"by\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"\u4eba\u6c14\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"\u8bc4\u5206\"}]}],\"21\":[{\"key\":\"class\",\"name\":\"class\",\"value\":[{\"n\":\"\u60ac\u7591\",\"v\":\"\u60ac\u7591\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"\u6b66\u4fa0\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u90fd\u5e02\",\"v\":\"\u90fd\u5e02\"},{\"n\":\"\u7231\u60c5\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"\u53e4\u88c5\"},{\"n\":\"\u6218\u4e89\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u9752\u6625\",\"v\":\"\u9752\u6625\"},{\"n\":\"\u5076\u50cf\",\"v\":\"\u5076\u50cf\"},{\"n\":\"\u559c\u5267\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"\u5bb6\u5ead\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u5267\u60c5\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u4e61\u6751\",\"v\":\"\u4e61\u6751\"},{\"n\":\"\u5e74\u4ee3\",\"v\":\"\u5e74\u4ee3\"},{\"n\":\"\u8b66\u532a\",\"v\":\"\u8b66\u532a\"},{\"n\":\"\u8c0d\u6218\",\"v\":\"\u8c0d\u6218\"},{\"n\":\"\u5386\u9669\",\"v\":\"\u5386\u9669\"},{\"n\":\"\u7f6a\u6848\",\"v\":\"\u7f6a\u6848\"},{\"n\":\"\u5bab\u5ef7\",\"v\":\"\u5bab\u5ef7\"},{\"n\":\"\u7ecf\u5178\",\"v\":\"\u7ecf\u5178\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u60ca\u609a\",\"v\":\"\u60ca\u609a\"},{\"n\":\"\u5386\u53f2\",\"v\":\"\u5386\u53f2\"},{\"n\":\"\u7a7f\u8d8a\",\"v\":\"\u7a7f\u8d8a\"},{\"n\":\"\u540c\u6027\",\"v\":\"\u540c\u6027\"}]},{\"key\":\"area\",\"name\":\"area\",\"value\":[{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u65b0\u52a0\u5761\",\"v\":\"\u65b0\u52a0\u5761\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"}]},{\"key\":\"year\",\"name\":\"year\",\"value\":[{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"\u66f4\u65e9\",\"v\":\"\u66f4\u65e9\"}]},{\"key\":\"lang\",\"name\":\"lang\",\"value\":[{\"n\":\"\u56fd\u8bed\",\"v\":\"\u56fd\u8bed\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"\u7ca4\u8bed\"},{\"n\":\"\u97e9\u8bed\",\"v\":\"\u97e9\u8bed\"},{\"n\":\"\u6cf0\u8bed\",\"v\":\"\u6cf0\u8bed\"},{\"n\":\"\u65e5\u8bed\",\"v\":\"\u65e5\u8bed\"}]},{\"key\":\"letter\",\"name\":\"letter\",\"value\":[{\"n\":\"A\",\"v\":\"A\"},{\"n\":\"B\",\"v\":\"B\"},{\"n\":\"C\",\"v\":\"C\"},{\"n\":\"D\",\"v\":\"D\"},{\"n\":\"E\",\"v\":\"E\"},{\"n\":\"F\",\"v\":\"F\"},{\"n\":\"G\",\"v\":\"G\"},{\"n\":\"H\",\"v\":\"H\"},{\"n\":\"I\",\"v\":\"I\"},{\"n\":\"J\",\"v\":\"J\"},{\"n\":\"K\",\"v\":\"K\"},{\"n\":\"L\",\"v\":\"L\"},{\"n\":\"M\",\"v\":\"M\"},{\"n\":\"N\",\"v\":\"N\"},{\"n\":\"O\",\"v\":\"O\"},{\"n\":\"P\",\"v\":\"P\"},{\"n\":\"Q\",\"v\":\"Q\"},{\"n\":\"R\",\"v\":\"R\"},{\"n\":\"S\",\"v\":\"S\"},{\"n\":\"T\",\"v\":\"T\"},{\"n\":\"U\",\"v\":\"U\"},{\"n\":\"V\",\"v\":\"V\"},{\"n\":\"W\",\"v\":\"W\"},{\"n\":\"X\",\"v\":\"X\"},{\"n\":\"Y\",\"v\":\"Y\"},{\"n\":\"Z\",\"v\":\"Z\"},{\"n\":\"0~9\",\"v\":\"0~9\"}]},{\"key\":\"by\",\"name\":\"by\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"\u4eba\u6c14\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"\u8bc4\u5206\"}]}],\"3\":[{\"key\":\"class\",\"name\":\"class\",\"value\":[{\"n\":\"\u771f\u4eba\u79c0\",\"v\":\"\u771f\u4eba\u79c0\"},{\"n\":\"\u9009\u79c0\",\"v\":\"\u9009\u79c0\"},{\"n\":\"\u7ade\u6f14\",\"v\":\"\u7ade\u6f14\"},{\"n\":\"\u60c5\u611f\",\"v\":\"\u60c5\u611f\"},{\"n\":\"\u65c5\u6e38\",\"v\":\"\u65c5\u6e38\"},{\"n\":\"\u97f3\u4e50\",\"v\":\"\u97f3\u4e50\"},{\"n\":\"\u7f8e\u98df\",\"v\":\"\u7f8e\u98df\"},{\"n\":\"\u7eaa\u5b9e\",\"v\":\"\u7eaa\u5b9e\"},{\"n\":\"\u751f\u6d3b\",\"v\":\"\u751f\u6d3b\"},{\"n\":\"\u6e38\u620f\u4e92\u52a8\",\"v\":\"\u6e38\u620f\u4e92\u52a8\"},{\"n\":\"\u7ade\u6280\",\"v\":\"\u7ade\u6280\"},{\"n\":\"\u641e\u7b11\",\"v\":\"\u641e\u7b11\"},{\"n\":\"\u8131\u53e3\u79c0\",\"v\":\"\u8131\u53e3\u79c0\"}]},{\"key\":\"area\",\"name\":\"area\",\"value\":[{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"}]},{\"key\":\"year\",\"name\":\"year\",\"value\":[{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"\u66f4\u65e9\",\"v\":\"\u66f4\u65e9\"}]},{\"key\":\"lang\",\"name\":\"lang\",\"value\":[{\"n\":\"\u56fd\u8bed\",\"v\":\"\u56fd\u8bed\"},{\"n\":\"\u97e9\u8bed\",\"v\":\"\u97e9\u8bed\"}]},{\"key\":\"letter\",\"name\":\"letter\",\"value\":[{\"n\":\"A\",\"v\":\"A\"},{\"n\":\"B\",\"v\":\"B\"},{\"n\":\"C\",\"v\":\"C\"},{\"n\":\"D\",\"v\":\"D\"},{\"n\":\"E\",\"v\":\"E\"},{\"n\":\"F\",\"v\":\"F\"},{\"n\":\"G\",\"v\":\"G\"},{\"n\":\"H\",\"v\":\"H\"},{\"n\":\"I\",\"v\":\"I\"},{\"n\":\"J\",\"v\":\"J\"},{\"n\":\"K\",\"v\":\"K\"},{\"n\":\"L\",\"v\":\"L\"},{\"n\":\"M\",\"v\":\"M\"},{\"n\":\"N\",\"v\":\"N\"},{\"n\":\"O\",\"v\":\"O\"},{\"n\":\"P\",\"v\":\"P\"},{\"n\":\"Q\",\"v\":\"Q\"},{\"n\":\"R\",\"v\":\"R\"},{\"n\":\"S\",\"v\":\"S\"},{\"n\":\"T\",\"v\":\"T\"},{\"n\":\"U\",\"v\":\"U\"},{\"n\":\"V\",\"v\":\"V\"},{\"n\":\"W\",\"v\":\"W\"},{\"n\":\"X\",\"v\":\"X\"},{\"n\":\"Y\",\"v\":\"Y\"},{\"n\":\"Z\",\"v\":\"Z\"},{\"n\":\"0~9\",\"v\":\"0~9\"}]},{\"key\":\"by\",\"name\":\"by\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"\u4eba\u6c14\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"\u8bc4\u5206\"}]}],\"4\":[{\"key\":\"class\",\"name\":\"class\",\"value\":[{\"n\":\"\u60ac\u7591\",\"v\":\"\u60ac\u7591\"},{\"n\":\"\u6b66\u4fa0\",\"v\":\"\u6b66\u4fa0\"},{\"n\":\"\u79d1\u5e7b\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u90fd\u5e02\",\"v\":\"\u90fd\u5e02\"},{\"n\":\"\u7231\u60c5\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u53e4\u88c5\",\"v\":\"\u53e4\u88c5\"},{\"n\":\"\u6218\u4e89\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u9752\u6625\",\"v\":\"\u9752\u6625\"},{\"n\":\"\u5076\u50cf\",\"v\":\"\u5076\u50cf\"},{\"n\":\"\u559c\u5267\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u5bb6\u5ead\",\"v\":\"\u5bb6\u5ead\"},{\"n\":\"\u5947\u5e7b\",\"v\":\"\u5947\u5e7b\"},{\"n\":\"\u5267\u60c5\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u4e61\u6751\",\"v\":\"\u4e61\u6751\"},{\"n\":\"\u5e74\u4ee3\",\"v\":\"\u5e74\u4ee3\"},{\"n\":\"\u8b66\u532a\",\"v\":\"\u8b66\u532a\"},{\"n\":\"\u8c0d\u6218\",\"v\":\"\u8c0d\u6218\"},{\"n\":\"\u5386\u9669\",\"v\":\"\u5386\u9669\"},{\"n\":\"\u7f6a\u6848\",\"v\":\"\u7f6a\u6848\"},{\"n\":\"\u5bab\u5ef7\",\"v\":\"\u5bab\u5ef7\"},{\"n\":\"\u7ecf\u5178\",\"v\":\"\u7ecf\u5178\"},{\"n\":\"\u52a8\u4f5c\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u60ca\u609a\",\"v\":\"\u60ca\u609a\"},{\"n\":\"\u5386\u53f2\",\"v\":\"\u5386\u53f2\"},{\"n\":\"\u7a7f\u8d8a\",\"v\":\"\u7a7f\u8d8a\"},{\"n\":\"\u540c\u6027\",\"v\":\"\u540c\u6027\"}]},{\"key\":\"area\",\"name\":\"area\",\"value\":[{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u65b0\u52a0\u5761\",\"v\":\"\u65b0\u52a0\u5761\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"}]},{\"key\":\"year\",\"name\":\"year\",\"value\":[{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"\u66f4\u65e9\",\"v\":\"\u66f4\u65e9\"}]},{\"key\":\"lang\",\"name\":\"lang\",\"value\":[{\"n\":\"\u56fd\u8bed\",\"v\":\"\u56fd\u8bed\"},{\"n\":\"\u7ca4\u8bed\",\"v\":\"\u7ca4\u8bed\"},{\"n\":\"\u97e9\u8bed\",\"v\":\"\u97e9\u8bed\"},{\"n\":\"\u6cf0\u8bed\",\"v\":\"\u6cf0\u8bed\"},{\"n\":\"\u65e5\u8bed\",\"v\":\"\u65e5\u8bed\"}]},{\"key\":\"letter\",\"name\":\"letter\",\"value\":[{\"n\":\"A\",\"v\":\"A\"},{\"n\":\"B\",\"v\":\"B\"},{\"n\":\"C\",\"v\":\"C\"},{\"n\":\"D\",\"v\":\"D\"},{\"n\":\"E\",\"v\":\"E\"},{\"n\":\"F\",\"v\":\"F\"},{\"n\":\"G\",\"v\":\"G\"},{\"n\":\"H\",\"v\":\"H\"},{\"n\":\"I\",\"v\":\"I\"},{\"n\":\"J\",\"v\":\"J\"},{\"n\":\"K\",\"v\":\"K\"},{\"n\":\"L\",\"v\":\"L\"},{\"n\":\"M\",\"v\":\"M\"},{\"n\":\"N\",\"v\":\"N\"},{\"n\":\"O\",\"v\":\"O\"},{\"n\":\"P\",\"v\":\"P\"},{\"n\":\"Q\",\"v\":\"Q\"},{\"n\":\"R\",\"v\":\"R\"},{\"n\":\"S\",\"v\":\"S\"},{\"n\":\"T\",\"v\":\"T\"},{\"n\":\"U\",\"v\":\"U\"},{\"n\":\"V\",\"v\":\"V\"},{\"n\":\"W\",\"v\":\"W\"},{\"n\":\"X\",\"v\":\"X\"},{\"n\":\"Y\",\"v\":\"Y\"},{\"n\":\"Z\",\"v\":\"Z\"},{\"n\":\"0~9\",\"v\":\"0~9\"}]},{\"key\":\"by\",\"name\":\"by\",\"value\":[{\"n\":\"\u65f6\u95f4\",\"v\":\"\"},{\"n\":\"\u4eba\u6c14\",\"v\":\"\u4eba\u6c14\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"\u8bc4\u5206\"}]}]}"

    #@5d
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@60
    new-instance v2, Ljava/lang/StringBuilder;

    #@62
    const-string v4, "https://api.dbokutv.com/home"

    #@64
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@67
    invoke-static {}, Lcom/github/catvod/spider/Duboku;->b()Ljava/lang/String;

    #@6a
    move-result-object v4

    #@6b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@71
    move-result-object v2

    #@72
    invoke-static {}, Lcom/github/catvod/spider/Duboku;->c()Ljava/util/HashMap;

    #@75
    move-result-object v4

    #@76
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@79
    move-result-object v2

    #@7a
    new-instance v4, Ljava/util/ArrayList;

    #@7c
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@7f
    new-instance v5, Lorg/json/JSONArray;

    #@81
    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@84
    const/4 v2, 0x0

    #@85
    :goto_85
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@88
    move-result v6

    #@89
    if-ge v2, v6, :cond_f0

    #@8b
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@8e
    move-result-object v6

    #@8f
    const-string v7, "VodList"

    #@91
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@94
    move-result-object v6

    #@95
    const/4 v7, 0x0

    #@96
    :goto_96
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@99
    move-result v8

    #@9a
    if-ge v7, v8, :cond_ed

    #@9c
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@9f
    move-result-object v8

    #@a0
    const-string v9, "Name"

    #@a2
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a5
    move-result-object v9

    #@a6
    const-string v10, "DId"

    #@a8
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@ab
    move-result-object v10

    #@ac
    invoke-static {v10}, Lcom/github/catvod/spider/Duboku;->d(Ljava/lang/String;)Ljava/lang/String;

    #@af
    move-result-object v10

    #@b0
    const-string v11, "TnId"

    #@b2
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@b5
    move-result-object v11

    #@b6
    invoke-static {v11}, Lcom/github/catvod/spider/Duboku;->d(Ljava/lang/String;)Ljava/lang/String;

    #@b9
    move-result-object v11

    #@ba
    const-string v12, "Tag"

    #@bc
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@bf
    move-result v13

    #@c0
    if-eqz v13, :cond_c7

    #@c2
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@c5
    move-result-object v8

    #@c6
    goto :goto_e7

    #@c7
    :cond_c7
    const-string v12, "Rating"

    #@c9
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@cc
    move-result v13

    #@cd
    if-eqz v13, :cond_e5

    #@cf
    new-instance v13, Ljava/lang/StringBuilder;

    #@d1
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@d4
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    #@d7
    move-result-wide v14

    #@d8
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    #@db
    const-string v8, "\u5206"

    #@dd
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e0
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e3
    move-result-object v8

    #@e4
    goto :goto_e7

    #@e5
    :cond_e5
    const-string v8, ""

    #@e7
    :goto_e7
    invoke-static {v10, v9, v11, v8, v4}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@ea
    add-int/lit8 v7, v7, 0x1

    #@ec
    goto :goto_96

    #@ed
    :cond_ed
    add-int/lit8 v2, v2, 0x1

    #@ef
    goto :goto_85

    #@f0
    :cond_f0
    invoke-static {v0, v4, v1}, Lcom/github/catvod/spider/merge/c/c;->r(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@f3
    move-result-object v0

    #@f4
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
    move-exception p0

    #@5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@8
    :goto_8
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 10

    #@0
    const-string v0, "\\|"

    #@2
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    aget-object p2, v0, v1

    #@9
    const/4 v1, 0x1

    #@a
    aget-object v4, v0, v1

    #@c
    const/4 v1, 0x2

    #@d
    aget-object v5, v0, v1

    #@f
    new-instance v2, Ljava/lang/StringBuilder;

    #@11
    const-string v0, "https://api.dbokutv.com"

    #@13
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@16
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-static {}, Lcom/github/catvod/spider/Duboku;->b()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object v2

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Duboku;->c()Ljava/util/HashMap;

    #@27
    move-result-object v3

    #@28
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2b
    move-result-object v2

    #@2c
    new-instance v3, Lorg/json/JSONObject;

    #@2e
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@31
    new-instance p0, Lcom/github/catvod/spider/merge/c/c;

    #@33
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@36
    const-string v2, "HId"

    #@38
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v2

    #@3c
    invoke-static {v2}, Lcom/github/catvod/spider/Duboku;->d(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v2

    #@40
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    #@43
    new-instance v1, Ljava/lang/StringBuilder;

    #@45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@48
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@4b
    move-result-object v2

    #@4c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    const-string v2, "?do=appdanmu&vodName="

    #@51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    const-string v2, "&vodIndex="

    #@59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@62
    move-result-object v1

    #@63
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@66
    new-instance v2, Ljava/util/HashMap;

    #@68
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@6b
    const-string v3, "User-Agent"

    #@6d
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@6f
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@72
    const-string v3, "origin"

    #@74
    const-string v0, "https://w.duboku.io"

    #@76
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@79
    const-string v3, "referer"

    #@7b
    const-string v0, "https://w.duboku.io/"

    #@7d
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@80
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@83
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@86
    move-result-object v0

    #@87
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    new-instance p2, Ljava/util/ArrayList;

    #@2
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v0, Ljava/lang/StringBuilder;

    #@7
    const-string v1, "https://api.dbokutv.com/vodsearch"

    #@9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    invoke-static {}, Lcom/github/catvod/spider/Duboku;->b()Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    const-string v1, "&wd="

    #@15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    invoke-static {}, Lcom/github/catvod/spider/Duboku;->c()Ljava/util/HashMap;

    #@26
    move-result-object v0

    #@27
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2a
    move-result-object p1

    #@2b
    new-instance v0, Lorg/json/JSONArray;

    #@2d
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@30
    const/4 p1, 0x0

    #@31
    :goto_31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@34
    move-result v1

    #@35
    if-ge p1, v1, :cond_88

    #@37
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@3a
    move-result-object v1

    #@3b
    const-string v2, "DId"

    #@3d
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v2

    #@41
    invoke-static {v2}, Lcom/github/catvod/spider/Duboku;->d(Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v2

    #@45
    const-string v3, "TnId"

    #@47
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v3

    #@4b
    invoke-static {v3}, Lcom/github/catvod/spider/Duboku;->d(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v3

    #@4f
    const-string v4, "Name"

    #@51
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v4

    #@55
    const-string v5, "Tag"

    #@57
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@5a
    move-result v6

    #@5b
    if-eqz v6, :cond_62

    #@5d
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v1

    #@61
    goto :goto_82

    #@62
    :cond_62
    const-string v5, "Rating"

    #@64
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@67
    move-result v6

    #@68
    if-eqz v6, :cond_80

    #@6a
    new-instance v6, Ljava/lang/StringBuilder;

    #@6c
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@6f
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    #@72
    move-result-wide v7

    #@73
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    #@76
    const-string v1, "\u5206"

    #@78
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7e
    move-result-object v1

    #@7f
    goto :goto_82

    #@80
    :cond_80
    const-string v1, ""

    #@82
    :goto_82
    invoke-static {v2, v4, v3, v1, p2}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@85
    add-int/lit8 p1, p1, 0x1

    #@87
    goto :goto_31

    #@88
    :cond_88
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@8b
    move-result-object p1

    #@8c
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    #@0
    const-string p2, "1"

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Duboku;->searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0, p1, p3}, Lcom/github/catvod/spider/Duboku;->searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
