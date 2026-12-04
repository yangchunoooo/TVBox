.class public Lcom/github/catvod/spider/AppJZ;
.super Lcom/github/catvod/crawler/Spider;
.source "AppJZ.java"


# static fields
.field private static final B64C:[C

.field private static final COMMON_KEY:Ljava/lang/String; = "ed5fdsgucxumegqa"

.field private static final DEF_DATA_IV:Ljava/lang/String; = "OC1A06E197EF10CF3F6058CA7A803B5E"

.field private static final DEF_DATA_KEY:Ljava/lang/String; = "OW1WBLFZCLJ0WTNJCDMYEGXWYVP3PT0="

.field private static final DEF_FALLBACK:Ljava/lang/String; = "http://103.36.167.27:18004"

.field private static final DEF_HOST:Ljava/lang/String; = "http://202.189.6.51:18004"

.field private static final DEF_PKG:Ljava/lang/String; = "com.mxj.wylcjbxyx"

.field private static final DEF_PUBLIC_KEY:Ljava/lang/String; = "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCr8SzZhjYy+rsya1K09t8d2K50pWFoBkgUqMpKOiW+3IEVKd4eTdvg9RSOjQ82kypL6R9BnsmrS1V8s4PVDwjQbUtYhTPPC9Hz16qY7rpD6m0d2vr09/UpWQ5uOy9PR0QTrsioveZ+DIe9jc3C+zBCu/kZSY/R8stwJoiitki3gwIDAQAB"

.field private static final DEF_SITE:Ljava/lang/String; = "https://123-1349250429.cos.ap-shanghai.myqcloud.com/app.txt"

.field private static final DEF_VERSION:Ljava/lang/String; = "3.0.2.3"

.field private static final RANDOM_CHARS:Ljava/lang/String; = "1234567890ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"

.field private static final UA:Ljava/lang/String; = "okhttp/3.12.1"

.field private static final VIDEO_RE:Ljava/util/regex/Pattern;


# instance fields
.field private appName:Ljava/lang/String;

.field private dataIv:Ljava/lang/String;

.field private dataKey:Ljava/lang/String;

.field private dynamicKey:Ljava/lang/String;

.field private fallback:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private pkg:Ljava/lang/String;

.field private publicKey:Ljava/lang/String;

.field private site:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 468
    const-string v0, "(?i)\\.(?:mp4|m3u8|flv|mkv|avi|ts|mov|mpd|m4a|wmv)(?:\\?.*)?$"

    .line 469
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppJZ;->VIDEO_RE:Ljava/util/regex/Pattern;

    .line 477
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppJZ;->B64C:[C

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 36
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    .line 51
    const-string v0, "http://202.189.6.51:18004"

    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    .line 52
    const-string v0, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCr8SzZhjYy+rsya1K09t8d2K50pWFoBkgUqMpKOiW+3IEVKd4eTdvg9RSOjQ82kypL6R9BnsmrS1V8s4PVDwjQbUtYhTPPC9Hz16qY7rpD6m0d2vr09/UpWQ5uOy9PR0QTrsioveZ+DIe9jc3C+zBCu/kZSY/R8stwJoiitki3gwIDAQAB"

    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->publicKey:Ljava/lang/String;

    .line 53
    const-string v0, "OW1WBLFZCLJ0WTNJCDMYEGXWYVP3PT0="

    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dataKey:Ljava/lang/String;

    .line 54
    const-string v0, "OC1A06E197EF10CF3F6058CA7A803B5E"

    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dataIv:Ljava/lang/String;

    .line 55
    const-string v0, "com.mxj.wylcjbxyx"

    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->pkg:Ljava/lang/String;

    .line 56
    const-string v0, "\u6a58\u6c41"

    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->appName:Ljava/lang/String;

    .line 57
    const-string v0, "3.0.2.3"

    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->version:Ljava/lang/String;

    .line 58
    const-string v0, "https://123-1349250429.cos.ap-shanghai.myqcloud.com/app.txt"

    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->site:Ljava/lang/String;

    .line 59
    const-string v0, "http://103.36.167.27:18004"

    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->fallback:Ljava/lang/String;

    .line 60
    const-string v0, ""

    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    return-void
.end method

.method private static aesCbcHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 202
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 203
    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 204
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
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

    .line 207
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

    .line 185
    const-string v0, "AES/ECB/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 186
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 187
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

    .line 191
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppJZ;->aesEcb(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppJZ;->b64encode([B)Ljava/lang/String;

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

    .line 195
    const-string v0, "AES/ECB/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 196
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 197
    invoke-static {p0}, Lcom/github/catvod/spider/AppJZ;->b64decode(Ljava/lang/String;)[B

    move-result-object p0

    .line 198
    new-instance p1, Ljava/lang/String;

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

    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_11

    .line 175
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    return-object p0
.end method

.method private apiData([B)[B
    .registers 3

    .line 348
    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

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

    .line 564
    const-string v0, "coverImage"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_e

    .line 565
    const-string v0, "cover"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 566
    :cond_e
    const-string v1, ""

    if-eqz v0, :cond_31

    .line 567
    const-string v2, "path"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 568
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_24

    const-string v2, "thumb"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 569
    :cond_24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_32

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_32

    :cond_31
    move-object v2, v1

    .line 571
    :cond_32
    :goto_32
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 572
    const-string v3, "id"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/AppJZ;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "vod_id"

    if-lez v4, :cond_4e

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_52

    :cond_4e
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_52
    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 573
    const-string v3, "name"

    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "vod_name"

    if-lez v4, :cond_6c

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_70

    :cond_6c
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_70
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 574
    const-string v3, "vod_pic"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 575
    const-string v2, "remark"

    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "vod_remarks"

    if-lez v1, :cond_8b

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_8f

    :cond_8b
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_8f
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 576
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method private static b64decode(Ljava/lang/String;)[B
    .registers 9

    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 495
    :goto_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_27

    .line 496
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-le v3, v4, :cond_24

    const/16 v4, 0xd

    if-eq v3, v4, :cond_24

    const/16 v4, 0xa

    if-eq v3, v4, :cond_24

    .line 497
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 499
    :cond_27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3d

    .line 500
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_37

    .line 501
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_37
    const/16 v0, 0x80

    .line 502
    new-array v0, v0, [I

    const/4 v2, 0x0

    .line 503
    :goto_3c
    sget-object v3, Lcom/github/catvod/spider/AppJZ;->B64C:[C

    array-length v4, v3

    if-ge v2, v4, :cond_48

    aget-char v3, v3, v2

    aput v2, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    .line 504
    :cond_48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    .line 505
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    rem-int/lit8 v4, v4, 0x4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5d

    add-int/lit8 v2, v2, 0x1

    goto :goto_67

    .line 506
    :cond_5d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    rem-int/lit8 v4, v4, 0x4

    if-ne v4, v3, :cond_67

    add-int/lit8 v2, v2, 0x2

    .line 507
    :cond_67
    :goto_67
    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 509
    :goto_6c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_92

    shl-int/lit8 v3, v3, 0x6

    .line 510
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aget v6, v0, v6

    or-int/2addr v3, v6

    add-int/lit8 v6, v4, 0x6

    const/16 v7, 0x8

    if-lt v6, v7, :cond_8e

    add-int/lit8 v4, v4, -0x2

    add-int/lit8 v6, v5, 0x1

    shr-int v7, v3, v4

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    .line 514
    aput-byte v7, v2, v5

    move v5, v6

    goto :goto_8f

    :cond_8e
    move v4, v6

    :goto_8f
    add-int/lit8 v1, v1, 0x1

    goto :goto_6c

    :cond_92
    return-object v2
.end method

.method private static b64encode([B)Ljava/lang/String;
    .registers 11

    .line 480
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    add-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 481
    :goto_e
    array-length v3, p0

    if-ge v2, v3, :cond_61

    .line 482
    aget-byte v3, p0, v2

    and-int/lit16 v4, v3, 0xff

    add-int/lit8 v5, v2, 0x1

    .line 483
    array-length v6, p0

    if-ge v5, v6, :cond_1f

    aget-byte v6, p0, v5

    and-int/lit16 v6, v6, 0xff

    goto :goto_20

    :cond_1f
    const/4 v6, 0x0

    :goto_20
    add-int/lit8 v7, v2, 0x2

    .line 484
    array-length v8, p0

    if-ge v7, v8, :cond_2a

    aget-byte v8, p0, v7

    and-int/lit16 v8, v8, 0xff

    goto :goto_2b

    :cond_2a
    const/4 v8, 0x0

    .line 485
    :goto_2b
    sget-object v9, Lcom/github/catvod/spider/AppJZ;->B64C:[C

    shr-int/lit8 v4, v4, 0x2

    aget-char v4, v9, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0x3

    shl-int/lit8 v3, v3, 0x4

    shr-int/lit8 v4, v6, 0x4

    or-int/2addr v3, v4

    .line 486
    aget-char v3, v9, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 487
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

    .line 488
    array-length v3, p0

    if-ge v7, v3, :cond_5b

    and-int/lit8 v3, v8, 0x3f

    aget-char v4, v9, v3

    :cond_5b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x3

    goto :goto_e

    .line 490
    :cond_61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static bts([B)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    .line 179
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

.method private device()Lorg/json/JSONObject;
    .registers 9

    .line 229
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

    .line 230
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 232
    :try_start_1b
    const-string v4, "country"

    const-string v5, "CN"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "vName"

    iget-object v6, p0, Lcom/github/catvod/spider/AppJZ;->version:Ljava/lang/String;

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

    .line 233
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "pkg"

    iget-object v7, p0, Lcom/github/catvod/spider/AppJZ;->pkg:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "uuid"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "resolution"

    const-string v7, "1080x2272"

    .line 234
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

    .line 235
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

    .line 236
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

    iget-object v5, p0, Lcom/github/catvod/spider/AppJZ;->appName:Ljava/lang/String;

    .line 237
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

    .line 238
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

    .line 239
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "vApp"

    iget-object v5, p0, Lcom/github/catvod/spider/AppJZ;->version:Ljava/lang/String;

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

    .line 240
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

.method private static empty(Ljava/lang/Object;)Z
    .registers 1

    if-eqz p0, :cond_f

    .line 67
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p0, 0x1

    :goto_10
    return p0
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

    .line 169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    if-eqz p0, :cond_1b

    .line 170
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

    .line 319
    iget-object v0, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9a

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    const/4 v3, 0x2

    if-ge v2, v3, :cond_99

    .line 323
    :try_start_e
    new-instance v1, Ljava/net/URL;

    iget-object v3, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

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

    .line 324
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 325
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 326
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppJZ;->publicHeaders(Z)Ljava/util/HashMap;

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

    .line 327
    :cond_5c
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0x190

    if-ge v3, v4, :cond_76

    .line 329
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/AppJZ;->readAll(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v3

    .line 328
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

    .line 332
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_b

    .line 335
    :cond_99
    throw v1

    .line 319
    :cond_9a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\u6a58\u6c41\u63a5\u53e3\u57df\u540d\u83b7\u53d6\u5931\u8d25"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private loadDynamicKey()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x10

    .line 453
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->randomStr(I)Ljava/lang/String;

    move-result-object v3

    .line 454
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v5, 0x1

    .line 455
    invoke-static {v5, v0, v1}, Lcom/github/catvod/spider/AppJZ;->pbInt(IJ)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 456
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

    iget-object v1, p0, Lcom/github/catvod/spider/AppJZ;->publicKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppJZ;->rsaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 457
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->randomStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v5, v0}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 v0, 0x4

    .line 458
    invoke-static {v0, v3}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 459
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->randomStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 460
    const-string v2, "/api/v5/find/app/zone"

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lcom/github/catvod/spider/AppJZ;->post(Ljava/lang/String;[B)[B

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppJZ;->apiData([B)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    move-result-object v2

    .line 461
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    filled-new-array {v1, v5, v0, v3}, [I

    move-result-object v1

    const/4 v3, 0x0

    :goto_76
    if-ge v3, v0, :cond_88

    aget v5, v1, v3

    invoke-static {v2, v5}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_76

    .line 463
    :cond_88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    return-void
.end method

.method private parseCover([B)Lorg/json/JSONObject;
    .registers 5

    .line 521
    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    move-result-object p1

    .line 522
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 524
    :try_start_9
    const-string v1, "path"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 525
    const-string v1, "thumb"

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_25
    .catchall {:try_start_9 .. :try_end_25} :catchall_25

    :catchall_25
    return-object v0
.end method

.method private parseDrama([B)Lorg/json/JSONObject;
    .registers 7

    .line 532
    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    move-result-object p1

    .line 533
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x2

    .line 535
    :try_start_a
    invoke-static {p1, v1}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v1

    .line 537
    array-length v2, v1
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_7e

    const-string v3, ""

    if-lez v2, :cond_2b

    .line 538
    :try_start_13
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppJZ;->parseCover([B)Lorg/json/JSONObject;

    move-result-object v1

    .line 539
    const-string v2, "thumb"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 540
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

    .line 542
    invoke-static {p1, v1}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v1

    .line 543
    array-length v2, v1

    if-nez v2, :cond_36

    const-string v1, "0"

    goto :goto_3a

    :cond_36
    invoke-static {v1}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v1

    .line 544
    :goto_3a
    const-string v2, "vod_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 545
    const-string v1, "vod_name"

    const/4 v2, 0x5

    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 546
    const-string v1, "vod_pic"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 547
    const-string v1, "vod_remarks"

    const/16 v2, 0xd

    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 548
    const-string v1, "vod_year"

    const/16 v2, 0xe

    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 549
    const-string v1, "vod_area"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7e
    .catchall {:try_start_13 .. :try_end_7e} :catchall_7e

    :catchall_7e
    return-object v0
.end method

.method private parseDramaPage([B)Lorg/json/JSONArray;
    .registers 4

    .line 556
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppJZ;->apiData([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    move-result-object p1

    .line 557
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x1

    .line 558
    invoke-static {p1, v1}, Lcom/github/catvod/spider/AppJZ;->all(Ljava/util/Map;I)Ljava/util/List;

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

    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppJZ;->parseDrama([B)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_16

    :cond_2a
    return-object v0
.end method

.method private static pbBytes(ILjava/lang/String;)[B
    .registers 3

    .line 106
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppJZ;->pbBytes(I[B)[B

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

    .line 93
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppJZ;->varint(J)[B

    move-result-object p0

    .line 94
    array-length v0, p1

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppJZ;->varint(J)[B

    move-result-object v0

    .line 95
    array-length v1, p0

    array-length v2, v0

    add-int/2addr v1, v2

    array-length v2, p1

    add-int/2addr v1, v2

    new-array v1, v1, [B

    .line 97
    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    array-length p0, p0

    .line 99
    array-length v2, v0

    invoke-static {v0, v3, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    array-length v0, v0

    add-int/2addr p0, v0

    .line 101
    array-length v0, p1

    invoke-static {p1, v3, v1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private static pbInt(IJ)[B
    .registers 5

    int-to-long v0, p0

    const/4 p0, 0x3

    shl-long/2addr v0, p0

    .line 84
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppJZ;->varint(J)[B

    move-result-object p0

    .line 85
    invoke-static {p1, p2}, Lcom/github/catvod/spider/AppJZ;->varint(J)[B

    move-result-object p1

    .line 86
    array-length p2, p0

    array-length v0, p1

    add-int/2addr p2, v0

    new-array p2, p2, [B

    .line 87
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    array-length p0, p0

    array-length v0, p1

    invoke-static {p1, v1, p2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2
.end method

.method private static pbParse([B)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation

    .line 132
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    .line 133
    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v3, v2, v3

    .line 134
    :goto_b
    aget v4, v2, v3

    array-length v5, p0

    if-ge v4, v5, :cond_91

    .line 135
    invoke-static {p0, v2}, Lcom/github/catvod/spider/AppJZ;->readVarint([B[I)I

    move-result v4

    ushr-int/lit8 v5, v4, 0x3

    and-int/lit8 v4, v4, 0x7

    if-nez v4, :cond_29

    .line 141
    invoke-static {p0, v2}, Lcom/github/catvod/spider/AppJZ;->readVarintL([B[I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    goto :goto_60

    :cond_29
    if-ne v4, v1, :cond_3b

    const/16 v4, 0x8

    .line 143
    new-array v6, v4, [B

    .line 144
    aget v7, v2, v3

    invoke-static {p0, v7, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    aget v7, v2, v3

    add-int/2addr v7, v4

    aput v7, v2, v3

    :goto_39
    move-object v4, v6

    goto :goto_60

    :cond_3b
    const/4 v6, 0x2

    if-ne v4, v6, :cond_4f

    .line 147
    invoke-static {p0, v2}, Lcom/github/catvod/spider/AppJZ;->readVarint([B[I)I

    move-result v4

    .line 148
    new-array v6, v4, [B

    .line 149
    aget v7, v2, v3

    invoke-static {p0, v7, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    aget v7, v2, v3

    add-int/2addr v7, v4

    aput v7, v2, v3

    goto :goto_39

    :cond_4f
    const/4 v6, 0x5

    if-ne v4, v6, :cond_7c

    const/4 v4, 0x4

    .line 152
    new-array v6, v4, [B

    .line 153
    aget v7, v2, v3

    invoke-static {p0, v7, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    aget v7, v2, v3

    add-int/2addr v7, v4

    aput v7, v2, v3

    goto :goto_39

    .line 158
    :goto_60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_78

    .line 160
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    :cond_78
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 156
    :cond_7c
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

    :cond_91
    return-object v0
.end method

.method private post(Ljava/lang/String;[B)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 294
    iget-object v0, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_a
    const/4 v2, 0x2

    if-ge v1, v2, :cond_a2

    .line 298
    :try_start_d
    new-instance v0, Ljava/net/URL;

    iget-object v2, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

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

    .line 299
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 300
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 301
    const-string v2, "POST"

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 302
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 303
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppJZ;->publicHeaders(Z)Ljava/util/HashMap;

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

    .line 304
    :cond_64
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    .line 305
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    .line 306
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 307
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0x190

    if-ge v2, v3, :cond_7f

    .line 309
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/AppJZ;->readAll(Ljava/io/InputStream;)[B

    move-result-object p1

    return-object p1

    .line 308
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

    .line 312
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    .line 315
    :cond_a2
    throw v0

    .line 294
    :cond_a3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\u6a58\u6c41\u63a5\u53e3\u57df\u540d\u83b7\u53d6\u5931\u8d25"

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

    .line 247
    iget-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    goto :goto_d

    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/AppJZ;->publicKey:Ljava/lang/String;

    .line 248
    :goto_d
    invoke-direct {p0}, Lcom/github/catvod/spider/AppJZ;->device()Lorg/json/JSONObject;

    move-result-object v1

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x10

    .line 250
    invoke-static {v4}, Lcom/github/catvod/spider/AppJZ;->randomStr(I)Ljava/lang/String;

    move-result-object v4

    .line 251
    const-string v5, "vApp"

    const-string v6, "3019"

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 252
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2a

    goto :goto_2b

    :cond_2a
    move-object v6, v5

    .line 253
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

    invoke-static {v5, v0}, Lcom/github/catvod/spider/AppJZ;->rsaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "sig"

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    const-string v0, "random_str"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    const-string v0, "timestamp"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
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

    iget-object v2, p0, Lcom/github/catvod/spider/AppJZ;->dataIv:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/github/catvod/spider/AppJZ;->aesEcbB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 257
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

    .line 258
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

    .line 259
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ed5fdsgucxumegqa"

    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppJZ;->aesCbcHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 260
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 261
    const-string v2, "paramsData"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 263
    const-string v2, "User-Agent"

    const-string v3, "okhttp/3.12.1"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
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

    .line 265
    :cond_cc
    const-string v2, "application/json; charset=utf-8"

    :goto_ce
    const-string p1, "Content-Type"

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    const-string p1, "publicParams"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static randomStr(I)Ljava/lang/String;
    .registers 6

    .line 221
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_b
    add-int/lit8 v3, p0, -0x1

    if-ge v2, v3, :cond_21

    const/16 v3, 0x3e

    .line 223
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

    .line 224
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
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

    .line 339
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 340
    new-array v1, v1, [B

    .line 342
    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_14

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    .line 343
    :cond_14
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 344
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static readVarint([B[I)I
    .registers 2

    .line 127
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppJZ;->readVarintL([B[I)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method private static readVarintL([B[I)J
    .registers 10

    const/4 v0, 0x0

    .line 112
    aget v1, p1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    .line 113
    :goto_6
    array-length v5, p0

    if-ge v1, v5, :cond_29

    add-int/lit8 v5, v1, 0x1

    .line 114
    aget-byte v1, p0, v1

    and-int/lit8 v6, v1, 0x7f

    int-to-long v6, v6

    shl-long/2addr v6, v4

    or-long/2addr v2, v6

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_19

    .line 117
    aput v5, p1, v0

    return-wide v2

    :cond_19
    add-int/lit8 v4, v4, 0x7

    const/16 v1, 0x46

    if-gt v4, v1, :cond_21

    move v1, v5

    goto :goto_6

    .line 121
    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad protobuf varint"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 123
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

    .line 211
    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->b64decode(Ljava/lang/String;)[B

    move-result-object p1

    .line 212
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    check-cast p1, Ljava/security/interfaces/RSAPublicKey;

    .line 213
    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    .line 214
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 215
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppJZ;->b64encode([B)Ljava/lang/String;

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

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x8

    .line 272
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->randomStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    .line 273
    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->randomStr(I)Ljava/lang/String;

    move-result-object v4

    .line 274
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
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

    .line 276
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1d

    .line 277
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_38

    goto :goto_1d

    .line 278
    :cond_38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_43

    const/16 v8, 0x26

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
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

    .line 281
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

    iget-object v5, p0, Lcom/github/catvod/spider/AppJZ;->dataKey:Ljava/lang/String;

    invoke-static {p1, v5}, Lcom/github/catvod/spider/AppJZ;->aesEcbB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 282
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 283
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 284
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

    invoke-static {v3, p1}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 p1, 0x3

    .line 285
    invoke-static {p1, v4}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 p1, 0x4

    .line 286
    invoke-static {p1, v0, v1}, Lcom/github/catvod/spider/AppJZ;->pbInt(IJ)[B

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 p1, 0x5

    .line 287
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 288
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private static textOf(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_5

    .line 63
    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_9
    return-object p0
.end method

.method private static varint(J)[B
    .registers 7

    .line 73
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

    .line 76
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v1, 0x7

    ushr-long/2addr p0, v1

    goto :goto_5

    :cond_16
    long-to-int p1, p0

    .line 79
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 80
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 15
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

    .line 777
    const-string p3, "total"

    const-string v0, "limit"

    const-string v1, "pagecount"

    const-string v2, "list"

    const/4 v3, 0x0

    if-eqz p4, :cond_14

    const-string v4, "extend_sort"

    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_15

    :cond_14
    move-object v4, v3

    :goto_15
    if-eqz p4, :cond_20

    .line 778
    const-string v5, "area"

    invoke-virtual {p4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_21

    :cond_20
    move-object v5, v3

    :goto_21
    if-eqz p4, :cond_2c

    .line 779
    const-string v6, "lang"

    invoke-virtual {p4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_2d

    :cond_2c
    move-object v6, v3

    :goto_2d
    if-eqz p4, :cond_38

    .line 780
    const-string v7, "class"

    invoke-virtual {p4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_39

    :cond_38
    move-object v7, v3

    :goto_39
    if-eqz p4, :cond_44

    .line 781
    const-string v3, "year"

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v3, p4

    check-cast v3, Ljava/lang/String;

    .line 782
    :cond_44
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 783
    const-string v8, "pagesize"

    const-string v9, "21"

    invoke-interface {p4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    const-string v8, "typeId1"

    invoke-interface {p4, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    const-string p1, "1"

    if-eqz p2, :cond_62

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_60

    goto :goto_62

    :cond_60
    move-object v8, p2

    goto :goto_63

    :cond_62
    :goto_62
    move-object v8, p1

    :goto_63
    const-string v9, "page"

    invoke-interface {p4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_70

    .line 786
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_72

    :cond_70
    const-string v4, "\u6700\u65b0"

    :cond_72
    const-string v8, "vodOrderBy"

    invoke-interface {p4, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    const-string v4, ""

    if-nez v5, :cond_7c

    move-object v5, v4

    :cond_7c
    const-string v8, "vodArea"

    invoke-interface {p4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_84

    move-object v6, v4

    .line 788
    :cond_84
    const-string v5, "vodLang"

    invoke-interface {p4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_8c

    move-object v7, v4

    .line 789
    :cond_8c
    const-string v5, "vodClass"

    invoke-interface {p4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_94

    move-object v3, v4

    .line 790
    :cond_94
    const-string v4, "vodYear"

    invoke-interface {p4, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz p2, :cond_a2

    .line 793
    :try_start_9c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a3

    :cond_a2
    move-object p2, p1

    :cond_a3
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_a7
    .catchall {:try_start_9c .. :try_end_a7} :catchall_a8

    goto :goto_a9

    :catchall_a8
    const/4 p1, 0x1

    :goto_a9
    const/4 p2, 0x0

    const/16 v4, 0x15

    .line 797
    :try_start_ac
    const-string v5, "/api/proto/v5/drama/list"

    invoke-direct {p0, p4}, Lcom/github/catvod/spider/AppJZ;->secureBody(Ljava/util/Map;)[B

    move-result-object p4

    invoke-direct {p0, v5, p4}, Lcom/github/catvod/spider/AppJZ;->post(Ljava/lang/String;[B)[B

    move-result-object p4

    .line 798
    invoke-direct {p0, p4}, Lcom/github/catvod/spider/AppJZ;->parseDramaPage([B)Lorg/json/JSONArray;

    move-result-object p4

    .line 799
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 800
    invoke-virtual {v5, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 801
    invoke-virtual {v5, v9, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 802
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result p4

    if-lt p4, v4, :cond_cd

    const/4 p4, 0x1

    goto :goto_ce

    :cond_cd
    const/4 p4, 0x0

    :goto_ce
    add-int/2addr p4, p1

    invoke-virtual {v5, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 803
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const p4, 0xf423f

    .line 804
    invoke-virtual {v5, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 805
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_df
    .catchall {:try_start_ac .. :try_end_df} :catchall_e0

    return-object p1

    :catchall_e0
    move-exception p4

    .line 807
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AppJZ categoryContent: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 808
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 810
    :try_start_fc
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 811
    invoke-virtual {p4, v9, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 812
    invoke-virtual {p4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 813
    invoke-virtual {p4, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 814
    invoke-virtual {p4, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_110
    .catchall {:try_start_fc .. :try_end_110} :catchall_110

    .line 817
    :catchall_110
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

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

    .line 824
    const-string v0, "$$$"

    :try_start_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 825
    const-string v2, "id"

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    const-string v2, "/api/proto/v5/drama/getDetail"

    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppJZ;->secureBody(Ljava/util/Map;)[B

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/github/catvod/spider/AppJZ;->post(Ljava/lang/String;[B)[B

    move-result-object v1

    .line 827
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppJZ;->apiData([B)[B

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x2

    .line 828
    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v4

    .line 830
    array-length v5, v4
    :try_end_2b
    .catchall {:try_start_2 .. :try_end_2b} :catchall_1f0

    const-string v6, ""

    if-lez v5, :cond_47

    .line 831
    :try_start_2f
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/AppJZ;->parseCover([B)Lorg/json/JSONObject;

    move-result-object v4

    .line 832
    const-string v5, "path"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 833
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_46

    const-string v5, "thumb"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_47

    :cond_46
    move-object v6, v5

    .line 835
    :cond_47
    :goto_47
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v5, 0x1d

    .line 836
    invoke-static {v1, v5}, Lcom/github/catvod/spider/AppJZ;->all(Ljava/util/Map;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0x9

    if-eqz v7, :cond_ed

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    .line 837
    invoke-static {v7}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    move-result-object v7

    .line 838
    invoke-static {v7, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v9

    invoke-static {v9}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    .line 839
    invoke-static {v7, v10}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v10

    invoke-static {v10}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v10

    .line 840
    invoke-static {v7, v8}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0xa

    .line 841
    invoke-static {v7, v11}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v7

    invoke-static {v7}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v7

    .line 843
    invoke-virtual {p0, v10}, Lcom/github/catvod/spider/AppJZ;->isVideoFormat(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_92

    goto :goto_af

    .line 846
    :cond_92
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 847
    const-string v12, "vodPlayFrom"

    invoke-virtual {v11, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 848
    const-string v8, "playUrl"

    invoke-virtual {v11, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 849
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/AppJZ;->b64encode([B)Ljava/lang/String;

    move-result-object v10

    .line 851
    :goto_af
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_b6

    goto :goto_b8

    :cond_b6
    const-string v7, "\u6a58\u6c41"

    .line 852
    :goto_b8
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_c8

    .line 854
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    :cond_c8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_cf

    goto :goto_d1

    :cond_cf
    const-string v9, "\u64ad\u653e"

    :goto_d1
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

    .line 859
    :cond_ed
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 860
    const-string v5, "vod_id"

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 861
    const-string p1, "vod_name"

    invoke-static {v1, v8}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 862
    const-string p1, "vod_pic"

    invoke-virtual {v2, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 863
    const-string p1, "vod_actor"

    const/16 v3, 0x19

    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 864
    const-string p1, "vod_director"

    const/16 v3, 0xc

    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 865
    const-string p1, "vod_area"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 866
    const-string p1, "vod_year"

    const/16 v3, 0x12

    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 867
    const-string p1, "vod_remarks"

    const/16 v3, 0x1a

    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 868
    const-string p1, "vod_content"

    const/4 v3, 0x6

    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 869
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 870
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_177
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 872
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_18f

    .line 873
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    :cond_18f
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 878
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 879
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_1be

    const/16 v7, 0x23

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 880
    :cond_1be
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a7

    .line 882
    :cond_1c2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_177

    .line 884
    :cond_1c6
    const-string v0, "vod_play_from"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 885
    const-string p1, "vod_play_url"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 886
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 887
    const-string v0, "list"

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 888
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1ef
    .catchall {:try_start_2f .. :try_end_1ef} :catchall_1f0

    return-object p1

    :catchall_1f0
    move-exception p1

    .line 890
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppJZ detailContent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 891
    const-string p1, "{\"list\":[]}"

    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 36

    move-object/from16 v1, p0

    .line 584
    const-string v0, "value"

    const-string v2, "v"

    const-string v3, "n"

    const-string v4, "key"

    const-string v5, "extend_sort"

    const-string v6, "data"

    const-string v7, "year"

    const-string v8, "area"

    const-string v9, "lang"

    const-string v10, "name"

    const-string v11, ""

    :try_start_18
    const-string v12, "/api/v3/drama/getCategory?orderBy=type_id"

    invoke-direct {v1, v12}, Lcom/github/catvod/spider/AppJZ;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    .line 585
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 586
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 587
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12
    :try_end_2c
    .catchall {:try_start_18 .. :try_end_2c} :catchall_2bb

    .line 588
    const-string v15, "class"

    if-eqz v12, :cond_2a4

    const/16 v16, 0x0

    move-object/from16 v17, v0

    move-object/from16 p1, v14

    const/4 v14, 0x0

    .line 589
    :goto_37
    :try_start_37
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v14, v0, :cond_29f

    .line 590
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_5a

    move-object/from16 v1, p1

    move-object/from16 v33, v5

    move-object/from16 v26, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    move-object/from16 v18, v12

    move-object/from16 v29, v13

    move/from16 v19, v14

    :goto_55
    move-object/from16 v12, v17

    move-object v13, v10

    goto/16 :goto_286

    :cond_5a
    move-object/from16 v18, v12

    .line 592
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move/from16 v19, v14

    .line 593
    const-string v14, "\u516c\u544a"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_79

    :goto_6a
    move-object/from16 v1, p1

    move-object/from16 v33, v5

    move-object/from16 v26, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    move-object/from16 v29, v13

    goto :goto_55

    .line 594
    :cond_79
    const-string v14, "id"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lcom/github/catvod/spider/AppJZ;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 595
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_8a

    goto :goto_6a

    :cond_8a
    move-object/from16 v20, v0

    .line 596
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v21, v10

    .line 597
    const-string v10, "type_id"

    invoke-virtual {v0, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 598
    const-string v10, "type_name"

    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 599
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 601
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_a5
    .catchall {:try_start_37 .. :try_end_a5} :catchall_2bb

    const/16 v23, 0x2

    const/16 v24, 0x1

    .line 603
    :try_start_a9
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "/api/ex/v3/drama/typeExtend?cate="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v10}, Lcom/github/catvod/spider/AppJZ;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 604
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_1b2

    const/4 v12, 0x5

    .line 606
    new-array v1, v12, [[Ljava/lang/String;
    :try_end_c9
    .catchall {:try_start_a9 .. :try_end_c9} :catchall_1b2

    move-object/from16 v26, v6

    const/4 v12, 0x3

    :try_start_cc
    new-array v6, v12, [Ljava/lang/String;

    const-string v12, "movieClass"

    aput-object v12, v6, v16

    aput-object v15, v6, v24

    const-string v12, "\u7c7b\u578b"

    aput-object v12, v6, v23

    aput-object v6, v1, v16

    const/4 v6, 0x3

    new-array v12, v6, [Ljava/lang/String;

    aput-object v8, v12, v16

    aput-object v8, v12, v24

    const-string v6, "\u5730\u533a"

    aput-object v6, v12, v23

    aput-object v12, v1, v24

    const/4 v6, 0x3

    new-array v12, v6, [Ljava/lang/String;

    aput-object v9, v12, v16

    aput-object v9, v12, v24

    const-string v6, "\u8bed\u8a00"

    aput-object v6, v12, v23

    aput-object v12, v1, v23

    const/4 v6, 0x3

    new-array v12, v6, [Ljava/lang/String;

    aput-object v7, v12, v16

    aput-object v7, v12, v24

    const-string v25, "\u5e74\u4efd"

    aput-object v25, v12, v23

    aput-object v12, v1, v6

    new-array v12, v6, [Ljava/lang/String;

    const-string v6, "extendSort"

    aput-object v6, v12, v16

    aput-object v5, v12, v24

    const-string v6, "\u6392\u5e8f"

    aput-object v6, v12, v23

    const/4 v6, 0x4

    aput-object v12, v1, v6

    const/4 v6, 0x0

    :goto_111
    const/4 v12, 0x5

    if-ge v6, v12, :cond_1af

    .line 613
    aget-object v12, v1, v6

    move-object/from16 v27, v1

    .line 614
    aget-object v1, v12, v16

    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 615
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v28

    if-lez v28, :cond_191

    move-object/from16 v28, v10

    .line 616
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V
    :try_end_12b
    .catchall {:try_start_cc .. :try_end_12b} :catchall_1af

    move-object/from16 v29, v13

    .line 617
    :try_start_12d
    const-string v13, ","

    invoke-virtual {v1, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v13, v1
    :try_end_134
    .catchall {:try_start_12d .. :try_end_134} :catchall_18e

    move-object/from16 v30, v14

    const/4 v14, 0x0

    :goto_137
    if-ge v14, v13, :cond_167

    move/from16 v31, v13

    :try_start_13b
    aget-object v13, v1, v14

    .line 618
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v32

    if-nez v32, :cond_148

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    goto :goto_15b

    :cond_148
    move-object/from16 v32, v1

    .line 619
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_14f
    .catchall {:try_start_13b .. :try_end_14f} :catchall_164

    move-object/from16 v33, v5

    .line 620
    :try_start_151
    invoke-virtual {v1, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 621
    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_15b
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v31

    move-object/from16 v1, v32

    move-object/from16 v5, v33

    goto :goto_137

    :catchall_164
    move-object/from16 v33, v5

    goto :goto_1ba

    :cond_167
    move-object/from16 v33, v5

    .line 623
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_199

    .line 624
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 625
    aget-object v5, v12, v24

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    aget-object v12, v12, v23
    :try_end_17c
    .catchall {:try_start_151 .. :try_end_17c} :catchall_1ba

    move-object/from16 v13, v21

    :try_start_17e
    invoke-virtual {v5, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_182
    .catchall {:try_start_17e .. :try_end_182} :catchall_18b

    move-object/from16 v12, v17

    :try_start_184
    invoke-virtual {v5, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 626
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_18a
    .catchall {:try_start_184 .. :try_end_18a} :catchall_1be

    goto :goto_19d

    :catchall_18b
    move-object/from16 v12, v17

    goto :goto_1be

    :catchall_18e
    move-object/from16 v33, v5

    goto :goto_1b8

    :cond_191
    move-object/from16 v33, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    :cond_199
    move-object/from16 v12, v17

    move-object/from16 v13, v21

    :goto_19d
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v17, v12

    move-object/from16 v21, v13

    move-object/from16 v1, v27

    move-object/from16 v10, v28

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v5, v33

    goto/16 :goto_111

    :catchall_1af
    :cond_1af
    move-object/from16 v33, v5

    goto :goto_1b6

    :catchall_1b2
    :cond_1b2
    move-object/from16 v33, v5

    move-object/from16 v26, v6

    :goto_1b6
    move-object/from16 v29, v13

    :goto_1b8
    move-object/from16 v30, v14

    :catchall_1ba
    :goto_1ba
    move-object/from16 v12, v17

    move-object/from16 v13, v21

    .line 633
    :catchall_1be
    :goto_1be
    :try_start_1be
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_270

    .line 634
    const-string v1, "converUrl"

    move-object/from16 v5, v20

    invoke-virtual {v5, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 636
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_1d0
    .catchall {:try_start_1be .. :try_end_1d0} :catchall_2bb

    if-lez v5, :cond_1d8

    .line 638
    :try_start_1d2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1d7
    .catchall {:try_start_1d2 .. :try_end_1d7} :catchall_1d8

    goto :goto_1d9

    :catchall_1d8
    :cond_1d8
    const/4 v5, 0x0

    :goto_1d9
    if-eqz v5, :cond_270

    const/4 v1, 0x5

    .line 643
    :try_start_1dc
    new-array v6, v1, [Ljava/lang/String;

    aput-object v15, v6, v16

    aput-object v9, v6, v24

    aput-object v8, v6, v23

    const/4 v1, 0x3

    aput-object v7, v6, v1

    const/4 v1, 0x4

    aput-object v33, v6, v1

    const/4 v1, 0x0

    :goto_1eb
    const/4 v10, 0x5

    if-ge v1, v10, :cond_270

    aget-object v14, v6, v1

    .line 644
    invoke-virtual {v5, v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 645
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_258

    move-object/from16 v17, v5

    .line 646
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v20, v6

    .line 647
    const-string v6, "\\|"

    invoke-virtual {v10, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v10, v6

    move-object/from16 v21, v7

    const/4 v7, 0x0

    :goto_20d
    if-ge v7, v10, :cond_23a

    move-object/from16 v22, v8

    aget-object v8, v6, v7

    .line 648
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v23

    if-nez v23, :cond_21e

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    goto :goto_231

    :cond_21e
    move-object/from16 v23, v6

    .line 649
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v24, v9

    .line 650
    invoke-virtual {v6, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 651
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_231
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v22

    move-object/from16 v6, v23

    move-object/from16 v9, v24

    goto :goto_20d

    :cond_23a
    move-object/from16 v22, v8

    move-object/from16 v24, v9

    .line 653
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_262

    .line 654
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 655
    invoke-virtual {v6, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 656
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_262

    :cond_258
    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    :cond_262
    :goto_262
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v5, v17

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v24

    goto/16 :goto_1eb

    :cond_270
    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    .line 662
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_284

    move-object/from16 v1, p1

    move-object/from16 v5, v30

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_286

    :cond_284
    move-object/from16 v1, p1

    :goto_286
    add-int/lit8 v14, v19, 0x1

    move-object/from16 p1, v1

    move-object/from16 v17, v12

    move-object v10, v13

    move-object/from16 v12, v18

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v24

    move-object/from16 v6, v26

    move-object/from16 v13, v29

    move-object/from16 v5, v33

    move-object/from16 v1, p0

    goto/16 :goto_37

    :cond_29f
    move-object/from16 v1, p1

    move-object/from16 v29, v13

    goto :goto_2a7

    :cond_2a4
    move-object/from16 v29, v13

    move-object v1, v14

    .line 665
    :goto_2a7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v2, v29

    .line 666
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 667
    const-string v2, "filters"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 668
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2ba
    .catchall {:try_start_1dc .. :try_end_2ba} :catchall_2bb

    return-object v0

    :catchall_2bb
    move-exception v0

    .line 670
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppJZ homeContent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 671
    const-string v0, "{\"class\":[],\"filters\":{}}"

    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 13

    .line 677
    const-string v0, "vodList"

    const-string v1, "list"

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 678
    const-string v3, ""

    const/4 v4, 0x0

    .line 680
    :try_start_c
    const-string v5, "/api/ex/v3/security/tag/list"

    invoke-direct {p0, v5}, Lcom/github/catvod/spider/AppJZ;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 682
    const-string v6, "data"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 683
    instance-of v6, v5, Lorg/json/JSONArray;

    if-eqz v6, :cond_1f

    .line 684
    check-cast v5, Lorg/json/JSONArray;

    goto :goto_81

    .line 685
    :cond_1f
    instance-of v6, v5, Lorg/json/JSONObject;

    if-eqz v6, :cond_2c

    .line 686
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 687
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_80

    :cond_2c
    const/4 v6, 0x0

    if-eqz v5, :cond_80

    .line 689
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 690
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7
    :try_end_37
    .catchall {:try_start_c .. :try_end_37} :catchall_fa

    if-lez v7, :cond_80

    .line 692
    :try_start_39
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_39 .. :try_end_3e} :catchall_40

    move-object v6, v7

    goto :goto_41

    :catchall_40
    nop

    :goto_41
    if-nez v6, :cond_4e

    .line 697
    :try_start_43
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6
    :try_end_4c
    .catchall {:try_start_43 .. :try_end_4c} :catchall_4d

    goto :goto_4e

    :catchall_4d
    nop

    :cond_4e
    :goto_4e
    if-nez v6, :cond_64

    .line 701
    :try_start_50
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7
    :try_end_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_fa

    if-nez v7, :cond_64

    .line 703
    :try_start_56
    iget-object v7, p0, Lcom/github/catvod/spider/AppJZ;->dataKey:Ljava/lang/String;

    invoke-static {v5, v7}, Lcom/github/catvod/spider/AppJZ;->aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 704
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_56 .. :try_end_61} :catchall_63

    move-object v6, v8

    goto :goto_64

    :catchall_63
    nop

    :cond_64
    :goto_64
    if-nez v6, :cond_80

    .line 708
    :try_start_66
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_fa

    if-nez v7, :cond_80

    .line 710
    :try_start_6c
    iget-object v7, p0, Lcom/github/catvod/spider/AppJZ;->dataKey:Ljava/lang/String;

    invoke-static {v5, v7}, Lcom/github/catvod/spider/AppJZ;->aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 711
    iget-object v7, p0, Lcom/github/catvod/spider/AppJZ;->dataIv:Ljava/lang/String;

    invoke-static {v5, v7}, Lcom/github/catvod/spider/AppJZ;->aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 712
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_7d
    .catchall {:try_start_6c .. :try_end_7d} :catchall_7f

    move-object v5, v7

    goto :goto_81

    :catchall_7f
    nop

    :cond_80
    :goto_80
    move-object v5, v6

    :goto_81
    if-eqz v5, :cond_e5

    const/4 v6, 0x0

    .line 719
    :goto_84
    :try_start_84
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_e5

    .line 720
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_91

    goto :goto_e2

    .line 722
    :cond_91
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b0

    .line 723
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_e2

    const/4 v8, 0x0

    .line 724
    :goto_9e
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_e2

    .line 725
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_ad

    .line 726
    invoke-direct {p0, v2, v9}, Lcom/github/catvod/spider/AppJZ;->appendVod(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    :cond_ad
    add-int/lit8 v8, v8, 0x1

    goto :goto_9e

    .line 730
    :cond_b0
    const-string v8, "sections"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_e2

    const/4 v8, 0x0

    .line 732
    :goto_b9
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_e2

    .line 733
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_c6

    goto :goto_df

    .line 735
    :cond_c6
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_df

    const/4 v10, 0x0

    .line 736
    :goto_cd
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_df

    .line 737
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_dc

    .line 738
    invoke-direct {p0, v2, v11}, Lcom/github/catvod/spider/AppJZ;->appendVod(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    :cond_dc
    add-int/lit8 v10, v10, 0x1

    goto :goto_cd

    :cond_df
    :goto_df
    add-int/lit8 v8, v8, 0x1

    goto :goto_b9

    :cond_e2
    :goto_e2
    add-int/lit8 v6, v6, 0x1

    goto :goto_84

    .line 744
    :cond_e5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_f8

    .line 745
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 746
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 747
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_f7
    .catchall {:try_start_84 .. :try_end_f7} :catchall_fa

    return-object v0

    :cond_f8
    move-object v2, v3

    goto :goto_124

    :catchall_fa
    move-exception v0

    .line 750
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u63a8\u8350\u63a5\u53e3\u5f02\u5e38: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 751
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AppJZ homeVideoContent: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 755
    :goto_124
    :try_start_124
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/AppJZ;->homeContent(Z)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 756
    const-string v5, "class"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_18b

    .line 757
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_18b

    .line 758
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "type_id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 759
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_18b

    .line 760
    new-instance v5, Lorg/json/JSONObject;

    const-string v6, "1"

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v6, v4, v7}, Lcom/github/catvod/spider/AppJZ;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 761
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_18b

    .line 762
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_18b

    .line 763
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 764
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 765
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_173
    .catchall {:try_start_124 .. :try_end_173} :catchall_174

    return-object v0

    :catchall_174
    move-exception v0

    .line 770
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AppJZ homeVideoContent fallback: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 772
    :cond_18b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    const-string v0, "{\"list\":[]}"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 11

    .line 355
    const-string p1, "fallbackHosts"

    const-string v0, ""

    if-nez p2, :cond_8

    move-object p2, v0

    goto :goto_c

    :cond_8
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 356
    :goto_c
    const-string v1, "{"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f8

    .line 358
    :try_start_15
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 360
    const-string p2, "host"

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 361
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2c

    iput-object p2, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    .line 362
    :cond_2c
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_68

    .line 363
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_68

    .line 364
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    .line 365
    :goto_3e
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_61

    .line 366
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_4f

    const/16 v4, 0x2c

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 367
    :cond_4f
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/AppJZ;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    .line 369
    :cond_61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->fallback:Ljava/lang/String;

    goto :goto_78

    .line 371
    :cond_68
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 372
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_78

    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->fallback:Ljava/lang/String;

    .line 374
    :cond_78
    :goto_78
    const-string p1, "publicKey"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 375
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_8a

    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->publicKey:Ljava/lang/String;

    .line 376
    :cond_8a
    const-string p1, "dataKey"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 377
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_9c

    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->dataKey:Ljava/lang/String;

    .line 378
    :cond_9c
    const-string p1, "dataIv"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 379
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_ae

    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->dataIv:Ljava/lang/String;

    .line 380
    :cond_ae
    const-string p1, "pkg"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 381
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_c0

    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->pkg:Ljava/lang/String;

    .line 382
    :cond_c0
    const-string p1, "appName"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 383
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_d2

    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->appName:Ljava/lang/String;

    .line 384
    :cond_d2
    const-string p1, "version"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 385
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_e4

    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->version:Ljava/lang/String;

    .line 386
    :cond_e4
    const-string p1, "site"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 387
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_f8

    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->site:Ljava/lang/String;
    :try_end_f6
    .catchall {:try_start_15 .. :try_end_f6} :catchall_f7

    goto :goto_f8

    :catchall_f7
    nop

    .line 393
    :cond_f8
    :goto_f8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 394
    iget-object p2, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 395
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "/"

    const/4 v4, 0x1

    if-lez v1, :cond_11f

    .line 396
    :goto_10c
    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_10c

    .line 397
    :cond_11c
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    :cond_11f
    iget-object p2, p0, Lcom/github/catvod/spider/AppJZ;->fallback:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v1, p2

    const/4 v5, 0x0

    :goto_129
    if-ge v5, v1, :cond_153

    aget-object v6, p2, v5

    .line 400
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 401
    :goto_131
    invoke-virtual {v6, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_141

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_131

    .line 402
    :cond_141
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_150

    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_150

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_150
    add-int/lit8 v5, v5, 0x1

    goto :goto_129

    .line 404
    :cond_153
    iget-object p2, p0, Lcom/github/catvod/spider/AppJZ;->site:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1b1

    .line 406
    :try_start_15b
    new-instance p2, Ljava/net/URL;

    iget-object v1, p0, Lcom/github/catvod/spider/AppJZ;->site:Ljava/lang/String;

    invoke-direct {p2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    check-cast p2, Ljava/net/HttpURLConnection;

    const/16 v1, 0x2ee0

    .line 407
    invoke-virtual {p2, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 408
    invoke-virtual {p2, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 409
    const-string v1, "User-Agent"

    const-string v5, "okhttp/3.12.1"

    invoke-virtual {p2, v1, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/spider/AppJZ;->readAll(Ljava/io/InputStream;)[B

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 411
    const-string p2, "domain"

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 412
    :goto_192
    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_192

    .line 413
    :cond_1a2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1b1
    .catchall {:try_start_15b .. :try_end_1b1} :catchall_1b1

    .line 419
    :catchall_1b1
    :cond_1b1
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    .line 420
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1b7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 421
    iput-object v1, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    .line 423
    :try_start_1c5
    invoke-direct {p0}, Lcom/github/catvod/spider/AppJZ;->loadDynamicKey()V
    :try_end_1c8
    .catchall {:try_start_1c5 .. :try_end_1c8} :catchall_1c9

    goto :goto_1cb

    .line 425
    :catchall_1c9
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    .line 427
    :goto_1cb
    iget-object v1, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b7

    return-void

    .line 430
    :cond_1d4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1d8
    :goto_1d8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 432
    :try_start_1e4
    new-instance v3, Ljava/net/URL;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/api/v3/drama/getCategory?orderBy=type_id"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v5, 0x2710

    .line 433
    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 434
    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 435
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppJZ;->publicHeaders(Z)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_216
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_232

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v7, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_216

    .line 436
    :cond_232
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0x190

    if-ge v5, v6, :cond_1d8

    .line 438
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->readAll(Ljava/io/InputStream;)[B

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 439
    const-string v5, "{\"code\":200"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d8

    .line 440
    iput-object v1, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;
    :try_end_256
    .catchall {:try_start_1e4 .. :try_end_256} :catchall_257

    return-void

    :catchall_257
    nop

    goto/16 :goto_1d8

    .line 447
    :cond_25a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_268

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    .line 448
    :cond_268
    iget-object p1, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    iget-object p2, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_273

    const/4 v2, 0x1

    :cond_273
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AppJZ init host="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " dynamicKey="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 3

    if-eqz p1, :cond_10

    .line 472
    sget-object v0, Lcom/github/catvod/spider/AppJZ;->VIDEO_RE:Ljava/util/regex/Pattern;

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

    .line 920
    const-string p1, "header"

    const-string p3, "url"

    const-string v0, "parse"

    const/4 v1, 0x1

    :try_start_7
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/AppJZ;->isVideoFormat(Ljava/lang/String;)Z

    move-result v2
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_d5

    const-string v3, ""

    const-string v4, "playUrl"

    const/4 v5, 0x0

    if-eqz v2, :cond_2d

    .line 921
    :try_start_12
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 922
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 923
    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 924
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 925
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 926
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 928
    :cond_2d
    invoke-static {p2}, Lcom/github/catvod/spider/AppJZ;->b64decode(Ljava/lang/String;)[B

    move-result-object v2

    .line 929
    new-instance v6, Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 930
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 931
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    .line 932
    :cond_46
    :goto_46
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6c

    .line 933
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 934
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_46

    .line 935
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

    .line 937
    :cond_6c
    const-string v6, "/api/proto/v5/videoUsableUrl"

    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppJZ;->secureBody(Ljava/util/Map;)[B

    move-result-object v2

    invoke-direct {p0, v6, v2}, Lcom/github/catvod/spider/AppJZ;->post(Ljava/lang/String;[B)[B

    move-result-object v2

    .line 938
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppJZ;->apiData([B)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    move-result-object v2

    .line 939
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x6

    .line 940
    invoke-static {v2, v7}, Lcom/github/catvod/spider/AppJZ;->all(Ljava/util/Map;I)Ljava/util/List;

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

    .line 941
    invoke-static {v8}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    move-result-object v8

    .line 942
    invoke-static {v8, v1}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v9

    invoke-static {v9}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    .line 943
    invoke-static {v8, v10}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v8

    .line 944
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_8c

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8c

    .line 946
    :cond_b7
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 947
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 948
    invoke-static {v2, v1}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 949
    invoke-virtual {v7, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 950
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 951
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_d4
    .catchall {:try_start_12 .. :try_end_d4} :catchall_d5

    return-object p1

    :catchall_d5
    move-exception v2

    .line 953
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AppJZ playerContent: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 954
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 956
    :try_start_f1
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 957
    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 958
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_ff
    .catchall {:try_start_f1 .. :try_end_ff} :catchall_ff

    .line 961
    :catchall_ff
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    .line 897
    const-string v0, "1"

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppJZ;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 903
    :try_start_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 904
    const-string v0, "searchKeys"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    const-string p1, "page"

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    const-string p3, "1"

    :cond_16
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    const-string p1, "pagesize"

    const-string p3, "21"

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    const-string p1, "/api/proto/v5/drama/search"

    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppJZ;->secureBody(Ljava/util/Map;)[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/AppJZ;->post(Ljava/lang/String;[B)[B

    move-result-object p1

    .line 908
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 909
    const-string p3, "list"

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppJZ;->parseDramaPage([B)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 910
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_3c
    .catchall {:try_start_0 .. :try_end_3c} :catchall_3d

    return-object p1

    :catchall_3d
    move-exception p1

    .line 912
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "AppJZ searchContent: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 913
    const-string p1, "{\"list\":[]}"

    return-object p1
.end method
