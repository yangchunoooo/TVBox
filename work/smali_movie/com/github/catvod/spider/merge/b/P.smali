.class public Lcom/github/catvod/spider/merge/b/P;
.super Ljava/lang/Object;


# static fields
.field private static vodname:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static a()Lcom/github/catvod/spider/merge/b/P;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/P$a;->a:Lcom/github/catvod/spider/merge/b/P;

    #@2
    return-object v0
.end method

.method private static f()Ljava/util/Map;
    .registers 3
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
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Content-Type"

    #@e
    const-string v2, "application/json;charset=UTF-8"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "Referer"

    #@15
    const-string v2, "https://yun.139.com/"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "x-deviceinfo"

    #@1c
    const-string v2, "||3|12.27.0|chrome|131.0.0.0|1||windows 10|546X902|zh-CN|||"

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v1, "hcy-cool-flag"

    #@23
    const-string v2, "1"

    #@25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    const-string v1, "authorization"

    #@2a
    const-string v2, ""

    #@2c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    return-object v0
.end method

.method public static fetchJsonData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v5, Ljava/util/ArrayList;

    #@2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v2, ""

    #@7
    const/4 v3, 0x0

    #@8
    const-string v4, ""

    #@a
    move-object v0, p0

    #@b
    move-object v1, p1

    #@c
    invoke-static/range {v0 .. v5}, Lcom/github/catvod/spider/merge/b/P;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    #@f
    return-object v5
.end method

.method private static g(Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    #@0
    const/16 v5, 0x10

    #@2
    const/4 v4, 0x0

    #@3
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    #@5
    const-string v1, "PVGDwmcvfs1uV3d1"

    #@7
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@c
    move-result-object v1

    #@d
    const-string v2, "AES"

    #@f
    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@12
    new-array v1, v5, [B

    #@14
    new-instance v2, Ljava/security/SecureRandom;

    #@16
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    #@19
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    #@1c
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    #@1e
    invoke-direct {v2, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@21
    const-string v3, "AES/CBC/PKCS7Padding"

    #@23
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@26
    move-result-object v3

    #@27
    const/4 v4, 0x1

    #@28
    invoke-virtual {v3, v4, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@2b
    instance-of v0, p0, Ljava/lang/String;

    #@2d
    if-eqz v0, :cond_4e

    #@2f
    check-cast p0, Ljava/lang/String;

    #@31
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@33
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@36
    move-result-object v0

    #@37
    invoke-virtual {v3, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@3a
    move-result-object v0

    #@3b
    :goto_3b
    array-length v2, v0

    #@3c
    add-int/lit8 v2, v2, 0x10

    #@3e
    new-array v2, v2, [B

    #@40
    const/4 v3, 0x0

    #@41
    const/4 v4, 0x0

    #@42
    invoke-static {v1, v3, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@45
    array-length v1, v0

    #@46
    invoke-static {v0, v3, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@49
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    return-object v0

    #@4e
    :cond_4e
    instance-of v0, p0, Ljava/lang/Object;

    #@50
    if-eqz v0, :cond_71

    #@52
    new-instance v0, Ljava/lang/String;

    #@54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@57
    move-result-object v2

    #@58
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@5a
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@5d
    move-result-object v2

    #@5e
    const/4 v4, 0x0

    #@5f
    invoke-static {v2, v4}, Landroid/util/Base64;->encode([BI)[B

    #@62
    move-result-object v2

    #@63
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    #@66
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@68
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@6b
    move-result-object v0

    #@6c
    invoke-virtual {v3, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@6f
    move-result-object v0

    #@70
    goto :goto_3b

    #@71
    :cond_71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@73
    const-string v1, "Unsupported data type"

    #@75
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@78
    throw v0
.end method

.method private static i()Ljava/util/Map;
    .registers 4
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
    const-string v3, "https://yun.139.com/"

    #@8
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method private static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    #@0
    const-string v2, "{\"getOutLinkInfoReq\":{\"account\":\"\",\"linkID\":\""

    #@2
    move-object/from16 v0, p1

    #@4
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/b/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7
    move-result-object v4

    #@8
    if-nez p3, :cond_18

    #@a
    const-string v2, "\",\"passwd\":\"\",\"caSrt\":1,\"coSrt\":1,\"srtDr\":0,\"bNum\":1,\"pCaID\":\"root\",\"eNum\":200}}"

    #@c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    :goto_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object v2

    #@13
    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/P;->g(Ljava/lang/Object;)Ljava/lang/String;

    #@16
    move-result-object v2

    #@17
    goto :goto_28

    #@18
    :cond_18
    const-string v2, "\",\"passwd\":\"\",\"caSrt\":1,\"coSrt\":1,\"srtDr\":0,\"bNum\":1,\"pCaID\":\""

    #@1a
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    move-object/from16 v0, p4

    #@1f
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    const-string v2, "\",\"eNum\":200}}"

    #@24
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    goto :goto_f

    #@28
    :goto_28
    const-string v3, "[\\r\\n]"

    #@2a
    const-string v4, ""

    #@2c
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v2

    #@30
    invoke-static {}, Lcom/github/catvod/spider/merge/b/P;->f()Ljava/util/Map;

    #@33
    move-result-object v3

    #@34
    move-object/from16 v0, p0

    #@36
    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@39
    move-result-object v2

    #@3a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@3d
    move-result-object v3

    #@3e
    if-nez v3, :cond_41

    #@40
    return-void

    #@41
    :cond_41
    new-instance v5, Lorg/json/JSONObject;

    #@43
    const-string v2, "PVGDwmcvfs1uV3d1"

    #@45
    move-object/from16 v0, p0

    #@47
    invoke-static {v3, v2}, Lcom/github/catvod/spider/merge/b/P;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v2

    #@4b
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4e
    const-string v2, "data"

    #@50
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@53
    move-result-object v2

    #@54
    const-string v3, "coLst"

    #@56
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@59
    move-result v3

    #@5a
    if-eqz v3, :cond_123

    #@5c
    const-string v3, "coLst"

    #@5e
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    #@61
    move-result v3

    #@62
    if-nez v3, :cond_123

    #@64
    const-string v3, "coLst"

    #@66
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@69
    move-result-object v6

    #@6a
    const/4 v2, 0x0

    #@6b
    move v4, v2

    #@6c
    :goto_6c
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@6f
    move-result v2

    #@70
    if-ge v4, v2, :cond_123

    #@72
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@75
    move-result-object v2

    #@76
    const-string v3, "path"

    #@78
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v7

    #@7c
    const-string v3, "coName"

    #@7e
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object v8

    #@82
    const-string v3, "coID"

    #@84
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v9

    #@88
    const-string v3, "coSize"

    #@8a
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    #@8d
    move-result-wide v10

    #@8e
    invoke-static {v8}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)Z

    #@91
    move-result v2

    #@92
    if-nez v2, :cond_98

    #@94
    :goto_94
    add-int/lit8 v2, v4, 0x1

    #@96
    move v4, v2

    #@97
    goto :goto_6c

    #@98
    :cond_98
    const-string v2, "+"

    #@9a
    const-string v3, "+"

    #@9c
    move-object/from16 v0, p1

    #@9e
    invoke-static {v0, v2, v7, v3, v9}, Lcom/github/catvod/spider/merge/b/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a1
    move-result-object v7

    #@a2
    const-wide/32 v2, 0x40000000

    #@a5
    cmp-long v2, v10, v2

    #@a7
    if-ltz v2, :cond_105

    #@a9
    const-wide/32 v2, 0x40000000

    #@ac
    long-to-double v2, v2

    #@ad
    long-to-double v12, v10

    #@ae
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    #@b1
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    #@b4
    div-double v2, v12, v2

    #@b6
    const-string v9, "%.2f GB"

    #@b8
    const/4 v10, 0x1

    #@b9
    new-array v10, v10, [Ljava/lang/Object;

    #@bb
    const/4 v11, 0x0

    #@bc
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@bf
    move-result-object v2

    #@c0
    aput-object v2, v10, v11

    #@c2
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@c5
    move-result-object v2

    #@c6
    :goto_c6
    const-string v3, ""

    #@c8
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cb
    move-result-object v3

    #@cc
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    #@cf
    move-result v9

    #@d0
    if-nez v9, :cond_e1

    #@d2
    const-string v9, "["

    #@d4
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    move-object/from16 v0, p2

    #@d9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dc
    const-string v9, "]"

    #@de
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e1
    :cond_e1
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e4
    const-string v8, "["

    #@e6
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ec
    const-string v2, "]"

    #@ee
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f1
    const/4 v2, 0x2

    #@f2
    new-array v2, v2, [Ljava/lang/String;

    #@f4
    const/4 v8, 0x0

    #@f5
    aput-object v7, v2, v8

    #@f7
    const/4 v7, 0x1

    #@f8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fb
    move-result-object v3

    #@fc
    aput-object v3, v2, v7

    #@fe
    move-object/from16 v0, p5

    #@100
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@103
    goto/16 :goto_94

    #@105
    :cond_105
    const-wide/32 v2, 0x100000

    #@108
    long-to-double v2, v2

    #@109
    long-to-double v12, v10

    #@10a
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    #@10d
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    #@110
    div-double v2, v12, v2

    #@112
    const-string v9, "%.2f MB"

    #@114
    const/4 v10, 0x1

    #@115
    new-array v10, v10, [Ljava/lang/Object;

    #@117
    const/4 v11, 0x0

    #@118
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@11b
    move-result-object v2

    #@11c
    aput-object v2, v10, v11

    #@11e
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@121
    move-result-object v2

    #@122
    goto :goto_c6

    #@123
    :cond_123
    const-string v2, "data"

    #@125
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@128
    move-result-object v2

    #@129
    const-string v3, "caLst"

    #@12b
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@12e
    move-result v3

    #@12f
    if-eqz v3, :cond_165

    #@131
    const-string v3, "caLst"

    #@133
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    #@136
    move-result v3

    #@137
    if-nez v3, :cond_165

    #@139
    const-string v3, "caLst"

    #@13b
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@13e
    move-result-object v9

    #@13f
    const/4 v2, 0x0

    #@140
    move v8, v2

    #@141
    :goto_141
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@144
    move-result v2

    #@145
    if-ge v8, v2, :cond_165

    #@147
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@14a
    move-result-object v2

    #@14b
    const-string v3, "caName"

    #@14d
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@150
    move-result-object v4

    #@151
    const-string v3, "path"

    #@153
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@156
    move-result-object v6

    #@157
    const/4 v5, 0x1

    #@158
    move-object/from16 v2, p0

    #@15a
    move-object/from16 v3, p1

    #@15c
    move-object/from16 v7, p5

    #@15e
    invoke-static/range {v2 .. v7}, Lcom/github/catvod/spider/merge/b/P;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    #@161
    add-int/lit8 v2, v8, 0x1

    #@163
    move v8, v2

    #@164
    goto :goto_141

    #@165
    :cond_165
    return-void
.end method

.method private static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    const/16 v1, 0x10

    #@3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@5
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@8
    move-result-object p0

    #@9
    array-length v3, p0

    #@a
    sub-int/2addr v3, v1

    #@b
    new-array v4, v1, [B

    #@d
    invoke-static {p0, v0, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@10
    new-array v5, v3, [B

    #@12
    invoke-static {p0, v1, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@15
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@18
    move-result-object p0

    #@19
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    #@1b
    const-string v0, "AES"

    #@1d
    invoke-direct {p1, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@20
    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    #@22
    invoke-direct {p0, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@25
    const-string v0, "AES/CBC/PKCS7Padding"

    #@27
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@2a
    move-result-object v0

    #@2b
    const/4 v1, 0x2

    #@2c
    invoke-virtual {v0, v1, p1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@2f
    invoke-virtual {v0, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@32
    move-result-object p0

    #@33
    new-instance p1, Ljava/lang/String;

    #@35
    invoke-direct {p1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@38
    return-object p1
.end method

.method private static makeApiRequest(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/P;->i()Ljava/util/Map;

    #@3
    move-result-object v0

    #@4
    invoke-static {p0, p1, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@7
    move-result-object p0

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    new-instance p1, Lorg/json/JSONObject;

    #@e
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@11
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;
    .registers 13

    #@0
    move-object v1, p1

    #@1
    const/4 v8, 0x0

    #@2
    const/4 v9, 0x1

    #@3
    const-string v3, "https://share-kd-njs.yun.139.com/yun-share/richlifeApp/devapp/IOutLink/getOutLinkInfoV6"

    #@5
    new-instance v0, Lorg/json/JSONObject;

    #@7
    const-string v4, "{\"getOutLinkInfoReq\":{\"account\":\"\",\"linkID\":\""

    #@9
    const-string v5, "\",\"passwd\":\"\",\"caSrt\":0,\"coSrt\":0,\"srtDr\":1,\"bNum\":1,\"pCaID\":\"root\",\"eNum\":200}}"

    #@b
    invoke-static {v4, v1, v5}, Lcom/github/catvod/spider/merge/b/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v4

    #@f
    invoke-static {v4}, Lcom/github/catvod/spider/merge/b/P;->g(Ljava/lang/Object;)Ljava/lang/String;

    #@12
    move-result-object v4

    #@13
    const-string v5, "[\\r\\n]"

    #@15
    const-string v6, ""

    #@17
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v4

    #@1b
    invoke-static {}, Lcom/github/catvod/spider/merge/b/P;->f()Ljava/util/Map;

    #@1e
    move-result-object v5

    #@1f
    invoke-static {v3, v4, v5}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@22
    move-result-object v4

    #@23
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@26
    move-result-object v4

    #@27
    const-string v5, "PVGDwmcvfs1uV3d1"

    #@29
    invoke-static {v4, v5}, Lcom/github/catvod/spider/merge/b/P;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v4

    #@2d
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@30
    const-string v5, "data"

    #@32
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@35
    move-result-object v5

    #@36
    if-eqz v5, :cond_8a

    #@38
    const-string v6, "caLst"

    #@3a
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3d
    move-result-object v6

    #@3e
    if-eqz v6, :cond_55

    #@40
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@43
    move-result-object v6

    #@44
    if-eqz v6, :cond_55

    #@46
    const-string v7, "caName"

    #@48
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v6

    #@4c
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@4f
    move-result v7

    #@50
    if-nez v7, :cond_55

    #@52
    sput-object v6, Lcom/github/catvod/spider/merge/b/P;->vodname:Ljava/lang/String;

    #@54
    goto :goto_8a

    #@55
    :cond_55
    const-string v6, "coLst"

    #@57
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5a
    move-result-object v5

    #@5b
    if-eqz v5, :cond_8a

    #@5d
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@60
    move-result-object v5

    #@61
    if-eqz v5, :cond_8a

    #@63
    const-string v6, "coName"

    #@65
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v5

    #@69
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@6c
    move-result v6

    #@6d
    if-nez v6, :cond_8a

    #@6f
    const/16 v6, 0x2e

    #@71
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    #@74
    move-result v6

    #@75
    const/4 v7, -0x1

    #@76
    if-eq v6, v7, :cond_85

    #@78
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@7b
    move-result-object v5

    #@7c
    :goto_7c
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@7f
    move-result v6

    #@80
    if-nez v6, :cond_8a

    #@82
    sput-object v5, Lcom/github/catvod/spider/merge/b/P;->vodname:Ljava/lang/String;

    #@84
    goto :goto_8a

    #@85
    :cond_85
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@88
    move-result-object v5

    #@89
    goto :goto_7c

    #@8a
    :cond_8a
    :goto_8a
    const-string v5, "resultCode"

    #@8c
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@8f
    move-result v0

    #@90
    if-eqz v0, :cond_98

    #@92
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@94
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@97
    return-object v0

    #@98
    :cond_98
    invoke-static {v3, v1}, Lcom/github/catvod/spider/merge/b/P;->fetchJsonData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    #@9b
    move-result-object v1

    #@9c
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@9e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@a1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    #@a4
    move-result v3

    #@a5
    if-eqz v3, :cond_a8

    #@a7
    return-object v0

    #@a8
    :cond_a8
    sget-object v3, Lcom/github/catvod/spider/merge/b/P;->vodname:Ljava/lang/String;

    #@aa
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ad
    move-result v3

    #@ae
    if-eqz v3, :cond_b6

    #@b0
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@b2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@b5
    return-object v0

    #@b6
    :cond_b6
    new-instance v3, Ljava/util/ArrayList;

    #@b8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@bb
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@be
    move-result-object v5

    #@bf
    :goto_bf
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@c2
    move-result v1

    #@c3
    if-eqz v1, :cond_f1

    #@c5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@c8
    move-result-object v1

    #@c9
    check-cast v1, [Ljava/lang/String;

    #@cb
    new-instance v6, Ljava/lang/StringBuilder;

    #@cd
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@d0
    aget-object v7, v1, v9

    #@d2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d5
    const-string v7, "$"

    #@d7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    aget-object v7, v1, v9

    #@dc
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@df
    const-string v7, "__"

    #@e1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e4
    aget-object v1, v1, v8

    #@e6
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ec
    move-result-object v1

    #@ed
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f0
    goto :goto_bf

    #@f1
    :cond_f1
    new-instance v5, Ljava/util/ArrayList;

    #@f3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@f6
    const-string v6, "#"

    #@f8
    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@fb
    move-result-object v3

    #@fc
    const/4 v6, 0x0

    #@fd
    :goto_fd
    const/4 v7, 0x1

    #@fe
    if-ge v6, v7, :cond_106

    #@100
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@103
    add-int/lit8 v6, v6, 0x1

    #@105
    goto :goto_fd

    #@106
    :cond_106
    const-string v3, "$$$"

    #@108
    invoke-static {v3, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@10b
    move-result-object v5

    #@10c
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@10f
    invoke-static {}, Lcom/github/catvod/spider/Config;->getMobileOptions()Ljava/util/List;

    #@112
    move-result-object v1

    #@113
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@116
    move-result-object v1

    #@117
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@11a
    sget-object v1, Lcom/github/catvod/spider/merge/b/P;->vodname:Ljava/lang/String;

    #@11c
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@11f
    const-string v1, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/D9nT/1200X800/139.jpg/webp"

    #@121
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@124
    return-object v0
.end method

.method public q([Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    const/4 v0, 0x1

    #@1
    const-string v1, ""

    #@3
    if-nez p1, :cond_6

    #@5
    return-object v1

    #@6
    :cond_6
    array-length v2, p1

    #@7
    const/4 v3, 0x3

    #@8
    if-ge v2, v3, :cond_b

    #@a
    return-object v1

    #@b
    :cond_b
    const/4 v2, 0x0

    #@c
    aget-object v3, p1, v2

    #@e
    const-string v4, "__"

    #@10
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@13
    move-result v5

    #@14
    if-eqz v5, :cond_23

    #@16
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@19
    move-result-object v5

    #@1a
    aget-object v2, v5, v2

    #@1c
    const-string v6, "danmuvodindex"

    #@1e
    invoke-static {v6, v2}, Lcom/github/catvod/spider/merge/m/l;->c(Ljava/lang/String;Ljava/lang/Object;)V

    #@21
    aget-object v3, v5, v0

    #@23
    :cond_23
    aget-object v2, p1, v0

    #@25
    const/4 v4, 0x2

    #@26
    aget-object v4, p1, v4

    #@28
    new-instance v5, Ljava/lang/StringBuilder;

    #@2a
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@2d
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@30
    move-result-object v6

    #@31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    const-string v6, "?do=danmu&site=wangpan"

    #@36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object v5

    #@3d
    const-string v6, "https://share-kd-njs.yun.139.com/yun-share/richlifeApp/devapp/IOutLink/getContentInfoFromOutLink"

    #@3f
    new-instance p0, Ljava/lang/StringBuilder;

    #@41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    #@44
    const-string v0, "{\"getContentInfoFromOutLinkReq\":{\"contentId\":\""

    #@46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    const-string v0, "\",\"linkID\":\""

    #@4e
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    const-string v0, "\",\"account\":\"\"},\"commonAccountInfo\":{\"account\":\"\",\"accountType\":1}}"

    #@56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5c
    move-result-object v0

    #@5d
    invoke-static {v6, v0}, Lcom/github/catvod/spider/merge/b/P;->makeApiRequest(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@60
    move-result-object v0

    #@61
    const-string v3, "data"

    #@63
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@66
    move-result-object v0

    #@67
    const-string v3, "contentInfo"

    #@69
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@6c
    move-result-object v0

    #@6d
    const-string v3, "presentURL"

    #@6f
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v0

    #@73
    move-object v6, v0

    #@74
    const-string v7, "playlist.m3u8"

    #@76
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@79
    move-result v7

    #@7a
    if-ltz v7, :cond_81

    #@7c
    const/4 v8, 0x0

    #@7d
    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@80
    move-result-object v0

    #@81
    :cond_81
    move-object v7, v0

    #@82
    invoke-static {}, Lcom/github/catvod/spider/merge/b/P;->i()Ljava/util/Map;

    #@85
    move-result-object v0

    #@86
    invoke-static {v6, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@89
    move-result-object v0

    #@8a
    const-string v6, "\n"

    #@8c
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@8f
    move-result-object v6

    #@90
    new-instance v8, Ljava/util/ArrayList;

    #@92
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@95
    const/4 v0, 0x4

    #@96
    new-array v9, v0, [Ljava/lang/String;

    #@98
    const/4 v0, 0x0

    #@99
    const-string v10, "2160"

    #@9b
    aput-object v10, v9, v0

    #@9d
    const/4 v0, 0x1

    #@9e
    const-string v10, "1080"

    #@a0
    aput-object v10, v9, v0

    #@a2
    const/4 v0, 0x2

    #@a3
    const-string v10, "720"

    #@a5
    aput-object v10, v9, v0

    #@a7
    const/4 v0, 0x3

    #@a8
    const-string v10, "480"

    #@aa
    aput-object v10, v9, v0

    #@ac
    array-length v10, v9

    #@ad
    const/4 v0, 0x0

    #@ae
    :goto_ae
    if-ge v0, v10, :cond_f6

    #@b0
    aget-object v11, v9, v0

    #@b2
    new-instance v12, Ljava/lang/StringBuilder;

    #@b4
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@b7
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    const-string v11, "/index.m3u8"

    #@bc
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bf
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c2
    move-result-object v11

    #@c3
    array-length v12, v6

    #@c4
    const/4 v13, 0x0

    #@c5
    move-object p0, v1

    #@c6
    :goto_c6
    if-ge v13, v12, :cond_d6

    #@c8
    aget-object p1, v6, v13

    #@ca
    invoke-virtual {p1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@cd
    move-result p1

    #@ce
    if-eqz p1, :cond_d3

    #@d0
    aget-object p0, v6, v13

    #@d2
    goto :goto_d6

    #@d3
    :cond_d3
    add-int/lit8 v13, v13, 0x1

    #@d5
    goto :goto_c6

    #@d6
    :cond_d6
    :goto_d6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d9
    move-result v11

    #@da
    if-nez v11, :cond_f3

    #@dc
    new-instance v11, Ljava/lang/StringBuilder;

    #@de
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@e1
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e4
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e7
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ea
    move-result-object v11

    #@eb
    aget-object v12, v9, v0

    #@ed
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f0
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f3
    :cond_f3
    add-int/lit8 v0, v0, 0x1

    #@f5
    goto :goto_ae

    #@f6
    :cond_f6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    #@f9
    move-result v0

    #@fa
    if-eqz v0, :cond_fd

    #@fc
    return-object v1

    #@fd
    :cond_fd
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@ff
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@102
    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/c/c;->v(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@105
    move-result-object v0

    #@106
    invoke-static {}, Lcom/github/catvod/spider/merge/b/P;->i()Ljava/util/Map;

    #@109
    move-result-object v3

    #@10a
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@10d
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@110
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@113
    move-result-object v0

    #@114
    return-object v0
.end method
