.class public Lcom/github/catvod/spider/App3Q;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static final a:Ljava/util/Random;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Ljava/util/Random;

    #@2
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/App3Q;->a:Ljava/util/Random;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/App3Q;->a:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    invoke-direct {p0}, Lcom/github/catvod/spider/App3Q;->b()Ljava/util/HashMap;

    #@14
    move-result-object v1

    #@15
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    new-instance v1, Lorg/json/JSONObject;

    #@1b
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1e
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_21} :catch_23

    #@21
    move-result-object v0

    #@22
    :goto_22
    return-object v0

    #@23
    :catch_23
    move-exception v0

    #@24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@27
    const-string v0, ""

    #@29
    goto :goto_22
.end method

.method private b()Ljava/util/HashMap;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    new-instance v1, Ljava/util/HashMap;

    #@3
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@6
    const-string v2, "user-agent"

    #@8
    const-string v3, "okhttp/4.12.0"

    #@a
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    const-string v2, "accept"

    #@f
    const-string v3, "application/json"

    #@11
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14
    const-string v2, "x-platform"

    #@16
    const-string v3, "android"

    #@18
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    iget-object v2, p0, Lcom/github/catvod/spider/App3Q;->h:Ljava/lang/String;

    #@1d
    const-string v3, "x-ave"

    #@1f
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    iget-object v3, p0, Lcom/github/catvod/spider/App3Q;->f:Ljava/lang/String;

    #@24
    const-string v4, "x-aid"

    #@26
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@29
    const-string v4, "x-time"

    #@2b
    iget-object v5, p0, Lcom/github/catvod/spider/App3Q;->i:Ljava/lang/String;

    #@2d
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    const-string v4, "x-nonc"

    #@32
    iget-object v5, p0, Lcom/github/catvod/spider/App3Q;->j:Ljava/lang/String;

    #@34
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    iget-object v4, p0, Lcom/github/catvod/spider/App3Q;->i:Ljava/lang/String;

    #@39
    iget-object v5, p0, Lcom/github/catvod/spider/App3Q;->j:Ljava/lang/String;

    #@3b
    :try_start_3b
    const-string v6, "finger=%s&id=%s&nonce=%s&sk=%s&time=%s&v=%s"

    #@3d
    const/4 v7, 0x6

    #@3e
    new-array v7, v7, [Ljava/lang/Object;

    #@40
    const/4 v8, 0x0

    #@41
    iget-object v9, p0, Lcom/github/catvod/spider/App3Q;->b:Ljava/lang/String;

    #@43
    aput-object v9, v7, v8

    #@45
    const/4 v8, 0x1

    #@46
    aput-object v3, v7, v8

    #@48
    const/4 v3, 0x2

    #@49
    aput-object v5, v7, v3

    #@4b
    const/4 v3, 0x3

    #@4c
    iget-object v5, p0, Lcom/github/catvod/spider/App3Q;->g:Ljava/lang/String;

    #@4e
    aput-object v5, v7, v3

    #@50
    const/4 v3, 0x4

    #@51
    aput-object v4, v7, v3

    #@53
    const/4 v3, 0x5

    #@54
    aput-object v2, v7, v3

    #@56
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@59
    move-result-object v2

    #@5a
    const-string v3, "SHA-256"

    #@5c
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@5f
    move-result-object v3

    #@60
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    #@63
    move-result-object v2

    #@64
    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    #@67
    move-result-object v2

    #@68
    new-instance v3, Ljava/lang/StringBuilder;

    #@6a
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@6d
    array-length v4, v2

    #@6e
    :goto_6e
    if-ge v0, v4, :cond_88

    #@70
    const-string v5, "%02x"

    #@72
    const/4 v6, 0x1

    #@73
    new-array v6, v6, [Ljava/lang/Object;

    #@75
    const/4 v7, 0x0

    #@76
    aget-byte v8, v2, v0

    #@78
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    #@7b
    move-result-object v8

    #@7c
    aput-object v8, v6, v7

    #@7e
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@81
    move-result-object v5

    #@82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    add-int/lit8 v0, v0, 0x1

    #@87
    goto :goto_6e

    #@88
    :cond_88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8b
    move-result-object v0

    #@8c
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_8f} :catch_b2

    #@8f
    move-result-object v0

    #@90
    :goto_90
    const-string v2, "x-sign"

    #@92
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@95
    const-string v0, "x-device-id"

    #@97
    const-string v2, "0b4328287a5d953e"

    #@99
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9c
    const-string v0, "x-device-brand"

    #@9e
    iget-object v2, p0, Lcom/github/catvod/spider/App3Q;->d:Ljava/lang/String;

    #@a0
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a3
    const-string v0, "x-device-model"

    #@a5
    iget-object v2, p0, Lcom/github/catvod/spider/App3Q;->e:Ljava/lang/String;

    #@a7
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@aa
    const-string v0, "x-update-id"

    #@ac
    iget-object v2, p0, Lcom/github/catvod/spider/App3Q;->a:Ljava/lang/String;

    #@ae
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b1
    return-object v1

    #@b2
    :catch_b2
    move-exception v0

    #@b3
    const-string v0, ""

    #@b5
    goto :goto_90
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    const/4 v2, 0x0

    #@1
    :try_start_1
    const-string v0, "_0x1\\s*=\\s*\\[(.*?)\\];"

    #@3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@6
    move-result-object v0

    #@7
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@e
    move-result v1

    #@f
    if-nez v1, :cond_1b

    #@11
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    #@13
    const-string v1, "\u672a\u5339\u914d\u5230JS\u4e2d\u7684\u7ec4\uff0c\u89e3\u6790\u5931\u8d25"

    #@15
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_b6

    #@18
    const-string v0, ""

    #@1a
    :goto_1a
    return-object v0

    #@1b
    :cond_1b
    const/4 v1, 0x1

    #@1c
    :try_start_1c
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    const-string v1, ","

    #@22
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    const/4 v1, 0x0

    #@27
    aget-object v1, v0, v1

    #@29
    const-string v3, "[\'\"]"

    #@2b
    const-string v4, ""

    #@2d
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@30
    move-result-object v1

    #@31
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@34
    move-result-object v3

    #@35
    const/4 v1, 0x1

    #@36
    aget-object v1, v0, v1

    #@38
    const-string v4, "[\'\"]"

    #@3a
    const-string v5, ""

    #@3c
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v1

    #@40
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@43
    move-result-object v4

    #@44
    const-string v1, "%s:%s:%s:%s"

    #@46
    const/4 v5, 0x4

    #@47
    new-array v5, v5, [Ljava/lang/Object;

    #@49
    const/4 v6, 0x0

    #@4a
    aput-object v3, v5, v6

    #@4c
    const/4 v6, 0x1

    #@4d
    aput-object v4, v5, v6

    #@4f
    const/4 v6, 0x2

    #@50
    const/4 v7, 0x2

    #@51
    aget-object v7, v0, v7

    #@53
    const-string v8, "[\'\"]"

    #@55
    const-string v9, ""

    #@57
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v7

    #@5b
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5e
    move-result-object v7

    #@5f
    aput-object v7, v5, v6

    #@61
    const/4 v6, 0x3

    #@62
    const/4 v7, 0x3

    #@63
    aget-object v0, v0, v7

    #@65
    const-string v7, "[\'\"]"

    #@67
    const-string v8, ""

    #@69
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v0

    #@6d
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@70
    move-result-object v0

    #@71
    aput-object v0, v5, v6

    #@73
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@76
    move-result-object v5

    #@77
    const-wide/16 v0, 0x0

    #@79
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@7c
    move-result v6

    #@7d
    :goto_7d
    if-ge v2, v6, :cond_93

    #@7f
    const/4 v7, 0x5

    #@80
    shl-long v8, v0, v7

    #@82
    sub-long v0, v8, v0

    #@84
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    #@87
    move-result v7

    #@88
    int-to-long v8, v7

    #@89
    add-long/2addr v0, v8

    #@8a
    const-wide v8, 0xffffffffL

    #@8f
    and-long/2addr v0, v8

    #@90
    add-int/lit8 v2, v2, 0x1

    #@92
    goto :goto_7d

    #@93
    :cond_93
    const-string v2, "%s:%s:%s"

    #@95
    const/4 v5, 0x3

    #@96
    new-array v5, v5, [Ljava/lang/Object;

    #@98
    const/4 v6, 0x0

    #@99
    aput-object v3, v5, v6

    #@9b
    const/4 v3, 0x1

    #@9c
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    #@9f
    move-result-wide v0

    #@a0
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    #@a3
    move-result-object v0

    #@a4
    aput-object v0, v5, v3

    #@a6
    const/4 v0, 0x2

    #@a7
    const/4 v1, 0x0

    #@a8
    const/16 v3, 0x8

    #@aa
    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@ad
    move-result-object v1

    #@ae
    aput-object v1, v5, v0

    #@b0
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_b3} :catch_b6

    #@b3
    move-result-object v0

    #@b4
    goto/16 :goto_1a

    #@b6
    :catch_b6
    move-exception v0

    #@b7
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    #@b9
    new-instance v2, Ljava/lang/StringBuilder;

    #@bb
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@be
    const-string v3, "\u5f02\u5e38\u4fe1\u606f\uff1a"

    #@c0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@c6
    move-result-object v3

    #@c7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ca
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cd
    move-result-object v2

    #@ce
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@d1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@d4
    const-string v0, ""

    #@d6
    goto/16 :goto_1a
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "http"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    return-object p1

    #@9
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    iget-object v1, p0, Lcom/github/catvod/spider/App3Q;->a:Ljava/lang/String;

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 v4, 0x0

    #@1
    new-instance v0, Ljava/util/ArrayList;

    #@3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@6
    new-instance v0, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    const-string v1, "/api.php/web/filter/vod?type_name="

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    const-string v1, "&page="

    #@15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    new-instance v1, Lorg/json/JSONObject;

    #@1d
    const-string v2, "&sort=hits"

    #@1f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/App3Q;->a(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2d
    const-string v0, "data"

    #@2f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@32
    move-result-object v0

    #@33
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/App3Q;->parseVodList(Lorg/json/JSONArray;)Ljava/util/List;

    #@36
    move-result-object v0

    #@37
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    #@39
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@3c
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    #@3f
    move-result-object v2

    #@40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    #@43
    move-result v2

    #@44
    invoke-virtual {v1, v2, v4, v4, v4}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@47
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@4a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v5, Lcom/github/catvod/spider/merge/c/e;

    #@2
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@5
    :try_start_5
    new-instance v2, Lorg/json/JSONObject;

    #@7
    new-instance v3, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    const-string v1, "/api.php/web/vod/get_detail?vod_id="

    #@e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    const/4 v1, 0x0

    #@12
    move-object/from16 v0, p1

    #@14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@17
    move-result-object v1

    #@18
    check-cast v1, Ljava/lang/String;

    #@1a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    move-object/from16 v0, p0

    #@23
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/App3Q;->a(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v1

    #@27
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2a
    const-string v1, "data"

    #@2c
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2f
    move-result-object v1

    #@30
    const/4 v3, 0x0

    #@31
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@34
    move-result-object v3

    #@35
    const/4 v1, 0x0

    #@36
    move-object/from16 v0, p1

    #@38
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3b
    move-result-object v1

    #@3c
    check-cast v1, Ljava/lang/String;

    #@3e
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@41
    const-string v1, "vod_name"

    #@43
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v1

    #@47
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@4a
    const-string v1, "vod_pic"

    #@4c
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v1

    #@50
    move-object/from16 v0, p0

    #@52
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/App3Q;->d(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v1

    #@56
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@59
    const-string v1, "vod_class"

    #@5b
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v1

    #@5f
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@62
    const-string v1, "vod_remarks"

    #@64
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v1

    #@68
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@6b
    const-string v1, "vod_content"

    #@6d
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v1

    #@71
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@74
    move-result-object v1

    #@75
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@78
    const-string v1, "vod_actor"

    #@7a
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object v1

    #@7e
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@81
    const-string v1, "vod_director"

    #@83
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object v1

    #@87
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@8a
    const-string v1, "vod_name"

    #@8c
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v6

    #@90
    new-instance v4, Ljava/util/HashMap;

    #@92
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@95
    const-string v1, "vodplayer"

    #@97
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@9a
    move-result-object v2

    #@9b
    if-eqz v2, :cond_ba

    #@9d
    const/4 v1, 0x0

    #@9e
    :goto_9e
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@a1
    move-result v7

    #@a2
    if-ge v1, v7, :cond_ba

    #@a4
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@a7
    move-result-object v7

    #@a8
    const-string v8, "from"

    #@aa
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ad
    move-result-object v8

    #@ae
    const-string v9, "show"

    #@b0
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b3
    move-result-object v7

    #@b4
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b7
    add-int/lit8 v1, v1, 0x1

    #@b9
    goto :goto_9e

    #@ba
    :cond_ba
    const-string v1, "vod_play_from"

    #@bc
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@bf
    move-result-object v1

    #@c0
    const-string v2, "vod_play_url"

    #@c2
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c5
    move-result-object v2

    #@c6
    const-string v3, "\\$\\$\\$"

    #@c8
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@cb
    move-result-object v7

    #@cc
    new-instance v8, Ljava/lang/StringBuilder;

    #@ce
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@d1
    const-string v1, "\\$\\$\\$"

    #@d3
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@d6
    move-result-object v9

    #@d7
    array-length v3, v7
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_d8} :catch_f6

    #@d8
    const/4 v1, 0x0

    #@d9
    move v2, v1

    #@da
    :goto_da
    if-ge v2, v3, :cond_102

    #@dc
    aget-object v10, v7, v2

    #@de
    :try_start_de
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@e1
    move-result-object v1

    #@e2
    check-cast v1, Ljava/lang/String;

    #@e4
    if-eqz v1, :cond_f2

    #@e6
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e9
    :goto_e9
    const-string v1, "$$$"

    #@eb
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ee
    add-int/lit8 v1, v2, 0x1

    #@f0
    move v2, v1

    #@f1
    goto :goto_da

    #@f2
    :cond_f2
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_f5} :catch_f6

    #@f5
    goto :goto_e9

    #@f6
    :catch_f6
    move-exception v1

    #@f7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@fa
    :goto_fa
    invoke-static {v5}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@fd
    move-result-object v1

    #@fe
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@101
    return-object v1

    #@102
    :cond_102
    :try_start_102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    #@105
    move-result v1

    #@106
    if-lez v1, :cond_115

    #@108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    #@10b
    move-result v1

    #@10c
    add-int/lit8 v1, v1, -0x3

    #@10e
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    #@111
    move-result v2

    #@112
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    #@115
    :cond_115
    new-instance v10, Ljava/lang/StringBuilder;

    #@117
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@11a
    const/4 v1, 0x0

    #@11b
    move v2, v1

    #@11c
    :goto_11c
    array-length v1, v9

    #@11d
    if-ge v2, v1, :cond_1b9

    #@11f
    array-length v1, v7
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_120} :catch_f6

    #@120
    if-ge v2, v1, :cond_193

    #@122
    aget-object v1, v7, v2

    #@124
    move-object v4, v1

    #@125
    :goto_125
    :try_start_125
    aget-object v1, v9, v2

    #@127
    const-string v3, "#"

    #@129
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@12c
    move-result-object v11

    #@12d
    new-instance v12, Ljava/lang/StringBuilder;

    #@12f
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@132
    const/4 v1, 0x0

    #@133
    move v3, v1

    #@134
    :goto_134
    array-length v1, v11

    #@135
    if-ge v3, v1, :cond_1a0

    #@137
    aget-object v1, v11, v3

    #@139
    const-string v13, "\\$"

    #@13b
    invoke-virtual {v1, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_13e} :catch_f6

    #@13e
    move-result-object v13

    #@13f
    const/4 v1, 0x0

    #@140
    aget-object v14, v13, v1

    #@142
    :try_start_142
    const-string v1, "\\D+"

    #@144
    const-string v15, ""

    #@146
    invoke-virtual {v14, v1, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@149
    move-result-object v1

    #@14a
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z
    :try_end_14d
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_14d} :catch_f6

    #@14d
    move-result v1

    #@14e
    if-eqz v1, :cond_197

    #@150
    const-string v1, "1"

    #@152
    :goto_152
    const/4 v15, 0x1

    #@153
    aget-object v13, v13, v15

    #@155
    :try_start_155
    new-instance v15, Ljava/lang/StringBuilder;

    #@157
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    #@15a
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15d
    const-string v14, "$"

    #@15f
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@162
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@165
    const-string v13, "@"

    #@167
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16a
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16d
    const-string v13, "@"

    #@16f
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@172
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@175
    const-string v13, "@"

    #@177
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17a
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17d
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@180
    move-result-object v1

    #@181
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    #@184
    move-result v13

    #@185
    if-lez v13, :cond_18c

    #@187
    const-string v13, "#"

    #@189
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18c
    :cond_18c
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_18f
    .catch Ljava/lang/Exception; {:try_start_155 .. :try_end_18f} :catch_f6

    #@18f
    add-int/lit8 v1, v3, 0x1

    #@191
    move v3, v1

    #@192
    goto :goto_134

    #@193
    :cond_193
    const-string v1, ""

    #@195
    move-object v4, v1

    #@196
    goto :goto_125

    #@197
    :cond_197
    :try_start_197
    const-string v1, "\\D+"

    #@199
    const-string v15, ""

    #@19b
    invoke-virtual {v14, v1, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@19e
    move-result-object v1

    #@19f
    goto :goto_152

    #@1a0
    :cond_1a0
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    #@1a3
    move-result v1

    #@1a4
    if-lez v1, :cond_1b1

    #@1a6
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    #@1a9
    move-result v1

    #@1aa
    if-lez v1, :cond_1b1

    #@1ac
    const-string v1, "$$$"

    #@1ae
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b1
    :cond_1b1
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@1b4
    add-int/lit8 v1, v2, 0x1

    #@1b6
    move v2, v1

    #@1b7
    goto/16 :goto_11c

    #@1b9
    :cond_1b9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1bc
    move-result-object v1

    #@1bd
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@1c0
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c3
    move-result-object v1

    #@1c4
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V
    :try_end_1c7
    .catch Ljava/lang/Exception; {:try_start_197 .. :try_end_1c7} :catch_f6

    #@1c7
    goto/16 :goto_fa
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 10

    #@0
    const/4 v1, 0x0

    #@1
    new-instance v2, Ljava/util/ArrayList;

    #@3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@6
    new-instance v0, Ljava/util/ArrayList;

    #@8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@b
    new-instance v3, Lorg/json/JSONArray;

    #@d
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@10
    new-instance v0, Lorg/json/JSONObject;

    #@12
    const-string v4, "/api.php/web/index/home"

    #@14
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/App3Q;->a(Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object v4

    #@18
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1b
    const-string v4, "data"

    #@1d
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@20
    move-result-object v0

    #@21
    const-string v4, "categories"

    #@23
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@26
    move-result-object v4

    #@27
    const-string v5, "recommend"

    #@29
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2c
    move-result-object v5

    #@2d
    move v0, v1

    #@2e
    :goto_2e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@31
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@34
    move-result v6

    #@35
    if-ge v0, v6, :cond_54

    #@37
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@3a
    move-result-object v6

    #@3b
    const-string v7, "type_name"

    #@3d
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v6

    #@41
    const-string v7, "\u7535\u5f71"

    #@43
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@46
    move-result v7

    #@47
    if-nez v7, :cond_51

    #@49
    new-instance v7, Lcom/github/catvod/spider/merge/c/a;

    #@4b
    invoke-direct {v7, v6, v6}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@4e
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@51
    :cond_51
    add-int/lit8 v0, v0, 0x1

    #@53
    goto :goto_2e

    #@54
    :cond_54
    :goto_54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@57
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@5a
    move-result v0

    #@5b
    if-ge v1, v0, :cond_67

    #@5d
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@60
    move-result-object v0

    #@61
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@64
    add-int/lit8 v1, v1, 0x1

    #@66
    goto :goto_54

    #@67
    :cond_67
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/App3Q;->parseVodList(Lorg/json/JSONArray;)Ljava/util/List;

    #@6a
    move-result-object v0

    #@6b
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@6e
    move-result-object v0

    #@6f
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    const-string v1, "host"

    #@7
    const-string v2, ""

    #@9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    iput-object v1, p0, Lcom/github/catvod/spider/App3Q;->a:Ljava/lang/String;

    #@f
    const-string v1, "finger"

    #@11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    iput-object v1, p0, Lcom/github/catvod/spider/App3Q;->b:Ljava/lang/String;

    #@17
    const-string v1, "updateId"

    #@19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v1

    #@1d
    iput-object v1, p0, Lcom/github/catvod/spider/App3Q;->c:Ljava/lang/String;

    #@1f
    const-string v1, "deviceBrand"

    #@21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    iput-object v1, p0, Lcom/github/catvod/spider/App3Q;->d:Ljava/lang/String;

    #@27
    const-string v1, "deviceModel"

    #@29
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v1

    #@2d
    iput-object v1, p0, Lcom/github/catvod/spider/App3Q;->e:Ljava/lang/String;

    #@2f
    const-string v1, "pkg"

    #@31
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v1

    #@35
    iput-object v1, p0, Lcom/github/catvod/spider/App3Q;->f:Ljava/lang/String;

    #@37
    const-string v1, "sk"

    #@39
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v1

    #@3d
    iput-object v1, p0, Lcom/github/catvod/spider/App3Q;->g:Ljava/lang/String;

    #@3f
    const-string v1, "ver"

    #@41
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v1

    #@45
    iput-object v1, p0, Lcom/github/catvod/spider/App3Q;->h:Ljava/lang/String;

    #@47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@4a
    move-result-wide v0

    #@4b
    const-wide/16 v2, 0x3e8

    #@4d
    div-long/2addr v0, v2

    #@4e
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@51
    move-result-object v0

    #@52
    iput-object v0, p0, Lcom/github/catvod/spider/App3Q;->i:Ljava/lang/String;

    #@54
    sget-object v0, Lcom/github/catvod/spider/App3Q;->a:Ljava/util/Random;

    #@56
    const/16 v1, 0x3e7

    #@58
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    #@5b
    move-result v0

    #@5c
    add-int/lit8 v0, v0, 0x1

    #@5e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@61
    move-result-object v0

    #@62
    iput-object v0, p0, Lcom/github/catvod/spider/App3Q;->j:Ljava/lang/String;
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_64} :catch_65

    #@64
    goto :goto_69

    #@65
    :catch_65
    move-exception v0

    #@66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@69
    :goto_69
    return-void
.end method

.method public parseVodList(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v1, Ljava/util/ArrayList;

    #@2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/4 v0, 0x0

    #@6
    :goto_6
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@9
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@c
    move-result v2

    #@d
    if-ge v0, v2, :cond_3b

    #@f
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@12
    move-result-object v2

    #@13
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@15
    const-string v4, "vod_id"

    #@17
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v4

    #@1b
    const-string v5, "vod_name"

    #@1d
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v5

    #@21
    const-string v6, "vod_pic"

    #@23
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v6

    #@27
    invoke-direct {p0, v6}, Lcom/github/catvod/spider/App3Q;->d(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v6

    #@2b
    const-string v7, "vod_remarks"

    #@2d
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@30
    move-result-object v2

    #@31
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_37} :catch_3a

    #@37
    add-int/lit8 v0, v0, 0x1

    #@39
    goto :goto_6

    #@3a
    :catch_3a
    move-exception v0

    #@3b
    :cond_3b
    return-object v1
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 v10, 0x3

    #@1
    const/4 v9, 0x2

    #@2
    const/4 v8, 0x0

    #@3
    :try_start_3
    const-string v0, "@"

    #@5
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    aget-object v1, v0, v8

    #@b
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@e
    move-result-object v4

    #@f
    const/4 v1, 0x1

    #@10
    aget-object v1, v0, v1

    #@12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@15
    move-result-object v5

    #@16
    aget-object v1, v0, v9

    #@18
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1b
    move-result-object v2

    #@1c
    aget-object v0, v0, v10

    #@1e
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v1, Ljava/lang/StringBuilder;

    #@24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@27
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@2a
    move-result-object v3

    #@2b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    move-result-object v1

    #@2f
    const-string v3, "?do=appdanmu&vodName="

    #@31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    move-result-object v1

    #@35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    move-result-object v1

    #@39
    const-string v2, "&vodIndex="

    #@3b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    move-result-object v1

    #@3f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    move-result-object v0

    #@43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object v6

    #@47
    const-string v0, ".*(m3u8|mp4|flv|avi|mov|mkv).*"

    #@49
    invoke-virtual {v4, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@4c
    move-result v0

    #@4d
    if-eqz v0, :cond_60

    #@4f
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@52
    move-result-object v0

    #@53
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@56
    move-result-object v0

    #@57
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@5a
    move-result-object v0

    #@5b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@5e
    move-result-object v0

    #@5f
    :goto_5f
    return-object v0

    #@60
    :cond_60
    const-string v1, ""

    #@62
    const-string v2, ""

    #@64
    :goto_64
    if-ge v8, v10, :cond_118

    #@66
    const-string v0, "UTF-8"

    #@68
    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v0

    #@6c
    new-instance v3, Ljava/lang/StringBuilder;

    #@6e
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@71
    iget-object v7, p0, Lcom/github/catvod/spider/App3Q;->a:Ljava/lang/String;

    #@73
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    move-result-object v3

    #@77
    const-string v7, "/api.php/web/decode/url/?url="

    #@79
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    move-result-object v3

    #@7d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    move-result-object v0

    #@81
    const-string v3, "&vodFrom="

    #@83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@86
    move-result-object v0

    #@87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8a
    move-result-object v0

    #@8b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    move-result-object v0

    #@8f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@92
    move-result-object v0

    #@93
    invoke-direct {p0}, Lcom/github/catvod/spider/App3Q;->b()Ljava/util/HashMap;

    #@96
    move-result-object v3

    #@97
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9a
    move-result-object v0

    #@9b
    if-eqz v0, :cond_a7

    #@9d
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a0
    move-result-object v3

    #@a1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@a4
    move-result v3

    #@a5
    if-eqz v3, :cond_aa

    #@a7
    :cond_a7
    add-int/lit8 v8, v8, 0x1

    #@a9
    goto :goto_64

    #@aa
    :cond_aa
    new-instance v3, Lorg/json/JSONObject;

    #@ac
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@af
    const-string v0, "code"

    #@b1
    const/4 v7, -0x1

    #@b2
    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@b5
    move-result v0

    #@b6
    if-ne v0, v9, :cond_f1

    #@b8
    const-string v0, "challenge"

    #@ba
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@bd
    move-result v0

    #@be
    if-eqz v0, :cond_f1

    #@c0
    const-string v0, "challenge"

    #@c2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c5
    move-result-object v0

    #@c6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c9
    move-result-object v0

    #@ca
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@cd
    move-result v7

    #@ce
    if-nez v7, :cond_f1

    #@d0
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/App3Q;->c(Ljava/lang/String;)Ljava/lang/String;

    #@d3
    move-result-object v0

    #@d4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d7
    move-result-object v7

    #@d8
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    #@db
    move-result v7

    #@dc
    if-nez v7, :cond_f1

    #@de
    new-instance v7, Ljava/lang/StringBuilder;

    #@e0
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@e3
    const-string v9, "&token="

    #@e5
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e8
    move-result-object v7

    #@e9
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ec
    move-result-object v0

    #@ed
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f0
    move-result-object v2

    #@f1
    :cond_f1
    const-string v0, "data"

    #@f3
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@f6
    move-result-object v0

    #@f7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@fa
    move-result-object v1

    #@fb
    const-string v0, "http"

    #@fd
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@100
    move-result v0

    #@101
    if-eqz v0, :cond_115

    #@103
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@106
    move-result-object v0

    #@107
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@10a
    move-result-object v0

    #@10b
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@10e
    move-result-object v0

    #@10f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@112
    move-result-object v0

    #@113
    goto/16 :goto_5f

    #@115
    :cond_115
    move-object v0, v1

    #@116
    goto/16 :goto_5f

    #@118
    :cond_118
    move-object v0, v2

    #@119
    goto/16 :goto_5f
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_11b} :catch_11b

    #@11b
    :catch_11b
    move-exception v0

    #@11c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@11f
    const-string v0, "\u64ad\u653e\u94fe\u63a5\u89e3\u6790\u5931\u8d25\uff0c\u8bf7\u66f4\u6362\u5176\u4ed6\u6e90\u64ad\u653e"

    #@121
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->f(Ljava/lang/String;)Ljava/lang/String;

    #@124
    move-result-object v0

    #@125
    goto/16 :goto_5f
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 7

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "/api.php/web/search/index?wd="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    new-instance v1, Lorg/json/JSONObject;

    #@13
    const-string v2, "&page=1&limit=15"

    #@15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/App3Q;->a(Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@23
    const-string v0, "data"

    #@25
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@28
    move-result-object v0

    #@29
    new-instance v1, Ljava/util/ArrayList;

    #@2b
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@2e
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/App3Q;->parseVodList(Lorg/json/JSONArray;)Ljava/util/List;

    #@31
    move-result-object v0

    #@32
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    return-object v0
.end method
