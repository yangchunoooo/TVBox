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

    const/4 v0, 0x7

    .line 46
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "class"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "area"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "lang"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "year"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "letter"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "by"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "sort"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    sput-object v1, Lcom/github/catvod/spider/AppYT;->FILTER_KEYS:[Ljava/lang/String;

    .line 48
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u7c7b\u578b"

    aput-object v1, v0, v3

    const-string v1, "\u5730\u533a"

    aput-object v1, v0, v4

    const-string v1, "\u8bed\u8a00"

    aput-object v1, v0, v5

    const-string v1, "\u5e74\u4efd"

    aput-object v1, v0, v6

    const-string v1, "\u5b57\u6bcd"

    aput-object v1, v0, v7

    const-string v1, "\u6392\u5e8f"

    aput-object v1, v0, v8

    const-string v1, "\u987a\u5e8f"

    aput-object v1, v0, v9

    sput-object v0, Lcom/github/catvod/spider/AppYT;->FILTER_NAMES:[Ljava/lang/String;

    .line 51
    const-string v0, "^https?://ldmax\\.cooom/"

    .line 52
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppYT;->LDMAX_RE:Ljava/util/regex/Pattern;

    .line 53
    const-string v0, "\\.(?:mp4|m3u8?|flv|avi|mkv|ts|mov|wmv|webm|m4v|mpd)$"

    .line 54
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppYT;->MEDIA_RE:Ljava/util/regex/Pattern;

    .line 56
    const-string v0, "\\s*[+-]?\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppYT;->PAGE_NUM_RE:Ljava/util/regex/Pattern;

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/AppYT;->HOME_CACHE:Ljava/util/HashMap;

    .line 59
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/AppYT;->PLAY_CACHE:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 32
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    .line 61
    const-string v0, ""

    iput-object v0, p0, Lcom/github/catvod/spider/AppYT;->extend:Ljava/lang/String;

    return-void
.end method

.method private static aesDecrypt([B[B[B)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 301
    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 302
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 303
    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method

.method private static aesDecryptRaw([B[B[B)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 308
    const-string v0, "AES/CBC/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 309
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 310
    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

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

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http://cms.lyyytv.cn/api.php/app/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_4e

    .line 220
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x1

    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v2, :cond_29

    const/16 v2, 0x3f

    goto :goto_2b

    :cond_29
    const/16 v2, 0x26

    .line 221
    :goto_2b
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x3d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 222
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/github/catvod/spider/AppYT;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_18

    .line 226
    :cond_4e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/github/catvod/spider/AppYT;->okHeaders()Ljava/util/HashMap;

    move-result-object p2

    invoke-direct {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppYT;->httpGet(Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    move-result-object p1

    .line 227
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 228
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6c

    return-object p2

    .line 230
    :cond_6c
    :try_start_6c
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_71
    .catchall {:try_start_6c .. :try_end_71} :catchall_8b

    .line 234
    const-string p1, "code"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8a

    const/4 v0, -0x1

    .line 236
    invoke-static {p1, v0}, Lcom/github/catvod/spider/AppYT;->intOf(Ljava/lang/Object;I)I

    move-result p1

    if-eq p1, v1, :cond_8a

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_8a

    .line 237
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    :cond_8a
    return-object p2

    .line 232
    :catchall_8b
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method

.method private static decodeBase64(Ljava/lang/String;)[B
    .registers 3

    .line 285
    const-string v0, ""

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    const-string v1, "\\s+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 286
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_36

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    goto :goto_36

    .line 287
    :cond_1b
    const-string v0, "[A-Za-z0-9+/]+={0,2}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    return-object v1

    .line 289
    :cond_24
    :try_start_24
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_2d

    return-object p0

    .line 292
    :catchall_2d
    :try_start_2d
    invoke-static {}, Ljava/util/Base64;->getMimeDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_35
    .catchall {:try_start_2d .. :try_end_35} :catchall_36

    return-object p0

    :catchall_36
    :cond_36
    :goto_36
    return-object v1
.end method

.method private static decryptLdmax(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 331
    const-string v0, ""

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    const/4 v3, 0x5

    if-gt v2, v3, :cond_91

    .line 333
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->decodeBase64(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_1d

    .line 335
    new-instance p0, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v4, "\\s+"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 337
    :cond_1d
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->isLdmaxUrl(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_24

    return-object p0

    :cond_24
    if-ne v2, v3, :cond_27

    return-object v0

    .line 339
    :cond_27
    sget-object v3, Lcom/github/catvod/spider/AppYT;->LDMAX_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 340
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 341
    :cond_3f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x10

    if-gt v3, v4, :cond_48

    return-object v0

    .line 343
    :cond_48
    :try_start_48
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 344
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 345
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->decodeBase64(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_90

    .line 346
    array-length v5, p0

    rem-int/2addr v5, v4

    if-eqz v5, :cond_6e

    goto :goto_90

    .line 347
    :cond_6e
    invoke-static {v3, v3, p0}, Lcom/github/catvod/spider/AppYT;->aesDecryptRaw([B[B[B)[B

    move-result-object p0

    .line 348
    array-length v3, p0

    add-int/lit8 v3, v3, -0x1

    aget-byte v3, p0, v3

    if-lez v3, :cond_81

    if-gt v3, v4, :cond_81

    .line 349
    array-length v4, p0

    sub-int/2addr v4, v3

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    .line 350
    :cond_81
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_8c
    .catchall {:try_start_48 .. :try_end_8c} :catchall_90

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :catchall_90
    :cond_90
    :goto_90
    return-object v0

    :cond_91
    return-object p0
.end method

.method private static decryptLvdou(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p0, :cond_4

    .line 315
    const-string p0, ""

    .line 316
    :cond_4
    const-string v0, "lvdou+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object p0

    :cond_d
    const/4 v0, 0x6

    .line 318
    :try_start_e
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/AppYT;->decodeBase64(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_19

    return-object p0

    .line 320
    :cond_19
    const-string v1, "wP5bvxoc3yv7FoBQ"

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 321
    const-string v2, "ENFZuAF0EUYr4LTy"

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 322
    new-instance v3, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/AppYT;->aesDecrypt([B[B[B)[B

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 323
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 324
    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_3e
    .catchall {:try_start_e .. :try_end_3e} :catchall_41

    if-eqz v1, :cond_41

    return-object v0

    :catchall_41
    :cond_41
    return-object p0
.end method

.method private emptyPage(I)Lorg/json/JSONObject;
    .registers 5

    .line 271
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 273
    :try_start_5
    const-string v1, "list"

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    const-string v1, "page"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 275
    const-string p1, "pagecount"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 276
    const-string p1, "limit"

    const/16 v1, 0x14

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 277
    const-string p1, "total"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_27

    :catchall_27
    return-object v0
.end method

.method private static findUrl(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 6

    if-eqz p0, :cond_40

    .line 361
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_40

    :cond_9
    const/4 v0, 0x3

    .line 362
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "url"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "playUrl"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-string v4, "link"

    aput-object v4, v1, v2

    :goto_1b
    if-ge v3, v0, :cond_31

    .line 363
    aget-object v2, v1, v3

    .line 364
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 365
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e

    return-object v2

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    .line 367
    :cond_31
    const-string v0, "data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->findUrl(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 361
    :cond_40
    :goto_40
    const-string p0, ""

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

    .line 81
    const-string v0, ""

    const/4 v1, 0x0

    .line 83
    :try_start_3
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_a0

    .line 84
    :try_start_e
    const-string v1, "GET"

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x7530

    const/16 v2, 0x3a98

    if-eqz p3, :cond_1c

    const/16 v3, 0x7530

    goto :goto_1e

    :cond_1c
    const/16 v3, 0x3a98

    .line 85
    :goto_1e
    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    if-eqz p3, :cond_24

    goto :goto_26

    :cond_24
    const/16 v1, 0x3a98

    .line 86
    :goto_26
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v1, 0x1

    .line 87
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p2, :cond_53

    .line 89
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_37
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 90
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37

    :cond_53
    if-eqz p3, :cond_63

    .line 93
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2
    :try_end_59
    .catchall {:try_start_e .. :try_end_59} :catchall_9d

    const/16 p3, 0xc8

    if-eq p2, p3, :cond_63

    if-eqz p1, :cond_62

    .line 111
    :try_start_5f
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_62

    :catchall_62
    :cond_62
    return-object v0

    .line 96
    :cond_63
    :try_start_63
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_67} :catch_68
    .catchall {:try_start_63 .. :try_end_67} :catchall_9d

    goto :goto_74

    .line 98
    :catch_68
    :try_start_68
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_6c
    .catchall {:try_start_68 .. :try_end_6c} :catchall_9d

    if-nez p2, :cond_74

    if-eqz p1, :cond_73

    .line 111
    :try_start_70
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_73

    :catchall_73
    :cond_73
    return-object v0

    .line 101
    :cond_74
    :goto_74
    :try_start_74
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 102
    new-array v1, v1, [B

    .line 104
    :goto_7d
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_89

    const/4 v3, 0x0

    invoke-virtual {p3, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_7d

    .line 105
    :cond_89
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 106
    new-instance p2, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, p3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_97
    .catchall {:try_start_74 .. :try_end_97} :catchall_9d

    if-eqz p1, :cond_9c

    .line 111
    :try_start_99
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_9c

    :catchall_9c
    :cond_9c
    return-object p2

    :catchall_9d
    move-exception p2

    move-object v1, p1

    goto :goto_a1

    :catchall_a0
    move-exception p2

    .line 108
    :goto_a1
    :try_start_a1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "AppYT http error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_bb
    .catchall {:try_start_a1 .. :try_end_bb} :catchall_c1

    if-eqz v1, :cond_c0

    .line 111
    :try_start_bd
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_c0

    :catchall_c0
    :cond_c0
    return-object v0

    :catchall_c1
    move-exception p1

    if-eqz v1, :cond_c7

    :try_start_c4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c7
    .catchall {:try_start_c4 .. :try_end_c7} :catchall_c7

    .line 112
    :catchall_c7
    :cond_c7
    throw p1
.end method

.method private static intOf(Ljava/lang/Object;I)I
    .registers 2

    if-nez p0, :cond_3

    return p1

    .line 152
    :cond_3
    :try_start_3
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b} :catch_c

    return p0

    :catch_c
    return p1
.end method

.method private static isHttpUrl(Ljava/lang/String;)Z
    .registers 2

    .line 433
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 434
    const-string v0, "://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_13

    const/4 v0, 0x5

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p0, 0x1

    :goto_14
    return p0
.end method

.method private static isLdmaxUrl(Ljava/lang/String;)Z
    .registers 2

    .line 439
    sget-object v0, Lcom/github/catvod/spider/AppYT;->LDMAX_RE:Ljava/util/regex/Pattern;

    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method

.method private static isMediaUrl(Ljava/lang/String;)Z
    .registers 3

    .line 443
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 444
    :cond_8
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3f

    .line 445
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_18

    .line 446
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_18
    const/16 v0, 0x2f

    .line 447
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_24

    .line 448
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 449
    :cond_24
    sget-object v0, Lcom/github/catvod/spider/AppYT;->MEDIA_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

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

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 172
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1d

    if-lez v1, :cond_11

    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    :cond_11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 176
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static listOf(Ljava/lang/Object;)Lorg/json/JSONArray;
    .registers 2

    .line 146
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    check-cast p0, Lorg/json/JSONArray;

    goto :goto_c

    :cond_7
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    :goto_c
    return-object p0
.end method

.method private static objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;
    .registers 2

    .line 135
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    check-cast p0, Lorg/json/JSONObject;

    return-object p0

    .line 136
    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    .line 137
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 138
    const-string v0, "{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 139
    :try_start_19
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_1f

    return-object v0

    .line 142
    :catchall_1f
    :cond_1f
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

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

    .line 116
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 117
    const-string v1, "User-Agent"

    const-string v2, "okhttp/4.12.0"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static pageOf(Ljava/lang/Object;)I
    .registers 3

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    .line 160
    :cond_4
    sget-object v1, Lcom/github/catvod/spider/AppYT;->PAGE_NUM_RE:Ljava/util/regex/Pattern;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_36

    .line 163
    :cond_23
    :try_start_23
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_32

    goto :goto_36

    .line 164
    :cond_32
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_36} :catch_36

    :catch_36
    :cond_36
    :goto_36
    return v0
.end method

.method private paginated(Lorg/json/JSONObject;I)Lorg/json/JSONObject;
    .registers 16

    .line 244
    const-string v0, "list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/AppYT;->listOf(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    .line 245
    const-string v2, "page"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    goto :goto_17

    .line 246
    :cond_13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_17
    invoke-static {v3}, Lcom/github/catvod/spider/AppYT;->pageOf(Ljava/lang/Object;)I

    move-result p2

    .line 247
    const-string v3, "limit"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/github/catvod/spider/AppYT;->intOf(Ljava/lang/Object;I)I

    move-result v4

    if-gtz v4, :cond_2a

    const/16 v4, 0x14

    .line 249
    :cond_2a
    const-string v6, "pagecount"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/github/catvod/spider/AppYT;->intOf(Ljava/lang/Object;I)I

    move-result v7

    const/4 v8, 0x1

    if-lez v7, :cond_39

    const/4 v9, 0x1

    goto :goto_3a

    :cond_39
    const/4 v9, 0x0

    :goto_3a
    if-eqz v9, :cond_3d

    goto :goto_47

    .line 251
    :cond_3d
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lt v7, v4, :cond_45

    const/4 v7, 0x1

    goto :goto_46

    :cond_45
    const/4 v7, 0x0

    :goto_46
    add-int/2addr v7, p2

    .line 252
    :goto_47
    const-string v10, "total"

    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_58

    const/4 v12, -0x1

    .line 253
    invoke-static {v11, v12}, Lcom/github/catvod/spider/AppYT;->intOf(Ljava/lang/Object;I)I

    move-result v12

    if-ltz v12, :cond_58

    const/4 v12, 0x1

    goto :goto_59

    :cond_58
    const/4 v12, 0x0

    :goto_59
    if-eqz v9, :cond_62

    if-eqz v12, :cond_62

    .line 256
    invoke-static {v11, v5}, Lcom/github/catvod/spider/AppYT;->intOf(Ljava/lang/Object;I)I

    move-result v5

    goto :goto_6f

    :cond_62
    add-int/lit8 v9, p2, -0x1

    mul-int v9, v9, v4

    .line 258
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v11

    add-int/2addr v9, v11

    if-le v7, p2, :cond_6e

    const/4 v5, 0x1

    :cond_6e
    add-int/2addr v5, v9

    .line 261
    :goto_6f
    :try_start_6f
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 263
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 264
    invoke-virtual {p1, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 265
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7e
    .catchall {:try_start_6f .. :try_end_7e} :catchall_7e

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

    .line 180
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 181
    :goto_6
    array-length v2, p0

    if-ge v1, v2, :cond_13

    aget-object v2, p0, v1

    aget-object v3, p1, v1

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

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

    .line 122
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 123
    const-string v1, "User-Agent"

    const-string v2, "okhttp/4.12.0"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    const-string v1, "Accept-Encoding"

    const-string v2, "identity"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static parseUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 411
    const-string v0, ""

    if-eqz p0, :cond_58

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_58

    .line 412
    :cond_b
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->quoteSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http://fys.lyyytv.cn/api/index?parsesId=3&appid=10001&videoUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1f
    const/4 v2, 0x3

    if-ge v1, v2, :cond_58

    if-lez v1, :cond_34

    int-to-long v2, v1

    const-wide/16 v4, 0x15e

    mul-long v2, v2, v4

    .line 416
    :try_start_29
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2c
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_2c} :catch_2d

    goto :goto_34

    .line 418
    :catch_2d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 421
    :cond_34
    :goto_34
    new-instance v2, Lcom/github/catvod/spider/AppYT;

    invoke-direct {v2}, Lcom/github/catvod/spider/AppYT;-><init>()V

    invoke-static {}, Lcom/github/catvod/spider/AppYT;->parseHeaders()Ljava/util/HashMap;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4}, Lcom/github/catvod/spider/AppYT;->httpGet(Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    move-result-object v2

    .line 422
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_55

    .line 423
    invoke-static {v2}, Lcom/github/catvod/spider/AppYT;->resolveParse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 424
    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_55

    return-object v2

    :cond_55
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_58
    :goto_58
    return-object v0
.end method

.method private static playlist(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 563
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 564
    invoke-static {p0}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v2, :cond_59

    aget-object v5, p0, v4

    const/16 v6, 0x24

    .line 565
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-gtz v6, :cond_1f

    goto :goto_56

    :cond_1f
    add-int/lit8 v7, v6, 0x1

    .line 567
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 568
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_30

    goto :goto_56

    .line 569
    :cond_30
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Lcom/github/catvod/spider/AppYT;->decryptLvdou(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "$"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_56
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 571
    :cond_59
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AppYT;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static quoteSafe(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p0, :cond_9

    .line 197
    const-string p0, ""

    :cond_9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 198
    array-length v1, p0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_72

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-char v4, v3

    const/16 v5, 0x41

    if-lt v4, v5, :cond_20

    const/16 v5, 0x5a

    if-le v4, v5, :cond_6c

    :cond_20
    const/16 v5, 0x61

    if-lt v4, v5, :cond_28

    const/16 v5, 0x7a

    if-le v4, v5, :cond_6c

    :cond_28
    const/16 v5, 0x30

    if-lt v4, v5, :cond_30

    const/16 v6, 0x39

    if-le v4, v6, :cond_6c

    :cond_30
    const/16 v6, 0x5f

    if-eq v4, v6, :cond_6c

    const/16 v6, 0x2e

    if-eq v4, v6, :cond_6c

    const/16 v6, 0x2d

    if-eq v4, v6, :cond_6c

    const/16 v6, 0x7e

    if-eq v4, v6, :cond_6c

    const/16 v6, 0x21

    if-eq v4, v6, :cond_6c

    const/16 v6, 0x27

    if-eq v4, v6, :cond_6c

    const/16 v6, 0x28

    if-eq v4, v6, :cond_6c

    const/16 v6, 0x2a

    if-ne v4, v6, :cond_51

    goto :goto_6c

    :cond_51
    const/16 v4, 0x25

    .line 205
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x2

    if-ge v4, v6, :cond_68

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    :cond_68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6f

    .line 203
    :cond_6c
    :goto_6c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6f
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 211
    :cond_72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static resolveParse(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 377
    const-string v0, "http"

    const-string v1, ""

    if-nez p0, :cond_8

    move-object p0, v1

    goto :goto_c

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 378
    :goto_c
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    return-object v1

    .line 380
    :cond_13
    const-string v2, "{"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 382
    :try_start_1b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/github/catvod/spider/AppYT;->findUrl(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    .line 383
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_28
    .catchall {:try_start_1b .. :try_end_28} :catchall_2c

    if-nez v3, :cond_2d

    move-object p0, v2

    goto :goto_2d

    :catchall_2c
    nop

    .line 386
    :cond_2d
    :goto_2d
    const-string v2, "https://baidu.con/"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_95

    const/16 v2, 0x12

    .line 387
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 388
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x10

    if-gt v2, v3, :cond_44

    return-object v1

    :cond_44
    const/4 v2, 0x0

    .line 389
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 390
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 392
    :try_start_53
    invoke-static {}, Ljava/util/Base64;->getMimeDecoder()Ljava/util/Base64$Decoder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v4

    .line 393
    new-instance v5, Ljava/lang/String;

    invoke-static {v2, v2, v4}, Lcom/github/catvod/spider/AppYT;->aesDecrypt([B[B[B)[B

    move-result-object v4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 394
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 395
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_6e
    .catchall {:try_start_53 .. :try_end_6e} :catchall_71

    if-eqz v5, :cond_71

    return-object v4

    .line 398
    :catchall_71
    :cond_71
    :try_start_71
    const-string v4, "ISO-8859-1"

    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 399
    array-length v4, p0

    if-lez v4, :cond_94

    array-length v4, p0

    rem-int/2addr v4, v3

    if-nez v4, :cond_94

    .line 400
    new-instance v3, Ljava/lang/String;

    invoke-static {v2, v2, p0}, Lcom/github/catvod/spider/AppYT;->aesDecrypt([B[B[B)[B

    move-result-object p0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 401
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 402
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_91
    .catchall {:try_start_71 .. :try_end_91} :catchall_94

    if-eqz v0, :cond_94

    return-object p0

    :catchall_94
    :cond_94
    return-object v1

    :cond_95
    return-object p0
.end method

.method private static text(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_5

    .line 131
    const-string p0, ""

    goto :goto_d

    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_d
    return-object p0
.end method

.method private static urlEncode(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 188
    const-string v0, ""

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    :try_start_5
    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_b} :catch_c

    return-object p0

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

    .line 537
    invoke-static {p2}, Lcom/github/catvod/spider/AppYT;->pageOf(Ljava/lang/Object;)I

    move-result p2

    .line 538
    invoke-static {p1}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 539
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_17

    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppYT;->emptyPage(I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 541
    :cond_17
    :try_start_17
    new-instance p3, Ljava/util/ArrayList;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "tid"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "pg"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "limit"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 542
    new-instance v1, Ljava/util/ArrayList;

    new-array v0, v0, [Ljava/lang/String;

    aput-object p1, v0, v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v4

    const-string p1, "18"

    aput-object p1, v0, v5

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p4, :cond_72

    .line 544
    sget-object p1, Lcom/github/catvod/spider/AppYT;->FILTER_KEYS:[Ljava/lang/String;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_4f
    if-ge v2, v0, :cond_72

    aget-object v4, p1, v2

    .line 545
    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 546
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6f

    const-string v6, "all"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6f

    .line 547
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 548
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    .line 552
    :cond_72
    const-string p1, "video"

    new-array p4, v3, [Ljava/lang/String;

    .line 553
    invoke-interface {p3, p4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    new-array p4, v3, [Ljava/lang/String;

    invoke-interface {v1, p4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/String;

    invoke-static {p3, p4}, Lcom/github/catvod/spider/AppYT;->params([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p3

    .line 552
    invoke-direct {p0, p1, p3}, Lcom/github/catvod/spider/AppYT;->cms(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object p1

    .line 554
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/AppYT;->paginated(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_94
    .catchall {:try_start_17 .. :try_end_94} :catchall_95

    return-object p1

    :catchall_95
    move-exception p1

    .line 556
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "AppYT categoryContent: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 557
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppYT;->emptyPage(I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public destroy()V
    .registers 1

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

    .line 576
    const-string v0, "$$$"

    const-string v1, "\\$\\$\\$"

    const-string v2, "vod_play_from"

    const-string v3, "vod_url_with_player"

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 578
    :try_start_d
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 579
    invoke-static {v6}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 580
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_28

    goto :goto_11

    .line 581
    :cond_28
    const-string v7, "video_detail"

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/String;

    const-string v10, "id"

    const/4 v11, 0x0

    aput-object v10, v9, v11

    new-array v8, v8, [Ljava/lang/String;

    aput-object v6, v8, v11

    .line 582
    invoke-static {v9, v8}, Lcom/github/catvod/spider/AppYT;->params([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6
    :try_end_3a
    .catchall {:try_start_d .. :try_end_3a} :catchall_181

    move-object/from16 v8, p0

    .line 581
    :try_start_3c
    invoke-direct {v8, v7, v6}, Lcom/github/catvod/spider/AppYT;->cms(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v6

    .line 583
    const-string v7, "data"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_11

    .line 584
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v7

    if-nez v7, :cond_4f

    goto :goto_11

    .line 585
    :cond_4f
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 586
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 587
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_5c
    if-eqz v10, :cond_79

    .line 588
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_79

    .line 589
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 590
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_71

    goto :goto_5c

    .line 591
    :cond_71
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5c

    .line 593
    :cond_79
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 594
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 595
    instance-of v12, v7, Lorg/json/JSONArray;
    :try_end_8c
    .catchall {:try_start_3c .. :try_end_8c} :catchall_17c

    const-string v13, "url"

    const-string v14, "name"

    const-string v15, "vod_play_url"

    if-eqz v12, :cond_ac

    .line 596
    :try_start_94
    check-cast v7, Lorg/json/JSONArray;

    const/4 v6, 0x0

    .line 597
    :goto_97
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v6, v12, :cond_a9

    .line 598
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_a6

    .line 599
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a6
    add-int/lit8 v6, v6, 0x1

    goto :goto_97

    :cond_a9
    move-object/from16 v16, v1

    goto :goto_dd

    .line 602
    :cond_ac
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    .line 603
    :goto_b9
    array-length v11, v7

    if-ge v12, v11, :cond_a9

    .line 604
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v16, v1

    .line 605
    array-length v1, v6

    if-ge v12, v1, :cond_c9

    aget-object v1, v6, v12

    goto :goto_cb

    :cond_c9
    const-string v1, ""

    :goto_cb
    invoke-virtual {v11, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    aget-object v11, v7, v12

    .line 606
    invoke-virtual {v1, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 604
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    goto :goto_b9

    .line 609
    :goto_dd
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 610
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 612
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :goto_ec
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/json/JSONObject;

    .line 613
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/github/catvod/spider/AppYT;->playlist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 614
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_10b

    goto :goto_ec

    .line 615
    :cond_10b
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    .line 616
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_126

    move-object/from16 v18, v3

    const-string v3, "code"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto :goto_128

    :cond_126
    move-object/from16 v18, v3

    .line 617
    :goto_128
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_146

    add-int/lit8 v3, v11, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v5

    const-string v5, "\u7ebf\u8def"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    goto :goto_148

    :cond_146
    move-object/from16 p1, v5

    :goto_148
    move-object/from16 v3, v17

    .line 618
    const-string v5, "[$#]"

    const-string v10, " "

    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, p1

    move-object/from16 v3, v18

    goto :goto_ec

    :cond_15f
    move-object/from16 v18, v3

    move-object/from16 p1, v5

    .line 622
    invoke-static {v1, v0}, Lcom/github/catvod/spider/AppYT;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 623
    invoke-static {v6, v0}, Lcom/github/catvod/spider/AppYT;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 624
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_174
    .catchall {:try_start_94 .. :try_end_174} :catchall_17c

    move-object/from16 v5, p1

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    goto/16 :goto_11

    :catchall_17c
    move-exception v0

    goto :goto_184

    :cond_17e
    move-object/from16 v8, p0

    goto :goto_19a

    :catchall_181
    move-exception v0

    move-object/from16 v8, p0

    .line 627
    :goto_184
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppYT detailContent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 630
    :goto_19a
    :try_start_19a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "list"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1a9
    .catchall {:try_start_19a .. :try_end_1a9} :catchall_1aa

    return-object v0

    .line 632
    :catchall_1aa
    const-string v0, "{\"list\":[]}"

    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 24

    move-object/from16 v1, p0

    .line 456
    const-string v0, "v"

    const-string v2, "n"

    const-string v3, "type_name"

    const-string v4, "type_id"

    const-string v5, ""

    iget-object v6, v1, Lcom/github/catvod/spider/AppYT;->extend:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "home_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 457
    sget-object v7, Lcom/github/catvod/spider/AppYT;->HOME_CACHE:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_3e

    .line 458
    aget-object v10, v7, v9

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v14, v10, v12

    if-lez v14, :cond_3e

    .line 459
    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 461
    :cond_3e
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 463
    :try_start_43
    const-string v10, "nav"

    new-array v11, v8, [Ljava/lang/String;

    const-string v12, "token"

    aput-object v12, v11, v9

    new-array v12, v8, [Ljava/lang/String;

    aput-object v5, v12, v9

    invoke-static {v11, v12}, Lcom/github/catvod/spider/AppYT;->params([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v11

    invoke-direct {v1, v10, v11}, Lcom/github/catvod/spider/AppYT;->cms(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v10

    .line 464
    const-string v11, "list"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/github/catvod/spider/AppYT;->listOf(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v10

    .line 465
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 466
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const/4 v13, 0x0

    .line 467
    :goto_6c
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_17d

    .line 468
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_7e

    :cond_78
    :goto_78
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    goto/16 :goto_171

    .line 470
    :cond_7e
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    .line 471
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 472
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_78

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_9b

    goto :goto_78

    .line 473
    :cond_9b
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 474
    const-string v8, "type_extend"

    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/AppYT;->objectOf(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    .line 475
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    const/4 v14, 0x0

    .line 476
    :goto_bb
    sget-object v1, Lcom/github/catvod/spider/AppYT;->FILTER_KEYS:[Ljava/lang/String;

    move-object/from16 v17, v3

    array-length v3, v1

    if-ge v14, v3, :cond_166

    .line 477
    aget-object v1, v1, v14

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 478
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v18, v4

    .line 479
    array-length v4, v1

    move-object/from16 v19, v8

    const/4 v8, 0x0

    :goto_dd
    if-ge v8, v4, :cond_f5

    aget-object v20, v1, v8

    move-object/from16 v21, v1

    .line 480
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 481
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_f0

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    :cond_f0
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v21

    goto :goto_dd

    .line 483
    :cond_f5
    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_fc

    goto :goto_15c

    .line 484
    :cond_fc
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 485
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "\u5168\u90e8"

    invoke-virtual {v4, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 486
    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_117
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_134

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 487
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_117

    .line 489
    :cond_134
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "key"

    sget-object v8, Lcom/github/catvod/spider/AppYT;->FILTER_KEYS:[Ljava/lang/String;

    aget-object v8, v8, v14

    .line 490
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "name"

    sget-object v8, Lcom/github/catvod/spider/AppYT;->FILTER_NAMES:[Ljava/lang/String;

    aget-object v8, v8, v14

    .line 491
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "init"

    .line 492
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "value"

    .line 493
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 489
    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_15c
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v8, v19

    goto/16 :goto_bb

    :cond_166
    move-object/from16 v18, v4

    .line 495
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_171

    invoke-virtual {v12, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_171
    :goto_171
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_6c

    .line 497
    :cond_17d
    const-string v0, "class"

    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 498
    const-string v0, "filters"

    invoke-virtual {v7, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 499
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1c3

    .line 500
    sget-object v0, Lcom/github/catvod/spider/AppYT;->HOME_CACHE:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x1499700

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 501
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    .line 500
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1ab
    .catchall {:try_start_43 .. :try_end_1ab} :catchall_1ac

    goto :goto_1c3

    :catchall_1ac
    move-exception v0

    .line 504
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppYT homeContent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 506
    :cond_1c3
    :goto_1c3
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 9

    .line 511
    const-string v0, "list"

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 513
    :try_start_7
    const-string v2, "index_video"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "token"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-array v3, v3, [Ljava/lang/String;

    const-string v5, ""

    aput-object v5, v3, v6

    invoke-static {v4, v3}, Lcom/github/catvod/spider/AppYT;->params([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/github/catvod/spider/AppYT;->cms(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v2

    .line 514
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppYT;->listOf(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    .line 515
    :goto_28
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_6c

    .line 516
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_35

    goto :goto_52

    .line 518
    :cond_35
    const-string v5, "vlist"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/AppYT;->listOf(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v5, 0x0

    .line 519
    :goto_40
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v5, v7, :cond_52

    .line 520
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4f

    .line 521
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4f
    .catchall {:try_start_7 .. :try_end_4f} :catchall_55

    :cond_4f
    add-int/lit8 v5, v5, 0x1

    goto :goto_40

    :cond_52
    :goto_52
    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :catchall_55
    move-exception v2

    .line 525
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AppYT homeVideoContent: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 528
    :cond_6c
    :try_start_6c
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_79
    .catchall {:try_start_6c .. :try_end_79} :catchall_7a

    return-object v0

    .line 530
    :catchall_7a
    const-string v0, "{\"list\":[]}"

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    if-nez p2, :cond_4

    .line 65
    const-string p2, ""

    :cond_4
    iput-object p2, p0, Lcom/github/catvod/spider/AppYT;->extend:Ljava/lang/String;

    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 2

    .line 70
    invoke-static {p1}, Lcom/github/catvod/spider/AppYT;->isMediaUrl(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public manualVideoCheck()Z
    .registers 2

    const/4 v0, 0x0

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

    .line 673
    const-string p1, ""

    if-nez p2, :cond_5

    move-object p2, p1

    :cond_5
    invoke-static {p2}, Lcom/github/catvod/spider/AppYT;->decryptLvdou(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 675
    :try_start_9
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "User-Agent"

    const-string v1, "okhttp/4.12.0"

    .line 676
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    const-string v0, "Accept-Encoding"

    const-string v1, "identity"

    .line 677
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    .line 678
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_b7

    const-string v1, "header"

    const-string v2, "url"

    const-string v3, "parse"

    const/4 v4, 0x0

    if-eqz v0, :cond_41

    .line 679
    :try_start_2b
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 680
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 682
    :cond_41
    invoke-static {p2}, Lcom/github/catvod/spider/AppYT;->isLdmaxUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_52

    .line 683
    invoke-static {p2}, Lcom/github/catvod/spider/AppYT;->decryptLdmax(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 684
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    move-object p2, p1

    .line 686
    :cond_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 687
    sget-object p1, Lcom/github/catvod/spider/AppYT;->PLAY_CACHE:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v7, 0x1

    if-eqz v0, :cond_85

    .line 688
    aget-object v8, v0, v4

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v10, v8, v5

    if-lez v10, :cond_85

    .line 689
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    aget-object p2, v0, v7

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 690
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 692
    :cond_85
    invoke-static {p2}, Lcom/github/catvod/spider/AppYT;->parseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 693
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a1

    const-wide/32 v8, 0x1d4c0

    add-long/2addr v5, v8

    .line 694
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v4

    aput-object v0, v6, v7

    invoke-virtual {p1, p2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    :cond_a1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 697
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_b6
    .catchall {:try_start_2b .. :try_end_b6} :catchall_b7

    return-object p1

    :catchall_b7
    move-exception p1

    .line 699
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "AppYT playerContent: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 700
    const-string p1, "{\"parse\":0,\"url\":\"\"}"

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    .line 638
    const-string v0, "1"

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppYT;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 12

    .line 643
    const-string p2, "list"

    invoke-static {p3}, Lcom/github/catvod/spider/AppYT;->pageOf(Ljava/lang/Object;)I

    move-result p3

    .line 644
    invoke-static {p1}, Lcom/github/catvod/spider/AppYT;->text(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 645
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {p0, p3}, Lcom/github/catvod/spider/AppYT;->emptyPage(I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 647
    :cond_19
    :try_start_19
    const-string v0, "search"

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "text"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "pg"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v4

    .line 648
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-static {v2, v1}, Lcom/github/catvod/spider/AppYT;->params([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    .line 647
    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/AppYT;->cms(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object p1

    .line 649
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/AppYT;->listOf(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    .line 650
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 651
    :goto_47
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v4, v2, :cond_82

    .line 652
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_54

    goto :goto_7f

    .line 654
    :cond_54
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 655
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_5d
    if-eqz v5, :cond_7c

    .line 656
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7c

    .line 657
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 658
    const-string v7, "type"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_74

    goto :goto_5d

    .line 659
    :cond_74
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5d

    .line 661
    :cond_7c
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_7f
    add-int/lit8 v4, v4, 0x1

    goto :goto_47

    .line 663
    :cond_82
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 664
    invoke-direct {p0, p1, p3}, Lcom/github/catvod/spider/AppYT;->paginated(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_8d
    .catchall {:try_start_19 .. :try_end_8d} :catchall_8e

    return-object p1

    :catchall_8e
    move-exception p1

    .line 666
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AppYT searchContent: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 667
    invoke-direct {p0, p3}, Lcom/github/catvod/spider/AppYT;->emptyPage(I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
