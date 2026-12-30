.class public final Lcom/github/catvod/spider/merge/F/a;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljava/lang/String;
    .registers 7

    #@0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    const/4 v2, 0x1

    #@5
    new-array v3, v2, [Ljava/lang/Object;

    #@7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@a
    move-result-object v0

    #@b
    const/4 v1, 0x0

    #@c
    aput-object v0, v3, v1

    #@e
    const-string v0, "%012d"

    #@10
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    const/16 v3, 0xc

    #@16
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    const/4 v4, 0x0

    #@1b
    :goto_1b
    if-ge v1, v3, :cond_41

    #@1d
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@20
    move-result v5

    #@21
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    #@24
    move-result v6

    #@25
    if-eqz v6, :cond_39

    #@27
    invoke-static {v5}, Ljava/lang/Character;->getNumericValue(C)I

    #@2a
    move-result v5

    #@2b
    rem-int/lit8 v6, v1, 0x2

    #@2d
    if-nez v6, :cond_32

    #@2f
    mul-int/lit8 v5, v5, 0x1

    #@31
    goto :goto_34

    #@32
    :cond_32
    mul-int/lit8 v5, v5, 0x3

    #@34
    :goto_34
    add-int/2addr v5, v4

    #@35
    move v4, v5

    #@36
    add-int/lit8 v1, v1, 0x1

    #@38
    goto :goto_1b

    #@39
    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@3b
    const-string v1, "\u65f6\u95f4\u6233\u5fc5\u987b\u5168\u90e8\u4e3a\u6570\u5b57"

    #@3d
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@40
    throw v0

    #@41
    :cond_41
    rem-int/lit8 v1, v4, 0xb

    #@43
    const/16 v3, 0xa

    #@45
    if-ne v1, v3, :cond_4a

    #@47
    add-int/2addr v4, v2

    #@48
    rem-int/lit8 v1, v4, 0xb

    #@4a
    :cond_4a
    new-instance v2, Ljava/lang/StringBuilder;

    #@4c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@4f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    const-string v0, "/config.json"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    :try_start_a
    new-instance v1, Lorg/json/JSONObject;

    #@c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f
    const-string v2, "proxyMode"

    #@11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    goto :goto_2e
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_16} :catch_16

    #@16
    :catch_16
    move-exception v1

    #@17
    new-instance v1, Lcom/google/gson/JsonParser;

    #@19
    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    #@1c
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@1f
    move-result-object v0

    #@20
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@23
    move-result-object v0

    #@24
    const-string v1, "proxyMode"

    #@26
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@29
    move-result-object v0

    #@2a
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    :goto_2e
    invoke-static {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/F/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    #@31
    move-result-object v7

    #@32
    const-string v0, "Java\u591a\u7ebf\u7a0b"

    #@34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@37
    move-result v0

    #@38
    if-eqz v0, :cond_3b

    #@3a
    goto :goto_6e

    #@3b
    :cond_3b
    invoke-static {}, Lcom/github/catvod/spider/merge/F/a;->is5266GoProxyActive()Z

    #@3e
    move-result v0

    #@3f
    if-eqz v0, :cond_45

    #@41
    const-string v0, "http://127.0.0.1:5266"

    #@43
    move-object v2, v0

    #@44
    goto :goto_4b

    #@45
    :cond_45
    const-string v0, "GO\u4ee3\u7406\u672a\u542f\u7528\uff0c\u8bf7\u53bb\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u4e0b\u8f7d\u6216\u5207\u6362\u6a21\u5f0f"

    #@47
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@4a
    goto :goto_6e

    #@4b
    :goto_4b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@4e
    move-result-object p1

    #@4f
    const/4 p2, 0x3

    #@50
    new-array p2, p2, [Ljava/lang/Object;

    #@52
    const/4 p3, 0x0

    #@53
    aput-object v2, p2, p3

    #@55
    aget-object v0, v7, p3

    #@57
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v0

    #@5b
    const/4 v1, 0x1

    #@5c
    aput-object v0, p2, v1

    #@5e
    aget-object v0, v7, v1

    #@60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    #@63
    move-result-object v0

    #@64
    const/4 v3, 0x2

    #@65
    aput-object v0, p2, v3

    #@67
    const-string p0, "%s?url=%s&thread=%d"

    #@69
    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@6c
    move-result-object p0

    #@6d
    return-object p0

    #@6e
    :goto_6e
    const/4 v0, 0x0

    #@6f
    new-instance v1, Ljava/lang/StringBuilder;

    #@71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@74
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@77
    move-result-object v2

    #@78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    const-string v2, "?do=pan&site=%s&shareId=%s&fileId=%s&fileToken=%s"

    #@7d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@83
    move-result-object v1

    #@84
    const/4 v2, 0x4

    #@85
    new-array v2, v2, [Ljava/lang/Object;

    #@87
    aput-object p0, v2, v0

    #@89
    const/4 v3, 0x1

    #@8a
    aput-object p1, v2, v3

    #@8c
    const/4 v4, 0x2

    #@8d
    aput-object p2, v2, v4

    #@8f
    const/4 v5, 0x3

    #@90
    aput-object p3, v2, v5

    #@92
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@95
    move-result-object v0

    #@96
    return-object v0
.end method

.method public static b(II)I
    .registers 2

    #@0
    mul-int/lit8 p1, p1, 0x4

    #@2
    xor-int/2addr p0, p1

    #@3
    ushr-int/lit8 p1, p0, 0x10

    #@5
    xor-int/2addr p0, p1

    #@6
    const p1, -0x7a143595

    #@9
    mul-int p0, p0, p1

    #@b
    ushr-int/lit8 p1, p0, 0xd

    #@d
    xor-int/2addr p0, p1

    #@e
    const p1, -0x3d4d51cb

    #@11
    mul-int p0, p0, p1

    #@13
    ushr-int/lit8 p1, p0, 0x10

    #@15
    xor-int/2addr p0, p1

    #@16
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    const-string v0, "/config.json"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    :try_start_a
    new-instance v1, Lorg/json/JSONObject;

    #@c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f
    const-string v2, "proxyMode"

    #@11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    goto :goto_2e
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_16} :catch_16

    #@16
    :catch_16
    move-exception v1

    #@17
    new-instance v1, Lcom/google/gson/JsonParser;

    #@19
    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    #@1c
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@1f
    move-result-object v0

    #@20
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@23
    move-result-object v0

    #@24
    const-string v1, "proxyMode"

    #@26
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@29
    move-result-object v0

    #@2a
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    :goto_2e
    invoke-static {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/F/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    #@31
    move-result-object v7

    #@32
    const-string v0, "Java\u591a\u7ebf\u7a0b"

    #@34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@37
    move-result v0

    #@38
    if-eqz v0, :cond_3b

    #@3a
    goto :goto_6e

    #@3b
    :cond_3b
    invoke-static {}, Lcom/github/catvod/spider/merge/F/a;->is5266GoProxyActive()Z

    #@3e
    move-result v0

    #@3f
    if-eqz v0, :cond_45

    #@41
    const-string v0, "http://127.0.0.1:5266"

    #@43
    move-object v2, v0

    #@44
    goto :goto_4b

    #@45
    :cond_45
    const-string v0, "GO\u4ee3\u7406\u672a\u542f\u7528\uff0c\u8bf7\u53bb\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u4e0b\u8f7d\u6216\u5207\u6362\u6a21\u5f0f"

    #@47
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@4a
    goto :goto_6e

    #@4b
    :goto_4b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@4e
    move-result-object p1

    #@4f
    const/4 p2, 0x3

    #@50
    new-array p2, p2, [Ljava/lang/Object;

    #@52
    const/4 p3, 0x0

    #@53
    aput-object v2, p2, p3

    #@55
    aget-object v0, v7, p3

    #@57
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v0

    #@5b
    const/4 v1, 0x1

    #@5c
    aput-object v0, p2, v1

    #@5e
    aget-object v0, v7, v1

    #@60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    #@63
    move-result-object v0

    #@64
    const/4 v3, 0x2

    #@65
    aput-object v0, p2, v3

    #@67
    const-string p0, "%s?url=%s&thread=%d"

    #@69
    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@6c
    move-result-object p0

    #@6d
    return-object p0

    #@6e
    :goto_6e
    const/4 v0, 0x0

    #@6f
    new-instance v1, Ljava/lang/StringBuilder;

    #@71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@74
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@77
    move-result-object v2

    #@78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    const-string v2, "?do=pan&type=2&site=%s&shareId=%s&fileId=%s&fileToken=%s"

    #@7d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@83
    move-result-object v1

    #@84
    const/4 v2, 0x4

    #@85
    new-array v2, v2, [Ljava/lang/Object;

    #@87
    aput-object p0, v2, v0

    #@89
    const/4 v3, 0x1

    #@8a
    aput-object p1, v2, v3

    #@8c
    const/4 v4, 0x2

    #@8d
    aput-object p2, v2, v4

    #@8f
    const/4 v5, 0x3

    #@90
    aput-object p3, v2, v5

    #@92
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@95
    move-result-object v0

    #@96
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .registers 11

    #@0
    const/4 v0, 0x3

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    const-string v1, "ali"

    #@5
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8
    move-result v1

    #@9
    const/4 v2, 0x2

    #@a
    const/4 v3, 0x1

    #@b
    const/4 v4, 0x0

    #@c
    if-eqz v1, :cond_48

    #@e
    invoke-static {}, Lcom/github/catvod/spider/merge/b/i;->d()Lcom/github/catvod/spider/merge/b/i;

    #@11
    move-result-object p0

    #@12
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/b/i;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object p0

    #@16
    invoke-static {p0}, Lcom/github/catvod/spider/merge/F/a;->processAliyunDriveUrl(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object p0

    #@1a
    aput-object p0, v0, v4

    #@1c
    const-string p0, "8"

    #@1e
    const-string v1, "/config.json"

    #@20
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@23
    move-result-object v1

    #@24
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@27
    move-result-object v1

    #@28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2b
    move-result v4

    #@2c
    if-nez v4, :cond_40

    #@2e
    :try_start_2e
    new-instance v4, Lorg/json/JSONObject;

    #@30
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@33
    const-string v1, "aliThread"

    #@35
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v1

    #@39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3c
    move-result v4

    #@3d
    if-nez v4, :cond_40

    #@3f
    move-object p0, v1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_40} :catch_40

    #@40
    :catch_40
    :cond_40
    aput-object p0, v0, v3

    #@42
    const-string p0, "64"

    #@44
    aput-object p0, v0, v2

    #@46
    goto/16 :goto_14e

    #@48
    :cond_48
    const-string v1, "quark"

    #@4a
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4d
    move-result v1

    #@4e
    if-eqz v1, :cond_88

    #@50
    invoke-static {}, Lcom/github/catvod/spider/merge/b/w;->e()Lcom/github/catvod/spider/merge/b/w;

    #@53
    move-result-object v1

    #@54
    invoke-virtual {v1, p1, p2, p3}, Lcom/github/catvod/spider/merge/b/w;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object p1

    #@58
    aput-object p1, v0, v4

    #@5a
    const-string p0, "16"

    #@5c
    const-string v1, "/config.json"

    #@5e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@61
    move-result-object v1

    #@62
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@65
    move-result-object v1

    #@66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@69
    move-result v4

    #@6a
    if-nez v4, :cond_7e

    #@6c
    :try_start_6c
    new-instance v4, Lorg/json/JSONObject;

    #@6e
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@71
    const-string v1, "quarkThread"

    #@73
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v1

    #@77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7a
    move-result v4

    #@7b
    if-nez v4, :cond_7e

    #@7d
    move-object p0, v1
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_7e} :catch_7e

    #@7e
    :catch_7e
    :cond_7e
    aput-object p0, v0, v3

    #@80
    invoke-static {}, Lcom/github/catvod/spider/merge/F/a;->getQuarkSizeValue()Ljava/lang/String;

    #@83
    move-result-object p0

    #@84
    aput-object p0, v0, v2

    #@86
    goto/16 :goto_14e

    #@88
    :cond_88
    const-string v1, "uc"

    #@8a
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8d
    move-result v1

    #@8e
    if-eqz v1, :cond_d4

    #@90
    invoke-static {}, Lcom/github/catvod/spider/merge/b/B;->c()Lcom/github/catvod/spider/merge/b/B;

    #@93
    move-result-object v1

    #@94
    invoke-virtual {v1, p1, p2, p3}, Lcom/github/catvod/spider/merge/b/B;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@97
    move-result-object p1

    #@98
    aput-object p1, v0, v4

    #@9a
    const-string p0, "16"

    #@9c
    const-string v1, "/config.json"

    #@9e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@a1
    move-result-object v1

    #@a2
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@a5
    move-result-object v1

    #@a6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a9
    move-result v4

    #@aa
    if-nez v4, :cond_be

    #@ac
    :try_start_ac
    new-instance v4, Lorg/json/JSONObject;

    #@ae
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@b1
    const-string v1, "ucThread"

    #@b3
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b6
    move-result-object v1

    #@b7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ba
    move-result v4

    #@bb
    if-nez v4, :cond_be

    #@bd
    move-object p0, v1
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_be} :catch_be

    #@be
    :catch_be
    :cond_be
    const-string v1, "\u81ea\u52a8"

    #@c0
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c3
    move-result v1

    #@c4
    if-eqz v1, :cond_ca

    #@c6
    invoke-static {}, Lcom/github/catvod/spider/merge/F/a;->getUCThreadValue()Ljava/lang/String;

    #@c9
    move-result-object p0

    #@ca
    :cond_ca
    aput-object p0, v0, v3

    #@cc
    invoke-static {}, Lcom/github/catvod/spider/merge/F/a;->getUCSizeValue()Ljava/lang/String;

    #@cf
    move-result-object p0

    #@d0
    aput-object p0, v0, v2

    #@d2
    goto/16 :goto_14e

    #@d4
    :cond_d4
    const-string v1, "baidu"

    #@d6
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d9
    move-result v1

    #@da
    if-eqz v1, :cond_111

    #@dc
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->f()Lcom/github/catvod/spider/merge/b/j;

    #@df
    move-result-object v1

    #@e0
    invoke-virtual {v1, p2}, Lcom/github/catvod/spider/merge/b/j;->l(Ljava/lang/String;)Ljava/lang/String;

    #@e3
    move-result-object p1

    #@e4
    aput-object p1, v0, v4

    #@e6
    const-string p0, "16"

    #@e8
    const-string v1, "/config.json"

    #@ea
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@ed
    move-result-object v1

    #@ee
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@f1
    move-result-object v1

    #@f2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f5
    move-result v4

    #@f6
    if-nez v4, :cond_10a

    #@f8
    :try_start_f8
    new-instance v4, Lorg/json/JSONObject;

    #@fa
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@fd
    const-string v1, "baiduThread"

    #@ff
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@102
    move-result-object v1

    #@103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@106
    move-result v4

    #@107
    if-nez v4, :cond_10a

    #@109
    move-object p0, v1
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_10a} :catch_10a

    #@10a
    :catch_10a
    :cond_10a
    aput-object p0, v0, v3

    #@10c
    const-string p0, "1024"

    #@10e
    aput-object p0, v0, v2

    #@110
    goto :goto_14e

    #@111
    :cond_111
    const-string v1, "xunlei"

    #@113
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@116
    move-result v1

    #@117
    if-eqz v1, :cond_14e

    #@119
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    #@11c
    move-result-object v1

    #@11d
    invoke-virtual {v1, p1, p2, p3}, Lcom/github/catvod/spider/merge/b/X;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@120
    move-result-object p1

    #@121
    aput-object p1, v0, v4

    #@123
    const-string p0, "10"

    #@125
    const-string v1, "/config.json"

    #@127
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@12a
    move-result-object v1

    #@12b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@12e
    move-result-object v1

    #@12f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@132
    move-result v4

    #@133
    if-nez v4, :cond_147

    #@135
    :try_start_135
    new-instance v4, Lorg/json/JSONObject;

    #@137
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@13a
    const-string v1, "xunleiThread"

    #@13c
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@13f
    move-result-object v1

    #@140
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@143
    move-result v4

    #@144
    if-nez v4, :cond_147

    #@146
    move-object p0, v1
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_147} :catch_147

    #@147
    :catch_147
    :cond_147
    aput-object p0, v0, v3

    #@149
    const-string p0, "1024"

    #@14b
    aput-object p0, v0, v2

    #@14d
    goto :goto_14e

    #@14e
    :cond_14e
    :goto_14e
    return-object v0
.end method

.method public static d(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@8
    move-result v1

    #@9
    if-eqz v1, :cond_1c

    #@b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@15
    move-result v1

    #@16
    if-eqz v1, :cond_5

    #@18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    goto :goto_5

    #@1c
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f
    move-result-object p0

    #@20
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .registers 11

    #@0
    const/4 v0, 0x3

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    const-string v1, "ali"

    #@5
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8
    move-result v1

    #@9
    const/4 v2, 0x2

    #@a
    const/4 v3, 0x1

    #@b
    const/4 v4, 0x0

    #@c
    if-eqz v1, :cond_48

    #@e
    invoke-static {}, Lcom/github/catvod/spider/merge/b/i;->d()Lcom/github/catvod/spider/merge/b/i;

    #@11
    move-result-object p0

    #@12
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/b/i;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object p0

    #@16
    invoke-static {p0}, Lcom/github/catvod/spider/merge/F/a;->processAliyunDriveUrl(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object p0

    #@1a
    aput-object p0, v0, v4

    #@1c
    const-string p0, "8"

    #@1e
    const-string v1, "/config.json"

    #@20
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@23
    move-result-object v1

    #@24
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@27
    move-result-object v1

    #@28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2b
    move-result v4

    #@2c
    if-nez v4, :cond_40

    #@2e
    :try_start_2e
    new-instance v4, Lorg/json/JSONObject;

    #@30
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@33
    const-string v1, "aliThread"

    #@35
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v1

    #@39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3c
    move-result v4

    #@3d
    if-nez v4, :cond_40

    #@3f
    move-object p0, v1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_40} :catch_40

    #@40
    :catch_40
    :cond_40
    aput-object p0, v0, v3

    #@42
    const-string p0, "64"

    #@44
    aput-object p0, v0, v2

    #@46
    goto/16 :goto_14e

    #@48
    :cond_48
    const-string v1, "quark"

    #@4a
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4d
    move-result v1

    #@4e
    if-eqz v1, :cond_88

    #@50
    invoke-static {}, Lcom/github/catvod/spider/merge/b/w;->e()Lcom/github/catvod/spider/merge/b/w;

    #@53
    move-result-object v1

    #@54
    invoke-virtual {v1, p1, p2, p3}, Lcom/github/catvod/spider/merge/b/w;->hh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object p1

    #@58
    aput-object p1, v0, v4

    #@5a
    const-string p0, "16"

    #@5c
    const-string v1, "/config.json"

    #@5e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@61
    move-result-object v1

    #@62
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@65
    move-result-object v1

    #@66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@69
    move-result v4

    #@6a
    if-nez v4, :cond_7e

    #@6c
    :try_start_6c
    new-instance v4, Lorg/json/JSONObject;

    #@6e
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@71
    const-string v1, "quarkThread"

    #@73
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v1

    #@77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7a
    move-result v4

    #@7b
    if-nez v4, :cond_7e

    #@7d
    move-object p0, v1
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_7e} :catch_7e

    #@7e
    :catch_7e
    :cond_7e
    aput-object p0, v0, v3

    #@80
    invoke-static {}, Lcom/github/catvod/spider/merge/F/a;->getQuarkSizeValue()Ljava/lang/String;

    #@83
    move-result-object p0

    #@84
    aput-object p0, v0, v2

    #@86
    goto/16 :goto_14e

    #@88
    :cond_88
    const-string v1, "uc"

    #@8a
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8d
    move-result v1

    #@8e
    if-eqz v1, :cond_d4

    #@90
    invoke-static {}, Lcom/github/catvod/spider/merge/b/B;->c()Lcom/github/catvod/spider/merge/b/B;

    #@93
    move-result-object v1

    #@94
    invoke-virtual {v1, p1, p2, p3}, Lcom/github/catvod/spider/merge/b/B;->ff(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@97
    move-result-object p1

    #@98
    aput-object p1, v0, v4

    #@9a
    const-string p0, "16"

    #@9c
    const-string v1, "/config.json"

    #@9e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@a1
    move-result-object v1

    #@a2
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@a5
    move-result-object v1

    #@a6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a9
    move-result v4

    #@aa
    if-nez v4, :cond_be

    #@ac
    :try_start_ac
    new-instance v4, Lorg/json/JSONObject;

    #@ae
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@b1
    const-string v1, "ucThread"

    #@b3
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b6
    move-result-object v1

    #@b7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ba
    move-result v4

    #@bb
    if-nez v4, :cond_be

    #@bd
    move-object p0, v1
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_be} :catch_be

    #@be
    :catch_be
    :cond_be
    const-string v1, "\u81ea\u52a8"

    #@c0
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c3
    move-result v1

    #@c4
    if-eqz v1, :cond_ca

    #@c6
    invoke-static {}, Lcom/github/catvod/spider/merge/F/a;->getUCThreadValue()Ljava/lang/String;

    #@c9
    move-result-object p0

    #@ca
    :cond_ca
    aput-object p0, v0, v3

    #@cc
    invoke-static {}, Lcom/github/catvod/spider/merge/F/a;->getUCSizeValue()Ljava/lang/String;

    #@cf
    move-result-object p0

    #@d0
    aput-object p0, v0, v2

    #@d2
    goto/16 :goto_14e

    #@d4
    :cond_d4
    const-string v1, "baidu"

    #@d6
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d9
    move-result v1

    #@da
    if-eqz v1, :cond_111

    #@dc
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->f()Lcom/github/catvod/spider/merge/b/j;

    #@df
    move-result-object v1

    #@e0
    invoke-virtual {v1, p2}, Lcom/github/catvod/spider/merge/b/j;->ll(Ljava/lang/String;)Ljava/lang/String;

    #@e3
    move-result-object p1

    #@e4
    aput-object p1, v0, v4

    #@e6
    const-string p0, "16"

    #@e8
    const-string v1, "/config.json"

    #@ea
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@ed
    move-result-object v1

    #@ee
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@f1
    move-result-object v1

    #@f2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f5
    move-result v4

    #@f6
    if-nez v4, :cond_10a

    #@f8
    :try_start_f8
    new-instance v4, Lorg/json/JSONObject;

    #@fa
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@fd
    const-string v1, "baiduThread"

    #@ff
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@102
    move-result-object v1

    #@103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@106
    move-result v4

    #@107
    if-nez v4, :cond_10a

    #@109
    move-object p0, v1
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_10a} :catch_10a

    #@10a
    :catch_10a
    :cond_10a
    aput-object p0, v0, v3

    #@10c
    const-string p0, "512"

    #@10e
    aput-object p0, v0, v2

    #@110
    goto :goto_14e

    #@111
    :cond_111
    const-string v1, "xunlei"

    #@113
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@116
    move-result v1

    #@117
    if-eqz v1, :cond_14e

    #@119
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    #@11c
    move-result-object v1

    #@11d
    invoke-virtual {v1, p1, p2, p3}, Lcom/github/catvod/spider/merge/b/X;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@120
    move-result-object p1

    #@121
    aput-object p1, v0, v4

    #@123
    const-string p0, "10"

    #@125
    const-string v1, "/config.json"

    #@127
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@12a
    move-result-object v1

    #@12b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@12e
    move-result-object v1

    #@12f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@132
    move-result v4

    #@133
    if-nez v4, :cond_147

    #@135
    :try_start_135
    new-instance v4, Lorg/json/JSONObject;

    #@137
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@13a
    const-string v1, "xunleiThread"

    #@13c
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@13f
    move-result-object v1

    #@140
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@143
    move-result v4

    #@144
    if-nez v4, :cond_147

    #@146
    move-object p0, v1
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_147} :catch_147

    #@147
    :catch_147
    :cond_147
    aput-object p0, v0, v3

    #@149
    const-string p0, "512"

    #@14b
    aput-object p0, v0, v2

    #@14d
    goto :goto_14e

    #@14e
    :cond_14e
    :goto_14e
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    if-eqz p0, :cond_9

    #@2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    #@4
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    goto :goto_b

    #@9
    :cond_9
    const-string p0, ""

    #@b
    :goto_b
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/F/a;->e(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public static g(Lcom/github/catvod/spider/merge/I/e;Lcom/github/catvod/spider/merge/G/m;)V
    .registers 9

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/E/c;->g(Ljava/lang/Object;)V

    #@3
    const/4 v0, 0x0

    #@4
    move-object v1, p1

    #@5
    const/4 v2, 0x0

    #@6
    :goto_6
    if-eqz v1, :cond_65

    #@8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/m;->A()Lcom/github/catvod/spider/merge/G/m;

    #@b
    move-result-object v3

    #@c
    if-eqz v3, :cond_13

    #@e
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/G/m;->h()I

    #@11
    move-result v4

    #@12
    goto :goto_14

    #@13
    :cond_13
    const/4 v4, 0x0

    #@14
    :goto_14
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/m;->s()Lcom/github/catvod/spider/merge/G/m;

    #@17
    move-result-object v5

    #@18
    invoke-interface {p0, v1, v2}, Lcom/github/catvod/spider/merge/I/e;->b(Lcom/github/catvod/spider/merge/G/m;I)V

    #@1b
    if-eqz v3, :cond_3a

    #@1d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/m;->q()Z

    #@20
    move-result v6

    #@21
    if-nez v6, :cond_3a

    #@23
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/G/m;->h()I

    #@26
    move-result v6

    #@27
    if-ne v4, v6, :cond_32

    #@29
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/m;->H()I

    #@2c
    move-result v1

    #@2d
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/G/m;->g(I)Lcom/github/catvod/spider/merge/G/m;

    #@30
    move-result-object v1

    #@31
    goto :goto_3a

    #@32
    :cond_32
    if-nez v5, :cond_38

    #@34
    add-int/lit8 v2, v2, -0x1

    #@36
    move-object v1, v3

    #@37
    goto :goto_6

    #@38
    :cond_38
    move-object v1, v5

    #@39
    goto :goto_6

    #@3a
    :cond_3a
    :goto_3a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/m;->h()I

    #@3d
    move-result v3

    #@3e
    if-lez v3, :cond_47

    #@40
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/G/m;->g(I)Lcom/github/catvod/spider/merge/G/m;

    #@43
    move-result-object v1

    #@44
    add-int/lit8 v2, v2, 0x1

    #@46
    goto :goto_6

    #@47
    :cond_47
    :goto_47
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/m;->s()Lcom/github/catvod/spider/merge/G/m;

    #@4a
    move-result-object v3

    #@4b
    if-nez v3, :cond_5a

    #@4d
    if-gtz v2, :cond_50

    #@4f
    goto :goto_5a

    #@50
    :cond_50
    invoke-interface {p0, v1, v2}, Lcom/github/catvod/spider/merge/I/e;->a(Lcom/github/catvod/spider/merge/G/m;I)V

    #@53
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/m;->A()Lcom/github/catvod/spider/merge/G/m;

    #@56
    move-result-object v1

    #@57
    add-int/lit8 v2, v2, -0x1

    #@59
    goto :goto_47

    #@5a
    :cond_5a
    :goto_5a
    invoke-interface {p0, v1, v2}, Lcom/github/catvod/spider/merge/I/e;->a(Lcom/github/catvod/spider/merge/G/m;I)V

    #@5d
    if-ne v1, p1, :cond_60

    #@5f
    goto :goto_65

    #@60
    :cond_60
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/m;->s()Lcom/github/catvod/spider/merge/G/m;

    #@63
    move-result-object v1

    #@64
    goto :goto_6

    #@65
    :cond_65
    :goto_65
    return-void
.end method

.method public static getQuarkSizeValue()Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    const-string v0, "/quark_cookie.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    if-eqz v0, :cond_e

    #@8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@b
    move-result v1

    #@c
    if-nez v1, :cond_11

    #@e
    :cond_e
    const-string v0, "256"

    #@10
    return-object v0

    #@11
    :cond_11
    invoke-virtual {v0}, Ljava/io/File;->length()J

    #@14
    move-result-wide v1

    #@15
    const-wide/16 v3, 0x0

    #@17
    cmp-long v1, v1, v3

    #@19
    if-gtz v1, :cond_1e

    #@1b
    const-string v0, "512"

    #@1d
    return-object v0

    #@1e
    :cond_1e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    if-eqz v0, :cond_2e

    #@24
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@2b
    move-result v1

    #@2c
    if-nez v1, :cond_31

    #@2e
    :cond_2e
    const-string v0, "512"

    #@30
    return-object v0

    #@31
    :cond_31
    new-instance v1, Lorg/json/JSONObject;

    #@33
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@36
    const-string v0, "member_type"

    #@38
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    const-string v1, "SUPER_VIP"

    #@3e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@41
    move-result v0

    #@42
    if-eqz v0, :cond_47

    #@44
    const-string v0, "1024"

    #@46
    goto :goto_49

    #@47
    :cond_47
    const-string v0, "512"

    #@49
    :goto_49
    return-object v0
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4a} :catch_4a

    #@4a
    :catch_4a
    const-string v0, "512"

    #@4c
    return-object v0
.end method

.method public static getUCSizeValue()Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    const-string v0, "/uc_cookie.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    if-eqz v0, :cond_e

    #@8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@b
    move-result v1

    #@c
    if-nez v1, :cond_11

    #@e
    :cond_e
    const-string v0, "128"

    #@10
    return-object v0

    #@11
    :cond_11
    invoke-virtual {v0}, Ljava/io/File;->length()J

    #@14
    move-result-wide v1

    #@15
    const-wide/16 v3, 0x0

    #@17
    cmp-long v1, v1, v3

    #@19
    if-gtz v1, :cond_1e

    #@1b
    const-string v0, "128"

    #@1d
    return-object v0

    #@1e
    :cond_1e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    if-eqz v0, :cond_2e

    #@24
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@2b
    move-result v1

    #@2c
    if-nez v1, :cond_31

    #@2e
    :cond_2e
    const-string v0, "128"

    #@30
    return-object v0

    #@31
    :cond_31
    new-instance v1, Lorg/json/JSONObject;

    #@33
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@36
    const-string v0, "member_type"

    #@38
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    const-string v1, "SUPER_VIP"

    #@3e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@41
    move-result v0

    #@42
    if-eqz v0, :cond_47

    #@44
    const-string v0, "1024"

    #@46
    goto :goto_49

    #@47
    :cond_47
    const-string v0, "128"

    #@49
    :goto_49
    return-object v0
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4a} :catch_4a

    #@4a
    :catch_4a
    const-string v0, "128"

    #@4c
    return-object v0
.end method

.method public static getUCThreadValue()Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    const-string v0, "/uc_cookie.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    if-eqz v0, :cond_e

    #@8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@b
    move-result v1

    #@c
    if-nez v1, :cond_11

    #@e
    :cond_e
    const-string v0, "16"

    #@10
    return-object v0

    #@11
    :cond_11
    invoke-virtual {v0}, Ljava/io/File;->length()J

    #@14
    move-result-wide v1

    #@15
    const-wide/16 v3, 0x0

    #@17
    cmp-long v1, v1, v3

    #@19
    if-gtz v1, :cond_1e

    #@1b
    const-string v0, "16"

    #@1d
    return-object v0

    #@1e
    :cond_1e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    if-eqz v0, :cond_2e

    #@24
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@2b
    move-result v1

    #@2c
    if-nez v1, :cond_31

    #@2e
    :cond_2e
    const-string v0, "16"

    #@30
    return-object v0

    #@31
    :cond_31
    new-instance v1, Lorg/json/JSONObject;

    #@33
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@36
    const-string v0, "member_type"

    #@38
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    const-string v1, "NORMAL"

    #@3e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@41
    move-result v1

    #@42
    if-eqz v1, :cond_47

    #@44
    const-string v0, "128"

    #@46
    return-object v0

    #@47
    :cond_47
    const-string v1, "VIP"

    #@49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4c
    move-result v0

    #@4d
    if-eqz v0, :cond_52

    #@4f
    const-string v0, "128"

    #@51
    return-object v0

    #@52
    :cond_52
    const-string v0, "16"
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_54} :catch_55

    #@54
    return-object v0

    #@55
    :catch_55
    const-string v0, "16"

    #@57
    return-object v0
.end method

.method public static h(II)I
    .registers 3

    #@0
    const v0, -0x3361d2af    # -8.293031E7f

    #@3
    mul-int p1, p1, v0

    #@5
    shl-int/lit8 v0, p1, 0xf

    #@7
    ushr-int/lit8 p1, p1, 0x11

    #@9
    or-int/2addr p1, v0

    #@a
    const v0, 0x1b873593

    #@d
    mul-int p1, p1, v0

    #@f
    xor-int/2addr p0, p1

    #@10
    shl-int/lit8 p1, p0, 0xd

    #@12
    ushr-int/lit8 p0, p0, 0x13

    #@14
    or-int/2addr p0, p1

    #@15
    mul-int/lit8 p0, p0, 0x5

    #@17
    const p1, -0x19ab949c

    #@1a
    add-int/2addr p0, p1

    #@1b
    return p0
.end method

.method public static i(ILjava/lang/Object;)I
    .registers 2

    #@0
    if-eqz p1, :cond_7

    #@2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    #@5
    move-result p1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 p1, 0x0

    #@8
    :goto_8
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@b
    move-result p0

    #@c
    return p0
.end method

.method public static is5266GoProxyActive()Z
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    const-string v1, "http://127.0.0.1:5266/api/ping"

    #@3
    new-instance v2, Ljava/util/HashMap;

    #@5
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@8
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    if-eqz v1, :cond_17

    #@e
    const-string v2, "ok"

    #@10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13
    move-result v1

    #@14
    if-eqz v1, :cond_17

    #@16
    const/4 v0, 0x1

    #@17
    :cond_17
    return v0
.end method

.method public static processAliyunDriveUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    if-eqz p0, :cond_8

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_9

    #@8
    :cond_8
    return-object p0

    #@9
    :cond_9
    const-string v1, "dl1-v6.aliyundrive.cloud"

    #@b
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_19

    #@11
    const-string v0, "dl1-v6.aliyundrive.cloud"

    #@13
    const-string v1, "cn-beijing-data.aliyundrive.net"

    #@15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    :cond_19
    return-object p0
.end method
