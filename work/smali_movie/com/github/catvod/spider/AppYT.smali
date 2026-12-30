.class public Lcom/github/catvod/spider/AppYT;
.super Lcom/github/catvod/crawler/Spider;
.source "AppYT.java"


# static fields
.field private static final CMS_KEY:Ljava/lang/String; = "wP5bvxoc3yv7FoBQENFZuAF0EUYr4LTy"

.field private static final DEC_PREFIX:Ljava/lang/String; = "https://baidu.con/"

.field private static final FILTER_KEYS:[Ljava/lang/String;

.field private static final FILTER_NAMES:[Ljava/lang/String;

.field private static final HOME_CACHE:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final HOME_CACHE_TTL:J = 0x1499700L

.field private static final HOST:Ljava/lang/String; = "http://cms.lyyytv.cn"

.field private static final LDMAX_RE:Ljava/util/regex/Pattern;

.field private static final MEDIA_RE:Ljava/util/regex/Pattern;

.field private static final PAGE_LIMIT:I = 0x14

.field private static final PAGE_NUM_RE:Ljava/util/regex/Pattern;

.field private static final PARSE_API:Ljava/lang/String; = "http://fys.lyyytv.cn/api/index?parsesId=3&appid=10001&videoUrl="

.field private static final PARSE_BACKOFF_MS:J = 0x15eL

.field private static final PARSE_ROUNDS:I = 0x3

.field private static final PLAY_CACHE:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final PLAY_CACHE_TTL:J = 0x1d4c0L

.field private static final UA:Ljava/lang/String; = "okhttp/4.12.0"


# instance fields
.field private extend:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    #@0
    const/4 v0, 0x7

    #@1
    .line 46
    new-array v1, v0, [Ljava/lang/String;

    #@3
    const-string v2, "class"

    #@5
    const/4 v3, 0x0

    #@6
    aput-object v2, v1, v3

    #@8
    const-string v2, "area"

    #@a
    const/4 v4, 0x1

    #@b
    aput-object v2, v1, v4

    #@d
    const-string v2, "lang"

    #@f
    const/4 v5, 0x2

    #@10
    aput-object v2, v1, v5

    #@12
    const-string v2, "year"

    #@14
    const/4 v6, 0x3

    #@15
    aput-object v2, v1, v6

    #@17
    const-string v2, "letter"

    #@19
    const/4 v7, 0x4

    #@1a
    aput-object v2, v1, v7

    #@1c
    const-string v2, "by"

    #@1e
    const/4 v8, 0x5

    #@1f
    aput-object v2, v1, v8

    #@21
    const-string v2, "sort"

    #@23
    const/4 v9, 0x6

    #@24
    aput-object v2, v1, v9

    #@26
    sput-object v1, Lcom/github/catvod/spider/AppYT;->FILTER_KEYS:[Ljava/lang/String;

    #@28
    .line 48
    new-array v0, v0, [Ljava/lang/String;

    #@2a
    const-string v1, "\u7c7b\u578b"

    #@2c
    aput-object v1, v0, v3

    #@2e
    const-string v1, "\u5730\u533a"

    #@30
    aput-object v1, v0, v4

    #@32
    const-string v1, "\u8bed\u8a00"

    #@34
    aput-object v1, v0, v5

    #@36
    const-string v1, "\u5e74\u4efd"

    #@38
    aput-object v1, v0, v6

    #@3a
    const-string v1, "\u5b57\u6bcd"

    #@3c
    aput-object v1, v0, v7

    #@3e
    const-string v1, "\u6392\u5e8f"

    #@40
    aput-object v1, v0, v8

    #@42
    const-string v1, "\u987a\u5e8f"

    #@44
    aput-object v1, v0, v9

    #@46
    sput-object v0, Lcom/github/catvod/spider/AppYT;->FILTER_NAMES:[Ljava/lang/String;

    #@48
    .line 51
    const-string v0, "^https?://ldmax\\.cooom/"

    #@4a
    .line 52
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@4d
    move-result-object v0

    #@4e
    sput-object v0, Lcom/github/catvod/spider/AppYT;->LDMAX_RE:Ljava/util/regex/Pattern;

    #@50
    .line 53
    const-string v0, "\\.(?:mp4|m3u8?|flv|avi|mkv|ts|mov|wmv|webm|m4v|mpd)$"

    #@52
    .line 54
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@55
    move-result-object v0

    #@56
    sput-object v0, Lcom/github/catvod/spider/AppYT;->MEDIA_RE:Ljava/util/regex/Pattern;

    #@58
    .line 56
    const-string v0, "\\s*[+-]?\\d+"

    #@5a
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5d
    move-result-object v0

    #@5e
    sput-object v0, Lcom/github/catvod/spider/AppYT;->PAGE_NUM_RE:Ljava/util/regex/Pattern;

    #@60
    .line 58
    new-instance v0, Ljava/util/HashMap;

    #@62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@65
    sput-object v0, Lcom/github/catvod/spider/AppYT;->HOME_CACHE:Ljava/util/HashMap;

    #@67
    .line 59
    new-instance v0, Ljava/util/HashMap;

    #@69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@6c
    sput-object v0, Lcom/github/catvod/spider/AppYT;->PLAY_CACHE:Ljava/util/HashMap;

    #@6e
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    .line 32
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    .line 61
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/AppYT;->extend:Ljava/lang/String;

    #@7
    return-void
.end method

.method private static aesDecrypt([B[B[B)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    .line 301
    const-string v0, "AES/CBC/PKCS5Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    .line 302
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@8
    const-string v2, "AES"

    #@a
    invoke-direct {v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@d
    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    #@f
    invoke-direct {p0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@12
    const/4 p1, 0x2

    #@13
    invoke-virtual {v0, p1, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@16
    .line 303
    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@19
    move-result-object p0

    #@1a
    return-object p0
.end method

.method private static aesDecryptRaw([B[B[B)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    .line 308
    const-string v0, "AES/CBC/NoPadding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    .line 309
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@8
    const-string v2, "AES"

    #@a
    invoke-direct {v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@d
    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    #@f
    invoke-direct {p0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@12
    const/4 p1, 0x2

    #@13
    invoke-virtual {v0, p1, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@16
    .line 310
    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@19
    move-result-object p0

    #@1a
    return-object p0
.end method

.method private cms(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    #@0
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "http://cms.lyyytv.cn/api.php/app/"

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    move-result-object p1

    #@b
    const/4 v0, 0x0

    #@c
    const/4 v1, 0x1

    #@d
    if-eqz p2, :cond_4e

    #@f
    .line 220
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@12
    move-result-object p2

    #@13
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@16
    move-result-object p2

    #@17
    const/4 v2, 0x1

    #@18
    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@1b
    move-result v3

    #@1c
    if-eqz v3, :cond_4e

    #@1e
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@21
    move-result-object v3

    #@22
    check-cast v3, Ljava/util/Map$Entry;

    #@24
    if-eqz v2, :cond_29

    #@26
    const/16 v2, 0x3f

    #@28
    goto :goto_2b

    #@29
    :cond_29
    const/16 v2, 0x26

    #@2b
    .line 221
    :goto_2b
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2e
    move-result-object v2

    #@2f
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@32
    move-result-object v4

    #@33
    check-cast v4, Ljava/lang/String;

    #@35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    move-result-object v2

    #@39
    const/16 v4, 0x3d

    #@3b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@3e
    move-result-object v2

    #@3f
    .line 222
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@42
    move-result-object v3

    #@43
    check-cast v3, Ljava/lang/String;

    #@45
    invoke-static {v3}, Lcom/github/catvod/spider/AppYT;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v3

    #@49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    const/4 v2, 0x0

    #@4d
    goto :goto_18

    #@4e
    .line 226
    :cond_4e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@51
    move-result-object p1

    #@52
    invoke-direct {p0}, Lcom/github/catvod/spider/AppYT;->okHeaders()Ljava/util/HashMap;

    #@55
    move-result-object p2

    #@56
    invoke-direct {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppYT;->httpGet(Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    #@59
    move-result-object p1

    #@5a
    .line 227
    new-instance p2, Lorg/json/JSONObject;

    #@5c
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@5f
    .line 228
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@62
    move-result-object v0

    #@63
    const-string v2, "{"

    #@65
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@68
    move-result v0

    #@69
    if-nez v0, :cond_6c

    #@6b
    return-object p2

    #@6c
    .line 230
    :cond_6c
    :try_start_6c
    new-instance p2, Lorg/json/JSONObject;

    #@6e
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_71
    .catchall {:try_start_6c .. :try_end_71} :catchall_8b

    #@71
    .line 234
    const-string p1, "code"

    #@73
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@76
    move-result-object p1

    #@77
    if-eqz p1, :cond_8a

    #@79
    const/4 v0, -0x1

    #@7a
    .line 236
    invoke-static {p1, v0}, Lcom/github/catvod/spider/AppYT;->intOf(Ljava/lang/Object;I)I

    #@7d
    move-result p1

    #@7e
    if-eq p1, v1, :cond_8a

    #@80
    const/16 v0, 0xc8

    #@82
    if-eq p1, v0, :cond_8a

    #@84
    .line 237
    new-instance p1, Lorg/json/JSONObject;

    #@86
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@89
    return-object p1

    #@8a
    :cond_8a
    return-object p2

    #@8b
    .line 232
    :catchall_8b
    new-instance p1, Lorg/json/JSONObject;

    #@8d
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@90
    return-object p1
.end method

.method private static decodeBase64(Ljava/lang/String;)[B
    .registers 3

    #@0
    .line 285
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    move-object p0, v0

    #@5
    :cond_5
    const-string v1, "\\s+"

    #@7
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    .line 286
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@e
    move-result v0

    #@f
    const/4 v1, 0x0

    #@10
    if-nez v0, :cond_36

    #@12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@15
    move-result v0

    #@16
    rem-int/lit8 v0, v0, 0x4

    #@18
    if-eqz v0, :cond_1b

    #@1a
    goto :goto_36

    #@1b
    .line 287
    :cond_1b
    const-string v0, "[A-Za-z0-9+/]+={0,2}"

    #@1d
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@20
    move-result v0

    #@21
    if-nez v0, :cond_24

    #@23
    return-object v1

    #@24
    .line 289
    :cond_24
    :try_start_24
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    #@2b
    move-result-object p0
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_2d

    #@2c
    return-object p0

    #@2d
    .line 292
    :catchall_2d
    :try_start_2d
    invoke-static {}, Ljava/util/Base64;->getMimeDecoder()Ljava/util/Base64$Decoder;

    #@30
    move-result-object v0

    #@31
    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    #@34
    move-result-object p0
    :try_end_35
    .catchall {:try_start_2d .. :try_end_35} :catchall_36

    #@35
    return-object p0

    #@36
    :catchall_36
    :cond_36
    :goto_36
    return-object v1
.end method

.method private static decryptLdmax(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    .line 331
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    move-object p0, v0

    #@5
    :cond_5
    const/4 v1, 0x0

    #@6
    const/4 v2, 0x0

    #@7
    :goto_7
    const/4 v3, 0x5

    #@8
    if-gt v2, v3, :cond_91

    #@a
    .line 333
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->decodeBase64(Ljava/lang/String;)[B

    #@d
    move-result-object v4

    #@e
    if-eqz v4, :cond_1d

    #@10
    .line 335
    new-instance p0, Ljava/lang/String;

    #@12
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@14
    invoke-direct {p0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@17
    const-string v4, "\\s+"

    #@19
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object p0

    #@1d
    .line 337
    :cond_1d
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->isLdmaxUrl(Ljava/lang/String;)Z

    #@20
    move-result v4

    #@21
    if-nez v4, :cond_24

    #@23
    return-object p0

    #@24
    :cond_24
    if-ne v2, v3, :cond_27

    #@26
    return-object v0

    #@27
    .line 339
    :cond_27
    sget-object v3, Lcom/github/catvod/spider/AppYT;->LDMAX_RE:Ljava/util/regex/Pattern;

    #@29
    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@2c
    move-result-object v3

    #@2d
    .line 340
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@30
    move-result v4

    #@31
    if-eqz v4, :cond_3f

    #@33
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    #@36
    move-result-object v3

    #@37
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@3a
    move-result v3

    #@3b
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@3e
    move-result-object p0

    #@3f
    .line 341
    :cond_3f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@42
    move-result v3

    #@43
    const/16 v4, 0x10

    #@45
    if-gt v3, v4, :cond_48

    #@47
    return-object v0

    #@48
    .line 343
    :cond_48
    :try_start_48
    new-instance v3, Ljava/lang/StringBuilder;

    #@4a
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@4d
    move-result-object v5

    #@4e
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    #@54
    move-result-object v3

    #@55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@58
    move-result-object v3

    #@59
    .line 344
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@5b
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@5e
    move-result-object v3

    #@5f
    .line 345
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@62
    move-result-object p0

    #@63
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->decodeBase64(Ljava/lang/String;)[B

    #@66
    move-result-object p0

    #@67
    if-eqz p0, :cond_90

    #@69
    .line 346
    array-length v5, p0

    #@6a
    rem-int/2addr v5, v4

    #@6b
    if-eqz v5, :cond_6e

    #@6d
    goto :goto_90

    #@6e
    .line 347
    :cond_6e
    invoke-static {v3, v3, p0}, Lcom/github/catvod/spider/AppYT;->aesDecryptRaw([B[B[B)[B

    #@71
    move-result-object p0

    #@72
    .line 348
    array-length v3, p0

    #@73
    add-int/lit8 v3, v3, -0x1

    #@75
    aget-byte v3, p0, v3

    #@77
    if-lez v3, :cond_81

    #@79
    if-gt v3, v4, :cond_81

    #@7b
    .line 349
    array-length v4, p0

    #@7c
    sub-int/2addr v4, v3

    #@7d
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    #@80
    move-result-object p0

    #@81
    .line 350
    :cond_81
    new-instance v3, Ljava/lang/String;

    #@83
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@85
    invoke-direct {v3, p0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@88
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8b
    move-result-object p0
    :try_end_8c
    .catchall {:try_start_48 .. :try_end_8c} :catchall_90

    #@8c
    add-int/lit8 v2, v2, 0x1

    #@8e
    goto/16 :goto_7

    #@90
    :catchall_90
    :cond_90
    :goto_90
    return-object v0

    #@91
    :cond_91
    return-object p0
.end method

.method private static decryptLvdou(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    if-nez p0, :cond_4

    #@2
    .line 315
    const-string p0, ""

    #@4
    .line 316
    :cond_4
    const-string v0, "lvdou+"

    #@6
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9
    move-result v0

    #@a
    if-nez v0, :cond_d

    #@c
    return-object p0

    #@d
    :cond_d
    const/4 v0, 0x6

    #@e
    .line 318
    :try_start_e
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/AppYT;->decodeBase64(Ljava/lang/String;)[B

    #@15
    move-result-object v0

    #@16
    if-nez v0, :cond_19

    #@18
    return-object p0

    #@19
    .line 320
    :cond_19
    const-string v1, "wP5bvxoc3yv7FoBQ"

    #@1b
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@1d
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@20
    move-result-object v1

    #@21
    .line 321
    const-string v2, "ENFZuAF0EUYr4LTy"

    #@23
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@25
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@28
    move-result-object v2

    #@29
    .line 322
    new-instance v3, Ljava/lang/String;

    #@2b
    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/AppYT;->aesDecrypt([B[B[B)[B

    #@2e
    move-result-object v0

    #@2f
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@31
    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@34
    .line 323
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    .line 324
    const-string v1, "http"

    #@3a
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3d
    move-result v1
    :try_end_3e
    .catchall {:try_start_e .. :try_end_3e} :catchall_41

    #@3e
    if-eqz v1, :cond_41

    #@40
    return-object v0

    #@41
    :catchall_41
    :cond_41
    return-object p0
.end method

.method private emptyPage(I)Lorg/json/JSONObject;
    .registers 5

    #@0
    .line 271
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    .line 273
    :try_start_5
    const-string v1, "list"

    #@7
    new-instance v2, Lorg/json/JSONArray;

    #@9
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@c
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f
    .line 274
    const-string v1, "page"

    #@11
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@14
    .line 275
    const-string p1, "pagecount"

    #@16
    const/4 v1, 0x1

    #@17
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1a
    .line 276
    const-string p1, "limit"

    #@1c
    const/16 v1, 0x14

    #@1e
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@21
    .line 277
    const-string p1, "total"

    #@23
    const/4 v1, 0x0

    #@24
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_27

    #@27
    :catchall_27
    return-object v0
.end method

.method private static findUrl(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 6

    #@0
    if-eqz p0, :cond_40

    #@2
    .line 361
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_9

    #@8
    goto :goto_40

    #@9
    :cond_9
    const/4 v0, 0x3

    #@a
    .line 362
    new-array v1, v0, [Ljava/lang/String;

    #@c
    const-string v2, "url"

    #@e
    const/4 v3, 0x0

    #@f
    aput-object v2, v1, v3

    #@11
    const-string v2, "playUrl"

    #@13
    const/4 v4, 0x1

    #@14
    aput-object v2, v1, v4

    #@16
    const/4 v2, 0x2

    #@17
    const-string v4, "link"

    #@19
    aput-object v4, v1, v2

    #@1b
    :goto_1b
    if-ge v3, v0, :cond_31

    #@1d
    .line 363
    aget-object v2, v1, v3

    #@1f
    .line 364
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@22
    move-result-object v2

    #@23
    invoke-static {v2}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@26
    move-result-object v2

    #@27
    .line 365
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@2a
    move-result v4

    #@2b
    if-nez v4, :cond_2e

    #@2d
    return-object v2

    #@2e
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    #@30
    goto :goto_1b

    #@31
    .line 367
    :cond_31
    const-string v0, "data"

    #@33
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@36
    move-result-object p0

    #@37
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3a
    move-result-object p0

    #@3b
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->findUrl(Lorg/json/JSONObject;)Ljava/lang/String;

    #@3e
    move-result-object p0

    #@3f
    return-object p0

    #@40
    .line 361
    :cond_40
    :goto_40
    const-string p0, ""

    #@42
    return-object p0
.end method

.method private httpGet(Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    .line 81
    const-string v0, ""

    #@2
    const/4 v1, 0x0

    #@3
    .line 83
    :try_start_3
    new-instance v2, Ljava/net/URL;

    #@5
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@8
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_a0

    #@e
    .line 84
    :try_start_e
    const-string v1, "GET"

    #@10
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@13
    const/16 v1, 0x7530

    #@15
    const/16 v2, 0x3a98

    #@17
    if-eqz p3, :cond_1c

    #@19
    const/16 v3, 0x7530

    #@1b
    goto :goto_1e

    #@1c
    :cond_1c
    const/16 v3, 0x3a98

    #@1e
    .line 85
    :goto_1e
    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@21
    if-eqz p3, :cond_24

    #@23
    goto :goto_26

    #@24
    :cond_24
    const/16 v1, 0x3a98

    #@26
    .line 86
    :goto_26
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@29
    const/4 v1, 0x1

    #@2a
    .line 87
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    #@2d
    if-eqz p2, :cond_53

    #@2f
    .line 89
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@32
    move-result-object p2

    #@33
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@36
    move-result-object p2

    #@37
    :goto_37
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@3a
    move-result v1

    #@3b
    if-eqz v1, :cond_53

    #@3d
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@40
    move-result-object v1

    #@41
    check-cast v1, Ljava/util/Map$Entry;

    #@43
    .line 90
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@46
    move-result-object v2

    #@47
    check-cast v2, Ljava/lang/String;

    #@49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@4c
    move-result-object v1

    #@4d
    check-cast v1, Ljava/lang/String;

    #@4f
    invoke-virtual {p1, v2, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@52
    goto :goto_37

    #@53
    :cond_53
    if-eqz p3, :cond_63

    #@55
    .line 93
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@58
    move-result p2
    :try_end_59
    .catchall {:try_start_e .. :try_end_59} :catchall_9d

    #@59
    const/16 p3, 0xc8

    #@5b
    if-eq p2, p3, :cond_63

    #@5d
    if-eqz p1, :cond_62

    #@5f
    .line 111
    :try_start_5f
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_62

    #@62
    :catchall_62
    :cond_62
    return-object v0

    #@63
    .line 96
    :cond_63
    :try_start_63
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@66
    move-result-object p2
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_67} :catch_68
    .catchall {:try_start_63 .. :try_end_67} :catchall_9d

    #@67
    goto :goto_74

    #@68
    .line 98
    :catch_68
    :try_start_68
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    #@6b
    move-result-object p2
    :try_end_6c
    .catchall {:try_start_68 .. :try_end_6c} :catchall_9d

    #@6c
    if-nez p2, :cond_74

    #@6e
    if-eqz p1, :cond_73

    #@70
    .line 111
    :try_start_70
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_73

    #@73
    :catchall_73
    :cond_73
    return-object v0

    #@74
    .line 101
    :cond_74
    :goto_74
    :try_start_74
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    #@76
    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@79
    const/16 v1, 0x2000

    #@7b
    .line 102
    new-array v1, v1, [B

    #@7d
    .line 104
    :goto_7d
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    #@80
    move-result v2

    #@81
    const/4 v3, -0x1

    #@82
    if-eq v2, v3, :cond_89

    #@84
    const/4 v3, 0x0

    #@85
    invoke-virtual {p3, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@88
    goto :goto_7d

    #@89
    .line 105
    :cond_89
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    #@8c
    .line 106
    new-instance p2, Ljava/lang/String;

    #@8e
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@91
    move-result-object p3

    #@92
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@94
    invoke-direct {p2, p3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_97
    .catchall {:try_start_74 .. :try_end_97} :catchall_9d

    #@97
    if-eqz p1, :cond_9c

    #@99
    .line 111
    :try_start_99
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_9c

    #@9c
    :catchall_9c
    :cond_9c
    return-object p2

    #@9d
    :catchall_9d
    move-exception p2

    #@9e
    move-object v1, p1

    #@9f
    goto :goto_a1

    #@a0
    :catchall_a0
    move-exception p2

    #@a1
    .line 108
    :goto_a1
    :try_start_a1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@a4
    move-result-object p1

    #@a5
    new-instance p2, Ljava/lang/StringBuilder;

    #@a7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@aa
    const-string p3, "AppYT http error: "

    #@ac
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    move-result-object p2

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
    :try_end_bb
    .catchall {:try_start_a1 .. :try_end_bb} :catchall_c1

    #@bb
    if-eqz v1, :cond_c0

    #@bd
    .line 111
    :try_start_bd
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_c0

    #@c0
    :catchall_c0
    :cond_c0
    return-object v0

    #@c1
    :catchall_c1
    move-exception p1

    #@c2
    if-eqz v1, :cond_c7

    #@c4
    :try_start_c4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c7
    .catchall {:try_start_c4 .. :try_end_c7} :catchall_c7

    #@c7
    .line 112
    :catchall_c7
    :cond_c7
    throw p1
.end method

.method private static intOf(Ljava/lang/Object;I)I
    .registers 2

    #@0
    if-nez p0, :cond_3

    #@2
    return p1

    #@3
    .line 152
    :cond_3
    :try_start_3
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@6
    move-result-object p0

    #@7
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@a
    move-result p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b} :catch_c

    #@b
    return p0

    #@c
    :catch_c
    return p1
.end method

.method private static isHttpUrl(Ljava/lang/String;)Z
    .registers 2

    #@0
    .line 433
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    .line 434
    const-string v0, "://"

    #@6
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@9
    move-result p0

    #@a
    const/4 v0, 0x4

    #@b
    if-eq p0, v0, :cond_13

    #@d
    const/4 v0, 0x5

    #@e
    if-ne p0, v0, :cond_11

    #@10
    goto :goto_13

    #@11
    :cond_11
    const/4 p0, 0x0

    #@12
    goto :goto_14

    #@13
    :cond_13
    :goto_13
    const/4 p0, 0x1

    #@14
    :goto_14
    return p0
.end method

.method private static isLdmaxUrl(Ljava/lang/String;)Z
    .registers 2

    #@0
    .line 439
    sget-object v0, Lcom/github/catvod/spider/AppYT;->LDMAX_RE:Ljava/util/regex/Pattern;

    #@2
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@9
    move-result-object p0

    #@a
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@d
    move-result p0

    #@e
    return p0
.end method

.method private static isMediaUrl(Ljava/lang/String;)Z
    .registers 3

    #@0
    .line 443
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->isHttpUrl(Ljava/lang/String;)Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    .line 444
    :cond_8
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    const/16 v0, 0x3f

    #@e
    .line 445
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    #@11
    move-result v0

    #@12
    if-ltz v0, :cond_18

    #@14
    .line 446
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@17
    move-result-object p0

    #@18
    :cond_18
    const/16 v0, 0x2f

    #@1a
    .line 447
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    #@1d
    move-result v0

    #@1e
    if-ltz v0, :cond_24

    #@20
    .line 448
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@23
    move-result-object p0

    #@24
    .line 449
    :cond_24
    sget-object v0, Lcom/github/catvod/spider/AppYT;->MEDIA_RE:Ljava/util/regex/Pattern;

    #@26
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@29
    move-result-object p0

    #@2a
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@2d
    move-result p0

    #@2e
    return p0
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
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    .line 172
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@9
    move-result v2

    #@a
    if-ge v1, v2, :cond_1d

    #@c
    if-lez v1, :cond_11

    #@e
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    .line 174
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
    .line 176
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object p0

    #@21
    return-object p0
.end method

.method private static listOf(Ljava/lang/Object;)Lorg/json/JSONArray;
    .registers 2

    #@0
    .line 146
    instance-of v0, p0, Lorg/json/JSONArray;

    #@2
    if-eqz v0, :cond_7

    #@4
    check-cast p0, Lorg/json/JSONArray;

    #@6
    goto :goto_c

    #@7
    :cond_7
    new-instance p0, Lorg/json/JSONArray;

    #@9
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    #@c
    :goto_c
    return-object p0
.end method

.method private static objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;
    .registers 2

    #@0
    .line 135
    instance-of v0, p0, Lorg/json/JSONObject;

    #@2
    if-eqz v0, :cond_7

    #@4
    check-cast p0, Lorg/json/JSONObject;

    #@6
    return-object p0

    #@7
    .line 136
    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    #@9
    if-eqz v0, :cond_1f

    #@b
    .line 137
    check-cast p0, Ljava/lang/String;

    #@d
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    .line 138
    const-string v0, "{"

    #@13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_1f

    #@19
    .line 139
    :try_start_19
    new-instance v0, Lorg/json/JSONObject;

    #@1b
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_1f

    #@1e
    return-object v0

    #@1f
    .line 142
    :catchall_1f
    :cond_1f
    new-instance p0, Lorg/json/JSONObject;

    #@21
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@24
    return-object p0
.end method

.method private okHeaders()Ljava/util/HashMap;
    .registers 4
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
    .line 116
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    .line 117
    const-string v1, "User-Agent"

    #@7
    const-string v2, "okhttp/4.12.0"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    return-object v0
.end method

.method private static pageOf(Ljava/lang/Object;)I
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    if-nez p0, :cond_4

    #@3
    return v0

    #@4
    .line 160
    :cond_4
    sget-object v1, Lcom/github/catvod/spider/AppYT;->PAGE_NUM_RE:Ljava/util/regex/Pattern;

    #@6
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@d
    move-result-object p0

    #@e
    .line 161
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@11
    move-result v1

    #@12
    if-eqz v1, :cond_36

    #@14
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@1f
    move-result v1

    #@20
    if-eqz v1, :cond_23

    #@22
    goto :goto_36

    #@23
    .line 163
    :cond_23
    :try_start_23
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    #@26
    move-result-object p0

    #@27
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2a
    move-result-object p0

    #@2b
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@2e
    move-result p0

    #@2f
    if-nez p0, :cond_32

    #@31
    goto :goto_36

    #@32
    .line 164
    :cond_32
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    #@35
    move-result v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_36} :catch_36

    #@36
    :catch_36
    :cond_36
    :goto_36
    return v0
.end method

.method private paginated(Lorg/json/JSONObject;I)Lorg/json/JSONObject;
    .registers 16

    #@0
    .line 244
    const-string v0, "list"

    #@2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@5
    move-result-object v1

    #@6
    invoke-static {v1}, Lcom/github/catvod/spider/AppYT;->listOf(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@9
    move-result-object v1

    #@a
    .line 245
    const-string v2, "page"

    #@c
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@f
    move-result-object v3

    #@10
    if-eqz v3, :cond_13

    #@12
    goto :goto_17

    #@13
    .line 246
    :cond_13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@16
    move-result-object v3

    #@17
    :goto_17
    invoke-static {v3}, Lcom/github/catvod/spider/AppYT;->pageOf(Ljava/lang/Object;)I

    #@1a
    move-result p2

    #@1b
    .line 247
    const-string v3, "limit"

    #@1d
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@20
    move-result-object v4

    #@21
    const/4 v5, 0x0

    #@22
    invoke-static {v4, v5}, Lcom/github/catvod/spider/AppYT;->intOf(Ljava/lang/Object;I)I

    #@25
    move-result v4

    #@26
    if-gtz v4, :cond_2a

    #@28
    const/16 v4, 0x14

    #@2a
    .line 249
    :cond_2a
    const-string v6, "pagecount"

    #@2c
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@2f
    move-result-object v7

    #@30
    invoke-static {v7, v5}, Lcom/github/catvod/spider/AppYT;->intOf(Ljava/lang/Object;I)I

    #@33
    move-result v7

    #@34
    const/4 v8, 0x1

    #@35
    if-lez v7, :cond_39

    #@37
    const/4 v9, 0x1

    #@38
    goto :goto_3a

    #@39
    :cond_39
    const/4 v9, 0x0

    #@3a
    :goto_3a
    if-eqz v9, :cond_3d

    #@3c
    goto :goto_47

    #@3d
    .line 251
    :cond_3d
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@40
    move-result v7

    #@41
    if-lt v7, v4, :cond_45

    #@43
    const/4 v7, 0x1

    #@44
    goto :goto_46

    #@45
    :cond_45
    const/4 v7, 0x0

    #@46
    :goto_46
    add-int/2addr v7, p2

    #@47
    .line 252
    :goto_47
    const-string v10, "total"

    #@49
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@4c
    move-result-object v11

    #@4d
    if-eqz v11, :cond_58

    #@4f
    const/4 v12, -0x1

    #@50
    .line 253
    invoke-static {v11, v12}, Lcom/github/catvod/spider/AppYT;->intOf(Ljava/lang/Object;I)I

    #@53
    move-result v12

    #@54
    if-ltz v12, :cond_58

    #@56
    const/4 v12, 0x1

    #@57
    goto :goto_59

    #@58
    :cond_58
    const/4 v12, 0x0

    #@59
    :goto_59
    if-eqz v9, :cond_62

    #@5b
    if-eqz v12, :cond_62

    #@5d
    .line 256
    invoke-static {v11, v5}, Lcom/github/catvod/spider/AppYT;->intOf(Ljava/lang/Object;I)I

    #@60
    move-result v5

    #@61
    goto :goto_6f

    #@62
    :cond_62
    add-int/lit8 v9, p2, -0x1

    #@64
    mul-int v9, v9, v4

    #@66
    .line 258
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@69
    move-result v11

    #@6a
    add-int/2addr v9, v11

    #@6b
    if-le v7, p2, :cond_6e

    #@6d
    const/4 v5, 0x1

    #@6e
    :cond_6e
    add-int/2addr v5, v9

    #@6f
    .line 261
    :goto_6f
    :try_start_6f
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@72
    .line 262
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@75
    .line 263
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@78
    .line 264
    invoke-virtual {p1, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@7b
    .line 265
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7e
    .catchall {:try_start_6f .. :try_end_7e} :catchall_7e

    #@7e
    :catchall_7e
    return-object p1
.end method

.method private static params([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    .line 180
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    .line 181
    :goto_6
    array-length v2, p0

    #@7
    if-ge v1, v2, :cond_13

    #@9
    aget-object v2, p0, v1

    #@b
    aget-object v3, p1, v1

    #@d
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@10
    add-int/lit8 v1, v1, 0x1

    #@12
    goto :goto_6

    #@13
    :cond_13
    return-object v0
.end method

.method private static parseHeaders()Ljava/util/HashMap;
    .registers 3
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
    .line 122
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    .line 123
    const-string v1, "User-Agent"

    #@7
    const-string v2, "okhttp/4.12.0"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    .line 124
    const-string v1, "Accept-Encoding"

    #@e
    const-string v2, "identity"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    return-object v0
.end method

.method private static parseUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    .line 411
    const-string v0, ""

    #@2
    if-eqz p0, :cond_58

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_b

    #@a
    goto :goto_58

    #@b
    .line 412
    :cond_b
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->quoteSafe(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    new-instance v1, Ljava/lang/StringBuilder;

    #@11
    const-string v2, "http://fys.lyyytv.cn/api/index?parsesId=3&appid=10001&videoUrl="

    #@13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    move-result-object p0

    #@1a
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object p0

    #@1e
    const/4 v1, 0x0

    #@1f
    :goto_1f
    const/4 v2, 0x3

    #@20
    if-ge v1, v2, :cond_58

    #@22
    if-lez v1, :cond_34

    #@24
    int-to-long v2, v1

    #@25
    const-wide/16 v4, 0x15e

    #@27
    mul-long v2, v2, v4

    #@29
    .line 416
    :try_start_29
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2c
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_2c} :catch_2d

    #@2c
    goto :goto_34

    #@2d
    .line 418
    :catch_2d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    #@30
    move-result-object v2

    #@31
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    #@34
    .line 421
    :cond_34
    :goto_34
    new-instance v2, Lcom/github/catvod/spider/AppYT;

    #@36
    invoke-direct {v2}, Lcom/github/catvod/spider/AppYT;-><init>()V

    #@39
    invoke-static {}, Lcom/github/catvod/spider/AppYT;->parseHeaders()Ljava/util/HashMap;

    #@3c
    move-result-object v3

    #@3d
    const/4 v4, 0x1

    #@3e
    invoke-direct {v2, p0, v3, v4}, Lcom/github/catvod/spider/AppYT;->httpGet(Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    #@41
    move-result-object v2

    #@42
    .line 422
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@45
    move-result v3

    #@46
    if-nez v3, :cond_55

    #@48
    .line 423
    invoke-static {v2}, Lcom/github/catvod/spider/AppYT;->resolveParse(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v2

    #@4c
    .line 424
    const-string v3, "http"

    #@4e
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@51
    move-result v3

    #@52
    if-eqz v3, :cond_55

    #@54
    return-object v2

    #@55
    :cond_55
    add-int/lit8 v1, v1, 0x1

    #@57
    goto :goto_1f

    #@58
    :cond_58
    :goto_58
    return-object v0
.end method

.method private static playlist(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    .line 563
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    .line 564
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    const-string v1, "#"

    #@b
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    array-length v2, p0

    #@10
    const/4 v3, 0x0

    #@11
    const/4 v4, 0x0

    #@12
    :goto_12
    if-ge v4, v2, :cond_59

    #@14
    aget-object v5, p0, v4

    #@16
    const/16 v6, 0x24

    #@18
    .line 565
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    #@1b
    move-result v6

    #@1c
    if-gtz v6, :cond_1f

    #@1e
    goto :goto_56

    #@1f
    :cond_1f
    add-int/lit8 v7, v6, 0x1

    #@21
    .line 567
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@24
    move-result-object v7

    #@25
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@28
    move-result-object v7

    #@29
    .line 568
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    #@2c
    move-result v8

    #@2d
    if-eqz v8, :cond_30

    #@2f
    goto :goto_56

    #@30
    .line 569
    :cond_30
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@33
    move-result-object v5

    #@34
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@37
    move-result-object v5

    #@38
    invoke-static {v7}, Lcom/github/catvod/spider/AppYT;->decryptLvdou(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v6

    #@3c
    new-instance v7, Ljava/lang/StringBuilder;

    #@3e
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@41
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    move-result-object v5

    #@45
    const-string v7, "$"

    #@47
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    move-result-object v5

    #@4b
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    move-result-object v5

    #@4f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@52
    move-result-object v5

    #@53
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@56
    :goto_56
    add-int/lit8 v4, v4, 0x1

    #@58
    goto :goto_12

    #@59
    .line 571
    :cond_59
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppYT;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object p0

    #@5d
    return-object p0
.end method

.method private static quoteSafe(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    if-nez p0, :cond_9

    #@7
    .line 197
    const-string p0, ""

    #@9
    :cond_9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@b
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@e
    move-result-object p0

    #@f
    .line 198
    array-length v1, p0

    #@10
    const/4 v2, 0x0

    #@11
    :goto_11
    if-ge v2, v1, :cond_72

    #@13
    aget-byte v3, p0, v2

    #@15
    and-int/lit16 v3, v3, 0xff

    #@17
    int-to-char v4, v3

    #@18
    const/16 v5, 0x41

    #@1a
    if-lt v4, v5, :cond_20

    #@1c
    const/16 v5, 0x5a

    #@1e
    if-le v4, v5, :cond_6c

    #@20
    :cond_20
    const/16 v5, 0x61

    #@22
    if-lt v4, v5, :cond_28

    #@24
    const/16 v5, 0x7a

    #@26
    if-le v4, v5, :cond_6c

    #@28
    :cond_28
    const/16 v5, 0x30

    #@2a
    if-lt v4, v5, :cond_30

    #@2c
    const/16 v6, 0x39

    #@2e
    if-le v4, v6, :cond_6c

    #@30
    :cond_30
    const/16 v6, 0x5f

    #@32
    if-eq v4, v6, :cond_6c

    #@34
    const/16 v6, 0x2e

    #@36
    if-eq v4, v6, :cond_6c

    #@38
    const/16 v6, 0x2d

    #@3a
    if-eq v4, v6, :cond_6c

    #@3c
    const/16 v6, 0x7e

    #@3e
    if-eq v4, v6, :cond_6c

    #@40
    const/16 v6, 0x21

    #@42
    if-eq v4, v6, :cond_6c

    #@44
    const/16 v6, 0x27

    #@46
    if-eq v4, v6, :cond_6c

    #@48
    const/16 v6, 0x28

    #@4a
    if-eq v4, v6, :cond_6c

    #@4c
    const/16 v6, 0x2a

    #@4e
    if-ne v4, v6, :cond_51

    #@50
    goto :goto_6c

    #@51
    :cond_51
    const/16 v4, 0x25

    #@53
    .line 205
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@56
    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@59
    move-result-object v3

    #@5a
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@5d
    move-result-object v3

    #@5e
    .line 207
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@61
    move-result v4

    #@62
    const/4 v6, 0x2

    #@63
    if-ge v4, v6, :cond_68

    #@65
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@68
    .line 208
    :cond_68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    goto :goto_6f

    #@6c
    .line 203
    :cond_6c
    :goto_6c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@6f
    :goto_6f
    add-int/lit8 v2, v2, 0x1

    #@71
    goto :goto_11

    #@72
    .line 211
    :cond_72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@75
    move-result-object p0

    #@76
    return-object p0
.end method

.method private static resolveParse(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    .line 377
    const-string v0, "http"

    #@2
    const-string v1, ""

    #@4
    if-nez p0, :cond_8

    #@6
    move-object p0, v1

    #@7
    goto :goto_c

    #@8
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    .line 378
    :goto_c
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@f
    move-result v2

    #@10
    if-eqz v2, :cond_13

    #@12
    return-object v1

    #@13
    .line 380
    :cond_13
    const-string v2, "{"

    #@15
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@18
    move-result v2

    #@19
    if-eqz v2, :cond_2d

    #@1b
    .line 382
    :try_start_1b
    new-instance v2, Lorg/json/JSONObject;

    #@1d
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@20
    invoke-static {v2}, Lcom/github/catvod/spider/AppYT;->findUrl(Lorg/json/JSONObject;)Ljava/lang/String;

    #@23
    move-result-object v2

    #@24
    .line 383
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@27
    move-result v3
    :try_end_28
    .catchall {:try_start_1b .. :try_end_28} :catchall_2c

    #@28
    if-nez v3, :cond_2d

    #@2a
    move-object p0, v2

    #@2b
    goto :goto_2d

    #@2c
    :catchall_2c
    nop

    #@2d
    .line 386
    :cond_2d
    :goto_2d
    const-string v2, "https://baidu.con/"

    #@2f
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@32
    move-result v2

    #@33
    if-eqz v2, :cond_95

    #@35
    const/16 v2, 0x12

    #@37
    .line 387
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@3a
    move-result-object p0

    #@3b
    .line 388
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3e
    move-result v2

    #@3f
    const/16 v3, 0x10

    #@41
    if-gt v2, v3, :cond_44

    #@43
    return-object v1

    #@44
    :cond_44
    const/4 v2, 0x0

    #@45
    .line 389
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@48
    move-result-object v2

    #@49
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@4b
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@4e
    move-result-object v2

    #@4f
    .line 390
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@52
    move-result-object p0

    #@53
    .line 392
    :try_start_53
    invoke-static {}, Ljava/util/Base64;->getMimeDecoder()Ljava/util/Base64$Decoder;

    #@56
    move-result-object v4

    #@57
    invoke-virtual {v4, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    #@5a
    move-result-object v4

    #@5b
    .line 393
    new-instance v5, Ljava/lang/String;

    #@5d
    invoke-static {v2, v2, v4}, Lcom/github/catvod/spider/AppYT;->aesDecrypt([B[B[B)[B

    #@60
    move-result-object v4

    #@61
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@63
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@66
    .line 394
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@69
    move-result-object v4

    #@6a
    .line 395
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@6d
    move-result v5
    :try_end_6e
    .catchall {:try_start_53 .. :try_end_6e} :catchall_71

    #@6e
    if-eqz v5, :cond_71

    #@70
    return-object v4

    #@71
    .line 398
    :catchall_71
    :cond_71
    :try_start_71
    const-string v4, "ISO-8859-1"

    #@73
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@76
    move-result-object p0

    #@77
    .line 399
    array-length v4, p0

    #@78
    if-lez v4, :cond_94

    #@7a
    array-length v4, p0

    #@7b
    rem-int/2addr v4, v3

    #@7c
    if-nez v4, :cond_94

    #@7e
    .line 400
    new-instance v3, Ljava/lang/String;

    #@80
    invoke-static {v2, v2, p0}, Lcom/github/catvod/spider/AppYT;->aesDecrypt([B[B[B)[B

    #@83
    move-result-object p0

    #@84
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@86
    invoke-direct {v3, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@89
    .line 401
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8c
    move-result-object p0

    #@8d
    .line 402
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@90
    move-result v0
    :try_end_91
    .catchall {:try_start_71 .. :try_end_91} :catchall_94

    #@91
    if-eqz v0, :cond_94

    #@93
    return-object p0

    #@94
    :catchall_94
    :cond_94
    return-object v1

    #@95
    :cond_95
    return-object p0
.end method

.method private static text(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    #@0
    if-nez p0, :cond_5

    #@2
    .line 131
    const-string p0, ""

    #@4
    goto :goto_d

    #@5
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    :goto_d
    return-object p0
.end method

.method private static urlEncode(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    .line 188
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
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_b} :catch_c

    #@b
    return-object p0

    #@c
    :catch_c
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 12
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
    .line 537
    invoke-static {p2}, Lcom/github/catvod/spider/AppYT;->pageOf(Ljava/lang/Object;)I

    #@3
    move-result p2

    #@4
    .line 538
    invoke-static {p1}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    .line 539
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@b
    move-result p3

    #@c
    if-eqz p3, :cond_17

    #@e
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppYT;->emptyPage(I)Lorg/json/JSONObject;

    #@11
    move-result-object p1

    #@12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@15
    move-result-object p1

    #@16
    return-object p1

    #@17
    .line 541
    :cond_17
    :try_start_17
    new-instance p3, Ljava/util/ArrayList;

    #@19
    const/4 v0, 0x3

    #@1a
    new-array v1, v0, [Ljava/lang/String;

    #@1c
    const-string v2, "tid"

    #@1e
    const/4 v3, 0x0

    #@1f
    aput-object v2, v1, v3

    #@21
    const-string v2, "pg"

    #@23
    const/4 v4, 0x1

    #@24
    aput-object v2, v1, v4

    #@26
    const-string v2, "limit"

    #@28
    const/4 v5, 0x2

    #@29
    aput-object v2, v1, v5

    #@2b
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2e
    move-result-object v1

    #@2f
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@32
    .line 542
    new-instance v1, Ljava/util/ArrayList;

    #@34
    new-array v0, v0, [Ljava/lang/String;

    #@36
    aput-object p1, v0, v3

    #@38
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@3b
    move-result-object p1

    #@3c
    aput-object p1, v0, v4

    #@3e
    const-string p1, "18"

    #@40
    aput-object p1, v0, v5

    #@42
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@45
    move-result-object p1

    #@46
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@49
    if-eqz p4, :cond_72

    #@4b
    .line 544
    sget-object p1, Lcom/github/catvod/spider/AppYT;->FILTER_KEYS:[Ljava/lang/String;

    #@4d
    array-length v0, p1

    #@4e
    const/4 v2, 0x0

    #@4f
    :goto_4f
    if-ge v2, v0, :cond_72

    #@51
    aget-object v4, p1, v2

    #@53
    .line 545
    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@56
    move-result-object v5

    #@57
    invoke-static {v5}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@5a
    move-result-object v5

    #@5b
    .line 546
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@5e
    move-result v6

    #@5f
    if-nez v6, :cond_6f

    #@61
    const-string v6, "all"

    #@63
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@66
    move-result v6

    #@67
    if-nez v6, :cond_6f

    #@69
    .line 547
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@6c
    .line 548
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@6f
    :cond_6f
    add-int/lit8 v2, v2, 0x1

    #@71
    goto :goto_4f

    #@72
    .line 552
    :cond_72
    const-string p1, "video"

    #@74
    new-array p4, v3, [Ljava/lang/String;

    #@76
    .line 553
    invoke-interface {p3, p4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@79
    move-result-object p3

    #@7a
    check-cast p3, [Ljava/lang/String;

    #@7c
    new-array p4, v3, [Ljava/lang/String;

    #@7e
    invoke-interface {v1, p4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@81
    move-result-object p4

    #@82
    check-cast p4, [Ljava/lang/String;

    #@84
    invoke-static {p3, p4}, Lcom/github/catvod/spider/AppYT;->params([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    #@87
    move-result-object p3

    #@88
    .line 552
    invoke-direct {p0, p1, p3}, Lcom/github/catvod/spider/AppYT;->cms(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    #@8b
    move-result-object p1

    #@8c
    .line 554
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/AppYT;->paginated(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    #@8f
    move-result-object p1

    #@90
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@93
    move-result-object p1
    :try_end_94
    .catchall {:try_start_17 .. :try_end_94} :catchall_95

    #@94
    return-object p1

    #@95
    :catchall_95
    move-exception p1

    #@96
    .line 556
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@99
    move-result-object p1

    #@9a
    new-instance p3, Ljava/lang/StringBuilder;

    #@9c
    const-string p4, "AppYT categoryContent: "

    #@9e
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@a1
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    move-result-object p1

    #@a5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a8
    move-result-object p1

    #@a9
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@ac
    .line 557
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppYT;->emptyPage(I)Lorg/json/JSONObject;

    #@af
    move-result-object p1

    #@b0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b3
    move-result-object p1

    #@b4
    return-object p1
.end method

.method public destroy()V
    .registers 1

    #@0
    return-void
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 21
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
    .line 576
    const-string v0, "$$$"

    #@2
    const-string v1, "\\$\\$\\$"

    #@4
    const-string v2, "vod_play_from"

    #@6
    const-string v3, "vod_url_with_player"

    #@8
    new-instance v4, Lorg/json/JSONArray;

    #@a
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@d
    .line 578
    :try_start_d
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@10
    move-result-object v5

    #@11
    :cond_11
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@14
    move-result v6

    #@15
    if-eqz v6, :cond_17e

    #@17
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1a
    move-result-object v6

    #@1b
    check-cast v6, Ljava/lang/String;

    #@1d
    .line 579
    invoke-static {v6}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@20
    move-result-object v6

    #@21
    .line 580
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@24
    move-result v7

    #@25
    if-eqz v7, :cond_28

    #@27
    goto :goto_11

    #@28
    .line 581
    :cond_28
    const-string v7, "video_detail"

    #@2a
    const/4 v8, 0x1

    #@2b
    new-array v9, v8, [Ljava/lang/String;

    #@2d
    const-string v10, "id"

    #@2f
    const/4 v11, 0x0

    #@30
    aput-object v10, v9, v11

    #@32
    new-array v8, v8, [Ljava/lang/String;

    #@34
    aput-object v6, v8, v11

    #@36
    .line 582
    invoke-static {v9, v8}, Lcom/github/catvod/spider/AppYT;->params([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    #@39
    move-result-object v6
    :try_end_3a
    .catchall {:try_start_d .. :try_end_3a} :catchall_181

    #@3a
    move-object/from16 v8, p0

    #@3c
    .line 581
    :try_start_3c
    invoke-direct {v8, v7, v6}, Lcom/github/catvod/spider/AppYT;->cms(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    #@3f
    move-result-object v6

    #@40
    .line 583
    const-string v7, "data"

    #@42
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@45
    move-result-object v6

    #@46
    if-eqz v6, :cond_11

    #@48
    .line 584
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    #@4b
    move-result v7

    #@4c
    if-nez v7, :cond_4f

    #@4e
    goto :goto_11

    #@4f
    .line 585
    :cond_4f
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@52
    move-result-object v7

    #@53
    .line 586
    new-instance v9, Lorg/json/JSONObject;

    #@55
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@58
    .line 587
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@5b
    move-result-object v10

    #@5c
    :goto_5c
    if-eqz v10, :cond_79

    #@5e
    .line 588
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    #@61
    move-result v12

    #@62
    if-eqz v12, :cond_79

    #@64
    .line 589
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@67
    move-result-object v12

    #@68
    check-cast v12, Ljava/lang/String;

    #@6a
    .line 590
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6d
    move-result v13

    #@6e
    if-eqz v13, :cond_71

    #@70
    goto :goto_5c

    #@71
    .line 591
    :cond_71
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@74
    move-result-object v13

    #@75
    invoke-virtual {v9, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@78
    goto :goto_5c

    #@79
    .line 593
    :cond_79
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@7c
    move-result-object v6

    #@7d
    invoke-static {v6}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@80
    move-result-object v6

    #@81
    invoke-virtual {v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@84
    move-result-object v6

    #@85
    .line 594
    new-instance v10, Ljava/util/ArrayList;

    #@87
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@8a
    .line 595
    instance-of v12, v7, Lorg/json/JSONArray;
    :try_end_8c
    .catchall {:try_start_3c .. :try_end_8c} :catchall_17c

    #@8c
    const-string v13, "url"

    #@8e
    const-string v14, "name"

    #@90
    const-string v15, "vod_play_url"

    #@92
    if-eqz v12, :cond_ac

    #@94
    .line 596
    :try_start_94
    check-cast v7, Lorg/json/JSONArray;

    #@96
    const/4 v6, 0x0

    #@97
    .line 597
    :goto_97
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@9a
    move-result v12

    #@9b
    if-ge v6, v12, :cond_a9

    #@9d
    .line 598
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@a0
    move-result-object v12

    #@a1
    if-eqz v12, :cond_a6

    #@a3
    .line 599
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a6
    :cond_a6
    add-int/lit8 v6, v6, 0x1

    #@a8
    goto :goto_97

    #@a9
    :cond_a9
    move-object/from16 v16, v1

    #@ab
    goto :goto_dd

    #@ac
    .line 602
    :cond_ac
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@af
    move-result-object v7

    #@b0
    invoke-static {v7}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@b3
    move-result-object v7

    #@b4
    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@b7
    move-result-object v7

    #@b8
    const/4 v12, 0x0

    #@b9
    .line 603
    :goto_b9
    array-length v11, v7

    #@ba
    if-ge v12, v11, :cond_a9

    #@bc
    .line 604
    new-instance v11, Lorg/json/JSONObject;

    #@be
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@c1
    move-object/from16 v16, v1

    #@c3
    .line 605
    array-length v1, v6

    #@c4
    if-ge v12, v1, :cond_c9

    #@c6
    aget-object v1, v6, v12

    #@c8
    goto :goto_cb

    #@c9
    :cond_c9
    const-string v1, ""

    #@cb
    :goto_cb
    invoke-virtual {v11, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ce
    move-result-object v1

    #@cf
    aget-object v11, v7, v12

    #@d1
    .line 606
    invoke-virtual {v1, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d4
    move-result-object v1

    #@d5
    .line 604
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@d8
    add-int/lit8 v12, v12, 0x1

    #@da
    move-object/from16 v1, v16

    #@dc
    goto :goto_b9

    #@dd
    .line 609
    :goto_dd
    new-instance v1, Ljava/util/ArrayList;

    #@df
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@e2
    .line 610
    new-instance v6, Ljava/util/ArrayList;

    #@e4
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@e7
    .line 612
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@ea
    move-result-object v7

    #@eb
    const/4 v11, 0x0

    #@ec
    :goto_ec
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@ef
    move-result v10

    #@f0
    if-eqz v10, :cond_15f

    #@f2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f5
    move-result-object v10

    #@f6
    check-cast v10, Lorg/json/JSONObject;

    #@f8
    .line 613
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@fb
    move-result-object v12

    #@fc
    invoke-static {v12}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@ff
    move-result-object v12

    #@100
    invoke-static {v12}, Lcom/github/catvod/spider/AppYT;->playlist(Ljava/lang/String;)Ljava/lang/String;

    #@103
    move-result-object v12

    #@104
    .line 614
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    #@107
    move-result v17

    #@108
    if-eqz v17, :cond_10b

    #@10a
    goto :goto_ec

    #@10b
    .line 615
    :cond_10b
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@10e
    move-result-object v17

    #@10f
    invoke-static/range {v17 .. v17}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@112
    move-result-object v17

    #@113
    .line 616
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    #@116
    move-result v18

    #@117
    if-eqz v18, :cond_126

    #@119
    move-object/from16 v18, v3

    #@11b
    const-string v3, "code"

    #@11d
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@120
    move-result-object v3

    #@121
    invoke-static {v3}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@124
    move-result-object v17

    #@125
    goto :goto_128

    #@126
    :cond_126
    move-object/from16 v18, v3

    #@128
    .line 617
    :goto_128
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    #@12b
    move-result v3

    #@12c
    if-eqz v3, :cond_146

    #@12e
    add-int/lit8 v3, v11, 0x1

    #@130
    new-instance v10, Ljava/lang/StringBuilder;

    #@132
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@135
    move-object/from16 p1, v5

    #@137
    const-string v5, "\u7ebf\u8def"

    #@139
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13c
    move-result-object v5

    #@13d
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@140
    move-result-object v3

    #@141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@144
    move-result-object v17

    #@145
    goto :goto_148

    #@146
    :cond_146
    move-object/from16 p1, v5

    #@148
    :goto_148
    move-object/from16 v3, v17

    #@14a
    .line 618
    const-string v5, "[$#]"

    #@14c
    const-string v10, " "

    #@14e
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@151
    move-result-object v3

    #@152
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@155
    .line 619
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@158
    add-int/lit8 v11, v11, 0x1

    #@15a
    move-object/from16 v5, p1

    #@15c
    move-object/from16 v3, v18

    #@15e
    goto :goto_ec

    #@15f
    :cond_15f
    move-object/from16 v18, v3

    #@161
    move-object/from16 p1, v5

    #@163
    .line 622
    invoke-static {v1, v0}, Lcom/github/catvod/spider/AppYT;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@166
    move-result-object v1

    #@167
    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16a
    .line 623
    invoke-static {v6, v0}, Lcom/github/catvod/spider/AppYT;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@16d
    move-result-object v1

    #@16e
    invoke-virtual {v9, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@171
    .line 624
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_174
    .catchall {:try_start_94 .. :try_end_174} :catchall_17c

    #@174
    move-object/from16 v5, p1

    #@176
    move-object/from16 v1, v16

    #@178
    move-object/from16 v3, v18

    #@17a
    goto/16 :goto_11

    #@17c
    :catchall_17c
    move-exception v0

    #@17d
    goto :goto_184

    #@17e
    :cond_17e
    move-object/from16 v8, p0

    #@180
    goto :goto_19a

    #@181
    :catchall_181
    move-exception v0

    #@182
    move-object/from16 v8, p0

    #@184
    .line 627
    :goto_184
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@187
    move-result-object v0

    #@188
    new-instance v1, Ljava/lang/StringBuilder;

    #@18a
    const-string v2, "AppYT detailContent: "

    #@18c
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@18f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@192
    move-result-object v0

    #@193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@196
    move-result-object v0

    #@197
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@19a
    .line 630
    :goto_19a
    :try_start_19a
    new-instance v0, Lorg/json/JSONObject;

    #@19c
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@19f
    const-string v1, "list"

    #@1a1
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a4
    move-result-object v0

    #@1a5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1a8
    move-result-object v0
    :try_end_1a9
    .catchall {:try_start_19a .. :try_end_1a9} :catchall_1aa

    #@1a9
    return-object v0

    #@1aa
    .line 632
    :catchall_1aa
    const-string v0, "{\"list\":[]}"

    #@1ac
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 24

    #@0
    move-object/from16 v1, p0

    #@2
    .line 456
    const-string v0, "v"

    #@4
    const-string v2, "n"

    #@6
    const-string v3, "type_name"

    #@8
    const-string v4, "type_id"

    #@a
    const-string v5, ""

    #@c
    iget-object v6, v1, Lcom/github/catvod/spider/AppYT;->extend:Ljava/lang/String;

    #@e
    new-instance v7, Ljava/lang/StringBuilder;

    #@10
    const-string v8, "home_"

    #@12
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@15
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    move-result-object v6

    #@19
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c
    move-result-object v6

    #@1d
    .line 457
    sget-object v7, Lcom/github/catvod/spider/AppYT;->HOME_CACHE:Ljava/util/HashMap;

    #@1f
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    move-result-object v7

    #@23
    check-cast v7, [Ljava/lang/Object;

    #@25
    const/4 v8, 0x1

    #@26
    const/4 v9, 0x0

    #@27
    if-eqz v7, :cond_3e

    #@29
    .line 458
    aget-object v10, v7, v9

    #@2b
    check-cast v10, Ljava/lang/Long;

    #@2d
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    #@30
    move-result-wide v10

    #@31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@34
    move-result-wide v12

    #@35
    cmp-long v14, v10, v12

    #@37
    if-lez v14, :cond_3e

    #@39
    .line 459
    aget-object v0, v7, v8

    #@3b
    check-cast v0, Ljava/lang/String;

    #@3d
    return-object v0

    #@3e
    .line 461
    :cond_3e
    new-instance v7, Lorg/json/JSONObject;

    #@40
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@43
    .line 463
    :try_start_43
    const-string v10, "nav"

    #@45
    new-array v11, v8, [Ljava/lang/String;

    #@47
    const-string v12, "token"

    #@49
    aput-object v12, v11, v9

    #@4b
    new-array v12, v8, [Ljava/lang/String;

    #@4d
    aput-object v5, v12, v9

    #@4f
    invoke-static {v11, v12}, Lcom/github/catvod/spider/AppYT;->params([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    #@52
    move-result-object v11

    #@53
    invoke-direct {v1, v10, v11}, Lcom/github/catvod/spider/AppYT;->cms(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    #@56
    move-result-object v10

    #@57
    .line 464
    const-string v11, "list"

    #@59
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@5c
    move-result-object v10

    #@5d
    invoke-static {v10}, Lcom/github/catvod/spider/AppYT;->listOf(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@60
    move-result-object v10

    #@61
    .line 465
    new-instance v11, Lorg/json/JSONArray;

    #@63
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    #@66
    .line 466
    new-instance v12, Lorg/json/JSONObject;

    #@68
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    #@6b
    const/4 v13, 0x0

    #@6c
    .line 467
    :goto_6c
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    #@6f
    move-result v14

    #@70
    if-ge v13, v14, :cond_17d

    #@72
    .line 468
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@75
    move-result-object v14

    #@76
    if-nez v14, :cond_7e

    #@78
    :cond_78
    :goto_78
    move-object/from16 v17, v3

    #@7a
    move-object/from16 v18, v4

    #@7c
    goto/16 :goto_171

    #@7e
    .line 470
    :cond_7e
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@81
    move-result-object v15

    #@82
    invoke-static {v15}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@85
    move-result-object v15

    #@86
    .line 471
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@89
    move-result-object v16

    #@8a
    invoke-static/range {v16 .. v16}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@8d
    move-result-object v8

    #@8e
    .line 472
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    #@91
    move-result v16

    #@92
    if-nez v16, :cond_78

    #@94
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@97
    move-result v16

    #@98
    if-eqz v16, :cond_9b

    #@9a
    goto :goto_78

    #@9b
    .line 473
    :cond_9b
    new-instance v9, Lorg/json/JSONObject;

    #@9d
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@a0
    invoke-virtual {v9, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a3
    move-result-object v9

    #@a4
    invoke-virtual {v9, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a7
    move-result-object v8

    #@a8
    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@ab
    .line 474
    const-string v8, "type_extend"

    #@ad
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@b0
    move-result-object v8

    #@b1
    invoke-static {v8}, Lcom/github/catvod/spider/AppYT;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b4
    move-result-object v8

    #@b5
    .line 475
    new-instance v9, Lorg/json/JSONArray;

    #@b7
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    #@ba
    const/4 v14, 0x0

    #@bb
    .line 476
    :goto_bb
    sget-object v1, Lcom/github/catvod/spider/AppYT;->FILTER_KEYS:[Ljava/lang/String;

    #@bd
    move-object/from16 v17, v3

    #@bf
    array-length v3, v1

    #@c0
    if-ge v14, v3, :cond_166

    #@c2
    .line 477
    aget-object v1, v1, v14

    #@c4
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@c7
    move-result-object v1

    #@c8
    invoke-static {v1}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@cb
    move-result-object v1

    #@cc
    const-string v3, ","

    #@ce
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@d1
    move-result-object v1

    #@d2
    .line 478
    new-instance v3, Ljava/util/LinkedHashSet;

    #@d4
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    #@d7
    move-object/from16 v18, v4

    #@d9
    .line 479
    array-length v4, v1

    #@da
    move-object/from16 v19, v8

    #@dc
    const/4 v8, 0x0

    #@dd
    :goto_dd
    if-ge v8, v4, :cond_f5

    #@df
    aget-object v20, v1, v8

    #@e1
    move-object/from16 v21, v1

    #@e3
    .line 480
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@e6
    move-result-object v1

    #@e7
    .line 481
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@ea
    move-result v20

    #@eb
    if-nez v20, :cond_f0

    #@ed
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    #@f0
    :cond_f0
    add-int/lit8 v8, v8, 0x1

    #@f2
    move-object/from16 v1, v21

    #@f4
    goto :goto_dd

    #@f5
    .line 483
    :cond_f5
    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->isEmpty()Z

    #@f8
    move-result v1

    #@f9
    if-eqz v1, :cond_fc

    #@fb
    goto :goto_15c

    #@fc
    .line 484
    :cond_fc
    new-instance v1, Lorg/json/JSONArray;

    #@fe
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@101
    .line 485
    new-instance v4, Lorg/json/JSONObject;

    #@103
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@106
    const-string v8, "\u5168\u90e8"

    #@108
    invoke-virtual {v4, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10b
    move-result-object v4

    #@10c
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10f
    move-result-object v4

    #@110
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@113
    .line 486
    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    #@116
    move-result-object v3

    #@117
    :goto_117
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@11a
    move-result v4

    #@11b
    if-eqz v4, :cond_134

    #@11d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@120
    move-result-object v4

    #@121
    check-cast v4, Ljava/lang/String;

    #@123
    .line 487
    new-instance v8, Lorg/json/JSONObject;

    #@125
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@128
    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12b
    move-result-object v8

    #@12c
    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12f
    move-result-object v4

    #@130
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@133
    goto :goto_117

    #@134
    .line 489
    :cond_134
    new-instance v3, Lorg/json/JSONObject;

    #@136
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@139
    const-string v4, "key"

    #@13b
    sget-object v8, Lcom/github/catvod/spider/AppYT;->FILTER_KEYS:[Ljava/lang/String;

    #@13d
    aget-object v8, v8, v14

    #@13f
    .line 490
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@142
    move-result-object v3

    #@143
    const-string v4, "name"

    #@145
    sget-object v8, Lcom/github/catvod/spider/AppYT;->FILTER_NAMES:[Ljava/lang/String;

    #@147
    aget-object v8, v8, v14

    #@149
    .line 491
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14c
    move-result-object v3

    #@14d
    const-string v4, "init"

    #@14f
    .line 492
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@152
    move-result-object v3

    #@153
    const-string v4, "value"

    #@155
    .line 493
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@158
    move-result-object v1

    #@159
    .line 489
    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@15c
    :goto_15c
    add-int/lit8 v14, v14, 0x1

    #@15e
    move-object/from16 v3, v17

    #@160
    move-object/from16 v4, v18

    #@162
    move-object/from16 v8, v19

    #@164
    goto/16 :goto_bb

    #@166
    :cond_166
    move-object/from16 v18, v4

    #@168
    .line 495
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@16b
    move-result v1

    #@16c
    if-lez v1, :cond_171

    #@16e
    invoke-virtual {v12, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@171
    :cond_171
    :goto_171
    add-int/lit8 v13, v13, 0x1

    #@173
    move-object/from16 v1, p0

    #@175
    move-object/from16 v3, v17

    #@177
    move-object/from16 v4, v18

    #@179
    const/4 v8, 0x1

    #@17a
    const/4 v9, 0x0

    #@17b
    goto/16 :goto_6c

    #@17d
    .line 497
    :cond_17d
    const-string v0, "class"

    #@17f
    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@182
    .line 498
    const-string v0, "filters"

    #@184
    invoke-virtual {v7, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@187
    .line 499
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    #@18a
    move-result v0

    #@18b
    if-lez v0, :cond_1c3

    #@18d
    .line 500
    sget-object v0, Lcom/github/catvod/spider/AppYT;->HOME_CACHE:Ljava/util/HashMap;

    #@18f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@192
    move-result-wide v1

    #@193
    const-wide/32 v3, 0x1499700

    #@196
    add-long/2addr v1, v3

    #@197
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@19a
    move-result-object v1

    #@19b
    .line 501
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@19e
    move-result-object v2

    #@19f
    const/4 v3, 0x2

    #@1a0
    new-array v3, v3, [Ljava/lang/Object;

    #@1a2
    const/4 v4, 0x0

    #@1a3
    aput-object v1, v3, v4

    #@1a5
    const/4 v1, 0x1

    #@1a6
    aput-object v2, v3, v1

    #@1a8
    .line 500
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1ab
    .catchall {:try_start_43 .. :try_end_1ab} :catchall_1ac

    #@1ab
    goto :goto_1c3

    #@1ac
    :catchall_1ac
    move-exception v0

    #@1ad
    .line 504
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1b0
    move-result-object v0

    #@1b1
    new-instance v1, Ljava/lang/StringBuilder;

    #@1b3
    const-string v2, "AppYT homeContent: "

    #@1b5
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1b8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1bb
    move-result-object v0

    #@1bc
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1bf
    move-result-object v0

    #@1c0
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1c3
    .line 506
    :cond_1c3
    :goto_1c3
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1c6
    move-result-object v0

    #@1c7
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 9

    #@0
    .line 511
    const-string v0, "list"

    #@2
    new-instance v1, Lorg/json/JSONArray;

    #@4
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@7
    .line 513
    :try_start_7
    const-string v2, "index_video"

    #@9
    const/4 v3, 0x1

    #@a
    new-array v4, v3, [Ljava/lang/String;

    #@c
    const-string v5, "token"

    #@e
    const/4 v6, 0x0

    #@f
    aput-object v5, v4, v6

    #@11
    new-array v3, v3, [Ljava/lang/String;

    #@13
    const-string v5, ""

    #@15
    aput-object v5, v3, v6

    #@17
    invoke-static {v4, v3}, Lcom/github/catvod/spider/AppYT;->params([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    #@1a
    move-result-object v3

    #@1b
    invoke-direct {p0, v2, v3}, Lcom/github/catvod/spider/AppYT;->cms(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    #@1e
    move-result-object v2

    #@1f
    .line 514
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@22
    move-result-object v2

    #@23
    invoke-static {v2}, Lcom/github/catvod/spider/AppYT;->listOf(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@26
    move-result-object v2

    #@27
    const/4 v3, 0x0

    #@28
    .line 515
    :goto_28
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@2b
    move-result v4

    #@2c
    if-ge v3, v4, :cond_6c

    #@2e
    .line 516
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@31
    move-result-object v4

    #@32
    if-nez v4, :cond_35

    #@34
    goto :goto_52

    #@35
    .line 518
    :cond_35
    const-string v5, "vlist"

    #@37
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@3a
    move-result-object v4

    #@3b
    invoke-static {v4}, Lcom/github/catvod/spider/AppYT;->listOf(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@3e
    move-result-object v4

    #@3f
    const/4 v5, 0x0

    #@40
    .line 519
    :goto_40
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@43
    move-result v7

    #@44
    if-ge v5, v7, :cond_52

    #@46
    .line 520
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    #@49
    move-result-object v7

    #@4a
    if-eqz v7, :cond_4f

    #@4c
    .line 521
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4f
    .catchall {:try_start_7 .. :try_end_4f} :catchall_55

    #@4f
    :cond_4f
    add-int/lit8 v5, v5, 0x1

    #@51
    goto :goto_40

    #@52
    :cond_52
    :goto_52
    add-int/lit8 v3, v3, 0x1

    #@54
    goto :goto_28

    #@55
    :catchall_55
    move-exception v2

    #@56
    .line 525
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@59
    move-result-object v2

    #@5a
    new-instance v3, Ljava/lang/StringBuilder;

    #@5c
    const-string v4, "AppYT homeVideoContent: "

    #@5e
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@64
    move-result-object v2

    #@65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@68
    move-result-object v2

    #@69
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@6c
    .line 528
    :cond_6c
    :try_start_6c
    new-instance v2, Lorg/json/JSONObject;

    #@6e
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@71
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@74
    move-result-object v0

    #@75
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@78
    move-result-object v0
    :try_end_79
    .catchall {:try_start_6c .. :try_end_79} :catchall_7a

    #@79
    return-object v0

    #@7a
    .line 530
    :catchall_7a
    const-string v0, "{\"list\":[]}"

    #@7c
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    if-nez p2, :cond_4

    #@2
    .line 65
    const-string p2, ""

    #@4
    :cond_4
    iput-object p2, p0, Lcom/github/catvod/spider/AppYT;->extend:Ljava/lang/String;

    #@6
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 2

    #@0
    .line 70
    invoke-static {p1}, Lcom/github/catvod/spider/AppYT;->isMediaUrl(Ljava/lang/String;)Z

    #@3
    move-result p1

    #@4
    return p1
.end method

.method public manualVideoCheck()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 15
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
    .line 673
    const-string p1, ""

    #@2
    if-nez p2, :cond_5

    #@4
    move-object p2, p1

    #@5
    :cond_5
    invoke-static {p2}, Lcom/github/catvod/spider/AppYT;->decryptLvdou(Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object p2

    #@9
    .line 675
    :try_start_9
    new-instance p3, Lorg/json/JSONObject;

    #@b
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@e
    const-string v0, "User-Agent"

    #@10
    const-string v1, "okhttp/4.12.0"

    #@12
    .line 676
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@15
    move-result-object p3

    #@16
    const-string v0, "Accept-Encoding"

    #@18
    const-string v1, "identity"

    #@1a
    .line 677
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d
    move-result-object p3

    #@1e
    .line 678
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@21
    move-result v0
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_b7

    #@22
    const-string v1, "header"

    #@24
    const-string v2, "url"

    #@26
    const-string v3, "parse"

    #@28
    const/4 v4, 0x0

    #@29
    if-eqz v0, :cond_41

    #@2b
    .line 679
    :try_start_2b
    new-instance p2, Lorg/json/JSONObject;

    #@2d
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@30
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@33
    move-result-object p2

    #@34
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@37
    move-result-object p1

    #@38
    .line 680
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3b
    move-result-object p1

    #@3c
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3f
    move-result-object p1

    #@40
    return-object p1

    #@41
    .line 682
    :cond_41
    invoke-static {p2}, Lcom/github/catvod/spider/AppYT;->isLdmaxUrl(Ljava/lang/String;)Z

    #@44
    move-result p1

    #@45
    if-eqz p1, :cond_52

    #@47
    .line 683
    invoke-static {p2}, Lcom/github/catvod/spider/AppYT;->decryptLdmax(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object p1

    #@4b
    .line 684
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@4e
    move-result v0

    #@4f
    if-nez v0, :cond_52

    #@51
    move-object p2, p1

    #@52
    .line 686
    :cond_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@55
    move-result-wide v5

    #@56
    .line 687
    sget-object p1, Lcom/github/catvod/spider/AppYT;->PLAY_CACHE:Ljava/util/HashMap;

    #@58
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5b
    move-result-object v0

    #@5c
    check-cast v0, [Ljava/lang/Object;

    #@5e
    const/4 v7, 0x1

    #@5f
    if-eqz v0, :cond_85

    #@61
    .line 688
    aget-object v8, v0, v4

    #@63
    check-cast v8, Ljava/lang/Long;

    #@65
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    #@68
    move-result-wide v8

    #@69
    cmp-long v10, v8, v5

    #@6b
    if-lez v10, :cond_85

    #@6d
    .line 689
    new-instance p1, Lorg/json/JSONObject;

    #@6f
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@72
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@75
    move-result-object p1

    #@76
    aget-object p2, v0, v7

    #@78
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    move-result-object p1

    #@7c
    .line 690
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7f
    move-result-object p1

    #@80
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@83
    move-result-object p1

    #@84
    return-object p1

    #@85
    .line 692
    :cond_85
    invoke-static {p2}, Lcom/github/catvod/spider/AppYT;->parseUrl(Ljava/lang/String;)Ljava/lang/String;

    #@88
    move-result-object v0

    #@89
    .line 693
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@8c
    move-result v8

    #@8d
    if-nez v8, :cond_a1

    #@8f
    const-wide/32 v8, 0x1d4c0

    #@92
    add-long/2addr v5, v8

    #@93
    .line 694
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@96
    move-result-object v5

    #@97
    const/4 v6, 0x2

    #@98
    new-array v6, v6, [Ljava/lang/Object;

    #@9a
    aput-object v5, v6, v4

    #@9c
    aput-object v0, v6, v7

    #@9e
    invoke-virtual {p1, p2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a1
    .line 696
    :cond_a1
    new-instance p1, Lorg/json/JSONObject;

    #@a3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@a6
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@a9
    move-result-object p1

    #@aa
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ad
    move-result-object p1

    #@ae
    .line 697
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b1
    move-result-object p1

    #@b2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b5
    move-result-object p1
    :try_end_b6
    .catchall {:try_start_2b .. :try_end_b6} :catchall_b7

    #@b6
    return-object p1

    #@b7
    :catchall_b7
    move-exception p1

    #@b8
    .line 699
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@bb
    move-result-object p1

    #@bc
    new-instance p2, Ljava/lang/StringBuilder;

    #@be
    const-string p3, "AppYT playerContent: "

    #@c0
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c3
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c6
    move-result-object p1

    #@c7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ca
    move-result-object p1

    #@cb
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@ce
    .line 700
    const-string p1, "{\"parse\":0,\"url\":\"\"}"

    #@d0
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    .line 638
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppYT;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    .line 643
    const-string p2, "list"

    #@2
    invoke-static {p3}, Lcom/github/catvod/spider/AppYT;->pageOf(Ljava/lang/Object;)I

    #@5
    move-result p3

    #@6
    .line 644
    invoke-static {p1}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    .line 645
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_19

    #@10
    invoke-direct {p0, p3}, Lcom/github/catvod/spider/AppYT;->emptyPage(I)Lorg/json/JSONObject;

    #@13
    move-result-object p1

    #@14
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@17
    move-result-object p1

    #@18
    return-object p1

    #@19
    .line 647
    :cond_19
    :try_start_19
    const-string v0, "search"

    #@1b
    const/4 v1, 0x2

    #@1c
    new-array v2, v1, [Ljava/lang/String;

    #@1e
    const-string v3, "text"

    #@20
    const/4 v4, 0x0

    #@21
    aput-object v3, v2, v4

    #@23
    const-string v3, "pg"

    #@25
    const/4 v5, 0x1

    #@26
    aput-object v3, v2, v5

    #@28
    new-array v1, v1, [Ljava/lang/String;

    #@2a
    aput-object p1, v1, v4

    #@2c
    .line 648
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@2f
    move-result-object p1

    #@30
    aput-object p1, v1, v5

    #@32
    invoke-static {v2, v1}, Lcom/github/catvod/spider/AppYT;->params([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    #@35
    move-result-object p1

    #@36
    .line 647
    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/AppYT;->cms(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    #@39
    move-result-object p1

    #@3a
    .line 649
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@3d
    move-result-object v0

    #@3e
    invoke-static {v0}, Lcom/github/catvod/spider/AppYT;->listOf(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@41
    move-result-object v0

    #@42
    .line 650
    new-instance v1, Lorg/json/JSONArray;

    #@44
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@47
    .line 651
    :goto_47
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@4a
    move-result v2

    #@4b
    if-ge v4, v2, :cond_82

    #@4d
    .line 652
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@50
    move-result-object v2

    #@51
    if-nez v2, :cond_54

    #@53
    goto :goto_7f

    #@54
    .line 654
    :cond_54
    new-instance v3, Lorg/json/JSONObject;

    #@56
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@59
    .line 655
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@5c
    move-result-object v5

    #@5d
    :goto_5d
    if-eqz v5, :cond_7c

    #@5f
    .line 656
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@62
    move-result v6

    #@63
    if-eqz v6, :cond_7c

    #@65
    .line 657
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@68
    move-result-object v6

    #@69
    check-cast v6, Ljava/lang/String;

    #@6b
    .line 658
    const-string v7, "type"

    #@6d
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@70
    move-result v7

    #@71
    if-eqz v7, :cond_74

    #@73
    goto :goto_5d

    #@74
    .line 659
    :cond_74
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@77
    move-result-object v7

    #@78
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    goto :goto_5d

    #@7c
    .line 661
    :cond_7c
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@7f
    :goto_7f
    add-int/lit8 v4, v4, 0x1

    #@81
    goto :goto_47

    #@82
    .line 663
    :cond_82
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@85
    .line 664
    invoke-direct {p0, p1, p3}, Lcom/github/catvod/spider/AppYT;->paginated(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    #@88
    move-result-object p1

    #@89
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8c
    move-result-object p1
    :try_end_8d
    .catchall {:try_start_19 .. :try_end_8d} :catchall_8e

    #@8d
    return-object p1

    #@8e
    :catchall_8e
    move-exception p1

    #@8f
    .line 666
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@92
    move-result-object p1

    #@93
    new-instance p2, Ljava/lang/StringBuilder;

    #@95
    const-string v0, "AppYT searchContent: "

    #@97
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@9a
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    move-result-object p1

    #@9e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a1
    move-result-object p1

    #@a2
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@a5
    .line 667
    invoke-direct {p0, p3}, Lcom/github/catvod/spider/AppYT;->emptyPage(I)Lorg/json/JSONObject;

    #@a8
    move-result-object p1

    #@a9
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@ac
    move-result-object p1

    #@ad
    return-object p1
.end method
