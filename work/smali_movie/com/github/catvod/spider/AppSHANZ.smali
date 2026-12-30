.class public Lcom/github/catvod/spider/AppSHANZ;
.super Lcom/github/catvod/crawler/Spider;
.source "AppSHANZ.java"


# static fields
.field private static final BASE:Ljava/lang/String; = "http://43.248.128.122:578"

.field private static final DEF_DEVICE:Ljava/lang/String; = "de94cd65-a825-4972-adf9-7dbece13e9f1"

.field private static final DEF_PASS:Ljava/lang/String; = "sukeke.1"

.field private static final DEF_USER:Ljava/lang/String; = "sukeke"

.field private static final PAGE_SIZE:I = 0x14

.field private static final TIMEOUT:I = 0x7530

.field private static final TYPE_IDS:[Ljava/lang/String;

.field private static final TYPE_NAMES:[Ljava/lang/String;

.field private static final UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 12) okhttp/3.12.1"

.field private static jwt:Ljava/lang/String;

.field private static sessionId:Ljava/lang/String;

.field private static signKey:Ljava/lang/String;


# instance fields
.field private base:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private password:Ljava/lang/String;

.field private final tkEp:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private username:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    #@0
    const/16 v0, 0x8

    #@2
    .line 39
    new-array v1, v0, [Ljava/lang/String;

    #@4
    const-string v2, "1"

    #@6
    const/4 v3, 0x0

    #@7
    aput-object v2, v1, v3

    #@9
    const-string v2, "2"

    #@b
    const/4 v4, 0x1

    #@c
    aput-object v2, v1, v4

    #@e
    const-string v2, "3"

    #@10
    const/4 v5, 0x2

    #@11
    aput-object v2, v1, v5

    #@13
    const-string v2, "4"

    #@15
    const/4 v6, 0x3

    #@16
    aput-object v2, v1, v6

    #@18
    const-string v2, "20"

    #@1a
    const/4 v7, 0x4

    #@1b
    aput-object v2, v1, v7

    #@1d
    const-string v2, "21"

    #@1f
    const/4 v8, 0x5

    #@20
    aput-object v2, v1, v8

    #@22
    const-string v2, "22"

    #@24
    const/4 v9, 0x6

    #@25
    aput-object v2, v1, v9

    #@27
    const-string v2, "23"

    #@29
    const/4 v10, 0x7

    #@2a
    aput-object v2, v1, v10

    #@2c
    sput-object v1, Lcom/github/catvod/spider/AppSHANZ;->TYPE_IDS:[Ljava/lang/String;

    #@2e
    .line 40
    new-array v0, v0, [Ljava/lang/String;

    #@30
    const-string v1, "\u7535\u5f71"

    #@32
    aput-object v1, v0, v3

    #@34
    const-string v1, "\u8fde\u7eed\u5267"

    #@36
    aput-object v1, v0, v4

    #@38
    const-string v1, "\u7efc\u827a"

    #@3a
    aput-object v1, v0, v5

    #@3c
    const-string v1, "\u52a8\u6f2b"

    #@3e
    aput-object v1, v0, v6

    #@40
    const-string v1, "\u77ed\u5267"

    #@42
    aput-object v1, v0, v7

    #@44
    const-string v1, "\u5c11\u513f"

    #@46
    aput-object v1, v0, v8

    #@48
    const-string v1, "\u6f2b\u5267"

    #@4a
    aput-object v1, v0, v9

    #@4c
    const-string v1, "\u7eaa\u5f55\u7247"

    #@4e
    aput-object v1, v0, v10

    #@50
    sput-object v0, Lcom/github/catvod/spider/AppSHANZ;->TYPE_NAMES:[Ljava/lang/String;

    #@52
    .line 44
    const-string v0, ""

    #@54
    sput-object v0, Lcom/github/catvod/spider/AppSHANZ;->jwt:Ljava/lang/String;

    #@56
    .line 45
    sput-object v0, Lcom/github/catvod/spider/AppSHANZ;->sessionId:Ljava/lang/String;

    #@58
    .line 46
    sput-object v0, Lcom/github/catvod/spider/AppSHANZ;->signKey:Ljava/lang/String;

    #@5a
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    .line 29
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    .line 48
    const-string v0, "http://43.248.128.122:578"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    #@7
    .line 49
    const-string v0, "sukeke"

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->username:Ljava/lang/String;

    #@b
    .line 50
    const-string v0, "sukeke.1"

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->password:Ljava/lang/String;

    #@f
    .line 51
    const-string v0, "de94cd65-a825-4972-adf9-7dbece13e9f1"

    #@11
    iput-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    #@13
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    #@15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@18
    iput-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->lines:Ljava/util/List;

    #@1a
    .line 56
    new-instance v0, Ljava/util/HashMap;

    #@1c
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@1f
    iput-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->tkEp:Ljava/util/HashMap;

    #@21
    return-void
.end method

.method private authHeaders()Ljava/util/HashMap;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    .line 195
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    .line 196
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Linux; Android 12) okhttp/3.12.1"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    .line 197
    sget-object v1, Lcom/github/catvod/spider/AppSHANZ;->jwt:Ljava/lang/String;

    #@e
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@11
    move-result v1

    #@12
    if-nez v1, :cond_2a

    #@14
    sget-object v1, Lcom/github/catvod/spider/AppSHANZ;->jwt:Ljava/lang/String;

    #@16
    new-instance v2, Ljava/lang/StringBuilder;

    #@18
    const-string v3, "Bearer "

    #@1a
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1d
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    move-result-object v1

    #@21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    const-string v2, "Authorization"

    #@27
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    .line 198
    :cond_2a
    sget-object v1, Lcom/github/catvod/spider/AppSHANZ;->sessionId:Ljava/lang/String;

    #@2c
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@2f
    move-result v1

    #@30
    if-nez v1, :cond_39

    #@32
    const-string v1, "X-Session-Id"

    #@34
    sget-object v2, Lcom/github/catvod/spider/AppSHANZ;->sessionId:Ljava/lang/String;

    #@36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@39
    :cond_39
    return-object v0
.end method

.method private static base64Decode(Ljava/lang/String;)[B
    .registers 12

    #@0
    if-nez p0, :cond_4

    #@2
    const/4 p0, 0x0

    #@3
    return-object p0

    #@4
    :cond_4
    const/16 v0, 0x2d

    #@6
    const/16 v1, 0x2b

    #@8
    .line 617
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    const/16 v0, 0x5f

    #@e
    const/16 v2, 0x2f

    #@10
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    .line 618
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@17
    move-result v0

    #@18
    :goto_18
    if-lez v0, :cond_27

    #@1a
    add-int/lit8 v3, v0, -0x1

    #@1c
    .line 619
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    #@1f
    move-result v3

    #@20
    const/16 v4, 0x3d

    #@22
    if-ne v3, v4, :cond_27

    #@24
    add-int/lit8 v0, v0, -0x1

    #@26
    goto :goto_18

    #@27
    :cond_27
    const/4 v3, 0x0

    #@28
    .line 620
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@2b
    move-result-object p0

    #@2c
    .line 621
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@2f
    move-result v0

    #@30
    mul-int/lit8 v0, v0, 0x3

    #@32
    div-int/lit8 v0, v0, 0x4

    #@34
    .line 622
    new-array v4, v0, [B

    #@36
    const/4 v5, 0x0

    #@37
    const/4 v6, 0x0

    #@38
    const/4 v7, 0x0

    #@39
    const/4 v8, 0x0

    #@3a
    .line 624
    :goto_3a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3d
    move-result v9

    #@3e
    if-ge v5, v9, :cond_88

    #@40
    .line 625
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    #@43
    move-result v9

    #@44
    const/16 v10, 0x41

    #@46
    if-lt v9, v10, :cond_4f

    #@48
    const/16 v10, 0x5a

    #@4a
    if-gt v9, v10, :cond_4f

    #@4c
    add-int/lit8 v9, v9, -0x41

    #@4e
    goto :goto_6e

    #@4f
    :cond_4f
    const/16 v10, 0x61

    #@51
    if-lt v9, v10, :cond_5a

    #@53
    const/16 v10, 0x7a

    #@55
    if-gt v9, v10, :cond_5a

    #@57
    add-int/lit8 v9, v9, -0x47

    #@59
    goto :goto_6e

    #@5a
    :cond_5a
    const/16 v10, 0x30

    #@5c
    if-lt v9, v10, :cond_65

    #@5e
    const/16 v10, 0x39

    #@60
    if-gt v9, v10, :cond_65

    #@62
    add-int/lit8 v9, v9, 0x4

    #@64
    goto :goto_6e

    #@65
    :cond_65
    if-ne v9, v1, :cond_6a

    #@67
    const/16 v9, 0x3e

    #@69
    goto :goto_6e

    #@6a
    :cond_6a
    if-ne v9, v2, :cond_85

    #@6c
    const/16 v9, 0x3f

    #@6e
    :goto_6e
    shl-int/lit8 v7, v7, 0x6

    #@70
    or-int/2addr v7, v9

    #@71
    add-int/lit8 v9, v8, 0x6

    #@73
    const/16 v10, 0x8

    #@75
    if-lt v9, v10, :cond_84

    #@77
    add-int/lit8 v8, v8, -0x2

    #@79
    add-int/lit8 v9, v6, 0x1

    #@7b
    shr-int v10, v7, v8

    #@7d
    and-int/lit16 v10, v10, 0xff

    #@7f
    int-to-byte v10, v10

    #@80
    .line 637
    aput-byte v10, v4, v6

    #@82
    move v6, v9

    #@83
    goto :goto_85

    #@84
    :cond_84
    move v8, v9

    #@85
    :cond_85
    :goto_85
    add-int/lit8 v5, v5, 0x1

    #@87
    goto :goto_3a

    #@88
    :cond_88
    if-ne v6, v0, :cond_8b

    #@8a
    return-object v4

    #@8b
    .line 641
    :cond_8b
    new-array p0, v6, [B

    #@8d
    .line 642
    invoke-static {v4, v3, p0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@90
    return-object p0
.end method

.method private static decodeBase64Url(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    .line 647
    invoke-static {p0}, Lcom/github/catvod/spider/AppSHANZ;->base64Decode(Ljava/lang/String;)[B

    #@3
    move-result-object p0

    #@4
    if-nez p0, :cond_9

    #@6
    .line 648
    const-string p0, ""

    #@8
    goto :goto_11

    #@9
    :cond_9
    new-instance v0, Ljava/lang/String;

    #@b
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@d
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@10
    move-object p0, v0

    #@11
    :goto_11
    return-object p0
.end method

.method private static decodeTicket(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    #@0
    if-eqz p0, :cond_1f

    #@2
    .line 653
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    goto :goto_1f

    #@9
    :cond_9
    const/16 v0, 0x2e

    #@b
    .line 654
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    #@e
    move-result v0

    #@f
    if-ltz v0, :cond_16

    #@11
    const/4 v1, 0x0

    #@12
    .line 655
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@15
    move-result-object p0

    #@16
    .line 656
    :cond_16
    invoke-static {p0}, Lcom/github/catvod/spider/AppSHANZ;->decodeBase64Url(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object p0

    #@1a
    invoke-static {p0}, Lcom/github/catvod/spider/AppSHANZ;->parseJson(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1d
    move-result-object p0

    #@1e
    return-object p0

    #@1f
    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    #@20
    return-object p0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    .line 124
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    move-object p0, v0

    #@5
    :cond_5
    :try_start_5
    const-string v1, "UTF-8"

    #@7
    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object p0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_c

    #@b
    return-object p0

    #@c
    :catchall_c
    return-object v0
.end method

.method private ensureSession()Z
    .registers 3

    #@0
    .line 334
    sget-object v0, Lcom/github/catvod/spider/AppSHANZ;->jwt:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    if-eqz v0, :cond_10

    #@9
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->login()Z

    #@c
    move-result v0

    #@d
    if-nez v0, :cond_10

    #@f
    return v1

    #@10
    .line 335
    :cond_10
    sget-object v0, Lcom/github/catvod/spider/AppSHANZ;->sessionId:Ljava/lang/String;

    #@12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_1f

    #@18
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->handshake()Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_1f

    #@1e
    return v1

    #@1f
    :cond_1f
    const/4 v0, 0x1

    #@20
    return v0
.end method

.method private getJson(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lorg/json/JSONObject;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    #@0
    .line 204
    const-string v0, "http"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    goto :goto_1c

    #@9
    :cond_9
    iget-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    #@b
    new-instance v1, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    :goto_1c
    if-eqz p2, :cond_83

    #@1e
    .line 205
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    #@21
    move-result v0

    #@22
    if-nez v0, :cond_83

    #@24
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    #@26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@29
    .line 207
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@2c
    move-result-object p2

    #@2d
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@30
    move-result-object p2

    #@31
    :goto_31
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@34
    move-result v1

    #@35
    if-eqz v1, :cond_6e

    #@37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3a
    move-result-object v1

    #@3b
    check-cast v1, Ljava/util/Map$Entry;

    #@3d
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@40
    move-result v2

    #@41
    if-nez v2, :cond_46

    #@43
    const/16 v2, 0x3f

    #@45
    goto :goto_48

    #@46
    :cond_46
    const/16 v2, 0x26

    #@48
    :goto_48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@4b
    move-result-object v2

    #@4c
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@4f
    move-result-object v3

    #@50
    check-cast v3, Ljava/lang/String;

    #@52
    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v3

    #@56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    move-result-object v2

    #@5a
    const/16 v3, 0x3d

    #@5c
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@5f
    move-result-object v2

    #@60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@63
    move-result-object v1

    #@64
    check-cast v1, Ljava/lang/String;

    #@66
    invoke-static {v1}, Lcom/github/catvod/spider/AppSHANZ;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object v1

    #@6a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    goto :goto_31

    #@6e
    .line 211
    :cond_6e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@71
    move-result-object p2

    #@72
    new-instance v0, Ljava/lang/StringBuilder;

    #@74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    move-result-object p1

    #@7b
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    move-result-object p1

    #@7f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@82
    move-result-object p1

    #@83
    :cond_83
    move-object v2, p1

    #@84
    .line 213
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->authHeaders()Ljava/util/HashMap;

    #@87
    move-result-object v3

    #@88
    if-eqz p3, :cond_8d

    #@8a
    .line 214
    invoke-virtual {v3, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    #@8d
    :cond_8d
    const/4 v4, 0x0

    #@8e
    const/4 v5, 0x0

    #@8f
    .line 215
    const-string v1, "GET"

    #@91
    move-object v0, p0

    #@92
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/AppSHANZ;->rawRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZ)[Ljava/lang/Object;

    #@95
    move-result-object p1

    #@96
    const/4 p2, 0x1

    #@97
    .line 216
    aget-object p1, p1, p2

    #@99
    check-cast p1, Ljava/lang/String;

    #@9b
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->parseJson(Ljava/lang/String;)Lorg/json/JSONObject;

    #@9e
    move-result-object p1

    #@9f
    return-object p1
.end method

.method private getText(Ljava/lang/String;I)[Ljava/lang/Object;
    .registers 13

    #@0
    .line 231
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->authHeaders()Ljava/util/HashMap;

    #@3
    move-result-object v6

    #@4
    .line 232
    const-string v0, "Referer"

    #@6
    const-string v1, "https://www.google.com/"

    #@8
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    const/4 v0, 0x2

    #@c
    .line 233
    new-array v0, v0, [Ljava/lang/Object;

    #@e
    const/4 v7, 0x0

    #@f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@12
    move-result-object v1

    #@13
    aput-object v1, v0, v7

    #@15
    const-string v1, ""

    #@17
    const/4 v8, 0x1

    #@18
    aput-object v1, v0, v8

    #@1a
    const/4 v9, 0x0

    #@1b
    .line 234
    :goto_1b
    invoke-static {v8, p2}, Ljava/lang/Math;->max(II)I

    #@1e
    move-result v1

    #@1f
    if-ge v9, v1, :cond_43

    #@21
    const/4 v4, 0x0

    #@22
    const/4 v5, 0x0

    #@23
    .line 235
    const-string v1, "GET"

    #@25
    move-object v0, p0

    #@26
    move-object v2, p1

    #@27
    move-object v3, v6

    #@28
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/AppSHANZ;->rawRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZ)[Ljava/lang/Object;

    #@2b
    move-result-object v0

    #@2c
    .line 237
    aget-object v1, v0, v7

    #@2e
    check-cast v1, Ljava/lang/Integer;

    #@30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@33
    move-result v1

    #@34
    if-eqz v1, :cond_37

    #@36
    return-object v0

    #@37
    :cond_37
    add-int/lit8 v1, p2, -0x1

    #@39
    if-ge v9, v1, :cond_40

    #@3b
    const-wide/16 v1, 0x4b0

    #@3d
    .line 240
    :try_start_3d
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_40

    #@40
    :catchall_40
    :cond_40
    add-int/lit8 v9, v9, 0x1

    #@42
    goto :goto_1b

    #@43
    :cond_43
    return-object v0
.end method

.method private handshake()Z
    .registers 18

    #@0
    move-object/from16 v0, p0

    #@2
    .line 289
    const-string v1, "android"

    #@4
    const-string v2, "s"

    #@6
    const-string v3, ""

    #@8
    const-string v4, "1"

    #@a
    const-string v5, "/api/v1/security/challenge"

    #@c
    const/4 v6, 0x0

    #@d
    invoke-direct {v0, v5, v6, v6}, Lcom/github/catvod/spider/AppSHANZ;->getJson(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lorg/json/JSONObject;

    #@10
    move-result-object v5

    #@11
    const/4 v7, 0x0

    #@12
    if-eqz v5, :cond_124

    #@14
    .line 290
    const-string v8, "code"

    #@16
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@19
    move-result-object v9

    #@1a
    invoke-static {v9, v7}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    #@1d
    move-result v9

    #@1e
    const/4 v10, 0x1

    #@1f
    if-eq v9, v10, :cond_23

    #@21
    goto/16 :goto_124

    #@23
    .line 291
    :cond_23
    const-string v9, "data"

    #@25
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@28
    move-result-object v5

    #@29
    invoke-static {v5}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2c
    move-result-object v5

    #@2d
    if-nez v5, :cond_30

    #@2f
    return v7

    #@30
    .line 293
    :cond_30
    const-string v11, "challenge"

    #@32
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@35
    move-result-object v12

    #@36
    invoke-static {v12}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@39
    move-result-object v12

    #@3a
    .line 294
    const-string v13, "challenge_id"

    #@3c
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@3f
    move-result-object v5

    #@40
    invoke-static {v5}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@43
    move-result-object v5

    #@44
    .line 295
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    #@47
    move-result v14

    #@48
    if-nez v14, :cond_124

    #@4a
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@4d
    move-result v14

    #@4e
    if-eqz v14, :cond_52

    #@50
    goto/16 :goto_124

    #@52
    .line 297
    :cond_52
    new-instance v14, Lorg/json/JSONObject;

    #@54
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    #@57
    .line 299
    :try_start_57
    invoke-virtual {v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    .line 300
    invoke-virtual {v14, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5d
    .line 301
    const-string v5, "device_id"

    #@5f
    iget-object v11, v0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    #@61
    invoke-virtual {v14, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@64
    .line 302
    const-string v5, "token"

    #@66
    sget-object v11, Lcom/github/catvod/spider/AppSHANZ;->jwt:Ljava/lang/String;

    #@68
    invoke-virtual {v14, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6b
    .line 303
    const-string v5, "client_token"

    #@6d
    invoke-virtual {v14, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    .line 304
    const-string v5, "timestamp"

    #@72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@75
    move-result-wide v11

    #@76
    const-wide/16 v15, 0x3e8

    #@78
    div-long/2addr v11, v15

    #@79
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@7c
    move-result-object v11

    #@7d
    invoke-virtual {v14, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@80
    .line 305
    const-string v5, "nonce"

    #@82
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@85
    move-result-object v11

    #@86
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@89
    move-result-object v11

    #@8a
    const-string v12, "-"

    #@8c
    invoke-virtual {v11, v12, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@8f
    move-result-object v3

    #@90
    invoke-virtual {v14, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@93
    .line 306
    const-string v3, "username"

    #@95
    iget-object v5, v0, Lcom/github/catvod/spider/AppSHANZ;->username:Ljava/lang/String;

    #@97
    invoke-virtual {v14, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9a
    .line 307
    const-string v3, "password"

    #@9c
    iget-object v5, v0, Lcom/github/catvod/spider/AppSHANZ;->password:Ljava/lang/String;

    #@9e
    invoke-virtual {v14, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a1
    .line 309
    const-string v3, "sign"

    #@a3
    invoke-virtual {v14, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a6
    .line 310
    const-string v3, "signature"

    #@a8
    invoke-virtual {v14, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ab
    .line 311
    const-string v2, "app_id"

    #@ad
    invoke-virtual {v14, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b0
    .line 312
    const-string v2, "app_key"

    #@b2
    invoke-virtual {v14, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b5
    .line 313
    const-string v2, "app_version"

    #@b7
    const-string v3, "1.0"

    #@b9
    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bc
    .line 314
    const-string v2, "version"

    #@be
    invoke-virtual {v14, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c1
    .line 315
    const-string v2, "platform"

    #@c3
    invoke-virtual {v14, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c6
    .line 316
    const-string v2, "device"

    #@c8
    invoke-virtual {v14, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@cb
    .line 317
    const-string v1, "version_code"

    #@cd
    invoke-virtual {v14, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d0
    .line 318
    const-string v1, "uid"

    #@d2
    invoke-virtual {v14, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d5
    .line 319
    const-string v1, "source_id"

    #@d7
    invoke-virtual {v14, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@da
    .line 320
    const-string v1, "site_id"

    #@dc
    invoke-virtual {v14, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@df
    .line 321
    const-string v1, "type"

    #@e1
    invoke-virtual {v14, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e4
    .catchall {:try_start_57 .. :try_end_e4} :catchall_e5

    #@e4
    goto :goto_e6

    #@e5
    :catchall_e5
    nop

    #@e6
    .line 324
    :goto_e6
    const-string v1, "/api/v1/security/init"

    #@e8
    invoke-direct {v0, v1, v14, v6}, Lcom/github/catvod/spider/AppSHANZ;->postJson(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lorg/json/JSONObject;

    #@eb
    move-result-object v1

    #@ec
    if-eqz v1, :cond_124

    #@ee
    .line 325
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@f1
    move-result-object v2

    #@f2
    invoke-static {v2, v7}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    #@f5
    move-result v2

    #@f6
    if-eq v2, v10, :cond_f9

    #@f8
    goto :goto_124

    #@f9
    .line 326
    :cond_f9
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@fc
    move-result-object v1

    #@fd
    invoke-static {v1}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@100
    move-result-object v1

    #@101
    if-nez v1, :cond_104

    #@103
    return v7

    #@104
    .line 328
    :cond_104
    const-string v2, "session_id"

    #@106
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@109
    move-result-object v2

    #@10a
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@10d
    move-result-object v2

    #@10e
    sput-object v2, Lcom/github/catvod/spider/AppSHANZ;->sessionId:Ljava/lang/String;

    #@110
    .line 329
    const-string v2, "sign_key"

    #@112
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@115
    move-result-object v1

    #@116
    invoke-static {v1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@119
    move-result-object v1

    #@11a
    sput-object v1, Lcom/github/catvod/spider/AppSHANZ;->signKey:Ljava/lang/String;

    #@11c
    .line 330
    sget-object v1, Lcom/github/catvod/spider/AppSHANZ;->sessionId:Ljava/lang/String;

    #@11e
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@121
    move-result v1

    #@122
    xor-int/2addr v1, v10

    #@123
    return v1

    #@124
    :cond_124
    :goto_124
    return v7
.end method

.method private static hexToBytes(Ljava/lang/String;)[B
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p0, :cond_4

    #@3
    return-object v0

    #@4
    .line 132
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@b
    move-result v1

    #@c
    const/4 v2, 0x2

    #@d
    if-lt v1, v2, :cond_47

    #@f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@12
    move-result v1

    #@13
    rem-int/2addr v1, v2

    #@14
    if-eqz v1, :cond_17

    #@16
    goto :goto_47

    #@17
    .line 134
    :cond_17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@1a
    move-result v1

    #@1b
    div-int/2addr v1, v2

    #@1c
    new-array v2, v1, [B

    #@1e
    const/4 v3, 0x0

    #@1f
    :goto_1f
    if-ge v3, v1, :cond_46

    #@21
    mul-int/lit8 v4, v3, 0x2

    #@23
    .line 136
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    #@26
    move-result v5

    #@27
    const/16 v6, 0x10

    #@29
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    #@2c
    move-result v5

    #@2d
    add-int/lit8 v4, v4, 0x1

    #@2f
    .line 137
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    #@32
    move-result v4

    #@33
    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    #@36
    move-result v4

    #@37
    if-ltz v5, :cond_45

    #@39
    if-gez v4, :cond_3c

    #@3b
    goto :goto_45

    #@3c
    :cond_3c
    shl-int/lit8 v5, v5, 0x4

    #@3e
    or-int/2addr v4, v5

    #@3f
    int-to-byte v4, v4

    #@40
    .line 139
    aput-byte v4, v2, v3

    #@42
    add-int/lit8 v3, v3, 0x1

    #@44
    goto :goto_1f

    #@45
    :cond_45
    :goto_45
    return-object v0

    #@46
    :cond_46
    return-object v2

    #@47
    :cond_47
    :goto_47
    return-object v0
.end method

.method private static intOf(Ljava/lang/Object;I)I
    .registers 3

    #@0
    if-nez p0, :cond_3

    #@2
    return p1

    #@3
    .line 105
    :cond_3
    instance-of v0, p0, Ljava/lang/Number;

    #@5
    if-eqz v0, :cond_e

    #@7
    check-cast p0, Ljava/lang/Number;

    #@9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    #@c
    move-result p0

    #@d
    return p0

    #@e
    .line 107
    :cond_e
    :try_start_e
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@15
    move-result-object p0

    #@16
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    #@19
    move-result-wide p0
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_1c

    #@1a
    double-to-int p0, p0

    #@1b
    return p0

    #@1c
    :catchall_1c
    return p1
.end method

.method private static item(Ljava/lang/Object;)Lorg/json/JSONObject;
    .registers 12

    #@0
    .line 429
    const-string v0, "vod_director"

    #@2
    const-string v1, "vod_actor"

    #@4
    const-string v2, "vod_class"

    #@6
    const-string v3, "vod_area"

    #@8
    const-string v4, "vod_year"

    #@a
    const-string v5, "vod_remarks"

    #@c
    const-string v6, "vod_pic"

    #@e
    const-string v7, "vod_name"

    #@10
    const-string v8, "vod_id"

    #@12
    invoke-static {p0}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@15
    move-result-object p0

    #@16
    if-nez p0, :cond_1d

    #@18
    .line 430
    new-instance p0, Lorg/json/JSONObject;

    #@1a
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@1d
    .line 431
    :cond_1d
    new-instance v9, Lorg/json/JSONObject;

    #@1f
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@22
    .line 433
    :try_start_22
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@25
    move-result-object v10

    #@26
    invoke-static {v10}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@29
    move-result-object v10

    #@2a
    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2d
    .line 434
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@30
    move-result-object v8

    #@31
    invoke-static {v8}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@34
    move-result-object v8

    #@35
    invoke-virtual {v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@38
    .line 435
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@3b
    move-result-object v7

    #@3c
    invoke-static {v7}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@3f
    move-result-object v7

    #@40
    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@43
    .line 436
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@46
    move-result-object v6

    #@47
    invoke-static {v6}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@4a
    move-result-object v6

    #@4b
    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4e
    .line 437
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@51
    move-result-object v5

    #@52
    invoke-static {v5}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@55
    move-result-object v5

    #@56
    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@59
    .line 438
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@5c
    move-result-object v4

    #@5d
    invoke-static {v4}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@60
    move-result-object v4

    #@61
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@64
    .line 439
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@67
    move-result-object v3

    #@68
    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@6b
    move-result-object v3

    #@6c
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6f
    .line 440
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@72
    move-result-object v2

    #@73
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@76
    move-result-object v2

    #@77
    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7a
    .line 441
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@7d
    move-result-object v1

    #@7e
    invoke-static {v1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@81
    move-result-object v1

    #@82
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@85
    .line 442
    const-string v0, "vod_blurb"

    #@87
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@8a
    move-result-object v0

    #@8b
    invoke-static {v0}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@8e
    move-result-object v0

    #@8f
    .line 443
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@92
    move-result v1
    :try_end_93
    .catchall {:try_start_22 .. :try_end_93} :catchall_a2

    #@93
    const-string v2, "vod_content"

    #@95
    if-eqz v1, :cond_9f

    #@97
    :try_start_97
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@9a
    move-result-object p0

    #@9b
    invoke-static {p0}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@9e
    move-result-object v0

    #@9f
    :cond_9f
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a2
    .catchall {:try_start_97 .. :try_end_a2} :catchall_a2

    #@a2
    :catchall_a2
    return-object v9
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
    .line 606
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    .line 607
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@9
    move-result v2

    #@a
    if-ge v1, v2, :cond_1d

    #@c
    if-lez v1, :cond_11

    #@e
    .line 608
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    .line 609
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
    .line 611
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object p0

    #@21
    return-object p0
.end method

.method private login()Z
    .registers 5

    #@0
    .line 271
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    .line 273
    :try_start_5
    const-string v1, "Username"

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/AppSHANZ;->username:Ljava/lang/String;

    #@9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c
    .line 274
    const-string v1, "Password"

    #@e
    iget-object v2, p0, Lcom/github/catvod/spider/AppSHANZ;->password:Ljava/lang/String;

    #@10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@13
    .line 275
    const-string v1, "device_id"

    #@15
    iget-object v2, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    #@17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1b

    #@1a
    goto :goto_1c

    #@1b
    :catchall_1b
    nop

    #@1c
    .line 278
    :goto_1c
    const-string v1, "/api/v1/user/login"

    #@1e
    const/4 v2, 0x0

    #@1f
    invoke-direct {p0, v1, v0, v2}, Lcom/github/catvod/spider/AppSHANZ;->postJson(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lorg/json/JSONObject;

    #@22
    move-result-object v0

    #@23
    const/4 v1, 0x0

    #@24
    if-eqz v0, :cond_55

    #@26
    .line 279
    const-string v2, "code"

    #@28
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@2b
    move-result-object v2

    #@2c
    invoke-static {v2, v1}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    #@2f
    move-result v2

    #@30
    const/4 v3, 0x1

    #@31
    if-eq v2, v3, :cond_34

    #@33
    goto :goto_55

    #@34
    .line 280
    :cond_34
    const-string v2, "data"

    #@36
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@39
    move-result-object v0

    #@3a
    invoke-static {v0}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3d
    move-result-object v0

    #@3e
    if-nez v0, :cond_41

    #@40
    return v1

    #@41
    .line 282
    :cond_41
    const-string v2, "token"

    #@43
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@46
    move-result-object v0

    #@47
    invoke-static {v0}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    .line 283
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@4e
    move-result v2

    #@4f
    if-eqz v2, :cond_52

    #@51
    return v1

    #@52
    .line 284
    :cond_52
    sput-object v0, Lcom/github/catvod/spider/AppSHANZ;->jwt:Ljava/lang/String;

    #@54
    return v3

    #@55
    :cond_55
    :goto_55
    return v1
.end method

.method private static obj(Ljava/lang/Object;)Lorg/json/JSONObject;
    .registers 1

    #@0
    .line 118
    invoke-static {p0}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3
    move-result-object p0

    #@4
    if-nez p0, :cond_b

    #@6
    .line 119
    new-instance p0, Lorg/json/JSONObject;

    #@8
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@b
    :cond_b
    return-object p0
.end method

.method private static objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;
    .registers 2

    #@0
    .line 114
    instance-of v0, p0, Lorg/json/JSONObject;

    #@2
    if-eqz v0, :cond_7

    #@4
    check-cast p0, Lorg/json/JSONObject;

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 p0, 0x0

    #@8
    :goto_8
    return-object p0
.end method

.method private static pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;
    .registers 6

    #@0
    .line 450
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    .line 452
    :try_start_5
    const-string v1, "list"

    #@7
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a
    .line 453
    const-string p0, "page"

    #@c
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f
    .line 454
    const-string p0, "pagecount"

    #@11
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@14
    .line 455
    const-string p0, "limit"

    #@16
    const/16 p1, 0x14

    #@18
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1b
    .line 456
    const-string p0, "total"

    #@1d
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_20

    #@20
    .line 459
    :catchall_20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@23
    move-result-object p0

    #@24
    return-object p0
.end method

.method private static parseJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    #@0
    if-nez p0, :cond_5

    #@2
    .line 249
    const-string p0, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    .line 250
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@c
    move-result v0

    #@d
    const/4 v1, 0x0

    #@e
    if-eqz v0, :cond_11

    #@10
    return-object v1

    #@11
    .line 252
    :cond_11
    :try_start_11
    new-instance v0, Lorg/json/JSONObject;

    #@13
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_17

    #@16
    return-object v0

    #@17
    :catchall_17
    return-object v1
.end method

.method private postJson(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lorg/json/JSONObject;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    #@0
    .line 220
    const-string v0, "http"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    goto :goto_1c

    #@9
    :cond_9
    iget-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    #@b
    new-instance v1, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    :goto_1c
    move-object v2, p1

    #@1d
    .line 221
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->authHeaders()Ljava/util/HashMap;

    #@20
    move-result-object v3

    #@21
    .line 222
    const-string p1, "Content-Type"

    #@23
    const-string v0, "application/json"

    #@25
    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    if-eqz p3, :cond_2d

    #@2a
    .line 223
    invoke-virtual {v3, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    #@2d
    :cond_2d
    if-nez p2, :cond_32

    #@2f
    .line 224
    const-string p1, "{}"

    #@31
    goto :goto_36

    #@32
    :cond_32
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    :goto_36
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@38
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@3b
    move-result-object v4

    #@3c
    .line 225
    const-string v1, "POST"

    #@3e
    const/4 v5, 0x0

    #@3f
    move-object v0, p0

    #@40
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/AppSHANZ;->rawRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZ)[Ljava/lang/Object;

    #@43
    move-result-object p1

    #@44
    const/4 p2, 0x1

    #@45
    .line 226
    aget-object p1, p1, p2

    #@47
    check-cast p1, Ljava/lang/String;

    #@49
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->parseJson(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4c
    move-result-object p1

    #@4d
    return-object p1
.end method

.method private rawRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZ)[Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BZ)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    .line 149
    const-string v0, ""

    #@2
    const/4 v1, 0x2

    #@3
    const/4 v2, 0x1

    #@4
    const/4 v3, 0x0

    #@5
    const/4 v4, 0x0

    #@6
    .line 151
    :try_start_6
    new-instance v5, Ljava/net/URL;

    #@8
    invoke-direct {v5, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@b
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@e
    move-result-object p2

    #@f
    check-cast p2, Ljava/net/HttpURLConnection;
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_c1

    #@11
    .line 152
    :try_start_11
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@14
    const/16 p1, 0x7530

    #@16
    .line 153
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@19
    .line 154
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@1c
    .line 155
    invoke-virtual {p2, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    #@1f
    if-eqz p3, :cond_4b

    #@21
    .line 157
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@24
    move-result-object p1

    #@25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@28
    move-result-object p1

    #@29
    :cond_29
    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@2c
    move-result p3

    #@2d
    if-eqz p3, :cond_4b

    #@2f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@32
    move-result-object p3

    #@33
    check-cast p3, Ljava/util/Map$Entry;

    #@35
    .line 158
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@38
    move-result-object v4

    #@39
    if-eqz v4, :cond_29

    #@3b
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3e
    move-result-object v4

    #@3f
    check-cast v4, Ljava/lang/String;

    #@41
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@44
    move-result-object p3

    #@45
    check-cast p3, Ljava/lang/String;

    #@47
    invoke-virtual {p2, v4, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@4a
    goto :goto_29

    #@4b
    :cond_4b
    if-eqz p4, :cond_60

    #@4d
    .line 161
    array-length p1, p4

    #@4e
    if-lez p1, :cond_60

    #@50
    .line 162
    invoke-virtual {p2, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    #@53
    .line 163
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    #@56
    move-result-object p1

    #@57
    .line 164
    invoke-virtual {p1, p4}, Ljava/io/OutputStream;->write([B)V

    #@5a
    .line 165
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    #@5d
    .line 166
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    #@60
    .line 168
    :cond_60
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@63
    move-result p1
    :try_end_64
    .catchall {:try_start_11 .. :try_end_64} :catchall_be

    #@64
    .line 171
    :try_start_64
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@67
    move-result-object p3
    :try_end_68
    .catchall {:try_start_64 .. :try_end_68} :catchall_69

    #@68
    goto :goto_6d

    #@69
    .line 173
    :catchall_69
    :try_start_69
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    #@6c
    move-result-object p3

    #@6d
    :goto_6d
    if-nez p3, :cond_85

    #@6f
    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@72
    move-result-object p1

    #@73
    if-eqz p5, :cond_78

    #@75
    new-array p3, v3, [B

    #@77
    goto :goto_79

    #@78
    :cond_78
    move-object p3, v0

    #@79
    :goto_79
    new-array p4, v1, [Ljava/lang/Object;

    #@7b
    aput-object p1, p4, v3

    #@7d
    aput-object p3, p4, v2
    :try_end_7f
    .catchall {:try_start_69 .. :try_end_7f} :catchall_be

    #@7f
    if-eqz p2, :cond_84

    #@81
    .line 188
    :try_start_81
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_84

    #@84
    :catchall_84
    :cond_84
    return-object p4

    #@85
    .line 176
    :cond_85
    :try_start_85
    new-instance p4, Ljava/io/ByteArrayOutputStream;

    #@87
    invoke-direct {p4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@8a
    const/16 v4, 0x2000

    #@8c
    .line 177
    new-array v4, v4, [B

    #@8e
    .line 179
    :goto_8e
    invoke-virtual {p3, v4}, Ljava/io/InputStream;->read([B)I

    #@91
    move-result v5

    #@92
    const/4 v6, -0x1

    #@93
    if-eq v5, v6, :cond_99

    #@95
    invoke-virtual {p4, v4, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@98
    goto :goto_8e

    #@99
    .line 180
    :cond_99
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    #@9c
    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@9f
    move-result-object p1

    #@a0
    if-eqz p5, :cond_a7

    #@a2
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@a5
    move-result-object p3

    #@a6
    goto :goto_b2

    #@a7
    .line 182
    :cond_a7
    new-instance p3, Ljava/lang/String;

    #@a9
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@ac
    move-result-object p4

    #@ad
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@af
    invoke-direct {p3, p4, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@b2
    :goto_b2
    new-array p4, v1, [Ljava/lang/Object;

    #@b4
    aput-object p1, p4, v3

    #@b6
    aput-object p3, p4, v2
    :try_end_b8
    .catchall {:try_start_85 .. :try_end_b8} :catchall_be

    #@b8
    if-eqz p2, :cond_bd

    #@ba
    .line 188
    :try_start_ba
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_bd
    .catchall {:try_start_ba .. :try_end_bd} :catchall_bd

    #@bd
    :catchall_bd
    :cond_bd
    return-object p4

    #@be
    :catchall_be
    move-exception p1

    #@bf
    move-object v4, p2

    #@c0
    goto :goto_c2

    #@c1
    :catchall_c1
    move-exception p1

    #@c2
    .line 184
    :goto_c2
    :try_start_c2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@c5
    move-result-object p1

    #@c6
    new-instance p2, Ljava/lang/StringBuilder;

    #@c8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@cb
    const-string p3, "AppSHANZ http: "

    #@cd
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d0
    move-result-object p2

    #@d1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d4
    move-result-object p1

    #@d5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d8
    move-result-object p1

    #@d9
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@dc
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@df
    move-result-object p1

    #@e0
    if-eqz p5, :cond_e4

    #@e2
    new-array v0, v3, [B

    #@e4
    :cond_e4
    new-array p2, v1, [Ljava/lang/Object;

    #@e6
    aput-object p1, p2, v3

    #@e8
    aput-object v0, p2, v2
    :try_end_ea
    .catchall {:try_start_c2 .. :try_end_ea} :catchall_f0

    #@ea
    if-eqz v4, :cond_ef

    #@ec
    .line 188
    :try_start_ec
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_ef
    .catchall {:try_start_ec .. :try_end_ef} :catchall_ef

    #@ef
    :catchall_ef
    :cond_ef
    return-object p2

    #@f0
    :catchall_f0
    move-exception p1

    #@f1
    if-eqz v4, :cond_f6

    #@f3
    :try_start_f3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f6
    .catchall {:try_start_f3 .. :try_end_f6} :catchall_f6

    #@f6
    .line 191
    :catchall_f6
    :cond_f6
    throw p1
.end method

.method private resolve(Ljava/lang/String;)[Ljava/lang/Object;
    .registers 12

    #@0
    .line 676
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppSHANZ;->ticketOf(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    const/4 v0, 0x0

    #@5
    const/4 v1, 0x1

    #@6
    const/4 v2, 0x0

    #@7
    const/4 v3, 0x2

    #@8
    if-nez p1, :cond_13

    #@a
    .line 677
    new-array p1, v3, [Ljava/lang/Object;

    #@c
    aput-object v0, p1, v2

    #@e
    const-string v0, "\u6362\u7968\u5931\u8d25"

    #@10
    aput-object v0, p1, v1

    #@12
    return-object p1

    #@13
    .line 678
    :cond_13
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->decodeTicket(Ljava/lang/String;)Lorg/json/JSONObject;

    #@16
    move-result-object p1

    #@17
    if-nez p1, :cond_22

    #@19
    .line 679
    new-array p1, v3, [Ljava/lang/Object;

    #@1b
    aput-object v0, p1, v2

    #@1d
    const-string v0, "\u7968\u636e\u89e3\u6790\u5931\u8d25"

    #@1f
    aput-object v0, p1, v1

    #@21
    return-object p1

    #@22
    .line 680
    :cond_22
    const-string v4, "data"

    #@24
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@27
    move-result-object p1

    #@28
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->obj(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2b
    move-result-object p1

    #@2c
    .line 681
    const-string v4, "parse_api"

    #@2e
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@31
    move-result-object v4

    #@32
    invoke-static {v4}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@35
    move-result-object v4

    #@36
    const-string v5, "\\u00026"

    #@38
    const-string v6, "&"

    #@3a
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@3d
    move-result-object v4

    #@3e
    .line 682
    const-string v5, "url"

    #@40
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@43
    move-result-object p1

    #@44
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@47
    move-result-object p1

    #@48
    .line 683
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@4b
    move-result v6

    #@4c
    if-nez v6, :cond_15b

    #@4e
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@51
    move-result v6

    #@52
    if-eqz v6, :cond_56

    #@54
    goto/16 :goto_15b

    #@56
    .line 686
    :cond_56
    const-string v6, "/"

    #@58
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5b
    move-result v7

    #@5c
    if-eqz v7, :cond_7a

    #@5e
    .line 687
    iget-object v7, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    #@60
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@63
    move-result-object p1

    #@64
    new-instance v8, Ljava/lang/StringBuilder;

    #@66
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@69
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6c
    move-result-object v7

    #@6d
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    move-result-object v7

    #@71
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    move-result-object p1

    #@75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@78
    move-result-object p1

    #@79
    goto :goto_b6

    #@7a
    .line 688
    :cond_7a
    const-string v7, "{md5}"

    #@7c
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7f
    move-result v8

    #@80
    if-eqz v8, :cond_87

    #@82
    .line 689
    invoke-virtual {v4, v7, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@85
    move-result-object p1

    #@86
    goto :goto_b6

    #@87
    .line 690
    :cond_87
    const-string v7, "url="

    #@89
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8c
    move-result v7

    #@8d
    if-eqz v7, :cond_a5

    #@8f
    .line 691
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@92
    move-result-object p1

    #@93
    new-instance v7, Ljava/lang/StringBuilder;

    #@95
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@98
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    move-result-object v7

    #@9c
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9f
    move-result-object p1

    #@a0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a3
    move-result-object p1

    #@a4
    goto :goto_b6

    #@a5
    .line 693
    :cond_a5
    new-instance v7, Ljava/lang/StringBuilder;

    #@a7
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@aa
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ad
    move-result-object v7

    #@ae
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b1
    move-result-object p1

    #@b2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b5
    move-result-object p1

    #@b6
    .line 695
    :goto_b6
    invoke-direct {p0, p1, v3}, Lcom/github/catvod/spider/AppSHANZ;->getText(Ljava/lang/String;I)[Ljava/lang/Object;

    #@b9
    move-result-object p1

    #@ba
    .line 696
    aget-object v7, p1, v2

    #@bc
    check-cast v7, Ljava/lang/Integer;

    #@be
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    #@c1
    move-result v7

    #@c2
    .line 697
    aget-object p1, p1, v1

    #@c4
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@c7
    move-result-object p1

    #@c8
    .line 698
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->tryJson(Ljava/lang/String;)Lorg/json/JSONObject;

    #@cb
    move-result-object v8

    #@cc
    .line 699
    const-string v9, ""

    #@ce
    if-eqz v8, :cond_117

    #@d0
    .line 700
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@d3
    move-result-object p1

    #@d4
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@d7
    move-result-object p1

    #@d8
    .line 701
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@db
    move-result v5

    #@dc
    if-nez v5, :cond_e5

    #@de
    new-array v0, v3, [Ljava/lang/Object;

    #@e0
    aput-object p1, v0, v2

    #@e2
    aput-object v9, v0, v1

    #@e4
    return-object v0

    #@e5
    .line 702
    :cond_e5
    const-string p1, "system"

    #@e7
    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@ea
    move-result-object p1

    #@eb
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@ee
    move-result-object p1

    #@ef
    .line 703
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@f2
    move-result v5

    #@f3
    if-eqz v5, :cond_ff

    #@f5
    const-string p1, "msg"

    #@f7
    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@fa
    move-result-object p1

    #@fb
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@fe
    move-result-object p1

    #@ff
    .line 704
    :cond_ff
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@102
    move-result v5

    #@103
    if-eqz v5, :cond_110

    #@105
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@108
    move-result p1

    #@109
    if-eqz p1, :cond_10e

    #@10b
    const-string p1, "\u89e3\u6790\u5931\u8d25"

    #@10d
    goto :goto_110

    #@10e
    :cond_10e
    const-string p1, "\u5916\u90e8\u89e3\u6790\u5931\u8d25"

    #@110
    .line 705
    :cond_110
    :goto_110
    new-array v3, v3, [Ljava/lang/Object;

    #@112
    aput-object v0, v3, v2

    #@114
    aput-object p1, v3, v1

    #@116
    return-object v3

    #@117
    :cond_117
    const/16 v5, 0xc8

    #@119
    if-ne v7, v5, :cond_132

    #@11b
    .line 707
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@11e
    move-result-object v5

    #@11f
    const-string v8, "http"

    #@121
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@124
    move-result v5

    #@125
    if-eqz v5, :cond_132

    #@127
    .line 708
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@12a
    move-result-object p1

    #@12b
    new-array v0, v3, [Ljava/lang/Object;

    #@12d
    aput-object p1, v0, v2

    #@12f
    aput-object v9, v0, v1

    #@131
    return-object v0

    #@132
    .line 710
    :cond_132
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@135
    move-result p1

    #@136
    if-eqz p1, :cond_13b

    #@138
    const-string p1, "\u89e3\u6790\u5931\u8d25("

    #@13a
    goto :goto_13d

    #@13b
    :cond_13b
    const-string p1, "\u5916\u90e8\u89e3\u6790\u5931\u8d25("

    #@13d
    :goto_13d
    new-instance v4, Ljava/lang/StringBuilder;

    #@13f
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@142
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@145
    move-result-object p1

    #@146
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@149
    move-result-object p1

    #@14a
    const-string v4, ")"

    #@14c
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14f
    move-result-object p1

    #@150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@153
    move-result-object p1

    #@154
    new-array v3, v3, [Ljava/lang/Object;

    #@156
    aput-object v0, v3, v2

    #@158
    aput-object p1, v3, v1

    #@15a
    return-object v3

    #@15b
    .line 683
    :cond_15b
    :goto_15b
    new-array p1, v3, [Ljava/lang/Object;

    #@15d
    aput-object v0, p1, v2

    #@15f
    const-string v0, "\u65e0\u89e3\u6790\u914d\u7f6e"

    #@161
    aput-object v0, p1, v1

    #@163
    return-object p1
.end method

.method private search(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/Object;
    .registers 14

    #@0
    .line 398
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    .line 399
    const-string v1, "wd"

    #@7
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    .line 400
    const-string p1, "page"

    #@c
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@f
    move-result-object p2

    #@10
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    if-eqz p3, :cond_20

    #@15
    .line 401
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    #@18
    move-result p1

    #@19
    if-nez p1, :cond_20

    #@1b
    const-string p1, "type"

    #@1d
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    :cond_20
    const/4 p1, 0x5

    #@21
    .line 402
    new-array p2, p1, [J

    #@23
    fill-array-data p2, :array_da

    #@26
    const/4 p3, 0x0

    #@27
    const/4 v1, 0x0

    #@28
    move-object v3, p3

    #@29
    const/4 v2, 0x0

    #@2a
    .line 404
    :goto_2a
    const-string v4, "code"

    #@2c
    const/4 v5, 0x1

    #@2d
    if-ge v2, p1, :cond_76

    #@2f
    .line 405
    aget-wide v6, p2, v2

    #@31
    const-wide/16 v8, 0x0

    #@33
    cmp-long v3, v6, v8

    #@35
    if-lez v3, :cond_3c

    #@37
    .line 407
    :try_start_37
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    #@3a
    goto :goto_3c

    #@3b
    :catchall_3b
    nop

    #@3c
    .line 411
    :cond_3c
    :goto_3c
    const-string v3, "/api/v1/search"

    #@3e
    invoke-direct {p0, v3, v0, p3}, Lcom/github/catvod/spider/AppSHANZ;->getJson(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lorg/json/JSONObject;

    #@41
    move-result-object v3

    #@42
    if-eqz v3, :cond_4f

    #@44
    .line 412
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@47
    move-result-object v6

    #@48
    invoke-static {v6, v1}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    #@4b
    move-result v6

    #@4c
    if-ne v6, v5, :cond_4f

    #@4e
    goto :goto_76

    #@4f
    :cond_4f
    if-nez v3, :cond_54

    #@51
    .line 413
    const-string v6, ""

    #@53
    goto :goto_5e

    #@54
    :cond_54
    const-string v6, "msg"

    #@56
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@59
    move-result-object v6

    #@5a
    invoke-static {v6}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@5d
    move-result-object v6

    #@5e
    .line 414
    :goto_5e
    const-string v7, "\u9891\u7e41"

    #@60
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@63
    move-result v7

    #@64
    if-nez v7, :cond_73

    #@66
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@69
    move-result-object v6

    #@6a
    const-string v7, "rate"

    #@6c
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6f
    move-result v6

    #@70
    if-nez v6, :cond_73

    #@72
    goto :goto_76

    #@73
    :cond_73
    add-int/lit8 v2, v2, 0x1

    #@75
    goto :goto_2a

    #@76
    :cond_76
    :goto_76
    const/4 p1, 0x2

    #@77
    const/4 p2, 0x3

    #@78
    if-eqz v3, :cond_c4

    #@7a
    .line 416
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@7d
    move-result-object p3

    #@7e
    invoke-static {p3, v1}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    #@81
    move-result p3

    #@82
    if-eq p3, v5, :cond_85

    #@84
    goto :goto_c4

    #@85
    .line 419
    :cond_85
    const-string p3, "data"

    #@87
    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@8a
    move-result-object p3

    #@8b
    invoke-static {p3}, Lcom/github/catvod/spider/AppSHANZ;->obj(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8e
    move-result-object p3

    #@8f
    .line 420
    const-string v0, "hits"

    #@91
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@94
    move-result-object v0

    #@95
    if-nez v0, :cond_9c

    #@97
    .line 421
    new-instance v0, Lorg/json/JSONArray;

    #@99
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@9c
    .line 422
    :cond_9c
    const-string v2, "total"

    #@9e
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@a1
    move-result-object v2

    #@a2
    invoke-static {v2, v1}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    #@a5
    move-result v2

    #@a6
    .line 423
    const-string v3, "total_pages"

    #@a8
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@ab
    move-result-object p3

    #@ac
    invoke-static {p3, v5}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    #@af
    move-result p3

    #@b0
    if-ge p3, v5, :cond_b3

    #@b2
    const/4 p3, 0x1

    #@b3
    .line 425
    :cond_b3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b6
    move-result-object p3

    #@b7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ba
    move-result-object v2

    #@bb
    new-array p2, p2, [Ljava/lang/Object;

    #@bd
    aput-object v0, p2, v1

    #@bf
    aput-object p3, p2, v5

    #@c1
    aput-object v2, p2, p1

    #@c3
    return-object p2

    #@c4
    .line 417
    :cond_c4
    :goto_c4
    new-instance p3, Lorg/json/JSONArray;

    #@c6
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    #@c9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@cc
    move-result-object v0

    #@cd
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@d0
    move-result-object v2

    #@d1
    new-array p2, p2, [Ljava/lang/Object;

    #@d3
    aput-object p3, p2, v1

    #@d5
    aput-object v0, p2, v5

    #@d7
    aput-object v2, p2, p1

    #@d9
    return-object p2

    #@da
    :array_da
    .array-data 8
        0x0
        0x9c4
        0x1388
        0x2328
        0x3a98
    .end array-data
.end method

.method private signHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    .line 341
    const-string v0, "HmacSHA256"

    #@2
    const-string v1, ""

    #@4
    new-instance v2, Ljava/util/HashMap;

    #@6
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@9
    .line 342
    sget-object v3, Lcom/github/catvod/spider/AppSHANZ;->signKey:Ljava/lang/String;

    #@b
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@e
    move-result v3

    #@f
    if-eqz v3, :cond_12

    #@11
    return-object v2

    #@12
    .line 343
    :cond_12
    sget-object v3, Lcom/github/catvod/spider/AppSHANZ;->signKey:Ljava/lang/String;

    #@14
    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->hexToBytes(Ljava/lang/String;)[B

    #@17
    move-result-object v3

    #@18
    if-nez v3, :cond_1b

    #@1a
    return-object v2

    #@1b
    .line 346
    :cond_1b
    :try_start_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@1e
    move-result-wide v4

    #@1f
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@22
    move-result-object v4

    #@23
    .line 347
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@26
    move-result-object v5

    #@27
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@2a
    move-result-object v5

    #@2b
    const-string v6, "-"

    #@2d
    invoke-virtual {v5, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@30
    move-result-object v5

    #@31
    if-nez p2, :cond_34

    #@33
    move-object p2, v1

    #@34
    .line 348
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    #@36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    move-result-object v1

    #@3d
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    move-result-object v1

    #@41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    move-result-object p1

    #@45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    move-result-object p1

    #@49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4c
    move-result-object p1

    #@4d
    .line 349
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    #@50
    move-result-object p2

    #@51
    .line 350
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@53
    invoke-direct {v1, v3, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@56
    invoke-virtual {p2, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    #@59
    .line 351
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@5b
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@5e
    move-result-object p1

    #@5f
    invoke-virtual {p2, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    #@62
    move-result-object p1

    #@63
    .line 352
    new-instance p2, Ljava/lang/StringBuilder;

    #@65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@68
    .line 353
    array-length v0, p1

    #@69
    const/4 v1, 0x0

    #@6a
    const/4 v3, 0x0

    #@6b
    :goto_6b
    if-ge v3, v0, :cond_84

    #@6d
    aget-byte v6, p1, v3

    #@6f
    const-string v7, "%02x"

    #@71
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    #@74
    move-result-object v6

    #@75
    const/4 v8, 0x1

    #@76
    new-array v8, v8, [Ljava/lang/Object;

    #@78
    aput-object v6, v8, v1

    #@7a
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@7d
    move-result-object v6

    #@7e
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    add-int/lit8 v3, v3, 0x1

    #@83
    goto :goto_6b

    #@84
    .line 354
    :cond_84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@87
    move-result-object p1

    #@88
    .line 355
    const-string p2, "X-Timestamp"

    #@8a
    invoke-virtual {v2, p2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8d
    .line 356
    const-string p2, "X-Nonce"

    #@8f
    invoke-virtual {v2, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@92
    .line 357
    const-string p2, "X-Sign"

    #@94
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@97
    .line 358
    const-string p2, "X-Device-Sign"

    #@99
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9c
    .line 359
    const-string p1, "X-Device-Id"

    #@9e
    iget-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    #@a0
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a3
    .catchall {:try_start_1b .. :try_end_a3} :catchall_a4

    #@a3
    goto :goto_bb

    #@a4
    :catchall_a4
    move-exception p1

    #@a5
    .line 361
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@a8
    move-result-object p1

    #@a9
    new-instance p2, Ljava/lang/StringBuilder;

    #@ab
    const-string v0, "AppSHANZ sign: "

    #@ad
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@b0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    move-result-object p1

    #@b4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b7
    move-result-object p1

    #@b8
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@bb
    :goto_bb
    return-object v2
.end method

.method private static text(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    #@0
    if-nez p0, :cond_5

    #@2
    .line 99
    const-string p0, ""

    #@4
    return-object p0

    #@5
    .line 100
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    return-object p0
.end method

.method private ticketOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    .line 660
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    .line 662
    :try_start_5
    const-string v1, "token"

    #@7
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_b

    #@a
    goto :goto_c

    #@b
    :catchall_b
    nop

    #@c
    .line 665
    :goto_c
    const-string p1, ""

    #@e
    .line 666
    const-string v1, "/api/v1/vod/ticket"

    #@10
    invoke-direct {p0, v1, p1}, Lcom/github/catvod/spider/AppSHANZ;->signHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@13
    move-result-object p1

    #@14
    .line 665
    invoke-direct {p0, v1, v0, p1}, Lcom/github/catvod/spider/AppSHANZ;->postJson(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lorg/json/JSONObject;

    #@17
    move-result-object p1

    #@18
    const/4 v0, 0x0

    #@19
    if-eqz p1, :cond_49

    #@1b
    .line 667
    const-string v1, "code"

    #@1d
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@20
    move-result-object v1

    #@21
    const/4 v2, 0x0

    #@22
    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    #@25
    move-result v1

    #@26
    const/4 v2, 0x1

    #@27
    if-eq v1, v2, :cond_2a

    #@29
    goto :goto_49

    #@2a
    .line 668
    :cond_2a
    const-string v1, "data"

    #@2c
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@2f
    move-result-object p1

    #@30
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@33
    move-result-object p1

    #@34
    if-nez p1, :cond_37

    #@36
    return-object v0

    #@37
    .line 670
    :cond_37
    const-string v1, "ticket"

    #@39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@3c
    move-result-object p1

    #@3d
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@40
    move-result-object p1

    #@41
    .line 671
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@44
    move-result v1

    #@45
    if-eqz v1, :cond_48

    #@47
    goto :goto_49

    #@48
    :cond_48
    move-object v0, p1

    #@49
    :cond_49
    :goto_49
    return-object v0
.end method

.method private static tryJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    #@0
    if-nez p0, :cond_5

    #@2
    .line 259
    const-string p0, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    .line 260
    :goto_9
    const-string v0, "{"

    #@b
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@e
    move-result v0

    #@f
    const/4 v1, 0x0

    #@10
    if-nez v0, :cond_1b

    #@12
    const-string v0, "["

    #@14
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@17
    move-result v0

    #@18
    if-nez v0, :cond_1b

    #@1a
    return-object v1

    #@1b
    .line 262
    :cond_1b
    :try_start_1b
    new-instance v0, Lorg/json/JSONObject;

    #@1d
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_21

    #@20
    return-object v0

    #@21
    :catchall_21
    return-object v1
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 9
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
    .line 465
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->ensureSession()Z

    #@3
    const/4 p3, 0x1

    #@4
    if-nez p2, :cond_9

    #@6
    .line 468
    :try_start_6
    const-string p2, "1"

    #@8
    goto :goto_d

    #@9
    :cond_9
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c
    move-result-object p2

    #@d
    :goto_d
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    #@10
    move-result-wide v0
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_13

    #@11
    double-to-int p2, v0

    #@12
    goto :goto_15

    #@13
    :catchall_13
    nop

    #@14
    const/4 p2, 0x1

    #@15
    :goto_15
    if-ge p2, p3, :cond_18

    #@17
    const/4 p2, 0x1

    #@18
    :cond_18
    const/4 p4, 0x0

    #@19
    .line 473
    :try_start_19
    const-string v0, "*"

    #@1b
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    invoke-direct {p0, v0, p2, p1}, Lcom/github/catvod/spider/AppSHANZ;->search(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/Object;

    #@22
    move-result-object p1

    #@23
    .line 474
    aget-object v0, p1, p4

    #@25
    check-cast v0, Lorg/json/JSONArray;

    #@27
    .line 475
    new-instance v1, Lorg/json/JSONArray;

    #@29
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@2c
    const/4 v2, 0x0

    #@2d
    .line 476
    :goto_2d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@30
    move-result v3

    #@31
    if-ge v2, v3, :cond_41

    #@33
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    #@36
    move-result-object v3

    #@37
    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->item(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3a
    move-result-object v3

    #@3b
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@3e
    add-int/lit8 v2, v2, 0x1

    #@40
    goto :goto_2d

    #@41
    .line 477
    :cond_41
    aget-object v0, p1, p3

    #@43
    check-cast v0, Ljava/lang/Integer;

    #@45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@48
    move-result v0

    #@49
    const/4 v2, 0x2

    #@4a
    aget-object p1, p1, v2

    #@4c
    check-cast p1, Ljava/lang/Integer;

    #@4e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@51
    move-result p1

    #@52
    invoke-static {v1, p2, v0, p1}, Lcom/github/catvod/spider/AppSHANZ;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    #@55
    move-result-object p1
    :try_end_56
    .catchall {:try_start_19 .. :try_end_56} :catchall_57

    #@56
    return-object p1

    #@57
    :catchall_57
    move-exception p1

    #@58
    .line 479
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@5b
    move-result-object p1

    #@5c
    new-instance v0, Ljava/lang/StringBuilder;

    #@5e
    const-string v1, "AppSHANZ category: "

    #@60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    move-result-object p1

    #@67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6a
    move-result-object p1

    #@6b
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@6e
    .line 480
    new-instance p1, Lorg/json/JSONArray;

    #@70
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@73
    invoke-static {p1, p2, p3, p4}, Lcom/github/catvod/spider/AppSHANZ;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    #@76
    move-result-object p1

    #@77
    return-object p1
.end method

.method public destroy()V
    .registers 2

    #@0
    .line 776
    iget-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->lines:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    #@5
    .line 777
    iget-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->tkEp:Ljava/util/HashMap;

    #@7
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    #@a
    return-void
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 41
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
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p1

    #@4
    .line 512
    const-string v2, "$$$"

    #@6
    const-string v3, "vod_content"

    #@8
    const-string v4, "vod_remarks"

    #@a
    const-string v5, "vod_serial"

    #@c
    const-string v6, "vod_total"

    #@e
    const-string v7, "vod_state"

    #@10
    const-string v8, "vod_class"

    #@12
    const-string v9, "vod_lang"

    #@14
    const-string v10, "vod_area"

    #@16
    const-string v11, "vod_year"

    #@18
    const-string v12, "vod_director"

    #@1a
    const-string v13, "#"

    #@1c
    const-string v14, "vod_actor"

    #@1e
    const-string v15, "vod_pic"

    #@20
    move-object/from16 v16, v2

    #@22
    const-string v2, "vod_name"

    #@24
    move-object/from16 v17, v3

    #@26
    const-string v3, "code"

    #@28
    move-object/from16 v18, v4

    #@2a
    const-string v4, ""

    #@2c
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/AppSHANZ;->ensureSession()Z

    #@2f
    move-object/from16 v19, v5

    #@31
    .line 513
    iget-object v5, v1, Lcom/github/catvod/spider/AppSHANZ;->lines:Ljava/util/List;

    #@33
    invoke-interface {v5}, Ljava/util/List;->clear()V

    #@36
    .line 514
    iget-object v5, v1, Lcom/github/catvod/spider/AppSHANZ;->tkEp:Ljava/util/HashMap;

    #@38
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    #@3b
    .line 515
    new-instance v5, Lorg/json/JSONArray;

    #@3d
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    #@40
    .line 516
    const-string v20, "{\"list\":[]}"

    #@42
    if-eqz v0, :cond_307

    #@44
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    #@47
    move-result v21

    #@48
    if-eqz v21, :cond_4c

    #@4a
    goto/16 :goto_307

    #@4c
    :cond_4c
    move-object/from16 v21, v5

    #@4e
    const/4 v5, 0x0

    #@4f
    .line 517
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@52
    move-result-object v0

    #@53
    invoke-static {v0}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@56
    move-result-object v0

    #@57
    move-object/from16 v22, v6

    #@59
    const-string v6, ","

    #@5b
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5e
    move-result-object v0

    #@5f
    aget-object v0, v0, v5

    #@61
    .line 518
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@64
    move-result v6

    #@65
    if-eqz v6, :cond_68

    #@67
    return-object v20

    #@68
    .line 520
    :cond_68
    :try_start_68
    const-string v6, "/api/v1/video/detail"

    #@6a
    .line 521
    new-instance v5, Ljava/util/HashMap;

    #@6c
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    #@6f
    move-object/from16 v24, v7

    #@71
    .line 522
    const-string v7, "id"

    #@73
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@76
    .line 523
    invoke-direct {v1, v6, v4}, Lcom/github/catvod/spider/AppSHANZ;->signHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@79
    move-result-object v7

    #@7a
    invoke-direct {v1, v6, v5, v7}, Lcom/github/catvod/spider/AppSHANZ;->getJson(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lorg/json/JSONObject;

    #@7d
    move-result-object v5

    #@7e
    if-eqz v5, :cond_2ef

    #@80
    .line 524
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@83
    move-result-object v6

    #@84
    const/4 v7, 0x0

    #@85
    invoke-static {v6, v7}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    #@88
    move-result v6

    #@89
    const/4 v7, 0x1

    #@8a
    if-eq v6, v7, :cond_8e

    #@8c
    goto/16 :goto_2ef

    #@8e
    .line 525
    :cond_8e
    const-string v6, "data"

    #@90
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@93
    move-result-object v5

    #@94
    invoke-static {v5}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@97
    move-result-object v5

    #@98
    if-nez v5, :cond_9b

    #@9a
    return-object v20

    #@9b
    .line 527
    :cond_9b
    const-string v6, "vod_info"

    #@9d
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@a0
    move-result-object v5

    #@a1
    invoke-static {v5}, Lcom/github/catvod/spider/AppSHANZ;->obj(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a4
    move-result-object v5

    #@a5
    .line 529
    new-instance v6, Ljava/util/ArrayList;

    #@a7
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@aa
    .line 530
    new-instance v7, Ljava/util/ArrayList;

    #@ac
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@af
    move-object/from16 v25, v4

    #@b1
    .line 531
    const-string v4, "vod_url_with_player"

    #@b3
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b6
    move-result-object v4

    #@b7
    move-object/from16 v26, v8

    #@b9
    move-object/from16 v27, v9

    #@bb
    if-eqz v4, :cond_1ca

    #@bd
    const/4 v8, 0x0

    #@be
    .line 533
    :goto_be
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@c1
    move-result v9

    #@c2
    if-ge v8, v9, :cond_1ca

    #@c4
    .line 534
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    #@c7
    move-result-object v9

    #@c8
    invoke-static {v9}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@cb
    move-result-object v9

    #@cc
    if-nez v9, :cond_e0

    #@ce
    move-object/from16 v30, v3

    #@d0
    move-object/from16 v28, v4

    #@d2
    move-object/from16 v29, v10

    #@d4
    move-object/from16 v31, v11

    #@d6
    move-object/from16 v32, v12

    #@d8
    move-object/from16 v33, v14

    #@da
    move-object/from16 v37, v15

    #@dc
    :goto_dc
    const/4 v14, 0x0

    #@dd
    const/4 v15, 0x1

    #@de
    goto/16 :goto_1b8

    #@e0
    :cond_e0
    move-object/from16 v28, v4

    #@e2
    .line 536
    const-string v4, "name"

    #@e4
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@e7
    move-result-object v4

    #@e8
    invoke-static {v4}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@eb
    move-result-object v4

    #@ec
    .line 537
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@ef
    move-result-object v29

    #@f0
    move-object/from16 v30, v3

    #@f2
    invoke-static/range {v29 .. v29}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@f5
    move-result-object v3

    #@f6
    move-object/from16 v29, v10

    #@f8
    .line 538
    new-instance v10, Ljava/util/ArrayList;

    #@fa
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@fd
    move-object/from16 v31, v11

    #@ff
    .line 539
    new-instance v11, Ljava/util/ArrayList;

    #@101
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    #@104
    move-object/from16 v32, v12

    #@106
    .line 541
    const-string v12, "url"

    #@108
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@10b
    move-result-object v9

    #@10c
    invoke-static {v9}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@10f
    move-result-object v9

    #@110
    invoke-virtual {v9, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@113
    move-result-object v9

    #@114
    array-length v12, v9

    #@115
    move-object/from16 v33, v14

    #@117
    const/4 v14, 0x0

    #@118
    const/16 v34, 0x0

    #@11a
    :goto_11a
    if-ge v14, v12, :cond_18b

    #@11c
    move/from16 v35, v12

    #@11e
    aget-object v12, v9, v14

    #@120
    .line 542
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    #@123
    move-result v36

    #@124
    if-eqz v36, :cond_12b

    #@126
    move-object/from16 v36, v9

    #@128
    move-object/from16 v37, v15

    #@12a
    goto :goto_182

    #@12b
    :cond_12b
    move-object/from16 v36, v9

    #@12d
    const/16 v9, 0x24

    #@12f
    .line 545
    invoke-virtual {v12, v9}, Ljava/lang/String;->indexOf(I)I

    #@132
    move-result v9

    #@133
    if-ltz v9, :cond_145

    #@135
    move-object/from16 v37, v15

    #@137
    const/4 v15, 0x0

    #@138
    .line 547
    invoke-virtual {v12, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@13b
    move-result-object v38

    #@13c
    add-int/lit8 v9, v9, 0x1

    #@13e
    .line 548
    invoke-virtual {v12, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@141
    move-result-object v9

    #@142
    move-object/from16 v12, v38

    #@144
    goto :goto_149

    #@145
    :cond_145
    move-object/from16 v37, v15

    #@147
    move-object/from16 v9, v25

    #@149
    .line 553
    :goto_149
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    #@14c
    move-result v15

    #@14d
    if-eqz v15, :cond_150

    #@14f
    goto :goto_182

    #@150
    .line 554
    :cond_150
    new-instance v15, Ljava/lang/StringBuilder;

    #@152
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    #@155
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@158
    move-result-object v12

    #@159
    const-string v15, "$"

    #@15b
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15e
    move-result-object v12

    #@15f
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@162
    move-result-object v12

    #@163
    const-string v15, "|"

    #@165
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@168
    move-result-object v12

    #@169
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16c
    move-result-object v12

    #@16d
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@170
    move-result-object v12

    #@171
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@174
    .line 555
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@177
    .line 556
    iget-object v12, v1, Lcom/github/catvod/spider/AppSHANZ;->tkEp:Ljava/util/HashMap;

    #@179
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@17c
    move-result-object v15

    #@17d
    invoke-virtual {v12, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@180
    add-int/lit8 v34, v34, 0x1

    #@182
    :goto_182
    add-int/lit8 v14, v14, 0x1

    #@184
    move/from16 v12, v35

    #@186
    move-object/from16 v9, v36

    #@188
    move-object/from16 v15, v37

    #@18a
    goto :goto_11a

    #@18b
    :cond_18b
    move-object/from16 v37, v15

    #@18d
    .line 559
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    #@190
    move-result v9

    #@191
    if-eqz v9, :cond_195

    #@193
    goto/16 :goto_dc

    #@195
    .line 560
    :cond_195
    iget-object v9, v1, Lcom/github/catvod/spider/AppSHANZ;->lines:Ljava/util/List;

    #@197
    const/4 v12, 0x3

    #@198
    new-array v12, v12, [Ljava/lang/Object;

    #@19a
    const/4 v14, 0x0

    #@19b
    aput-object v4, v12, v14

    #@19d
    const/4 v15, 0x1

    #@19e
    aput-object v3, v12, v15

    #@1a0
    const/16 v23, 0x2

    #@1a2
    aput-object v11, v12, v23

    #@1a4
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1a7
    .line 561
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@1aa
    move-result v9

    #@1ab
    if-eqz v9, :cond_1ae

    #@1ad
    move-object v4, v3

    #@1ae
    :cond_1ae
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1b1
    .line 562
    invoke-static {v10, v13}, Lcom/github/catvod/spider/AppSHANZ;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@1b4
    move-result-object v3

    #@1b5
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1b8
    :goto_1b8
    add-int/lit8 v8, v8, 0x1

    #@1ba
    move-object/from16 v4, v28

    #@1bc
    move-object/from16 v10, v29

    #@1be
    move-object/from16 v3, v30

    #@1c0
    move-object/from16 v11, v31

    #@1c2
    move-object/from16 v12, v32

    #@1c4
    move-object/from16 v14, v33

    #@1c6
    move-object/from16 v15, v37

    #@1c8
    goto/16 :goto_be

    #@1ca
    :cond_1ca
    move-object/from16 v29, v10

    #@1cc
    move-object/from16 v31, v11

    #@1ce
    move-object/from16 v32, v12

    #@1d0
    move-object/from16 v33, v14

    #@1d2
    move-object/from16 v37, v15

    #@1d4
    .line 565
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    #@1d7
    move-result v3
    :try_end_1d8
    .catchall {:try_start_68 .. :try_end_1d8} :catchall_2f0

    #@1d8
    const-string v4, "vod_play_from"

    #@1da
    const-string v8, "vod_play_url"

    #@1dc
    if-eqz v3, :cond_20a

    #@1de
    :try_start_1de
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@1e1
    move-result-object v3

    #@1e2
    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@1e5
    move-result-object v3

    #@1e6
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@1e9
    move-result v3

    #@1ea
    if-nez v3, :cond_20a

    #@1ec
    .line 566
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@1ef
    move-result-object v3

    #@1f0
    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@1f3
    move-result-object v3

    #@1f4
    .line 567
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@1f7
    move-result v9

    #@1f8
    if-eqz v9, :cond_1fc

    #@1fa
    const-string v3, "\u7ebf\u8def"

    #@1fc
    :cond_1fc
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1ff
    .line 568
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@202
    move-result-object v3

    #@203
    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@206
    move-result-object v3

    #@207
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@20a
    .line 571
    :cond_20a
    new-instance v3, Lorg/json/JSONObject;

    #@20c
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@20f
    .line 572
    const-string v9, "vod_id"

    #@211
    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@214
    .line 573
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@217
    move-result-object v0

    #@218
    invoke-static {v0}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@21b
    move-result-object v0

    #@21c
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21f
    move-object/from16 v0, v37

    #@221
    .line 574
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@224
    move-result-object v2

    #@225
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@228
    move-result-object v2

    #@229
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22c
    move-object/from16 v0, v33

    #@22e
    .line 575
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@231
    move-result-object v2

    #@232
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@235
    move-result-object v2

    #@236
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@239
    move-object/from16 v0, v32

    #@23b
    .line 576
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@23e
    move-result-object v2

    #@23f
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@242
    move-result-object v2

    #@243
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@246
    move-object/from16 v0, v31

    #@248
    .line 577
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@24b
    move-result-object v2

    #@24c
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@24f
    move-result-object v2

    #@250
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@253
    move-object/from16 v0, v29

    #@255
    .line 578
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@258
    move-result-object v2

    #@259
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@25c
    move-result-object v2

    #@25d
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@260
    move-object/from16 v0, v27

    #@262
    .line 579
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@265
    move-result-object v2

    #@266
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@269
    move-result-object v2

    #@26a
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@26d
    move-object/from16 v0, v26

    #@26f
    .line 580
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@272
    move-result-object v2

    #@273
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@276
    move-result-object v2

    #@277
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@27a
    move-object/from16 v0, v24

    #@27c
    .line 581
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@27f
    move-result-object v2

    #@280
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@283
    move-result-object v2

    #@284
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@287
    move-object/from16 v0, v22

    #@289
    .line 582
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@28c
    move-result-object v2

    #@28d
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@290
    move-result-object v2

    #@291
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@294
    move-object/from16 v0, v19

    #@296
    .line 583
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@299
    move-result-object v2

    #@29a
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@29d
    move-result-object v2

    #@29e
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2a1
    move-object/from16 v0, v18

    #@2a3
    .line 584
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@2a6
    move-result-object v2

    #@2a7
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@2aa
    move-result-object v2

    #@2ab
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2ae
    move-object/from16 v0, v17

    #@2b0
    .line 585
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@2b3
    move-result-object v2

    #@2b4
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@2b7
    move-result-object v2

    #@2b8
    .line 586
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@2bb
    move-result v9

    #@2bc
    if-eqz v9, :cond_2c8

    #@2be
    const-string v2, "vod_blurb"

    #@2c0
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@2c3
    move-result-object v2

    #@2c4
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@2c7
    move-result-object v2

    #@2c8
    .line 587
    :cond_2c8
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2cb
    move-object/from16 v0, v16

    #@2cd
    .line 588
    invoke-static {v6, v0}, Lcom/github/catvod/spider/AppSHANZ;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@2d0
    move-result-object v2

    #@2d1
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2d4
    .line 589
    invoke-static {v7, v0}, Lcom/github/catvod/spider/AppSHANZ;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@2d7
    move-result-object v0

    #@2d8
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2db
    move-object/from16 v0, v21

    #@2dd
    .line 590
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2e0
    .catchall {:try_start_1de .. :try_end_2e0} :catchall_2f0

    #@2e0
    .line 595
    new-instance v2, Lorg/json/JSONObject;

    #@2e2
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@2e5
    .line 597
    :try_start_2e5
    const-string v3, "list"

    #@2e7
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2ea
    .catchall {:try_start_2e5 .. :try_end_2ea} :catchall_2ea

    #@2ea
    .line 600
    :catchall_2ea
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2ed
    move-result-object v0

    #@2ee
    return-object v0

    #@2ef
    :cond_2ef
    :goto_2ef
    return-object v20

    #@2f0
    :catchall_2f0
    move-exception v0

    #@2f1
    .line 592
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@2f4
    move-result-object v0

    #@2f5
    new-instance v2, Ljava/lang/StringBuilder;

    #@2f7
    const-string v3, "AppSHANZ detail: "

    #@2f9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2fc
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2ff
    move-result-object v0

    #@300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@303
    move-result-object v0

    #@304
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@307
    :cond_307
    :goto_307
    return-object v20
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 7

    #@0
    .line 370
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->ensureSession()Z

    #@3
    .line 371
    new-instance p1, Lorg/json/JSONObject;

    #@5
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@8
    .line 373
    :try_start_8
    new-instance v0, Lorg/json/JSONArray;

    #@a
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@d
    const/4 v1, 0x0

    #@e
    .line 374
    :goto_e
    sget-object v2, Lcom/github/catvod/spider/AppSHANZ;->TYPE_IDS:[Ljava/lang/String;

    #@10
    array-length v3, v2

    #@11
    if-ge v1, v3, :cond_30

    #@13
    .line 375
    new-instance v3, Lorg/json/JSONObject;

    #@15
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@18
    const-string v4, "type_id"

    #@1a
    aget-object v2, v2, v1

    #@1c
    .line 376
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f
    move-result-object v2

    #@20
    const-string v3, "type_name"

    #@22
    sget-object v4, Lcom/github/catvod/spider/AppSHANZ;->TYPE_NAMES:[Ljava/lang/String;

    #@24
    aget-object v4, v4, v1

    #@26
    .line 377
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@29
    move-result-object v2

    #@2a
    .line 375
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2d
    add-int/lit8 v1, v1, 0x1

    #@2f
    goto :goto_e

    #@30
    .line 379
    :cond_30
    const-string v1, "class"

    #@32
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@35
    .line 380
    const-string v0, "filters"

    #@37
    new-instance v1, Lorg/json/JSONObject;

    #@39
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@3c
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3f
    .catchall {:try_start_8 .. :try_end_3f} :catchall_40

    #@3f
    goto :goto_57

    #@40
    :catchall_40
    move-exception v0

    #@41
    .line 382
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    new-instance v1, Ljava/lang/StringBuilder;

    #@47
    const-string v2, "AppSHANZ homeContent: "

    #@49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@4c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    move-result-object v0

    #@50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@53
    move-result-object v0

    #@54
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@57
    .line 384
    :goto_57
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5a
    move-result-object p1

    #@5b
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 5

    #@0
    .line 390
    :try_start_0
    sget-object v0, Lcom/github/catvod/spider/AppSHANZ;->TYPE_IDS:[Ljava/lang/String;

    #@2
    const/4 v1, 0x0

    #@3
    aget-object v0, v0, v1

    #@5
    const-string v2, "1"

    #@7
    new-instance v3, Ljava/util/HashMap;

    #@9
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@c
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/github/catvod/spider/AppSHANZ;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    #@f
    move-result-object v0
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    #@10
    return-object v0

    #@11
    .line 392
    :catchall_11
    const-string v0, "{\"list\":[]}"

    #@13
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    #@0
    .line 60
    const-string p1, "http://43.248.128.122:578"

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    #@4
    .line 61
    const-string p1, "sukeke"

    #@6
    iput-object p1, p0, Lcom/github/catvod/spider/AppSHANZ;->username:Ljava/lang/String;

    #@8
    .line 62
    const-string p1, "sukeke.1"

    #@a
    iput-object p1, p0, Lcom/github/catvod/spider/AppSHANZ;->password:Ljava/lang/String;

    #@c
    .line 63
    const-string p1, "de94cd65-a825-4972-adf9-7dbece13e9f1"

    #@e
    iput-object p1, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    #@10
    .line 64
    const-string p1, ""

    #@12
    if-nez p2, :cond_16

    #@14
    move-object p2, p1

    #@15
    goto :goto_1a

    #@16
    :cond_16
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@19
    move-result-object p2

    #@1a
    .line 65
    :goto_1a
    const-string v0, "{"

    #@1c
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1f
    move-result v0

    #@20
    if-eqz v0, :cond_71

    #@22
    .line 67
    :try_start_22
    new-instance v0, Lorg/json/JSONObject;

    #@24
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@27
    .line 68
    const-string p2, "base"

    #@29
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object p2

    #@2d
    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@30
    move-result v1

    #@31
    if-nez v1, :cond_39

    #@33
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@36
    move-result-object p2

    #@37
    iput-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    #@39
    .line 70
    :cond_39
    const-string p2, "username"

    #@3b
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object p2

    #@3f
    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@42
    move-result v1

    #@43
    if-nez v1, :cond_4b

    #@45
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@48
    move-result-object p2

    #@49
    iput-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->username:Ljava/lang/String;

    #@4b
    .line 72
    :cond_4b
    const-string p2, "password"

    #@4d
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@50
    move-result-object p2

    #@51
    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@54
    move-result v1

    #@55
    if-nez v1, :cond_5d

    #@57
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5a
    move-result-object p2

    #@5b
    iput-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->password:Ljava/lang/String;

    #@5d
    .line 74
    :cond_5d
    const-string p2, "device_id"

    #@5f
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object p2

    #@63
    .line 75
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@66
    move-result v0

    #@67
    if-nez v0, :cond_71

    #@69
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6c
    move-result-object p2

    #@6d
    iput-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;
    :try_end_6f
    .catchall {:try_start_22 .. :try_end_6f} :catchall_70

    #@6f
    goto :goto_71

    #@70
    :catchall_70
    nop

    #@71
    .line 79
    :cond_71
    :goto_71
    iget-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    #@73
    const-string v0, "/"

    #@75
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@78
    move-result p2

    #@79
    if-eqz p2, :cond_8b

    #@7b
    iget-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    #@7d
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@80
    move-result v0

    #@81
    add-int/lit8 v0, v0, -0x1

    #@83
    const/4 v1, 0x0

    #@84
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@87
    move-result-object p2

    #@88
    iput-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    #@8a
    goto :goto_71

    #@8b
    .line 80
    :cond_8b
    iget-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    #@8d
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@90
    move-result p2

    #@91
    if-eqz p2, :cond_a7

    #@93
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@96
    move-result-object p2

    #@97
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@9a
    move-result-object p2

    #@9b
    const-string v0, "-"

    #@9d
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@a0
    move-result-object p1

    #@a1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@a4
    move-result-object p1

    #@a5
    iput-object p1, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    #@a7
    :cond_a7
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 8

    #@0
    if-nez p1, :cond_5

    #@2
    .line 85
    const-string p1, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    :goto_9
    const/4 v0, 0x6

    #@a
    .line 86
    new-array v1, v0, [Ljava/lang/String;

    #@c
    const-string v2, ".m3u8"

    #@e
    const/4 v3, 0x0

    #@f
    aput-object v2, v1, v3

    #@11
    const-string v2, ".mp4"

    #@13
    const/4 v4, 0x1

    #@14
    aput-object v2, v1, v4

    #@16
    const/4 v2, 0x2

    #@17
    const-string v5, ".flv"

    #@19
    aput-object v5, v1, v2

    #@1b
    const/4 v2, 0x3

    #@1c
    const-string v5, ".ts"

    #@1e
    aput-object v5, v1, v2

    #@20
    const/4 v2, 0x4

    #@21
    const-string v5, "cmecloud"

    #@23
    aput-object v5, v1, v2

    #@25
    const/4 v2, 0x5

    #@26
    const-string v5, "apdcdn"

    #@28
    aput-object v5, v1, v2

    #@2a
    const/4 v2, 0x0

    #@2b
    :goto_2b
    if-ge v2, v0, :cond_39

    #@2d
    .line 87
    aget-object v5, v1, v2

    #@2f
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@32
    move-result v5

    #@33
    if-eqz v5, :cond_36

    #@35
    return v4

    #@36
    :cond_36
    add-int/lit8 v2, v2, 0x1

    #@38
    goto :goto_2b

    #@39
    :cond_39
    return v3
.end method

.method public manualVideoCheck()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 11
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
    .line 715
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->ensureSession()Z

    #@3
    if-eqz p2, :cond_fd

    #@5
    .line 716
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@8
    move-result p1

    #@9
    if-eqz p1, :cond_d

    #@b
    goto/16 :goto_fd

    #@d
    :cond_d
    const/16 p1, 0x7c

    #@f
    .line 719
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    #@12
    move-result p1

    #@13
    const/4 p3, 0x1

    #@14
    .line 720
    const-string v0, ""

    #@16
    const/4 v1, 0x0

    #@17
    if-ltz p1, :cond_23

    #@19
    .line 721
    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1c
    move-result-object v2

    #@1d
    add-int/2addr p1, p3

    #@1e
    .line 722
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@21
    move-result-object p2

    #@22
    goto :goto_24

    #@23
    :cond_23
    move-object v2, v0

    #@24
    :goto_24
    const/4 p1, 0x0

    #@25
    .line 727
    :try_start_25
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppSHANZ;->resolve(Ljava/lang/String;)[Ljava/lang/Object;

    #@28
    move-result-object v3

    #@29
    .line 728
    aget-object v4, v3, v1

    #@2b
    check-cast v4, Ljava/lang/String;
    :try_end_2d
    .catchall {:try_start_25 .. :try_end_2d} :catchall_93

    #@2d
    .line 729
    :try_start_2d
    aget-object p1, v3, p3

    #@2f
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@32
    move-result-object p1

    #@33
    if-eqz v4, :cond_3b

    #@35
    .line 732
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@38
    move-result v3

    #@39
    if-eqz v3, :cond_b0

    #@3b
    .line 733
    :cond_3b
    iget-object v3, p0, Lcom/github/catvod/spider/AppSHANZ;->tkEp:Ljava/util/HashMap;

    #@3d
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    move-result-object p2

    #@41
    check-cast p2, Ljava/lang/Integer;

    #@43
    if-nez p2, :cond_47

    #@45
    const/4 p2, 0x0

    #@46
    goto :goto_4b

    #@47
    .line 734
    :cond_47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@4a
    move-result p2

    #@4b
    .line 735
    :goto_4b
    iget-object v3, p0, Lcom/github/catvod/spider/AppSHANZ;->lines:Ljava/util/List;

    #@4d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@50
    move-result-object v3

    #@51
    :cond_51
    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@54
    move-result v5

    #@55
    if-eqz v5, :cond_b0

    #@57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5a
    move-result-object v5

    #@5b
    check-cast v5, [Ljava/lang/Object;

    #@5d
    .line 736
    aget-object v6, v5, p3

    #@5f
    invoke-static {v6}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@62
    move-result-object v6

    #@63
    .line 737
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@66
    move-result v6

    #@67
    if-eqz v6, :cond_6a

    #@69
    goto :goto_51

    #@6a
    :cond_6a
    const/4 v6, 0x2

    #@6b
    .line 739
    aget-object v5, v5, v6

    #@6d
    check-cast v5, Ljava/util/List;

    #@6f
    if-eqz v5, :cond_51

    #@71
    .line 740
    invoke-interface {v5}, Ljava/util/List;->size()I

    #@74
    move-result v6

    #@75
    if-lt p2, v6, :cond_78

    #@77
    goto :goto_51

    #@78
    .line 741
    :cond_78
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@7b
    move-result-object v5

    #@7c
    check-cast v5, Ljava/lang/String;

    #@7e
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/AppSHANZ;->resolve(Ljava/lang/String;)[Ljava/lang/Object;

    #@81
    move-result-object v5

    #@82
    .line 742
    aget-object v5, v5, v1

    #@84
    check-cast v5, Ljava/lang/String;

    #@86
    if-eqz v5, :cond_51

    #@88
    .line 743
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@8b
    move-result v6
    :try_end_8c
    .catchall {:try_start_2d .. :try_end_8c} :catchall_91

    #@8c
    if-nez v6, :cond_51

    #@8e
    move-object p1, v0

    #@8f
    move-object v4, v5

    #@90
    goto :goto_b0

    #@91
    :catchall_91
    move-exception p1

    #@92
    goto :goto_96

    #@93
    :catchall_93
    move-exception p2

    #@94
    move-object v4, p1

    #@95
    move-object p1, p2

    #@96
    .line 751
    :goto_96
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@99
    move-result-object p2

    #@9a
    new-instance p3, Ljava/lang/StringBuilder;

    #@9c
    const-string v2, "AppSHANZ player: "

    #@9e
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@a1
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    move-result-object p2

    #@a5
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a8
    move-result-object p2

    #@a9
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@ac
    .line 752
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@af
    move-result-object p1

    #@b0
    .line 755
    :cond_b0
    :goto_b0
    new-instance p2, Lorg/json/JSONObject;

    #@b2
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@b5
    .line 757
    :try_start_b5
    const-string p3, "parse"

    #@b7
    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_ba
    .catchall {:try_start_b5 .. :try_end_ba} :catchall_f8

    #@ba
    .line 758
    const-string p3, "header"

    #@bc
    const-string v1, "url"

    #@be
    if-eqz v4, :cond_e0

    #@c0
    :try_start_c0
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@c3
    move-result v2

    #@c4
    if-nez v2, :cond_e0

    #@c6
    .line 759
    new-instance p1, Lorg/json/JSONObject;

    #@c8
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@cb
    .line 760
    const-string v0, "User-Agent"

    #@cd
    const-string v2, "Mozilla/5.0 (Linux; Android 12) okhttp/3.12.1"

    #@cf
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d2
    .line 761
    const-string v0, "Referer"

    #@d4
    const-string v2, "https://www.google.com/"

    #@d6
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d9
    .line 762
    invoke-virtual {p2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@dc
    .line 763
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@df
    goto :goto_f8

    #@e0
    .line 765
    :cond_e0
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e3
    .line 766
    new-instance v0, Lorg/json/JSONObject;

    #@e5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@e8
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@eb
    .line 767
    const-string p3, "msg"

    #@ed
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@f0
    move-result v0

    #@f1
    if-eqz v0, :cond_f5

    #@f3
    const-string p1, "\u64ad\u653e\u5931\u8d25"

    #@f5
    :cond_f5
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f8
    .catchall {:try_start_c0 .. :try_end_f8} :catchall_f8

    #@f8
    .line 771
    :catchall_f8
    :goto_f8
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@fb
    move-result-object p1

    #@fc
    return-object p1

    #@fd
    .line 716
    :cond_fd
    :goto_fd
    const-string p1, "{\"parse\":0,\"url\":\"\"}"

    #@ff
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    .line 486
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppSHANZ;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    .line 491
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->ensureSession()Z

    #@3
    const/4 p2, 0x1

    #@4
    if-nez p3, :cond_9

    #@6
    .line 494
    :try_start_6
    const-string p3, "1"

    #@8
    goto :goto_d

    #@9
    :cond_9
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c
    move-result-object p3

    #@d
    :goto_d
    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    #@10
    move-result-wide v0
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_13

    #@11
    double-to-int p3, v0

    #@12
    goto :goto_15

    #@13
    :catchall_13
    nop

    #@14
    const/4 p3, 0x1

    #@15
    :goto_15
    if-ge p3, p2, :cond_18

    #@17
    const/4 p3, 0x1

    #@18
    :cond_18
    const/4 v0, 0x0

    #@19
    .line 499
    :try_start_19
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@1c
    move-result-object p1

    #@1d
    const/4 v1, 0x0

    #@1e
    invoke-direct {p0, p1, p3, v1}, Lcom/github/catvod/spider/AppSHANZ;->search(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/Object;

    #@21
    move-result-object p1

    #@22
    .line 500
    aget-object v1, p1, v0

    #@24
    check-cast v1, Lorg/json/JSONArray;

    #@26
    .line 501
    new-instance v2, Lorg/json/JSONArray;

    #@28
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@2b
    const/4 v3, 0x0

    #@2c
    .line 502
    :goto_2c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@2f
    move-result v4

    #@30
    if-ge v3, v4, :cond_40

    #@32
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    #@35
    move-result-object v4

    #@36
    invoke-static {v4}, Lcom/github/catvod/spider/AppSHANZ;->item(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@39
    move-result-object v4

    #@3a
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@3d
    add-int/lit8 v3, v3, 0x1

    #@3f
    goto :goto_2c

    #@40
    .line 503
    :cond_40
    aget-object v1, p1, p2

    #@42
    check-cast v1, Ljava/lang/Integer;

    #@44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@47
    move-result v1

    #@48
    const/4 v3, 0x2

    #@49
    aget-object p1, p1, v3

    #@4b
    check-cast p1, Ljava/lang/Integer;

    #@4d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@50
    move-result p1

    #@51
    invoke-static {v2, p3, v1, p1}, Lcom/github/catvod/spider/AppSHANZ;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    #@54
    move-result-object p1
    :try_end_55
    .catchall {:try_start_19 .. :try_end_55} :catchall_56

    #@55
    return-object p1

    #@56
    :catchall_56
    move-exception p1

    #@57
    .line 505
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@5a
    move-result-object p1

    #@5b
    new-instance v1, Ljava/lang/StringBuilder;

    #@5d
    const-string v2, "AppSHANZ search: "

    #@5f
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    move-result-object p1

    #@66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@69
    move-result-object p1

    #@6a
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@6d
    .line 506
    new-instance p1, Lorg/json/JSONArray;

    #@6f
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@72
    invoke-static {p1, p3, p2, v0}, Lcom/github/catvod/spider/AppSHANZ;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    #@75
    move-result-object p1

    #@76
    return-object p1
.end method
