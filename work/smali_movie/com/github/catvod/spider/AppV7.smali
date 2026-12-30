.class public Lcom/github/catvod/spider/AppV7;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static final ROUTES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private static final VIDEO_EXT:[Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private aesKey:[B

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    #@0
    const/4 v0, 0x7

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    const/4 v1, 0x0

    #@4
    const-string v2, ".m3u8"

    #@6
    aput-object v2, v0, v1

    #@8
    const/4 v1, 0x1

    #@9
    const-string v2, ".mp4"

    #@b
    aput-object v2, v0, v1

    #@d
    const/4 v1, 0x2

    #@e
    const-string v2, ".mkv"

    #@10
    aput-object v2, v0, v1

    #@12
    const/4 v1, 0x3

    #@13
    const-string v2, ".mov"

    #@15
    aput-object v2, v0, v1

    #@17
    const/4 v1, 0x4

    #@18
    const-string v2, ".flv"

    #@1a
    aput-object v2, v0, v1

    #@1c
    const/4 v1, 0x5

    #@1d
    const-string v2, ".avi"

    #@1f
    aput-object v2, v0, v1

    #@21
    const/4 v1, 0x6

    #@22
    const-string v2, ".ts"

    #@24
    aput-object v2, v0, v1

    #@26
    sput-object v0, Lcom/github/catvod/spider/AppV7;->VIDEO_EXT:[Ljava/lang/String;

    #@28
    new-instance v0, Ljava/util/LinkedHashMap;

    #@2a
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@2d
    sput-object v0, Lcom/github/catvod/spider/AppV7;->ROUTES:Ljava/util/Map;

    #@2f
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/AppV7;->aesKey:[B

    #@6
    const-string v0, ""

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/AppV7;->a:Ljava/lang/String;

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/AppV7;->b:Ljava/lang/String;

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/AppV7;->c:Ljava/lang/String;

    #@e
    iput-object v0, p0, Lcom/github/catvod/spider/AppV7;->d:Ljava/lang/String;

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/AppV7;->e:Ljava/lang/String;

    #@12
    iput-object v0, p0, Lcom/github/catvod/spider/AppV7;->f:Ljava/lang/String;

    #@14
    iput-object v0, p0, Lcom/github/catvod/spider/AppV7;->g:Ljava/lang/String;

    #@16
    iput-object v0, p0, Lcom/github/catvod/spider/AppV7;->h:Ljava/lang/String;

    #@18
    iput-object v0, p0, Lcom/github/catvod/spider/AppV7;->i:Ljava/lang/String;

    #@1a
    iput-object v0, p0, Lcom/github/catvod/spider/AppV7;->j:Ljava/lang/String;

    #@1c
    iput-object v0, p0, Lcom/github/catvod/spider/AppV7;->k:Ljava/lang/String;

    #@1e
    return-void
.end method

.method private a()Ljava/util/HashMap;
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
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/AppV7;->j:Ljava/lang/String;

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Content-Type"

    #@e
    const-string v2, "text/plain"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "version"

    #@15
    iget-object v2, p0, Lcom/github/catvod/spider/AppV7;->b:Ljava/lang/String;

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "version-number"

    #@1c
    iget-object v2, p0, Lcom/github/catvod/spider/AppV7;->c:Ljava/lang/String;

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v1, "pk-id"

    #@23
    iget-object v2, p0, Lcom/github/catvod/spider/AppV7;->d:Ljava/lang/String;

    #@25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    const-string v1, "build-time"

    #@2a
    iget-object v2, p0, Lcom/github/catvod/spider/AppV7;->e:Ljava/lang/String;

    #@2c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const-string v1, "platform"

    #@31
    iget-object v2, p0, Lcom/github/catvod/spider/AppV7;->h:Ljava/lang/String;

    #@33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    const-string v1, "platform-version"

    #@38
    iget-object v2, p0, Lcom/github/catvod/spider/AppV7;->i:Ljava/lang/String;

    #@3a
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    return-object v0
.end method

.method private static aesEncrypt([B[B[B)[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    const-string v0, "AES/CBC/PKCS5Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x1

    #@7
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    #@9
    const-string v3, "AES"

    #@b
    invoke-direct {v2, p0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@e
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    #@10
    invoke-direct {v3, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@13
    invoke-virtual {v0, v1, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@16
    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@19
    move-result-object v0

    #@1a
    return-object v0
.end method

.method private api(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/AppV7;->requestBody(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0}, Lcom/github/catvod/spider/AppV7;->a()Ljava/util/HashMap;

    #@7
    move-result-object v1

    #@8
    const-string v2, "UTF-8"

    #@a
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@d
    move-result-object v0

    #@e
    new-instance v4, Ljava/lang/StringBuilder;

    #@10
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@13
    iget-object v2, p0, Lcom/github/catvod/spider/AppV7;->a:Ljava/lang/String;

    #@15
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    const-string v2, "/v7/logs"

    #@1a
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v2

    #@21
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;[BLjava/util/HashMap;)Lcom/github/catvod/spider/merge/k/h;

    #@24
    move-result-object v0

    #@25
    iget-object v1, v0, Lcom/github/catvod/spider/merge/k/h;->a:[B

    #@27
    new-instance v2, Ljava/lang/String;

    #@29
    const-string v3, "UTF-8"

    #@2b
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    #@2e
    move-object v0, v2

    #@2f
    if-nez v0, :cond_33

    #@31
    const-string v0, ""

    #@33
    :cond_33
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    const-string v1, "{"

    #@39
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3c
    move-result v1

    #@3d
    if-nez v1, :cond_51

    #@3f
    const-string v1, "["

    #@41
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@44
    move-result v1

    #@45
    if-nez v1, :cond_51

    #@47
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@4a
    move-result v1

    #@4b
    if-nez v1, :cond_69

    #@4d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppV7;->rsaDecrypt(Ljava/lang/String;)Ljava/lang/String;

    #@50
    move-result-object v0

    #@51
    :cond_51
    new-instance v1, Lorg/json/JSONObject;

    #@53
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@56
    const-string v0, "code"

    #@58
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@5b
    move-result-object v0

    #@5c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@5f
    move-result-object v0

    #@60
    const-string v2, "1"

    #@62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@65
    move-result v0

    #@66
    if-eqz v0, :cond_71

    #@68
    return-object v1

    #@69
    :cond_69
    new-instance v0, Ljava/lang/Exception;

    #@6b
    const-string v1, "empty body"

    #@6d
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@70
    throw v0

    #@71
    :cond_71
    const-string v0, "code"

    #@73
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@76
    move-result-object v0

    #@77
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@7a
    move-result-object v0

    #@7b
    new-instance v1, Ljava/lang/StringBuilder;

    #@7d
    const-string v2, "code="

    #@7f
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    new-instance v0, Ljava/lang/Exception;

    #@87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8a
    move-result-object v1

    #@8b
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@8e
    throw v0
.end method

.method private static b64url([B)Ljava/lang/String;
    .registers 6

    #@0
    new-instance v1, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v0, 0x0

    #@6
    :goto_6
    add-int/lit8 v2, v0, 0x2

    #@8
    array-length v3, p0

    #@9
    if-ge v2, v3, :cond_54

    #@b
    aget-byte v3, p0, v0

    #@d
    add-int/lit8 v4, v0, 0x1

    #@f
    aget-byte v4, p0, v4

    #@11
    aget-byte v2, p0, v2

    #@13
    and-int/lit16 v2, v2, 0xff

    #@15
    and-int/lit16 v3, v3, 0xff

    #@17
    shl-int/lit8 v3, v3, 0x10

    #@19
    and-int/lit16 v4, v4, 0xff

    #@1b
    shl-int/lit8 v4, v4, 0x8

    #@1d
    or-int/2addr v3, v4

    #@1e
    or-int/2addr v2, v3

    #@1f
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    #@21
    shr-int/lit8 v4, v2, 0x12

    #@23
    and-int/lit8 v4, v4, 0x3f

    #@25
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    #@28
    move-result v3

    #@29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2c
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    #@2e
    shr-int/lit8 v4, v2, 0xc

    #@30
    and-int/lit8 v4, v4, 0x3f

    #@32
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    #@35
    move-result v3

    #@36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@39
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    #@3b
    shr-int/lit8 v4, v2, 0x6

    #@3d
    and-int/lit8 v4, v4, 0x3f

    #@3f
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    #@42
    move-result v3

    #@43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@46
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    #@48
    and-int/lit8 v2, v2, 0x3f

    #@4a
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    #@4d
    move-result v2

    #@4e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@51
    add-int/lit8 v0, v0, 0x3

    #@53
    goto :goto_6

    #@54
    :cond_54
    array-length v2, p0

    #@55
    sub-int/2addr v2, v0

    #@56
    const/4 v3, 0x1

    #@57
    if-ne v2, v3, :cond_7e

    #@59
    aget-byte v0, p0, v0

    #@5b
    and-int/lit16 v0, v0, 0xff

    #@5d
    shl-int/lit8 v0, v0, 0x10

    #@5f
    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    #@61
    shr-int/lit8 v3, v0, 0x12

    #@63
    and-int/lit8 v3, v3, 0x3f

    #@65
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    #@68
    move-result v2

    #@69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@6c
    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    #@6e
    shr-int/lit8 v0, v0, 0xc

    #@70
    and-int/lit8 v0, v0, 0x3f

    #@72
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    #@75
    move-result v0

    #@76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@79
    :cond_79
    :goto_79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7c
    move-result-object v0

    #@7d
    return-object v0

    #@7e
    :cond_7e
    const/4 v3, 0x2

    #@7f
    if-ne v2, v3, :cond_79

    #@81
    aget-byte v2, p0, v0

    #@83
    add-int/lit8 v0, v0, 0x1

    #@85
    aget-byte v0, p0, v0

    #@87
    and-int/lit16 v0, v0, 0xff

    #@89
    shl-int/lit8 v0, v0, 0x8

    #@8b
    and-int/lit16 v2, v2, 0xff

    #@8d
    shl-int/lit8 v2, v2, 0x10

    #@8f
    or-int/2addr v0, v2

    #@90
    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    #@92
    shr-int/lit8 v3, v0, 0x12

    #@94
    and-int/lit8 v3, v3, 0x3f

    #@96
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    #@99
    move-result v2

    #@9a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@9d
    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    #@9f
    shr-int/lit8 v3, v0, 0xc

    #@a1
    and-int/lit8 v3, v3, 0x3f

    #@a3
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    #@a6
    move-result v2

    #@a7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@aa
    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    #@ac
    shr-int/lit8 v0, v0, 0x6

    #@ae
    and-int/lit8 v0, v0, 0x3f

    #@b0
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    #@b3
    move-result v0

    #@b4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@b7
    goto :goto_79
.end method

.method private static extractPlayUrl(Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, ""

    #@2
    if-eqz p0, :cond_8

    #@4
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    #@6
    if-ne p0, v1, :cond_b

    #@8
    :cond_8
    const-string p0, ""

    #@a
    :cond_a
    :goto_a
    return-object p0

    #@b
    :cond_b
    instance-of v1, p0, Lorg/json/JSONArray;

    #@d
    if-eqz v1, :cond_2e

    #@f
    check-cast p0, Lorg/json/JSONArray;

    #@11
    const/4 v0, 0x0

    #@12
    :goto_12
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@15
    move-result v1

    #@16
    if-ge v0, v1, :cond_2b

    #@18
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    #@1b
    move-result-object v1

    #@1c
    invoke-static {v1}, Lcom/github/catvod/spider/AppV7;->extractPlayUrl(Ljava/lang/Object;)Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@23
    move-result v2

    #@24
    if-nez v2, :cond_28

    #@26
    move-object p0, v1

    #@27
    goto :goto_a

    #@28
    :cond_28
    add-int/lit8 v0, v0, 0x1

    #@2a
    goto :goto_12

    #@2b
    :cond_2b
    const-string p0, ""

    #@2d
    goto :goto_a

    #@2e
    :cond_2e
    instance-of v1, p0, Ljava/lang/String;

    #@30
    if-eqz v1, :cond_3e

    #@32
    check-cast p0, Ljava/lang/String;

    #@34
    const-string v1, "http"

    #@36
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@39
    move-result v1

    #@3a
    if-nez v1, :cond_a

    #@3c
    move-object p0, v0

    #@3d
    goto :goto_a

    #@3e
    :cond_3e
    instance-of v0, p0, Lorg/json/JSONObject;

    #@40
    if-nez v0, :cond_45

    #@42
    const-string p0, ""

    #@44
    goto :goto_a

    #@45
    :cond_45
    check-cast p0, Lorg/json/JSONObject;

    #@47
    const-string v0, "code"

    #@49
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@4c
    move-result v0

    #@4d
    if-eqz v0, :cond_6e

    #@4f
    :try_start_4f
    const-string v0, "code"

    #@51
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@54
    move-result-object v0

    #@55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5c
    move-result-object v0

    #@5d
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_60
    .catchall {:try_start_4f .. :try_end_60} :catchall_6b

    #@60
    move-result v0

    #@61
    :goto_61
    const/4 v1, 0x1

    #@62
    if-eq v0, v1, :cond_6e

    #@64
    const/16 v1, 0xc8

    #@66
    if-eq v0, v1, :cond_6e

    #@68
    const-string p0, ""

    #@6a
    goto :goto_a

    #@6b
    :catchall_6b
    move-exception v0

    #@6c
    const/4 v0, -0x1

    #@6d
    goto :goto_61

    #@6e
    :cond_6e
    const-string v0, "url"

    #@70
    const-string v1, ""

    #@72
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v0

    #@76
    const-string v1, "http"

    #@78
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7b
    move-result v1

    #@7c
    if-eqz v1, :cond_80

    #@7e
    move-object p0, v0

    #@7f
    goto :goto_a

    #@80
    :cond_80
    const-string v0, "data"

    #@82
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@85
    move-result v0

    #@86
    if-eqz v0, :cond_8

    #@88
    const-string v0, "data"

    #@8a
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@8d
    move-result-object v0

    #@8e
    invoke-static {v0}, Lcom/github/catvod/spider/AppV7;->extractPlayUrl(Ljava/lang/Object;)Ljava/lang/String;

    #@91
    move-result-object p0

    #@92
    goto/16 :goto_a
.end method

.method private get(Ljava/lang/String;I[I)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    const/4 v1, 0x0

    #@1
    :try_start_1
    new-instance v0, Ljava/net/URL;

    #@3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@9
    move-result-object v0

    #@a
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_51

    #@c
    :try_start_c
    const-string v1, "GET"

    #@e
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@11
    invoke-virtual {v0, p2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@14
    invoke-virtual {v0, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@17
    const/4 v1, 0x1

    #@18
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    #@1b
    const-string v1, "User-Agent"

    #@1d
    iget-object v2, p0, Lcom/github/catvod/spider/AppV7;->j:Ljava/lang/String;

    #@1f
    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@22
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@25
    move-result v1

    #@26
    const/4 v2, 0x0

    #@27
    aput v1, p3, v2
    :try_end_29
    .catchall {:try_start_c .. :try_end_29} :catchall_48

    #@29
    const/16 v2, 0xc8

    #@2b
    if-lt v1, v2, :cond_31

    #@2d
    const/16 v2, 0x12c

    #@2f
    if-lt v1, v2, :cond_39

    #@31
    :cond_31
    if-eqz v0, :cond_36

    #@33
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    #@36
    :cond_36
    const-string v0, ""

    #@38
    :goto_38
    return-object v0

    #@39
    :cond_39
    :try_start_39
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@3c
    move-result-object v1

    #@3d
    invoke-static {v1}, Lcom/github/catvod/spider/AppV7;->readAll(Ljava/io/InputStream;)Ljava/lang/String;
    :try_end_40
    .catchall {:try_start_39 .. :try_end_40} :catchall_48

    #@40
    move-result-object v1

    #@41
    if-eqz v0, :cond_46

    #@43
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    #@46
    :cond_46
    move-object v0, v1

    #@47
    goto :goto_38

    #@48
    :catchall_48
    move-exception v1

    #@49
    move-object v2, v0

    #@4a
    move-object p0, v1

    #@4b
    :goto_4b
    if-eqz v2, :cond_50

    #@4d
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    #@50
    :cond_50
    throw p0

    #@51
    :catchall_51
    move-exception v0

    #@52
    move-object v2, v1

    #@53
    move-object p0, v0

    #@54
    goto :goto_4b
.end method

.method private static join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v2, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v0, 0x0

    #@6
    move v1, v0

    #@7
    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@a
    move-result v0

    #@b
    if-ge v1, v0, :cond_1f

    #@d
    if-lez v1, :cond_12

    #@f
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    :cond_12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@15
    move-result-object v0

    #@16
    check-cast v0, Ljava/lang/String;

    #@18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    add-int/lit8 v0, v1, 0x1

    #@1d
    move v1, v0

    #@1e
    goto :goto_7

    #@1f
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    return-object v0
.end method

.method private key()[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/AppV7;->aesKey:[B

    #@2
    if-nez v0, :cond_2e

    #@4
    const-string v0, "MD5"

    #@6
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@9
    move-result-object v0

    #@a
    new-instance v1, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    iget-object v2, p0, Lcom/github/catvod/spider/AppV7;->e:Ljava/lang/String;

    #@11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    const-string v2, "^~!@#[-"

    #@16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    iget-object v2, p0, Lcom/github/catvod/spider/AppV7;->d:Ljava/lang/String;

    #@1b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21
    move-result-object v1

    #@22
    const-string v2, "UTF-8"

    #@24
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@27
    move-result-object v1

    #@28
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    #@2b
    move-result-object v0

    #@2c
    iput-object v0, p0, Lcom/github/catvod/spider/AppV7;->aesKey:[B

    #@2e
    :cond_2e
    iget-object v0, p0, Lcom/github/catvod/spider/AppV7;->aesKey:[B

    #@30
    return-object v0
.end method

.method private static optObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 5

    #@0
    const/4 v1, 0x0

    #@1
    if-nez p0, :cond_4

    #@3
    :goto_3
    return-object v1

    #@4
    :cond_4
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@7
    move-result-object v0

    #@8
    instance-of v2, v0, Lorg/json/JSONObject;

    #@a
    if-eqz v2, :cond_10

    #@c
    check-cast v0, Lorg/json/JSONObject;

    #@e
    :goto_e
    move-object v1, v0

    #@f
    goto :goto_3

    #@10
    :cond_10
    move-object v0, v1

    #@11
    goto :goto_e
.end method

.method private static readAll(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    if-nez p0, :cond_5

    #@2
    const-string v0, ""

    #@4
    :goto_4
    return-object v0

    #@5
    :cond_5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    #@7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@a
    const/16 v1, 0x2000

    #@c
    new-array v1, v1, [B

    #@e
    :goto_e
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    #@11
    move-result v2

    #@12
    if-lez v2, :cond_19

    #@14
    const/4 v3, 0x0

    #@15
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@18
    goto :goto_e

    #@19
    :cond_19
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    #@1c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@1f
    move-result-object v1

    #@20
    new-instance v0, Ljava/lang/String;

    #@22
    const-string v2, "UTF-8"

    #@24
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    #@27
    goto :goto_4
.end method

.method private requestBody(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    const/16 v8, 0x10

    #@2
    const/4 v1, 0x0

    #@3
    new-instance v2, Lorg/json/JSONObject;

    #@5
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@8
    if-nez p2, :cond_3c

    #@a
    new-instance v0, Lorg/json/JSONObject;

    #@c
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@f
    :goto_f
    const-string v3, "token"

    #@11
    const-string v4, ""

    #@13
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string v3, "method"

    #@18
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b
    const-string v3, "data"

    #@1d
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20
    const-string v0, "csrf"

    #@22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@25
    move-result-wide v4

    #@26
    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    #@29
    new-array v3, v8, [B

    #@2b
    move v0, v1

    #@2c
    :goto_2c
    if-ge v0, v8, :cond_46

    #@2e
    invoke-static {}, Ljava/lang/Math;->random()D

    #@31
    move-result-wide v4

    #@32
    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    #@34
    mul-double/2addr v4, v6

    #@35
    double-to-int v4, v4

    #@36
    int-to-byte v4, v4

    #@37
    aput-byte v4, v3, v0

    #@39
    add-int/lit8 v0, v0, 0x1

    #@3b
    goto :goto_2c

    #@3c
    :cond_3c
    new-instance v0, Lorg/json/JSONObject;

    #@3e
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@41
    move-result-object v3

    #@42
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@45
    goto :goto_f

    #@46
    :cond_46
    invoke-direct {p0}, Lcom/github/catvod/spider/AppV7;->key()[B

    #@49
    move-result-object v0

    #@4a
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4d
    move-result-object v2

    #@4e
    const-string v4, "UTF-8"

    #@50
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@53
    move-result-object v2

    #@54
    invoke-static {v0, v3, v2}, Lcom/github/catvod/spider/AppV7;->aesEncrypt([B[B[B)[B

    #@57
    move-result-object v0

    #@58
    array-length v2, v0

    #@59
    add-int/lit8 v2, v2, 0x10

    #@5b
    new-array v2, v2, [B

    #@5d
    invoke-static {v3, v1, v2, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@60
    array-length v3, v0

    #@61
    invoke-static {v0, v1, v2, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@64
    invoke-static {v2}, Lcom/github/catvod/spider/AppV7;->b64url([B)Ljava/lang/String;

    #@67
    move-result-object v0

    #@68
    return-object v0
.end method

.method private resolveViaParse(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    const-string v0, "parse_api"

    #@2
    const-string v1, ""

    #@4
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    const-string v1, "extra_parse_api"

    #@a
    const-string v2, ""

    #@c
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    invoke-static {p2}, Lcom/github/catvod/spider/AppV7;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    new-instance v3, Ljava/util/ArrayList;

    #@16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@19
    new-instance v4, Ljava/lang/StringBuilder;

    #@1b
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@1e
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v0, "\n"

    #@23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    const-string v1, "\n"

    #@2f
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@32
    move-result-object v4

    #@33
    array-length v5, v4

    #@34
    const/4 v0, 0x0

    #@35
    move v1, v0

    #@36
    :goto_36
    if-ge v1, v5, :cond_73

    #@38
    aget-object v0, v4, v1

    #@3a
    if-nez v0, :cond_56

    #@3c
    const-string v0, ""

    #@3e
    :goto_3e
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@41
    move-result v6

    #@42
    if-nez v6, :cond_52

    #@44
    const-string v6, "http"

    #@46
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@49
    move-result v6

    #@4a
    if-eqz v6, :cond_52

    #@4c
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@4f
    move-result v6

    #@50
    if-eqz v6, :cond_5b

    #@52
    :cond_52
    add-int/lit8 v0, v1, 0x1

    #@54
    move v1, v0

    #@55
    goto :goto_36

    #@56
    :cond_56
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@59
    move-result-object v0

    #@5a
    goto :goto_3e

    #@5b
    :cond_5b
    const-string v6, "{url}"

    #@5d
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@60
    move-result v6

    #@61
    if-eqz v6, :cond_ae

    #@63
    const-string v6, "{url}"

    #@65
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@68
    move-result-object v0

    #@69
    :goto_69
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@6c
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@6f
    move-result v0

    #@70
    const/4 v6, 0x3

    #@71
    if-lt v0, v6, :cond_52

    #@73
    :cond_73
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@76
    move-result-object v1

    #@77
    :cond_77
    :goto_77
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@7a
    move-result v0

    #@7b
    if-eqz v0, :cond_124

    #@7d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@80
    move-result-object v0

    #@81
    check-cast v0, Ljava/lang/String;

    #@83
    const/16 v2, 0x2ee0

    #@85
    const/4 v3, 0x1

    #@86
    :try_start_86
    new-array v3, v3, [I

    #@88
    invoke-direct {p0, v0, v2, v3}, Lcom/github/catvod/spider/AppV7;->get(Ljava/lang/String;I[I)Ljava/lang/String;
    :try_end_8b
    .catchall {:try_start_86 .. :try_end_8b} :catchall_127

    #@8b
    move-result-object v0

    #@8c
    if-nez v0, :cond_be

    #@8e
    const-string v0, ""

    #@90
    :goto_90
    :try_start_90
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@93
    move-result v2

    #@94
    if-nez v2, :cond_77

    #@96
    const-string v2, "{"

    #@98
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9b
    move-result v2

    #@9c
    if-eqz v2, :cond_c3

    #@9e
    new-instance v2, Lorg/json/JSONObject;

    #@a0
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a3
    invoke-static {v2}, Lcom/github/catvod/spider/AppV7;->extractPlayUrl(Ljava/lang/Object;)Ljava/lang/String;

    #@a6
    move-result-object v0

    #@a7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z
    :try_end_aa
    .catchall {:try_start_90 .. :try_end_aa} :catchall_127

    #@aa
    move-result v2

    #@ab
    if-nez v2, :cond_77

    #@ad
    :cond_ad
    :goto_ad
    return-object v0

    #@ae
    :cond_ae
    new-instance v6, Ljava/lang/StringBuilder;

    #@b0
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@b3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b6
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bc
    move-result-object v0

    #@bd
    goto :goto_69

    #@be
    :cond_be
    :try_start_be
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c1
    move-result-object v0

    #@c2
    goto :goto_90

    #@c3
    :cond_c3
    const-string v2, "["

    #@c5
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@c8
    move-result v2

    #@c9
    if-eqz v2, :cond_db

    #@cb
    new-instance v2, Lorg/json/JSONArray;

    #@cd
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@d0
    invoke-static {v2}, Lcom/github/catvod/spider/AppV7;->extractPlayUrl(Ljava/lang/Object;)Ljava/lang/String;

    #@d3
    move-result-object v0

    #@d4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@d7
    move-result v2

    #@d8
    if-nez v2, :cond_77

    #@da
    goto :goto_ad

    #@db
    :cond_db
    const-string v2, "http"

    #@dd
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@e0
    move-result v2

    #@e1
    if-nez v2, :cond_ad

    #@e3
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppV7;->rsaDecrypt(Ljava/lang/String;)Ljava/lang/String;

    #@e6
    move-result-object v0

    #@e7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ea
    move-result-object v0

    #@eb
    const-string v2, "{"

    #@ed
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@f0
    move-result v2

    #@f1
    if-eqz v2, :cond_103

    #@f3
    new-instance v2, Lorg/json/JSONObject;

    #@f5
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f8
    invoke-static {v2}, Lcom/github/catvod/spider/AppV7;->extractPlayUrl(Ljava/lang/Object;)Ljava/lang/String;

    #@fb
    move-result-object v0

    #@fc
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@ff
    move-result v2

    #@100
    if-nez v2, :cond_77

    #@102
    goto :goto_ad

    #@103
    :cond_103
    const-string v2, "["

    #@105
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@108
    move-result v2

    #@109
    if-eqz v2, :cond_11b

    #@10b
    new-instance v2, Lorg/json/JSONArray;

    #@10d
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@110
    invoke-static {v2}, Lcom/github/catvod/spider/AppV7;->extractPlayUrl(Ljava/lang/Object;)Ljava/lang/String;

    #@113
    move-result-object v0

    #@114
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@117
    move-result v2

    #@118
    if-nez v2, :cond_77

    #@11a
    goto :goto_ad

    #@11b
    :cond_11b
    const-string v2, "http"

    #@11d
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    :try_end_120
    .catchall {:try_start_be .. :try_end_120} :catchall_127

    #@120
    move-result v2

    #@121
    if-eqz v2, :cond_77

    #@123
    goto :goto_ad

    #@124
    :cond_124
    const-string v0, ""

    #@126
    goto :goto_ad

    #@127
    :catchall_127
    move-exception v0

    #@128
    goto/16 :goto_77
.end method

.method private rsaDecrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/AppV7;->k:Ljava/lang/String;

    #@2
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/m/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method private searchList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "text"

    #@7
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a
    const/4 v2, 0x1

    #@b
    :try_start_b
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@e
    move-result v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_f} :catch_30

    #@f
    :goto_f
    const-string v1, "pg"

    #@11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@14
    if-eqz p3, :cond_29

    #@16
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@19
    move-result-object v3

    #@1a
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@1d
    move-result v3

    #@1e
    if-nez v3, :cond_29

    #@20
    const-string v1, "tid"

    #@22
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@25
    move-result-object v3

    #@26
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@29
    :cond_29
    const-string v1, "search"

    #@2b
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/AppV7;->api(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@2e
    move-result-object v0

    #@2f
    return-object v0

    #@30
    :catch_30
    move-exception v3

    #@31
    goto :goto_f
.end method

.method private static truthy(Ljava/lang/Object;)Z
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p0, :cond_7

    #@3
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    #@5
    if-ne p0, v1, :cond_8

    #@7
    :cond_7
    :goto_7
    return v0

    #@8
    :cond_8
    instance-of v1, p0, Ljava/lang/Boolean;

    #@a
    if-eqz v1, :cond_13

    #@c
    check-cast p0, Ljava/lang/Boolean;

    #@e
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    #@11
    move-result v0

    #@12
    goto :goto_7

    #@13
    :cond_13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@16
    move-result-object v1

    #@17
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@1e
    move-result-object v1

    #@1f
    const-string v2, "true"

    #@21
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@24
    move-result v2

    #@25
    if-nez v2, :cond_2f

    #@27
    const-string v2, "1"

    #@29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result v1

    #@2d
    if-eqz v1, :cond_7

    #@2f
    :cond_2f
    const/4 v0, 0x1

    #@30
    goto :goto_7
.end method

.method private static urlEncode(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    new-instance v3, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    :try_start_5
    const-string v0, "UTF-8"

    #@7
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_34

    #@a
    move-result-object v0

    #@b
    :goto_b
    array-length v4, v0

    #@c
    const/4 v1, 0x0

    #@d
    move v2, v1

    #@e
    :goto_e
    if-ge v2, v4, :cond_68

    #@10
    aget-byte v1, v0, v2

    #@12
    and-int/lit16 v1, v1, 0xff

    #@14
    int-to-char v5, v1

    #@15
    const/16 v6, 0x61

    #@17
    if-lt v1, v6, :cond_1d

    #@19
    const/16 v6, 0x7a

    #@1b
    if-le v1, v6, :cond_2d

    #@1d
    :cond_1d
    const/16 v6, 0x41

    #@1f
    if-lt v1, v6, :cond_25

    #@21
    const/16 v6, 0x5a

    #@23
    if-le v1, v6, :cond_2d

    #@25
    :cond_25
    const/16 v6, 0x30

    #@27
    if-lt v1, v6, :cond_3a

    #@29
    const/16 v6, 0x39

    #@2b
    if-gt v1, v6, :cond_3a

    #@2d
    :cond_2d
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@30
    :goto_30
    add-int/lit8 v1, v2, 0x1

    #@32
    move v2, v1

    #@33
    goto :goto_e

    #@34
    :catchall_34
    move-exception v0

    #@35
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@38
    move-result-object v0

    #@39
    goto :goto_b

    #@3a
    :cond_3a
    const-string v6, "-_.!~*\'()"

    #@3c
    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(I)I

    #@3f
    move-result v6

    #@40
    if-gez v6, :cond_2d

    #@42
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@45
    move-result-object v1

    #@46
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@49
    move-result-object v1

    #@4a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@4d
    move-result v5

    #@4e
    const/4 v6, 0x2

    #@4f
    if-ge v5, v6, :cond_5f

    #@51
    new-instance v5, Ljava/lang/StringBuilder;

    #@53
    const-string v6, "0"

    #@55
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5e
    move-result-object v1

    #@5f
    :cond_5f
    const/16 v5, 0x25

    #@61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@67
    goto :goto_30

    #@68
    :cond_68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6b
    move-result-object v0

    #@6c
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16

    #@0
    :try_start_0
    if-nez p1, :cond_5

    #@2
    const-string v2, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8
    move-result-object v2

    #@9
    :goto_9
    const-string v3, " "

    #@b
    invoke-direct {p0, v3, p2, v2}, Lcom/github/catvod/spider/AppV7;->searchList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@e
    move-result-object v0

    #@f
    const-string v3, "data"

    #@11
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@14
    move-result-object v3

    #@15
    new-instance v6, Ljava/util/ArrayList;

    #@17
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@1a
    if-eqz v3, :cond_64

    #@1c
    const/4 v1, 0x0

    #@1d
    :goto_1d
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@20
    move-result v7

    #@21
    if-ge v1, v7, :cond_64

    #@23
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@26
    move-result-object v8

    #@27
    if-eqz v8, :cond_61

    #@29
    const-string v9, "vod_id"

    #@2b
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v4

    #@2f
    const-string v9, "vod_name"

    #@31
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v5

    #@35
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@38
    move-result v9

    #@39
    if-nez v9, :cond_61

    #@3b
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@3e
    move-result v9

    #@3f
    if-nez v9, :cond_61

    #@41
    const-string v9, "vod_remarks"

    #@43
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v9

    #@47
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@4a
    move-result v10

    #@4b
    if-eqz v10, :cond_53

    #@4d
    const-string v9, "vod_year"

    #@4f
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v9

    #@53
    :cond_53
    const-string v10, "vod_pic"

    #@55
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object v8

    #@59
    new-instance p0, Lcom/github/catvod/spider/merge/c/e;

    #@5b
    invoke-direct {p0, v4, v5, v8, v9}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@5e
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@61
    :cond_61
    add-int/lit8 v1, v1, 0x1

    #@63
    goto :goto_1d

    #@64
    :cond_64
    const-string v1, "page"

    #@66
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@69
    move-result v1

    #@6a
    const-string v4, "pagecount"

    #@6c
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@6f
    move-result v4

    #@70
    const-string v5, "limit"

    #@72
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@75
    move-result v5

    #@76
    const-string v7, "total"

    #@78
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@7b
    move-result v7

    #@7c
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@7e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@81
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@84
    invoke-virtual {v0, v1, v4, v5, v7}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@87
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@8a
    move-result-object v0
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8b} :catch_8c

    #@8b
    :goto_8b
    return-object v0

    #@8c
    :catch_8c
    move-exception v1

    #@8d
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@8f
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@92
    new-instance v3, Ljava/util/ArrayList;

    #@94
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@97
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@9a
    const/4 v3, 0x1

    #@9b
    const/16 v4, 0x14

    #@9d
    const/4 v5, 0x0

    #@9e
    invoke-virtual {v0, v3, v3, v4, v5}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@a1
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@a4
    move-result-object v0

    #@a5
    goto :goto_8b
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 22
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
    const-string v3, ""

    #@2
    if-eqz p1, :cond_20

    #@4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    #@7
    move-result v4

    #@8
    if-nez v4, :cond_20

    #@a
    const/4 v4, 0x0

    #@b
    move-object/from16 v0, p1

    #@d
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v4

    #@11
    if-eqz v4, :cond_20

    #@13
    const/4 v3, 0x0

    #@14
    move-object/from16 v0, p1

    #@16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@19
    move-result-object v3

    #@1a
    check-cast v3, Ljava/lang/String;

    #@1c
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1f
    move-result-object v3

    #@20
    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@23
    move-result v4

    #@24
    if-eqz v4, :cond_37

    #@26
    new-instance v3, Lcom/github/catvod/spider/merge/c/c;

    #@28
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@2b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@2e
    move-result-object v4

    #@2f
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@32
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@35
    move-result-object v3

    #@36
    :goto_36
    return-object v3

    #@37
    :cond_37
    :try_start_37
    new-instance v4, Lorg/json/JSONObject;

    #@39
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@3c
    const-string v5, "id"

    #@3e
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@41
    const-string v5, "sign_md5"

    #@43
    move-object/from16 v0, p0

    #@45
    iget-object v6, v0, Lcom/github/catvod/spider/AppV7;->f:Ljava/lang/String;

    #@47
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    const-string v5, "apk_path"

    #@4c
    const-string v6, ""

    #@4e
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@51
    const-string v5, "apk_length"

    #@53
    iget-object v6, v0, Lcom/github/catvod/spider/AppV7;->g:Ljava/lang/String;

    #@55
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@58
    const-string v5, "video_detail"

    #@5a
    invoke-direct {v0, v5, v4}, Lcom/github/catvod/spider/AppV7;->api(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@5d
    move-result-object v4

    #@5e
    const-string v5, "data"

    #@60
    invoke-static {v4, v5}, Lcom/github/catvod/spider/AppV7;->optObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    #@63
    move-result-object v4

    #@64
    const-string v5, "vod_info"

    #@66
    invoke-static {v4, v5}, Lcom/github/catvod/spider/AppV7;->optObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    #@69
    move-result-object v4

    #@6a
    if-eqz v4, :cond_72

    #@6c
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    #@6f
    move-result v5

    #@70
    if-nez v5, :cond_83

    #@72
    :cond_72
    new-instance v3, Lcom/github/catvod/spider/merge/c/c;

    #@74
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@77
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7a
    move-result-object v4

    #@7b
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@7e
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@81
    move-result-object v3

    #@82
    goto :goto_36

    #@83
    :cond_83
    new-instance v9, Lcom/github/catvod/spider/merge/c/e;

    #@85
    const-string v5, "vod_id"

    #@87
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@8a
    move-result-object v3

    #@8b
    const-string v5, "vod_name"

    #@8d
    const-string v6, ""

    #@8f
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@92
    move-result-object v5

    #@93
    const-string v6, "vod_pic"

    #@95
    const-string v7, ""

    #@97
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9a
    move-result-object v6

    #@9b
    invoke-direct {v9, v3, v5, v6}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@9e
    const-string v3, "vod_content"

    #@a0
    const-string v5, ""

    #@a2
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a5
    move-result-object v3

    #@a6
    invoke-virtual {v9, v3}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@a9
    const-string v3, "vod_remarks"

    #@ab
    const-string v5, ""

    #@ad
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b0
    move-result-object v3

    #@b1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@b4
    move-result v5

    #@b5
    if-eqz v5, :cond_bf

    #@b7
    const-string v3, "vod_state"

    #@b9
    const-string v5, ""

    #@bb
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@be
    move-result-object v3

    #@bf
    :cond_bf
    invoke-virtual {v9, v3}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@c2
    const-string v3, "vod_year"

    #@c4
    const-string v5, ""

    #@c6
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c9
    move-result-object v3

    #@ca
    invoke-virtual {v9, v3}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@cd
    const-string v3, "vod_area"

    #@cf
    const-string v5, ""

    #@d1
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d4
    move-result-object v3

    #@d5
    invoke-virtual {v9, v3}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@d8
    const-string v3, "vod_actor"

    #@da
    const-string v5, ""

    #@dc
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@df
    move-result-object v3

    #@e0
    invoke-virtual {v9, v3}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@e3
    const-string v3, "vod_director"

    #@e5
    const-string v5, ""

    #@e7
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ea
    move-result-object v3

    #@eb
    invoke-virtual {v9, v3}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@ee
    const-string v3, "vod_url_with_player"

    #@f0
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@f3
    move-result-object v3

    #@f4
    if-nez v3, :cond_2d7

    #@f6
    new-instance v3, Lorg/json/JSONArray;

    #@f8
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@fb
    move-object v8, v3

    #@fc
    :goto_fc
    new-instance v10, Ljava/util/ArrayList;

    #@fe
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@101
    new-instance v11, Ljava/util/ArrayList;

    #@103
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    #@106
    new-instance v12, Ljava/util/HashMap;

    #@108
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    #@10b
    const/4 v3, 0x0

    #@10c
    move v4, v3

    #@10d
    :goto_10d
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    #@110
    move-result v3

    #@111
    if-ge v4, v3, :cond_29e

    #@113
    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@116
    move-result-object v13

    #@117
    if-nez v13, :cond_11d

    #@119
    :cond_119
    :goto_119
    add-int/lit8 v3, v4, 0x1

    #@11b
    move v4, v3

    #@11c
    goto :goto_10d

    #@11d
    :cond_11d
    const-string v3, "code"

    #@11f
    const-string v5, ""

    #@121
    invoke-virtual {v13, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@124
    move-result-object v3

    #@125
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@128
    move-result v5

    #@129
    if-eqz v5, :cond_133

    #@12b
    const-string v3, "name"

    #@12d
    const-string v5, ""

    #@12f
    invoke-virtual {v13, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@132
    move-result-object v3

    #@133
    :cond_133
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@136
    move-result v5

    #@137
    if-eqz v5, :cond_2d4
    :try_end_139
    .catchall {:try_start_37 .. :try_end_139} :catchall_1e5

    #@139
    const-string v7, "\u7ebf\u8def"

    #@13b
    :goto_13b
    :try_start_13b
    const-string v3, "name"

    #@13d
    const-string v5, ""

    #@13f
    invoke-virtual {v13, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@142
    move-result-object v3

    #@143
    const-string v5, "$"

    #@145
    const-string v6, ""

    #@147
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@14a
    move-result-object v3

    #@14b
    const-string v5, "#"

    #@14d
    const-string v6, ""

    #@14f
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@152
    move-result-object v3

    #@153
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@156
    move-result-object v5

    #@157
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@15a
    move-result v3

    #@15b
    if-eqz v3, :cond_15e

    #@15d
    move-object v5, v7

    #@15e
    :cond_15e
    const-string v3, "url"

    #@160
    const-string v6, ""

    #@162
    invoke-virtual {v13, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@165
    move-result-object v3

    #@166
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@169
    move-result v6

    #@16a
    if-eqz v6, :cond_2d1

    #@16c
    const-string v3, "urls"

    #@16e
    const-string v6, ""

    #@170
    invoke-virtual {v13, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@173
    move-result-object v3

    #@174
    move-object v6, v3

    #@175
    :goto_175
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@178
    move-result v3

    #@179
    if-nez v3, :cond_119

    #@17b
    new-instance v14, Ljava/util/ArrayList;

    #@17d
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    #@180
    const-string v3, "#"

    #@182
    invoke-virtual {v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@185
    move-result-object v15

    #@186
    array-length v0, v15

    #@187
    move/from16 v16, v0

    #@189
    const/4 v3, 0x0

    #@18a
    :goto_18a
    move/from16 v0, v16

    #@18c
    if-ge v3, v0, :cond_1f8

    #@18e
    aget-object v17, v15, v3

    #@190
    const/16 v18, 0x24

    #@192
    invoke-virtual/range {v17 .. v18}, Ljava/lang/String;->indexOf(I)I

    #@195
    move-result v18

    #@196
    const/16 v19, 0x1

    #@198
    move/from16 v0, v18

    #@19a
    move/from16 v1, v19

    #@19c
    if-ge v0, v1, :cond_1a1

    #@19e
    :cond_19e
    :goto_19e
    add-int/lit8 v3, v3, 0x1

    #@1a0
    goto :goto_18a

    #@1a1
    :cond_1a1
    const/16 v19, 0x0

    #@1a3
    move-object/from16 v0, v17

    #@1a5
    move/from16 v1, v19

    #@1a7
    move/from16 v2, v18

    #@1a9
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1ac
    move-result-object v19

    #@1ad
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1b0
    move-result-object v19

    #@1b1
    add-int/lit8 v18, v18, 0x1

    #@1b3
    invoke-virtual/range {v17 .. v18}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1b6
    move-result-object v17

    #@1b7
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1ba
    move-result-object v17

    #@1bb
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->isEmpty()Z

    #@1be
    move-result v18

    #@1bf
    if-nez v18, :cond_19e

    #@1c1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    #@1c4
    move-result v18

    #@1c5
    if-nez v18, :cond_19e

    #@1c7
    new-instance v18, Ljava/lang/StringBuilder;

    #@1c9
    invoke-direct/range {v18 .. v18}, Ljava/lang/StringBuilder;-><init>()V

    #@1cc
    invoke-virtual/range {v18 .. v19}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1cf
    const-string v19, "$"

    #@1d1
    invoke-virtual/range {v18 .. v19}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d4
    move-object/from16 v0, v18

    #@1d6
    move-object/from16 v1, v17

    #@1d8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1db
    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1de
    move-result-object v17

    #@1df
    move-object/from16 v0, v17

    #@1e1
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1e4
    .catchall {:try_start_13b .. :try_end_1e4} :catchall_1e5

    #@1e4
    goto :goto_19e

    #@1e5
    :catchall_1e5
    move-exception v3

    #@1e6
    new-instance v3, Lcom/github/catvod/spider/merge/c/c;

    #@1e8
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@1eb
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@1ee
    move-result-object v4

    #@1ef
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@1f2
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@1f5
    move-result-object v3

    #@1f6
    goto/16 :goto_36

    #@1f8
    :cond_1f8
    :try_start_1f8
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    #@1fb
    move-result v3

    #@1fc
    if-eqz v3, :cond_21a

    #@1fe
    const-string v3, "http"

    #@200
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@203
    move-result v3

    #@204
    if-eqz v3, :cond_21a

    #@206
    new-instance v3, Ljava/lang/StringBuilder;

    #@208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@20b
    const-string v15, "\u64ad\u653e$"

    #@20d
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@210
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@216
    move-result-object v3

    #@217
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@21a
    :cond_21a
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    #@21d
    move-result v3

    #@21e
    if-nez v3, :cond_119

    #@220
    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@223
    move-result-object v3

    #@224
    check-cast v3, Ljava/lang/Integer;

    #@226
    if-nez v3, :cond_279

    #@228
    const/4 v3, 0x1

    #@229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@22c
    move-result-object v3

    #@22d
    invoke-interface {v12, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@230
    move-object v3, v5

    #@231
    :goto_231
    new-instance v5, Lorg/json/JSONObject;

    #@233
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@236
    const-string v6, "code"

    #@238
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@23b
    const-string v6, "parse_api"

    #@23d
    const-string v7, "parse_api"

    #@23f
    const-string v15, ""

    #@241
    invoke-virtual {v13, v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@244
    move-result-object v7

    #@245
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@248
    const-string v6, "extra_parse_api"

    #@24a
    const-string v7, "extra_parse_api"

    #@24c
    const-string v15, ""

    #@24e
    invoke-virtual {v13, v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@251
    move-result-object v7

    #@252
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@255
    const-string v6, "parse_secret"

    #@257
    const-string v7, "parse_secret"

    #@259
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@25c
    move-result-object v7

    #@25d
    invoke-static {v7}, Lcom/github/catvod/spider/AppV7;->truthy(Ljava/lang/Object;)Z

    #@260
    move-result v7

    #@261
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    #@264
    sget-object v6, Lcom/github/catvod/spider/AppV7;->ROUTES:Ljava/util/Map;

    #@266
    monitor-enter v6
    :try_end_267
    .catchall {:try_start_1f8 .. :try_end_267} :catchall_1e5

    #@267
    :try_start_267
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26a
    monitor-exit v6
    :try_end_26b
    .catchall {:try_start_267 .. :try_end_26b} :catchall_29b

    #@26b
    :try_start_26b
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@26e
    const-string v3, "#"

    #@270
    invoke-static {v14, v3}, Lcom/github/catvod/spider/AppV7;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@273
    move-result-object v3

    #@274
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@277
    goto/16 :goto_119

    #@279
    :cond_279
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    #@27c
    move-result v3

    #@27d
    add-int/lit8 v3, v3, 0x1

    #@27f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@282
    move-result-object v6

    #@283
    invoke-interface {v12, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@286
    new-instance v6, Ljava/lang/StringBuilder;

    #@288
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@28b
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28e
    const-string v5, "_"

    #@290
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@293
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@296
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_299
    .catchall {:try_start_26b .. :try_end_299} :catchall_1e5

    #@299
    move-result-object v3

    #@29a
    goto :goto_231

    #@29b
    :catchall_29b
    move-exception v3

    #@29c
    :try_start_29c
    monitor-exit v6
    :try_end_29d
    .catchall {:try_start_29c .. :try_end_29d} :catchall_29b

    #@29d
    :try_start_29d
    throw v3

    #@29e
    :cond_29e
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    #@2a1
    move-result v3

    #@2a2
    if-eqz v3, :cond_2b6

    #@2a4
    new-instance v3, Lcom/github/catvod/spider/merge/c/c;

    #@2a6
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@2a9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@2ac
    move-result-object v4

    #@2ad
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@2b0
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@2b3
    move-result-object v3

    #@2b4
    goto/16 :goto_36

    #@2b6
    :cond_2b6
    const-string v3, "$$$"

    #@2b8
    invoke-static {v10, v3}, Lcom/github/catvod/spider/AppV7;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@2bb
    move-result-object v3

    #@2bc
    invoke-virtual {v9, v3}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@2bf
    const-string v3, "$$$"

    #@2c1
    invoke-static {v11, v3}, Lcom/github/catvod/spider/AppV7;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@2c4
    move-result-object v3

    #@2c5
    invoke-virtual {v9, v3}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@2c8
    invoke-static {v9}, Lcom/github/catvod/spider/merge/c/e;->e(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@2cb
    move-result-object v3

    #@2cc
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V
    :try_end_2cf
    .catchall {:try_start_29d .. :try_end_2cf} :catchall_1e5

    #@2cf
    goto/16 :goto_36

    #@2d1
    :cond_2d1
    move-object v6, v3

    #@2d2
    goto/16 :goto_175

    #@2d4
    :cond_2d4
    move-object v7, v3

    #@2d5
    goto/16 :goto_13b

    #@2d7
    :cond_2d7
    move-object v8, v3

    #@2d8
    goto/16 :goto_fc
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    :try_start_5
    const-string v1, "class"

    #@7
    new-instance v2, Lorg/json/JSONArray;

    #@9
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@c
    new-instance v3, Lorg/json/JSONObject;

    #@e
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@11
    const-string v4, "type_id"

    #@13
    const-string v5, "1"

    #@15
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18
    const-string v4, "type_name"

    #@1a
    const-string v5, "\u7535\u5f71"

    #@1c
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@22
    new-instance v3, Lorg/json/JSONObject;

    #@24
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@27
    const-string v4, "type_id"

    #@29
    const-string v5, "2"

    #@2b
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2e
    const-string v4, "type_name"

    #@30
    const-string v5, "\u7535\u89c6\u5267"

    #@32
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@35
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@38
    new-instance v3, Lorg/json/JSONObject;

    #@3a
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@3d
    const-string v4, "type_id"

    #@3f
    const-string v5, "3"

    #@41
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@44
    const-string v4, "type_name"

    #@46
    const-string v5, "\u7efc\u827a"

    #@48
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4b
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4e
    new-instance v3, Lorg/json/JSONObject;

    #@50
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@53
    const-string v4, "type_id"

    #@55
    const-string v5, "4"

    #@57
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    const-string v4, "type_name"

    #@5c
    const-string v5, "\u52a8\u6f2b"

    #@5e
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@61
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@64
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@67
    if-eqz p1, :cond_73

    #@69
    new-instance v1, Lorg/json/JSONObject;

    #@6b
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@6e
    const-string v2, "filters"

    #@70
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_73
    .catchall {:try_start_5 .. :try_end_73} :catchall_78

    #@73
    :cond_73
    :goto_73
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@76
    move-result-object v0

    #@77
    return-object v0

    #@78
    :catchall_78
    move-exception v1

    #@79
    :try_start_79
    new-instance v1, Lorg/json/JSONArray;

    #@7b
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@7e
    const-string v2, "list"

    #@80
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_83
    .catchall {:try_start_79 .. :try_end_83} :catchall_84

    #@83
    goto :goto_73

    #@84
    :catchall_84
    move-exception v1

    #@85
    goto :goto_73
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 12

    #@0
    :try_start_0
    const-string v1, " "

    #@2
    const-string v2, "1"

    #@4
    const-string v3, ""

    #@6
    invoke-direct {p0, v1, v2, v3}, Lcom/github/catvod/spider/AppV7;->searchList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@9
    move-result-object v0

    #@a
    const-string v3, "data"

    #@c
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@f
    move-result-object v3

    #@10
    new-instance v6, Ljava/util/ArrayList;

    #@12
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@15
    if-eqz v3, :cond_5f

    #@17
    const/4 v1, 0x0

    #@18
    :goto_18
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@1b
    move-result v7

    #@1c
    if-ge v1, v7, :cond_5f

    #@1e
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@21
    move-result-object v7

    #@22
    if-eqz v7, :cond_5c

    #@24
    const-string v8, "vod_id"

    #@26
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v4

    #@2a
    const-string v8, "vod_name"

    #@2c
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v5

    #@30
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@33
    move-result v8

    #@34
    if-nez v8, :cond_5c

    #@36
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@39
    move-result v8

    #@3a
    if-nez v8, :cond_5c

    #@3c
    const-string v8, "vod_remarks"

    #@3e
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v8

    #@42
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@45
    move-result v9

    #@46
    if-eqz v9, :cond_4e

    #@48
    const-string v8, "vod_year"

    #@4a
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v8

    #@4e
    :cond_4e
    const-string v9, "vod_pic"

    #@50
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v7

    #@54
    new-instance v9, Lcom/github/catvod/spider/merge/c/e;

    #@56
    invoke-direct {v9, v4, v5, v7, v8}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@59
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5c
    :cond_5c
    add-int/lit8 v1, v1, 0x1

    #@5e
    goto :goto_18

    #@5f
    :cond_5f
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@61
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@64
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@67
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    #@6a
    move-result v1

    #@6b
    const/4 v2, 0x1

    #@6c
    const/4 v3, 0x0

    #@6d
    invoke-virtual {v0, v2, v2, v1, v3}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@70
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@73
    move-result-object v0
    :try_end_74
    .catchall {:try_start_0 .. :try_end_74} :catchall_75

    #@74
    return-object v0

    #@75
    :catchall_75
    move-exception v1

    #@76
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@78
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@7b
    new-instance v3, Ljava/util/ArrayList;

    #@7d
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@80
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@83
    const/4 v3, 0x1

    #@84
    const/16 v4, 0x14

    #@86
    const/4 v5, 0x0

    #@87
    invoke-virtual {v0, v3, v3, v4, v5}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@8a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@8d
    move-result-object v0

    #@8e
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    goto :goto_8

    #@4
    :catch_4
    move-exception v0

    #@5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@8
    :goto_8
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    #@a
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d
    const-string v1, "host"

    #@f
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    iput-object v1, p0, Lcom/github/catvod/spider/AppV7;->a:Ljava/lang/String;

    #@15
    const-string v1, "version"

    #@17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    iput-object v1, p0, Lcom/github/catvod/spider/AppV7;->b:Ljava/lang/String;

    #@1d
    const-string v1, "version_number"

    #@1f
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    iput-object v1, p0, Lcom/github/catvod/spider/AppV7;->c:Ljava/lang/String;

    #@25
    const-string v1, "pk_id"

    #@27
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v1

    #@2b
    iput-object v1, p0, Lcom/github/catvod/spider/AppV7;->d:Ljava/lang/String;

    #@2d
    const-string v1, "build_time"

    #@2f
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object v1

    #@33
    iput-object v1, p0, Lcom/github/catvod/spider/AppV7;->e:Ljava/lang/String;

    #@35
    const-string v1, "sign_md5"

    #@37
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v1

    #@3b
    iput-object v1, p0, Lcom/github/catvod/spider/AppV7;->f:Ljava/lang/String;

    #@3d
    const-string v1, "apk_length"

    #@3f
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@42
    move-result-object v1

    #@43
    iput-object v1, p0, Lcom/github/catvod/spider/AppV7;->g:Ljava/lang/String;

    #@45
    const-string v1, "platform"

    #@47
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v1

    #@4b
    iput-object v1, p0, Lcom/github/catvod/spider/AppV7;->h:Ljava/lang/String;

    #@4d
    const-string v1, "platform_version"

    #@4f
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v1

    #@53
    iput-object v1, p0, Lcom/github/catvod/spider/AppV7;->i:Ljava/lang/String;

    #@55
    const-string v1, "user_agent"

    #@57
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v1

    #@5b
    iput-object v1, p0, Lcom/github/catvod/spider/AppV7;->j:Ljava/lang/String;

    #@5d
    const-string v1, "private_key"

    #@5f
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object v1

    #@63
    iput-object v1, p0, Lcom/github/catvod/spider/AppV7;->k:Ljava/lang/String;
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_65} :catch_66

    #@65
    goto :goto_6a

    #@66
    :catch_66
    move-exception v0

    #@67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@6a
    :goto_6a
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p1, :cond_4

    #@3
    :cond_3
    :goto_3
    return v0

    #@4
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@7
    move-result-object v2

    #@8
    sget-object v3, Lcom/github/catvod/spider/AppV7;->VIDEO_EXT:[Ljava/lang/String;

    #@a
    array-length v4, v3

    #@b
    move v1, v0

    #@c
    :goto_c
    if-ge v1, v4, :cond_3

    #@e
    aget-object v5, v3, v1

    #@10
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@13
    move-result v5

    #@14
    if-eqz v5, :cond_18

    #@16
    const/4 v0, 0x1

    #@17
    goto :goto_3

    #@18
    :cond_18
    add-int/lit8 v1, v1, 0x1

    #@1a
    goto :goto_c
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 10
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
    if-nez p2, :cond_7d

    #@2
    const-string v0, ""

    #@4
    move-object v1, v0

    #@5
    :goto_5
    sget-object v2, Lcom/github/catvod/spider/AppV7;->ROUTES:Ljava/util/Map;

    #@7
    monitor-enter v2

    #@8
    if-nez p1, :cond_c

    #@a
    const-string p1, ""

    #@c
    :cond_c
    :try_start_c
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lorg/json/JSONObject;

    #@12
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_f2

    #@13
    const-string v2, ""

    #@15
    if-eqz v0, :cond_f9

    #@17
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@1a
    move-result v3

    #@1b
    if-nez v3, :cond_f9

    #@1d
    :try_start_1d
    const-string v2, "parse_secret"

    #@1f
    const/4 v3, 0x0

    #@20
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    #@23
    move-result v2

    #@24
    if-eqz v2, :cond_87

    #@26
    new-instance v2, Lorg/json/JSONObject;

    #@28
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@2b
    const-string v3, "url"

    #@2d
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@30
    const-string v3, "player_code"

    #@32
    const-string v4, "code"

    #@34
    const-string v5, ""

    #@36
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3d
    const-string v0, "secret_parse_api_url"

    #@3f
    invoke-direct {p0, v0, v2}, Lcom/github/catvod/spider/AppV7;->api(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@42
    move-result-object v0

    #@43
    const-string v2, "data"

    #@45
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@48
    move-result-object v0

    #@49
    invoke-static {v0}, Lcom/github/catvod/spider/AppV7;->extractPlayUrl(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_4c
    .catchall {:try_start_1d .. :try_end_4c} :catchall_8c

    #@4c
    move-result-object v0

    #@4d
    :goto_4d
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@50
    move-result v2

    #@51
    if-eqz v2, :cond_90

    #@53
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/AppV7;->isVideoFormat(Ljava/lang/String;)Z

    #@56
    move-result v2

    #@57
    if-eqz v2, :cond_90

    #@59
    :goto_59
    new-instance v0, Lorg/json/JSONObject;

    #@5b
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5e
    :try_start_5e
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@61
    move-result v2

    #@62
    if-eqz v2, :cond_92

    #@64
    const-string v1, "parse"

    #@66
    const/4 v2, 0x0

    #@67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@6a
    const-string v1, "url"

    #@6c
    const-string v2, ""

    #@6e
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@71
    const-string v1, "header"

    #@73
    const-string v2, "{}"

    #@75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@78
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_7b
    .catchall {:try_start_5e .. :try_end_7b} :catchall_f7

    #@7b
    move-result-object v0

    #@7c
    :goto_7c
    return-object v0

    #@7d
    :cond_7d
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@80
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@83
    move-result-object v0

    #@84
    move-object v1, v0

    #@85
    goto/16 :goto_5

    #@87
    :cond_87
    :try_start_87
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/AppV7;->resolveViaParse(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_8c

    #@8a
    move-result-object v0

    #@8b
    goto :goto_4d

    #@8c
    :catchall_8c
    move-exception v0

    #@8d
    const-string v0, ""

    #@8f
    goto :goto_4d

    #@90
    :cond_90
    move-object v1, v0

    #@91
    goto :goto_59

    #@92
    :cond_92
    :try_start_92
    new-instance v2, Lorg/json/JSONObject;

    #@94
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@97
    const-string v3, "User-Agent"

    #@99
    iget-object v4, p0, Lcom/github/catvod/spider/AppV7;->j:Ljava/lang/String;

    #@9b
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9e
    .catchall {:try_start_92 .. :try_end_9e} :catchall_f7

    #@9e
    :try_start_9e
    new-instance v3, Ljava/net/URL;

    #@a0
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@a3
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    #@a6
    move-result-object v4

    #@a7
    if-eqz v4, :cond_d5

    #@a9
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    #@ac
    move-result-object v4

    #@ad
    if-eqz v4, :cond_d5

    #@af
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    #@b2
    move-result-object v4

    #@b3
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    #@b6
    move-result-object v3

    #@b7
    new-instance v5, Ljava/lang/StringBuilder;

    #@b9
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@bc
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bf
    const-string v4, "://"

    #@c1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    const-string v3, "/"

    #@c9
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cc
    const-string v3, "Referer"

    #@ce
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d1
    move-result-object v4

    #@d2
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d5
    .catchall {:try_start_9e .. :try_end_d5} :catchall_f5

    #@d5
    :cond_d5
    :goto_d5
    :try_start_d5
    const-string v3, "parse"

    #@d7
    const/4 v4, 0x0

    #@d8
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@db
    const-string v3, "url"

    #@dd
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e0
    const-string v1, "header"

    #@e2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@e5
    move-result-object v2

    #@e6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e9
    .catchall {:try_start_d5 .. :try_end_e9} :catchall_f7

    #@e9
    :goto_e9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@ec
    move-result-object v0

    #@ed
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@f0
    move-result-object v0

    #@f1
    goto :goto_7c

    #@f2
    :catchall_f2
    move-exception v0

    #@f3
    :try_start_f3
    monitor-exit v2
    :try_end_f4
    .catchall {:try_start_f3 .. :try_end_f4} :catchall_f2

    #@f4
    throw v0

    #@f5
    :catchall_f5
    move-exception v3

    #@f6
    goto :goto_d5

    #@f7
    :catchall_f7
    move-exception v1

    #@f8
    goto :goto_e9

    #@f9
    :cond_f9
    move-object v0, v2

    #@fa
    goto/16 :goto_4d
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    #@0
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    #@2
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, " "

    #@7
    const-string v2, "1"

    #@9
    const-string v3, ""

    #@b
    invoke-direct {p0, p1, v2, v3}, Lcom/github/catvod/spider/AppV7;->searchList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@e
    move-result-object v1

    #@f
    const-string v3, "data"

    #@11
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@14
    move-result-object v3

    #@15
    if-eqz v3, :cond_5f

    #@17
    const/4 v1, 0x0

    #@18
    :goto_18
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@1b
    move-result p0

    #@1c
    if-ge v1, p0, :cond_5f

    #@1e
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@21
    move-result-object p0

    #@22
    if-eqz p0, :cond_5c

    #@24
    const-string p1, "vod_id"

    #@26
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v4

    #@2a
    const-string p1, "vod_name"

    #@2c
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v5

    #@30
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@33
    move-result p1

    #@34
    if-nez p1, :cond_5c

    #@36
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@39
    move-result p1

    #@3a
    if-nez p1, :cond_5c

    #@3c
    const-string p1, "vod_remarks"

    #@3e
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object p1

    #@42
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@45
    move-result p2

    #@46
    if-eqz p2, :cond_4e

    #@48
    const-string p1, "vod_year"

    #@4a
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object p1

    #@4e
    :cond_4e
    const-string p2, "vod_pic"

    #@50
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object p0

    #@54
    new-instance p2, Lcom/github/catvod/spider/merge/c/e;

    #@56
    invoke-direct {p2, v4, v5, p0, p1}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@59
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5c
    :cond_5c
    add-int/lit8 v1, v1, 0x1

    #@5e
    goto :goto_18

    #@5f
    :cond_5f
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@61
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@64
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@67
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    #@6a
    move-result v1

    #@6b
    const/4 v2, 0x1

    #@6c
    const/4 v3, 0x0

    #@6d
    invoke-virtual {v0, v2, v2, v1, v3}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@70
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@73
    move-result-object v0
    :try_end_74
    .catchall {:try_start_0 .. :try_end_74} :catchall_75

    #@74
    return-object v0

    #@75
    :catchall_75
    move-exception v1

    #@76
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@78
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@7b
    new-instance v6, Ljava/util/ArrayList;

    #@7d
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@80
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@83
    const/4 v1, 0x1

    #@84
    const/16 v2, 0x14

    #@86
    const/4 v3, 0x0

    #@87
    invoke-virtual {v0, v1, v1, v2, v3}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@8a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@8d
    move-result-object v0

    #@8e
    return-object v0
.end method
