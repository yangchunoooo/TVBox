.class public Lcom/github/catvod/spider/Feiyu;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/Feiyu;->a:Ljava/lang/String;

    #@7
    return-void
.end method

.method public static synthetic a(Lcom/github/catvod/spider/Feiyu;Lorg/json/JSONObject;Lorg/json/JSONObject;)I
    .registers 7

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const-string v0, "code"

    #@5
    const-string v1, ""

    #@7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v2

    #@b
    const-string v3, "name"

    #@d
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Feiyu;->c(Ljava/lang/String;)I

    #@14
    move-result p1

    #@15
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object p2

    #@1d
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/Feiyu;->c(Ljava/lang/String;)I

    #@20
    move-result p0

    #@21
    if-ne p0, p1, :cond_25

    #@23
    const/4 p0, 0x0

    #@24
    goto :goto_2a

    #@25
    :cond_25
    if-ge p0, p1, :cond_29

    #@27
    const/4 p0, -0x1

    #@28
    goto :goto_2a

    #@29
    :cond_29
    const/4 p0, 0x1

    #@2a
    :goto_2a
    return p0
.end method

.method private c(Ljava/lang/String;)I
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    const-string v0, "4k"

    #@6
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_f

    #@c
    const/16 p1, 0x64

    #@e
    return p1

    #@f
    :cond_f
    const-string v0, "\u85cd\u5149"

    #@11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@14
    move-result v0

    #@15
    if-nez v0, :cond_5b

    #@17
    const-string v0, "2k"

    #@19
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1c
    move-result v0

    #@1d
    if-eqz v0, :cond_20

    #@1f
    goto :goto_5b

    #@20
    :cond_20
    const-string v0, "\u9ad8\u6e05"

    #@22
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@25
    move-result v0

    #@26
    if-nez v0, :cond_58

    #@28
    const-string v0, "hd"

    #@2a
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v0

    #@2e
    if-eqz v0, :cond_31

    #@30
    goto :goto_58

    #@31
    :cond_31
    const-string v0, "m3u8"

    #@33
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@36
    move-result v0

    #@37
    if-nez v0, :cond_55

    #@39
    const-string v0, "\u63a1\u96c6"

    #@3b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3e
    move-result v0

    #@3f
    if-nez v0, :cond_55

    #@41
    const-string v0, "\u8cc7\u6e90"

    #@43
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@46
    move-result v0

    #@47
    if-nez v0, :cond_55

    #@49
    const-string v0, "zy"

    #@4b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4e
    move-result p1

    #@4f
    if-eqz p1, :cond_52

    #@51
    goto :goto_55

    #@52
    :cond_52
    const/16 p1, 0x32

    #@54
    return p1

    #@55
    :cond_55
    :goto_55
    const/16 p1, 0xa

    #@57
    return p1

    #@58
    :cond_58
    :goto_58
    const/16 p1, 0x50

    #@5a
    return p1

    #@5b
    :cond_5b
    :goto_5b
    const/16 p1, 0x5a

    #@5d
    return p1
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    const-string v0, "HmacSHA256"

    #@2
    :try_start_2
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    #@5
    move-result-object v1

    #@6
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    #@8
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@a
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@d
    move-result-object p2

    #@e
    invoke-direct {v2, p2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@11
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    #@14
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@16
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    #@1d
    move-result-object p1

    #@1e
    new-instance p2, Ljava/lang/StringBuilder;

    #@20
    array-length v0, p1

    #@21
    mul-int/lit8 v0, v0, 0x2

    #@23
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    #@26
    array-length v0, p1

    #@27
    const/4 v1, 0x0

    #@28
    const/4 v2, 0x0

    #@29
    :goto_29
    if-ge v2, v0, :cond_42

    #@2b
    aget-byte v3, p1, v2

    #@2d
    const-string v4, "%02x"

    #@2f
    const/4 v5, 0x1

    #@30
    new-array v5, v5, [Ljava/lang/Object;

    #@32
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    #@35
    move-result-object v3

    #@36
    aput-object v3, v5, v1

    #@38
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@3b
    move-result-object v3

    #@3c
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    add-int/lit8 v2, v2, 0x1

    #@41
    goto :goto_29

    #@42
    :cond_42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@45
    move-result-object p1
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_46} :catch_47

    #@46
    return-object p1

    #@47
    :catch_47
    const-string p1, ""

    #@49
    return-object p1
.end method

.method private e(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    const-string v2, "GET"

    #@6
    const-string v3, "application/json"

    #@8
    const-string v4, "="

    #@a
    const-string v5, "2.6.8+1"

    #@c
    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@f
    move-result-wide v6

    #@10
    const-wide/16 v8, 0x3e8

    #@12
    div-long/2addr v6, v8

    #@13
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@16
    move-result-object v6

    #@17
    new-instance v7, Ljava/lang/StringBuilder;

    #@19
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@1c
    new-instance v8, Ljava/util/Random;

    #@1e
    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    #@21
    const/4 v10, 0x0

    #@22
    :goto_22
    const/16 v11, 0x10

    #@24
    if-ge v10, v11, :cond_38

    #@26
    const/16 v11, 0x3e

    #@28
    invoke-virtual {v8, v11}, Ljava/util/Random;->nextInt(I)I

    #@2b
    move-result v11

    #@2c
    const-string v12, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    #@2e
    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    #@31
    move-result v11

    #@32
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@35
    add-int/lit8 v10, v10, 0x1

    #@37
    goto :goto_22

    #@38
    :cond_38
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v7

    #@3c
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@3e
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@41
    move-result-object v7

    #@42
    const/4 v8, 0x2

    #@43
    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@46
    move-result-object v7
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_47} :catch_1c6

    #@47
    const-string v10, ""

    #@49
    if-eqz p2, :cond_10d

    #@4b
    :try_start_4b
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    #@4e
    move-result v11

    #@4f
    if-nez v11, :cond_10d

    #@51
    new-instance v11, Ljava/util/ArrayList;

    #@53
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    #@56
    new-instance v12, Ljava/util/ArrayList;

    #@58
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    #@5b
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@5e
    move-result-object v13

    #@5f
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@62
    move-result-object v13

    #@63
    :goto_63
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    #@66
    move-result v14

    #@67
    if-eqz v14, :cond_bc

    #@69
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@6c
    move-result-object v14

    #@6d
    check-cast v14, Ljava/util/Map$Entry;

    #@6f
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@72
    move-result-object v15

    #@73
    check-cast v15, Ljava/lang/String;

    #@75
    const-string v8, "UTF-8"

    #@77
    invoke-static {v15, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v8

    #@7b
    new-instance v9, Ljava/lang/StringBuilder;

    #@7d
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@80
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@83
    move-result-object v16

    #@84
    move-object/from16 v17, v10

    #@86
    move-object/from16 v10, v16

    #@88
    check-cast v10, Ljava/lang/String;

    #@8a
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8d
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    if-eqz p3, :cond_93

    #@92
    goto :goto_94

    #@93
    :cond_93
    move-object v15, v8

    #@94
    :goto_94
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@97
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9a
    move-result-object v9

    #@9b
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9e
    new-instance v9, Ljava/lang/StringBuilder;

    #@a0
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@a3
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@a6
    move-result-object v10

    #@a7
    check-cast v10, Ljava/lang/String;

    #@a9
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ac
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b5
    move-result-object v8

    #@b6
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b9
    move-object/from16 v10, v17

    #@bb
    goto :goto_63

    #@bc
    :cond_bc
    move-object/from16 v17, v10

    #@be
    new-instance v4, Ljava/lang/StringBuilder;

    #@c0
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@c3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@c6
    move-result-object v8

    #@c7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@ca
    move-result v9
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_cb} :catch_1c6

    #@cb
    const-string v10, "&"

    #@cd
    if-eqz v9, :cond_e2

    #@cf
    :goto_cf
    :try_start_cf
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@d2
    move-result-object v9

    #@d3
    check-cast v9, Ljava/lang/CharSequence;

    #@d5
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@d8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@db
    move-result v9

    #@dc
    if-eqz v9, :cond_e2

    #@de
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@e1
    goto :goto_cf

    #@e2
    :cond_e2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e5
    move-result-object v4

    #@e6
    new-instance v8, Ljava/lang/StringBuilder;

    #@e8
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@eb
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@ee
    move-result-object v9

    #@ef
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    #@f2
    move-result v11

    #@f3
    if-eqz v11, :cond_108

    #@f5
    :goto_f5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f8
    move-result-object v11

    #@f9
    check-cast v11, Ljava/lang/CharSequence;

    #@fb
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@fe
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    #@101
    move-result v11

    #@102
    if-eqz v11, :cond_108

    #@104
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@107
    goto :goto_f5

    #@108
    :cond_108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10b
    move-result-object v8

    #@10c
    goto :goto_112

    #@10d
    :cond_10d
    move-object/from16 v17, v10

    #@10f
    move-object/from16 v4, v17

    #@111
    move-object v8, v4

    #@112
    :goto_112
    const-string v9, "\n"

    #@114
    const/4 v10, 0x6

    #@115
    new-array v11, v10, [Ljava/lang/CharSequence;

    #@117
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@11a
    move-result-object v2

    #@11b
    const/4 v12, 0x0

    #@11c
    aput-object v2, v11, v12

    #@11e
    const/4 v2, 0x1

    #@11f
    aput-object v1, v11, v2

    #@121
    const/4 v12, 0x2

    #@122
    aput-object v4, v11, v12

    #@124
    const/4 v4, 0x3

    #@125
    aput-object v6, v11, v4

    #@127
    const/4 v4, 0x4

    #@128
    aput-object v7, v11, v4

    #@12a
    const/4 v4, 0x5

    #@12b
    aput-object v5, v11, v4

    #@12d
    new-instance v4, Ljava/lang/StringBuilder;

    #@12f
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@132
    const/4 v12, 0x0

    #@133
    aget-object v12, v11, v12

    #@135
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@138
    :goto_138
    if-ge v2, v10, :cond_145

    #@13a
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@13d
    aget-object v12, v11, v2

    #@13f
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@142
    add-int/lit8 v2, v2, 0x1

    #@144
    goto :goto_138

    #@145
    :cond_145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@148
    move-result-object v2

    #@149
    iget-object v4, v0, Lcom/github/catvod/spider/Feiyu;->a:Ljava/lang/String;

    #@14b
    invoke-direct {v0, v2, v4}, Lcom/github/catvod/spider/Feiyu;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@14e
    move-result-object v2

    #@14f
    new-instance v4, Ljava/util/HashMap;

    #@151
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@154
    const-string v9, "x-signature"

    #@156
    invoke-virtual {v4, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@159
    const-string v2, "user-agent"

    #@15b
    const-string v9, "Dart/3.10 (dart:io)"

    #@15d
    invoke-virtual {v4, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@160
    const-string v2, "x-nonce"

    #@162
    invoke-virtual {v4, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@165
    const-string v2, "accept"

    #@167
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16a
    const-string v2, "x-timestamp"

    #@16c
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16f
    const-string v2, "host"

    #@171
    const-string v6, "4kyszx.top"

    #@173
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@176
    const-string v2, "x-device-id"

    #@178
    const-string v6, "f45a775875e2e004adbcea78e3312218"

    #@17a
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@17d
    const-string v2, "content-type"

    #@17f
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@182
    const-string v2, "x-app-version"

    #@184
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@187
    const-string v2, "x-platform"

    #@189
    const-string v3, "android"

    #@18b
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18e
    new-instance v2, Ljava/lang/StringBuilder;

    #@190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@193
    const-string v3, "https://4kyszx.top"

    #@195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@198
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19b
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@19e
    move-result v1

    #@19f
    if-eqz v1, :cond_1a4

    #@1a1
    move-object/from16 v10, v17

    #@1a3
    goto :goto_1b5

    #@1a4
    :cond_1a4
    new-instance v1, Ljava/lang/StringBuilder;

    #@1a6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1a9
    const-string v3, "?"

    #@1ab
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ae
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b4
    move-result-object v10

    #@1b5
    :goto_1b5
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1bb
    move-result-object v1

    #@1bc
    invoke-static {v1, v4}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1bf
    move-result-object v1

    #@1c0
    new-instance v2, Lorg/json/JSONObject;

    #@1c2
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1c5
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_1c5} :catch_1c6

    #@1c5
    return-object v2

    #@1c6
    :catch_1c6
    new-instance v1, Lorg/json/JSONObject;

    #@1c8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@1cb
    return-object v1
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 12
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
    new-instance p3, Ljava/util/LinkedHashMap;

    #@2
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    #@5
    if-nez p2, :cond_9

    #@7
    const-string p2, "1"

    #@9
    :cond_9
    const-string v0, "page"

    #@b
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    const-string p2, "page_size"

    #@10
    const-string v1, "20"

    #@12
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    if-eqz p4, :cond_5b

    #@17
    const-string p2, "class"

    #@19
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@1c
    move-result v1

    #@1d
    if-eqz v1, :cond_28

    #@1f
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    move-result-object v1

    #@23
    check-cast v1, Ljava/lang/String;

    #@25
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    :cond_28
    const-string p2, "year"

    #@2a
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@2d
    move-result v1

    #@2e
    if-eqz v1, :cond_39

    #@30
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    move-result-object v1

    #@34
    check-cast v1, Ljava/lang/String;

    #@36
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@39
    :cond_39
    const-string p2, "area"

    #@3b
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@3e
    move-result v1

    #@3f
    if-eqz v1, :cond_4a

    #@41
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    move-result-object v1

    #@45
    check-cast v1, Ljava/lang/String;

    #@47
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4a
    :cond_4a
    const-string p2, "lang"

    #@4c
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@4f
    move-result v1

    #@50
    if-eqz v1, :cond_5b

    #@52
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@55
    move-result-object p4

    #@56
    check-cast p4, Ljava/lang/String;

    #@58
    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5b
    :cond_5b
    const-string p2, "/api/app/categories/"

    #@5d
    const-string p4, "/videos"

    #@5f
    invoke-static {p2, p1, p4}, Lcom/github/catvod/spider/merge/b/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object p1

    #@63
    const/4 p2, 0x1

    #@64
    invoke-direct {p0, p1, p3, p2}, Lcom/github/catvod/spider/Feiyu;->e(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    #@67
    move-result-object p1

    #@68
    new-instance p2, Lorg/json/JSONArray;

    #@6a
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    #@6d
    const-string p4, "data"

    #@6f
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@72
    move-result v1

    #@73
    const-string v2, "list"

    #@75
    if-eqz v1, :cond_eb

    #@77
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@7a
    move-result-object p1

    #@7b
    const/4 p4, 0x0

    #@7c
    instance-of v1, p1, Lorg/json/JSONArray;

    #@7e
    if-eqz v1, :cond_84

    #@80
    move-object p4, p1

    #@81
    check-cast p4, Lorg/json/JSONArray;

    #@83
    goto :goto_8e

    #@84
    :cond_84
    instance-of v1, p1, Lorg/json/JSONObject;

    #@86
    if-eqz v1, :cond_8e

    #@88
    check-cast p1, Lorg/json/JSONObject;

    #@8a
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8d
    move-result-object p4

    #@8e
    :cond_8e
    :goto_8e
    if-eqz p4, :cond_eb

    #@90
    const/4 p1, 0x0

    #@91
    :goto_91
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    #@94
    move-result v1

    #@95
    if-ge p1, v1, :cond_eb

    #@97
    invoke-virtual {p4, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@9a
    move-result-object v1

    #@9b
    new-instance v3, Lorg/json/JSONObject;

    #@9d
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@a0
    const-string v4, "id"

    #@a2
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@a5
    move-result v4

    #@a6
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@a9
    move-result-object v4

    #@aa
    const-string v5, "vod_id"

    #@ac
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@af
    const-string v4, ""

    #@b1
    const-string v5, "title"

    #@b3
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b6
    move-result-object v5

    #@b7
    const-string v6, "name"

    #@b9
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@bc
    move-result-object v5

    #@bd
    const-string v6, "vod_name"

    #@bf
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c2
    const-string v5, "cover"

    #@c4
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c7
    move-result-object v5

    #@c8
    const-string v6, "pic"

    #@ca
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@cd
    move-result-object v5

    #@ce
    const-string v6, "vod_pic"

    #@d0
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d3
    const-string v5, "subTitle"

    #@d5
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d8
    move-result-object v4

    #@d9
    const-string v5, "remarks"

    #@db
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@de
    move-result-object v1

    #@df
    const-string v4, "vod_remarks"

    #@e1
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e4
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@e7
    add-int/lit8 p1, p1, 0x1

    #@e9
    goto/16 :goto_91

    #@eb
    :cond_eb
    new-instance p1, Lorg/json/JSONObject;

    #@ed
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@f0
    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@f3
    move-result-object p3

    #@f4
    check-cast p3, Ljava/lang/String;

    #@f6
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@f9
    move-result p3

    #@fa
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@fd
    const/16 p3, 0x3e7

    #@ff
    const-string p4, "pagecount"

    #@101
    invoke-virtual {p1, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@104
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@107
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@10a
    move-result-object p1

    #@10b
    return-object p1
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
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    const-string v1, "/api/app/videos/"

    #@9
    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    const/4 v1, 0x0

    #@e
    invoke-direct {p0, p1, v1, v0}, Lcom/github/catvod/spider/Feiyu;->e(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    #@11
    move-result-object p1

    #@12
    new-instance v0, Lorg/json/JSONObject;

    #@14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@17
    new-instance v1, Lorg/json/JSONArray;

    #@19
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@1c
    const-string v2, "data"

    #@1e
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@21
    move-result v3

    #@22
    if-eqz v3, :cond_1c6

    #@24
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@27
    move-result-object p1

    #@28
    new-instance v2, Lorg/json/JSONObject;

    #@2a
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@2d
    const-string v3, "id"

    #@2f
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@32
    move-result v3

    #@33
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@36
    move-result-object v3

    #@37
    const-string v4, "vod_id"

    #@39
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3c
    const-string v3, "name"

    #@3e
    const-string v4, ""

    #@40
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v5

    #@44
    const-string v6, "vod_name"

    #@46
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@49
    const-string v5, "pic"

    #@4b
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v5

    #@4f
    const-string v6, "vod_pic"

    #@51
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@54
    const-string v5, "categoryName"

    #@56
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@59
    move-result-object v5

    #@5a
    const-string v6, "type_name"

    #@5c
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    const-string v5, "year"

    #@61
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v5

    #@65
    const-string v6, "vod_year"

    #@67
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6a
    const-string v5, "area"

    #@6c
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v5

    #@70
    const-string v6, "vod_area"

    #@72
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@75
    const-string v5, "actor"

    #@77
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v5

    #@7b
    const-string v6, "vod_actor"

    #@7d
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@80
    const-string v5, "director"

    #@82
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@85
    move-result-object v5

    #@86
    const-string v6, "vod_director"

    #@88
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8b
    const-string v5, "content"

    #@8d
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@90
    move-result-object v5

    #@91
    const-string v6, "vod_content"

    #@93
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@96
    const-string v5, "subTitle"

    #@98
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9b
    move-result-object v5

    #@9c
    const-string v6, "remarks"

    #@9e
    invoke-virtual {p1, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a1
    move-result-object v5

    #@a2
    const-string v6, "vod_remarks"

    #@a4
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a7
    const-string v5, "playGroups"

    #@a9
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@ac
    move-result-object p1

    #@ad
    if-eqz p1, :cond_1c3

    #@af
    new-instance v5, Ljava/util/ArrayList;

    #@b1
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@b4
    const/4 v6, 0x0

    #@b5
    :goto_b5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@b8
    move-result v7

    #@b9
    if-ge v6, v7, :cond_c5

    #@bb
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@be
    move-result-object v7

    #@bf
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@c2
    add-int/lit8 v6, v6, 0x1

    #@c4
    goto :goto_b5

    #@c5
    :cond_c5
    new-instance p1, Lcom/github/catvod/spider/merge/J/a;

    #@c7
    invoke-direct {p1, p0}, Lcom/github/catvod/spider/merge/J/a;-><init>(Lcom/github/catvod/spider/Feiyu;)V

    #@ca
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    #@cd
    new-instance p1, Ljava/util/ArrayList;

    #@cf
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@d2
    new-instance v6, Ljava/util/ArrayList;

    #@d4
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@d7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@da
    move-result-object v5

    #@db
    :goto_db
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@de
    move-result v7

    #@df
    if-eqz v7, :cond_16b

    #@e1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e4
    move-result-object v7

    #@e5
    check-cast v7, Lorg/json/JSONObject;

    #@e7
    const-string v8, "code"

    #@e9
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ec
    move-result-object v8

    #@ed
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f0
    move-result-object v8

    #@f1
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f4
    const-string v8, "parseApi"

    #@f6
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f9
    move-result-object v8

    #@fa
    const-string v9, "playUrls"

    #@fc
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@ff
    move-result-object v7

    #@100
    new-instance v9, Ljava/util/ArrayList;

    #@102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@105
    if-eqz v7, :cond_13e

    #@107
    const/4 v10, 0x0

    #@108
    :goto_108
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@10b
    move-result v11

    #@10c
    if-ge v10, v11, :cond_13e

    #@10e
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@111
    move-result-object v11

    #@112
    new-instance v12, Ljava/lang/StringBuilder;

    #@114
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@117
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@11a
    move-result-object v13

    #@11b
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11e
    const-string v13, "$"

    #@120
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@123
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@126
    const-string v13, "||"

    #@128
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12b
    const-string v13, "url"

    #@12d
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@130
    move-result-object v11

    #@131
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@134
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@137
    move-result-object v11

    #@138
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@13b
    add-int/lit8 v10, v10, 0x1

    #@13d
    goto :goto_108

    #@13e
    :cond_13e
    new-instance v7, Ljava/lang/StringBuilder;

    #@140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@143
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@146
    move-result-object v8

    #@147
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@14a
    move-result v9

    #@14b
    if-eqz v9, :cond_162

    #@14d
    :goto_14d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@150
    move-result-object v9

    #@151
    check-cast v9, Ljava/lang/CharSequence;

    #@153
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@156
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@159
    move-result v9

    #@15a
    if-eqz v9, :cond_162

    #@15c
    const-string v9, "#"

    #@15e
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@161
    goto :goto_14d

    #@162
    :cond_162
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@165
    move-result-object v7

    #@166
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@169
    goto/16 :goto_db

    #@16b
    :cond_16b
    new-instance v3, Ljava/lang/StringBuilder;

    #@16d
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@170
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@173
    move-result-object p1

    #@174
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@177
    move-result v4

    #@178
    const-string v5, "$$$"

    #@17a
    if-eqz v4, :cond_18f

    #@17c
    :goto_17c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17f
    move-result-object v4

    #@180
    check-cast v4, Ljava/lang/CharSequence;

    #@182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@185
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@188
    move-result v4

    #@189
    if-eqz v4, :cond_18f

    #@18b
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@18e
    goto :goto_17c

    #@18f
    :cond_18f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@192
    move-result-object p1

    #@193
    const-string v3, "vod_play_from"

    #@195
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@198
    new-instance p1, Ljava/lang/StringBuilder;

    #@19a
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@19d
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@1a0
    move-result-object v3

    #@1a1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@1a4
    move-result v4

    #@1a5
    if-eqz v4, :cond_1ba

    #@1a7
    :goto_1a7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1aa
    move-result-object v4

    #@1ab
    check-cast v4, Ljava/lang/CharSequence;

    #@1ad
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@1b0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@1b3
    move-result v4

    #@1b4
    if-eqz v4, :cond_1ba

    #@1b6
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@1b9
    goto :goto_1a7

    #@1ba
    :cond_1ba
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1bd
    move-result-object p1

    #@1be
    const-string v3, "vod_play_url"

    #@1c0
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1c3
    :cond_1c3
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@1c6
    :cond_1c6
    const-string p1, "list"

    #@1c8
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1cb
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1ce
    move-result-object p1

    #@1cf
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@1d2
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    const-string p1, "/api/app/categories"

    #@2
    const/4 v0, 0x0

    #@3
    const/4 v1, 0x0

    #@4
    invoke-direct {p0, p1, v0, v1}, Lcom/github/catvod/spider/Feiyu;->e(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    #@7
    move-result-object p1

    #@8
    new-instance v0, Lorg/json/JSONArray;

    #@a
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@d
    new-instance v2, Lorg/json/JSONObject;

    #@f
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@12
    const-string v3, "data"

    #@14
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@17
    move-result v4

    #@18
    if-eqz v4, :cond_4f

    #@1a
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@1d
    move-result-object p1

    #@1e
    if-eqz p1, :cond_4f

    #@20
    :goto_20
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@23
    move-result v3

    #@24
    if-ge v1, v3, :cond_4f

    #@26
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@29
    move-result-object v3

    #@2a
    const-string v4, "id"

    #@2c
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@2f
    move-result v4

    #@30
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@33
    move-result-object v4

    #@34
    new-instance v5, Lorg/json/JSONObject;

    #@36
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@39
    const-string v6, "type_id"

    #@3b
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3e
    const-string v4, "name"

    #@40
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v3

    #@44
    const-string v4, "type_name"

    #@46
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@49
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4c
    add-int/lit8 v1, v1, 0x1

    #@4e
    goto :goto_20

    #@4f
    :cond_4f
    new-instance p1, Lorg/json/JSONObject;

    #@51
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@54
    const-string v1, "class"

    #@56
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@59
    const-string v0, "filters"

    #@5b
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5e
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@61
    move-result-object p1

    #@62
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 9

    #@0
    new-instance v0, Ljava/util/LinkedHashMap;

    #@2
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@5
    const-string v1, "category"

    #@7
    const-string v2, "1"

    #@9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "/api/app/ranking/list"

    #@e
    const/4 v2, 0x0

    #@f
    invoke-direct {p0, v1, v0, v2}, Lcom/github/catvod/spider/Feiyu;->e(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    #@12
    move-result-object v0

    #@13
    new-instance v1, Lorg/json/JSONArray;

    #@15
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@18
    const-string v3, "data"

    #@1a
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@1d
    move-result v4

    #@1e
    if-eqz v4, :cond_80

    #@20
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@23
    move-result-object v0

    #@24
    if-eqz v0, :cond_80

    #@26
    :goto_26
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@29
    move-result v3

    #@2a
    if-ge v2, v3, :cond_80

    #@2c
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@2f
    move-result-object v3

    #@30
    new-instance v4, Lorg/json/JSONObject;

    #@32
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@35
    const-string v5, "id"

    #@37
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@3a
    move-result v5

    #@3b
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@3e
    move-result-object v5

    #@3f
    const-string v6, "vod_id"

    #@41
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@44
    const-string v5, ""

    #@46
    const-string v6, "name"

    #@48
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v6

    #@4c
    const-string v7, "title"

    #@4e
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v6

    #@52
    const-string v7, "vod_name"

    #@54
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@57
    const-string v6, "pic"

    #@59
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v6

    #@5d
    const-string v7, "cover"

    #@5f
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object v6

    #@63
    const-string v7, "vod_pic"

    #@65
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@68
    const-string v6, "remarks"

    #@6a
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v5

    #@6e
    const-string v6, "subtitle"

    #@70
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v3

    #@74
    const-string v5, "vod_remarks"

    #@76
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@79
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@7c
    add-int/lit8 v2, v2, 0x1

    #@7e
    goto/16 :goto_26

    #@80
    :cond_80
    new-instance v0, Lorg/json/JSONObject;

    #@82
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@85
    const-string v2, "list"

    #@87
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8d
    move-result-object v0

    #@8e
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    const-string p1, "f45a775875e2e004adbcea78e3312218"

    #@5
    const-string p2, "cms_device_salt_v1_2024cms_app_sign_key_v1_2024_secure"

    #@7
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/Feiyu;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object p1

    #@b
    iput-object p1, p0, Lcom/github/catvod/spider/Feiyu;->a:Ljava/lang/String;

    #@d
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
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const-string p1, "\\|\\|"

    #@5
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    const/4 p2, 0x0

    #@a
    aget-object p3, p1, p2

    #@c
    array-length v0, p1

    #@d
    const/4 v1, 0x1

    #@e
    if-le v0, v1, :cond_13

    #@10
    aget-object p1, p1, v1

    #@12
    goto :goto_15

    #@13
    :cond_13
    const-string p1, ""

    #@15
    :goto_15
    new-instance v0, Lorg/json/JSONObject;

    #@17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@1a
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    #@1d
    move-result v2

    #@1e
    const-string v3, "jx"

    #@20
    const-string v4, "parse"

    #@22
    const-string v5, "url"

    #@24
    if-eqz v2, :cond_37

    #@26
    const-string v2, ".m3u8"

    #@28
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2b
    move-result v2

    #@2c
    if-nez v2, :cond_a6

    #@2e
    const-string v2, ".mp4"

    #@30
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@33
    move-result v2

    #@34
    if-eqz v2, :cond_37

    #@36
    goto :goto_a6

    #@37
    :cond_37
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    #@3a
    move-result v2

    #@3b
    if-nez v2, :cond_a6

    #@3d
    const-string v2, "json"

    #@3f
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@42
    move-result v2

    #@43
    if-nez v2, :cond_4d

    #@45
    const-string v2, "api"

    #@47
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4a
    move-result v2

    #@4b
    if-eqz v2, :cond_8d

    #@4d
    :cond_4d
    :try_start_4d
    new-instance v2, Ljava/util/HashMap;

    #@4f
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@52
    const-string v6, "User-Agent"

    #@54
    const-string v7, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@56
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@59
    new-instance v6, Ljava/lang/StringBuilder;

    #@5b
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@5e
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@67
    move-result-object v6

    #@68
    invoke-static {v6, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@6b
    move-result-object v2

    #@6c
    new-instance v6, Lorg/json/JSONObject;

    #@6e
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@71
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@74
    move-result v2

    #@75
    if-eqz v2, :cond_8d

    #@77
    invoke-virtual {v0, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@7a
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object v2

    #@7e
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@81
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@84
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@87
    move-result-object p1

    #@88
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object p1
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_8c} :catch_8d

    #@8c
    return-object p1

    #@8d
    :catch_8d
    :cond_8d
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@90
    new-instance p2, Ljava/lang/StringBuilder;

    #@92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9e
    move-result-object p1

    #@9f
    invoke-virtual {v0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a2
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@a5
    goto :goto_af

    #@a6
    :cond_a6
    :goto_a6
    invoke-virtual {v0, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@a9
    invoke-virtual {v0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ac
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@af
    :goto_af
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b2
    move-result-object p1

    #@b3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@b6
    move-result-object p1

    #@b7
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    #@0
    new-instance p2, Ljava/util/LinkedHashMap;

    #@2
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    #@5
    const-string v0, "keyword"

    #@7
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    const-string p1, "page"

    #@c
    const-string v0, "1"

    #@e
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    const-string p1, "page_size"

    #@13
    const-string v0, "20"

    #@15
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    const-string p1, "/api/app/videos/search"

    #@1a
    const/4 v0, 0x1

    #@1b
    invoke-direct {p0, p1, p2, v0}, Lcom/github/catvod/spider/Feiyu;->e(Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    #@1e
    move-result-object p1

    #@1f
    new-instance p2, Lorg/json/JSONArray;

    #@21
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    #@24
    const-string v0, "data"

    #@26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@29
    move-result v1

    #@2a
    const-string v2, "list"

    #@2c
    if-eqz v1, :cond_a2

    #@2e
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@31
    move-result-object p1

    #@32
    const/4 v0, 0x0

    #@33
    instance-of v1, p1, Lorg/json/JSONArray;

    #@35
    if-eqz v1, :cond_3b

    #@37
    move-object v0, p1

    #@38
    check-cast v0, Lorg/json/JSONArray;

    #@3a
    goto :goto_45

    #@3b
    :cond_3b
    instance-of v1, p1, Lorg/json/JSONObject;

    #@3d
    if-eqz v1, :cond_45

    #@3f
    check-cast p1, Lorg/json/JSONObject;

    #@41
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@44
    move-result-object v0

    #@45
    :cond_45
    :goto_45
    if-eqz v0, :cond_a2

    #@47
    const/4 p1, 0x0

    #@48
    :goto_48
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@4b
    move-result v1

    #@4c
    if-ge p1, v1, :cond_a2

    #@4e
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@51
    move-result-object v1

    #@52
    new-instance v3, Lorg/json/JSONObject;

    #@54
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@57
    const-string v4, "id"

    #@59
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@5c
    move-result v4

    #@5d
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@60
    move-result-object v4

    #@61
    const-string v5, "vod_id"

    #@63
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@66
    const-string v4, ""

    #@68
    const-string v5, "title"

    #@6a
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v5

    #@6e
    const-string v6, "name"

    #@70
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v5

    #@74
    const-string v6, "vod_name"

    #@76
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@79
    const-string v5, "cover"

    #@7b
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object v5

    #@7f
    const-string v6, "pic"

    #@81
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object v5

    #@85
    const-string v6, "vod_pic"

    #@87
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8a
    const-string v5, "subTitle"

    #@8c
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v4

    #@90
    const-string v5, "remarks"

    #@92
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v1

    #@96
    const-string v4, "vod_remarks"

    #@98
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9b
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@9e
    add-int/lit8 p1, p1, 0x1

    #@a0
    goto/16 :goto_48

    #@a2
    :cond_a2
    new-instance p1, Lorg/json/JSONObject;

    #@a4
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@a7
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@aa
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@ad
    move-result-object p1

    #@ae
    return-object p1
.end method
