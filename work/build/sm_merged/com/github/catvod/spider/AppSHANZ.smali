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

    const/16 v0, 0x8

    .line 39
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "1"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "2"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "3"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "4"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "20"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "21"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "22"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "23"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    sput-object v1, Lcom/github/catvod/spider/AppSHANZ;->TYPE_IDS:[Ljava/lang/String;

    .line 40
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u7535\u5f71"

    aput-object v1, v0, v3

    const-string v1, "\u8fde\u7eed\u5267"

    aput-object v1, v0, v4

    const-string v1, "\u7efc\u827a"

    aput-object v1, v0, v5

    const-string v1, "\u52a8\u6f2b"

    aput-object v1, v0, v6

    const-string v1, "\u77ed\u5267"

    aput-object v1, v0, v7

    const-string v1, "\u5c11\u513f"

    aput-object v1, v0, v8

    const-string v1, "\u6f2b\u5267"

    aput-object v1, v0, v9

    const-string v1, "\u7eaa\u5f55\u7247"

    aput-object v1, v0, v10

    sput-object v0, Lcom/github/catvod/spider/AppSHANZ;->TYPE_NAMES:[Ljava/lang/String;

    .line 44
    const-string v0, ""

    sput-object v0, Lcom/github/catvod/spider/AppSHANZ;->jwt:Ljava/lang/String;

    .line 45
    sput-object v0, Lcom/github/catvod/spider/AppSHANZ;->sessionId:Ljava/lang/String;

    .line 46
    sput-object v0, Lcom/github/catvod/spider/AppSHANZ;->signKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 29
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    .line 48
    const-string v0, "http://43.248.128.122:578"

    iput-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    .line 49
    const-string v0, "sukeke"

    iput-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->username:Ljava/lang/String;

    .line 50
    const-string v0, "sukeke.1"

    iput-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->password:Ljava/lang/String;

    .line 51
    const-string v0, "de94cd65-a825-4972-adf9-7dbece13e9f1"

    iput-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->lines:Ljava/util/List;

    .line 56
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->tkEp:Ljava/util/HashMap;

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

    .line 195
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196
    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Linux; Android 12) okhttp/3.12.1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    sget-object v1, Lcom/github/catvod/spider/AppSHANZ;->jwt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, Lcom/github/catvod/spider/AppSHANZ;->jwt:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    :cond_2a
    sget-object v1, Lcom/github/catvod/spider/AppSHANZ;->sessionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "X-Session-Id"

    sget-object v2, Lcom/github/catvod/spider/AppSHANZ;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    return-object v0
.end method

.method private static base64Decode(Ljava/lang/String;)[B
    .registers 12

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/16 v0, 0x2d

    const/16 v1, 0x2b

    .line 617
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    const/16 v2, 0x2f

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 618
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_18
    if-lez v0, :cond_27

    add-int/lit8 v3, v0, -0x1

    .line 619
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3d

    if-ne v3, v4, :cond_27

    add-int/lit8 v0, v0, -0x1

    goto :goto_18

    :cond_27
    const/4 v3, 0x0

    .line 620
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 621
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    .line 622
    new-array v4, v0, [B

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 624
    :goto_3a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v5, v9, :cond_88

    .line 625
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x41

    if-lt v9, v10, :cond_4f

    const/16 v10, 0x5a

    if-gt v9, v10, :cond_4f

    add-int/lit8 v9, v9, -0x41

    goto :goto_6e

    :cond_4f
    const/16 v10, 0x61

    if-lt v9, v10, :cond_5a

    const/16 v10, 0x7a

    if-gt v9, v10, :cond_5a

    add-int/lit8 v9, v9, -0x47

    goto :goto_6e

    :cond_5a
    const/16 v10, 0x30

    if-lt v9, v10, :cond_65

    const/16 v10, 0x39

    if-gt v9, v10, :cond_65

    add-int/lit8 v9, v9, 0x4

    goto :goto_6e

    :cond_65
    if-ne v9, v1, :cond_6a

    const/16 v9, 0x3e

    goto :goto_6e

    :cond_6a
    if-ne v9, v2, :cond_85

    const/16 v9, 0x3f

    :goto_6e
    shl-int/lit8 v7, v7, 0x6

    or-int/2addr v7, v9

    add-int/lit8 v9, v8, 0x6

    const/16 v10, 0x8

    if-lt v9, v10, :cond_84

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v9, v6, 0x1

    shr-int v10, v7, v8

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    .line 637
    aput-byte v10, v4, v6

    move v6, v9

    goto :goto_85

    :cond_84
    move v8, v9

    :cond_85
    :goto_85
    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_88
    if-ne v6, v0, :cond_8b

    return-object v4

    .line 641
    :cond_8b
    new-array p0, v6, [B

    .line 642
    invoke-static {v4, v3, p0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method private static decodeBase64Url(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 647
    invoke-static {p0}, Lcom/github/catvod/spider/AppSHANZ;->base64Decode(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_9

    .line 648
    const-string p0, ""

    goto :goto_11

    :cond_9
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p0, v0

    :goto_11
    return-object p0
.end method

.method private static decodeTicket(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    if-eqz p0, :cond_1f

    .line 653
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1f

    :cond_9
    const/16 v0, 0x2e

    .line 654
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_16

    const/4 v1, 0x0

    .line 655
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 656
    :cond_16
    invoke-static {p0}, Lcom/github/catvod/spider/AppSHANZ;->decodeBase64Url(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppSHANZ;->parseJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 124
    const-string v0, ""

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    :try_start_5
    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_c

    return-object p0

    :catchall_c
    return-object v0
.end method

.method private ensureSession()Z
    .registers 3

    .line 334
    sget-object v0, Lcom/github/catvod/spider/AppSHANZ;->jwt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->login()Z

    move-result v0

    if-nez v0, :cond_10

    return v1

    .line 335
    :cond_10
    sget-object v0, Lcom/github/catvod/spider/AppSHANZ;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->handshake()Z

    move-result v0

    if-nez v0, :cond_1f

    return v1

    :cond_1f
    const/4 v0, 0x1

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

    .line 204
    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1c

    :cond_9
    iget-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1c
    if-eqz p2, :cond_83

    .line 205
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_31
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_46

    const/16 v2, 0x3f

    goto :goto_48

    :cond_46
    const/16 v2, 0x26

    :goto_48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x3d

    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/github/catvod/spider/AppSHANZ;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_31

    .line 211
    :cond_6e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_83
    move-object v2, p1

    .line 213
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->authHeaders()Ljava/util/HashMap;

    move-result-object v3

    if-eqz p3, :cond_8d

    .line 214
    invoke-virtual {v3, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_8d
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 215
    const-string v1, "GET"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/AppSHANZ;->rawRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZ)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    .line 216
    aget-object p1, p1, p2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->parseJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method private getText(Ljava/lang/String;I)[Ljava/lang/Object;
    .registers 13

    .line 231
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->authHeaders()Ljava/util/HashMap;

    move-result-object v6

    .line 232
    const-string v0, "Referer"

    const-string v1, "https://www.google.com/"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    .line 233
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, ""

    const/4 v8, 0x1

    aput-object v1, v0, v8

    const/4 v9, 0x0

    .line 234
    :goto_1b
    invoke-static {v8, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v9, v1, :cond_43

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 235
    const-string v1, "GET"

    move-object v0, p0

    move-object v2, p1

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/AppSHANZ;->rawRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZ)[Ljava/lang/Object;

    move-result-object v0

    .line 237
    aget-object v1, v0, v7

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_37

    return-object v0

    :cond_37
    add-int/lit8 v1, p2, -0x1

    if-ge v9, v1, :cond_40

    const-wide/16 v1, 0x4b0

    .line 240
    :try_start_3d
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_40

    :catchall_40
    :cond_40
    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_43
    return-object v0
.end method

.method private handshake()Z
    .registers 18

    move-object/from16 v0, p0

    .line 289
    const-string v1, "android"

    const-string v2, "s"

    const-string v3, ""

    const-string v4, "1"

    const-string v5, "/api/v1/security/challenge"

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6, v6}, Lcom/github/catvod/spider/AppSHANZ;->getJson(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_124

    .line 290
    const-string v8, "code"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    move-result v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_23

    goto/16 :goto_124

    .line 291
    :cond_23
    const-string v9, "data"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_30

    return v7

    .line 293
    :cond_30
    const-string v11, "challenge"

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 294
    const-string v13, "challenge_id"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 295
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_124

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_52

    goto/16 :goto_124

    .line 297
    :cond_52
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 299
    :try_start_57
    invoke-virtual {v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    invoke-virtual {v14, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    const-string v5, "device_id"

    iget-object v11, v0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    invoke-virtual {v14, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 302
    const-string v5, "token"

    sget-object v11, Lcom/github/catvod/spider/AppSHANZ;->jwt:Ljava/lang/String;

    invoke-virtual {v14, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    const-string v5, "client_token"

    invoke-virtual {v14, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    const-string v5, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v15, 0x3e8

    div-long/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v14, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    const-string v5, "nonce"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "-"

    invoke-virtual {v11, v12, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    const-string v3, "username"

    iget-object v5, v0, Lcom/github/catvod/spider/AppSHANZ;->username:Ljava/lang/String;

    invoke-virtual {v14, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    const-string v3, "password"

    iget-object v5, v0, Lcom/github/catvod/spider/AppSHANZ;->password:Ljava/lang/String;

    invoke-virtual {v14, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    const-string v3, "sign"

    invoke-virtual {v14, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    const-string v3, "signature"

    invoke-virtual {v14, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    const-string v2, "app_id"

    invoke-virtual {v14, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    const-string v2, "app_key"

    invoke-virtual {v14, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    const-string v2, "app_version"

    const-string v3, "1.0"

    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    const-string v2, "version"

    invoke-virtual {v14, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    const-string v2, "platform"

    invoke-virtual {v14, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    const-string v2, "device"

    invoke-virtual {v14, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    const-string v1, "version_code"

    invoke-virtual {v14, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 318
    const-string v1, "uid"

    invoke-virtual {v14, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    const-string v1, "source_id"

    invoke-virtual {v14, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    const-string v1, "site_id"

    invoke-virtual {v14, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 321
    const-string v1, "type"

    invoke-virtual {v14, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e4
    .catchall {:try_start_57 .. :try_end_e4} :catchall_e5

    goto :goto_e6

    :catchall_e5
    nop

    .line 324
    :goto_e6
    const-string v1, "/api/v1/security/init"

    invoke-direct {v0, v1, v14, v6}, Lcom/github/catvod/spider/AppSHANZ;->postJson(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_124

    .line 325
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    move-result v2

    if-eq v2, v10, :cond_f9

    goto :goto_124

    .line 326
    :cond_f9
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_104

    return v7

    .line 328
    :cond_104
    const-string v2, "session_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/github/catvod/spider/AppSHANZ;->sessionId:Ljava/lang/String;

    .line 329
    const-string v2, "sign_key"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/github/catvod/spider/AppSHANZ;->signKey:Ljava/lang/String;

    .line 330
    sget-object v1, Lcom/github/catvod/spider/AppSHANZ;->sessionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v10

    return v1

    :cond_124
    :goto_124
    return v7
.end method

.method private static hexToBytes(Ljava/lang/String;)[B
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 132
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_47

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/2addr v1, v2

    if-eqz v1, :cond_17

    goto :goto_47

    .line 134
    :cond_17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/2addr v1, v2

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v1, :cond_46

    mul-int/lit8 v4, v3, 0x2

    .line 136
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    .line 137
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    if-ltz v5, :cond_45

    if-gez v4, :cond_3c

    goto :goto_45

    :cond_3c
    shl-int/lit8 v5, v5, 0x4

    or-int/2addr v4, v5

    int-to-byte v4, v4

    .line 139
    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_45
    :goto_45
    return-object v0

    :cond_46
    return-object v2

    :cond_47
    :goto_47
    return-object v0
.end method

.method private static intOf(Ljava/lang/Object;I)I
    .registers 3

    if-nez p0, :cond_3

    return p1

    .line 105
    :cond_3
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    .line 107
    :cond_e
    :try_start_e
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_1c

    double-to-int p0, p0

    return p0

    :catchall_1c
    return p1
.end method

.method private static item(Ljava/lang/Object;)Lorg/json/JSONObject;
    .registers 12

    .line 429
    const-string v0, "vod_director"

    const-string v1, "vod_actor"

    const-string v2, "vod_class"

    const-string v3, "vod_area"

    const-string v4, "vod_year"

    const-string v5, "vod_remarks"

    const-string v6, "vod_pic"

    const-string v7, "vod_name"

    const-string v8, "vod_id"

    invoke-static {p0}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1d

    .line 430
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 431
    :cond_1d
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 433
    :try_start_22
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 434
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 435
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 436
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 437
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 438
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 439
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 440
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 441
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 442
    const-string v0, "vod_blurb"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1
    :try_end_93
    .catchall {:try_start_22 .. :try_end_93} :catchall_a2

    const-string v2, "vod_content"

    if-eqz v1, :cond_9f

    :try_start_97
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_9f
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a2
    .catchall {:try_start_97 .. :try_end_a2} :catchall_a2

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

    .line 606
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 607
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1d

    if-lez v1, :cond_11

    .line 608
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    :cond_11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 611
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private login()Z
    .registers 5

    .line 271
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 273
    :try_start_5
    const-string v1, "Username"

    iget-object v2, p0, Lcom/github/catvod/spider/AppSHANZ;->username:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    const-string v1, "Password"

    iget-object v2, p0, Lcom/github/catvod/spider/AppSHANZ;->password:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    const-string v1, "device_id"

    iget-object v2, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1b

    goto :goto_1c

    :catchall_1b
    nop

    .line 278
    :goto_1c
    const-string v1, "/api/v1/user/login"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/github/catvod/spider/AppSHANZ;->postJson(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    .line 279
    const-string v2, "code"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_34

    goto :goto_55

    .line 280
    :cond_34
    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_41

    return v1

    .line 282
    :cond_41
    const-string v2, "token"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_52

    return v1

    .line 284
    :cond_52
    sput-object v0, Lcom/github/catvod/spider/AppSHANZ;->jwt:Ljava/lang/String;

    return v3

    :cond_55
    :goto_55
    return v1
.end method

.method private static obj(Ljava/lang/Object;)Lorg/json/JSONObject;
    .registers 1

    .line 118
    invoke-static {p0}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_b

    .line 119
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_b
    return-object p0
.end method

.method private static objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;
    .registers 2

    .line 114
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    check-cast p0, Lorg/json/JSONObject;

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    return-object p0
.end method

.method private static pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;
    .registers 6

    .line 450
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 452
    :try_start_5
    const-string v1, "list"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 453
    const-string p0, "page"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 454
    const-string p0, "pagecount"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 455
    const-string p0, "limit"

    const/16 p1, 0x14

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 456
    const-string p0, "total"

    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_20

    .line 459
    :catchall_20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parseJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    if-nez p0, :cond_5

    .line 249
    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 250
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    return-object v1

    .line 252
    :cond_11
    :try_start_11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_17

    return-object v0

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

    .line 220
    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1c

    :cond_9
    iget-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1c
    move-object v2, p1

    .line 221
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->authHeaders()Ljava/util/HashMap;

    move-result-object v3

    .line 222
    const-string p1, "Content-Type"

    const-string v0, "application/json"

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2d

    .line 223
    invoke-virtual {v3, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2d
    if-nez p2, :cond_32

    .line 224
    const-string p1, "{}"

    goto :goto_36

    :cond_32
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_36
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 225
    const-string v1, "POST"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/AppSHANZ;->rawRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BZ)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    .line 226
    aget-object p1, p1, p2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->parseJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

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

    .line 149
    const-string v0, ""

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 151
    :try_start_6
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    check-cast p2, Ljava/net/HttpURLConnection;
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_c1

    .line 152
    :try_start_11
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 p1, 0x7530

    .line 153
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 154
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 155
    invoke-virtual {p2, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p3, :cond_4b

    .line 157
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_29
    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 158
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, v4, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_4b
    if-eqz p4, :cond_60

    .line 161
    array-length p1, p4

    if-lez p1, :cond_60

    .line 162
    invoke-virtual {p2, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 163
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    .line 164
    invoke-virtual {p1, p4}, Ljava/io/OutputStream;->write([B)V

    .line 165
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 166
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 168
    :cond_60
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_64
    .catchall {:try_start_11 .. :try_end_64} :catchall_be

    .line 171
    :try_start_64
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3
    :try_end_68
    .catchall {:try_start_64 .. :try_end_68} :catchall_69

    goto :goto_6d

    .line 173
    :catchall_69
    :try_start_69
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p3

    :goto_6d
    if-nez p3, :cond_85

    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p5, :cond_78

    new-array p3, v3, [B

    goto :goto_79

    :cond_78
    move-object p3, v0

    :goto_79
    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, v3

    aput-object p3, p4, v2
    :try_end_7f
    .catchall {:try_start_69 .. :try_end_7f} :catchall_be

    if-eqz p2, :cond_84

    .line 188
    :try_start_81
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_84

    :catchall_84
    :cond_84
    return-object p4

    .line 176
    :cond_85
    :try_start_85
    new-instance p4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x2000

    .line 177
    new-array v4, v4, [B

    .line 179
    :goto_8e
    invoke-virtual {p3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_99

    invoke-virtual {p4, v4, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_8e

    .line 180
    :cond_99
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p5, :cond_a7

    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    goto :goto_b2

    .line 182
    :cond_a7
    new-instance p3, Ljava/lang/String;

    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p4

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p3, p4, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_b2
    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, v3

    aput-object p3, p4, v2
    :try_end_b8
    .catchall {:try_start_85 .. :try_end_b8} :catchall_be

    if-eqz p2, :cond_bd

    .line 188
    :try_start_ba
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_bd
    .catchall {:try_start_ba .. :try_end_bd} :catchall_bd

    :catchall_bd
    :cond_bd
    return-object p4

    :catchall_be
    move-exception p1

    move-object v4, p2

    goto :goto_c2

    :catchall_c1
    move-exception p1

    .line 184
    :goto_c2
    :try_start_c2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "AppSHANZ http: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p5, :cond_e4

    new-array v0, v3, [B

    :cond_e4
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v3

    aput-object v0, p2, v2
    :try_end_ea
    .catchall {:try_start_c2 .. :try_end_ea} :catchall_f0

    if-eqz v4, :cond_ef

    .line 188
    :try_start_ec
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_ef
    .catchall {:try_start_ec .. :try_end_ef} :catchall_ef

    :catchall_ef
    :cond_ef
    return-object p2

    :catchall_f0
    move-exception p1

    if-eqz v4, :cond_f6

    :try_start_f3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f6
    .catchall {:try_start_f3 .. :try_end_f6} :catchall_f6

    .line 191
    :catchall_f6
    :cond_f6
    throw p1
.end method

.method private resolve(Ljava/lang/String;)[Ljava/lang/Object;
    .registers 12

    .line 676
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppSHANZ;->ticketOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez p1, :cond_13

    .line 677
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v0, "\u6362\u7968\u5931\u8d25"

    aput-object v0, p1, v1

    return-object p1

    .line 678
    :cond_13
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->decodeTicket(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_22

    .line 679
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v0, "\u7968\u636e\u89e3\u6790\u5931\u8d25"

    aput-object v0, p1, v1

    return-object p1

    .line 680
    :cond_22
    const-string v4, "data"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->obj(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 681
    const-string v4, "parse_api"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\\u00026"

    const-string v6, "&"

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 682
    const-string v5, "url"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 683
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15b

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_56

    goto/16 :goto_15b

    .line 686
    :cond_56
    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7a

    .line 687
    iget-object v7, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 688
    :cond_7a
    const-string v7, "{md5}"

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_87

    .line 689
    invoke-virtual {v4, v7, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 690
    :cond_87
    const-string v7, "url="

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a5

    .line 691
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_b6

    .line 693
    :cond_a5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 695
    :goto_b6
    invoke-direct {p0, p1, v3}, Lcom/github/catvod/spider/AppSHANZ;->getText(Ljava/lang/String;I)[Ljava/lang/Object;

    move-result-object p1

    .line 696
    aget-object v7, p1, v2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 697
    aget-object p1, p1, v1

    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 698
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->tryJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 699
    const-string v9, ""

    if-eqz v8, :cond_117

    .line 700
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 701
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e5

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object v9, v0, v1

    return-object v0

    .line 702
    :cond_e5
    const-string p1, "system"

    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 703
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_ff

    const-string p1, "msg"

    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 704
    :cond_ff
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_110

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10e

    const-string p1, "\u89e3\u6790\u5931\u8d25"

    goto :goto_110

    :cond_10e
    const-string p1, "\u5916\u90e8\u89e3\u6790\u5931\u8d25"

    .line 705
    :cond_110
    :goto_110
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    return-object v3

    :cond_117
    const/16 v5, 0xc8

    if-ne v7, v5, :cond_132

    .line 707
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v8, "http"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_132

    .line 708
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object v9, v0, v1

    return-object v0

    .line 710
    :cond_132
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13b

    const-string p1, "\u89e3\u6790\u5931\u8d25("

    goto :goto_13d

    :cond_13b
    const-string p1, "\u5916\u90e8\u89e3\u6790\u5931\u8d25("

    :goto_13d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ")"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    return-object v3

    .line 683
    :cond_15b
    :goto_15b
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v0, "\u65e0\u89e3\u6790\u914d\u7f6e"

    aput-object v0, p1, v1

    return-object p1
.end method

.method private search(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/Object;
    .registers 14

    .line 398
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 399
    const-string v1, "wd"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    const-string p1, "page"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_20

    .line 401
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_20

    const-string p1, "type"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const/4 p1, 0x5

    .line 402
    new-array p2, p1, [J

    fill-array-data p2, :array_da

    const/4 p3, 0x0

    const/4 v1, 0x0

    move-object v3, p3

    const/4 v2, 0x0

    .line 404
    :goto_2a
    const-string v4, "code"

    const/4 v5, 0x1

    if-ge v2, p1, :cond_76

    .line 405
    aget-wide v6, p2, v2

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-lez v3, :cond_3c

    .line 407
    :try_start_37
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    goto :goto_3c

    :catchall_3b
    nop

    .line 411
    :cond_3c
    :goto_3c
    const-string v3, "/api/v1/search"

    invoke-direct {p0, v3, v0, p3}, Lcom/github/catvod/spider/AppSHANZ;->getJson(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4f

    .line 412
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    move-result v6

    if-ne v6, v5, :cond_4f

    goto :goto_76

    :cond_4f
    if-nez v3, :cond_54

    .line 413
    const-string v6, ""

    goto :goto_5e

    :cond_54
    const-string v6, "msg"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 414
    :goto_5e
    const-string v7, "\u9891\u7e41"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_73

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "rate"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_73

    goto :goto_76

    :cond_73
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_76
    :goto_76
    const/4 p1, 0x2

    const/4 p2, 0x3

    if-eqz v3, :cond_c4

    .line 416
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v1}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    move-result p3

    if-eq p3, v5, :cond_85

    goto :goto_c4

    .line 419
    :cond_85
    const-string p3, "data"

    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/github/catvod/spider/AppSHANZ;->obj(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    .line 420
    const-string v0, "hits"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_9c

    .line 421
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 422
    :cond_9c
    const-string v2, "total"

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    move-result v2

    .line 423
    const-string v3, "total_pages"

    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v5}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    move-result p3

    if-ge p3, v5, :cond_b3

    const/4 p3, 0x1

    .line 425
    :cond_b3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v0, p2, v1

    aput-object p3, p2, v5

    aput-object v2, p2, p1

    return-object p2

    .line 417
    :cond_c4
    :goto_c4
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p3, p2, v1

    aput-object v0, p2, v5

    aput-object v2, p2, p1

    return-object p2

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

    .line 341
    const-string v0, "HmacSHA256"

    const-string v1, ""

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 342
    sget-object v3, Lcom/github/catvod/spider/AppSHANZ;->signKey:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    return-object v2

    .line 343
    :cond_12
    sget-object v3, Lcom/github/catvod/spider/AppSHANZ;->signKey:Ljava/lang/String;

    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->hexToBytes(Ljava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_1b

    return-object v2

    .line 346
    :cond_1b
    :try_start_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 347
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "-"

    invoke-virtual {v5, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-nez p2, :cond_34

    move-object p2, v1

    .line 348
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 349
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p2

    .line 350
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, v3, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p2, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 351
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1

    .line 352
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_6b
    if-ge v3, v0, :cond_84

    aget-byte v6, p1, v3

    const-string v7, "%02x"

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v1

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_6b

    .line 354
    :cond_84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 355
    const-string p2, "X-Timestamp"

    invoke-virtual {v2, p2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    const-string p2, "X-Nonce"

    invoke-virtual {v2, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    const-string p2, "X-Sign"

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    const-string p2, "X-Device-Sign"

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    const-string p1, "X-Device-Id"

    iget-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a3
    .catchall {:try_start_1b .. :try_end_a3} :catchall_a4

    goto :goto_bb

    :catchall_a4
    move-exception p1

    .line 361
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AppSHANZ sign: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    :goto_bb
    return-object v2
.end method

.method private static text(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_5

    .line 99
    const-string p0, ""

    return-object p0

    .line 100
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ticketOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 660
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 662
    :try_start_5
    const-string v1, "token"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_b

    goto :goto_c

    :catchall_b
    nop

    .line 665
    :goto_c
    const-string p1, ""

    .line 666
    const-string v1, "/api/v1/vod/ticket"

    invoke-direct {p0, v1, p1}, Lcom/github/catvod/spider/AppSHANZ;->signHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    .line 665
    invoke-direct {p0, v1, v0, p1}, Lcom/github/catvod/spider/AppSHANZ;->postJson(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_49

    .line 667
    const-string v1, "code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2a

    goto :goto_49

    .line 668
    :cond_2a
    const-string v1, "data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_37

    return-object v0

    .line 670
    :cond_37
    const-string v1, "ticket"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 671
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_49

    :cond_48
    move-object v0, p1

    :cond_49
    :goto_49
    return-object v0
.end method

.method private static tryJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    if-nez p0, :cond_5

    .line 259
    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 260
    :goto_9
    const-string v0, "{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    return-object v1

    .line 262
    :cond_1b
    :try_start_1b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_21

    return-object v0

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

    .line 465
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->ensureSession()Z

    const/4 p3, 0x1

    if-nez p2, :cond_9

    .line 468
    :try_start_6
    const-string p2, "1"

    goto :goto_d

    :cond_9
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_d
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_13

    double-to-int p2, v0

    goto :goto_15

    :catchall_13
    nop

    const/4 p2, 0x1

    :goto_15
    if-ge p2, p3, :cond_18

    const/4 p2, 0x1

    :cond_18
    const/4 p4, 0x0

    .line 473
    :try_start_19
    const-string v0, "*"

    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p2, p1}, Lcom/github/catvod/spider/AppSHANZ;->search(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/Object;

    move-result-object p1

    .line 474
    aget-object v0, p1, p4

    check-cast v0, Lorg/json/JSONArray;

    .line 475
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    .line 476
    :goto_2d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_41

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->item(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    .line 477
    :cond_41
    aget-object v0, p1, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    aget-object p1, p1, v2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v1, p2, v0, p1}, Lcom/github/catvod/spider/AppSHANZ;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    move-result-object p1
    :try_end_56
    .catchall {:try_start_19 .. :try_end_56} :catchall_57

    return-object p1

    :catchall_57
    move-exception p1

    .line 479
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppSHANZ category: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 480
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lcom/github/catvod/spider/AppSHANZ;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public destroy()V
    .registers 2

    .line 776
    iget-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 777
    iget-object v0, p0, Lcom/github/catvod/spider/AppSHANZ;->tkEp:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 512
    const-string v2, "$$$"

    const-string v3, "vod_content"

    const-string v4, "vod_remarks"

    const-string v5, "vod_serial"

    const-string v6, "vod_total"

    const-string v7, "vod_state"

    const-string v8, "vod_class"

    const-string v9, "vod_lang"

    const-string v10, "vod_area"

    const-string v11, "vod_year"

    const-string v12, "vod_director"

    const-string v13, "#"

    const-string v14, "vod_actor"

    const-string v15, "vod_pic"

    move-object/from16 v16, v2

    const-string v2, "vod_name"

    move-object/from16 v17, v3

    const-string v3, "code"

    move-object/from16 v18, v4

    const-string v4, ""

    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/AppSHANZ;->ensureSession()Z

    move-object/from16 v19, v5

    .line 513
    iget-object v5, v1, Lcom/github/catvod/spider/AppSHANZ;->lines:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 514
    iget-object v5, v1, Lcom/github/catvod/spider/AppSHANZ;->tkEp:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 515
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 516
    const-string v20, "{\"list\":[]}"

    if-eqz v0, :cond_307

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_4c

    goto/16 :goto_307

    :cond_4c
    move-object/from16 v21, v5

    const/4 v5, 0x0

    .line 517
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v6

    const-string v6, ","

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v5

    .line 518
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_68

    return-object v20

    .line 520
    :cond_68
    :try_start_68
    const-string v6, "/api/v1/video/detail"

    .line 521
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v24, v7

    .line 522
    const-string v7, "id"

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    invoke-direct {v1, v6, v4}, Lcom/github/catvod/spider/AppSHANZ;->signHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    invoke-direct {v1, v6, v5, v7}, Lcom/github/catvod/spider/AppSHANZ;->getJson(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2ef

    .line 524
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/github/catvod/spider/AppSHANZ;->intOf(Ljava/lang/Object;I)I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_8e

    goto/16 :goto_2ef

    .line 525
    :cond_8e
    const-string v6, "data"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_9b

    return-object v20

    .line 527
    :cond_9b
    const-string v6, "vod_info"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/AppSHANZ;->obj(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    .line 529
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 530
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v25, v4

    .line 531
    const-string v4, "vod_url_with_player"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    if-eqz v4, :cond_1ca

    const/4 v8, 0x0

    .line 533
    :goto_be
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_1ca

    .line 534
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/github/catvod/spider/AppSHANZ;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_e0

    move-object/from16 v30, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    :goto_dc
    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_1b8

    :cond_e0
    move-object/from16 v28, v4

    .line 536
    const-string v4, "name"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 537
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v3

    invoke-static/range {v29 .. v29}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v10

    .line 538
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v31, v11

    .line 539
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v32, v12

    .line 541
    const-string v12, "url"

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v12, v9

    move-object/from16 v33, v14

    const/4 v14, 0x0

    const/16 v34, 0x0

    :goto_11a
    if-ge v14, v12, :cond_18b

    move/from16 v35, v12

    aget-object v12, v9, v14

    .line 542
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v36

    if-eqz v36, :cond_12b

    move-object/from16 v36, v9

    move-object/from16 v37, v15

    goto :goto_182

    :cond_12b
    move-object/from16 v36, v9

    const/16 v9, 0x24

    .line 545
    invoke-virtual {v12, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ltz v9, :cond_145

    move-object/from16 v37, v15

    const/4 v15, 0x0

    .line 547
    invoke-virtual {v12, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v38

    add-int/lit8 v9, v9, 0x1

    .line 548
    invoke-virtual {v12, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, v38

    goto :goto_149

    :cond_145
    move-object/from16 v37, v15

    move-object/from16 v9, v25

    .line 553
    :goto_149
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_150

    goto :goto_182

    .line 554
    :cond_150
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, "$"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, "|"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 555
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 556
    iget-object v12, v1, Lcom/github/catvod/spider/AppSHANZ;->tkEp:Ljava/util/HashMap;

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v34, v34, 0x1

    :goto_182
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v35

    move-object/from16 v9, v36

    move-object/from16 v15, v37

    goto :goto_11a

    :cond_18b
    move-object/from16 v37, v15

    .line 559
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_195

    goto/16 :goto_dc

    .line 560
    :cond_195
    iget-object v9, v1, Lcom/github/catvod/spider/AppSHANZ;->lines:Ljava/util/List;

    const/4 v12, 0x3

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v4, v12, v14

    const/4 v15, 0x1

    aput-object v3, v12, v15

    const/16 v23, 0x2

    aput-object v11, v12, v23

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 561
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1ae

    move-object v4, v3

    :cond_1ae
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    invoke-static {v10, v13}, Lcom/github/catvod/spider/AppSHANZ;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1b8
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v28

    move-object/from16 v10, v29

    move-object/from16 v3, v30

    move-object/from16 v11, v31

    move-object/from16 v12, v32

    move-object/from16 v14, v33

    move-object/from16 v15, v37

    goto/16 :goto_be

    :cond_1ca
    move-object/from16 v29, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    .line 565
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3
    :try_end_1d8
    .catchall {:try_start_68 .. :try_end_1d8} :catchall_2f0

    const-string v4, "vod_play_from"

    const-string v8, "vod_play_url"

    if-eqz v3, :cond_20a

    :try_start_1de
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20a

    .line 566
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 567
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1fc

    const-string v3, "\u7ebf\u8def"

    :cond_1fc
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 571
    :cond_20a
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 572
    const-string v9, "vod_id"

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 573
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v37

    .line 574
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v33

    .line 575
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v32

    .line 576
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v31

    .line 577
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v29

    .line 578
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v27

    .line 579
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v26

    .line 580
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v24

    .line 581
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v22

    .line 582
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    .line 583
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v18

    .line 584
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v17

    .line 585
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 586
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2c8

    const-string v2, "vod_blurb"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 587
    :cond_2c8
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v16

    .line 588
    invoke-static {v6, v0}, Lcom/github/catvod/spider/AppSHANZ;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589
    invoke-static {v7, v0}, Lcom/github/catvod/spider/AppSHANZ;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v21

    .line 590
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2e0
    .catchall {:try_start_1de .. :try_end_2e0} :catchall_2f0

    .line 595
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 597
    :try_start_2e5
    const-string v3, "list"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2ea
    .catchall {:try_start_2e5 .. :try_end_2ea} :catchall_2ea

    .line 600
    :catchall_2ea
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2ef
    :goto_2ef
    return-object v20

    :catchall_2f0
    move-exception v0

    .line 592
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AppSHANZ detail: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    :cond_307
    :goto_307
    return-object v20
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 7

    .line 370
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->ensureSession()Z

    .line 371
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 373
    :try_start_8
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 374
    :goto_e
    sget-object v2, Lcom/github/catvod/spider/AppSHANZ;->TYPE_IDS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_30

    .line 375
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "type_id"

    aget-object v2, v2, v1

    .line 376
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "type_name"

    sget-object v4, Lcom/github/catvod/spider/AppSHANZ;->TYPE_NAMES:[Ljava/lang/String;

    aget-object v4, v4, v1

    .line 377
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 375
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 379
    :cond_30
    const-string v1, "class"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    const-string v0, "filters"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3f
    .catchall {:try_start_8 .. :try_end_3f} :catchall_40

    goto :goto_57

    :catchall_40
    move-exception v0

    .line 382
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppSHANZ homeContent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 384
    :goto_57
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 5

    .line 390
    :try_start_0
    sget-object v0, Lcom/github/catvod/spider/AppSHANZ;->TYPE_IDS:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v2, "1"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/github/catvod/spider/AppSHANZ;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    return-object v0

    .line 392
    :catchall_11
    const-string v0, "{\"list\":[]}"

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 60
    const-string p1, "http://43.248.128.122:578"

    iput-object p1, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    .line 61
    const-string p1, "sukeke"

    iput-object p1, p0, Lcom/github/catvod/spider/AppSHANZ;->username:Ljava/lang/String;

    .line 62
    const-string p1, "sukeke.1"

    iput-object p1, p0, Lcom/github/catvod/spider/AppSHANZ;->password:Ljava/lang/String;

    .line 63
    const-string p1, "de94cd65-a825-4972-adf9-7dbece13e9f1"

    iput-object p1, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    .line 64
    const-string p1, ""

    if-nez p2, :cond_16

    move-object p2, p1

    goto :goto_1a

    :cond_16
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 65
    :goto_1a
    const-string v0, "{"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_71

    .line 67
    :try_start_22
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    const-string p2, "base"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    .line 70
    :cond_39
    const-string p2, "username"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->username:Ljava/lang/String;

    .line 72
    :cond_4b
    const-string p2, "password"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5d

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->password:Ljava/lang/String;

    .line 74
    :cond_5d
    const-string p2, "device_id"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_71

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;
    :try_end_6f
    .catchall {:try_start_22 .. :try_end_6f} :catchall_70

    goto :goto_71

    :catchall_70
    nop

    .line 79
    :cond_71
    :goto_71
    iget-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8b

    iget-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->base:Ljava/lang/String;

    goto :goto_71

    .line 80
    :cond_8b
    iget-object p2, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "-"

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/AppSHANZ;->deviceId:Ljava/lang/String;

    :cond_a7
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 8

    if-nez p1, :cond_5

    .line 85
    const-string p1, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    :goto_9
    const/4 v0, 0x6

    .line 86
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, ".m3u8"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, ".mp4"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-string v5, ".flv"

    aput-object v5, v1, v2

    const/4 v2, 0x3

    const-string v5, ".ts"

    aput-object v5, v1, v2

    const/4 v2, 0x4

    const-string v5, "cmecloud"

    aput-object v5, v1, v2

    const/4 v2, 0x5

    const-string v5, "apdcdn"

    aput-object v5, v1, v2

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v0, :cond_39

    .line 87
    aget-object v5, v1, v2

    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_36

    return v4

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_39
    return v3
.end method

.method public manualVideoCheck()Z
    .registers 2

    const/4 v0, 0x0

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

    .line 715
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->ensureSession()Z

    if-eqz p2, :cond_fd

    .line 716
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    goto/16 :goto_fd

    :cond_d
    const/16 p1, 0x7c

    .line 719
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 p3, 0x1

    .line 720
    const-string v0, ""

    const/4 v1, 0x0

    if-ltz p1, :cond_23

    .line 721
    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/2addr p1, p3

    .line 722
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_24

    :cond_23
    move-object v2, v0

    :goto_24
    const/4 p1, 0x0

    .line 727
    :try_start_25
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppSHANZ;->resolve(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v3

    .line 728
    aget-object v4, v3, v1

    check-cast v4, Ljava/lang/String;
    :try_end_2d
    .catchall {:try_start_25 .. :try_end_2d} :catchall_93

    .line 729
    :try_start_2d
    aget-object p1, v3, p3

    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz v4, :cond_3b

    .line 732
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b0

    .line 733
    :cond_3b
    iget-object v3, p0, Lcom/github/catvod/spider/AppSHANZ;->tkEp:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_47

    const/4 p2, 0x0

    goto :goto_4b

    .line 734
    :cond_47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 735
    :goto_4b
    iget-object v3, p0, Lcom/github/catvod/spider/AppSHANZ;->lines:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_51
    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    .line 736
    aget-object v6, v5, p3

    invoke-static {v6}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 737
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    goto :goto_51

    :cond_6a
    const/4 v6, 0x2

    .line 739
    aget-object v5, v5, v6

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_51

    .line 740
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lt p2, v6, :cond_78

    goto :goto_51

    .line 741
    :cond_78
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/github/catvod/spider/AppSHANZ;->resolve(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v5

    .line 742
    aget-object v5, v5, v1

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_51

    .line 743
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6
    :try_end_8c
    .catchall {:try_start_2d .. :try_end_8c} :catchall_91

    if-nez v6, :cond_51

    move-object p1, v0

    move-object v4, v5

    goto :goto_b0

    :catchall_91
    move-exception p1

    goto :goto_96

    :catchall_93
    move-exception p2

    move-object v4, p1

    move-object p1, p2

    .line 751
    :goto_96
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "AppSHANZ player: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 752
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 755
    :cond_b0
    :goto_b0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 757
    :try_start_b5
    const-string p3, "parse"

    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_ba
    .catchall {:try_start_b5 .. :try_end_ba} :catchall_f8

    .line 758
    const-string p3, "header"

    const-string v1, "url"

    if-eqz v4, :cond_e0

    :try_start_c0
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e0

    .line 759
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 760
    const-string v0, "User-Agent"

    const-string v2, "Mozilla/5.0 (Linux; Android 12) okhttp/3.12.1"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 761
    const-string v0, "Referer"

    const-string v2, "https://www.google.com/"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 762
    invoke-virtual {p2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 763
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f8

    .line 765
    :cond_e0
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 766
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 767
    const-string p3, "msg"

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f5

    const-string p1, "\u64ad\u653e\u5931\u8d25"

    :cond_f5
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f8
    .catchall {:try_start_c0 .. :try_end_f8} :catchall_f8

    .line 771
    :catchall_f8
    :goto_f8
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 716
    :cond_fd
    :goto_fd
    const-string p1, "{\"parse\":0,\"url\":\"\"}"

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    .line 486
    const-string v0, "1"

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppSHANZ;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 491
    invoke-direct {p0}, Lcom/github/catvod/spider/AppSHANZ;->ensureSession()Z

    const/4 p2, 0x1

    if-nez p3, :cond_9

    .line 494
    :try_start_6
    const-string p3, "1"

    goto :goto_d

    :cond_9
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    :goto_d
    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_13

    double-to-int p3, v0

    goto :goto_15

    :catchall_13
    nop

    const/4 p3, 0x1

    :goto_15
    if-ge p3, p2, :cond_18

    const/4 p3, 0x1

    :cond_18
    const/4 v0, 0x0

    .line 499
    :try_start_19
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHANZ;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p3, v1}, Lcom/github/catvod/spider/AppSHANZ;->search(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/Object;

    move-result-object p1

    .line 500
    aget-object v1, p1, v0

    check-cast v1, Lorg/json/JSONArray;

    .line 501
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    .line 502
    :goto_2c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_40

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/AppSHANZ;->item(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    .line 503
    :cond_40
    aget-object v1, p1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    aget-object p1, p1, v3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v2, p3, v1, p1}, Lcom/github/catvod/spider/AppSHANZ;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    move-result-object p1
    :try_end_55
    .catchall {:try_start_19 .. :try_end_55} :catchall_56

    return-object p1

    :catchall_56
    move-exception p1

    .line 505
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppSHANZ search: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 506
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p1, p3, p2, v0}, Lcom/github/catvod/spider/AppSHANZ;->pageJson(Lorg/json/JSONArray;III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
