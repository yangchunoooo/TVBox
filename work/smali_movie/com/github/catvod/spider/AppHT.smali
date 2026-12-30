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

    #@0
    .line 218
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    #@2
    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/AppHT;->B64C:[C

    #@8
    .line 548
    const-string v0, "(?i)\\.(?:mp4|m3u8|flv|mkv|avi|ts|mov|mpd|m4a|wmv)(?:\\?.*)?$"

    #@a
    .line 549
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@d
    move-result-object v0

    #@e
    sput-object v0, Lcom/github/catvod/spider/AppHT;->VIDEO_RE:Ljava/util/regex/Pattern;

    #@10
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    #@0
    .line 37
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    .line 51
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    #@7
    .line 52
    const-string v1, "https://az1-1456692500.cos.ap-guangzhou.myqcloud.com/az1.txt"

    #@9
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->configUrl:Ljava/lang/String;

    #@b
    .line 53
    const-string v1, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCr8SzZhjYy+rsya1K09t8d2K50pWFoBkgUqMpKOiW+3IEVKd4eTdvg9RSOjQ82kypL6R9BnsmrS1V8s4PVDwjQbUtYhTPPC9Hz16qY7rpD6m0d2vr09/UpWQ5uOy9PR0QTrsioveZ+DIe9jc3C+zBCu/kZSY/R8stwJoiitki3gwIDAQAB"

    #@d
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->publicKey:Ljava/lang/String;

    #@f
    .line 54
    const-string v1, "V04XQZNYRWN6T0JODZFIAG5CTZB3PT0="

    #@11
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->dataKey:Ljava/lang/String;

    #@13
    .line 55
    const-string v1, "OC1A06E197EF10CF3F6058CA7A803B5E"

    #@15
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->dataIv:Ljava/lang/String;

    #@17
    .line 56
    const-string v1, "com.djlxxl.xcydzkj"

    #@19
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->pkg:Ljava/lang/String;

    #@1b
    .line 57
    const-string v1, "\u6cb3\u8c5a"

    #@1d
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->appName:Ljava/lang/String;

    #@1f
    .line 58
    const-string v1, "7.0.0.2"

    #@21
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->version:Ljava/lang/String;

    #@23
    .line 59
    const-string v1, "\u84dd\u51494k,\u84dd\u5149"

    #@25
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->fromCfg:Ljava/lang/String;

    #@27
    .line 60
    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    #@29
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    #@2b
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@2e
    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->lineOrder:Ljava/util/List;

    #@30
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    #@32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@35
    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->lineBlock:Ljava/util/List;

    #@37
    return-void
.end method

.method private static aesCbcHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    .line 200
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@5
    move-result-object p1

    #@6
    .line 201
    const-string v0, "AES/CBC/PKCS5Padding"

    #@8
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@b
    move-result-object v0

    #@c
    .line 202
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@e
    const-string v2, "AES"

    #@10
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@13
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    #@15
    invoke-direct {v2, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@18
    const/4 p1, 0x1

    #@19
    invoke-virtual {v0, p1, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@1c
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    .line 204
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@23
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@26
    move-result-object p0

    #@27
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@2a
    move-result-object p0

    #@2b
    array-length v0, p0

    #@2c
    const/4 v2, 0x0

    #@2d
    const/4 v3, 0x0

    #@2e
    :goto_2e
    if-ge v3, v0, :cond_46

    #@30
    aget-byte v4, p0, v3

    #@32
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    #@35
    move-result-object v4

    #@36
    new-array v5, p1, [Ljava/lang/Object;

    #@38
    aput-object v4, v5, v2

    #@3a
    const-string v4, "%02x"

    #@3c
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@3f
    move-result-object v4

    #@40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    add-int/lit8 v3, v3, 0x1

    #@45
    goto :goto_2e

    #@46
    .line 205
    :cond_46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49
    move-result-object p0

    #@4a
    return-object p0
.end method

.method private static aesEcb(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    .line 184
    const-string v0, "AES/ECB/PKCS5Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    .line 185
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@8
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@a
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@d
    move-result-object p1

    #@e
    const-string v2, "AES"

    #@10
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@13
    const/4 p1, 0x1

    #@14
    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@17
    .line 186
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@19
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@1c
    move-result-object p0

    #@1d
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@20
    move-result-object p0

    #@21
    return-object p0
.end method

.method private static aesEcbB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    .line 190
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppHT;->aesEcb(Ljava/lang/String;Ljava/lang/String;)[B

    #@3
    move-result-object p0

    #@4
    invoke-static {p0}, Lcom/github/catvod/spider/AppHT;->b64encode([B)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method private static aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    .line 194
    const-string v0, "AES/ECB/PKCS5Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    .line 195
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@8
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@a
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@d
    move-result-object p1

    #@e
    const-string v2, "AES"

    #@10
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@13
    const/4 p1, 0x2

    #@14
    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@17
    .line 196
    new-instance p1, Ljava/lang/String;

    #@19
    invoke-static {p0}, Lcom/github/catvod/spider/AppHT;->b64decode(Ljava/lang/String;)[B

    #@1c
    move-result-object p0

    #@1d
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@20
    move-result-object p0

    #@21
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@23
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@26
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

    #@0
    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@3
    move-result-object p1

    #@4
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@7
    move-result-object p0

    #@8
    check-cast p0, Ljava/util/List;

    #@a
    if-nez p0, :cond_11

    #@c
    .line 174
    new-instance p0, Ljava/util/ArrayList;

    #@e
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    #@11
    :cond_11
    return-object p0
.end method

.method private apiData([B)[B
    .registers 3

    #@0
    .line 400
    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    #@3
    move-result-object p1

    #@4
    const/4 v0, 0x3

    #@5
    invoke-static {p1, v0}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@8
    move-result-object p1

    #@9
    return-object p1
.end method

.method private appendVod(Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    .line 616
    const-string v0, "coverImage"

    #@2
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5
    move-result-object v0

    #@6
    if-nez v0, :cond_e

    #@8
    .line 617
    const-string v0, "cover"

    #@a
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@d
    move-result-object v0

    #@e
    .line 618
    :cond_e
    const-string v1, ""

    #@10
    if-eqz v0, :cond_25

    #@12
    .line 619
    const-string v2, "path"

    #@14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object v2

    #@18
    .line 620
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@1b
    move-result v3

    #@1c
    if-nez v3, :cond_26

    #@1e
    const-string v2, "thumb"

    #@20
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object v2

    #@24
    goto :goto_26

    #@25
    :cond_25
    move-object v2, v1

    #@26
    .line 622
    :cond_26
    :goto_26
    new-instance v0, Lorg/json/JSONObject;

    #@28
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@2b
    .line 623
    const-string v3, "id"

    #@2d
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@30
    move-result-object v3

    #@31
    invoke-static {v3}, Lcom/github/catvod/spider/AppHT;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    #@34
    move-result-object v3

    #@35
    .line 624
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@38
    move-result v4

    #@39
    const-string v5, "vod_id"

    #@3b
    if-nez v4, :cond_45

    #@3d
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@40
    move-result-object v3

    #@41
    invoke-static {v3}, Lcom/github/catvod/spider/AppHT;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    #@44
    move-result-object v3

    #@45
    .line 625
    :cond_45
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@48
    .line 626
    const-string v3, "name"

    #@4a
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v3

    #@4e
    .line 627
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@51
    move-result v4

    #@52
    const-string v5, "vod_name"

    #@54
    if-nez v4, :cond_5a

    #@56
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@59
    move-result-object v3

    #@5a
    .line 628
    :cond_5a
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5d
    .line 629
    const-string v3, "vod_pic"

    #@5f
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@62
    .line 630
    const-string v2, "remark"

    #@64
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v1

    #@68
    .line 631
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@6b
    move-result v2

    #@6c
    const-string v3, "vod_remarks"

    #@6e
    if-nez v2, :cond_74

    #@70
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v1

    #@74
    .line 632
    :cond_74
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@77
    .line 633
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@7a
    return-void
.end method

.method private static b64decode(Ljava/lang/String;)[B
    .registers 13

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p0, :cond_6

    #@3
    .line 236
    new-array p0, v0, [B

    #@5
    return-object p0

    #@6
    .line 237
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    #@8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@b
    move-result v2

    #@c
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    #@f
    const/4 v2, 0x0

    #@10
    .line 238
    :goto_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@13
    move-result v3

    #@14
    if-ge v2, v3, :cond_2c

    #@16
    .line 239
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@19
    move-result v3

    #@1a
    const/16 v4, 0x20

    #@1c
    if-le v3, v4, :cond_29

    #@1e
    const/16 v4, 0xd

    #@20
    if-eq v3, v4, :cond_29

    #@22
    const/16 v4, 0xa

    #@24
    if-eq v3, v4, :cond_29

    #@26
    .line 240
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@29
    :cond_29
    add-int/lit8 v2, v2, 0x1

    #@2b
    goto :goto_10

    #@2c
    .line 242
    :cond_2c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2f
    move-result-object p0

    #@30
    const/16 v1, 0x2d

    #@32
    const/16 v2, 0x2b

    #@34
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@37
    move-result-object p0

    #@38
    const/16 v1, 0x5f

    #@3a
    const/16 v2, 0x2f

    #@3c
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@3f
    move-result-object p0

    #@40
    const/16 v1, 0x3d

    #@42
    .line 243
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    #@45
    move-result v1

    #@46
    if-ltz v1, :cond_4c

    #@48
    .line 244
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@4b
    move-result-object p0

    #@4c
    :cond_4c
    const/16 v1, 0x80

    #@4e
    .line 245
    new-array v2, v1, [I

    #@50
    const/4 v3, 0x0

    #@51
    :goto_51
    const/4 v4, -0x1

    #@52
    if-ge v3, v1, :cond_59

    #@54
    .line 246
    aput v4, v2, v3

    #@56
    add-int/lit8 v3, v3, 0x1

    #@58
    goto :goto_51

    #@59
    :cond_59
    const/4 v3, 0x0

    #@5a
    .line 247
    :goto_5a
    sget-object v5, Lcom/github/catvod/spider/AppHT;->B64C:[C

    #@5c
    array-length v6, v5

    #@5d
    if-ge v3, v6, :cond_66

    #@5f
    aget-char v5, v5, v3

    #@61
    aput v3, v2, v5

    #@63
    add-int/lit8 v3, v3, 0x1

    #@65
    goto :goto_5a

    #@66
    .line 248
    :cond_66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@69
    move-result v3

    #@6a
    const/4 v5, 0x3

    #@6b
    mul-int/lit8 v3, v3, 0x3

    #@6d
    div-int/lit8 v3, v3, 0x4

    #@6f
    .line 249
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@72
    move-result v6

    #@73
    rem-int/lit8 v6, v6, 0x4

    #@75
    const/4 v7, 0x2

    #@76
    if-ne v6, v7, :cond_7b

    #@78
    add-int/lit8 v3, v3, 0x1

    #@7a
    goto :goto_85

    #@7b
    .line 250
    :cond_7b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@7e
    move-result v6

    #@7f
    rem-int/lit8 v6, v6, 0x4

    #@81
    if-ne v6, v5, :cond_85

    #@83
    add-int/lit8 v3, v3, 0x2

    #@85
    .line 251
    :cond_85
    :goto_85
    new-array v5, v3, [B

    #@87
    const/4 v6, 0x0

    #@88
    const/4 v7, 0x0

    #@89
    const/4 v8, 0x0

    #@8a
    const/4 v9, 0x0

    #@8b
    .line 253
    :goto_8b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@8e
    move-result v10

    #@8f
    if-ge v6, v10, :cond_b8

    #@91
    .line 254
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    #@94
    move-result v10

    #@95
    if-ge v10, v1, :cond_9a

    #@97
    .line 255
    aget v10, v2, v10

    #@99
    goto :goto_9b

    #@9a
    :cond_9a
    const/4 v10, -0x1

    #@9b
    :goto_9b
    if-gez v10, :cond_9e

    #@9d
    goto :goto_b5

    #@9e
    :cond_9e
    shl-int/lit8 v8, v8, 0x6

    #@a0
    or-int/2addr v8, v10

    #@a1
    add-int/lit8 v10, v9, 0x6

    #@a3
    const/16 v11, 0x8

    #@a5
    if-lt v10, v11, :cond_b4

    #@a7
    add-int/lit8 v9, v9, -0x2

    #@a9
    add-int/lit8 v10, v7, 0x1

    #@ab
    shr-int v11, v8, v9

    #@ad
    and-int/lit16 v11, v11, 0xff

    #@af
    int-to-byte v11, v11

    #@b0
    .line 261
    aput-byte v11, v5, v7

    #@b2
    move v7, v10

    #@b3
    goto :goto_b5

    #@b4
    :cond_b4
    move v9, v10

    #@b5
    :goto_b5
    add-int/lit8 v6, v6, 0x1

    #@b7
    goto :goto_8b

    #@b8
    :cond_b8
    if-ne v7, v3, :cond_bb

    #@ba
    return-object v5

    #@bb
    .line 265
    :cond_bb
    new-array p0, v7, [B

    #@bd
    .line 266
    invoke-static {v5, v0, p0, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@c0
    return-object p0
.end method

.method private static b64encode([B)Ljava/lang/String;
    .registers 11

    #@0
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    array-length v1, p0

    #@3
    add-int/lit8 v1, v1, 0x2

    #@5
    div-int/lit8 v1, v1, 0x3

    #@7
    mul-int/lit8 v1, v1, 0x4

    #@9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@c
    const/4 v1, 0x0

    #@d
    const/4 v2, 0x0

    #@e
    .line 223
    :goto_e
    array-length v3, p0

    #@f
    if-ge v2, v3, :cond_61

    #@11
    .line 224
    aget-byte v3, p0, v2

    #@13
    and-int/lit16 v4, v3, 0xff

    #@15
    add-int/lit8 v5, v2, 0x1

    #@17
    .line 225
    array-length v6, p0

    #@18
    if-ge v5, v6, :cond_1f

    #@1a
    aget-byte v6, p0, v5

    #@1c
    and-int/lit16 v6, v6, 0xff

    #@1e
    goto :goto_20

    #@1f
    :cond_1f
    const/4 v6, 0x0

    #@20
    :goto_20
    add-int/lit8 v7, v2, 0x2

    #@22
    .line 226
    array-length v8, p0

    #@23
    if-ge v7, v8, :cond_2a

    #@25
    aget-byte v8, p0, v7

    #@27
    and-int/lit16 v8, v8, 0xff

    #@29
    goto :goto_2b

    #@2a
    :cond_2a
    const/4 v8, 0x0

    #@2b
    .line 227
    :goto_2b
    sget-object v9, Lcom/github/catvod/spider/AppHT;->B64C:[C

    #@2d
    shr-int/lit8 v4, v4, 0x2

    #@2f
    aget-char v4, v9, v4

    #@31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@34
    and-int/lit8 v3, v3, 0x3

    #@36
    shl-int/lit8 v3, v3, 0x4

    #@38
    shr-int/lit8 v4, v6, 0x4

    #@3a
    or-int/2addr v3, v4

    #@3b
    .line 228
    aget-char v3, v9, v3

    #@3d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@40
    .line 229
    array-length v3, p0

    #@41
    const/16 v4, 0x3d

    #@43
    if-ge v5, v3, :cond_4f

    #@45
    and-int/lit8 v3, v6, 0xf

    #@47
    shl-int/lit8 v3, v3, 0x2

    #@49
    shr-int/lit8 v5, v8, 0x6

    #@4b
    or-int/2addr v3, v5

    #@4c
    aget-char v3, v9, v3

    #@4e
    goto :goto_51

    #@4f
    :cond_4f
    const/16 v3, 0x3d

    #@51
    :goto_51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@54
    .line 230
    array-length v3, p0

    #@55
    if-ge v7, v3, :cond_5b

    #@57
    and-int/lit8 v3, v8, 0x3f

    #@59
    aget-char v4, v9, v3

    #@5b
    :cond_5b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@5e
    add-int/lit8 v2, v2, 0x3

    #@60
    goto :goto_e

    #@61
    .line 232
    :cond_61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@64
    move-result-object p0

    #@65
    return-object p0
.end method

.method private static bts([B)Ljava/lang/String;
    .registers 3

    #@0
    if-nez p0, :cond_5

    #@2
    .line 178
    const-string p0, ""

    #@4
    goto :goto_d

    #@5
    :cond_5
    new-instance v0, Ljava/lang/String;

    #@7
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@9
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@c
    move-object p0, v0

    #@d
    :goto_d
    return-object p0
.end method

.method private buildLineRules()V
    .registers 10

    #@0
    .line 510
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->lineOrder:Ljava/util/List;

    #@7
    .line 511
    new-instance v0, Ljava/util/ArrayList;

    #@9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->lineBlock:Ljava/util/List;

    #@e
    .line 512
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->fromCfg:Ljava/lang/String;

    #@10
    const-string v1, ""

    #@12
    if-nez v0, :cond_16

    #@14
    move-object v0, v1

    #@15
    goto :goto_1a

    #@16
    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    .line 513
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@1d
    move-result v2

    #@1e
    if-nez v2, :cond_21

    #@20
    return-void

    #@21
    :cond_21
    const/16 v2, 0x40

    #@23
    .line 516
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    #@26
    move-result v2

    #@27
    const/4 v3, 0x0

    #@28
    if-ltz v2, :cond_37

    #@2a
    .line 518
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    add-int/lit8 v2, v2, 0x1

    #@30
    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@33
    move-result-object v0

    #@34
    move-object v8, v1

    #@35
    move-object v1, v0

    #@36
    move-object v0, v8

    #@37
    .line 521
    :cond_37
    const-string v2, ",|@@"

    #@39
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@3c
    move-result-object v0

    #@3d
    array-length v4, v0

    #@3e
    const/4 v5, 0x0

    #@3f
    :goto_3f
    if-ge v5, v4, :cond_55

    #@41
    aget-object v6, v0, v5

    #@43
    .line 522
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@46
    move-result-object v6

    #@47
    .line 523
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    #@4a
    move-result v7

    #@4b
    if-lez v7, :cond_52

    #@4d
    iget-object v7, p0, Lcom/github/catvod/spider/AppHT;->lineOrder:Ljava/util/List;

    #@4f
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@52
    :cond_52
    add-int/lit8 v5, v5, 0x1

    #@54
    goto :goto_3f

    #@55
    .line 525
    :cond_55
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    array-length v1, v0

    #@5a
    :goto_5a
    if-ge v3, v1, :cond_70

    #@5c
    aget-object v2, v0, v3

    #@5e
    .line 526
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@61
    move-result-object v2

    #@62
    .line 527
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@65
    move-result v4

    #@66
    if-lez v4, :cond_6d

    #@68
    iget-object v4, p0, Lcom/github/catvod/spider/AppHT;->lineBlock:Ljava/util/List;

    #@6a
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@6d
    :cond_6d
    add-int/lit8 v3, v3, 0x1

    #@6f
    goto :goto_5a

    #@70
    :cond_70
    return-void
.end method

.method private device()Lorg/json/JSONObject;
    .registers 9

    #@0
    .line 281
    const-string v0, "Xiaomi"

    #@2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@5
    move-result-object v1

    #@6
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    const-string v2, "-"

    #@c
    const-string v3, ""

    #@e
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@11
    move-result-object v1

    #@12
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@15
    move-result-object v1

    #@16
    .line 282
    new-instance v2, Lorg/json/JSONObject;

    #@18
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@1b
    .line 284
    :try_start_1b
    const-string v4, "country"

    #@1d
    const-string v5, "CN"

    #@1f
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22
    move-result-object v4

    #@23
    const-string v5, "vName"

    #@25
    iget-object v6, p0, Lcom/github/catvod/spider/AppHT;->version:Ljava/lang/String;

    #@27
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2a
    move-result-object v4

    #@2b
    const-string v5, "cpuId"

    #@2d
    const-string v6, "MT6893Z%2FCZA"

    #@2f
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@32
    move-result-object v4

    #@33
    const-string v5, "young"

    #@35
    const/4 v6, 0x0

    #@36
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@39
    move-result-object v4

    #@3a
    const-string v5, "facturer"

    #@3c
    .line 285
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3f
    move-result-object v4

    #@40
    const-string v5, "pkg"

    #@42
    iget-object v7, p0, Lcom/github/catvod/spider/AppHT;->pkg:Ljava/lang/String;

    #@44
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@47
    move-result-object v4

    #@48
    const-string v5, "uuid"

    #@4a
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4d
    move-result-object v4

    #@4e
    const-string v5, "resolution"

    #@50
    const-string v7, "1080x2272"

    #@52
    .line 286
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@55
    move-result-object v4

    #@56
    const-string v5, "mac"

    #@58
    const-string v7, "02%3A00%3A00%3A00%3A00%3A00"

    #@5a
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5d
    move-result-object v4

    #@5e
    const-string v5, "abid"

    #@60
    const-string v7, "397"

    #@62
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@65
    move-result-object v4

    #@66
    const-string v5, "model"

    #@68
    const-string v7, "M2012K11AC"

    #@6a
    .line 287
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6d
    move-result-object v4

    #@6e
    const-string v5, "plat"

    #@70
    const-string v7, "android"

    #@72
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@75
    move-result-object v4

    #@76
    const-string v5, "udid"

    #@78
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    move-result-object v4

    #@7c
    const-string v5, "dpi"

    #@7e
    const-string v7, "440"

    #@80
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@83
    move-result-object v4

    #@84
    const-string v5, "net"

    #@86
    const-string v7, "1"

    #@88
    .line 288
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8b
    move-result-object v4

    #@8c
    const-string v5, "lang"

    #@8e
    const-string v7, "zh"

    #@90
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@93
    move-result-object v4

    #@94
    const-string v5, "brand"

    #@96
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@99
    move-result-object v0

    #@9a
    const-string v4, "density"

    #@9c
    const-string v5, "2.75"

    #@9e
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a1
    move-result-object v0

    #@a2
    const-string v4, "appName"

    #@a4
    iget-object v5, p0, Lcom/github/catvod/spider/AppHT;->appName:Ljava/lang/String;

    #@a6
    .line 289
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a9
    move-result-object v0

    #@aa
    const-string v4, "cpu"

    #@ac
    const-string v5, "arm64-v8a"

    #@ae
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b1
    move-result-object v0

    #@b2
    const-string v4, "chid"

    #@b4
    const-string v5, "10000"

    #@b6
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b9
    move-result-object v0

    #@ba
    const-string v4, "carrier"

    #@bc
    const-string v5, "%E8%81%94%E9%80%9A"

    #@be
    .line 290
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c1
    move-result-object v0

    #@c2
    const-string v4, "_vOsCode"

    #@c4
    const/16 v5, 0x1e

    #@c6
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c9
    move-result-object v0

    #@ca
    const-string v4, "vOs"

    #@cc
    const-string v5, "11"

    #@ce
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d1
    move-result-object v0

    #@d2
    const-string v4, "v"

    #@d4
    const/4 v5, 0x1

    #@d5
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d8
    move-result-object v0

    #@d9
    const-string v4, "tenantId"

    #@db
    .line 291
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@de
    move-result-object v0

    #@df
    const-string v4, "vApp"

    #@e1
    iget-object v5, p0, Lcom/github/catvod/spider/AppHT;->version:Ljava/lang/String;

    #@e3
    const-string v7, "."

    #@e5
    invoke-virtual {v5, v7, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@e8
    move-result-object v3

    #@e9
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ec
    move-result-object v0

    #@ed
    const-string v3, "device"

    #@ef
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f2
    move-result-object v0

    #@f3
    const-string v3, "androidID"

    #@f5
    const/16 v4, 0x10

    #@f7
    .line 292
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@fa
    move-result-object v1

    #@fb
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@fe
    move-result-object v1

    #@ff
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_102
    .catchall {:try_start_1b .. :try_end_102} :catchall_102

    #@102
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

    #@0
    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@3
    move-result-object p1

    #@4
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@7
    move-result-object p0

    #@8
    check-cast p0, Ljava/util/List;

    #@a
    const/4 p1, 0x0

    #@b
    if-eqz p0, :cond_1b

    #@d
    .line 169
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_14

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@17
    move-result-object p0

    #@18
    check-cast p0, [B

    #@1a
    goto :goto_1d

    #@1b
    :cond_1b
    :goto_1b
    new-array p0, p1, [B

    #@1d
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

    #@0
    .line 380
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9a

    #@8
    const/4 v0, 0x0

    #@9
    const/4 v1, 0x0

    #@a
    const/4 v2, 0x0

    #@b
    :goto_b
    const/4 v3, 0x2

    #@c
    if-ge v2, v3, :cond_99

    #@e
    .line 384
    :try_start_e
    new-instance v1, Ljava/net/URL;

    #@10
    iget-object v3, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    #@12
    new-instance v4, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    move-result-object v3

    #@1b
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    move-result-object v3

    #@1f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v3

    #@23
    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@26
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@29
    move-result-object v1

    #@2a
    check-cast v1, Ljava/net/HttpURLConnection;

    #@2c
    const/16 v3, 0x4650

    #@2e
    .line 385
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@31
    .line 386
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@34
    .line 387
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppHT;->publicHeaders(Z)Ljava/util/HashMap;

    #@37
    move-result-object v3

    #@38
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@3b
    move-result-object v3

    #@3c
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@3f
    move-result-object v3

    #@40
    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@43
    move-result v4

    #@44
    if-eqz v4, :cond_5c

    #@46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@49
    move-result-object v4

    #@4a
    check-cast v4, Ljava/util/Map$Entry;

    #@4c
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@4f
    move-result-object v5

    #@50
    check-cast v5, Ljava/lang/String;

    #@52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@55
    move-result-object v4

    #@56
    check-cast v4, Ljava/lang/String;

    #@58
    invoke-virtual {v1, v5, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@5b
    goto :goto_40

    #@5c
    .line 388
    :cond_5c
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@5f
    move-result v3

    #@60
    const/16 v4, 0x190

    #@62
    if-ge v3, v4, :cond_76

    #@64
    .line 390
    new-instance v3, Lorg/json/JSONObject;

    #@66
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@69
    move-result-object v1

    #@6a
    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->readAll(Ljava/io/InputStream;)[B

    #@6d
    move-result-object v1

    #@6e
    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@71
    move-result-object v1

    #@72
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@75
    return-object v3

    #@76
    .line 389
    :cond_76
    new-instance v1, Ljava/io/IOException;

    #@78
    new-instance v4, Ljava/lang/StringBuilder;

    #@7a
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@7d
    const-string v5, "HTTP "

    #@7f
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@82
    move-result-object v4

    #@83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@86
    move-result-object v3

    #@87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8a
    move-result-object v3

    #@8b
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    #@8e
    throw v1
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_8f} :catch_8f

    #@8f
    :catch_8f
    move-exception v1

    #@90
    const-wide/16 v3, 0x320

    #@92
    .line 393
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    #@95
    add-int/lit8 v2, v2, 0x1

    #@97
    goto/16 :goto_b

    #@99
    .line 396
    :cond_99
    throw v1

    #@9a
    .line 380
    :cond_9a
    new-instance p1, Ljava/lang/IllegalStateException;

    #@9c
    const-string v0, "\u6cb3\u8c5a\u63a5\u53e3\u57df\u540d\u83b7\u53d6\u5931\u8d25"

    #@9e
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@a1
    throw p1
.end method

.method private static isConfigUrl(Ljava/lang/String;)Z
    .registers 2

    #@0
    .line 505
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    .line 506
    const-string v0, ".txt"

    #@6
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@9
    move-result v0

    #@a
    if-nez v0, :cond_17

    #@c
    const-string v0, ".json"

    #@e
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@11
    move-result p0

    #@12
    if-eqz p0, :cond_15

    #@14
    goto :goto_17

    #@15
    :cond_15
    const/4 p0, 0x0

    #@16
    goto :goto_18

    #@17
    :cond_17
    :goto_17
    const/4 p0, 0x1

    #@18
    :goto_18
    return p0
.end method

.method private static isMatchLine(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    #@0
    .line 637
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    move-object p0, v0

    #@5
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    if-nez p1, :cond_10

    #@f
    move-object p1, v0

    #@10
    .line 638
    :cond_10
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    .line 639
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@17
    move-result v0

    #@18
    const/4 v1, 0x0

    #@19
    if-nez v0, :cond_1c

    #@1b
    return v1

    #@1c
    .line 640
    :cond_1c
    const-string v0, "/"

    #@1e
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@21
    move-result v2

    #@22
    if-eqz v2, :cond_49

    #@24
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@27
    move-result v0

    #@28
    if-eqz v0, :cond_49

    #@2a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@2d
    move-result v0

    #@2e
    const/4 v2, 0x2

    #@2f
    if-le v0, v2, :cond_49

    #@31
    .line 642
    :try_start_31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@34
    move-result v0

    #@35
    const/4 v3, 0x1

    #@36
    sub-int/2addr v0, v3

    #@37
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    invoke-static {p1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@3e
    move-result-object p1

    #@3f
    .line 643
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@42
    move-result-object p0

    #@43
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@46
    move-result p0
    :try_end_47
    .catchall {:try_start_31 .. :try_end_47} :catchall_48

    #@47
    return p0

    #@48
    :catchall_48
    return v1

    #@49
    .line 648
    :cond_49
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@4c
    move-result-object p1

    #@4d
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@50
    move-result p0

    #@51
    return p0
.end method

.method private loadDynamicKey()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    .line 532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    const/16 v2, 0x10

    #@6
    .line 533
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->randomStr(I)Ljava/lang/String;

    #@9
    move-result-object v3

    #@a
    .line 534
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    #@c
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@f
    const/4 v5, 0x1

    #@10
    .line 535
    invoke-static {v5, v0, v1}, Lcom/github/catvod/spider/AppHT;->pbInt(IJ)[B

    #@13
    move-result-object v5

    #@14
    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@17
    .line 536
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    new-instance v1, Ljava/lang/StringBuilder;

    #@1d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    iget-object v1, p0, Lcom/github/catvod/spider/AppHT;->publicKey:Ljava/lang/String;

    #@2e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppHT;->rsaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    const/4 v1, 0x2

    #@33
    invoke-static {v1, v0}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    #@36
    move-result-object v0

    #@37
    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@3a
    .line 537
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->randomStr(I)Ljava/lang/String;

    #@3d
    move-result-object v0

    #@3e
    const/4 v5, 0x3

    #@3f
    invoke-static {v5, v0}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    #@42
    move-result-object v0

    #@43
    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@46
    const/4 v0, 0x4

    #@47
    .line 538
    invoke-static {v0, v3}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    #@4a
    move-result-object v3

    #@4b
    invoke-virtual {v4, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@4e
    .line 539
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->randomStr(I)Ljava/lang/String;

    #@51
    move-result-object v2

    #@52
    const/4 v3, 0x5

    #@53
    invoke-static {v3, v2}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    #@56
    move-result-object v2

    #@57
    invoke-virtual {v4, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@5a
    .line 540
    const-string v2, "/api/v5/find/app/zone"

    #@5c
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@5f
    move-result-object v4

    #@60
    invoke-direct {p0, v2, v4}, Lcom/github/catvod/spider/AppHT;->post(Ljava/lang/String;[B)[B

    #@63
    move-result-object v2

    #@64
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppHT;->apiData([B)[B

    #@67
    move-result-object v2

    #@68
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    #@6b
    move-result-object v2

    #@6c
    .line 541
    new-instance v4, Ljava/lang/StringBuilder;

    #@6e
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@71
    .line 542
    filled-new-array {v1, v5, v0, v3}, [I

    #@74
    move-result-object v1

    #@75
    const/4 v3, 0x0

    #@76
    :goto_76
    if-ge v3, v0, :cond_88

    #@78
    aget v5, v1, v3

    #@7a
    invoke-static {v2, v5}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@7d
    move-result-object v5

    #@7e
    invoke-static {v5}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@81
    move-result-object v5

    #@82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    add-int/lit8 v3, v3, 0x1

    #@87
    goto :goto_76

    #@88
    .line 543
    :cond_88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8b
    move-result-object v0

    #@8c
    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    #@8e
    return-void
.end method

.method private parseCover([B)Lorg/json/JSONObject;
    .registers 5

    #@0
    .line 556
    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    #@3
    move-result-object p1

    #@4
    .line 557
    new-instance v0, Lorg/json/JSONObject;

    #@6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@9
    .line 559
    :try_start_9
    const-string v1, "path"

    #@b
    const/4 v2, 0x1

    #@c
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@f
    move-result-object v2

    #@10
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    .line 560
    const-string v1, "thumb"

    #@19
    const/4 v2, 0x2

    #@1a
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@1d
    move-result-object p1

    #@1e
    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@21
    move-result-object p1

    #@22
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_25
    .catchall {:try_start_9 .. :try_end_25} :catchall_25

    #@25
    :catchall_25
    return-object v0
.end method

.method private parseDrama([B)Lorg/json/JSONObject;
    .registers 7

    #@0
    .line 567
    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    #@3
    move-result-object p1

    #@4
    .line 568
    new-instance v0, Lorg/json/JSONObject;

    #@6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@9
    const/4 v1, 0x2

    #@a
    .line 570
    :try_start_a
    invoke-static {p1, v1}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@d
    move-result-object v1

    #@e
    .line 572
    array-length v2, v1
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_7e

    #@f
    const-string v3, ""

    #@11
    if-lez v2, :cond_2b

    #@13
    .line 573
    :try_start_13
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppHT;->parseCover([B)Lorg/json/JSONObject;

    #@16
    move-result-object v1

    #@17
    .line 574
    const-string v2, "thumb"

    #@19
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v2

    #@1d
    .line 575
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@20
    move-result v4

    #@21
    if-nez v4, :cond_2a

    #@23
    const-string v2, "path"

    #@25
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v3

    #@29
    goto :goto_2b

    #@2a
    :cond_2a
    move-object v3, v2

    #@2b
    :cond_2b
    :goto_2b
    const/4 v1, 0x3

    #@2c
    .line 577
    invoke-static {p1, v1}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@2f
    move-result-object v1

    #@30
    .line 578
    array-length v2, v1

    #@31
    if-nez v2, :cond_36

    #@33
    const-string v1, "0"

    #@35
    goto :goto_3a

    #@36
    :cond_36
    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@39
    move-result-object v1

    #@3a
    .line 579
    :goto_3a
    const-string v2, "vod_id"

    #@3c
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3f
    .line 580
    const-string v1, "vod_name"

    #@41
    const/4 v2, 0x5

    #@42
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@45
    move-result-object v2

    #@46
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@49
    move-result-object v2

    #@4a
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4d
    .line 581
    const-string v1, "vod_pic"

    #@4f
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@52
    .line 582
    const-string v1, "vod_remarks"

    #@54
    const/16 v2, 0xd

    #@56
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@59
    move-result-object v2

    #@5a
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@5d
    move-result-object v2

    #@5e
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@61
    .line 583
    const-string v1, "vod_year"

    #@63
    const/16 v2, 0xe

    #@65
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@68
    move-result-object v2

    #@69
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@6c
    move-result-object v2

    #@6d
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    .line 584
    const-string v1, "vod_area"

    #@72
    const/4 v2, 0x1

    #@73
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@76
    move-result-object p1

    #@77
    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@7a
    move-result-object p1

    #@7b
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7e
    .catchall {:try_start_13 .. :try_end_7e} :catchall_7e

    #@7e
    :catchall_7e
    return-object v0
.end method

.method private parseDramaPage([B)Lorg/json/JSONArray;
    .registers 4

    #@0
    .line 591
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppHT;->apiData([B)[B

    #@3
    move-result-object p1

    #@4
    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    #@7
    move-result-object p1

    #@8
    .line 592
    new-instance v0, Lorg/json/JSONArray;

    #@a
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@d
    const/4 v1, 0x1

    #@e
    .line 593
    invoke-static {p1, v1}, Lcom/github/catvod/spider/AppHT;->all(Ljava/util/Map;I)Ljava/util/List;

    #@11
    move-result-object p1

    #@12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@15
    move-result-object p1

    #@16
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@19
    move-result v1

    #@1a
    if-eqz v1, :cond_2a

    #@1c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1f
    move-result-object v1

    #@20
    check-cast v1, [B

    #@22
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppHT;->parseDrama([B)Lorg/json/JSONObject;

    #@25
    move-result-object v1

    #@26
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@29
    goto :goto_16

    #@2a
    :cond_2a
    return-object v0
.end method

.method private static pbBytes(ILjava/lang/String;)[B
    .registers 3

    #@0
    .line 105
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@5
    move-result-object p1

    #@6
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppHT;->pbBytes(I[B)[B

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method private static pbBytes(I[B)[B
    .registers 6

    #@0
    int-to-long v0, p0

    #@1
    const/4 p0, 0x3

    #@2
    shl-long/2addr v0, p0

    #@3
    const-wide/16 v2, 0x2

    #@5
    or-long/2addr v0, v2

    #@6
    .line 92
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppHT;->varint(J)[B

    #@9
    move-result-object p0

    #@a
    .line 93
    array-length v0, p1

    #@b
    int-to-long v0, v0

    #@c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppHT;->varint(J)[B

    #@f
    move-result-object v0

    #@10
    .line 94
    array-length v1, p0

    #@11
    array-length v2, v0

    #@12
    add-int/2addr v1, v2

    #@13
    array-length v2, p1

    #@14
    add-int/2addr v1, v2

    #@15
    new-array v1, v1, [B

    #@17
    .line 96
    array-length v2, p0

    #@18
    const/4 v3, 0x0

    #@19
    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@1c
    .line 97
    array-length p0, p0

    #@1d
    .line 98
    array-length v2, v0

    #@1e
    invoke-static {v0, v3, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@21
    .line 99
    array-length v0, v0

    #@22
    add-int/2addr p0, v0

    #@23
    .line 100
    array-length v0, p1

    #@24
    invoke-static {p1, v3, v1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@27
    return-object v1
.end method

.method private static pbInt(IJ)[B
    .registers 5

    #@0
    int-to-long v0, p0

    #@1
    const/4 p0, 0x3

    #@2
    shl-long/2addr v0, p0

    #@3
    .line 83
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppHT;->varint(J)[B

    #@6
    move-result-object p0

    #@7
    .line 84
    invoke-static {p1, p2}, Lcom/github/catvod/spider/AppHT;->varint(J)[B

    #@a
    move-result-object p1

    #@b
    .line 85
    array-length p2, p0

    #@c
    array-length v0, p1

    #@d
    add-int/2addr p2, v0

    #@e
    new-array p2, p2, [B

    #@10
    .line 86
    array-length v0, p0

    #@11
    const/4 v1, 0x0

    #@12
    invoke-static {p0, v1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@15
    .line 87
    array-length p0, p0

    #@16
    array-length v0, p1

    #@17
    invoke-static {p1, v1, p2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@1a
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

    #@0
    .line 130
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const/4 v1, 0x1

    #@6
    .line 131
    new-array v2, v1, [I

    #@8
    const/4 v3, 0x0

    #@9
    aput v3, v2, v3

    #@b
    .line 132
    :goto_b
    aget v4, v2, v3

    #@d
    array-length v5, p0

    #@e
    if-ge v4, v5, :cond_a2

    #@10
    .line 133
    invoke-static {p0, v2}, Lcom/github/catvod/spider/AppHT;->readVarint([B[I)I

    #@13
    move-result v4

    #@14
    ushr-int/lit8 v5, v4, 0x3

    #@16
    and-int/lit8 v4, v4, 0x7

    #@18
    if-nez v4, :cond_29

    #@1a
    .line 139
    invoke-static {p0, v2}, Lcom/github/catvod/spider/AppHT;->readVarintL([B[I)J

    #@1d
    move-result-wide v6

    #@1e
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@21
    move-result-object v4

    #@22
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@24
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@27
    move-result-object v4

    #@28
    goto :goto_70

    #@29
    :cond_29
    if-ne v4, v1, :cond_3b

    #@2b
    const/16 v4, 0x8

    #@2d
    .line 141
    new-array v6, v4, [B

    #@2f
    .line 142
    aget v7, v2, v3

    #@31
    invoke-static {p0, v7, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@34
    .line 143
    aget v7, v2, v3

    #@36
    add-int/2addr v7, v4

    #@37
    aput v7, v2, v3

    #@39
    :goto_39
    move-object v4, v6

    #@3a
    goto :goto_70

    #@3b
    :cond_3b
    const/4 v6, 0x2

    #@3c
    if-ne v4, v6, :cond_5f

    #@3e
    .line 145
    invoke-static {p0, v2}, Lcom/github/catvod/spider/AppHT;->readVarint([B[I)I

    #@41
    move-result v4

    #@42
    if-ltz v4, :cond_57

    #@44
    .line 146
    aget v6, v2, v3

    #@46
    add-int v7, v6, v4

    #@48
    array-length v8, p0

    #@49
    if-gt v7, v8, :cond_57

    #@4b
    .line 147
    new-array v7, v4, [B

    #@4d
    .line 148
    invoke-static {p0, v6, v7, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@50
    .line 149
    aget v6, v2, v3

    #@52
    add-int/2addr v6, v4

    #@53
    aput v6, v2, v3

    #@55
    move-object v4, v7

    #@56
    goto :goto_70

    #@57
    .line 146
    :cond_57
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@59
    const-string v0, "bad pb length"

    #@5b
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@5e
    throw p0

    #@5f
    :cond_5f
    const/4 v6, 0x5

    #@60
    if-ne v4, v6, :cond_8d

    #@62
    const/4 v4, 0x4

    #@63
    .line 151
    new-array v6, v4, [B

    #@65
    .line 152
    aget v7, v2, v3

    #@67
    invoke-static {p0, v7, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@6a
    .line 153
    aget v7, v2, v3

    #@6c
    add-int/2addr v7, v4

    #@6d
    aput v7, v2, v3

    #@6f
    goto :goto_39

    #@70
    .line 157
    :goto_70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@73
    move-result-object v6

    #@74
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@77
    move-result-object v6

    #@78
    check-cast v6, Ljava/util/List;

    #@7a
    if-nez v6, :cond_88

    #@7c
    .line 159
    new-instance v6, Ljava/util/ArrayList;

    #@7e
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@81
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@84
    move-result-object v5

    #@85
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@88
    .line 162
    :cond_88
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@8b
    goto/16 :goto_b

    #@8d
    .line 155
    :cond_8d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@8f
    new-instance v0, Ljava/lang/StringBuilder;

    #@91
    const-string v1, "unsupported wire type "

    #@93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@99
    move-result-object v0

    #@9a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9d
    move-result-object v0

    #@9e
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@a1
    throw p0

    #@a2
    :cond_a2
    return-object v0
.end method

.method private static pickHttp([B)Ljava/lang/String;
    .registers 6

    #@0
    .line 599
    const-string v0, ""

    #@2
    if-eqz p0, :cond_4b

    #@4
    array-length v1, p0

    #@5
    if-nez v1, :cond_8

    #@7
    goto :goto_4b

    #@8
    .line 600
    :cond_8
    invoke-static {p0}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    #@b
    move-result-object p0

    #@c
    .line 601
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    #@f
    move-result-object p0

    #@10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object p0

    #@14
    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@17
    move-result v1

    #@18
    if-eqz v1, :cond_4b

    #@1a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v1

    #@1e
    check-cast v1, Ljava/util/List;

    #@20
    .line 602
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@23
    move-result-object v1

    #@24
    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@27
    move-result v2

    #@28
    if-eqz v2, :cond_14

    #@2a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2d
    move-result-object v2

    #@2e
    check-cast v2, [B

    #@30
    .line 603
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@33
    move-result-object v2

    #@34
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@37
    move-result-object v2

    #@38
    .line 604
    const-string v3, "http"

    #@3a
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@3d
    move-result v4

    #@3e
    if-ltz v4, :cond_24

    #@40
    .line 606
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@43
    move-result-object v2

    #@44
    .line 607
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@47
    move-result v3

    #@48
    if-eqz v3, :cond_24

    #@4a
    return-object v2

    #@4b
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

    #@0
    .line 404
    new-instance v0, Ljava/net/URL;

    #@2
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@8
    move-result-object p0

    #@9
    check-cast p0, Ljava/net/HttpURLConnection;

    #@b
    const/16 v0, 0x2ee0

    #@d
    .line 405
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@10
    .line 406
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@13
    .line 407
    const-string v0, "User-Agent"

    #@15
    const-string v1, "okhttp/3.12.1"

    #@17
    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1a
    .line 408
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@1d
    move-result v0

    #@1e
    const/16 v1, 0x190

    #@20
    if-lt v0, v1, :cond_25

    #@22
    .line 409
    const-string p0, ""

    #@24
    return-object p0

    #@25
    .line 410
    :cond_25
    new-instance v0, Ljava/lang/String;

    #@27
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@2a
    move-result-object p0

    #@2b
    invoke-static {p0}, Lcom/github/catvod/spider/AppHT;->readAll(Ljava/io/InputStream;)[B

    #@2e
    move-result-object p0

    #@2f
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@31
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@34
    return-object v0
.end method

.method private post(Ljava/lang/String;[B)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    .line 355
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_a3

    #@8
    const/4 v0, 0x0

    #@9
    const/4 v1, 0x0

    #@a
    :goto_a
    const/4 v2, 0x2

    #@b
    if-ge v1, v2, :cond_a2

    #@d
    .line 359
    :try_start_d
    new-instance v0, Ljava/net/URL;

    #@f
    iget-object v2, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    #@11
    new-instance v3, Ljava/lang/StringBuilder;

    #@13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    move-result-object v2

    #@1a
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21
    move-result-object v2

    #@22
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@25
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@28
    move-result-object v0

    #@29
    check-cast v0, Ljava/net/HttpURLConnection;

    #@2b
    const/16 v2, 0x4650

    #@2d
    .line 360
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@30
    .line 361
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@33
    .line 362
    const-string v2, "POST"

    #@35
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@38
    const/4 v2, 0x1

    #@39
    .line 363
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    #@3c
    .line 364
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppHT;->publicHeaders(Z)Ljava/util/HashMap;

    #@3f
    move-result-object v2

    #@40
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@43
    move-result-object v2

    #@44
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@47
    move-result-object v2

    #@48
    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@4b
    move-result v3

    #@4c
    if-eqz v3, :cond_64

    #@4e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@51
    move-result-object v3

    #@52
    check-cast v3, Ljava/util/Map$Entry;

    #@54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@57
    move-result-object v4

    #@58
    check-cast v4, Ljava/lang/String;

    #@5a
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@5d
    move-result-object v3

    #@5e
    check-cast v3, Ljava/lang/String;

    #@60
    invoke-virtual {v0, v4, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@63
    goto :goto_48

    #@64
    .line 365
    :cond_64
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    #@67
    move-result-object v2

    #@68
    .line 366
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    #@6b
    .line 367
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    #@6e
    .line 368
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@71
    move-result v2

    #@72
    const/16 v3, 0x190

    #@74
    if-ge v2, v3, :cond_7f

    #@76
    .line 370
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@79
    move-result-object v0

    #@7a
    invoke-static {v0}, Lcom/github/catvod/spider/AppHT;->readAll(Ljava/io/InputStream;)[B

    #@7d
    move-result-object p1

    #@7e
    return-object p1

    #@7f
    .line 369
    :cond_7f
    new-instance v0, Ljava/io/IOException;

    #@81
    new-instance v3, Ljava/lang/StringBuilder;

    #@83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@86
    const-string v4, "HTTP "

    #@88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    move-result-object v3

    #@8c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@8f
    move-result-object v2

    #@90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@93
    move-result-object v2

    #@94
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    #@97
    throw v0
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_98} :catch_98

    #@98
    :catch_98
    move-exception v0

    #@99
    const-wide/16 v2, 0x320

    #@9b
    .line 373
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    #@9e
    add-int/lit8 v1, v1, 0x1

    #@a0
    goto/16 :goto_a

    #@a2
    .line 376
    :cond_a2
    throw v0

    #@a3
    .line 355
    :cond_a3
    new-instance p1, Ljava/lang/IllegalStateException;

    #@a5
    const-string p2, "\u6cb3\u8c5a\u63a5\u53e3\u57df\u540d\u83b7\u53d6\u5931\u8d25"

    #@a7
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@aa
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

    #@0
    .line 299
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-lez v0, :cond_b

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->publicKey:Ljava/lang/String;

    #@d
    .line 300
    :goto_d
    invoke-direct {p0}, Lcom/github/catvod/spider/AppHT;->device()Lorg/json/JSONObject;

    #@10
    move-result-object v1

    #@11
    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@14
    move-result-wide v2

    #@15
    const/16 v4, 0x10

    #@17
    .line 302
    invoke-static {v4}, Lcom/github/catvod/spider/AppHT;->randomStr(I)Ljava/lang/String;

    #@1a
    move-result-object v4

    #@1b
    .line 303
    const-string v5, "vApp"

    #@1d
    const-string v6, "3019"

    #@1f
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v5

    #@23
    .line 304
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@26
    move-result v7

    #@27
    if-nez v7, :cond_2a

    #@29
    goto :goto_2b

    #@2a
    :cond_2a
    move-object v6, v5

    #@2b
    .line 305
    :goto_2b
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@2e
    move-result-object v5

    #@2f
    new-instance v7, Ljava/lang/StringBuilder;

    #@31
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@34
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    move-result-object v5

    #@38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    move-result-object v5

    #@3c
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    move-result-object v5

    #@40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@43
    move-result-object v5

    #@44
    invoke-static {v5, v0}, Lcom/github/catvod/spider/AppHT;->rsaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object v0

    #@48
    const-string v5, "sig"

    #@4a
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4d
    .line 306
    const-string v0, "random_str"

    #@4f
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@52
    .line 307
    const-string v0, "timestamp"

    #@54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@57
    move-result-object v5

    #@58
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5b
    .line 308
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@5e
    move-result-object v0

    #@5f
    new-instance v2, Ljava/lang/StringBuilder;

    #@61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@67
    move-result-object v0

    #@68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    move-result-object v0

    #@6c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6f
    move-result-object v0

    #@70
    iget-object v2, p0, Lcom/github/catvod/spider/AppHT;->dataIv:Ljava/lang/String;

    #@72
    invoke-static {v0, v2}, Lcom/github/catvod/spider/AppHT;->aesEcbB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v0

    #@76
    .line 309
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@79
    move-result v2

    #@7a
    const/16 v3, 0x8

    #@7c
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    #@7f
    move-result v2

    #@80
    const/4 v4, 0x0

    #@81
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@84
    move-result-object v2

    #@85
    const-string v4, "sig2"

    #@87
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8a
    .line 310
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@8d
    move-result v2

    #@8e
    if-le v2, v3, :cond_95

    #@90
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@93
    move-result-object v0

    #@94
    goto :goto_97

    #@95
    :cond_95
    const-string v0, ""

    #@97
    :goto_97
    const-string v2, "sig3"

    #@99
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9c
    .line 311
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@9f
    move-result-object v0

    #@a0
    const-string v1, "ed5fdsgucxumegqa"

    #@a2
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppHT;->aesCbcHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a5
    move-result-object v0

    #@a6
    .line 312
    new-instance v1, Lorg/json/JSONObject;

    #@a8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@ab
    .line 313
    const-string v2, "paramsData"

    #@ad
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b0
    .line 314
    new-instance v0, Ljava/util/HashMap;

    #@b2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@b5
    .line 315
    const-string v2, "User-Agent"

    #@b7
    const-string v3, "okhttp/3.12.1"

    #@b9
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@bc
    .line 316
    const-string v2, "application/x-protobuf"

    #@be
    if-eqz p1, :cond_c2

    #@c0
    move-object v3, v2

    #@c1
    goto :goto_c4

    #@c2
    :cond_c2
    const-string v3, "application/json"

    #@c4
    :goto_c4
    const-string v4, "Accept"

    #@c6
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c9
    if-eqz p1, :cond_cc

    #@cb
    goto :goto_ce

    #@cc
    .line 317
    :cond_cc
    const-string v2, "application/json; charset=utf-8"

    #@ce
    :goto_ce
    const-string p1, "Content-Type"

    #@d0
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d3
    .line 318
    const-string p1, "publicParams"

    #@d5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d8
    move-result-object v1

    #@d9
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@dc
    return-object v0
.end method

.method private static randomStr(I)Ljava/lang/String;
    .registers 6

    #@0
    .line 273
    new-instance v0, Ljava/security/SecureRandom;

    #@2
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    #@5
    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    #@7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@a
    const/4 v2, 0x0

    #@b
    :goto_b
    add-int/lit8 v3, p0, -0x1

    #@d
    if-ge v2, v3, :cond_21

    #@f
    const/16 v3, 0x3e

    #@11
    .line 275
    invoke-virtual {v0, v3}, Ljava/security/SecureRandom;->nextInt(I)I

    #@14
    move-result v3

    #@15
    const-string v4, "1234567890ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"

    #@17
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    #@1a
    move-result v3

    #@1b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1e
    add-int/lit8 v2, v2, 0x1

    #@20
    goto :goto_b

    #@21
    :cond_21
    const/16 p0, 0x3d

    #@23
    .line 276
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@26
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object p0

    #@2a
    return-object p0
.end method

.method private static readAll(Ljava/io/InputStream;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    .line 346
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    #@2
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@5
    const/16 v1, 0x2000

    #@7
    .line 347
    new-array v1, v1, [B

    #@9
    .line 349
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
    .line 350
    :cond_14
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    #@17
    .line 351
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@1a
    move-result-object p0

    #@1b
    return-object p0
.end method

.method private static readVarint([B[I)I
    .registers 2

    #@0
    .line 126
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppHT;->readVarintL([B[I)J

    #@3
    move-result-wide p0

    #@4
    long-to-int p1, p0

    #@5
    return p1
.end method

.method private static readVarintL([B[I)J
    .registers 10

    #@0
    const/4 v0, 0x0

    #@1
    .line 111
    aget v1, p1, v0

    #@3
    const-wide/16 v2, 0x0

    #@5
    const/4 v4, 0x0

    #@6
    .line 112
    :goto_6
    array-length v5, p0

    #@7
    if-ge v1, v5, :cond_29

    #@9
    add-int/lit8 v5, v1, 0x1

    #@b
    .line 113
    aget-byte v1, p0, v1

    #@d
    and-int/lit8 v6, v1, 0x7f

    #@f
    int-to-long v6, v6

    #@10
    shl-long/2addr v6, v4

    #@11
    or-long/2addr v2, v6

    #@12
    and-int/lit16 v1, v1, 0x80

    #@14
    if-nez v1, :cond_19

    #@16
    .line 116
    aput v5, p1, v0

    #@18
    return-wide v2

    #@19
    :cond_19
    add-int/lit8 v4, v4, 0x7

    #@1b
    const/16 v1, 0x46

    #@1d
    if-gt v4, v1, :cond_21

    #@1f
    move v1, v5

    #@20
    goto :goto_6

    #@21
    .line 120
    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@23
    const-string p1, "bad protobuf varint"

    #@25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@28
    throw p0

    #@29
    .line 122
    :cond_29
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@2b
    const-string p1, "truncated protobuf varint"

    #@2d
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@30
    throw p0
.end method

.method private static rsaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    .line 209
    invoke-static {p1}, Lcom/github/catvod/spider/AppHT;->b64decode(Ljava/lang/String;)[B

    #@3
    move-result-object p1

    #@4
    .line 210
    const-string v0, "RSA"

    #@6
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    #@9
    move-result-object v0

    #@a
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    #@c
    invoke-direct {v1, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    #@f
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    #@12
    move-result-object p1

    #@13
    check-cast p1, Ljava/security/interfaces/RSAPublicKey;

    #@15
    .line 211
    const-string v0, "RSA/ECB/PKCS1Padding"

    #@17
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@1a
    move-result-object v0

    #@1b
    const/4 v1, 0x1

    #@1c
    .line 212
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@1f
    .line 213
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@21
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@24
    move-result-object p0

    #@25
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@28
    move-result-object p0

    #@29
    invoke-static {p0}, Lcom/github/catvod/spider/AppHT;->b64encode([B)Ljava/lang/String;

    #@2c
    move-result-object p0

    #@2d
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

    #@0
    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    const/16 v2, 0x8

    #@6
    .line 324
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->randomStr(I)Ljava/lang/String;

    #@9
    move-result-object v2

    #@a
    const/16 v3, 0x14

    #@c
    .line 325
    invoke-static {v3}, Lcom/github/catvod/spider/AppHT;->randomStr(I)Ljava/lang/String;

    #@f
    move-result-object v4

    #@10
    .line 326
    new-instance v5, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    .line 327
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@18
    move-result-object p1

    #@19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@1c
    move-result-object p1

    #@1d
    :cond_1d
    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@20
    move-result v6

    #@21
    if-eqz v6, :cond_57

    #@23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@26
    move-result-object v6

    #@27
    check-cast v6, Ljava/util/Map$Entry;

    #@29
    .line 328
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2c
    move-result-object v7

    #@2d
    check-cast v7, Ljava/lang/String;

    #@2f
    if-eqz v7, :cond_1d

    #@31
    .line 329
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@34
    move-result v8

    #@35
    if-nez v8, :cond_38

    #@37
    goto :goto_1d

    #@38
    .line 330
    :cond_38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    #@3b
    move-result v8

    #@3c
    if-lez v8, :cond_43

    #@3e
    const/16 v8, 0x26

    #@40
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@43
    .line 331
    :cond_43
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@46
    move-result-object v6

    #@47
    check-cast v6, Ljava/lang/String;

    #@49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    move-result-object v6

    #@4d
    const/16 v8, 0x3d

    #@4f
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@52
    move-result-object v6

    #@53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    goto :goto_1d

    #@57
    .line 333
    :cond_57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5a
    move-result-object p1

    #@5b
    new-instance v5, Ljava/lang/StringBuilder;

    #@5d
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@60
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    move-result-object p1

    #@64
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@67
    move-result-object p1

    #@68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6b
    move-result-object p1

    #@6c
    iget-object v5, p0, Lcom/github/catvod/spider/AppHT;->dataKey:Ljava/lang/String;

    #@6e
    invoke-static {p1, v5}, Lcom/github/catvod/spider/AppHT;->aesEcbB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object p1

    #@72
    new-instance v5, Ljava/lang/StringBuilder;

    #@74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    move-result-object v5

    #@7b
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    move-result-object p1

    #@7f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@82
    move-result-object p1

    #@83
    .line 334
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    #@85
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@88
    .line 335
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@8b
    move-result v6

    #@8c
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    #@8f
    move-result v6

    #@90
    const/4 v7, 0x0

    #@91
    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@94
    move-result-object v6

    #@95
    const/4 v7, 0x1

    #@96
    invoke-static {v7, v6}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    #@99
    move-result-object v6

    #@9a
    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@9d
    .line 336
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@a0
    move-result v6

    #@a1
    if-le v6, v3, :cond_a8

    #@a3
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@a6
    move-result-object p1

    #@a7
    goto :goto_aa

    #@a8
    :cond_a8
    const-string p1, ""

    #@aa
    :goto_aa
    const/4 v3, 0x2

    #@ab
    invoke-static {v3, p1}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    #@ae
    move-result-object p1

    #@af
    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@b2
    const/4 p1, 0x3

    #@b3
    .line 337
    invoke-static {p1, v4}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    #@b6
    move-result-object p1

    #@b7
    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@ba
    const/4 p1, 0x4

    #@bb
    .line 338
    invoke-static {p1, v0, v1}, Lcom/github/catvod/spider/AppHT;->pbInt(IJ)[B

    #@be
    move-result-object p1

    #@bf
    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@c2
    const/4 p1, 0x5

    #@c3
    .line 339
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppHT;->pbBytes(ILjava/lang/String;)[B

    #@c6
    move-result-object p1

    #@c7
    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@ca
    .line 340
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@cd
    move-result-object p1

    #@ce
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

    #@0
    if-eqz p1, :cond_92

    #@2
    .line 652
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_a

    #@8
    goto/16 :goto_92

    #@a
    .line 654
    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->lineBlock:Ljava/util/List;

    #@c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@f
    move-result v0

    #@10
    if-nez v0, :cond_45

    #@12
    .line 655
    new-instance v0, Ljava/util/ArrayList;

    #@14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@17
    .line 656
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1a
    move-result-object p1

    #@1b
    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@1e
    move-result v1

    #@1f
    if-eqz v1, :cond_44

    #@21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@24
    move-result-object v1

    #@25
    check-cast v1, Ljava/lang/String;

    #@27
    .line 658
    iget-object v2, p0, Lcom/github/catvod/spider/AppHT;->lineBlock:Ljava/util/List;

    #@29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@2c
    move-result-object v2

    #@2d
    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@30
    move-result v3

    #@31
    if-eqz v3, :cond_40

    #@33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@36
    move-result-object v3

    #@37
    check-cast v3, Ljava/lang/String;

    #@39
    .line 659
    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppHT;->isMatchLine(Ljava/lang/String;Ljava/lang/String;)Z

    #@3c
    move-result v3

    #@3d
    if-eqz v3, :cond_2d

    #@3f
    goto :goto_1b

    #@40
    .line 664
    :cond_40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@43
    goto :goto_1b

    #@44
    :cond_44
    move-object p1, v0

    #@45
    .line 668
    :cond_45
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->lineOrder:Ljava/util/List;

    #@47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@4a
    move-result v0

    #@4b
    if-nez v0, :cond_92

    #@4d
    .line 669
    new-instance v0, Ljava/util/ArrayList;

    #@4f
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@52
    .line 670
    new-instance v1, Ljava/util/ArrayList;

    #@54
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@57
    .line 671
    iget-object p1, p0, Lcom/github/catvod/spider/AppHT;->lineOrder:Ljava/util/List;

    #@59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@5c
    move-result-object p1

    #@5d
    :goto_5d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@60
    move-result v2

    #@61
    if-eqz v2, :cond_8e

    #@63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@66
    move-result-object v2

    #@67
    check-cast v2, Ljava/lang/String;

    #@69
    .line 672
    new-instance v3, Ljava/util/ArrayList;

    #@6b
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@6e
    .line 673
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@71
    move-result-object v1

    #@72
    :goto_72
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@75
    move-result v4

    #@76
    if-eqz v4, :cond_8c

    #@78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@7b
    move-result-object v4

    #@7c
    check-cast v4, Ljava/lang/String;

    #@7e
    .line 674
    invoke-static {v4, v2}, Lcom/github/catvod/spider/AppHT;->isMatchLine(Ljava/lang/String;Ljava/lang/String;)Z

    #@81
    move-result v5

    #@82
    if-eqz v5, :cond_88

    #@84
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@87
    goto :goto_72

    #@88
    .line 675
    :cond_88
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@8b
    goto :goto_72

    #@8c
    :cond_8c
    move-object v1, v3

    #@8d
    goto :goto_5d

    #@8e
    .line 679
    :cond_8e
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@91
    move-object p1, v0

    #@92
    :cond_92
    :goto_92
    return-object p1
.end method

.method private static textOf(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    #@0
    if-nez p0, :cond_5

    #@2
    .line 66
    const-string p0, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    :goto_9
    return-object p0
.end method

.method private static trimSlash(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    if-nez p0, :cond_5

    #@2
    .line 499
    const-string p0, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    .line 500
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

.method private static varint(J)[B
    .registers 7

    #@0
    .line 72
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    #@2
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@5
    :goto_5
    const-wide/16 v1, 0x7f

    #@7
    cmp-long v3, p0, v1

    #@9
    if-lez v3, :cond_16

    #@b
    and-long/2addr v1, p0

    #@c
    const-wide/16 v3, 0x80

    #@e
    or-long/2addr v1, v3

    #@f
    long-to-int v2, v1

    #@10
    .line 75
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@13
    const/4 v1, 0x7

    #@14
    ushr-long/2addr p0, v1

    #@15
    goto :goto_5

    #@16
    :cond_16
    long-to-int p1, p0

    #@17
    .line 78
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@1a
    .line 79
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@1d
    move-result-object p0

    #@1e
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

    #@0
    .line 783
    const-string p3, "total"

    #@2
    const-string v0, "limit"

    #@4
    const-string v1, "pagecount"

    #@6
    const-string v2, "list"

    #@8
    const/4 v3, 0x0

    #@9
    if-eqz p4, :cond_14

    #@b
    const-string v4, "\u6392\u5e8f"

    #@d
    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@10
    move-result-object v4

    #@11
    check-cast v4, Ljava/lang/String;

    #@13
    goto :goto_15

    #@14
    :cond_14
    move-object v4, v3

    #@15
    :goto_15
    if-eqz p4, :cond_20

    #@17
    .line 784
    const-string v5, "\u5730\u533a"

    #@19
    invoke-virtual {p4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    move-result-object v5

    #@1d
    check-cast v5, Ljava/lang/String;

    #@1f
    goto :goto_21

    #@20
    :cond_20
    move-object v5, v3

    #@21
    :goto_21
    if-eqz p4, :cond_2c

    #@23
    .line 785
    const-string v6, "\u8bed\u8a00"

    #@25
    invoke-virtual {p4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    move-result-object v6

    #@29
    check-cast v6, Ljava/lang/String;

    #@2b
    goto :goto_2d

    #@2c
    :cond_2c
    move-object v6, v3

    #@2d
    :goto_2d
    if-eqz p4, :cond_38

    #@2f
    .line 786
    const-string v7, "\u7c7b\u578b"

    #@31
    invoke-virtual {p4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    move-result-object v7

    #@35
    check-cast v7, Ljava/lang/String;

    #@37
    goto :goto_39

    #@38
    :cond_38
    move-object v7, v3

    #@39
    :goto_39
    if-eqz p4, :cond_44

    #@3b
    .line 787
    const-string v3, "\u5e74\u4efd"

    #@3d
    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    move-result-object p4

    #@41
    move-object v3, p4

    #@42
    check-cast v3, Ljava/lang/String;

    #@44
    :cond_44
    const/4 p4, 0x1

    #@45
    if-eqz p2, :cond_53

    #@47
    .line 790
    :try_start_47
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@4a
    move-result v8

    #@4b
    if-nez v8, :cond_4e

    #@4d
    goto :goto_53

    #@4e
    :cond_4e
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@51
    move-result-object p2

    #@52
    goto :goto_55

    #@53
    :cond_53
    :goto_53
    const-string p2, "1"

    #@55
    :goto_55
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@58
    move-result p2
    :try_end_59
    .catchall {:try_start_47 .. :try_end_59} :catchall_5a

    #@59
    goto :goto_5c

    #@5a
    :catchall_5a
    nop

    #@5b
    const/4 p2, 0x1

    #@5c
    .line 793
    :goto_5c
    new-instance v8, Ljava/util/LinkedHashMap;

    #@5e
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    #@61
    .line 794
    const-string v9, "pagesize"

    #@63
    const-string v10, "21"

    #@65
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@68
    .line 795
    const-string v9, "typeId1"

    #@6a
    invoke-interface {v8, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6d
    .line 796
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@70
    move-result-object p1

    #@71
    const-string v9, "page"

    #@73
    invoke-interface {v8, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@76
    if-eqz v4, :cond_7e

    #@78
    .line 797
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@7b
    move-result p1

    #@7c
    if-nez p1, :cond_80

    #@7e
    :cond_7e
    const-string v4, "\u6700\u65b0"

    #@80
    :cond_80
    const-string p1, "vodOrderBy"

    #@82
    invoke-interface {v8, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@85
    .line 798
    const-string p1, ""

    #@87
    if-nez v5, :cond_8a

    #@89
    move-object v5, p1

    #@8a
    :cond_8a
    const-string v4, "vodArea"

    #@8c
    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8f
    if-nez v6, :cond_92

    #@91
    move-object v6, p1

    #@92
    .line 799
    :cond_92
    const-string v4, "vodLang"

    #@94
    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@97
    if-nez v7, :cond_9a

    #@99
    move-object v7, p1

    #@9a
    .line 800
    :cond_9a
    const-string v4, "vodClass"

    #@9c
    invoke-interface {v8, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9f
    if-nez v3, :cond_a2

    #@a1
    move-object v3, p1

    #@a2
    .line 801
    :cond_a2
    const-string p1, "vodYear"

    #@a4
    invoke-interface {v8, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a7
    const/16 p1, 0x15

    #@a9
    .line 803
    :try_start_a9
    const-string v3, "/api/proto/v5/drama/category"

    #@ab
    invoke-direct {p0, v8}, Lcom/github/catvod/spider/AppHT;->secureBody(Ljava/util/Map;)[B

    #@ae
    move-result-object v4

    #@af
    invoke-direct {p0, v3, v4}, Lcom/github/catvod/spider/AppHT;->post(Ljava/lang/String;[B)[B

    #@b2
    move-result-object v3

    #@b3
    .line 804
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/AppHT;->apiData([B)[B

    #@b6
    move-result-object v3

    #@b7
    invoke-static {v3}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    #@ba
    move-result-object v3

    #@bb
    .line 805
    new-instance v4, Lorg/json/JSONArray;

    #@bd
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@c0
    .line 806
    invoke-static {v3, p4}, Lcom/github/catvod/spider/AppHT;->all(Ljava/util/Map;I)Ljava/util/List;

    #@c3
    move-result-object p4

    #@c4
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@c7
    move-result-object p4

    #@c8
    :goto_c8
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    #@cb
    move-result v3

    #@cc
    if-eqz v3, :cond_11a

    #@ce
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@d1
    move-result-object v3

    #@d2
    check-cast v3, [B

    #@d4
    .line 807
    invoke-static {v3}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    #@d7
    move-result-object v3

    #@d8
    .line 808
    new-instance v5, Lorg/json/JSONObject;

    #@da
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@dd
    .line 809
    const-string v6, "vod_id"

    #@df
    const/4 v7, 0x3

    #@e0
    invoke-static {v3, v7}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@e3
    move-result-object v7

    #@e4
    invoke-static {v7}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@e7
    move-result-object v7

    #@e8
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@eb
    .line 810
    const-string v6, "vod_name"

    #@ed
    const/4 v7, 0x5

    #@ee
    invoke-static {v3, v7}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@f1
    move-result-object v7

    #@f2
    invoke-static {v7}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@f5
    move-result-object v7

    #@f6
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f9
    .line 811
    const-string v6, "vod_pic"

    #@fb
    const/4 v7, 0x2

    #@fc
    invoke-static {v3, v7}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@ff
    move-result-object v7

    #@100
    invoke-static {v7}, Lcom/github/catvod/spider/AppHT;->pickHttp([B)Ljava/lang/String;

    #@103
    move-result-object v7

    #@104
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@107
    .line 812
    const-string v6, "vod_remarks"

    #@109
    const/16 v7, 0xd

    #@10b
    invoke-static {v3, v7}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@10e
    move-result-object v3

    #@10f
    invoke-static {v3}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@112
    move-result-object v3

    #@113
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@116
    .line 813
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@119
    goto :goto_c8

    #@11a
    .line 815
    :cond_11a
    new-instance p4, Lorg/json/JSONObject;

    #@11c
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    #@11f
    .line 816
    invoke-virtual {p4, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@122
    .line 817
    invoke-virtual {p4, v9, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@125
    const/16 v3, 0x270f

    #@127
    .line 818
    invoke-virtual {p4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@12a
    .line 819
    invoke-virtual {p4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@12d
    .line 820
    invoke-virtual {p4, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@130
    .line 821
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@133
    move-result-object p1
    :try_end_134
    .catchall {:try_start_a9 .. :try_end_134} :catchall_135

    #@134
    return-object p1

    #@135
    :catchall_135
    move-exception p4

    #@136
    .line 823
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@139
    move-result-object p4

    #@13a
    new-instance v3, Ljava/lang/StringBuilder;

    #@13c
    const-string v4, "AppHT categoryContent: "

    #@13e
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@141
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@144
    move-result-object p4

    #@145
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@148
    move-result-object p4

    #@149
    invoke-static {p4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@14c
    .line 825
    :try_start_14c
    new-instance p4, Lorg/json/JSONObject;

    #@14e
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    #@151
    .line 826
    new-instance v3, Lorg/json/JSONArray;

    #@153
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@156
    invoke-virtual {p4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@159
    .line 827
    invoke-virtual {p4, v9, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@15c
    const/4 p2, 0x0

    #@15d
    .line 828
    invoke-virtual {p4, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@160
    .line 829
    invoke-virtual {p4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@163
    .line 830
    invoke-virtual {p4, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@166
    .line 831
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@169
    move-result-object p1
    :try_end_16a
    .catchall {:try_start_14c .. :try_end_16a} :catchall_16b

    #@16a
    return-object p1

    #@16b
    .line 833
    :catchall_16b
    const-string p1, "{\"list\":[]}"

    #@16d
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

    #@0
    .line 841
    const-string v0, "$$$"

    #@2
    :try_start_2
    new-instance v1, Ljava/util/LinkedHashMap;

    #@4
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    #@7
    .line 842
    const-string v2, "id"

    #@9
    const/4 v3, 0x0

    #@a
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@d
    move-result-object v4

    #@e
    check-cast v4, Ljava/lang/String;

    #@10
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    .line 843
    const-string v2, "/api/proto/v5/drama/getDetail"

    #@15
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppHT;->secureBody(Ljava/util/Map;)[B

    #@18
    move-result-object v1

    #@19
    invoke-direct {p0, v2, v1}, Lcom/github/catvod/spider/AppHT;->post(Ljava/lang/String;[B)[B

    #@1c
    move-result-object v1

    #@1d
    .line 844
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppHT;->apiData([B)[B

    #@20
    move-result-object v1

    #@21
    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    #@24
    move-result-object v1

    #@25
    const/4 v2, 0x2

    #@26
    .line 845
    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@29
    move-result-object v4

    #@2a
    .line 847
    array-length v5, v4
    :try_end_2b
    .catchall {:try_start_2 .. :try_end_2b} :catchall_224

    #@2b
    const-string v6, ""

    #@2d
    if-lez v5, :cond_47

    #@2f
    .line 848
    :try_start_2f
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/AppHT;->parseCover([B)Lorg/json/JSONObject;

    #@32
    move-result-object v4

    #@33
    .line 849
    const-string v5, "path"

    #@35
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v5

    #@39
    .line 850
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@3c
    move-result v7

    #@3d
    if-nez v7, :cond_46

    #@3f
    const-string v5, "thumb"

    #@41
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v6

    #@45
    goto :goto_47

    #@46
    :cond_46
    move-object v6, v5

    #@47
    .line 854
    :cond_47
    :goto_47
    new-instance v4, Ljava/util/LinkedHashMap;

    #@49
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    #@4c
    const/16 v5, 0x1d

    #@4e
    .line 855
    invoke-static {v1, v5}, Lcom/github/catvod/spider/AppHT;->all(Ljava/util/Map;I)Ljava/util/List;

    #@51
    move-result-object v5

    #@52
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@55
    move-result-object v5

    #@56
    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@59
    move-result v7

    #@5a
    const/16 v8, 0x9

    #@5c
    if-eqz v7, :cond_11e

    #@5e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@61
    move-result-object v7

    #@62
    check-cast v7, [B

    #@64
    .line 856
    invoke-static {v7}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    #@67
    move-result-object v7

    #@68
    .line 857
    invoke-static {v7, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@6b
    move-result-object v9

    #@6c
    invoke-static {v9}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@6f
    move-result-object v9

    #@70
    const/4 v10, 0x4

    #@71
    .line 858
    invoke-static {v7, v10}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@74
    move-result-object v10

    #@75
    invoke-static {v10}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@78
    move-result-object v10

    #@79
    .line 859
    invoke-static {v7, v8}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@7c
    move-result-object v8

    #@7d
    invoke-static {v8}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@80
    move-result-object v8

    #@81
    const/16 v11, 0xa

    #@83
    .line 860
    invoke-static {v7, v11}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@86
    move-result-object v7

    #@87
    invoke-static {v7}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@8a
    move-result-object v7

    #@8b
    .line 861
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@8e
    move-result v11

    #@8f
    if-lez v11, :cond_92

    #@91
    goto :goto_9c

    #@92
    :cond_92
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    #@95
    move-result v7

    #@96
    if-lez v7, :cond_9a

    #@98
    move-object v7, v8

    #@99
    goto :goto_9c

    #@9a
    :cond_9a
    const-string v7, "\u672a\u77e5"

    #@9c
    .line 862
    :goto_9c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    #@9f
    move-result v11

    #@a0
    if-lez v11, :cond_c5

    #@a2
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a5
    move-result v11

    #@a6
    if-nez v11, :cond_c5

    #@a8
    new-instance v11, Ljava/lang/StringBuilder;

    #@aa
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@ad
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    move-result-object v7

    #@b1
    const-string v11, " ("

    #@b3
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b6
    move-result-object v7

    #@b7
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    move-result-object v7

    #@bb
    const-string v11, ")"

    #@bd
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    move-result-object v7

    #@c1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c4
    move-result-object v7

    #@c5
    .line 864
    :cond_c5
    invoke-virtual {p0, v10}, Lcom/github/catvod/spider/AppHT;->isVideoFormat(Ljava/lang/String;)Z

    #@c8
    move-result v11

    #@c9
    if-eqz v11, :cond_cc

    #@cb
    goto :goto_e9

    #@cc
    .line 867
    :cond_cc
    new-instance v11, Lorg/json/JSONObject;

    #@ce
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@d1
    .line 868
    const-string v12, "vodPlayFrom"

    #@d3
    invoke-virtual {v11, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d6
    .line 869
    const-string v8, "playUrl"

    #@d8
    invoke-virtual {v11, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@db
    .line 870
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@de
    move-result-object v8

    #@df
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@e1
    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@e4
    move-result-object v8

    #@e5
    invoke-static {v8}, Lcom/github/catvod/spider/AppHT;->b64encode([B)Ljava/lang/String;

    #@e8
    move-result-object v10

    #@e9
    .line 872
    :goto_e9
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@ec
    move-result-object v8

    #@ed
    check-cast v8, Ljava/util/List;

    #@ef
    if-nez v8, :cond_f9

    #@f1
    .line 874
    new-instance v8, Ljava/util/ArrayList;

    #@f3
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@f6
    .line 875
    invoke-virtual {v4, v7, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f9
    .line 877
    :cond_f9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@fc
    move-result v7

    #@fd
    if-lez v7, :cond_100

    #@ff
    goto :goto_102

    #@100
    :cond_100
    const-string v9, "\u64ad\u653e"

    #@102
    :goto_102
    new-instance v7, Ljava/lang/StringBuilder;

    #@104
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@107
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10a
    move-result-object v7

    #@10b
    const-string v9, "$"

    #@10d
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@110
    move-result-object v7

    #@111
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@114
    move-result-object v7

    #@115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@118
    move-result-object v7

    #@119
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@11c
    goto/16 :goto_56

    #@11e
    .line 880
    :cond_11e
    new-instance v2, Ljava/util/ArrayList;

    #@120
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@123
    move-result-object v5

    #@124
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@127
    .line 881
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppHT;->sortFilterLines(Ljava/util/List;)Ljava/util/List;

    #@12a
    move-result-object v2

    #@12b
    .line 883
    new-instance v5, Ljava/lang/StringBuilder;

    #@12d
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@130
    .line 884
    new-instance v7, Ljava/lang/StringBuilder;

    #@132
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@135
    .line 885
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@138
    move-result-object v2

    #@139
    :goto_139
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@13c
    move-result v9

    #@13d
    if-eqz v9, :cond_182

    #@13f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@142
    move-result-object v9

    #@143
    check-cast v9, Ljava/lang/String;

    #@145
    .line 886
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    #@148
    move-result v10

    #@149
    if-lez v10, :cond_151

    #@14b
    .line 887
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14e
    .line 888
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@151
    .line 890
    :cond_151
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@154
    .line 891
    new-instance v10, Ljava/lang/StringBuilder;

    #@156
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@159
    .line 892
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@15c
    move-result-object v9

    #@15d
    check-cast v9, Ljava/util/List;

    #@15f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@162
    move-result-object v9

    #@163
    :goto_163
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    #@166
    move-result v11

    #@167
    if-eqz v11, :cond_17e

    #@169
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16c
    move-result-object v11

    #@16d
    check-cast v11, Ljava/lang/String;

    #@16f
    .line 893
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    #@172
    move-result v12

    #@173
    if-lez v12, :cond_17a

    #@175
    const/16 v12, 0x23

    #@177
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@17a
    .line 894
    :cond_17a
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17d
    goto :goto_163

    #@17e
    .line 896
    :cond_17e
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@181
    goto :goto_139

    #@182
    .line 899
    :cond_182
    new-instance v0, Lorg/json/JSONObject;

    #@184
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@187
    .line 900
    const-string v2, "vod_id"

    #@189
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@18c
    move-result-object p1

    #@18d
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@190
    .line 901
    const-string p1, "vod_name"

    #@192
    invoke-static {v1, v8}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@195
    move-result-object v2

    #@196
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@199
    move-result-object v2

    #@19a
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19d
    .line 902
    const-string p1, "vod_pic"

    #@19f
    invoke-virtual {v0, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a2
    .line 903
    const-string p1, "vod_actor"

    #@1a4
    const/16 v2, 0x19

    #@1a6
    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@1a9
    move-result-object v2

    #@1aa
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@1ad
    move-result-object v2

    #@1ae
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b1
    .line 904
    const-string p1, "vod_director"

    #@1b3
    const/16 v2, 0xc

    #@1b5
    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@1b8
    move-result-object v2

    #@1b9
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@1bc
    move-result-object v2

    #@1bd
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1c0
    .line 905
    const-string p1, "vod_area"

    #@1c2
    const/4 v2, 0x1

    #@1c3
    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@1c6
    move-result-object v2

    #@1c7
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@1ca
    move-result-object v2

    #@1cb
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1ce
    .line 906
    const-string p1, "vod_year"

    #@1d0
    const/16 v2, 0x12

    #@1d2
    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@1d5
    move-result-object v2

    #@1d6
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@1d9
    move-result-object v2

    #@1da
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1dd
    .line 907
    const-string p1, "vod_remarks"

    #@1df
    const/16 v2, 0x1a

    #@1e1
    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@1e4
    move-result-object v2

    #@1e5
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@1e8
    move-result-object v2

    #@1e9
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1ec
    .line 908
    const-string p1, "vod_content"

    #@1ee
    const/4 v2, 0x6

    #@1ef
    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@1f2
    move-result-object v1

    #@1f3
    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@1f6
    move-result-object v1

    #@1f7
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1fa
    .line 909
    const-string p1, "vod_play_from"

    #@1fc
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1ff
    move-result-object v1

    #@200
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@203
    .line 910
    const-string p1, "vod_play_url"

    #@205
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@208
    move-result-object v1

    #@209
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20c
    .line 911
    new-instance p1, Lorg/json/JSONObject;

    #@20e
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@211
    .line 912
    const-string v1, "list"

    #@213
    new-instance v2, Lorg/json/JSONArray;

    #@215
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@218
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@21b
    move-result-object v0

    #@21c
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21f
    .line 913
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@222
    move-result-object p1
    :try_end_223
    .catchall {:try_start_2f .. :try_end_223} :catchall_224

    #@223
    return-object p1

    #@224
    :catchall_224
    move-exception p1

    #@225
    .line 915
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@228
    move-result-object p1

    #@229
    new-instance v0, Ljava/lang/StringBuilder;

    #@22b
    const-string v1, "AppHT detailContent: "

    #@22d
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@233
    move-result-object p1

    #@234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@237
    move-result-object p1

    #@238
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@23b
    .line 916
    const-string p1, "{\"list\":[]}"

    #@23d
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    .line 690
    :try_start_0
    const-string p1, "/api/v3/drama/getCategory?orderBy=type_id"

    #@2
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppHT;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5
    move-result-object p1

    #@6
    .line 691
    new-instance v0, Lorg/json/JSONArray;

    #@8
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@b
    .line 692
    const-string v1, "data"

    #@d
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@10
    move-result-object p1

    #@11
    if-eqz p1, :cond_58

    #@13
    const/4 v1, 0x0

    #@14
    .line 694
    :goto_14
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@17
    move-result v2

    #@18
    if-ge v1, v2, :cond_58

    #@1a
    .line 695
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@1d
    move-result-object v2

    #@1e
    if-nez v2, :cond_21

    #@20
    goto :goto_55

    #@21
    .line 697
    :cond_21
    const-string v3, "name"

    #@23
    const-string v4, ""

    #@25
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v3

    #@29
    .line 698
    const-string v4, "\u516c\u544a"

    #@2b
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2e
    move-result v4

    #@2f
    if-eqz v4, :cond_32

    #@31
    goto :goto_55

    #@32
    .line 699
    :cond_32
    const-string v4, "id"

    #@34
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@37
    move-result-object v2

    #@38
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    #@3b
    move-result-object v2

    #@3c
    .line 700
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@3f
    move-result v4

    #@40
    if-nez v4, :cond_43

    #@42
    goto :goto_55

    #@43
    .line 701
    :cond_43
    new-instance v4, Lorg/json/JSONObject;

    #@45
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@48
    .line 702
    const-string v5, "type_id"

    #@4a
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4d
    .line 703
    const-string v2, "type_name"

    #@4f
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@52
    .line 704
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@55
    :goto_55
    add-int/lit8 v1, v1, 0x1

    #@57
    goto :goto_14

    #@58
    .line 707
    :cond_58
    new-instance p1, Lorg/json/JSONObject;

    #@5a
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@5d
    .line 708
    const-string v1, "class"

    #@5f
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@62
    .line 709
    const-string v0, "filters"

    #@64
    new-instance v1, Lorg/json/JSONObject;

    #@66
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@69
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6c
    .line 710
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@6f
    move-result-object p1
    :try_end_70
    .catchall {:try_start_0 .. :try_end_70} :catchall_71

    #@70
    return-object p1

    #@71
    :catchall_71
    move-exception p1

    #@72
    .line 712
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@75
    move-result-object p1

    #@76
    new-instance v0, Ljava/lang/StringBuilder;

    #@78
    const-string v1, "AppHT homeContent: "

    #@7a
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7d
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    move-result-object p1

    #@81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@84
    move-result-object p1

    #@85
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@88
    .line 713
    const-string p1, "{\"class\":[],\"filters\":{}}"

    #@8a
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 11

    #@0
    .line 720
    :try_start_0
    const-string v0, "/api/ex/v3/security/tag/list"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppHT;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5
    move-result-object v0

    #@6
    .line 722
    const-string v1, "data"

    #@8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@b
    move-result-object v0

    #@c
    .line 723
    instance-of v1, v0, Lorg/json/JSONArray;
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_db

    #@e
    const-string v2, "list"

    #@10
    const/4 v3, 0x0

    #@11
    if-eqz v1, :cond_17

    #@13
    .line 724
    :try_start_13
    check-cast v0, Lorg/json/JSONArray;

    #@15
    goto/16 :goto_80

    #@17
    .line 725
    :cond_17
    instance-of v1, v0, Lorg/json/JSONObject;

    #@19
    if-eqz v1, :cond_24

    #@1b
    .line 726
    new-instance v1, Lorg/json/JSONArray;

    #@1d
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@20
    .line 727
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@23
    goto :goto_7f

    #@24
    :cond_24
    const/4 v1, 0x0

    #@25
    if-eqz v0, :cond_7f

    #@27
    .line 729
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    .line 730
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@32
    move-result v4

    #@33
    if-lez v4, :cond_7f

    #@35
    .line 731
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    #@38
    move-result v4

    #@39
    const/16 v5, 0x5b

    #@3b
    if-eq v4, v5, :cond_69

    #@3d
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    #@40
    move-result v4
    :try_end_41
    .catchall {:try_start_13 .. :try_end_41} :catchall_db

    #@41
    const/16 v6, 0x7b

    #@43
    if-ne v4, v6, :cond_46

    #@45
    goto :goto_69

    #@46
    .line 738
    :cond_46
    :try_start_46
    iget-object v4, p0, Lcom/github/catvod/spider/AppHT;->dataKey:Ljava/lang/String;

    #@48
    invoke-static {v0, v4}, Lcom/github/catvod/spider/AppHT;->aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v4

    #@4c
    .line 739
    new-instance v5, Lorg/json/JSONArray;

    #@4e
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_51
    .catchall {:try_start_46 .. :try_end_51} :catchall_53

    #@51
    move-object v1, v5

    #@52
    goto :goto_54

    #@53
    :catchall_53
    nop

    #@54
    :goto_54
    if-nez v1, :cond_7f

    #@56
    .line 744
    :try_start_56
    iget-object v4, p0, Lcom/github/catvod/spider/AppHT;->dataKey:Ljava/lang/String;

    #@58
    invoke-static {v0, v4}, Lcom/github/catvod/spider/AppHT;->aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    .line 745
    iget-object v4, p0, Lcom/github/catvod/spider/AppHT;->dataIv:Ljava/lang/String;

    #@5e
    invoke-static {v0, v4}, Lcom/github/catvod/spider/AppHT;->aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v0

    #@62
    .line 746
    new-instance v4, Lorg/json/JSONArray;

    #@64
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@67
    :goto_67
    move-object v0, v4

    #@68
    goto :goto_80

    #@69
    .line 733
    :cond_69
    :goto_69
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    #@6c
    move-result v4

    #@6d
    if-ne v4, v5, :cond_75

    #@6f
    new-instance v4, Lorg/json/JSONArray;

    #@71
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@74
    goto :goto_67

    #@75
    :cond_75
    new-instance v4, Lorg/json/JSONObject;

    #@77
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@7a
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@7d
    move-result-object v0
    :try_end_7e
    .catchall {:try_start_56 .. :try_end_7e} :catchall_7f

    #@7e
    goto :goto_80

    #@7f
    :catchall_7f
    :cond_7f
    :goto_7f
    move-object v0, v1

    #@80
    .line 753
    :goto_80
    :try_start_80
    new-instance v1, Lorg/json/JSONArray;

    #@82
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@85
    if-eqz v0, :cond_ce

    #@87
    const/4 v4, 0x0

    #@88
    .line 755
    :goto_88
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@8b
    move-result v5

    #@8c
    if-ge v4, v5, :cond_ce

    #@8e
    .line 756
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@91
    move-result-object v5

    #@92
    if-nez v5, :cond_95

    #@94
    goto :goto_cb

    #@95
    .line 758
    :cond_95
    const-string v6, "sections"

    #@97
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@9a
    move-result-object v5

    #@9b
    if-nez v5, :cond_9e

    #@9d
    goto :goto_cb

    #@9e
    :cond_9e
    const/4 v6, 0x0

    #@9f
    .line 760
    :goto_9f
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@a2
    move-result v7

    #@a3
    if-ge v6, v7, :cond_cb

    #@a5
    .line 761
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@a8
    move-result-object v7

    #@a9
    if-nez v7, :cond_ac

    #@ab
    goto :goto_c8

    #@ac
    .line 763
    :cond_ac
    const-string v8, "vodList"

    #@ae
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b1
    move-result-object v7

    #@b2
    if-nez v7, :cond_b5

    #@b4
    goto :goto_c8

    #@b5
    :cond_b5
    const/4 v8, 0x0

    #@b6
    .line 765
    :goto_b6
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@b9
    move-result v9

    #@ba
    if-ge v8, v9, :cond_c8

    #@bc
    .line 766
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@bf
    move-result-object v9

    #@c0
    if-eqz v9, :cond_c5

    #@c2
    .line 767
    invoke-direct {p0, v1, v9}, Lcom/github/catvod/spider/AppHT;->appendVod(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    #@c5
    :cond_c5
    add-int/lit8 v8, v8, 0x1

    #@c7
    goto :goto_b6

    #@c8
    :cond_c8
    :goto_c8
    add-int/lit8 v6, v6, 0x1

    #@ca
    goto :goto_9f

    #@cb
    :cond_cb
    :goto_cb
    add-int/lit8 v4, v4, 0x1

    #@cd
    goto :goto_88

    #@ce
    .line 772
    :cond_ce
    new-instance v0, Lorg/json/JSONObject;

    #@d0
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@d3
    .line 773
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d6
    .line 774
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d9
    move-result-object v0
    :try_end_da
    .catchall {:try_start_80 .. :try_end_da} :catchall_db

    #@da
    return-object v0

    #@db
    :catchall_db
    move-exception v0

    #@dc
    .line 776
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@df
    move-result-object v0

    #@e0
    new-instance v1, Ljava/lang/StringBuilder;

    #@e2
    const-string v2, "AppHT homeVideoContent: "

    #@e4
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@e7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ea
    move-result-object v0

    #@eb
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ee
    move-result-object v0

    #@ef
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@f2
    .line 777
    const-string v0, "{\"list\":[]}"

    #@f4
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    #@0
    .line 417
    const-string p1, ""

    #@2
    if-nez p2, :cond_6

    #@4
    move-object p2, p1

    #@5
    goto :goto_a

    #@6
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9
    move-result-object p2

    #@a
    .line 419
    :goto_a
    const-string v0, "{"

    #@c
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_e2

    #@12
    .line 421
    :try_start_12
    new-instance v0, Lorg/json/JSONObject;

    #@14
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@17
    .line 423
    const-string p2, "host"

    #@19
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object p2

    #@1d
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@20
    move-result-object p2

    #@21
    .line 424
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@24
    move-result v1
    :try_end_25
    .catchall {:try_start_12 .. :try_end_25} :catchall_e0

    #@25
    if-lez v1, :cond_28

    #@27
    goto :goto_29

    #@28
    :cond_28
    move-object p2, p1

    #@29
    .line 425
    :goto_29
    :try_start_29
    const-string v1, "configUrl"

    #@2b
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v1

    #@2f
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@32
    move-result-object v1

    #@33
    .line 426
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@36
    move-result v2

    #@37
    if-lez v2, :cond_3b

    #@39
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->configUrl:Ljava/lang/String;

    #@3b
    .line 427
    :cond_3b
    const-string v1, "publicKey"

    #@3d
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v1

    #@41
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@44
    move-result-object v1

    #@45
    .line 428
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@48
    move-result v2

    #@49
    if-lez v2, :cond_4d

    #@4b
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->publicKey:Ljava/lang/String;

    #@4d
    .line 429
    :cond_4d
    const-string v1, "dataKey"

    #@4f
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v1

    #@53
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@56
    move-result-object v1

    #@57
    .line 430
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@5a
    move-result v2

    #@5b
    if-lez v2, :cond_5f

    #@5d
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->dataKey:Ljava/lang/String;

    #@5f
    .line 431
    :cond_5f
    const-string v1, "dataIv"

    #@61
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v1

    #@65
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@68
    move-result-object v1

    #@69
    .line 432
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@6c
    move-result v2

    #@6d
    if-lez v2, :cond_71

    #@6f
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->dataIv:Ljava/lang/String;

    #@71
    .line 433
    :cond_71
    const-string v1, "mSafeCode"

    #@73
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v1

    #@77
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7a
    move-result-object v1

    #@7b
    .line 434
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@7e
    move-result v2

    #@7f
    if-lez v2, :cond_83

    #@81
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->dataKey:Ljava/lang/String;

    #@83
    .line 435
    :cond_83
    const-string v1, "pkg"

    #@85
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@88
    move-result-object v1

    #@89
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8c
    move-result-object v1

    #@8d
    .line 436
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@90
    move-result v2

    #@91
    if-lez v2, :cond_95

    #@93
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->pkg:Ljava/lang/String;

    #@95
    .line 437
    :cond_95
    const-string v1, "appName"

    #@97
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9a
    move-result-object v1

    #@9b
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9e
    move-result-object v1

    #@9f
    .line 438
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@a2
    move-result v2

    #@a3
    if-lez v2, :cond_a7

    #@a5
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->appName:Ljava/lang/String;

    #@a7
    .line 439
    :cond_a7
    const-string v1, "vName"

    #@a9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ac
    move-result-object v1

    #@ad
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b0
    move-result-object v1

    #@b1
    .line 440
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@b4
    move-result v2

    #@b5
    if-lez v2, :cond_b9

    #@b7
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->version:Ljava/lang/String;

    #@b9
    .line 441
    :cond_b9
    const-string v1, "version"

    #@bb
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@be
    move-result-object v1

    #@bf
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c2
    move-result-object v1

    #@c3
    .line 442
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@c6
    move-result v2

    #@c7
    if-lez v2, :cond_cb

    #@c9
    iput-object v1, p0, Lcom/github/catvod/spider/AppHT;->version:Ljava/lang/String;

    #@cb
    .line 443
    :cond_cb
    const-string v1, "from"

    #@cd
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d0
    move-result-object v0

    #@d1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d4
    move-result-object v0

    #@d5
    .line 444
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@d8
    move-result v1

    #@d9
    if-lez v1, :cond_f9

    #@db
    iput-object v0, p0, Lcom/github/catvod/spider/AppHT;->fromCfg:Ljava/lang/String;
    :try_end_dd
    .catchall {:try_start_29 .. :try_end_dd} :catchall_de

    #@dd
    goto :goto_f9

    #@de
    :catchall_de
    nop

    #@df
    goto :goto_f9

    #@e0
    :catchall_e0
    nop

    #@e1
    goto :goto_f8

    #@e2
    .line 447
    :cond_e2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@e5
    move-result v0

    #@e6
    const-string v1, "http"

    #@e8
    if-lez v0, :cond_f1

    #@ea
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@ed
    move-result v0

    #@ee
    if-nez v0, :cond_f1

    #@f0
    goto :goto_f9

    #@f1
    .line 450
    :cond_f1
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@f4
    move-result v0

    #@f5
    if-eqz v0, :cond_f8

    #@f7
    goto :goto_f9

    #@f8
    :cond_f8
    :goto_f8
    move-object p2, p1

    #@f9
    .line 454
    :cond_f9
    :goto_f9
    invoke-direct {p0}, Lcom/github/catvod/spider/AppHT;->buildLineRules()V

    #@fc
    .line 456
    new-instance v0, Ljava/util/ArrayList;

    #@fe
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@101
    .line 457
    invoke-static {p2}, Lcom/github/catvod/spider/AppHT;->trimSlash(Ljava/lang/String;)Ljava/lang/String;

    #@104
    move-result-object p2

    #@105
    .line 458
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@108
    move-result v1

    #@109
    if-lez v1, :cond_117

    #@10b
    .line 459
    invoke-static {p2}, Lcom/github/catvod/spider/AppHT;->isConfigUrl(Ljava/lang/String;)Z

    #@10e
    move-result v1

    #@10f
    if-eqz v1, :cond_114

    #@111
    iput-object p2, p0, Lcom/github/catvod/spider/AppHT;->configUrl:Ljava/lang/String;

    #@113
    goto :goto_117

    #@114
    .line 460
    :cond_114
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@117
    :cond_117
    :goto_117
    const/4 p2, 0x1

    #@118
    .line 464
    :try_start_118
    iget-object v1, p0, Lcom/github/catvod/spider/AppHT;->configUrl:Ljava/lang/String;

    #@11a
    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->plainGet(Ljava/lang/String;)Ljava/lang/String;

    #@11d
    move-result-object v1

    #@11e
    .line 465
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@121
    move-result v2
    :try_end_122
    .catchall {:try_start_118 .. :try_end_122} :catchall_176

    #@122
    if-lez v2, :cond_18d

    #@124
    .line 468
    :try_start_124
    new-instance v2, Lorg/json/JSONObject;

    #@126
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@129
    const-string v3, "domain"

    #@12b
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@12e
    move-result-object v2

    #@12f
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@132
    move-result-object v1
    :try_end_133
    .catchall {:try_start_124 .. :try_end_133} :catchall_134

    #@133
    goto :goto_162

    #@134
    .line 470
    :catchall_134
    :try_start_134
    const-string v2, "\"domain\""

    #@136
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@139
    move-result v2

    #@13a
    if-ltz v2, :cond_161

    #@13c
    const/16 v3, 0x3a

    #@13e
    .line 472
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->indexOf(II)I

    #@141
    move-result v2

    #@142
    add-int/2addr v2, p2

    #@143
    const/16 v3, 0x22

    #@145
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->indexOf(II)I

    #@148
    move-result v2

    #@149
    if-ltz v2, :cond_152

    #@14b
    add-int/lit8 v4, v2, 0x1

    #@14d
    .line 473
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->indexOf(II)I

    #@150
    move-result v3

    #@151
    goto :goto_153

    #@152
    :cond_152
    const/4 v3, -0x1

    #@153
    :goto_153
    if-ltz v2, :cond_161

    #@155
    if-le v3, v2, :cond_161

    #@157
    add-int/2addr v2, p2

    #@158
    .line 474
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@15b
    move-result-object v1

    #@15c
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@15f
    move-result-object v1

    #@160
    goto :goto_162

    #@161
    :cond_161
    move-object v1, p1

    #@162
    .line 477
    :goto_162
    invoke-static {v1}, Lcom/github/catvod/spider/AppHT;->trimSlash(Ljava/lang/String;)Ljava/lang/String;

    #@165
    move-result-object v1

    #@166
    .line 478
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@169
    move-result v2

    #@16a
    if-lez v2, :cond_18d

    #@16c
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@16f
    move-result v2

    #@170
    if-nez v2, :cond_18d

    #@172
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_175
    .catchall {:try_start_134 .. :try_end_175} :catchall_176

    #@175
    goto :goto_18d

    #@176
    :catchall_176
    move-exception v1

    #@177
    .line 481
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@17a
    move-result-object v1

    #@17b
    new-instance v2, Ljava/lang/StringBuilder;

    #@17d
    const-string v3, "AppHT configUrl: "

    #@17f
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@182
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@185
    move-result-object v1

    #@186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@189
    move-result-object v1

    #@18a
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@18d
    .line 484
    :cond_18d
    :goto_18d
    iput-object p1, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    #@18f
    .line 485
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@192
    move-result-object v1

    #@193
    :cond_193
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@196
    move-result v2

    #@197
    if-eqz v2, :cond_1af

    #@199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19c
    move-result-object v2

    #@19d
    check-cast v2, Ljava/lang/String;

    #@19f
    .line 486
    iput-object v2, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    #@1a1
    .line 488
    :try_start_1a1
    invoke-direct {p0}, Lcom/github/catvod/spider/AppHT;->loadDynamicKey()V
    :try_end_1a4
    .catchall {:try_start_1a1 .. :try_end_1a4} :catchall_1a5

    #@1a4
    goto :goto_1a7

    #@1a5
    .line 490
    :catchall_1a5
    iput-object p1, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    #@1a7
    .line 492
    :goto_1a7
    iget-object v2, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    #@1a9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@1ac
    move-result v2

    #@1ad
    if-lez v2, :cond_193

    #@1af
    .line 494
    :cond_1af
    iget-object p1, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    #@1b1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@1b4
    move-result p1

    #@1b5
    const/4 v1, 0x0

    #@1b6
    if-nez p1, :cond_1c6

    #@1b8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@1bb
    move-result p1

    #@1bc
    if-nez p1, :cond_1c6

    #@1be
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c1
    move-result-object p1

    #@1c2
    check-cast p1, Ljava/lang/String;

    #@1c4
    iput-object p1, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    #@1c6
    .line 495
    :cond_1c6
    iget-object p1, p0, Lcom/github/catvod/spider/AppHT;->host:Ljava/lang/String;

    #@1c8
    iget-object v0, p0, Lcom/github/catvod/spider/AppHT;->dynamicKey:Ljava/lang/String;

    #@1ca
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@1cd
    move-result v0

    #@1ce
    if-lez v0, :cond_1d1

    #@1d0
    goto :goto_1d2

    #@1d1
    :cond_1d1
    const/4 p2, 0x0

    #@1d2
    :goto_1d2
    new-instance v0, Ljava/lang/StringBuilder;

    #@1d4
    const-string v1, "AppHT init host="

    #@1d6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1d9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1dc
    move-result-object p1

    #@1dd
    const-string v0, " dynamicKey="

    #@1df
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e2
    move-result-object p1

    #@1e3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    #@1e6
    move-result-object p1

    #@1e7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1ea
    move-result-object p1

    #@1eb
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1ee
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 3

    #@0
    if-eqz p1, :cond_10

    #@2
    .line 552
    sget-object v0, Lcom/github/catvod/spider/AppHT;->VIDEO_RE:Ljava/util/regex/Pattern;

    #@4
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@7
    move-result-object p1

    #@8
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@b
    move-result p1

    #@c
    if-eqz p1, :cond_10

    #@e
    const/4 p1, 0x1

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 p1, 0x0

    #@11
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

    #@0
    .line 949
    const-string p1, "header"

    #@2
    const-string p3, "url"

    #@4
    const-string v0, "parse"

    #@6
    const/4 v1, 0x1

    #@7
    :try_start_7
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/AppHT;->isVideoFormat(Ljava/lang/String;)Z

    #@a
    move-result v2
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_d5

    #@b
    const-string v3, ""

    #@d
    const-string v4, "playUrl"

    #@f
    const/4 v5, 0x0

    #@10
    if-eqz v2, :cond_2d

    #@12
    .line 950
    :try_start_12
    new-instance v2, Lorg/json/JSONObject;

    #@14
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@17
    .line 951
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1a
    .line 952
    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d
    .line 953
    new-instance v5, Lorg/json/JSONObject;

    #@1f
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@22
    invoke-virtual {v2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@25
    .line 954
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@28
    .line 955
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    return-object p1

    #@2d
    .line 957
    :cond_2d
    new-instance v2, Ljava/lang/String;

    #@2f
    invoke-static {p2}, Lcom/github/catvod/spider/AppHT;->b64decode(Ljava/lang/String;)[B

    #@32
    move-result-object v6

    #@33
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@35
    invoke-direct {v2, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@38
    .line 958
    new-instance v6, Lorg/json/JSONObject;

    #@3a
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3d
    .line 959
    new-instance v2, Ljava/util/LinkedHashMap;

    #@3f
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    #@42
    .line 960
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@45
    move-result-object v7

    #@46
    .line 961
    :cond_46
    :goto_46
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@49
    move-result v8

    #@4a
    if-eqz v8, :cond_6c

    #@4c
    .line 962
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4f
    move-result-object v8

    #@50
    check-cast v8, Ljava/lang/String;

    #@52
    .line 963
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@55
    move-result-object v9

    #@56
    if-eqz v9, :cond_46

    #@58
    .line 964
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@5b
    move-result-object v10

    #@5c
    const-string v11, "null"

    #@5e
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@61
    move-result v10

    #@62
    if-nez v10, :cond_46

    #@64
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@67
    move-result-object v9

    #@68
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6b
    goto :goto_46

    #@6c
    .line 966
    :cond_6c
    const-string v6, "/api/proto/v5/videoUsableUrl"

    #@6e
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppHT;->secureBody(Ljava/util/Map;)[B

    #@71
    move-result-object v2

    #@72
    invoke-direct {p0, v6, v2}, Lcom/github/catvod/spider/AppHT;->post(Ljava/lang/String;[B)[B

    #@75
    move-result-object v2

    #@76
    .line 967
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppHT;->apiData([B)[B

    #@79
    move-result-object v2

    #@7a
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    #@7d
    move-result-object v2

    #@7e
    .line 968
    new-instance v6, Lorg/json/JSONObject;

    #@80
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@83
    const/4 v7, 0x6

    #@84
    .line 969
    invoke-static {v2, v7}, Lcom/github/catvod/spider/AppHT;->all(Ljava/util/Map;I)Ljava/util/List;

    #@87
    move-result-object v7

    #@88
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@8b
    move-result-object v7

    #@8c
    :cond_8c
    :goto_8c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@8f
    move-result v8

    #@90
    if-eqz v8, :cond_b7

    #@92
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@95
    move-result-object v8

    #@96
    check-cast v8, [B

    #@98
    .line 970
    invoke-static {v8}, Lcom/github/catvod/spider/AppHT;->pbParse([B)Ljava/util/Map;

    #@9b
    move-result-object v8

    #@9c
    .line 971
    invoke-static {v8, v1}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@9f
    move-result-object v9

    #@a0
    invoke-static {v9}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@a3
    move-result-object v9

    #@a4
    const/4 v10, 0x2

    #@a5
    .line 972
    invoke-static {v8, v10}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@a8
    move-result-object v8

    #@a9
    invoke-static {v8}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@ac
    move-result-object v8

    #@ad
    .line 973
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@b0
    move-result v10

    #@b1
    if-lez v10, :cond_8c

    #@b3
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b6
    goto :goto_8c

    #@b7
    .line 975
    :cond_b7
    new-instance v7, Lorg/json/JSONObject;

    #@b9
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@bc
    .line 976
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@bf
    .line 977
    invoke-static {v2, v1}, Lcom/github/catvod/spider/AppHT;->first(Ljava/util/Map;I)[B

    #@c2
    move-result-object v2

    #@c3
    invoke-static {v2}, Lcom/github/catvod/spider/AppHT;->bts([B)Ljava/lang/String;

    #@c6
    move-result-object v2

    #@c7
    invoke-virtual {v7, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ca
    .line 978
    invoke-virtual {v7, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@cd
    .line 979
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d0
    .line 980
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d3
    move-result-object p1
    :try_end_d4
    .catchall {:try_start_12 .. :try_end_d4} :catchall_d5

    #@d4
    return-object p1

    #@d5
    :catchall_d5
    move-exception v2

    #@d6
    .line 982
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@d9
    move-result-object v2

    #@da
    new-instance v3, Ljava/lang/StringBuilder;

    #@dc
    const-string v4, "AppHT playerContent: "

    #@de
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@e1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e4
    move-result-object v2

    #@e5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e8
    move-result-object v2

    #@e9
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@ec
    .line 983
    new-instance v2, Lorg/json/JSONObject;

    #@ee
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@f1
    .line 985
    :try_start_f1
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f4
    .line 986
    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f7
    .line 987
    new-instance p2, Lorg/json/JSONObject;

    #@f9
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@fc
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_ff
    .catchall {:try_start_f1 .. :try_end_ff} :catchall_ff

    #@ff
    .line 990
    :catchall_ff
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@102
    move-result-object p1

    #@103
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    .line 922
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppHT;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    .line 928
    :try_start_0
    new-instance p2, Ljava/util/LinkedHashMap;

    #@2
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    #@5
    .line 929
    const-string v0, "searchKeys"

    #@7
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    .line 930
    const-string p1, "page"

    #@c
    if-eqz p3, :cond_14

    #@e
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_16

    #@14
    :cond_14
    const-string p3, "1"

    #@16
    :cond_16
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    .line 931
    const-string p1, "pagesize"

    #@1b
    const-string p3, "21"

    #@1d
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    .line 932
    const-string p1, "/api/proto/v5/drama/search"

    #@22
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppHT;->secureBody(Ljava/util/Map;)[B

    #@25
    move-result-object p2

    #@26
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/AppHT;->post(Ljava/lang/String;[B)[B

    #@29
    move-result-object p1

    #@2a
    .line 933
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppHT;->parseDramaPage([B)Lorg/json/JSONArray;

    #@2d
    move-result-object p1

    #@2e
    .line 934
    new-instance p2, Lorg/json/JSONArray;

    #@30
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    #@33
    .line 936
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@36
    move-result p3

    #@37
    if-lez p3, :cond_41

    #@39
    const/4 p3, 0x0

    #@3a
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@3d
    move-result-object p1

    #@3e
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@41
    .line 937
    :cond_41
    new-instance p1, Lorg/json/JSONObject;

    #@43
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@46
    .line 938
    const-string p3, "list"

    #@48
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4b
    .line 939
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4e
    move-result-object p1
    :try_end_4f
    .catchall {:try_start_0 .. :try_end_4f} :catchall_50

    #@4f
    return-object p1

    #@50
    :catchall_50
    move-exception p1

    #@51
    .line 941
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@54
    move-result-object p1

    #@55
    new-instance p2, Ljava/lang/StringBuilder;

    #@57
    const-string p3, "AppHT searchContent: "

    #@59
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5c
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    move-result-object p1

    #@60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@63
    move-result-object p1

    #@64
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@67
    .line 942
    const-string p1, "{\"list\":[]}"

    #@69
    return-object p1
.end method
