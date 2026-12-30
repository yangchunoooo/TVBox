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

    #@0
    .line 468
    const-string v0, "(?i)\\.(?:mp4|m3u8|flv|mkv|avi|ts|mov|mpd|m4a|wmv)(?:\\?.*)?$"

    #@2
    .line 469
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/AppJZ;->VIDEO_RE:Ljava/util/regex/Pattern;

    #@8
    .line 477
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    #@a
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@d
    move-result-object v0

    #@e
    sput-object v0, Lcom/github/catvod/spider/AppJZ;->B64C:[C

    #@10
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    .line 36
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    .line 51
    const-string v0, "http://202.189.6.51:18004"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    #@7
    .line 52
    const-string v0, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCr8SzZhjYy+rsya1K09t8d2K50pWFoBkgUqMpKOiW+3IEVKd4eTdvg9RSOjQ82kypL6R9BnsmrS1V8s4PVDwjQbUtYhTPPC9Hz16qY7rpD6m0d2vr09/UpWQ5uOy9PR0QTrsioveZ+DIe9jc3C+zBCu/kZSY/R8stwJoiitki3gwIDAQAB"

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->publicKey:Ljava/lang/String;

    #@b
    .line 53
    const-string v0, "OW1WBLFZCLJ0WTNJCDMYEGXWYVP3PT0="

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dataKey:Ljava/lang/String;

    #@f
    .line 54
    const-string v0, "OC1A06E197EF10CF3F6058CA7A803B5E"

    #@11
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dataIv:Ljava/lang/String;

    #@13
    .line 55
    const-string v0, "com.mxj.wylcjbxyx"

    #@15
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->pkg:Ljava/lang/String;

    #@17
    .line 56
    const-string v0, "\u6a58\u6c41"

    #@19
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->appName:Ljava/lang/String;

    #@1b
    .line 57
    const-string v0, "3.0.2.3"

    #@1d
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->version:Ljava/lang/String;

    #@1f
    .line 58
    const-string v0, "https://123-1349250429.cos.ap-shanghai.myqcloud.com/app.txt"

    #@21
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->site:Ljava/lang/String;

    #@23
    .line 59
    const-string v0, "http://103.36.167.27:18004"

    #@25
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->fallback:Ljava/lang/String;

    #@27
    .line 60
    const-string v0, ""

    #@29
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    #@2b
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
    .line 202
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@5
    move-result-object p1

    #@6
    .line 203
    const-string v0, "AES/CBC/PKCS5Padding"

    #@8
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@b
    move-result-object v0

    #@c
    .line 204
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
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    .line 206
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
    .line 207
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
    .line 185
    const-string v0, "AES/ECB/PKCS5Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    .line 186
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
    .line 187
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
    .line 191
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppJZ;->aesEcb(Ljava/lang/String;Ljava/lang/String;)[B

    #@3
    move-result-object p0

    #@4
    invoke-static {p0}, Lcom/github/catvod/spider/AppJZ;->b64encode([B)Ljava/lang/String;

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
    .line 195
    const-string v0, "AES/ECB/PKCS5Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    .line 196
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
    .line 197
    invoke-static {p0}, Lcom/github/catvod/spider/AppJZ;->b64decode(Ljava/lang/String;)[B

    #@1a
    move-result-object p0

    #@1b
    .line 198
    new-instance p1, Ljava/lang/String;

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
    .line 174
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
    .line 175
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
    .line 348
    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    #@3
    move-result-object p1

    #@4
    const/4 v0, 0x3

    #@5
    invoke-static {p1, v0}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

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
    .line 564
    const-string v0, "coverImage"

    #@2
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5
    move-result-object v0

    #@6
    if-nez v0, :cond_e

    #@8
    .line 565
    const-string v0, "cover"

    #@a
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@d
    move-result-object v0

    #@e
    .line 566
    :cond_e
    const-string v1, ""

    #@10
    if-eqz v0, :cond_31

    #@12
    .line 567
    const-string v2, "path"

    #@14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object v2

    #@18
    .line 568
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@1b
    move-result v3

    #@1c
    if-nez v3, :cond_24

    #@1e
    const-string v2, "thumb"

    #@20
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object v2

    #@24
    .line 569
    :cond_24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@27
    move-result v3

    #@28
    if-nez v3, :cond_32

    #@2a
    const-string v2, "url"

    #@2c
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v2

    #@30
    goto :goto_32

    #@31
    :cond_31
    move-object v2, v1

    #@32
    .line 571
    :cond_32
    :goto_32
    new-instance v0, Lorg/json/JSONObject;

    #@34
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@37
    .line 572
    const-string v3, "id"

    #@39
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@3c
    move-result-object v4

    #@3d
    invoke-static {v4}, Lcom/github/catvod/spider/AppJZ;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    #@40
    move-result-object v4

    #@41
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@44
    move-result v4

    #@45
    const-string v5, "vod_id"

    #@47
    if-lez v4, :cond_4e

    #@49
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@4c
    move-result-object v3

    #@4d
    goto :goto_52

    #@4e
    :cond_4e
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@51
    move-result-object v3

    #@52
    :goto_52
    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    #@55
    move-result-object v3

    #@56
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@59
    .line 573
    const-string v3, "name"

    #@5b
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v4

    #@5f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@62
    move-result v4

    #@63
    const-string v5, "vod_name"

    #@65
    if-lez v4, :cond_6c

    #@67
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v3

    #@6b
    goto :goto_70

    #@6c
    :cond_6c
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v3

    #@70
    :goto_70
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@73
    .line 574
    const-string v3, "vod_pic"

    #@75
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@78
    .line 575
    const-string v2, "remark"

    #@7a
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object v1

    #@7e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@81
    move-result v1

    #@82
    const-string v3, "vod_remarks"

    #@84
    if-lez v1, :cond_8b

    #@86
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@89
    move-result-object p2

    #@8a
    goto :goto_8f

    #@8b
    :cond_8b
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object p2

    #@8f
    :goto_8f
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@92
    .line 576
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@95
    return-void
.end method

.method private static b64decode(Ljava/lang/String;)[B
    .registers 9

    #@0
    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v1

    #@6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@9
    const/4 v1, 0x0

    #@a
    const/4 v2, 0x0

    #@b
    .line 495
    :goto_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@e
    move-result v3

    #@f
    if-ge v2, v3, :cond_27

    #@11
    .line 496
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@14
    move-result v3

    #@15
    const/16 v4, 0x20

    #@17
    if-le v3, v4, :cond_24

    #@19
    const/16 v4, 0xd

    #@1b
    if-eq v3, v4, :cond_24

    #@1d
    const/16 v4, 0xa

    #@1f
    if-eq v3, v4, :cond_24

    #@21
    .line 497
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@24
    :cond_24
    add-int/lit8 v2, v2, 0x1

    #@26
    goto :goto_b

    #@27
    .line 499
    :cond_27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object p0

    #@2b
    const/16 v0, 0x3d

    #@2d
    .line 500
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    #@30
    move-result v0

    #@31
    if-ltz v0, :cond_37

    #@33
    .line 501
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@36
    move-result-object p0

    #@37
    :cond_37
    const/16 v0, 0x80

    #@39
    .line 502
    new-array v0, v0, [I

    #@3b
    const/4 v2, 0x0

    #@3c
    .line 503
    :goto_3c
    sget-object v3, Lcom/github/catvod/spider/AppJZ;->B64C:[C

    #@3e
    array-length v4, v3

    #@3f
    if-ge v2, v4, :cond_48

    #@41
    aget-char v3, v3, v2

    #@43
    aput v2, v0, v3

    #@45
    add-int/lit8 v2, v2, 0x1

    #@47
    goto :goto_3c

    #@48
    .line 504
    :cond_48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@4b
    move-result v2

    #@4c
    const/4 v3, 0x3

    #@4d
    mul-int/lit8 v2, v2, 0x3

    #@4f
    div-int/lit8 v2, v2, 0x4

    #@51
    .line 505
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@54
    move-result v4

    #@55
    rem-int/lit8 v4, v4, 0x4

    #@57
    const/4 v5, 0x2

    #@58
    if-ne v4, v5, :cond_5d

    #@5a
    add-int/lit8 v2, v2, 0x1

    #@5c
    goto :goto_67

    #@5d
    .line 506
    :cond_5d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@60
    move-result v4

    #@61
    rem-int/lit8 v4, v4, 0x4

    #@63
    if-ne v4, v3, :cond_67

    #@65
    add-int/lit8 v2, v2, 0x2

    #@67
    .line 507
    :cond_67
    :goto_67
    new-array v2, v2, [B

    #@69
    const/4 v3, 0x0

    #@6a
    const/4 v4, 0x0

    #@6b
    const/4 v5, 0x0

    #@6c
    .line 509
    :goto_6c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@6f
    move-result v6

    #@70
    if-ge v1, v6, :cond_92

    #@72
    shl-int/lit8 v3, v3, 0x6

    #@74
    .line 510
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@77
    move-result v6

    #@78
    aget v6, v0, v6

    #@7a
    or-int/2addr v3, v6

    #@7b
    add-int/lit8 v6, v4, 0x6

    #@7d
    const/16 v7, 0x8

    #@7f
    if-lt v6, v7, :cond_8e

    #@81
    add-int/lit8 v4, v4, -0x2

    #@83
    add-int/lit8 v6, v5, 0x1

    #@85
    shr-int v7, v3, v4

    #@87
    and-int/lit16 v7, v7, 0xff

    #@89
    int-to-byte v7, v7

    #@8a
    .line 514
    aput-byte v7, v2, v5

    #@8c
    move v5, v6

    #@8d
    goto :goto_8f

    #@8e
    :cond_8e
    move v4, v6

    #@8f
    :goto_8f
    add-int/lit8 v1, v1, 0x1

    #@91
    goto :goto_6c

    #@92
    :cond_92
    return-object v2
.end method

.method private static b64encode([B)Ljava/lang/String;
    .registers 11

    #@0
    .line 480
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
    .line 481
    :goto_e
    array-length v3, p0

    #@f
    if-ge v2, v3, :cond_61

    #@11
    .line 482
    aget-byte v3, p0, v2

    #@13
    and-int/lit16 v4, v3, 0xff

    #@15
    add-int/lit8 v5, v2, 0x1

    #@17
    .line 483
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
    .line 484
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
    .line 485
    :goto_2b
    sget-object v9, Lcom/github/catvod/spider/AppJZ;->B64C:[C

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
    .line 486
    aget-char v3, v9, v3

    #@3d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@40
    .line 487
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
    .line 488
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
    .line 490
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
    .line 179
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

.method private device()Lorg/json/JSONObject;
    .registers 9

    #@0
    .line 229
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
    .line 230
    new-instance v2, Lorg/json/JSONObject;

    #@18
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@1b
    .line 232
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
    iget-object v6, p0, Lcom/github/catvod/spider/AppJZ;->version:Ljava/lang/String;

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
    .line 233
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3f
    move-result-object v4

    #@40
    const-string v5, "pkg"

    #@42
    iget-object v7, p0, Lcom/github/catvod/spider/AppJZ;->pkg:Ljava/lang/String;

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
    .line 234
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
    .line 235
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
    .line 236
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
    iget-object v5, p0, Lcom/github/catvod/spider/AppJZ;->appName:Ljava/lang/String;

    #@a6
    .line 237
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
    .line 238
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
    .line 239
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@de
    move-result-object v0

    #@df
    const-string v4, "vApp"

    #@e1
    iget-object v5, p0, Lcom/github/catvod/spider/AppJZ;->version:Ljava/lang/String;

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
    .line 240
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

.method private static empty(Ljava/lang/Object;)Z
    .registers 1

    #@0
    if-eqz p0, :cond_f

    #@2
    .line 67
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@9
    move-result p0

    #@a
    if-nez p0, :cond_d

    #@c
    goto :goto_f

    #@d
    :cond_d
    const/4 p0, 0x0

    #@e
    goto :goto_10

    #@f
    :cond_f
    :goto_f
    const/4 p0, 0x1

    #@10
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

    #@0
    .line 169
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
    .line 170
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
    .line 319
    iget-object v0, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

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
    .line 323
    :try_start_e
    new-instance v1, Ljava/net/URL;

    #@10
    iget-object v3, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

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
    .line 324
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@31
    .line 325
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@34
    .line 326
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppJZ;->publicHeaders(Z)Ljava/util/HashMap;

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
    .line 327
    :cond_5c
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@5f
    move-result v3

    #@60
    const/16 v4, 0x190

    #@62
    if-ge v3, v4, :cond_76

    #@64
    .line 329
    new-instance v3, Lorg/json/JSONObject;

    #@66
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@69
    move-result-object v1

    #@6a
    invoke-static {v1}, Lcom/github/catvod/spider/AppJZ;->readAll(Ljava/io/InputStream;)[B

    #@6d
    move-result-object v1

    #@6e
    invoke-static {v1}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@71
    move-result-object v1

    #@72
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@75
    return-object v3

    #@76
    .line 328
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
    .line 332
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    #@95
    add-int/lit8 v2, v2, 0x1

    #@97
    goto/16 :goto_b

    #@99
    .line 335
    :cond_99
    throw v1

    #@9a
    .line 319
    :cond_9a
    new-instance p1, Ljava/lang/IllegalStateException;

    #@9c
    const-string v0, "\u6a58\u6c41\u63a5\u53e3\u57df\u540d\u83b7\u53d6\u5931\u8d25"

    #@9e
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@a1
    throw p1
.end method

.method private loadDynamicKey()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    .line 452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    const/16 v2, 0x10

    #@6
    .line 453
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->randomStr(I)Ljava/lang/String;

    #@9
    move-result-object v3

    #@a
    .line 454
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    #@c
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@f
    const/4 v5, 0x1

    #@10
    .line 455
    invoke-static {v5, v0, v1}, Lcom/github/catvod/spider/AppJZ;->pbInt(IJ)[B

    #@13
    move-result-object v5

    #@14
    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@17
    .line 456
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
    iget-object v1, p0, Lcom/github/catvod/spider/AppJZ;->publicKey:Ljava/lang/String;

    #@2e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppJZ;->rsaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    const/4 v1, 0x2

    #@33
    invoke-static {v1, v0}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    #@36
    move-result-object v0

    #@37
    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@3a
    .line 457
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->randomStr(I)Ljava/lang/String;

    #@3d
    move-result-object v0

    #@3e
    const/4 v5, 0x3

    #@3f
    invoke-static {v5, v0}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    #@42
    move-result-object v0

    #@43
    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@46
    const/4 v0, 0x4

    #@47
    .line 458
    invoke-static {v0, v3}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    #@4a
    move-result-object v3

    #@4b
    invoke-virtual {v4, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@4e
    .line 459
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->randomStr(I)Ljava/lang/String;

    #@51
    move-result-object v2

    #@52
    const/4 v3, 0x5

    #@53
    invoke-static {v3, v2}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    #@56
    move-result-object v2

    #@57
    invoke-virtual {v4, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@5a
    .line 460
    const-string v2, "/api/v5/find/app/zone"

    #@5c
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@5f
    move-result-object v4

    #@60
    invoke-direct {p0, v2, v4}, Lcom/github/catvod/spider/AppJZ;->post(Ljava/lang/String;[B)[B

    #@63
    move-result-object v2

    #@64
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppJZ;->apiData([B)[B

    #@67
    move-result-object v2

    #@68
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    #@6b
    move-result-object v2

    #@6c
    .line 461
    new-instance v4, Ljava/lang/StringBuilder;

    #@6e
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@71
    .line 462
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
    invoke-static {v2, v5}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@7d
    move-result-object v5

    #@7e
    invoke-static {v5}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@81
    move-result-object v5

    #@82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    add-int/lit8 v3, v3, 0x1

    #@87
    goto :goto_76

    #@88
    .line 463
    :cond_88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8b
    move-result-object v0

    #@8c
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    #@8e
    return-void
.end method

.method private parseCover([B)Lorg/json/JSONObject;
    .registers 5

    #@0
    .line 521
    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    #@3
    move-result-object p1

    #@4
    .line 522
    new-instance v0, Lorg/json/JSONObject;

    #@6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@9
    .line 524
    :try_start_9
    const-string v1, "path"

    #@b
    const/4 v2, 0x1

    #@c
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@f
    move-result-object v2

    #@10
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    .line 525
    const-string v1, "thumb"

    #@19
    const/4 v2, 0x2

    #@1a
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@1d
    move-result-object p1

    #@1e
    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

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
    .line 532
    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    #@3
    move-result-object p1

    #@4
    .line 533
    new-instance v0, Lorg/json/JSONObject;

    #@6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@9
    const/4 v1, 0x2

    #@a
    .line 535
    :try_start_a
    invoke-static {p1, v1}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@d
    move-result-object v1

    #@e
    .line 537
    array-length v2, v1
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_7e

    #@f
    const-string v3, ""

    #@11
    if-lez v2, :cond_2b

    #@13
    .line 538
    :try_start_13
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppJZ;->parseCover([B)Lorg/json/JSONObject;

    #@16
    move-result-object v1

    #@17
    .line 539
    const-string v2, "thumb"

    #@19
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v2

    #@1d
    .line 540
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
    .line 542
    invoke-static {p1, v1}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@2f
    move-result-object v1

    #@30
    .line 543
    array-length v2, v1

    #@31
    if-nez v2, :cond_36

    #@33
    const-string v1, "0"

    #@35
    goto :goto_3a

    #@36
    :cond_36
    invoke-static {v1}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@39
    move-result-object v1

    #@3a
    .line 544
    :goto_3a
    const-string v2, "vod_id"

    #@3c
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3f
    .line 545
    const-string v1, "vod_name"

    #@41
    const/4 v2, 0x5

    #@42
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@45
    move-result-object v2

    #@46
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@49
    move-result-object v2

    #@4a
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4d
    .line 546
    const-string v1, "vod_pic"

    #@4f
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@52
    .line 547
    const-string v1, "vod_remarks"

    #@54
    const/16 v2, 0xd

    #@56
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@59
    move-result-object v2

    #@5a
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@5d
    move-result-object v2

    #@5e
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@61
    .line 548
    const-string v1, "vod_year"

    #@63
    const/16 v2, 0xe

    #@65
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@68
    move-result-object v2

    #@69
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@6c
    move-result-object v2

    #@6d
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    .line 549
    const-string v1, "vod_area"

    #@72
    const/4 v2, 0x1

    #@73
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@76
    move-result-object p1

    #@77
    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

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
    .line 556
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppJZ;->apiData([B)[B

    #@3
    move-result-object p1

    #@4
    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    #@7
    move-result-object p1

    #@8
    .line 557
    new-instance v0, Lorg/json/JSONArray;

    #@a
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@d
    const/4 v1, 0x1

    #@e
    .line 558
    invoke-static {p1, v1}, Lcom/github/catvod/spider/AppJZ;->all(Ljava/util/Map;I)Ljava/util/List;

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
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppJZ;->parseDrama([B)Lorg/json/JSONObject;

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
    .line 106
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@5
    move-result-object p1

    #@6
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppJZ;->pbBytes(I[B)[B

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
    .line 93
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppJZ;->varint(J)[B

    #@9
    move-result-object p0

    #@a
    .line 94
    array-length v0, p1

    #@b
    int-to-long v0, v0

    #@c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppJZ;->varint(J)[B

    #@f
    move-result-object v0

    #@10
    .line 95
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
    .line 97
    array-length v2, p0

    #@18
    const/4 v3, 0x0

    #@19
    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@1c
    .line 98
    array-length p0, p0

    #@1d
    .line 99
    array-length v2, v0

    #@1e
    invoke-static {v0, v3, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@21
    .line 100
    array-length v0, v0

    #@22
    add-int/2addr p0, v0

    #@23
    .line 101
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
    .line 84
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppJZ;->varint(J)[B

    #@6
    move-result-object p0

    #@7
    .line 85
    invoke-static {p1, p2}, Lcom/github/catvod/spider/AppJZ;->varint(J)[B

    #@a
    move-result-object p1

    #@b
    .line 86
    array-length p2, p0

    #@c
    array-length v0, p1

    #@d
    add-int/2addr p2, v0

    #@e
    new-array p2, p2, [B

    #@10
    .line 87
    array-length v0, p0

    #@11
    const/4 v1, 0x0

    #@12
    invoke-static {p0, v1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@15
    .line 88
    array-length p0, p0

    #@16
    array-length v0, p1

    #@17
    invoke-static {p1, v1, p2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@1a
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

    #@0
    .line 132
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const/4 v1, 0x1

    #@6
    .line 133
    new-array v2, v1, [I

    #@8
    const/4 v3, 0x0

    #@9
    aput v3, v2, v3

    #@b
    .line 134
    :goto_b
    aget v4, v2, v3

    #@d
    array-length v5, p0

    #@e
    if-ge v4, v5, :cond_91

    #@10
    .line 135
    invoke-static {p0, v2}, Lcom/github/catvod/spider/AppJZ;->readVarint([B[I)I

    #@13
    move-result v4

    #@14
    ushr-int/lit8 v5, v4, 0x3

    #@16
    and-int/lit8 v4, v4, 0x7

    #@18
    if-nez v4, :cond_29

    #@1a
    .line 141
    invoke-static {p0, v2}, Lcom/github/catvod/spider/AppJZ;->readVarintL([B[I)J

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
    goto :goto_60

    #@29
    :cond_29
    if-ne v4, v1, :cond_3b

    #@2b
    const/16 v4, 0x8

    #@2d
    .line 143
    new-array v6, v4, [B

    #@2f
    .line 144
    aget v7, v2, v3

    #@31
    invoke-static {p0, v7, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@34
    .line 145
    aget v7, v2, v3

    #@36
    add-int/2addr v7, v4

    #@37
    aput v7, v2, v3

    #@39
    :goto_39
    move-object v4, v6

    #@3a
    goto :goto_60

    #@3b
    :cond_3b
    const/4 v6, 0x2

    #@3c
    if-ne v4, v6, :cond_4f

    #@3e
    .line 147
    invoke-static {p0, v2}, Lcom/github/catvod/spider/AppJZ;->readVarint([B[I)I

    #@41
    move-result v4

    #@42
    .line 148
    new-array v6, v4, [B

    #@44
    .line 149
    aget v7, v2, v3

    #@46
    invoke-static {p0, v7, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@49
    .line 150
    aget v7, v2, v3

    #@4b
    add-int/2addr v7, v4

    #@4c
    aput v7, v2, v3

    #@4e
    goto :goto_39

    #@4f
    :cond_4f
    const/4 v6, 0x5

    #@50
    if-ne v4, v6, :cond_7c

    #@52
    const/4 v4, 0x4

    #@53
    .line 152
    new-array v6, v4, [B

    #@55
    .line 153
    aget v7, v2, v3

    #@57
    invoke-static {p0, v7, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@5a
    .line 154
    aget v7, v2, v3

    #@5c
    add-int/2addr v7, v4

    #@5d
    aput v7, v2, v3

    #@5f
    goto :goto_39

    #@60
    .line 158
    :goto_60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@63
    move-result-object v6

    #@64
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@67
    move-result-object v6

    #@68
    check-cast v6, Ljava/util/List;

    #@6a
    if-nez v6, :cond_78

    #@6c
    .line 160
    new-instance v6, Ljava/util/ArrayList;

    #@6e
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@71
    .line 161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@74
    move-result-object v5

    #@75
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@78
    .line 163
    :cond_78
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7b
    goto :goto_b

    #@7c
    .line 156
    :cond_7c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@7e
    new-instance v0, Ljava/lang/StringBuilder;

    #@80
    const-string v1, "unsupported wire type "

    #@82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@88
    move-result-object v0

    #@89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8c
    move-result-object v0

    #@8d
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@90
    throw p0

    #@91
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

    #@0
    .line 294
    iget-object v0, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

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
    .line 298
    :try_start_d
    new-instance v0, Ljava/net/URL;

    #@f
    iget-object v2, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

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
    .line 299
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@30
    .line 300
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@33
    .line 301
    const-string v2, "POST"

    #@35
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@38
    const/4 v2, 0x1

    #@39
    .line 302
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    #@3c
    .line 303
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppJZ;->publicHeaders(Z)Ljava/util/HashMap;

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
    .line 304
    :cond_64
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    #@67
    move-result-object v2

    #@68
    .line 305
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    #@6b
    .line 306
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    #@6e
    .line 307
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@71
    move-result v2

    #@72
    const/16 v3, 0x190

    #@74
    if-ge v2, v3, :cond_7f

    #@76
    .line 309
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@79
    move-result-object v0

    #@7a
    invoke-static {v0}, Lcom/github/catvod/spider/AppJZ;->readAll(Ljava/io/InputStream;)[B

    #@7d
    move-result-object p1

    #@7e
    return-object p1

    #@7f
    .line 308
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
    .line 312
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    #@9e
    add-int/lit8 v1, v1, 0x1

    #@a0
    goto/16 :goto_a

    #@a2
    .line 315
    :cond_a2
    throw v0

    #@a3
    .line 294
    :cond_a3
    new-instance p1, Ljava/lang/IllegalStateException;

    #@a5
    const-string p2, "\u6a58\u6c41\u63a5\u53e3\u57df\u540d\u83b7\u53d6\u5931\u8d25"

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
    .line 247
    iget-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-lez v0, :cond_b

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/AppJZ;->publicKey:Ljava/lang/String;

    #@d
    .line 248
    :goto_d
    invoke-direct {p0}, Lcom/github/catvod/spider/AppJZ;->device()Lorg/json/JSONObject;

    #@10
    move-result-object v1

    #@11
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@14
    move-result-wide v2

    #@15
    const/16 v4, 0x10

    #@17
    .line 250
    invoke-static {v4}, Lcom/github/catvod/spider/AppJZ;->randomStr(I)Ljava/lang/String;

    #@1a
    move-result-object v4

    #@1b
    .line 251
    const-string v5, "vApp"

    #@1d
    const-string v6, "3019"

    #@1f
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v5

    #@23
    .line 252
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
    .line 253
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
    invoke-static {v5, v0}, Lcom/github/catvod/spider/AppJZ;->rsaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object v0

    #@48
    const-string v5, "sig"

    #@4a
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4d
    .line 254
    const-string v0, "random_str"

    #@4f
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@52
    .line 255
    const-string v0, "timestamp"

    #@54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@57
    move-result-object v5

    #@58
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5b
    .line 256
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
    iget-object v2, p0, Lcom/github/catvod/spider/AppJZ;->dataIv:Ljava/lang/String;

    #@72
    invoke-static {v0, v2}, Lcom/github/catvod/spider/AppJZ;->aesEcbB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v0

    #@76
    .line 257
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
    .line 258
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
    .line 259
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@9f
    move-result-object v0

    #@a0
    const-string v1, "ed5fdsgucxumegqa"

    #@a2
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppJZ;->aesCbcHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a5
    move-result-object v0

    #@a6
    .line 260
    new-instance v1, Lorg/json/JSONObject;

    #@a8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@ab
    .line 261
    const-string v2, "paramsData"

    #@ad
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b0
    .line 262
    new-instance v0, Ljava/util/HashMap;

    #@b2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@b5
    .line 263
    const-string v2, "User-Agent"

    #@b7
    const-string v3, "okhttp/3.12.1"

    #@b9
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@bc
    .line 264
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
    .line 265
    :cond_cc
    const-string v2, "application/json; charset=utf-8"

    #@ce
    :goto_ce
    const-string p1, "Content-Type"

    #@d0
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d3
    .line 266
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
    .line 221
    new-instance v0, Ljava/security/SecureRandom;

    #@2
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    #@5
    .line 222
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
    .line 223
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
    .line 224
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@26
    .line 225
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
    .line 339
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    #@2
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@5
    const/16 v1, 0x2000

    #@7
    .line 340
    new-array v1, v1, [B

    #@9
    .line 342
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
    .line 343
    :cond_14
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    #@17
    .line 344
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@1a
    move-result-object p0

    #@1b
    return-object p0
.end method

.method private static readVarint([B[I)I
    .registers 2

    #@0
    .line 127
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppJZ;->readVarintL([B[I)J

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
    .line 112
    aget v1, p1, v0

    #@3
    const-wide/16 v2, 0x0

    #@5
    const/4 v4, 0x0

    #@6
    .line 113
    :goto_6
    array-length v5, p0

    #@7
    if-ge v1, v5, :cond_29

    #@9
    add-int/lit8 v5, v1, 0x1

    #@b
    .line 114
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
    .line 117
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
    .line 121
    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@23
    const-string p1, "bad protobuf varint"

    #@25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@28
    throw p0

    #@29
    .line 123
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
    .line 211
    invoke-static {p1}, Lcom/github/catvod/spider/AppJZ;->b64decode(Ljava/lang/String;)[B

    #@3
    move-result-object p1

    #@4
    .line 212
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
    .line 213
    const-string v0, "RSA/ECB/PKCS1Padding"

    #@17
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@1a
    move-result-object v0

    #@1b
    const/4 v1, 0x1

    #@1c
    .line 214
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@1f
    .line 215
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
    invoke-static {p0}, Lcom/github/catvod/spider/AppJZ;->b64encode([B)Ljava/lang/String;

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
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    const/16 v2, 0x8

    #@6
    .line 272
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->randomStr(I)Ljava/lang/String;

    #@9
    move-result-object v2

    #@a
    const/16 v3, 0x14

    #@c
    .line 273
    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->randomStr(I)Ljava/lang/String;

    #@f
    move-result-object v4

    #@10
    .line 274
    new-instance v5, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    .line 275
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
    .line 276
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2c
    move-result-object v7

    #@2d
    check-cast v7, Ljava/lang/String;

    #@2f
    if-eqz v7, :cond_1d

    #@31
    .line 277
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@34
    move-result v8

    #@35
    if-nez v8, :cond_38

    #@37
    goto :goto_1d

    #@38
    .line 278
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
    .line 279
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
    .line 281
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
    iget-object v5, p0, Lcom/github/catvod/spider/AppJZ;->dataKey:Ljava/lang/String;

    #@6e
    invoke-static {p1, v5}, Lcom/github/catvod/spider/AppJZ;->aesEcbB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    .line 282
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    #@85
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@88
    .line 283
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
    invoke-static {v7, v6}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    #@99
    move-result-object v6

    #@9a
    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@9d
    .line 284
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
    invoke-static {v3, p1}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    #@ae
    move-result-object p1

    #@af
    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@b2
    const/4 p1, 0x3

    #@b3
    .line 285
    invoke-static {p1, v4}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    #@b6
    move-result-object p1

    #@b7
    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@ba
    const/4 p1, 0x4

    #@bb
    .line 286
    invoke-static {p1, v0, v1}, Lcom/github/catvod/spider/AppJZ;->pbInt(IJ)[B

    #@be
    move-result-object p1

    #@bf
    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@c2
    const/4 p1, 0x5

    #@c3
    .line 287
    invoke-static {p1, v2}, Lcom/github/catvod/spider/AppJZ;->pbBytes(ILjava/lang/String;)[B

    #@c6
    move-result-object p1

    #@c7
    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    #@ca
    .line 288
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@cd
    move-result-object p1

    #@ce
    return-object p1
.end method

.method private static textOf(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    #@0
    if-nez p0, :cond_5

    #@2
    .line 63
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

.method private static varint(J)[B
    .registers 7

    #@0
    .line 73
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
    .line 76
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
    .line 79
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@1a
    .line 80
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@1d
    move-result-object p0

    #@1e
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

    #@0
    .line 777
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
    const-string v4, "extend_sort"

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
    .line 778
    const-string v5, "area"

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
    .line 779
    const-string v6, "lang"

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
    .line 780
    const-string v7, "class"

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
    .line 781
    const-string v3, "year"

    #@3d
    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    move-result-object p4

    #@41
    move-object v3, p4

    #@42
    check-cast v3, Ljava/lang/String;

    #@44
    .line 782
    :cond_44
    new-instance p4, Ljava/util/LinkedHashMap;

    #@46
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    #@49
    .line 783
    const-string v8, "pagesize"

    #@4b
    const-string v9, "21"

    #@4d
    invoke-interface {p4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@50
    .line 784
    const-string v8, "typeId1"

    #@52
    invoke-interface {p4, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@55
    .line 785
    const-string p1, "1"

    #@57
    if-eqz p2, :cond_62

    #@59
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@5c
    move-result v8

    #@5d
    if-nez v8, :cond_60

    #@5f
    goto :goto_62

    #@60
    :cond_60
    move-object v8, p2

    #@61
    goto :goto_63

    #@62
    :cond_62
    :goto_62
    move-object v8, p1

    #@63
    :goto_63
    const-string v9, "page"

    #@65
    invoke-interface {p4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@68
    if-eqz v4, :cond_70

    #@6a
    .line 786
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@6d
    move-result v8

    #@6e
    if-nez v8, :cond_72

    #@70
    :cond_70
    const-string v4, "\u6700\u65b0"

    #@72
    :cond_72
    const-string v8, "vodOrderBy"

    #@74
    invoke-interface {p4, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@77
    .line 787
    const-string v4, ""

    #@79
    if-nez v5, :cond_7c

    #@7b
    move-object v5, v4

    #@7c
    :cond_7c
    const-string v8, "vodArea"

    #@7e
    invoke-interface {p4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@81
    if-nez v6, :cond_84

    #@83
    move-object v6, v4

    #@84
    .line 788
    :cond_84
    const-string v5, "vodLang"

    #@86
    invoke-interface {p4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@89
    if-nez v7, :cond_8c

    #@8b
    move-object v7, v4

    #@8c
    .line 789
    :cond_8c
    const-string v5, "vodClass"

    #@8e
    invoke-interface {p4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@91
    if-nez v3, :cond_94

    #@93
    move-object v3, v4

    #@94
    .line 790
    :cond_94
    const-string v4, "vodYear"

    #@96
    invoke-interface {p4, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@99
    const/4 v3, 0x1

    #@9a
    if-eqz p2, :cond_a2

    #@9c
    .line 793
    :try_start_9c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@9f
    move-result v4

    #@a0
    if-nez v4, :cond_a3

    #@a2
    :cond_a2
    move-object p2, p1

    #@a3
    :cond_a3
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@a6
    move-result p1
    :try_end_a7
    .catchall {:try_start_9c .. :try_end_a7} :catchall_a8

    #@a7
    goto :goto_a9

    #@a8
    :catchall_a8
    const/4 p1, 0x1

    #@a9
    :goto_a9
    const/4 p2, 0x0

    #@aa
    const/16 v4, 0x15

    #@ac
    .line 797
    :try_start_ac
    const-string v5, "/api/proto/v5/drama/list"

    #@ae
    invoke-direct {p0, p4}, Lcom/github/catvod/spider/AppJZ;->secureBody(Ljava/util/Map;)[B

    #@b1
    move-result-object p4

    #@b2
    invoke-direct {p0, v5, p4}, Lcom/github/catvod/spider/AppJZ;->post(Ljava/lang/String;[B)[B

    #@b5
    move-result-object p4

    #@b6
    .line 798
    invoke-direct {p0, p4}, Lcom/github/catvod/spider/AppJZ;->parseDramaPage([B)Lorg/json/JSONArray;

    #@b9
    move-result-object p4

    #@ba
    .line 799
    new-instance v5, Lorg/json/JSONObject;

    #@bc
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@bf
    .line 800
    invoke-virtual {v5, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c2
    .line 801
    invoke-virtual {v5, v9, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c5
    .line 802
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    #@c8
    move-result p4

    #@c9
    if-lt p4, v4, :cond_cd

    #@cb
    const/4 p4, 0x1

    #@cc
    goto :goto_ce

    #@cd
    :cond_cd
    const/4 p4, 0x0

    #@ce
    :goto_ce
    add-int/2addr p4, p1

    #@cf
    invoke-virtual {v5, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d2
    .line 803
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d5
    const p4, 0xf423f

    #@d8
    .line 804
    invoke-virtual {v5, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@db
    .line 805
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@de
    move-result-object p1
    :try_end_df
    .catchall {:try_start_ac .. :try_end_df} :catchall_e0

    #@df
    return-object p1

    #@e0
    :catchall_e0
    move-exception p4

    #@e1
    .line 807
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@e4
    move-result-object p4

    #@e5
    new-instance v5, Ljava/lang/StringBuilder;

    #@e7
    const-string v6, "AppJZ categoryContent: "

    #@e9
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@ec
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ef
    move-result-object p4

    #@f0
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f3
    move-result-object p4

    #@f4
    invoke-static {p4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@f7
    .line 808
    new-instance p4, Lorg/json/JSONObject;

    #@f9
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    #@fc
    .line 810
    :try_start_fc
    new-instance v5, Lorg/json/JSONArray;

    #@fe
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    #@101
    invoke-virtual {p4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@104
    .line 811
    invoke-virtual {p4, v9, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@107
    .line 812
    invoke-virtual {p4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@10a
    .line 813
    invoke-virtual {p4, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@10d
    .line 814
    invoke-virtual {p4, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_110
    .catchall {:try_start_fc .. :try_end_110} :catchall_110

    #@110
    .line 817
    :catchall_110
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@113
    move-result-object p1

    #@114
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
    .line 824
    const-string v0, "$$$"

    #@2
    :try_start_2
    new-instance v1, Ljava/util/LinkedHashMap;

    #@4
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    #@7
    .line 825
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
    .line 826
    const-string v2, "/api/proto/v5/drama/getDetail"

    #@15
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppJZ;->secureBody(Ljava/util/Map;)[B

    #@18
    move-result-object v1

    #@19
    invoke-direct {p0, v2, v1}, Lcom/github/catvod/spider/AppJZ;->post(Ljava/lang/String;[B)[B

    #@1c
    move-result-object v1

    #@1d
    .line 827
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppJZ;->apiData([B)[B

    #@20
    move-result-object v1

    #@21
    invoke-static {v1}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    #@24
    move-result-object v1

    #@25
    const/4 v2, 0x2

    #@26
    .line 828
    invoke-static {v1, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@29
    move-result-object v4

    #@2a
    .line 830
    array-length v5, v4
    :try_end_2b
    .catchall {:try_start_2 .. :try_end_2b} :catchall_1f0

    #@2b
    const-string v6, ""

    #@2d
    if-lez v5, :cond_47

    #@2f
    .line 831
    :try_start_2f
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/AppJZ;->parseCover([B)Lorg/json/JSONObject;

    #@32
    move-result-object v4

    #@33
    .line 832
    const-string v5, "path"

    #@35
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v5

    #@39
    .line 833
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
    .line 835
    :cond_47
    :goto_47
    new-instance v4, Ljava/util/LinkedHashMap;

    #@49
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    #@4c
    const/16 v5, 0x1d

    #@4e
    .line 836
    invoke-static {v1, v5}, Lcom/github/catvod/spider/AppJZ;->all(Ljava/util/Map;I)Ljava/util/List;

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
    if-eqz v7, :cond_ed

    #@5e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@61
    move-result-object v7

    #@62
    check-cast v7, [B

    #@64
    .line 837
    invoke-static {v7}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    #@67
    move-result-object v7

    #@68
    .line 838
    invoke-static {v7, v2}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@6b
    move-result-object v9

    #@6c
    invoke-static {v9}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@6f
    move-result-object v9

    #@70
    const/4 v10, 0x4

    #@71
    .line 839
    invoke-static {v7, v10}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@74
    move-result-object v10

    #@75
    invoke-static {v10}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@78
    move-result-object v10

    #@79
    .line 840
    invoke-static {v7, v8}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@7c
    move-result-object v8

    #@7d
    invoke-static {v8}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@80
    move-result-object v8

    #@81
    const/16 v11, 0xa

    #@83
    .line 841
    invoke-static {v7, v11}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@86
    move-result-object v7

    #@87
    invoke-static {v7}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@8a
    move-result-object v7

    #@8b
    .line 843
    invoke-virtual {p0, v10}, Lcom/github/catvod/spider/AppJZ;->isVideoFormat(Ljava/lang/String;)Z

    #@8e
    move-result v11

    #@8f
    if-eqz v11, :cond_92

    #@91
    goto :goto_af

    #@92
    .line 846
    :cond_92
    new-instance v11, Lorg/json/JSONObject;

    #@94
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@97
    .line 847
    const-string v12, "vodPlayFrom"

    #@99
    invoke-virtual {v11, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9c
    .line 848
    const-string v8, "playUrl"

    #@9e
    invoke-virtual {v11, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a1
    .line 849
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a4
    move-result-object v8

    #@a5
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@a7
    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@aa
    move-result-object v8

    #@ab
    invoke-static {v8}, Lcom/github/catvod/spider/AppJZ;->b64encode([B)Ljava/lang/String;

    #@ae
    move-result-object v10

    #@af
    .line 851
    :goto_af
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@b2
    move-result v8

    #@b3
    if-lez v8, :cond_b6

    #@b5
    goto :goto_b8

    #@b6
    :cond_b6
    const-string v7, "\u6a58\u6c41"

    #@b8
    .line 852
    :goto_b8
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@bb
    move-result-object v8

    #@bc
    check-cast v8, Ljava/util/List;

    #@be
    if-nez v8, :cond_c8

    #@c0
    .line 854
    new-instance v8, Ljava/util/ArrayList;

    #@c2
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@c5
    .line 855
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c8
    .line 857
    :cond_c8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@cb
    move-result v7

    #@cc
    if-lez v7, :cond_cf

    #@ce
    goto :goto_d1

    #@cf
    :cond_cf
    const-string v9, "\u64ad\u653e"

    #@d1
    :goto_d1
    new-instance v7, Ljava/lang/StringBuilder;

    #@d3
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@d6
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d9
    move-result-object v7

    #@da
    const-string v9, "$"

    #@dc
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@df
    move-result-object v7

    #@e0
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e3
    move-result-object v7

    #@e4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e7
    move-result-object v7

    #@e8
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@eb
    goto/16 :goto_56

    #@ed
    .line 859
    :cond_ed
    new-instance v2, Lorg/json/JSONObject;

    #@ef
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@f2
    .line 860
    const-string v5, "vod_id"

    #@f4
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@f7
    move-result-object p1

    #@f8
    invoke-virtual {v2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@fb
    .line 861
    const-string p1, "vod_name"

    #@fd
    invoke-static {v1, v8}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@100
    move-result-object v3

    #@101
    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@104
    move-result-object v3

    #@105
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@108
    .line 862
    const-string p1, "vod_pic"

    #@10a
    invoke-virtual {v2, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10d
    .line 863
    const-string p1, "vod_actor"

    #@10f
    const/16 v3, 0x19

    #@111
    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@114
    move-result-object v3

    #@115
    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@118
    move-result-object v3

    #@119
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11c
    .line 864
    const-string p1, "vod_director"

    #@11e
    const/16 v3, 0xc

    #@120
    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@123
    move-result-object v3

    #@124
    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@127
    move-result-object v3

    #@128
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12b
    .line 865
    const-string p1, "vod_area"

    #@12d
    const/4 v3, 0x1

    #@12e
    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@131
    move-result-object v3

    #@132
    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@135
    move-result-object v3

    #@136
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@139
    .line 866
    const-string p1, "vod_year"

    #@13b
    const/16 v3, 0x12

    #@13d
    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@140
    move-result-object v3

    #@141
    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@144
    move-result-object v3

    #@145
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@148
    .line 867
    const-string p1, "vod_remarks"

    #@14a
    const/16 v3, 0x1a

    #@14c
    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@14f
    move-result-object v3

    #@150
    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@153
    move-result-object v3

    #@154
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@157
    .line 868
    const-string p1, "vod_content"

    #@159
    const/4 v3, 0x6

    #@15a
    invoke-static {v1, v3}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@15d
    move-result-object v1

    #@15e
    invoke-static {v1}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@161
    move-result-object v1

    #@162
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@165
    .line 869
    new-instance p1, Ljava/lang/StringBuilder;

    #@167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@16a
    .line 870
    new-instance v1, Ljava/lang/StringBuilder;

    #@16c
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@16f
    .line 871
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@172
    move-result-object v3

    #@173
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@176
    move-result-object v3

    #@177
    :goto_177
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@17a
    move-result v4

    #@17b
    if-eqz v4, :cond_1c6

    #@17d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@180
    move-result-object v4

    #@181
    check-cast v4, Ljava/util/Map$Entry;

    #@183
    .line 872
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    #@186
    move-result v5

    #@187
    if-lez v5, :cond_18f

    #@189
    .line 873
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18c
    .line 874
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18f
    .line 876
    :cond_18f
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@192
    move-result-object v5

    #@193
    check-cast v5, Ljava/lang/String;

    #@195
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@198
    .line 877
    new-instance v5, Ljava/lang/StringBuilder;

    #@19a
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@19d
    .line 878
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1a0
    move-result-object v4

    #@1a1
    check-cast v4, Ljava/util/List;

    #@1a3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1a6
    move-result-object v4

    #@1a7
    :goto_1a7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@1aa
    move-result v6

    #@1ab
    if-eqz v6, :cond_1c2

    #@1ad
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1b0
    move-result-object v6

    #@1b1
    check-cast v6, Ljava/lang/String;

    #@1b3
    .line 879
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    #@1b6
    move-result v7

    #@1b7
    if-lez v7, :cond_1be

    #@1b9
    const/16 v7, 0x23

    #@1bb
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1be
    .line 880
    :cond_1be
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c1
    goto :goto_1a7

    #@1c2
    .line 882
    :cond_1c2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@1c5
    goto :goto_177

    #@1c6
    .line 884
    :cond_1c6
    const-string v0, "vod_play_from"

    #@1c8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1cb
    move-result-object p1

    #@1cc
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1cf
    .line 885
    const-string p1, "vod_play_url"

    #@1d1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d4
    move-result-object v0

    #@1d5
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d8
    .line 886
    new-instance p1, Lorg/json/JSONObject;

    #@1da
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@1dd
    .line 887
    const-string v0, "list"

    #@1df
    new-instance v1, Lorg/json/JSONArray;

    #@1e1
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@1e4
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@1e7
    move-result-object v1

    #@1e8
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1eb
    .line 888
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1ee
    move-result-object p1
    :try_end_1ef
    .catchall {:try_start_2f .. :try_end_1ef} :catchall_1f0

    #@1ef
    return-object p1

    #@1f0
    :catchall_1f0
    move-exception p1

    #@1f1
    .line 890
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1f4
    move-result-object p1

    #@1f5
    new-instance v0, Ljava/lang/StringBuilder;

    #@1f7
    const-string v1, "AppJZ detailContent: "

    #@1f9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1fc
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ff
    move-result-object p1

    #@200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@203
    move-result-object p1

    #@204
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@207
    .line 891
    const-string p1, "{\"list\":[]}"

    #@209
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 36

    #@0
    move-object/from16 v1, p0

    #@2
    .line 584
    const-string v0, "value"

    #@4
    const-string v2, "v"

    #@6
    const-string v3, "n"

    #@8
    const-string v4, "key"

    #@a
    const-string v5, "extend_sort"

    #@c
    const-string v6, "data"

    #@e
    const-string v7, "year"

    #@10
    const-string v8, "area"

    #@12
    const-string v9, "lang"

    #@14
    const-string v10, "name"

    #@16
    const-string v11, ""

    #@18
    :try_start_18
    const-string v12, "/api/v3/drama/getCategory?orderBy=type_id"

    #@1a
    invoke-direct {v1, v12}, Lcom/github/catvod/spider/AppJZ;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1d
    move-result-object v12

    #@1e
    .line 585
    new-instance v13, Lorg/json/JSONArray;

    #@20
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    #@23
    .line 586
    new-instance v14, Lorg/json/JSONObject;

    #@25
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    #@28
    .line 587
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2b
    move-result-object v12
    :try_end_2c
    .catchall {:try_start_18 .. :try_end_2c} :catchall_2bb

    #@2c
    .line 588
    const-string v15, "class"

    #@2e
    if-eqz v12, :cond_2a4

    #@30
    const/16 v16, 0x0

    #@32
    move-object/from16 v17, v0

    #@34
    move-object/from16 p1, v14

    #@36
    const/4 v14, 0x0

    #@37
    .line 589
    :goto_37
    :try_start_37
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    #@3a
    move-result v0

    #@3b
    if-ge v14, v0, :cond_29f

    #@3d
    .line 590
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@40
    move-result-object v0

    #@41
    if-nez v0, :cond_5a

    #@43
    move-object/from16 v1, p1

    #@45
    move-object/from16 v33, v5

    #@47
    move-object/from16 v26, v6

    #@49
    move-object/from16 v21, v7

    #@4b
    move-object/from16 v22, v8

    #@4d
    move-object/from16 v24, v9

    #@4f
    move-object/from16 v18, v12

    #@51
    move-object/from16 v29, v13

    #@53
    move/from16 v19, v14

    #@55
    :goto_55
    move-object/from16 v12, v17

    #@57
    move-object v13, v10

    #@58
    goto/16 :goto_286

    #@5a
    :cond_5a
    move-object/from16 v18, v12

    #@5c
    .line 592
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v12

    #@60
    move/from16 v19, v14

    #@62
    .line 593
    const-string v14, "\u516c\u544a"

    #@64
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@67
    move-result v14

    #@68
    if-eqz v14, :cond_79

    #@6a
    :goto_6a
    move-object/from16 v1, p1

    #@6c
    move-object/from16 v33, v5

    #@6e
    move-object/from16 v26, v6

    #@70
    move-object/from16 v21, v7

    #@72
    move-object/from16 v22, v8

    #@74
    move-object/from16 v24, v9

    #@76
    move-object/from16 v29, v13

    #@78
    goto :goto_55

    #@79
    .line 594
    :cond_79
    const-string v14, "id"

    #@7b
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@7e
    move-result-object v14

    #@7f
    invoke-static {v14}, Lcom/github/catvod/spider/AppJZ;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    #@82
    move-result-object v14

    #@83
    .line 595
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    #@86
    move-result v20

    #@87
    if-nez v20, :cond_8a

    #@89
    goto :goto_6a

    #@8a
    :cond_8a
    move-object/from16 v20, v0

    #@8c
    .line 596
    new-instance v0, Lorg/json/JSONObject;

    #@8e
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@91
    move-object/from16 v21, v10

    #@93
    .line 597
    const-string v10, "type_id"

    #@95
    invoke-virtual {v0, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@98
    .line 598
    const-string v10, "type_name"

    #@9a
    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9d
    .line 599
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@a0
    .line 601
    new-instance v0, Lorg/json/JSONArray;

    #@a2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_a5
    .catchall {:try_start_37 .. :try_end_a5} :catchall_2bb

    #@a5
    const/16 v23, 0x2

    #@a7
    const/16 v24, 0x1

    #@a9
    .line 603
    :try_start_a9
    new-instance v10, Ljava/lang/StringBuilder;

    #@ab
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@ae
    const-string v12, "/api/ex/v3/drama/typeExtend?cate="

    #@b0
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    move-result-object v10

    #@b4
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    move-result-object v10

    #@b8
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bb
    move-result-object v10

    #@bc
    invoke-direct {v1, v10}, Lcom/github/catvod/spider/AppJZ;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    #@bf
    move-result-object v10

    #@c0
    .line 604
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@c3
    move-result-object v10

    #@c4
    if-eqz v10, :cond_1b2

    #@c6
    const/4 v12, 0x5

    #@c7
    .line 606
    new-array v1, v12, [[Ljava/lang/String;
    :try_end_c9
    .catchall {:try_start_a9 .. :try_end_c9} :catchall_1b2

    #@c9
    move-object/from16 v26, v6

    #@cb
    const/4 v12, 0x3

    #@cc
    :try_start_cc
    new-array v6, v12, [Ljava/lang/String;

    #@ce
    const-string v12, "movieClass"

    #@d0
    aput-object v12, v6, v16

    #@d2
    aput-object v15, v6, v24

    #@d4
    const-string v12, "\u7c7b\u578b"

    #@d6
    aput-object v12, v6, v23

    #@d8
    aput-object v6, v1, v16

    #@da
    const/4 v6, 0x3

    #@db
    new-array v12, v6, [Ljava/lang/String;

    #@dd
    aput-object v8, v12, v16

    #@df
    aput-object v8, v12, v24

    #@e1
    const-string v6, "\u5730\u533a"

    #@e3
    aput-object v6, v12, v23

    #@e5
    aput-object v12, v1, v24

    #@e7
    const/4 v6, 0x3

    #@e8
    new-array v12, v6, [Ljava/lang/String;

    #@ea
    aput-object v9, v12, v16

    #@ec
    aput-object v9, v12, v24

    #@ee
    const-string v6, "\u8bed\u8a00"

    #@f0
    aput-object v6, v12, v23

    #@f2
    aput-object v12, v1, v23

    #@f4
    const/4 v6, 0x3

    #@f5
    new-array v12, v6, [Ljava/lang/String;

    #@f7
    aput-object v7, v12, v16

    #@f9
    aput-object v7, v12, v24

    #@fb
    const-string v25, "\u5e74\u4efd"

    #@fd
    aput-object v25, v12, v23

    #@ff
    aput-object v12, v1, v6

    #@101
    new-array v12, v6, [Ljava/lang/String;

    #@103
    const-string v6, "extendSort"

    #@105
    aput-object v6, v12, v16

    #@107
    aput-object v5, v12, v24

    #@109
    const-string v6, "\u6392\u5e8f"

    #@10b
    aput-object v6, v12, v23

    #@10d
    const/4 v6, 0x4

    #@10e
    aput-object v12, v1, v6

    #@110
    const/4 v6, 0x0

    #@111
    :goto_111
    const/4 v12, 0x5

    #@112
    if-ge v6, v12, :cond_1af

    #@114
    .line 613
    aget-object v12, v1, v6

    #@116
    move-object/from16 v27, v1

    #@118
    .line 614
    aget-object v1, v12, v16

    #@11a
    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11d
    move-result-object v1

    #@11e
    .line 615
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@121
    move-result v28

    #@122
    if-lez v28, :cond_191

    #@124
    move-object/from16 v28, v10

    #@126
    .line 616
    new-instance v10, Lorg/json/JSONArray;

    #@128
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V
    :try_end_12b
    .catchall {:try_start_cc .. :try_end_12b} :catchall_1af

    #@12b
    move-object/from16 v29, v13

    #@12d
    .line 617
    :try_start_12d
    const-string v13, ","

    #@12f
    invoke-virtual {v1, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@132
    move-result-object v1

    #@133
    array-length v13, v1
    :try_end_134
    .catchall {:try_start_12d .. :try_end_134} :catchall_18e

    #@134
    move-object/from16 v30, v14

    #@136
    const/4 v14, 0x0

    #@137
    :goto_137
    if-ge v14, v13, :cond_167

    #@139
    move/from16 v31, v13

    #@13b
    :try_start_13b
    aget-object v13, v1, v14

    #@13d
    .line 618
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    #@140
    move-result v32

    #@141
    if-nez v32, :cond_148

    #@143
    move-object/from16 v32, v1

    #@145
    move-object/from16 v33, v5

    #@147
    goto :goto_15b

    #@148
    :cond_148
    move-object/from16 v32, v1

    #@14a
    .line 619
    new-instance v1, Lorg/json/JSONObject;

    #@14c
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_14f
    .catchall {:try_start_13b .. :try_end_14f} :catchall_164

    #@14f
    move-object/from16 v33, v5

    #@151
    .line 620
    :try_start_151
    invoke-virtual {v1, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@154
    move-result-object v5

    #@155
    invoke-virtual {v5, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@158
    .line 621
    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@15b
    :goto_15b
    add-int/lit8 v14, v14, 0x1

    #@15d
    move/from16 v13, v31

    #@15f
    move-object/from16 v1, v32

    #@161
    move-object/from16 v5, v33

    #@163
    goto :goto_137

    #@164
    :catchall_164
    move-object/from16 v33, v5

    #@166
    goto :goto_1ba

    #@167
    :cond_167
    move-object/from16 v33, v5

    #@169
    .line 623
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    #@16c
    move-result v1

    #@16d
    if-lez v1, :cond_199

    #@16f
    .line 624
    new-instance v1, Lorg/json/JSONObject;

    #@171
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@174
    .line 625
    aget-object v5, v12, v24

    #@176
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@179
    move-result-object v5

    #@17a
    aget-object v12, v12, v23
    :try_end_17c
    .catchall {:try_start_151 .. :try_end_17c} :catchall_1ba

    #@17c
    move-object/from16 v13, v21

    #@17e
    :try_start_17e
    invoke-virtual {v5, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@181
    move-result-object v5
    :try_end_182
    .catchall {:try_start_17e .. :try_end_182} :catchall_18b

    #@182
    move-object/from16 v12, v17

    #@184
    :try_start_184
    invoke-virtual {v5, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@187
    .line 626
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_18a
    .catchall {:try_start_184 .. :try_end_18a} :catchall_1be

    #@18a
    goto :goto_19d

    #@18b
    :catchall_18b
    move-object/from16 v12, v17

    #@18d
    goto :goto_1be

    #@18e
    :catchall_18e
    move-object/from16 v33, v5

    #@190
    goto :goto_1b8

    #@191
    :cond_191
    move-object/from16 v33, v5

    #@193
    move-object/from16 v28, v10

    #@195
    move-object/from16 v29, v13

    #@197
    move-object/from16 v30, v14

    #@199
    :cond_199
    move-object/from16 v12, v17

    #@19b
    move-object/from16 v13, v21

    #@19d
    :goto_19d
    add-int/lit8 v6, v6, 0x1

    #@19f
    move-object/from16 v17, v12

    #@1a1
    move-object/from16 v21, v13

    #@1a3
    move-object/from16 v1, v27

    #@1a5
    move-object/from16 v10, v28

    #@1a7
    move-object/from16 v13, v29

    #@1a9
    move-object/from16 v14, v30

    #@1ab
    move-object/from16 v5, v33

    #@1ad
    goto/16 :goto_111

    #@1af
    :catchall_1af
    :cond_1af
    move-object/from16 v33, v5

    #@1b1
    goto :goto_1b6

    #@1b2
    :catchall_1b2
    :cond_1b2
    move-object/from16 v33, v5

    #@1b4
    move-object/from16 v26, v6

    #@1b6
    :goto_1b6
    move-object/from16 v29, v13

    #@1b8
    :goto_1b8
    move-object/from16 v30, v14

    #@1ba
    :catchall_1ba
    :goto_1ba
    move-object/from16 v12, v17

    #@1bc
    move-object/from16 v13, v21

    #@1be
    .line 633
    :catchall_1be
    :goto_1be
    :try_start_1be
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@1c1
    move-result v1

    #@1c2
    if-nez v1, :cond_270

    #@1c4
    .line 634
    const-string v1, "converUrl"

    #@1c6
    move-object/from16 v5, v20

    #@1c8
    invoke-virtual {v5, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1cb
    move-result-object v1

    #@1cc
    .line 636
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@1cf
    move-result v5
    :try_end_1d0
    .catchall {:try_start_1be .. :try_end_1d0} :catchall_2bb

    #@1d0
    if-lez v5, :cond_1d8

    #@1d2
    .line 638
    :try_start_1d2
    new-instance v5, Lorg/json/JSONObject;

    #@1d4
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1d7
    .catchall {:try_start_1d2 .. :try_end_1d7} :catchall_1d8

    #@1d7
    goto :goto_1d9

    #@1d8
    :catchall_1d8
    :cond_1d8
    const/4 v5, 0x0

    #@1d9
    :goto_1d9
    if-eqz v5, :cond_270

    #@1db
    const/4 v1, 0x5

    #@1dc
    .line 643
    :try_start_1dc
    new-array v6, v1, [Ljava/lang/String;

    #@1de
    aput-object v15, v6, v16

    #@1e0
    aput-object v9, v6, v24

    #@1e2
    aput-object v8, v6, v23

    #@1e4
    const/4 v1, 0x3

    #@1e5
    aput-object v7, v6, v1

    #@1e7
    const/4 v1, 0x4

    #@1e8
    aput-object v33, v6, v1

    #@1ea
    const/4 v1, 0x0

    #@1eb
    :goto_1eb
    const/4 v10, 0x5

    #@1ec
    if-ge v1, v10, :cond_270

    #@1ee
    aget-object v14, v6, v1

    #@1f0
    .line 644
    invoke-virtual {v5, v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1f3
    move-result-object v10

    #@1f4
    .line 645
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    #@1f7
    move-result v17

    #@1f8
    if-lez v17, :cond_258

    #@1fa
    move-object/from16 v17, v5

    #@1fc
    .line 646
    new-instance v5, Lorg/json/JSONArray;

    #@1fe
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    #@201
    move-object/from16 v20, v6

    #@203
    .line 647
    const-string v6, "\\|"

    #@205
    invoke-virtual {v10, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@208
    move-result-object v6

    #@209
    array-length v10, v6

    #@20a
    move-object/from16 v21, v7

    #@20c
    const/4 v7, 0x0

    #@20d
    :goto_20d
    if-ge v7, v10, :cond_23a

    #@20f
    move-object/from16 v22, v8

    #@211
    aget-object v8, v6, v7

    #@213
    .line 648
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    #@216
    move-result v23

    #@217
    if-nez v23, :cond_21e

    #@219
    move-object/from16 v23, v6

    #@21b
    move-object/from16 v24, v9

    #@21d
    goto :goto_231

    #@21e
    :cond_21e
    move-object/from16 v23, v6

    #@220
    .line 649
    new-instance v6, Lorg/json/JSONObject;

    #@222
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@225
    move-object/from16 v24, v9

    #@227
    .line 650
    invoke-virtual {v6, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22a
    move-result-object v9

    #@22b
    invoke-virtual {v9, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22e
    .line 651
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@231
    :goto_231
    add-int/lit8 v7, v7, 0x1

    #@233
    move-object/from16 v8, v22

    #@235
    move-object/from16 v6, v23

    #@237
    move-object/from16 v9, v24

    #@239
    goto :goto_20d

    #@23a
    :cond_23a
    move-object/from16 v22, v8

    #@23c
    move-object/from16 v24, v9

    #@23e
    .line 653
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@241
    move-result v6

    #@242
    if-lez v6, :cond_262

    #@244
    .line 654
    new-instance v6, Lorg/json/JSONObject;

    #@246
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@249
    .line 655
    invoke-virtual {v6, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24c
    move-result-object v7

    #@24d
    invoke-virtual {v7, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@250
    move-result-object v7

    #@251
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@254
    .line 656
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@257
    goto :goto_262

    #@258
    :cond_258
    move-object/from16 v17, v5

    #@25a
    move-object/from16 v20, v6

    #@25c
    move-object/from16 v21, v7

    #@25e
    move-object/from16 v22, v8

    #@260
    move-object/from16 v24, v9

    #@262
    :cond_262
    :goto_262
    add-int/lit8 v1, v1, 0x1

    #@264
    move-object/from16 v5, v17

    #@266
    move-object/from16 v6, v20

    #@268
    move-object/from16 v7, v21

    #@26a
    move-object/from16 v8, v22

    #@26c
    move-object/from16 v9, v24

    #@26e
    goto/16 :goto_1eb

    #@270
    :cond_270
    move-object/from16 v21, v7

    #@272
    move-object/from16 v22, v8

    #@274
    move-object/from16 v24, v9

    #@276
    .line 662
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@279
    move-result v1

    #@27a
    if-lez v1, :cond_284

    #@27c
    move-object/from16 v1, p1

    #@27e
    move-object/from16 v5, v30

    #@280
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@283
    goto :goto_286

    #@284
    :cond_284
    move-object/from16 v1, p1

    #@286
    :goto_286
    add-int/lit8 v14, v19, 0x1

    #@288
    move-object/from16 p1, v1

    #@28a
    move-object/from16 v17, v12

    #@28c
    move-object v10, v13

    #@28d
    move-object/from16 v12, v18

    #@28f
    move-object/from16 v7, v21

    #@291
    move-object/from16 v8, v22

    #@293
    move-object/from16 v9, v24

    #@295
    move-object/from16 v6, v26

    #@297
    move-object/from16 v13, v29

    #@299
    move-object/from16 v5, v33

    #@29b
    move-object/from16 v1, p0

    #@29d
    goto/16 :goto_37

    #@29f
    :cond_29f
    move-object/from16 v1, p1

    #@2a1
    move-object/from16 v29, v13

    #@2a3
    goto :goto_2a7

    #@2a4
    :cond_2a4
    move-object/from16 v29, v13

    #@2a6
    move-object v1, v14

    #@2a7
    .line 665
    :goto_2a7
    new-instance v0, Lorg/json/JSONObject;

    #@2a9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@2ac
    move-object/from16 v2, v29

    #@2ae
    .line 666
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2b1
    .line 667
    const-string v2, "filters"

    #@2b3
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2b6
    .line 668
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2b9
    move-result-object v0
    :try_end_2ba
    .catchall {:try_start_1dc .. :try_end_2ba} :catchall_2bb

    #@2ba
    return-object v0

    #@2bb
    :catchall_2bb
    move-exception v0

    #@2bc
    .line 670
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@2bf
    move-result-object v0

    #@2c0
    new-instance v1, Ljava/lang/StringBuilder;

    #@2c2
    const-string v2, "AppJZ homeContent: "

    #@2c4
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2c7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2ca
    move-result-object v0

    #@2cb
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2ce
    move-result-object v0

    #@2cf
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@2d2
    .line 671
    const-string v0, "{\"class\":[],\"filters\":{}}"

    #@2d4
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 13

    #@0
    .line 677
    const-string v0, "vodList"

    #@2
    const-string v1, "list"

    #@4
    new-instance v2, Lorg/json/JSONArray;

    #@6
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@9
    .line 678
    const-string v3, ""

    #@b
    const/4 v4, 0x0

    #@c
    .line 680
    :try_start_c
    const-string v5, "/api/ex/v3/security/tag/list"

    #@e
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/AppJZ;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    #@11
    move-result-object v5

    #@12
    .line 682
    const-string v6, "data"

    #@14
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@17
    move-result-object v5

    #@18
    .line 683
    instance-of v6, v5, Lorg/json/JSONArray;

    #@1a
    if-eqz v6, :cond_1f

    #@1c
    .line 684
    check-cast v5, Lorg/json/JSONArray;

    #@1e
    goto :goto_81

    #@1f
    .line 685
    :cond_1f
    instance-of v6, v5, Lorg/json/JSONObject;

    #@21
    if-eqz v6, :cond_2c

    #@23
    .line 686
    new-instance v6, Lorg/json/JSONArray;

    #@25
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    #@28
    .line 687
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2b
    goto :goto_80

    #@2c
    :cond_2c
    const/4 v6, 0x0

    #@2d
    if-eqz v5, :cond_80

    #@2f
    .line 689
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@32
    move-result-object v5

    #@33
    .line 690
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@36
    move-result v7
    :try_end_37
    .catchall {:try_start_c .. :try_end_37} :catchall_fa

    #@37
    if-lez v7, :cond_80

    #@39
    .line 692
    :try_start_39
    new-instance v7, Lorg/json/JSONArray;

    #@3b
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_39 .. :try_end_3e} :catchall_40

    #@3e
    move-object v6, v7

    #@3f
    goto :goto_41

    #@40
    :catchall_40
    nop

    #@41
    :goto_41
    if-nez v6, :cond_4e

    #@43
    .line 697
    :try_start_43
    new-instance v7, Lorg/json/JSONObject;

    #@45
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@48
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4b
    move-result-object v6
    :try_end_4c
    .catchall {:try_start_43 .. :try_end_4c} :catchall_4d

    #@4c
    goto :goto_4e

    #@4d
    :catchall_4d
    nop

    #@4e
    :cond_4e
    :goto_4e
    if-nez v6, :cond_64

    #@50
    .line 701
    :try_start_50
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@53
    move-result v7
    :try_end_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_fa

    #@54
    if-nez v7, :cond_64

    #@56
    .line 703
    :try_start_56
    iget-object v7, p0, Lcom/github/catvod/spider/AppJZ;->dataKey:Ljava/lang/String;

    #@58
    invoke-static {v5, v7}, Lcom/github/catvod/spider/AppJZ;->aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v7

    #@5c
    .line 704
    new-instance v8, Lorg/json/JSONArray;

    #@5e
    invoke-direct {v8, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_56 .. :try_end_61} :catchall_63

    #@61
    move-object v6, v8

    #@62
    goto :goto_64

    #@63
    :catchall_63
    nop

    #@64
    :cond_64
    :goto_64
    if-nez v6, :cond_80

    #@66
    .line 708
    :try_start_66
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@69
    move-result v7
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_fa

    #@6a
    if-nez v7, :cond_80

    #@6c
    .line 710
    :try_start_6c
    iget-object v7, p0, Lcom/github/catvod/spider/AppJZ;->dataKey:Ljava/lang/String;

    #@6e
    invoke-static {v5, v7}, Lcom/github/catvod/spider/AppJZ;->aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v5

    #@72
    .line 711
    iget-object v7, p0, Lcom/github/catvod/spider/AppJZ;->dataIv:Ljava/lang/String;

    #@74
    invoke-static {v5, v7}, Lcom/github/catvod/spider/AppJZ;->aesEcbDecB64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v5

    #@78
    .line 712
    new-instance v7, Lorg/json/JSONArray;

    #@7a
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_7d
    .catchall {:try_start_6c .. :try_end_7d} :catchall_7f

    #@7d
    move-object v5, v7

    #@7e
    goto :goto_81

    #@7f
    :catchall_7f
    nop

    #@80
    :cond_80
    :goto_80
    move-object v5, v6

    #@81
    :goto_81
    if-eqz v5, :cond_e5

    #@83
    const/4 v6, 0x0

    #@84
    .line 719
    :goto_84
    :try_start_84
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@87
    move-result v7

    #@88
    if-ge v6, v7, :cond_e5

    #@8a
    .line 720
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@8d
    move-result-object v7

    #@8e
    if-nez v7, :cond_91

    #@90
    goto :goto_e2

    #@91
    .line 722
    :cond_91
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@94
    move-result v8

    #@95
    if-eqz v8, :cond_b0

    #@97
    .line 723
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@9a
    move-result-object v7

    #@9b
    if-eqz v7, :cond_e2

    #@9d
    const/4 v8, 0x0

    #@9e
    .line 724
    :goto_9e
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@a1
    move-result v9

    #@a2
    if-ge v8, v9, :cond_e2

    #@a4
    .line 725
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@a7
    move-result-object v9

    #@a8
    if-eqz v9, :cond_ad

    #@aa
    .line 726
    invoke-direct {p0, v2, v9}, Lcom/github/catvod/spider/AppJZ;->appendVod(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    #@ad
    :cond_ad
    add-int/lit8 v8, v8, 0x1

    #@af
    goto :goto_9e

    #@b0
    .line 730
    :cond_b0
    const-string v8, "sections"

    #@b2
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b5
    move-result-object v7

    #@b6
    if-eqz v7, :cond_e2

    #@b8
    const/4 v8, 0x0

    #@b9
    .line 732
    :goto_b9
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@bc
    move-result v9

    #@bd
    if-ge v8, v9, :cond_e2

    #@bf
    .line 733
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@c2
    move-result-object v9

    #@c3
    if-nez v9, :cond_c6

    #@c5
    goto :goto_df

    #@c6
    .line 735
    :cond_c6
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@c9
    move-result-object v9

    #@ca
    if-eqz v9, :cond_df

    #@cc
    const/4 v10, 0x0

    #@cd
    .line 736
    :goto_cd
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@d0
    move-result v11

    #@d1
    if-ge v10, v11, :cond_df

    #@d3
    .line 737
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@d6
    move-result-object v11

    #@d7
    if-eqz v11, :cond_dc

    #@d9
    .line 738
    invoke-direct {p0, v2, v11}, Lcom/github/catvod/spider/AppJZ;->appendVod(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    #@dc
    :cond_dc
    add-int/lit8 v10, v10, 0x1

    #@de
    goto :goto_cd

    #@df
    :cond_df
    :goto_df
    add-int/lit8 v8, v8, 0x1

    #@e1
    goto :goto_b9

    #@e2
    :cond_e2
    :goto_e2
    add-int/lit8 v6, v6, 0x1

    #@e4
    goto :goto_84

    #@e5
    .line 744
    :cond_e5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@e8
    move-result v0

    #@e9
    if-lez v0, :cond_f8

    #@eb
    .line 745
    new-instance v0, Lorg/json/JSONObject;

    #@ed
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@f0
    .line 746
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f3
    .line 747
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@f6
    move-result-object v0
    :try_end_f7
    .catchall {:try_start_84 .. :try_end_f7} :catchall_fa

    #@f7
    return-object v0

    #@f8
    :cond_f8
    move-object v2, v3

    #@f9
    goto :goto_124

    #@fa
    :catchall_fa
    move-exception v0

    #@fb
    .line 750
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@fe
    move-result-object v2

    #@ff
    new-instance v5, Ljava/lang/StringBuilder;

    #@101
    const-string v6, "\u63a8\u8350\u63a5\u53e3\u5f02\u5e38: "

    #@103
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@106
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@109
    move-result-object v2

    #@10a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10d
    move-result-object v2

    #@10e
    .line 751
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@111
    move-result-object v0

    #@112
    new-instance v5, Ljava/lang/StringBuilder;

    #@114
    const-string v6, "AppJZ homeVideoContent: "

    #@116
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@119
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11c
    move-result-object v0

    #@11d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@120
    move-result-object v0

    #@121
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@124
    .line 755
    :goto_124
    :try_start_124
    new-instance v0, Lorg/json/JSONObject;

    #@126
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/AppJZ;->homeContent(Z)Ljava/lang/String;

    #@129
    move-result-object v5

    #@12a
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@12d
    .line 756
    const-string v5, "class"

    #@12f
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@132
    move-result-object v0

    #@133
    if-eqz v0, :cond_18b

    #@135
    .line 757
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@138
    move-result v5

    #@139
    if-lez v5, :cond_18b

    #@13b
    .line 758
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@13e
    move-result-object v0

    #@13f
    const-string v5, "type_id"

    #@141
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@144
    move-result-object v0

    #@145
    .line 759
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@148
    move-result v5

    #@149
    if-lez v5, :cond_18b

    #@14b
    .line 760
    new-instance v5, Lorg/json/JSONObject;

    #@14d
    const-string v6, "1"

    #@14f
    new-instance v7, Ljava/util/HashMap;

    #@151
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    #@154
    invoke-virtual {p0, v0, v6, v4, v7}, Lcom/github/catvod/spider/AppJZ;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    #@157
    move-result-object v0

    #@158
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@15b
    .line 761
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@15e
    move-result-object v0

    #@15f
    if-eqz v0, :cond_18b

    #@161
    .line 762
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@164
    move-result v4

    #@165
    if-lez v4, :cond_18b

    #@167
    .line 763
    new-instance v4, Lorg/json/JSONObject;

    #@169
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@16c
    .line 764
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16f
    .line 765
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@172
    move-result-object v0
    :try_end_173
    .catchall {:try_start_124 .. :try_end_173} :catchall_174

    #@173
    return-object v0

    #@174
    :catchall_174
    move-exception v0

    #@175
    .line 770
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@178
    move-result-object v0

    #@179
    new-instance v1, Ljava/lang/StringBuilder;

    #@17b
    const-string v4, "AppJZ homeVideoContent fallback: "

    #@17d
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@183
    move-result-object v0

    #@184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@187
    move-result-object v0

    #@188
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@18b
    .line 772
    :cond_18b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@18e
    const-string v0, "{\"list\":[]}"

    #@190
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@193
    move-result-object v0

    #@194
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 11

    #@0
    .line 355
    const-string p1, "fallbackHosts"

    #@2
    const-string v0, ""

    #@4
    if-nez p2, :cond_8

    #@6
    move-object p2, v0

    #@7
    goto :goto_c

    #@8
    :cond_8
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b
    move-result-object p2

    #@c
    .line 356
    :goto_c
    const-string v1, "{"

    #@e
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@11
    move-result v1

    #@12
    const/4 v2, 0x0

    #@13
    if-eqz v1, :cond_f8

    #@15
    .line 358
    :try_start_15
    new-instance v1, Lorg/json/JSONObject;

    #@17
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1a
    .line 360
    const-string p2, "host"

    #@1c
    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object p2

    #@20
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@23
    move-result-object p2

    #@24
    .line 361
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@27
    move-result v3

    #@28
    if-lez v3, :cond_2c

    #@2a
    iput-object p2, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    #@2c
    .line 362
    :cond_2c
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2f
    move-result-object p2

    #@30
    if-eqz p2, :cond_68

    #@32
    .line 363
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@35
    move-result v3

    #@36
    if-lez v3, :cond_68

    #@38
    .line 364
    new-instance p1, Ljava/lang/StringBuilder;

    #@3a
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@3d
    const/4 v3, 0x0

    #@3e
    .line 365
    :goto_3e
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@41
    move-result v4

    #@42
    if-ge v3, v4, :cond_61

    #@44
    .line 366
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    #@47
    move-result v4

    #@48
    if-lez v4, :cond_4f

    #@4a
    const/16 v4, 0x2c

    #@4c
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@4f
    .line 367
    :cond_4f
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    #@52
    move-result-object v4

    #@53
    invoke-static {v4}, Lcom/github/catvod/spider/AppJZ;->textOf(Ljava/lang/Object;)Ljava/lang/String;

    #@56
    move-result-object v4

    #@57
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5a
    move-result-object v4

    #@5b
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    add-int/lit8 v3, v3, 0x1

    #@60
    goto :goto_3e

    #@61
    .line 369
    :cond_61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@64
    move-result-object p1

    #@65
    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->fallback:Ljava/lang/String;

    #@67
    goto :goto_78

    #@68
    .line 371
    :cond_68
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object p1

    #@6c
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6f
    move-result-object p1

    #@70
    .line 372
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@73
    move-result p2

    #@74
    if-lez p2, :cond_78

    #@76
    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->fallback:Ljava/lang/String;

    #@78
    .line 374
    :cond_78
    :goto_78
    const-string p1, "publicKey"

    #@7a
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object p1

    #@7e
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@81
    move-result-object p1

    #@82
    .line 375
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@85
    move-result p2

    #@86
    if-lez p2, :cond_8a

    #@88
    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->publicKey:Ljava/lang/String;

    #@8a
    .line 376
    :cond_8a
    const-string p1, "dataKey"

    #@8c
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object p1

    #@90
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@93
    move-result-object p1

    #@94
    .line 377
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@97
    move-result p2

    #@98
    if-lez p2, :cond_9c

    #@9a
    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->dataKey:Ljava/lang/String;

    #@9c
    .line 378
    :cond_9c
    const-string p1, "dataIv"

    #@9e
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a1
    move-result-object p1

    #@a2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a5
    move-result-object p1

    #@a6
    .line 379
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@a9
    move-result p2

    #@aa
    if-lez p2, :cond_ae

    #@ac
    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->dataIv:Ljava/lang/String;

    #@ae
    .line 380
    :cond_ae
    const-string p1, "pkg"

    #@b0
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b3
    move-result-object p1

    #@b4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b7
    move-result-object p1

    #@b8
    .line 381
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@bb
    move-result p2

    #@bc
    if-lez p2, :cond_c0

    #@be
    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->pkg:Ljava/lang/String;

    #@c0
    .line 382
    :cond_c0
    const-string p1, "appName"

    #@c2
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c5
    move-result-object p1

    #@c6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c9
    move-result-object p1

    #@ca
    .line 383
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@cd
    move-result p2

    #@ce
    if-lez p2, :cond_d2

    #@d0
    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->appName:Ljava/lang/String;

    #@d2
    .line 384
    :cond_d2
    const-string p1, "version"

    #@d4
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d7
    move-result-object p1

    #@d8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@db
    move-result-object p1

    #@dc
    .line 385
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@df
    move-result p2

    #@e0
    if-lez p2, :cond_e4

    #@e2
    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->version:Ljava/lang/String;

    #@e4
    .line 386
    :cond_e4
    const-string p1, "site"

    #@e6
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e9
    move-result-object p1

    #@ea
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ed
    move-result-object p1

    #@ee
    .line 387
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@f1
    move-result p2

    #@f2
    if-lez p2, :cond_f8

    #@f4
    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->site:Ljava/lang/String;
    :try_end_f6
    .catchall {:try_start_15 .. :try_end_f6} :catchall_f7

    #@f6
    goto :goto_f8

    #@f7
    :catchall_f7
    nop

    #@f8
    .line 393
    :cond_f8
    :goto_f8
    new-instance p1, Ljava/util/ArrayList;

    #@fa
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@fd
    .line 394
    iget-object p2, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    #@ff
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@102
    move-result-object p2

    #@103
    .line 395
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@106
    move-result v1

    #@107
    const-string v3, "/"

    #@109
    const/4 v4, 0x1

    #@10a
    if-lez v1, :cond_11f

    #@10c
    .line 396
    :goto_10c
    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@10f
    move-result v1

    #@110
    if-eqz v1, :cond_11c

    #@112
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@115
    move-result v1

    #@116
    sub-int/2addr v1, v4

    #@117
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@11a
    move-result-object p2

    #@11b
    goto :goto_10c

    #@11c
    .line 397
    :cond_11c
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@11f
    .line 399
    :cond_11f
    iget-object p2, p0, Lcom/github/catvod/spider/AppJZ;->fallback:Ljava/lang/String;

    #@121
    const-string v1, ","

    #@123
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@126
    move-result-object p2

    #@127
    array-length v1, p2

    #@128
    const/4 v5, 0x0

    #@129
    :goto_129
    if-ge v5, v1, :cond_153

    #@12b
    aget-object v6, p2, v5

    #@12d
    .line 400
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@130
    move-result-object v6

    #@131
    .line 401
    :goto_131
    invoke-virtual {v6, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@134
    move-result v7

    #@135
    if-eqz v7, :cond_141

    #@137
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    #@13a
    move-result v7

    #@13b
    sub-int/2addr v7, v4

    #@13c
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@13f
    move-result-object v6

    #@140
    goto :goto_131

    #@141
    .line 402
    :cond_141
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    #@144
    move-result v7

    #@145
    if-lez v7, :cond_150

    #@147
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@14a
    move-result v7

    #@14b
    if-nez v7, :cond_150

    #@14d
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@150
    :cond_150
    add-int/lit8 v5, v5, 0x1

    #@152
    goto :goto_129

    #@153
    .line 404
    :cond_153
    iget-object p2, p0, Lcom/github/catvod/spider/AppJZ;->site:Ljava/lang/String;

    #@155
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@158
    move-result p2

    #@159
    if-lez p2, :cond_1b1

    #@15b
    .line 406
    :try_start_15b
    new-instance p2, Ljava/net/URL;

    #@15d
    iget-object v1, p0, Lcom/github/catvod/spider/AppJZ;->site:Ljava/lang/String;

    #@15f
    invoke-direct {p2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@162
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@165
    move-result-object p2

    #@166
    check-cast p2, Ljava/net/HttpURLConnection;

    #@168
    const/16 v1, 0x2ee0

    #@16a
    .line 407
    invoke-virtual {p2, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@16d
    .line 408
    invoke-virtual {p2, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@170
    .line 409
    const-string v1, "User-Agent"

    #@172
    const-string v5, "okhttp/3.12.1"

    #@174
    invoke-virtual {p2, v1, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@177
    .line 410
    new-instance v1, Lorg/json/JSONObject;

    #@179
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@17c
    move-result-object p2

    #@17d
    invoke-static {p2}, Lcom/github/catvod/spider/AppJZ;->readAll(Ljava/io/InputStream;)[B

    #@180
    move-result-object p2

    #@181
    invoke-static {p2}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@184
    move-result-object p2

    #@185
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@188
    .line 411
    const-string p2, "domain"

    #@18a
    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@18d
    move-result-object p2

    #@18e
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@191
    move-result-object p2

    #@192
    .line 412
    :goto_192
    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@195
    move-result v1

    #@196
    if-eqz v1, :cond_1a2

    #@198
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@19b
    move-result v1

    #@19c
    sub-int/2addr v1, v4

    #@19d
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1a0
    move-result-object p2

    #@1a1
    goto :goto_192

    #@1a2
    .line 413
    :cond_1a2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@1a5
    move-result v1

    #@1a6
    if-lez v1, :cond_1b1

    #@1a8
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@1ab
    move-result v1

    #@1ac
    if-nez v1, :cond_1b1

    #@1ae
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1b1
    .catchall {:try_start_15b .. :try_end_1b1} :catchall_1b1

    #@1b1
    .line 419
    :catchall_1b1
    :cond_1b1
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    #@1b3
    .line 420
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1b6
    move-result-object p2

    #@1b7
    :cond_1b7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@1ba
    move-result v1

    #@1bb
    if-eqz v1, :cond_1d4

    #@1bd
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1c0
    move-result-object v1

    #@1c1
    check-cast v1, Ljava/lang/String;

    #@1c3
    .line 421
    iput-object v1, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    #@1c5
    .line 423
    :try_start_1c5
    invoke-direct {p0}, Lcom/github/catvod/spider/AppJZ;->loadDynamicKey()V
    :try_end_1c8
    .catchall {:try_start_1c5 .. :try_end_1c8} :catchall_1c9

    #@1c8
    goto :goto_1cb

    #@1c9
    .line 425
    :catchall_1c9
    iput-object v0, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    #@1cb
    .line 427
    :goto_1cb
    iget-object v1, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    #@1cd
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@1d0
    move-result v1

    #@1d1
    if-lez v1, :cond_1b7

    #@1d3
    return-void

    #@1d4
    .line 430
    :cond_1d4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1d7
    move-result-object p2

    #@1d8
    :cond_1d8
    :goto_1d8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@1db
    move-result v1

    #@1dc
    if-eqz v1, :cond_25a

    #@1de
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1e1
    move-result-object v1

    #@1e2
    check-cast v1, Ljava/lang/String;

    #@1e4
    .line 432
    :try_start_1e4
    new-instance v3, Ljava/net/URL;

    #@1e6
    new-instance v5, Ljava/lang/StringBuilder;

    #@1e8
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@1eb
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ee
    move-result-object v5

    #@1ef
    const-string v6, "/api/v3/drama/getCategory?orderBy=type_id"

    #@1f1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f4
    move-result-object v5

    #@1f5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f8
    move-result-object v5

    #@1f9
    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@1fc
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@1ff
    move-result-object v3

    #@200
    check-cast v3, Ljava/net/HttpURLConnection;

    #@202
    const/16 v5, 0x2710

    #@204
    .line 433
    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@207
    .line 434
    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@20a
    .line 435
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppJZ;->publicHeaders(Z)Ljava/util/HashMap;

    #@20d
    move-result-object v5

    #@20e
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@211
    move-result-object v5

    #@212
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@215
    move-result-object v5

    #@216
    :goto_216
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@219
    move-result v6

    #@21a
    if-eqz v6, :cond_232

    #@21c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@21f
    move-result-object v6

    #@220
    check-cast v6, Ljava/util/Map$Entry;

    #@222
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@225
    move-result-object v7

    #@226
    check-cast v7, Ljava/lang/String;

    #@228
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@22b
    move-result-object v6

    #@22c
    check-cast v6, Ljava/lang/String;

    #@22e
    invoke-virtual {v3, v7, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@231
    goto :goto_216

    #@232
    .line 436
    :cond_232
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@235
    move-result v5

    #@236
    const/16 v6, 0x190

    #@238
    if-ge v5, v6, :cond_1d8

    #@23a
    .line 438
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@23d
    move-result-object v3

    #@23e
    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->readAll(Ljava/io/InputStream;)[B

    #@241
    move-result-object v3

    #@242
    invoke-static {v3}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@245
    move-result-object v3

    #@246
    const-string v5, " "

    #@248
    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@24b
    move-result-object v3

    #@24c
    .line 439
    const-string v5, "{\"code\":200"

    #@24e
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@251
    move-result v3

    #@252
    if-eqz v3, :cond_1d8

    #@254
    .line 440
    iput-object v1, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;
    :try_end_256
    .catchall {:try_start_1e4 .. :try_end_256} :catchall_257

    #@256
    return-void

    #@257
    :catchall_257
    nop

    #@258
    goto/16 :goto_1d8

    #@25a
    .line 447
    :cond_25a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@25d
    move-result p2

    #@25e
    if-nez p2, :cond_268

    #@260
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@263
    move-result-object p1

    #@264
    check-cast p1, Ljava/lang/String;

    #@266
    iput-object p1, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    #@268
    .line 448
    :cond_268
    iget-object p1, p0, Lcom/github/catvod/spider/AppJZ;->host:Ljava/lang/String;

    #@26a
    iget-object p2, p0, Lcom/github/catvod/spider/AppJZ;->dynamicKey:Ljava/lang/String;

    #@26c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@26f
    move-result p2

    #@270
    if-lez p2, :cond_273

    #@272
    const/4 v2, 0x1

    #@273
    :cond_273
    new-instance p2, Ljava/lang/StringBuilder;

    #@275
    const-string v0, "AppJZ init host="

    #@277
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@27a
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27d
    move-result-object p1

    #@27e
    const-string p2, " dynamicKey="

    #@280
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@283
    move-result-object p1

    #@284
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    #@287
    move-result-object p1

    #@288
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28b
    move-result-object p1

    #@28c
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@28f
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 3

    #@0
    if-eqz p1, :cond_10

    #@2
    .line 472
    sget-object v0, Lcom/github/catvod/spider/AppJZ;->VIDEO_RE:Ljava/util/regex/Pattern;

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
    .line 920
    const-string p1, "header"

    #@2
    const-string p3, "url"

    #@4
    const-string v0, "parse"

    #@6
    const/4 v1, 0x1

    #@7
    :try_start_7
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/AppJZ;->isVideoFormat(Ljava/lang/String;)Z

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
    .line 921
    :try_start_12
    new-instance v2, Lorg/json/JSONObject;

    #@14
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@17
    .line 922
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1a
    .line 923
    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d
    .line 924
    new-instance v5, Lorg/json/JSONObject;

    #@1f
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@22
    invoke-virtual {v2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@25
    .line 925
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@28
    .line 926
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    return-object p1

    #@2d
    .line 928
    :cond_2d
    invoke-static {p2}, Lcom/github/catvod/spider/AppJZ;->b64decode(Ljava/lang/String;)[B

    #@30
    move-result-object v2

    #@31
    .line 929
    new-instance v6, Lorg/json/JSONObject;

    #@33
    new-instance v7, Ljava/lang/String;

    #@35
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@37
    invoke-direct {v7, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@3a
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3d
    .line 930
    new-instance v2, Ljava/util/LinkedHashMap;

    #@3f
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    #@42
    .line 931
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@45
    move-result-object v7

    #@46
    .line 932
    :cond_46
    :goto_46
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@49
    move-result v8

    #@4a
    if-eqz v8, :cond_6c

    #@4c
    .line 933
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4f
    move-result-object v8

    #@50
    check-cast v8, Ljava/lang/String;

    #@52
    .line 934
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@55
    move-result-object v9

    #@56
    if-eqz v9, :cond_46

    #@58
    .line 935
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
    .line 937
    :cond_6c
    const-string v6, "/api/proto/v5/videoUsableUrl"

    #@6e
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppJZ;->secureBody(Ljava/util/Map;)[B

    #@71
    move-result-object v2

    #@72
    invoke-direct {p0, v6, v2}, Lcom/github/catvod/spider/AppJZ;->post(Ljava/lang/String;[B)[B

    #@75
    move-result-object v2

    #@76
    .line 938
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppJZ;->apiData([B)[B

    #@79
    move-result-object v2

    #@7a
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    #@7d
    move-result-object v2

    #@7e
    .line 939
    new-instance v6, Lorg/json/JSONObject;

    #@80
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@83
    const/4 v7, 0x6

    #@84
    .line 940
    invoke-static {v2, v7}, Lcom/github/catvod/spider/AppJZ;->all(Ljava/util/Map;I)Ljava/util/List;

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
    .line 941
    invoke-static {v8}, Lcom/github/catvod/spider/AppJZ;->pbParse([B)Ljava/util/Map;

    #@9b
    move-result-object v8

    #@9c
    .line 942
    invoke-static {v8, v1}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@9f
    move-result-object v9

    #@a0
    invoke-static {v9}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@a3
    move-result-object v9

    #@a4
    const/4 v10, 0x2

    #@a5
    .line 943
    invoke-static {v8, v10}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@a8
    move-result-object v8

    #@a9
    invoke-static {v8}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@ac
    move-result-object v8

    #@ad
    .line 944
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
    .line 946
    :cond_b7
    new-instance v7, Lorg/json/JSONObject;

    #@b9
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@bc
    .line 947
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@bf
    .line 948
    invoke-static {v2, v1}, Lcom/github/catvod/spider/AppJZ;->first(Ljava/util/Map;I)[B

    #@c2
    move-result-object v2

    #@c3
    invoke-static {v2}, Lcom/github/catvod/spider/AppJZ;->bts([B)Ljava/lang/String;

    #@c6
    move-result-object v2

    #@c7
    invoke-virtual {v7, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ca
    .line 949
    invoke-virtual {v7, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@cd
    .line 950
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d0
    .line 951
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
    .line 953
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@d9
    move-result-object v2

    #@da
    new-instance v3, Ljava/lang/StringBuilder;

    #@dc
    const-string v4, "AppJZ playerContent: "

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
    .line 954
    new-instance v2, Lorg/json/JSONObject;

    #@ee
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@f1
    .line 956
    :try_start_f1
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f4
    .line 957
    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f7
    .line 958
    new-instance p2, Lorg/json/JSONObject;

    #@f9
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@fc
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_ff
    .catchall {:try_start_f1 .. :try_end_ff} :catchall_ff

    #@ff
    .line 961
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
    .line 897
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppJZ;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    .line 903
    :try_start_0
    new-instance p2, Ljava/util/LinkedHashMap;

    #@2
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    #@5
    .line 904
    const-string v0, "searchKeys"

    #@7
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    .line 905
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
    .line 906
    const-string p1, "pagesize"

    #@1b
    const-string p3, "21"

    #@1d
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    .line 907
    const-string p1, "/api/proto/v5/drama/search"

    #@22
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppJZ;->secureBody(Ljava/util/Map;)[B

    #@25
    move-result-object p2

    #@26
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/AppJZ;->post(Ljava/lang/String;[B)[B

    #@29
    move-result-object p1

    #@2a
    .line 908
    new-instance p2, Lorg/json/JSONObject;

    #@2c
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@2f
    .line 909
    const-string p3, "list"

    #@31
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppJZ;->parseDramaPage([B)Lorg/json/JSONArray;

    #@34
    move-result-object p1

    #@35
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@38
    .line 910
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3b
    move-result-object p1
    :try_end_3c
    .catchall {:try_start_0 .. :try_end_3c} :catchall_3d

    #@3c
    return-object p1

    #@3d
    :catchall_3d
    move-exception p1

    #@3e
    .line 912
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@41
    move-result-object p1

    #@42
    new-instance p2, Ljava/lang/StringBuilder;

    #@44
    const-string p3, "AppJZ searchContent: "

    #@46
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    move-result-object p1

    #@4d
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@50
    move-result-object p1

    #@51
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@54
    .line 913
    const-string p1, "{\"list\":[]}"

    #@56
    return-object p1
.end method
