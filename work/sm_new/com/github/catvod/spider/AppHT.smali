.class public Lcom/github/catvod/spider/AppHT;
.super Lcom/github/catvod/crawler/Spider;
.source "AppHT.java"


# static fields
.field private static final B64C:[C

.field private static final COMMON_KEY:Ljava/lang/String; = "ed5fdsgucxumegqa"

.field private static final DEF_CONFIG_URL:Ljava/lang/String; = "https://az1-1456692500.cos.ap-guangzhou.myqcloud.com/az1.txt"

.field private static final DEF_DATA_IV:Ljava/lang/String; = "OC1A06E197EF10CF3F6058CA7A803B5E"

.field private static final DEF_DATA_KEY:Ljava/lang/String; = "V04XQZNYRWN6T0JODZFIAG5CTZB3PT0="

.field private static final DEF_FROM:Ljava/lang/String; = "\u84dd\u51494k,\u84dd\u5149"

.field private static final DEF_PKG:Ljava/lang/String; = "com.djlxxl.xcydzkj"

.field private static final DEF_PUBLIC_KEY:Ljava/lang/String; = "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCr8SzZhjYy+rsya1K09t8d2K50pWFoBkgUqMpKOiW+3IEVKd4eTdvg9RSOjQ82kypL6R9BnsmrS1V8s4PVDwjQbUtYhTPPC9Hz16qY7rpD6m0d2vr09/UpWQ5uOy9PR0QTrsioveZ+DIe9jc3C+zBCu/kZSY/R8stwJoiitki3gwIDAQAB"

.field private static final DEF_VERSION:Ljava/lang/String; = "7.0.0.2"

.field private static final RANDOM_CHARS:Ljava/lang/String; = "1234567890ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"

.field private static final UA:Ljava/lang/String; = "okhttp/3.12.1"

.field private static final VIDEO_RE:Ljava/util/regex/Pattern;


# instance fields
.field private appName:Ljava/lang/String;

.field private configUrl:Ljava/lang/String;

.field private dataIv:Ljava/lang/String;

.field private dataKey:Ljava/lang/String;

.field private dynamicKey:Ljava/lang/String;

.field private fromCfg:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private lineBlock:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lineOrder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pkg:Ljava/lang/String;

.field private publicKey:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 218
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppHT;->B64C:[C

    .line 548
    const-string v0, "(?i)\\.(?:mp4|m3u8|flv|mkv|avi|ts|mov|mpd|m4a|wmv)(?:\\?.*)?$"

    .line 549
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppHT;->VIDEO_RE:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 37
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    .line 51
    const-string v0, ""

    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    .line 52
    const-string v1, "https://az1-1456692500.cos.ap-guangzhou.myqcloud.com/az1.txt"

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->configUrl:Ljava/lang/String;

    .line 53
    const-string v1, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCr8SzZhjYy+rsya1K09t8d2K50pWFoBkgUqMpKOiW+3IEVKd4eTdvg9RSOjQ82kypL6R9BnsmrS1V8s4PVDwjQbUtYhTPPC9Hz16qY7rpD6m0d2vr09/UpWQ5uOy9PR0QTrsioveZ+DIe9jc3C+zBCu/kZSY/R8stwJoiitki3gwIDAQAB"

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->publicKey:Ljava/lang/String;

    .line 54
    const-string v1, "V04XQZNYRWN6T0JODZFIAG5CTZB3PT0="

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->dataKey:Ljava/lang/String;

    .line 55
    const-string v1, "OC1A06E197EF10CF3F6058CA7A803B5E"

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->dataIv:Ljava/lang/String;

    .line 56
    const-string v1, "com.djlxxl.xcydzkj"

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->pkg:Ljava/lang/String;

    .line 57
    const-string v1, "\u6cb3\u8c5a"

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->appName:Ljava/lang/String;

    .line 58
    const-string v1, "7.0.0.2"

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->version:Ljava/lang/String;

    .line 59
    const-string v1, "\u84dd\u51494k,\u84dd\u5149"

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->fromCfg:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->lineOrder:Ljava/util/List;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->lineBlock:Ljava/util/List;

    return-void
.end method

.method private static aesCbcHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 200
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 201
    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 202
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v0, :cond_46

    aget-byte v4, p0, v3

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    new-array v5, p1, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const-string v4, "%02x"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    .line 205
    :cond_46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static aesEcb(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 184
    const-string v0, "AES/ECB/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 185
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 186
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method

.method private static aesEcbB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 190
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppHT;->aesEcb(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppHT;->b64encode([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 194
    const-string v0, "AES/ECB/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 195
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 196
    new-instance p1, Ljava/lang/String;

    invoke-static {p0}, Lcom/github/catvod/spider/AppHT;->b64decode(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method

.method private static all(Ljava/util/Map;I)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "[B>;>;I)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_11

    .line 174
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    return-object p0
.end method

.method private apiData([B)[B
    .registers 3

    .line 400
    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object p1

    return-object p1
.end method

.method private appendVod(Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 616
    const-string v0, "coverImage"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_e

    .line 617
    const-string v0, "cover"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 618
    :cond_e
    const-string v1, ""

    if-eqz v0, :cond_25

    .line 619
    const-string v2, "path"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 620
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_26

    const-string v2, "thumb"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_26

    :cond_25
    move-object v2, v1

    .line 622
    :cond_26
    :goto_26
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 623
    const-string v3, "id"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppHT;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 624
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "vod_id"

    if-nez v4, :cond_45

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppHT;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 625
    :cond_45
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 626
    const-string v3, "name"

    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 627
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "vod_name"

    if-nez v4, :cond_5a

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 628
    :cond_5a
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 629
    const-string v3, "vod_pic"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 630
    const-string v2, "remark"

    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 631
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "vod_remarks"

    if-nez v2, :cond_74

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 632
    :cond_74
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 633
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method private static b64decode(Ljava/lang/String;)[B
    .registers 13

    const/4 v0, 0x0

    if-nez p0, :cond_6

    .line 236
    new-array p0, v0, [B

    return-object p0

    .line 237
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    .line 238
    :goto_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2c

    .line 239
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-le v3, v4, :cond_29

    const/16 v4, 0xd

    if-eq v3, v4, :cond_29

    const/16 v4, 0xa

    if-eq v3, v4, :cond_29

    .line 240
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 242
    :cond_2c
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

    const/16 v1, 0x3d

    .line 243
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_4c

    .line 244
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_4c
    const/16 v1, 0x80

    .line 245
    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_51
    const/4 v4, -0x1

    if-ge v3, v1, :cond_59

    .line 246
    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_59
    const/4 v3, 0x0

    .line 247
    :goto_5a
    sget-object v5, Lcom/github/catvod/spider/AppHT;->B64C:[C

    array-length v6, v5

    if-ge v3, v6, :cond_66

    aget-char v5, v5, v3

    aput v3, v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_5a

    .line 248
    :cond_66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x3

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    .line 249
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    rem-int/lit8 v6, v6, 0x4

    const/4 v7, 0x2

    if-ne v6, v7, :cond_7b

    add-int/lit8 v3, v3, 0x1

    goto :goto_85

    .line 250
    :cond_7b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    rem-int/lit8 v6, v6, 0x4

    if-ne v6, v5, :cond_85

    add-int/lit8 v3, v3, 0x2

    .line 251
    :cond_85
    :goto_85
    new-array v5, v3, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 253
    :goto_8b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_b8

    .line 254
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ge v10, v1, :cond_9a

    .line 255
    aget v10, v2, v10

    goto :goto_9b

    :cond_9a
    const/4 v10, -0x1

    :goto_9b
    if-gez v10, :cond_9e

    goto :goto_b5

    :cond_9e
    shl-int/lit8 v8, v8, 0x6

    or-int/2addr v8, v10

    add-int/lit8 v10, v9, 0x6

    const/16 v11, 0x8

    if-lt v10, v11, :cond_b4

    add-int/lit8 v9, v9, -0x2

    add-int/lit8 v10, v7, 0x1

    shr-int v11, v8, v9

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    .line 261
    aput-byte v11, v5, v7

    move v7, v10

    goto :goto_b5

    :cond_b4
    move v9, v10

    :goto_b5
    add-int/lit8 v6, v6, 0x1

    goto :goto_8b

    :cond_b8
    if-ne v7, v3, :cond_bb

    return-object v5

    .line 265
    :cond_bb
    new-array p0, v7, [B

    .line 266
    invoke-static {v5, v0, p0, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method private static b64encode([B)Ljava/lang/String;
    .registers 11

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    add-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 223
    :goto_e
    array-length v3, p0

    if-ge v2, v3, :cond_61

    .line 224
    aget-byte v3, p0, v2

    and-int/lit16 v4, v3, 0xff

    add-int/lit8 v5, v2, 0x1

    .line 225
    array-length v6, p0

    if-ge v5, v6, :cond_1f

    aget-byte v6, p0, v5

    and-int/lit16 v6, v6, 0xff

    goto :goto_20

    :cond_1f
    const/4 v6, 0x0

    :goto_20
    add-int/lit8 v7, v2, 0x2

    .line 226
    array-length v8, p0

    if-ge v7, v8, :cond_2a

    aget-byte v8, p0, v7

    and-int/lit16 v8, v8, 0xff

    goto :goto_2b

    :cond_2a
    const/4 v8, 0x0

    .line 227
    :goto_2b
    sget-object v9, Lcom/github/catvod/spider/AppHT;->B64C:[C

    shr-int/lit8 v4, v4, 0x2

    aget-char v4, v9, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0x3

    shl-int/lit8 v3, v3, 0x4

    shr-int/lit8 v4, v6, 0x4

    or-int/2addr v3, v4

    .line 228
    aget-char v3, v9, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    array-length v3, p0

    const/16 v4, 0x3d

    if-ge v5, v3, :cond_4f

    and-int/lit8 v3, v6, 0xf

    shl-int/lit8 v3, v3, 0x2

    shr-int/lit8 v5, v8, 0x6

    or-int/2addr v3, v5

    aget-char v3, v9, v3

    goto :goto_51

    :cond_4f
    const/16 v3, 0x3d

    :goto_51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    array-length v3, p0

    if-ge v7, v3, :cond_5b

    and-int/lit8 v3, v8, 0x3f

    aget-char v4, v9, v3

    :cond_5b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x3

    goto :goto_e

    .line 232
    :cond_61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static bts([B)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    .line 178
    const-string p0, ""

    goto :goto_d

    :cond_5
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p0, v0

    :goto_d
    return-object p0
.end method

.method private buildLineRules()V
    .registers 10

    .line 510
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->lineOrder:Ljava/util/List;

    .line 511
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->lineBlock:Ljava/util/List;

    .line 512
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->fromCfg:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_16

    move-object v0, v1

    goto :goto_1a

    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 513
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_21

    return-void

    :cond_21
    const/16 v2, 0x40

    .line 516
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_37

    .line 518
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    .line 521
    :cond_37
    const-string v2, ",|@@"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    const/4 v5, 0x0

    :goto_3f
    if-ge v5, v4, :cond_55

    aget-object v6, v0, v5

    .line 522
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 523
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_52

    iget-object v7, p0, Lcom/github/catvod/spider/AppHT;->lineOrder:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_52
    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    .line 525
    :cond_55
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    :goto_5a
    if-ge v3, v1, :cond_70

    aget-object v2, v0, v3

    .line 526
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 527
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6d

    iget-object v4, p0, Lcom/github/catvod/spider/AppHT;->lineBlock:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5a

    :cond_70
    return-void
.end method

.method private device()Lorg/json/JSONObject;
    .registers 9

    .line 281
    const-string v0, "Xiaomi"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    .line 282
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 284
    :try_start_1b
    const-string v4, "country"

    const-string v5, "CN"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "vName"

    iget-object v6, p0, Lcom/github/catvod/spider/AppHT;->version:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "cpuId"

    const-string v6, "MT6893Z%2FCZA"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "young"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "facturer"

    .line 285
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "pkg"

    iget-object v7, p0, Lcom/github/catvod/spider/AppHT;->pkg:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "uuid"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "resolution"

    const-string v7, "1080x2272"

    .line 286
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "mac"

    const-string v7, "02%3A00%3A00%3A00%3A00%3A00"

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "abid"

    const-string v7, "397"

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "model"

    const-string v7, "M2012K11AC"

    .line 287
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "plat"

    const-string v7, "android"

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "udid"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "dpi"

    const-string v7, "440"

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "net"

    const-string v7, "1"

    .line 288
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "lang"

    const-string v7, "zh"

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "brand"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "density"

    const-string v5, "2.75"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "appName"

    iget-object v5, p0, Lcom/github/catvod/spider/AppHT;->appName:Ljava/lang/String;

    .line 289
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "cpu"

    const-string v5, "arm64-v8a"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "chid"

    const-string v5, "10000"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "carrier"

    const-string v5, "%E8%81%94%E9%80%9A"

    .line 290
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "_vOsCode"

    const/16 v5, 0x1e

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "vOs"

    const-string v5, "11"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "v"

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "tenantId"

    .line 291
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "vApp"

    iget-object v5, p0, Lcom/github/catvod/spider/AppHT;->version:Ljava/lang/String;

    const-string v7, "."

    invoke-virtual {v5, v7, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "device"

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "androidID"

    const/16 v4, 0x10

    .line 292
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_102
    .catchall {:try_start_1b .. :try_end_102} :catchall_102

    :catchall_102
    return-object v2
.end method

.method private static first(Ljava/util/Map;I)[B
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "[B>;>;I)[B"
        }
    .end annotation

    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    if-eqz p0, :cond_1b

    .line 169
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_1b

    :cond_14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    goto :goto_1d

    :cond_1b
    :goto_1b
    new-array p0, p1, [B

    :goto_1d
    return-object p0
.end method

.method private getJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 380
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9a

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    const/4 v3, 0x2

    if-ge v2, v3, :cond_99

    .line 384
    :try_start_e
    new-instance v1, Ljava/net/URL;

    iget-object v3, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const/16 v3, 0x4650

    .line 385
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 386
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 387
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppHT;->publicHeaders(Z)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_40

    .line 388
    :cond_5c
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0x190

    if-ge v3, v4, :cond_76

    .line 390
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->readAll(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v3

    .line 389
    :cond_76
    new-instance v1, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HTTP "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_8f} :catch_8f

    :catch_8f
    move-exception v1

    const-wide/16 v3, 0x320

    .line 393
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_b

    .line 396
    :cond_99
    throw v1

    .line 380
    :cond_9a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\u6cb3\u8c5a\u63a5\u53e3\u57df\u540d\u83b7\u53d6\u5931\u8d25"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static isConfigUrl(Ljava/lang/String;)Z
    .registers 2

    .line 505
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 506
    const-string v0, ".txt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, ".json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 p0, 0x1

    :goto_18
    return p0
.end method

.method private static isMatchLine(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 637
    const-string v0, ""

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_10

    move-object p1, v0

    .line 638
    :cond_10
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 639
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    return v1

    .line 640
    :cond_1c
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_49

    .line 642
    :try_start_31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 643
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0
    :try_end_47
    .catchall {:try_start_31 .. :try_end_47} :catchall_48

    return p0

    :catchall_48
    return v1

    .line 648
    :cond_49
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private loadDynamicKey()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x10

    .line 533
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->randomStr(I)Ljava/lang/String;

    move-result-object v3

    .line 534
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v5, 0x1

    .line 535
    invoke-static {v5, v0, v1}, Lcom/github/catvod/spider/AppHT;->pbInt(IJ)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 536
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/github/catvod/spider/AppHT;->publicKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppHT;->rsaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 537
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->randomStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v5, v0}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 v0, 0x4

    .line 538
    invoke-static {v0, v3}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 539
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->randomStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 540
    const-string v2, "/api/v5/find/app/zone"

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lcom/github/catvod/spider/AppHT;->post(Ljava/lang/String;[B)[B

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppHT;->apiData([B)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    move-result-object v2

    .line 541
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    filled-new-array {v1, v5, v0, v3}, [I

    move-result-object v1

    const/4 v3, 0x0

    :goto_76
    if-ge v3, v0, :cond_88

    aget v5, v1, v3

    invoke-static {v2, v5}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_76

    .line 543
    :cond_88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    return-void
.end method

.method private parseCover([B)Lorg/json/JSONObject;
    .registers 5

    .line 556
    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    move-result-object p1

    .line 557
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 559
    :try_start_9
    const-string v1, "path"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 560
    const-string v1, "thumb"

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_25
    .catchall {:try_start_9 .. :try_end_25} :catchall_25

    :catchall_25
    return-object v0
.end method

.method private parseDrama([B)Lorg/json/JSONObject;
    .registers 7

    .line 567
    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    move-result-object p1

    .line 568
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x2

    .line 570
    :try_start_a
    invoke-static {p1, v1}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v1

    .line 572
    array-length v2, v1
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_7e

    const-string v3, ""

    if-lez v2, :cond_2b

    .line 573
    :try_start_13
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppHT;->parseCover([B)Lorg/json/JSONObject;

    move-result-object v1

    .line 574
    const-string v2, "thumb"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 575
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2a

    const-string v2, "path"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2b

    :cond_2a
    move-object v3, v2

    :cond_2b
    :goto_2b
    const/4 v1, 0x3

    .line 577
    invoke-static {p1, v1}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v1

    .line 578
    array-length v2, v1

    if-nez v2, :cond_36

    const-string v1, "0"

    goto :goto_3a

    :cond_36
    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v1

    .line 579
    :goto_3a
    const-string v2, "vod_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 580
    const-string v1, "vod_name"

    const/4 v2, 0x5

    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 581
    const-string v1, "vod_pic"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 582
    const-string v1, "vod_remarks"

    const/16 v2, 0xd

    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 583
    const-string v1, "vod_year"

    const/16 v2, 0xe

    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 584
    const-string v1, "vod_area"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7e
    .catchall {:try_start_13 .. :try_end_7e} :catchall_7e

    :catchall_7e
    return-object v0
.end method

.method private parseDramaPage([B)Lorg/json/JSONArray;
    .registers 4

    .line 591
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppHT;->apiData([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    move-result-object p1

    .line 592
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x1

    .line 593
    invoke-static {p1, v1}, Lcom/github/catvod/spider/AppHT;->all(Ljava/util/Map;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppHT;->parseDrama([B)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_16

    :cond_2a
    return-object v0
.end method

.method private static pbBytes(ILjava/lang/String;)[B
    .registers 3

    .line 105
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppHT;->pbBytes(I[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static pbBytes(I[B)[B
    .registers 6

    int-to-long v0, p0

    const/4 p0, 0x3

    shl-long/2addr v0, p0

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    .line 92
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppHT;->varint(J)[B

    move-result-object p0

    .line 93
    array-length v0, p1

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppHT;->varint(J)[B

    move-result-object v0

    .line 94
    array-length v1, p0

    array-length v2, v0

    add-int/2addr v1, v2

    array-length v2, p1

    add-int/2addr v1, v2

    new-array v1, v1, [B

    .line 96
    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    array-length p0, p0

    .line 98
    array-length v2, v0

    invoke-static {v0, v3, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    array-length v0, v0

    add-int/2addr p0, v0

    .line 100
    array-length v0, p1

    invoke-static {p1, v3, v1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private static pbInt(IJ)[B
    .registers 5

    int-to-long v0, p0

    const/4 p0, 0x3

    shl-long/2addr v0, p0

    .line 83
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppHT;->varint(J)[B

    move-result-object p0

    .line 84
    invoke-static {p1, p2}, Lcom/github/catvod/spider/AppHT;->varint(J)[B

    move-result-object p1

    .line 85
    array-length p2, p0

    array-length v0, p1

    add-int/2addr p2, v0

    new-array p2, p2, [B

    .line 86
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    array-length p0, p0

    array-length v0, p1

    invoke-static {p1, v1, p2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2
.end method

.method private static pbParse([B)Ljava/util/Map;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation

    .line 130
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    .line 131
    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v3, v2, v3

    .line 132
    :goto_b
    aget v4, v2, v3

    array-length v5, p0

    if-ge v4, v5, :cond_a2

    .line 133
    invoke-static {p0, v2}, Lcom/github/catvod/spider/AppHT;->readVarint([B[I)I

    move-result v4

    ushr-int/lit8 v5, v4, 0x3

    and-int/lit8 v4, v4, 0x7

    if-nez v4, :cond_29

    .line 139
    invoke-static {p0, v2}, Lcom/github/catvod/spider/AppHT;->readVarintL([B[I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    goto :goto_70

    :cond_29
    if-ne v4, v1, :cond_3b

    const/16 v4, 0x8

    .line 141
    new-array v6, v4, [B

    .line 142
    aget v7, v2, v3

    invoke-static {p0, v7, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    aget v7, v2, v3

    add-int/2addr v7, v4

    aput v7, v2, v3

    :goto_39
    move-object v4, v6

    goto :goto_70

    :cond_3b
    const/4 v6, 0x2

    if-ne v4, v6, :cond_5f

    .line 145
    invoke-static {p0, v2}, Lcom/github/catvod/spider/AppHT;->readVarint([B[I)I

    move-result v4

    if-ltz v4, :cond_57

    .line 146
    aget v6, v2, v3

    add-int v7, v6, v4

    array-length v8, p0

    if-gt v7, v8, :cond_57

    .line 147
    new-array v7, v4, [B

    .line 148
    invoke-static {p0, v6, v7, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    aget v6, v2, v3

    add-int/2addr v6, v4

    aput v6, v2, v3

    move-object v4, v7

    goto :goto_70

    .line 146
    :cond_57
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "bad pb length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5f
    const/4 v6, 0x5

    if-ne v4, v6, :cond_8d

    const/4 v4, 0x4

    .line 151
    new-array v6, v4, [B

    .line 152
    aget v7, v2, v3

    invoke-static {p0, v7, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    aget v7, v2, v3

    add-int/2addr v7, v4

    aput v7, v2, v3

    goto :goto_39

    .line 157
    :goto_70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_88

    .line 159
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    :cond_88
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    .line 155
    :cond_8d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unsupported wire type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a2
    return-object v0
.end method

.method private static pickHttp([B)Ljava/lang/String;
    .registers 6

    .line 599
    const-string v0, ""

    if-eqz p0, :cond_4b

    array-length v1, p0

    if-nez v1, :cond_8

    goto :goto_4b

    .line 600
    :cond_8
    invoke-static {p0}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    move-result-object p0

    .line 601
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 602
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 603
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 604
    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_24

    .line 606
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 607
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    return-object v2

    :cond_4b
    :goto_4b
    return-object v0
.end method

.method private static plainGet(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 404
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v0, 0x2ee0

    .line 405
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 406
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 407
    const-string v0, "User-Agent"

    const-string v1, "okhttp/3.12.1"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0x190

    if-lt v0, v1, :cond_25

    .line 409
    const-string p0, ""

    return-object p0

    .line 410
    :cond_25
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppHT;->readAll(Ljava/io/InputStream;)[B

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method private post(Ljava/lang/String;[B)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 355
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_a
    const/4 v2, 0x2

    if-ge v1, v2, :cond_a2

    .line 359
    :try_start_d
    new-instance v0, Ljava/net/URL;

    iget-object v2, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v2, 0x4650

    .line 360
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 361
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 362
    const-string v2, "POST"

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 363
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 364
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppHT;->publicHeaders(Z)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    .line 365
    :cond_64
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    .line 366
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    .line 367
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 368
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0x190

    if-ge v2, v3, :cond_7f

    .line 370
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/AppHT;->readAll(Ljava/io/InputStream;)[B

    move-result-object p1

    return-object p1

    .line 369
    :cond_7f
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTTP "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_98} :catch_98

    :catch_98
    move-exception v0

    const-wide/16 v2, 0x320

    .line 373
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    .line 376
    :cond_a2
    throw v0

    .line 355
    :cond_a3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\u6cb3\u8c5a\u63a5\u53e3\u57df\u540d\u83b7\u53d6\u5931\u8d25"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private publicHeaders(Z)Ljava/util/HashMap;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 299
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    goto :goto_d

    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->publicKey:Ljava/lang/String;

    .line 300
    :goto_d
    invoke-direct {p0}, Lcom/github/catvod/spider/AppHT;->device()Lorg/json/JSONObject;

    move-result-object v1

    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x10

    .line 302
    invoke-static {v4}, Lcom/github/catvod/spider/AppHT;->randomStr(I)Ljava/lang/String;

    move-result-object v4

    .line 303
    const-string v5, "vApp"

    const-string v6, "3019"

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 304
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2a

    goto :goto_2b

    :cond_2a
    move-object v6, v5

    .line 305
    :goto_2b
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/github/catvod/spider/AppHT;->rsaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "sig"

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    const-string v0, "random_str"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    const-string v0, "timestamp"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/github/catvod/spider/AppHT;->dataIv:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/github/catvod/spider/AppHT;->aesEcbB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 309
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "sig2"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_95

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_97

    :cond_95
    const-string v0, ""

    :goto_97
    const-string v2, "sig3"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ed5fdsgucxumegqa"

    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppHT;->aesCbcHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 312
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 313
    const-string v2, "paramsData"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 315
    const-string v2, "User-Agent"

    const-string v3, "okhttp/3.12.1"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    const-string v2, "application/x-protobuf"

    if-eqz p1, :cond_c2

    move-object v3, v2

    goto :goto_c4

    :cond_c2
    const-string v3, "application/json"

    :goto_c4
    const-string v4, "Accept"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_cc

    goto :goto_ce

    .line 317
    :cond_cc
    const-string v2, "application/json; charset=utf-8"

    :goto_ce
    const-string p1, "Content-Type"

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    const-string p1, "publicParams"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static randomStr(I)Ljava/lang/String;
    .registers 6

    .line 273
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_b
    add-int/lit8 v3, p0, -0x1

    if-ge v2, v3, :cond_21

    const/16 v3, 0x3e

    .line 275
    invoke-virtual {v0, v3}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v3

    const-string v4, "1234567890ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_21
    const/16 p0, 0x3d

    .line 276
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static readAll(Ljava/io/InputStream;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 346
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 347
    new-array v1, v1, [B

    .line 349
    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_14

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    .line 350
    :cond_14
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 351
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static readVarint([B[I)I
    .registers 2

    .line 126
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppHT;->readVarintL([B[I)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method private static readVarintL([B[I)J
    .registers 10

    const/4 v0, 0x0

    .line 111
    aget v1, p1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    .line 112
    :goto_6
    array-length v5, p0

    if-ge v1, v5, :cond_29

    add-int/lit8 v5, v1, 0x1

    .line 113
    aget-byte v1, p0, v1

    and-int/lit8 v6, v1, 0x7f

    int-to-long v6, v6

    shl-long/2addr v6, v4

    or-long/2addr v2, v6

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_19

    .line 116
    aput v5, p1, v0

    return-wide v2

    :cond_19
    add-int/lit8 v4, v4, 0x7

    const/16 v1, 0x46

    if-gt v4, v1, :cond_21

    move v1, v5

    goto :goto_6

    .line 120
    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad protobuf varint"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 122
    :cond_29
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "truncated protobuf varint"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static rsaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 209
    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->b64decode(Ljava/lang/String;)[B

    move-result-object p1

    .line 210
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    check-cast p1, Ljava/security/interfaces/RSAPublicKey;

    .line 211
    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    .line 212
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 213
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppHT;->b64encode([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private secureBody(Ljava/util/Map;)[B
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x8

    .line 324
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->randomStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    .line 325
    invoke-static {v3}, Lcom/github/catvod/spider/AppHT;->randomStr(I)Ljava/lang/String;

    move-result-object v4

    .line 326
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 328
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1d

    .line 329
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_38

    goto :goto_1d

    .line 330
    :cond_38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_43

    const/16 v8, 0x26

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 331
    :cond_43
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v8, 0x3d

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    .line 333
    :cond_57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/github/catvod/spider/AppHT;->dataKey:Ljava/lang/String;

    invoke-static {p1, v5}, Lcom/github/catvod/spider/AppHT;->aesEcbB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 334
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 335
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 336
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v3, :cond_a8

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_aa

    :cond_a8
    const-string p1, ""

    :goto_aa
    const/4 v3, 0x2

    invoke-static {v3, p1}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 p1, 0x3

    .line 337
    invoke-static {p1, v4}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 p1, 0x4

    .line 338
    invoke-static {p1, v0, v1}, Lcom/github/catvod/spider/AppHT;->pbInt(IJ)[B

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 p1, 0x5

    .line 339
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 340
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private sortFilterLines(Ljava/util/List;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_92

    .line 652
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_92

    .line 654
    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->lineBlock:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    .line 655
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 656
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 658
    iget-object v2, p0, Lcom/github/catvod/spider/AppHT;->lineBlock:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 659
    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppHT;->isMatchLine(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_1b

    .line 664
    :cond_40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_44
    move-object p1, v0

    .line 668
    :cond_45
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->lineOrder:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    .line 669
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 670
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 671
    iget-object p1, p0, Lcom/github/catvod/spider/AppHT;->lineOrder:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 672
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 673
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_72
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 674
    invoke-static {v4, v2}, Lcom/github/catvod/spider/AppHT;->isMatchLine(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_88

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_72

    .line 675
    :cond_88
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_8c
    move-object v1, v3

    goto :goto_5d

    .line 679
    :cond_8e
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object p1, v0

    :cond_92
    :goto_92
    return-object p1
.end method

.method private static textOf(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_5

    .line 66
    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_9
    return-object p0
.end method

.method private static trimSlash(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    .line 499
    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 500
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

.method private static varint(J)[B
    .registers 7

    .line 72
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_5
    const-wide/16 v1, 0x7f

    cmp-long v3, p0, v1

    if-lez v3, :cond_16

    and-long/2addr v1, p0

    const-wide/16 v3, 0x80

    or-long/2addr v1, v3

    long-to-int v2, v1

    .line 75
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v1, 0x7

    ushr-long/2addr p0, v1

    goto :goto_5

    :cond_16
    long-to-int p1, p0

    .line 78
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 79
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16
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

    .line 783
    const-string p3, "total"

    const-string v0, "limit"

    const-string v1, "pagecount"

    const-string v2, "list"

    const/4 v3, 0x0

    if-eqz p4, :cond_14

    const-string v4, "\u6392\u5e8f"

    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_15

    :cond_14
    move-object v4, v3

    :goto_15
    if-eqz p4, :cond_20

    .line 784
    const-string v5, "\u5730\u533a"

    invoke-virtual {p4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_21

    :cond_20
    move-object v5, v3

    :goto_21
    if-eqz p4, :cond_2c

    .line 785
    const-string v6, "\u8bed\u8a00"

    invoke-virtual {p4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_2d

    :cond_2c
    move-object v6, v3

    :goto_2d
    if-eqz p4, :cond_38

    .line 786
    const-string v7, "\u7c7b\u578b"

    invoke-virtual {p4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_39

    :cond_38
    move-object v7, v3

    :goto_39
    if-eqz p4, :cond_44

    .line 787
    const-string v3, "\u5e74\u4efd"

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v3, p4

    check-cast v3, Ljava/lang/String;

    :cond_44
    const/4 p4, 0x1

    if-eqz p2, :cond_53

    .line 790
    :try_start_47
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4e

    goto :goto_53

    :cond_4e
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    goto :goto_55

    :cond_53
    :goto_53
    const-string p2, "1"

    :goto_55
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_59
    .catchall {:try_start_47 .. :try_end_59} :catchall_5a

    goto :goto_5c

    :catchall_5a
    nop

    const/4 p2, 0x1

    .line 793
    :goto_5c
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 794
    const-string v9, "pagesize"

    const-string v10, "21"

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    const-string v9, "typeId1"

    invoke-interface {v8, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v9, "page"

    invoke-interface {v8, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7e

    .line 797
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_80

    :cond_7e
    const-string v4, "\u6700\u65b0"

    :cond_80
    const-string p1, "vodOrderBy"

    invoke-interface {v8, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    const-string p1, ""

    if-nez v5, :cond_8a

    move-object v5, p1

    :cond_8a
    const-string v4, "vodArea"

    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_92

    move-object v6, p1

    .line 799
    :cond_92
    const-string v4, "vodLang"

    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_9a

    move-object v7, p1

    .line 800
    :cond_9a
    const-string v4, "vodClass"

    invoke-interface {v8, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_a2

    move-object v3, p1

    .line 801
    :cond_a2
    const-string p1, "vodYear"

    invoke-interface {v8, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x15

    .line 803
    :try_start_a9
    const-string v3, "/api/proto/v5/drama/category"

    invoke-direct {p0, v8}, Lcom/github/catvod/spider/AppHT;->secureBody(Ljava/util/Map;)[B

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/github/catvod/spider/AppHT;->post(Ljava/lang/String;[B)[B

    move-result-object v3

    .line 804
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/AppHT;->apiData([B)[B

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    move-result-object v3

    .line 805
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 806
    invoke-static {v3, p4}, Lcom/github/catvod/spider/AppHT;->all(Ljava/util/Map;I)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_c8
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 807
    invoke-static {v3}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    move-result-object v3

    .line 808
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 809
    const-string v6, "vod_id"

    const/4 v7, 0x3

    invoke-static {v3, v7}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v7

    invoke-static {v7}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 810
    const-string v6, "vod_name"

    const/4 v7, 0x5

    invoke-static {v3, v7}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v7

    invoke-static {v7}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 811
    const-string v6, "vod_pic"

    const/4 v7, 0x2

    invoke-static {v3, v7}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v7

    invoke-static {v7}, Lcom/github/catvod/spider/AppHT;->pickHttp([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 812
    const-string v6, "vod_remarks"

    const/16 v7, 0xd

    invoke-static {v3, v7}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 813
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c8

    .line 815
    :cond_11a
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 816
    invoke-virtual {p4, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 817
    invoke-virtual {p4, v9, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v3, 0x270f

    .line 818
    invoke-virtual {p4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 819
    invoke-virtual {p4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 820
    invoke-virtual {p4, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 821
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_134
    .catchall {:try_start_a9 .. :try_end_134} :catchall_135

    return-object p1

    :catchall_135
    move-exception p4

    .line 823
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AppHT categoryContent: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 825
    :try_start_14c
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 826
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 827
    invoke-virtual {p4, v9, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 p2, 0x0

    .line 828
    invoke-virtual {p4, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 829
    invoke-virtual {p4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 830
    invoke-virtual {p4, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 831
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_16a
    .catchall {:try_start_14c .. :try_end_16a} :catchall_16b

    return-object p1

    .line 833
    :catchall_16b
    const-string p1, "{\"list\":[]}"

    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 841
    const-string v0, "$$$"

    :try_start_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 842
    const-string v2, "id"

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    const-string v2, "/api/proto/v5/drama/getDetail"

    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppHT;->secureBody(Ljava/util/Map;)[B

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/github/catvod/spider/AppHT;->post(Ljava/lang/String;[B)[B

    move-result-object v1

    .line 844
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppHT;->apiData([B)[B

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x2

    .line 845
    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v4

    .line 847
    array-length v5, v4
    :try_end_2b
    .catchall {:try_start_2 .. :try_end_2b} :catchall_224

    const-string v6, ""

    if-lez v5, :cond_47

    .line 848
    :try_start_2f
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/AppHT;->parseCover([B)Lorg/json/JSONObject;

    move-result-object v4

    .line 849
    const-string v5, "path"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 850
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_46

    const-string v5, "thumb"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_47

    :cond_46
    move-object v6, v5

    .line 854
    :cond_47
    :goto_47
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v5, 0x1d

    .line 855
    invoke-static {v1, v5}, Lcom/github/catvod/spider/AppHT;->all(Ljava/util/Map;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0x9

    if-eqz v7, :cond_11e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    .line 856
    invoke-static {v7}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    move-result-object v7

    .line 857
    invoke-static {v7, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v9

    invoke-static {v9}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    .line 858
    invoke-static {v7, v10}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v10

    invoke-static {v10}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v10

    .line 859
    invoke-static {v7, v8}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0xa

    .line 860
    invoke-static {v7, v11}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v7

    invoke-static {v7}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v7

    .line 861
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_92

    goto :goto_9c

    :cond_92
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9a

    move-object v7, v8

    goto :goto_9c

    :cond_9a
    const-string v7, "\u672a\u77e5"

    .line 862
    :goto_9c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_c5

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, " ("

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, ")"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 864
    :cond_c5
    invoke-virtual {p0, v10}, Lcom/github/catvod/spider/AppHT;->isVideoFormat(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_cc

    goto :goto_e9

    .line 867
    :cond_cc
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 868
    const-string v12, "vodPlayFrom"

    invoke-virtual {v11, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 869
    const-string v8, "playUrl"

    invoke-virtual {v11, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 870
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/AppHT;->b64encode([B)Ljava/lang/String;

    move-result-object v10

    .line 872
    :goto_e9
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_f9

    .line 874
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 875
    invoke-virtual {v4, v7, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    :cond_f9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_100

    goto :goto_102

    :cond_100
    const-string v9, "\u64ad\u653e"

    :goto_102
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "$"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_56

    .line 880
    :cond_11e
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 881
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppHT;->sortFilterLines(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 883
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 884
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 885
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_139
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_182

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 886
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_151

    .line 887
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    :cond_151
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 892
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_163
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 893
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_17a

    const/16 v12, 0x23

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 894
    :cond_17a
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_163

    .line 896
    :cond_17e
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_139

    .line 899
    :cond_182
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 900
    const-string v2, "vod_id"

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 901
    const-string p1, "vod_name"

    invoke-static {v1, v8}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 902
    const-string p1, "vod_pic"

    invoke-virtual {v0, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 903
    const-string p1, "vod_actor"

    const/16 v2, 0x19

    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 904
    const-string p1, "vod_director"

    const/16 v2, 0xc

    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 905
    const-string p1, "vod_area"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 906
    const-string p1, "vod_year"

    const/16 v2, 0x12

    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 907
    const-string p1, "vod_remarks"

    const/16 v2, 0x1a

    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 908
    const-string p1, "vod_content"

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 909
    const-string p1, "vod_play_from"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 910
    const-string p1, "vod_play_url"

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 911
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 912
    const-string v1, "list"

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 913
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_223
    .catchall {:try_start_2f .. :try_end_223} :catchall_224

    return-object p1

    :catchall_224
    move-exception p1

    .line 915
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppHT detailContent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 916
    const-string p1, "{\"list\":[]}"

    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    .line 690
    :try_start_0
    const-string p1, "/api/v3/drama/getCategory?orderBy=type_id"

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppHT;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 691
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 692
    const-string v1, "data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_58

    const/4 v1, 0x0

    .line 694
    :goto_14
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_58

    .line 695
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_21

    goto :goto_55

    .line 697
    :cond_21
    const-string v3, "name"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 698
    const-string v4, "\u516c\u544a"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    goto :goto_55

    .line 699
    :cond_32
    const-string v4, "id"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 700
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_43

    goto :goto_55

    .line 701
    :cond_43
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 702
    const-string v5, "type_id"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 703
    const-string v2, "type_name"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 704
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_55
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    .line 707
    :cond_58
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 708
    const-string v1, "class"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 709
    const-string v0, "filters"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 710
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_70
    .catchall {:try_start_0 .. :try_end_70} :catchall_71

    return-object p1

    :catchall_71
    move-exception p1

    .line 712
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppHT homeContent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 713
    const-string p1, "{\"class\":[],\"filters\":{}}"

    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 11

    .line 720
    :try_start_0
    const-string v0, "/api/ex/v3/security/tag/list"

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppHT;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 722
    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 723
    instance-of v1, v0, Lorg/json/JSONArray;
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_db

    const-string v2, "list"

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    .line 724
    :try_start_13
    check-cast v0, Lorg/json/JSONArray;

    goto/16 :goto_80

    .line 725
    :cond_17
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_24

    .line 726
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 727
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7f

    :cond_24
    const/4 v1, 0x0

    if-eqz v0, :cond_7f

    .line 729
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 730
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7f

    .line 731
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5b

    if-eq v4, v5, :cond_69

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4
    :try_end_41
    .catchall {:try_start_13 .. :try_end_41} :catchall_db

    const/16 v6, 0x7b

    if-ne v4, v6, :cond_46

    goto :goto_69

    .line 738
    :cond_46
    :try_start_46
    iget-object v4, p0, Lcom/github/catvod/spider/AppHT;->dataKey:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/github/catvod/spider/AppHT;->aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 739
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_51
    .catchall {:try_start_46 .. :try_end_51} :catchall_53

    move-object v1, v5

    goto :goto_54

    :catchall_53
    nop

    :goto_54
    if-nez v1, :cond_7f

    .line 744
    :try_start_56
    iget-object v4, p0, Lcom/github/catvod/spider/AppHT;->dataKey:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/github/catvod/spider/AppHT;->aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 745
    iget-object v4, p0, Lcom/github/catvod/spider/AppHT;->dataIv:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/github/catvod/spider/AppHT;->aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 746
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_67
    move-object v0, v4

    goto :goto_80

    .line 733
    :cond_69
    :goto_69
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_75

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_67

    :cond_75
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_7e
    .catchall {:try_start_56 .. :try_end_7e} :catchall_7f

    goto :goto_80

    :catchall_7f
    :cond_7f
    :goto_7f
    move-object v0, v1

    .line 753
    :goto_80
    :try_start_80
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_ce

    const/4 v4, 0x0

    .line 755
    :goto_88
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_ce

    .line 756
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_95

    goto :goto_cb

    .line 758
    :cond_95
    const-string v6, "sections"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_9e

    goto :goto_cb

    :cond_9e
    const/4 v6, 0x0

    .line 760
    :goto_9f
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_cb

    .line 761
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_ac

    goto :goto_c8

    .line 763
    :cond_ac
    const-string v8, "vodList"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_b5

    goto :goto_c8

    :cond_b5
    const/4 v8, 0x0

    .line 765
    :goto_b6
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_c8

    .line 766
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_c5

    .line 767
    invoke-direct {p0, v1, v9}, Lcom/github/catvod/spider/AppHT;->appendVod(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    :cond_c5
    add-int/lit8 v8, v8, 0x1

    goto :goto_b6

    :cond_c8
    :goto_c8
    add-int/lit8 v6, v6, 0x1

    goto :goto_9f

    :cond_cb
    :goto_cb
    add-int/lit8 v4, v4, 0x1

    goto :goto_88

    .line 772
    :cond_ce
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 773
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 774
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_da
    .catchall {:try_start_80 .. :try_end_da} :catchall_db

    return-object v0

    :catchall_db
    move-exception v0

    .line 776
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppHT homeVideoContent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 777
    const-string v0, "{\"list\":[]}"

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    .line 417
    const-string p1, ""

    if-nez p2, :cond_6

    move-object p2, p1

    goto :goto_a

    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 419
    :goto_a
    const-string v0, "{"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e2

    .line 421
    :try_start_12
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 423
    const-string p2, "host"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 424
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_25
    .catchall {:try_start_12 .. :try_end_25} :catchall_e0

    if-lez v1, :cond_28

    goto :goto_29

    :cond_28
    move-object p2, p1

    .line 425
    :goto_29
    :try_start_29
    const-string v1, "configUrl"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 426
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3b

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->configUrl:Ljava/lang/String;

    .line 427
    :cond_3b
    const-string v1, "publicKey"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 428
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4d

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->publicKey:Ljava/lang/String;

    .line 429
    :cond_4d
    const-string v1, "dataKey"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 430
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5f

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->dataKey:Ljava/lang/String;

    .line 431
    :cond_5f
    const-string v1, "dataIv"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 432
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_71

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->dataIv:Ljava/lang/String;

    .line 433
    :cond_71
    const-string v1, "mSafeCode"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 434
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_83

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->dataKey:Ljava/lang/String;

    .line 435
    :cond_83
    const-string v1, "pkg"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_95

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->pkg:Ljava/lang/String;

    .line 437
    :cond_95
    const-string v1, "appName"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 438
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a7

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->appName:Ljava/lang/String;

    .line 439
    :cond_a7
    const-string v1, "vName"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 440
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b9

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->version:Ljava/lang/String;

    .line 441
    :cond_b9
    const-string v1, "version"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 442
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_cb

    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->version:Ljava/lang/String;

    .line 443
    :cond_cb
    const-string v1, "from"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f9

    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->fromCfg:Ljava/lang/String;
    :try_end_dd
    .catchall {:try_start_29 .. :try_end_dd} :catchall_de

    goto :goto_f9

    :catchall_de
    nop

    goto :goto_f9

    :catchall_e0
    nop

    goto :goto_f8

    .line 447
    :cond_e2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "http"

    if-lez v0, :cond_f1

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f1

    goto :goto_f9

    .line 450
    :cond_f1
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f8

    goto :goto_f9

    :cond_f8
    :goto_f8
    move-object p2, p1

    .line 454
    :cond_f9
    :goto_f9
    invoke-direct {p0}, Lcom/github/catvod/spider/AppHT;->buildLineRules()V

    .line 456
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 457
    invoke-static {p2}, Lcom/github/catvod/spider/AppHT;->trimSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 458
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_117

    .line 459
    invoke-static {p2}, Lcom/github/catvod/spider/AppHT;->isConfigUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_114

    iput-object p2, p0, Lcom/github/catvod/spider/AppHT;->configUrl:Ljava/lang/String;

    goto :goto_117

    .line 460
    :cond_114
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_117
    :goto_117
    const/4 p2, 0x1

    .line 464
    :try_start_118
    iget-object v1, p0, Lcom/github/catvod/spider/AppHT;->configUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->plainGet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 465
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_122
    .catchall {:try_start_118 .. :try_end_122} :catchall_176

    if-lez v2, :cond_18d

    .line 468
    :try_start_124
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "domain"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1
    :try_end_133
    .catchall {:try_start_124 .. :try_end_133} :catchall_134

    goto :goto_162

    .line 470
    :catchall_134
    :try_start_134
    const-string v2, "\"domain\""

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_161

    const/16 v3, 0x3a

    .line 472
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    add-int/2addr v2, p2

    const/16 v3, 0x22

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ltz v2, :cond_152

    add-int/lit8 v4, v2, 0x1

    .line 473
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    goto :goto_153

    :cond_152
    const/4 v3, -0x1

    :goto_153
    if-ltz v2, :cond_161

    if-le v3, v2, :cond_161

    add-int/2addr v2, p2

    .line 474
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_162

    :cond_161
    move-object v1, p1

    .line 477
    :goto_162
    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->trimSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 478
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18d

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18d

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_175
    .catchall {:try_start_134 .. :try_end_175} :catchall_176

    goto :goto_18d

    :catchall_176
    move-exception v1

    .line 481
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AppHT configUrl: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 484
    :cond_18d
    :goto_18d
    iput-object p1, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    .line 485
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_193
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1af

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 486
    iput-object v2, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    .line 488
    :try_start_1a1
    invoke-direct {p0}, Lcom/github/catvod/spider/AppHT;->loadDynamicKey()V
    :try_end_1a4
    .catchall {:try_start_1a1 .. :try_end_1a4} :catchall_1a5

    goto :goto_1a7

    .line 490
    :catchall_1a5
    iput-object p1, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    .line 492
    :goto_1a7
    iget-object v2, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_193

    .line 494
    :cond_1af
    iget-object p1, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1c6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1c6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    .line 495
    :cond_1c6
    iget-object p1, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d1

    goto :goto_1d2

    :cond_1d1
    const/4 p2, 0x0

    :goto_1d2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppHT init host="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " dynamicKey="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 3

    if-eqz p1, :cond_10

    .line 552
    sget-object v0, Lcom/github/catvod/spider/AppHT;->VIDEO_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 16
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

    .line 949
    const-string p1, "header"

    const-string p3, "url"

    const-string v0, "parse"

    const/4 v1, 0x1

    :try_start_7
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/AppHT;->isVideoFormat(Ljava/lang/String;)Z

    move-result v2
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_d5

    const-string v3, ""

    const-string v4, "playUrl"

    const/4 v5, 0x0

    if-eqz v2, :cond_2d

    .line 950
    :try_start_12
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 951
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 952
    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 953
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 954
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 955
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 957
    :cond_2d
    new-instance v2, Ljava/lang/String;

    invoke-static {p2}, Lcom/github/catvod/spider/AppHT;->b64decode(Ljava/lang/String;)[B

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 958
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 959
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 960
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    .line 961
    :cond_46
    :goto_46
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6c

    .line 962
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 963
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_46

    .line 964
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "null"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_46

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    .line 966
    :cond_6c
    const-string v6, "/api/proto/v5/videoUsableUrl"

    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppHT;->secureBody(Ljava/util/Map;)[B

    move-result-object v2

    invoke-direct {p0, v6, v2}, Lcom/github/catvod/spider/AppHT;->post(Ljava/lang/String;[B)[B

    move-result-object v2

    .line 967
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppHT;->apiData([B)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    move-result-object v2

    .line 968
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x6

    .line 969
    invoke-static {v2, v7}, Lcom/github/catvod/spider/AppHT;->all(Ljava/util/Map;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8c
    :goto_8c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    .line 970
    invoke-static {v8}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    move-result-object v8

    .line 971
    invoke-static {v8, v1}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v9

    invoke-static {v9}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    .line 972
    invoke-static {v8, v10}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v8

    .line 973
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_8c

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8c

    .line 975
    :cond_b7
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 976
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 977
    invoke-static {v2, v1}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 978
    invoke-virtual {v7, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 979
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 980
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_d4
    .catchall {:try_start_12 .. :try_end_d4} :catchall_d5

    return-object p1

    :catchall_d5
    move-exception v2

    .line 982
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AppHT playerContent: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 983
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 985
    :try_start_f1
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 986
    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 987
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_ff
    .catchall {:try_start_f1 .. :try_end_ff} :catchall_ff

    .line 990
    :catchall_ff
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    .line 922
    const-string v0, "1"

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppHT;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 928
    :try_start_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 929
    const-string v0, "searchKeys"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    const-string p1, "page"

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    const-string p3, "1"

    :cond_16
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    const-string p1, "pagesize"

    const-string p3, "21"

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    const-string p1, "/api/proto/v5/drama/search"

    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppHT;->secureBody(Ljava/util/Map;)[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/AppHT;->post(Ljava/lang/String;[B)[B

    move-result-object p1

    .line 933
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppHT;->parseDramaPage([B)Lorg/json/JSONArray;

    move-result-object p1

    .line 934
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 936
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-lez p3, :cond_41

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 937
    :cond_41
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 938
    const-string p3, "list"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 939
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_4f
    .catchall {:try_start_0 .. :try_end_4f} :catchall_50

    return-object p1

    :catchall_50
    move-exception p1

    .line 941
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "AppHT searchContent: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 942
    const-string p1, "{\"list\":[]}"

    return-object p1
.end method
