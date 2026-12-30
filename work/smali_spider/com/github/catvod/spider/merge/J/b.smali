.class public Lcom/github/catvod/spider/merge/J/b;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/lang/String;


# direct methods
.method public static declared-synchronized Z()V
    .registers 2

    #@0
    const-class v0, Lcom/github/catvod/spider/merge/J/b;

    #@2
    monitor-enter v0

    #@3
    const/4 v1, 0x0

    #@4
    :try_start_4
    sput-object v1, Lcom/github/catvod/spider/merge/J/b;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_8

    #@6
    monitor-exit v0

    #@7
    return-void

    #@8
    :catchall_8
    move-exception v1

    #@9
    monitor-exit v0

    #@a
    throw v1
.end method

.method public static b1(Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;
    .registers 10

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/g/a3;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    const-string v1, "https://freevideo.zqqds.cn"

    #@6
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    const-class v2, Lcom/github/catvod/spider/merge/J/b;

    #@c
    monitor-enter v2

    #@d
    :try_start_d
    sget-object v3, Lcom/github/catvod/spider/merge/J/b;->a:Ljava/lang/String;

    #@f
    if-nez v3, :cond_17

    #@11
    invoke-static {}, Lcom/github/catvod/spider/merge/J/b;->l()Ljava/lang/String;

    #@14
    move-result-object v3

    #@15
    sput-object v3, Lcom/github/catvod/spider/merge/J/b;->a:Ljava/lang/String;

    #@17
    :cond_17
    sget-object v3, Lcom/github/catvod/spider/merge/J/b;->a:Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_ed

    #@19
    monitor-exit v2

    #@1a
    const-string v2, "User-Agent"

    #@1c
    const-string v4, "okhttp/4.10.0"

    #@1e
    const-string v5, "Content-Type"

    #@20
    const-string v6, "application/json; charset=utf-8"

    #@22
    invoke-static {v2, v4, v5, v6}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@25
    move-result-object v2

    #@26
    const-string v4, "HG45LKBS"

    #@28
    const-string v5, "alg"

    #@2a
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    const-string v4, "datas"

    #@2f
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@35
    move-result-object v3

    #@36
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@39
    move-result-object v3

    #@3a
    const-string v4, "x-request-id"

    #@3c
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3f
    invoke-static {v1, v0, v2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@42
    move-result-object v0

    #@43
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@46
    move-result-object v0

    #@47
    new-instance v1, Lorg/json/JSONObject;

    #@49
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4c
    const-string v2, "code"

    #@4e
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@51
    move-result v2

    #@52
    if-eqz v2, :cond_9c

    #@54
    const-string v2, "code"

    #@56
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@59
    move-result v2

    #@5a
    if-eqz v2, :cond_9c

    #@5c
    const-string v2, "data"

    #@5e
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@61
    move-result v2

    #@62
    if-nez v2, :cond_9c

    #@64
    const-string v2, "datas"

    #@66
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@69
    move-result v2

    #@6a
    if-nez v2, :cond_9c

    #@6c
    const-string v0, "code"

    #@6e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@71
    move-result v0

    #@72
    const/16 v2, 0x8

    #@74
    if-ne v0, v2, :cond_81

    #@76
    if-nez p2, :cond_81

    #@78
    invoke-static {}, Lcom/github/catvod/spider/merge/J/b;->Z()V

    #@7b
    const/4 p2, 0x1

    #@7c
    invoke-static {p0, p1, p2}, Lcom/github/catvod/spider/merge/J/b;->b1(Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    #@7f
    move-result-object p0

    #@80
    return-object p0

    #@81
    :cond_81
    new-instance p0, Ljava/lang/Exception;

    #@83
    const-string p1, "hema api code="

    #@85
    const-string p2, " msg="

    #@87
    invoke-static {p1, v0, p2}, Lcom/github/catvod/spider/merge/A/b;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    #@8a
    move-result-object p1

    #@8b
    const-string p2, "msg"

    #@8d
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@90
    move-result-object p2

    #@91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@97
    move-result-object p1

    #@98
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@9b
    throw p0

    #@9c
    :cond_9c
    new-instance p0, Lorg/json/JSONObject;

    #@9e
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a1
    const-string p1, "data"

    #@a3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object p1

    #@a7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@aa
    move-result p2

    #@ab
    if-eqz p2, :cond_b3

    #@ad
    const-string p1, "datas"

    #@af
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object p1

    #@b3
    :cond_b3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@b6
    move-result p2

    #@b7
    if-eqz p2, :cond_ba

    #@b9
    goto :goto_ec

    #@ba
    :cond_ba
    const-string p0, "AES/CBC/PKCS5Padding"

    #@bc
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@bf
    move-result-object p0

    #@c0
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    #@c2
    sget-object v0, Lcom/github/catvod/spider/merge/g/a3;->a:[B

    #@c4
    const-string v1, "AES"

    #@c6
    invoke-direct {p2, v0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@c9
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    #@cb
    sget-object v1, Lcom/github/catvod/spider/merge/g/a3;->b:[B

    #@cd
    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@d0
    const/4 v1, 0x2

    #@d1
    invoke-virtual {p0, v1, p2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@d4
    const/4 p2, 0x0

    #@d5
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@d8
    move-result-object p1

    #@d9
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@dc
    move-result-object p0

    #@dd
    new-instance p1, Lorg/json/JSONObject;

    #@df
    new-instance p2, Ljava/lang/String;

    #@e1
    invoke-static {}, Lcom/github/catvod/spider/merge/a/a;->c()Ljava/nio/charset/Charset;

    #@e4
    move-result-object v0

    #@e5
    invoke-direct {p2, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@e8
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@eb
    move-object p0, p1

    #@ec
    :goto_ec
    return-object p0

    #@ed
    :catchall_ed
    move-exception p0

    #@ee
    monitor-exit v2

    #@ef
    throw p0
.end method

.method public static l()Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "version"

    #@2
    const-string v1, "3.6.0"

    #@4
    const-string v2, "pname"

    #@6
    const-string v3, "com.dz.hmjc"

    #@8
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/A/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@b
    move-result-object v0

    #@c
    const-string v1, "channelCode"

    #@e
    const-string v2, "HMJC1000001"

    #@10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@13
    new-instance v1, Ljava/lang/StringBuilder;

    #@15
    const-string v3, "A"

    #@17
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1a
    new-instance v3, Ljava/text/SimpleDateFormat;

    #@1c
    const-string v4, "yyyyMMddHHmmss"

    #@1e
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@20
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    #@23
    new-instance v4, Ljava/util/Date;

    #@25
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    #@28
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@2b
    move-result-object v3

    #@2c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    const-string v3, "TVBX"

    #@31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@37
    move-result-object v1

    #@38
    const-string v3, "utdidTmp"

    #@3a
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3d
    const-string v1, "token"

    #@3f
    const-string v3, ""

    #@41
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@44
    const-string v1, "utdid"

    #@46
    const-string v4, "7d2e96f3ed64e228ef1b337de386cdce"

    #@48
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4b
    const-string v1, "os"

    #@4d
    const-string v4, "android"

    #@4f
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@52
    const-string v1, "osv"

    #@54
    const/16 v4, 0x1e

    #@56
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@59
    const-string v1, "brand"

    #@5b
    const-string v4, "Redmi"

    #@5d
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@60
    const-string v1, "model"

    #@62
    const-string v4, "M2012K10C"

    #@64
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@67
    const-string v1, "manu"

    #@69
    const-string v4, "Xiaomi"

    #@6b
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6e
    const-string v1, "userId"

    #@70
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@73
    const-string v1, "launch"

    #@75
    const-string v3, "shortcut"

    #@77
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7a
    const-string v1, "mchid"

    #@7c
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7f
    const-string v1, "nchid"

    #@81
    const-string v2, "HMJC1000004"

    #@83
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@86
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@89
    move-result-object v1

    #@8a
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@8d
    move-result-object v1

    #@8e
    const-string v2, "session1"

    #@90
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@93
    const-string v2, "session2"

    #@95
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@98
    const-string v1, "startScene"

    #@9a
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9d
    const-string v1, "recSwitch"

    #@9f
    const/4 v2, 0x1

    #@a0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    #@a3
    const-string v1, "installTime"

    #@a5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@a8
    move-result-wide v2

    #@a9
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    #@ac
    const-string v1, "p"

    #@ae
    const/16 v2, 0x24

    #@b0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b3
    invoke-static {v0}, Lcom/github/catvod/spider/merge/g/a3;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    #@b6
    move-result-object v0

    #@b7
    return-object v0
.end method
