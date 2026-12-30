.class public Lcom/github/catvod/spider/Gz360;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static e:Lcom/github/catvod/spider/Gz360$AuthData; = null

.field public static f:Ljava/lang/String; = "http://WJiZxLXA2.com/"

.field private static g:J

.field private static final h:Ljava/lang/Object;

.field private static final i:[C


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Ljava/lang/Object;

    #@2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/Gz360;->h:Ljava/lang/Object;

    #@7
    const-string v0, "0123456789ABCDEF"

    #@9
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@c
    move-result-object v0

    #@d
    sput-object v0, Lcom/github/catvod/spider/Gz360;->i:[C

    #@f
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "@User-Agent=Dalvik/2.1.0 (Linux; U; Android "

    #@5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    move-result-object v0

    #@9
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    const-string v1, "; "

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #@15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    const-string v1, " Build/"

    #@1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    #@1f
    const-string v2, ")"

    #@21
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    iput-object v0, p0, Lcom/github/catvod/spider/Gz360;->c:Ljava/lang/String;

    #@27
    return-void
.end method

.method private static a([B)Ljava/lang/String;
    .registers 7

    #@0
    array-length v0, p0

    #@1
    mul-int/lit8 v0, v0, 0x2

    #@3
    new-array v0, v0, [C

    #@5
    const/4 v1, 0x0

    #@6
    :goto_6
    array-length v2, p0

    #@7
    if-ge v1, v2, :cond_22

    #@9
    aget-byte v2, p0, v1

    #@b
    and-int/lit16 v2, v2, 0xff

    #@d
    mul-int/lit8 v3, v1, 0x2

    #@f
    sget-object v4, Lcom/github/catvod/spider/Gz360;->i:[C

    #@11
    ushr-int/lit8 v5, v2, 0x4

    #@13
    aget-char v5, v4, v5

    #@15
    aput-char v5, v0, v3

    #@17
    add-int/lit8 v3, v3, 0x1

    #@19
    and-int/lit8 v2, v2, 0xf

    #@1b
    aget-char v2, v4, v2

    #@1d
    aput-char v2, v0, v3

    #@1f
    add-int/lit8 v1, v1, 0x1

    #@21
    goto :goto_6

    #@22
    :cond_22
    new-instance p0, Ljava/lang/String;

    #@24
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    #@27
    return-object p0
.end method

.method private b(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 13

    #@0
    const-string v0, "data"

    #@2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5
    move-result-object p1

    #@6
    const-string v0, "response_key"

    #@8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    const-string v1, "keys"

    #@e
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    const-string v1, "-----BEGIN RSA PRIVATE KEY-----\nMIICdgIBADANBgkqhkiG9w0BAQEFAASCAmAwggJcAgEAAoGAe6hKrWLi1zQmjTT1ozbE4QdFeJGNxubxld6GrFGximxfMsMB6BpJhpcTouAqywAFppiKetUBBbXwYsYU1wNr648XVmPmCMCy4rY8vdliFnbMUj086DU6Z+/oXBdWU3/b1G0DN3E9wULRSwcKZT3wj/cCI1vsCm3gj2R5SqkA9Y0CAwEAAQKBgAJH+4CxV0/zBVcLiBCHvSANm0l7HetybTh/j2p0Y1sTXro4ALwAaCTUeqdBjWiLSo9lNwDHFyq8zX90+gNxa7c5EqcWV9FmlVXr8VhfBzcZo1nXeNdXFT7tQ2yah/odtdcx+vRMSGJd1t/5k5bDd9wAvYdIDblMAg+wiKKZ5KcdAkEA1cCakEN4NexkF5tHPRrR6XOY/XHfkqXxEhMqmNbB9U34saTJnLWIHC8IXys6Qmzz30TtzCjuOqKRRy+FMM4TdwJBAJQZFPjsGC+RqcG5UvVMiMPhnwe/bXEehShK86yJK/g/UiKrO87h3aEu5gcJqBygTq3BBBoH2md3pr/W+hUMWBsCQQChfhTIrdDinKi6lRxrdBnn0Ohjg2cwuqK5zzU9p/N+S9x7Ck8wUI53DKm8jUJE8WAG7WLj/oCOWEh+ic6NIwTdAkEAj0X8nhx6AXsgCYRql1klbqtVmL8+95KZK7PnLWG/IfjQUy3pPGoSaZ7fdquG8bq8oyf5+dzjE/oTXcByS+6XRQJAP/5ciy1bL3NhUhsaOVy55MHXnPjdcTX0FaLi+ybXZIfIQ2P4rb19mVq1feMbCXhz+L1rG8oat5lYKfpe8k83ZA==\n-----END RSA PRIVATE KEY-----\n"

    #@14
    const-string v2, "-----BEGIN RSA PRIVATE KEY-----"

    #@16
    const-string v3, ""

    #@18
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    const-string v2, "-----END RSA PRIVATE KEY-----"

    #@1e
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@21
    move-result-object v1

    #@22
    const-string v2, "\n"

    #@24
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@27
    move-result-object v1

    #@28
    const-string v2, "\r"

    #@2a
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    const/4 v2, 0x0

    #@2f
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@32
    move-result-object v1

    #@33
    new-instance v3, Ljava/security/spec/PKCS8EncodedKeySpec;

    #@35
    invoke-direct {v3, v1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    #@38
    const-string v1, "RSA"

    #@3a
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    #@3d
    move-result-object v1

    #@3e
    invoke-virtual {v1, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    #@41
    move-result-object v1

    #@42
    const-string v3, "RSA/ECB/PKCS1Padding"

    #@44
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@47
    move-result-object v3

    #@48
    const/4 v4, 0x2

    #@49
    invoke-virtual {v3, v4, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@4c
    new-instance v1, Ljava/lang/String;

    #@4e
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@51
    move-result-object p1

    #@52
    invoke-virtual {v3, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@55
    move-result-object p1

    #@56
    const-string v3, "UTF-8"

    #@58
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@5b
    move-result-object v5

    #@5c
    invoke-direct {v1, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@5f
    new-instance p1, Lorg/json/JSONObject;

    #@61
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@64
    const-string v1, "key"

    #@66
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object v1

    #@6a
    const-string v5, "iv"

    #@6c
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object p1

    #@70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@73
    move-result v5

    #@74
    div-int/lit8 v6, v5, 0x2

    #@76
    new-array v6, v6, [B

    #@78
    :goto_78
    if-ge v2, v5, :cond_99

    #@7a
    div-int/lit8 v7, v2, 0x2

    #@7c
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    #@7f
    move-result v8

    #@80
    const/16 v9, 0x10

    #@82
    invoke-static {v8, v9}, Ljava/lang/Character;->digit(CI)I

    #@85
    move-result v8

    #@86
    shl-int/lit8 v8, v8, 0x4

    #@88
    add-int/lit8 v10, v2, 0x1

    #@8a
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    #@8d
    move-result v10

    #@8e
    invoke-static {v10, v9}, Ljava/lang/Character;->digit(CI)I

    #@91
    move-result v9

    #@92
    add-int/2addr v9, v8

    #@93
    int-to-byte v8, v9

    #@94
    aput-byte v8, v6, v7

    #@96
    add-int/lit8 v2, v2, 0x2

    #@98
    goto :goto_78

    #@99
    :cond_99
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@9c
    move-result-object v0

    #@9d
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@a0
    move-result-object v0

    #@a1
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@a4
    move-result-object v1

    #@a5
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@a8
    move-result-object p1

    #@a9
    const-string v1, "AES/CBC/PKCS5Padding"

    #@ab
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@ae
    move-result-object v1

    #@af
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    #@b1
    const-string v5, "AES"

    #@b3
    invoke-direct {v2, v0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@b6
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    #@b8
    invoke-direct {v0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@bb
    invoke-virtual {v1, v4, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@be
    invoke-virtual {v1, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@c1
    move-result-object p1

    #@c2
    new-instance v0, Ljava/lang/String;

    #@c4
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@c7
    move-result-object v1

    #@c8
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@cb
    new-instance p1, Lorg/json/JSONObject;

    #@cd
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d0
    return-object p1
.end method

.method private c()V
    .registers 7

    #@0
    sget-object v0, Lcom/github/catvod/spider/Gz360;->h:Ljava/lang/Object;

    #@2
    monitor-enter v0

    #@3
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@6
    move-result-wide v1

    #@7
    sget-object v3, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@9
    if-eqz v3, :cond_1d

    #@b
    iget-object v3, v3, Lcom/github/catvod/spider/Gz360$AuthData;->a:Ljava/lang/String;

    #@d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10
    move-result v3

    #@11
    if-nez v3, :cond_1d

    #@13
    sget-wide v3, Lcom/github/catvod/spider/Gz360;->g:J

    #@15
    sub-long/2addr v1, v3

    #@16
    const-wide/32 v3, 0x124f80

    #@19
    cmp-long v5, v1, v3

    #@1b
    if-lez v5, :cond_26

    #@1d
    :cond_1d
    invoke-direct {p0}, Lcom/github/catvod/spider/Gz360;->h()V

    #@20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@23
    move-result-wide v1

    #@24
    sput-wide v1, Lcom/github/catvod/spider/Gz360;->g:J

    #@26
    :cond_26
    monitor-exit v0

    #@27
    return-void

    #@28
    :catchall_28
    move-exception v1

    #@29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_28

    #@2a
    throw v1
.end method

.method public static checkSite(Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v12, 0x0

    #@2
    if-eqz p0, :cond_8a

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@7
    move-result v1

    #@8
    if-nez v1, :cond_8a

    #@a
    new-instance v1, Lorg/json/JSONObject;

    #@c
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f
    const-string p0, "site"

    #@11
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@18
    move-result v2

    #@19
    if-nez v2, :cond_1c

    #@1b
    return-object v0

    #@1c
    :cond_1c
    const/4 v3, 0x0

    #@1d
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@20
    move-result-object v12

    #@21
    const/4 v3, 0x0

    #@22
    :goto_22
    if-ge v3, v2, :cond_8a

    #@24
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@27
    move-result-object v4

    #@28
    if-eqz v4, :cond_85

    #@2a
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2d
    move-result-object v4

    #@2e
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@31
    move-result v5

    #@32
    if-eqz v5, :cond_35

    #@34
    goto :goto_85

    #@35
    :cond_35
    :try_start_35
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@38
    move-result-object v5

    #@39
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    #@3c
    move-result-object v5

    #@3d
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@3f
    const-wide/16 v7, 0x5

    #@41
    invoke-virtual {v5, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@44
    move-result-object v5

    #@45
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@47
    const-wide/16 v7, 0x5

    #@49
    invoke-virtual {v5, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@4c
    move-result-object v5

    #@4d
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@4f
    const-wide/16 v7, 0x3

    #@51
    invoke-virtual {v5, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@54
    move-result-object v5

    #@55
    invoke-virtual {v5}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@58
    move-result-object v5

    #@59
    new-instance v6, Lokhttp3/Request$Builder;

    #@5b
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    #@5e
    invoke-virtual {v6, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@61
    move-result-object v6

    #@62
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    #@65
    move-result-object v6

    #@66
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@69
    move-result-object v6

    #@6a
    invoke-virtual {v5, v6}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@6d
    move-result-object v5

    #@6e
    invoke-interface {v5}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@71
    move-result-object v5

    #@72
    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    #@75
    move-result v6

    #@76
    const/16 v7, 0xc8

    #@78
    if-lt v6, v7, :cond_82

    #@7a
    const/16 v7, 0x1f4

    #@7c
    if-ge v6, v7, :cond_82

    #@7e
    invoke-virtual {v5}, Lokhttp3/Response;->close()V

    #@81
    return-object v4

    #@82
    :cond_82
    invoke-virtual {v5}, Lokhttp3/Response;->close()V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_85} :catch_88

    #@85
    :cond_85
    :goto_85
    add-int/lit8 v3, v3, 0x1

    #@87
    goto :goto_22

    #@88
    :catch_88
    move-exception v5

    #@89
    goto :goto_85

    #@8a
    :cond_8a
    if-eqz v12, :cond_8d

    #@8c
    return-object v12

    #@8d
    :cond_8d
    return-object v0
.end method

.method private d(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Gz360;->c()V

    #@3
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/Gz360;->g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@6
    move-result-object v0

    #@7
    const-string v1, "code"

    #@9
    const/4 v2, 0x0

    #@a
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@d
    move-result v1

    #@e
    const-string v2, "msg"

    #@10
    const-string v3, ""

    #@12
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    const/16 v3, 0x191

    #@18
    if-eq v1, v3, :cond_2e

    #@1a
    const/16 v3, 0x193

    #@1c
    if-eq v1, v3, :cond_2e

    #@1e
    const-string v1, "\u767b\u5f55"

    #@20
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@23
    move-result v1

    #@24
    if-nez v1, :cond_2e

    #@26
    const-string v1, "token"

    #@28
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2b
    move-result v1

    #@2c
    if-eqz v1, :cond_41

    #@2e
    :cond_2e
    sget-object v0, Lcom/github/catvod/spider/Gz360;->h:Ljava/lang/Object;

    #@30
    monitor-enter v0

    #@31
    :try_start_31
    sget-object v1, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@33
    if-eqz v1, :cond_39

    #@35
    const-string v2, ""

    #@37
    iput-object v2, v1, Lcom/github/catvod/spider/Gz360$AuthData;->a:Ljava/lang/String;

    #@39
    :cond_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_31 .. :try_end_3a} :catchall_46

    #@3a
    invoke-direct {p0}, Lcom/github/catvod/spider/Gz360;->c()V

    #@3d
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/Gz360;->g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@40
    move-result-object v0

    #@41
    :cond_41
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Gz360;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@44
    move-result-object p1

    #@45
    return-object p1

    #@46
    :catchall_46
    move-exception p1

    #@47
    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    #@48
    throw p1
.end method

.method private e()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "lang"

    #@2
    const-string v1, "zh_cn"

    #@4
    const-string v2, "User-Agent"

    #@6
    const-string v3, "okhttp/3.12.0"

    #@8
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@b
    move-result-object v0

    #@c
    const-string v1, "Content-Type"

    #@e
    const-string v2, "application/x-www-form-urlencoded; charset=UTF-8"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "code"

    #@15
    const-string v2, "GZ0055"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "version"

    #@1c
    const-string v2, "2610029"

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v1, "packagename"

    #@23
    const-string v2, "com.i2903b2333.sfd10a7f80.j3c629c14020261203"

    #@25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    const-string v1, "ver"

    #@2a
    const-string v2, "3.0.6.4"

    #@2c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const-string v1, "api-ver"

    #@31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    iget-object v1, p0, Lcom/github/catvod/spider/Gz360;->b:Ljava/lang/String;

    #@36
    const-string v2, "referer"

    #@38
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    return-object v0
.end method

.method private f(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_1b

    #@2
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_1b

    #@8
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Ljava/lang/CharSequence;

    #@e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_1b

    #@14
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    move-result-object p1

    #@18
    move-object p3, p1

    #@19
    check-cast p3, Ljava/lang/String;

    #@1b
    :cond_1b
    return-object p3
.end method

.method private g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Gz360;->k()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0}, Lcom/github/catvod/spider/Gz360;->k()Ljava/lang/String;

    #@7
    move-result-object v1

    #@8
    new-instance v2, Lorg/json/JSONObject;

    #@a
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    #@d
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@10
    move-result-object p2

    #@11
    const-string v2, "UTF-8"

    #@13
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@16
    move-result-object v3

    #@17
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@1a
    move-result-object p2

    #@1b
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@1e
    move-result-object v3

    #@1f
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@22
    move-result-object v3

    #@23
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@26
    move-result-object v4

    #@27
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@2a
    move-result-object v4

    #@2b
    const-string v5, "AES/CBC/PKCS5Padding"

    #@2d
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@30
    move-result-object v5

    #@31
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    #@33
    const-string v7, "AES"

    #@35
    invoke-direct {v6, v3, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@38
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    #@3a
    invoke-direct {v3, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@3d
    const/4 v4, 0x1

    #@3e
    invoke-virtual {v5, v4, v6, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@41
    invoke-virtual {v5, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@44
    move-result-object p2

    #@45
    invoke-static {p2}, Lcom/github/catvod/spider/Gz360;->a([B)Ljava/lang/String;

    #@48
    move-result-object p2

    #@49
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@4c
    move-result-object p2

    #@4d
    new-instance v3, Lorg/json/JSONObject;

    #@4f
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@52
    const-string v5, "key"

    #@54
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@57
    const-string v0, "iv"

    #@59
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5c
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5f
    move-result-object v0

    #@60
    const-string v1, "-----BEGIN PUBLIC KEY-----\nMIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDUM5+/y8sPsWkd1/RQS64X259E\nUwxFXFE5HlA65MqrxnPs0JqoSRojSDy5QhwvROlaD6TwRQHKMY2OAZ6SnQeUJsCh\nTEFIR9qUkwrs3/MVUMxjsv6JS6Oe/juclyJGTgVmDhB55EafXsD0SQYVj/QXXsxR\n6ewR5E2kL52yAAD4yQIDAQAB\n-----END PUBLIC KEY-----"

    #@62
    const-string v3, "-----BEGIN PUBLIC KEY-----"

    #@64
    const-string v5, ""

    #@66
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@69
    move-result-object v1

    #@6a
    const-string v3, "-----END PUBLIC KEY-----"

    #@6c
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@6f
    move-result-object v1

    #@70
    const-string v3, "\n"

    #@72
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@75
    move-result-object v1

    #@76
    const-string v3, "\r"

    #@78
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7b
    move-result-object v1

    #@7c
    const/4 v3, 0x0

    #@7d
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@80
    move-result-object v1

    #@81
    new-instance v6, Ljava/security/spec/X509EncodedKeySpec;

    #@83
    invoke-direct {v6, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    #@86
    const-string v1, "RSA"

    #@88
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    #@8b
    move-result-object v1

    #@8c
    invoke-virtual {v1, v6}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    #@8f
    move-result-object v1

    #@90
    const-string v6, "RSA/ECB/PKCS1Padding"

    #@92
    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@95
    move-result-object v6

    #@96
    invoke-virtual {v6, v4, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@99
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@9c
    move-result-object v1

    #@9d
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@a0
    move-result-object v0

    #@a1
    invoke-virtual {v6, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@a4
    move-result-object v0

    #@a5
    const/4 v1, 0x2

    #@a6
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@a9
    move-result-object v0

    #@aa
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@ad
    move-result-wide v6

    #@ae
    const-wide/16 v8, 0x3e8

    #@b0
    div-long/2addr v6, v8

    #@b1
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@b4
    move-result-object v1

    #@b5
    new-instance v4, Ljava/util/LinkedHashMap;

    #@b7
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    #@ba
    const-string v6, "token_id"

    #@bc
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@bf
    sget-object v6, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@c1
    if-eqz v6, :cond_c5

    #@c3
    iget-object v5, v6, Lcom/github/catvod/spider/Gz360$AuthData;->a:Ljava/lang/String;

    #@c5
    :cond_c5
    const-string v6, "token"

    #@c7
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ca
    const-string v5, "1"

    #@cc
    const-string v6, "phone_type"

    #@ce
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d1
    const-string v6, "request_key"

    #@d3
    invoke-interface {v4, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d6
    const-string p2, "app_id"

    #@d8
    invoke-interface {v4, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@db
    const-string p2, "time"

    #@dd
    invoke-interface {v4, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e0
    const-string p2, "keys"

    #@e2
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e5
    new-instance p2, Ljava/lang/StringBuilder;

    #@e7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@ea
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    #@ed
    move-result-object v0

    #@ee
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@f1
    move-result-object v0

    #@f2
    :goto_f2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@f5
    move-result v1

    #@f6
    if-eqz v1, :cond_121

    #@f8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@fb
    move-result-object v1

    #@fc
    check-cast v1, Ljava/util/Map$Entry;

    #@fe
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    #@101
    move-result v6

    #@102
    if-lez v6, :cond_109

    #@104
    const-string v6, ","

    #@106
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@109
    :cond_109
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@10c
    move-result-object v6

    #@10d
    check-cast v6, Ljava/lang/String;

    #@10f
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@112
    const-string v6, "="

    #@114
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@117
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@11a
    move-result-object v1

    #@11b
    check-cast v1, Ljava/lang/String;

    #@11d
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@120
    goto :goto_f2

    #@121
    :cond_121
    new-instance v0, Ljava/lang/StringBuilder;

    #@123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@129
    const-string p2, "*&zvdvdvddbfikkkumtmdwqppp?|4Y!s!2br"

    #@12b
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@131
    move-result-object p2

    #@132
    const-string v0, "MD5"

    #@134
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@137
    move-result-object v0

    #@138
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@13b
    move-result-object v1

    #@13c
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@13f
    move-result-object p2

    #@140
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    #@143
    move-result-object p2

    #@144
    invoke-static {p2}, Lcom/github/catvod/spider/Gz360;->a([B)Ljava/lang/String;

    #@147
    move-result-object p2

    #@148
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@14b
    move-result-object p2

    #@14c
    const-string v0, "signature"

    #@14e
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@151
    new-instance p2, Ljava/lang/StringBuilder;

    #@153
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@156
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    #@158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15b
    const-string v0, "-"

    #@15d
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@160
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #@162
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@168
    move-result-object p2

    #@169
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@16c
    move-result-object p2

    #@16d
    const-string v0, "phone_model"

    #@16f
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@172
    const-string p2, "ad_version"

    #@174
    invoke-interface {v4, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@177
    iget-object p2, p0, Lcom/github/catvod/spider/Gz360;->b:Ljava/lang/String;

    #@179
    :try_start_179
    new-instance v2, Ljava/lang/StringBuilder;

    #@17b
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@17e
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@181
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@187
    move-result-object v2

    #@188
    invoke-direct {p0}, Lcom/github/catvod/spider/Gz360;->e()Ljava/util/Map;

    #@18b
    move-result-object v5

    #@18c
    invoke-static {v2, v4, v5}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@18f
    move-result-object v2

    #@190
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@193
    move-result-object v2

    #@194
    new-instance v5, Lorg/json/JSONObject;

    #@196
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@199
    return-object v5
    :try_end_19a
    .catch Ljava/lang/Exception; {:try_start_179 .. :try_end_19a} :catch_19a

    #@19a
    :catch_19a
    new-instance v2, Lorg/json/JSONObject;

    #@19c
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@19f
    return-object v2
.end method

.method private h()V
    .registers 15

    #@0
    sget-object v0, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@2
    const-string v1, "app_user_id"

    #@4
    const-string v2, ""

    #@6
    const/16 v3, 0xc8

    #@8
    const-string v4, "token"

    #@a
    const-string v5, "code"

    #@c
    if-eqz v0, :cond_40

    #@e
    iget-object v0, v0, Lcom/github/catvod/spider/Gz360$AuthData;->a:Ljava/lang/String;

    #@10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@13
    move-result v0

    #@14
    if-nez v0, :cond_40

    #@16
    new-instance v0, Ljava/util/HashMap;

    #@18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@1b
    const-string v6, "/App/Authentication/Authenticator/refresh"

    #@1d
    invoke-direct {p0, v6, v0}, Lcom/github/catvod/spider/Gz360;->g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@20
    move-result-object v0

    #@21
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@24
    move-result v6

    #@25
    if-ne v6, v3, :cond_3c

    #@27
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Gz360;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@2a
    move-result-object v0

    #@2b
    sget-object v2, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@2d
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@30
    move-result-object v3

    #@31
    iput-object v3, v2, Lcom/github/catvod/spider/Gz360$AuthData;->a:Ljava/lang/String;

    #@33
    sget-object v2, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@35
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    iput-object v0, v2, Lcom/github/catvod/spider/Gz360$AuthData;->b:Ljava/lang/String;

    #@3b
    return-void

    #@3c
    :cond_3c
    sget-object v0, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@3e
    iput-object v2, v0, Lcom/github/catvod/spider/Gz360$AuthData;->a:Ljava/lang/String;

    #@40
    :cond_40
    sget-object v0, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@42
    if-nez v0, :cond_4b

    #@44
    new-instance v0, Lcom/github/catvod/spider/Gz360$AuthData;

    #@46
    invoke-direct {v0}, Lcom/github/catvod/spider/Gz360$AuthData;-><init>()V

    #@49
    sput-object v0, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@4b
    :cond_4b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@4e
    move-result-object v0

    #@4f
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@52
    move-result-object v0

    #@53
    const-string v6, "SHA-1"

    #@55
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@58
    move-result-object v6

    #@59
    const-string v7, "UTF-8"

    #@5b
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@5e
    move-result-object v7

    #@5f
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@62
    move-result-object v0

    #@63
    invoke-virtual {v6, v0}, Ljava/security/MessageDigest;->digest([B)[B

    #@66
    move-result-object v0

    #@67
    invoke-static {v0}, Lcom/github/catvod/spider/Gz360;->a([B)Ljava/lang/String;

    #@6a
    move-result-object v0

    #@6b
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@6e
    move-result-object v0

    #@6f
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    #@71
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@77
    move-result-wide v7

    #@78
    const-wide/16 v9, 0x3e8

    #@7a
    div-long/2addr v7, v9

    #@7b
    long-to-int v8, v7

    #@7c
    new-instance v7, Ljava/util/Random;

    #@7e
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    #@81
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    #@84
    move-result v7

    #@85
    invoke-direct {p0, v8}, Lcom/github/catvod/spider/Gz360;->i(I)[B

    #@88
    move-result-object v8

    #@89
    const/4 v9, 0x0

    #@8a
    const/4 v10, 0x4

    #@8b
    invoke-virtual {v6, v8, v9, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@8e
    invoke-direct {p0, v7}, Lcom/github/catvod/spider/Gz360;->i(I)[B

    #@91
    move-result-object v7

    #@92
    invoke-virtual {v6, v7, v9, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@95
    const/4 v7, 0x3

    #@96
    invoke-virtual {v6, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@99
    invoke-virtual {v6, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@9c
    iget-object v7, p0, Lcom/github/catvod/spider/Gz360;->a:Landroid/content/Context;

    #@9e
    if-eqz v7, :cond_b1

    #@a0
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    #@a3
    move-result-object v7

    #@a4
    const-string v8, "android_id"

    #@a6
    invoke-static {v7, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    #@a9
    move-result-object v7

    #@aa
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ad
    move-result v8

    #@ae
    if-nez v8, :cond_b1

    #@b0
    goto :goto_b3

    #@b1
    :cond_b1
    const-string v7, "1a2b3c4d5e6f7g8h"

    #@b3
    :goto_b3
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    #@b6
    move-result v7

    #@b7
    invoke-direct {p0, v7}, Lcom/github/catvod/spider/Gz360;->i(I)[B

    #@ba
    move-result-object v7

    #@bb
    invoke-virtual {v6, v7, v9, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@be
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@c1
    move-result-object v7

    #@c2
    const-string v8, "d6fc3a4a06adbde89223bvefedc24fecde188aaa9161"

    #@c4
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    #@c7
    move-result-object v8

    #@c8
    const-string v11, "HmacSHA1"

    #@ca
    invoke-static {v11}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    #@cd
    move-result-object v12

    #@ce
    new-instance v13, Ljavax/crypto/spec/SecretKeySpec;

    #@d0
    invoke-direct {v13, v8, v11}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@d3
    invoke-virtual {v12, v13}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    #@d6
    invoke-virtual {v12, v7}, Ljavax/crypto/Mac;->doFinal([B)[B

    #@d9
    move-result-object v7

    #@da
    const/4 v8, 0x2

    #@db
    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@de
    move-result-object v7

    #@df
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    #@e2
    move-result v7

    #@e3
    invoke-direct {p0, v7}, Lcom/github/catvod/spider/Gz360;->i(I)[B

    #@e6
    move-result-object v7

    #@e7
    invoke-virtual {v6, v7, v9, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@ea
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@ed
    move-result-object v6

    #@ee
    invoke-static {v6, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@f1
    move-result-object v6

    #@f2
    new-instance v7, Ljava/util/LinkedHashMap;

    #@f4
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    #@f7
    const-string v8, "new_key"

    #@f9
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@fc
    const-string v0, "old_key"

    #@fe
    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@101
    const-string v0, "/App/Authentication/Device/signIn"

    #@103
    invoke-direct {p0, v0, v7}, Lcom/github/catvod/spider/Gz360;->g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@106
    move-result-object v0

    #@107
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@10a
    move-result v6

    #@10b
    const/16 v8, 0x193

    #@10d
    if-ne v6, v8, :cond_11a

    #@10f
    const-string v0, "recommend_id"

    #@111
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@114
    const-string v0, "/App/Authentication/Device/signUp"

    #@116
    invoke-direct {p0, v0, v7}, Lcom/github/catvod/spider/Gz360;->g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@119
    move-result-object v0

    #@11a
    :cond_11a
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@11d
    move-result v2

    #@11e
    if-ne v2, v3, :cond_13b

    #@120
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Gz360;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@123
    move-result-object v0

    #@124
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@127
    move-result v2

    #@128
    if-nez v2, :cond_12b

    #@12a
    return-void

    #@12b
    :cond_12b
    sget-object v2, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@12d
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@130
    move-result-object v3

    #@131
    iput-object v3, v2, Lcom/github/catvod/spider/Gz360$AuthData;->a:Ljava/lang/String;

    #@133
    sget-object v2, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@135
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@138
    move-result-object v0

    #@139
    iput-object v0, v2, Lcom/github/catvod/spider/Gz360$AuthData;->b:Ljava/lang/String;

    #@13b
    :cond_13b
    return-void
.end method

.method private i(I)[B
    .registers 5

    #@0
    const/4 v0, 0x4

    #@1
    new-array v0, v0, [B

    #@3
    shr-int/lit8 v1, p1, 0x18

    #@5
    and-int/lit16 v1, v1, 0xff

    #@7
    int-to-byte v1, v1

    #@8
    const/4 v2, 0x0

    #@9
    aput-byte v1, v0, v2

    #@b
    shr-int/lit8 v1, p1, 0x10

    #@d
    and-int/lit16 v1, v1, 0xff

    #@f
    int-to-byte v1, v1

    #@10
    const/4 v2, 0x1

    #@11
    aput-byte v1, v0, v2

    #@13
    shr-int/lit8 v1, p1, 0x8

    #@15
    and-int/lit16 v1, v1, 0xff

    #@17
    int-to-byte v1, v1

    #@18
    const/4 v2, 0x2

    #@19
    aput-byte v1, v0, v2

    #@1b
    and-int/lit16 p1, p1, 0xff

    #@1d
    int-to-byte p1, p1

    #@1e
    const/4 v1, 0x3

    #@1f
    aput-byte p1, v0, v1

    #@21
    return-object v0
.end method

.method private j(Ljava/lang/String;)Z
    .registers 4

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-eqz v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    const-string v0, "\u4f26\u7406"

    #@a
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_20

    #@10
    const-string v0, "\u6210\u4eba"

    #@12
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@15
    move-result v0

    #@16
    if-nez v0, :cond_20

    #@18
    const-string v0, "\u4e09\u7ea7"

    #@1a
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1d
    move-result p1

    #@1e
    if-eqz p1, :cond_21

    #@20
    :cond_20
    const/4 v1, 0x1

    #@21
    :cond_21
    return v1
.end method

.method private k()Ljava/lang/String;
    .registers 6

    #@0
    new-instance v0, Ljava/util/Random;

    #@2
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    #@5
    new-instance v1, Ljava/lang/StringBuilder;

    #@7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@a
    const/4 v2, 0x0

    #@b
    :goto_b
    const/16 v3, 0x10

    #@d
    if-ge v2, v3, :cond_21

    #@f
    const/16 v3, 0x3e

    #@11
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    #@14
    move-result v3

    #@15
    const-string v4, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 14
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
    new-instance p3, Ljava/util/HashMap;

    #@2
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v0, "area"

    #@7
    const-string v1, "0"

    #@9
    invoke-direct {p0, p4, v0, v1}, Lcom/github/catvod/spider/Gz360;->f(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v2

    #@d
    invoke-virtual {p3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@10
    const-string v0, "year"

    #@12
    invoke-direct {p0, p4, v0, v1}, Lcom/github/catvod/spider/Gz360;->f(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    invoke-virtual {p3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    const-string v0, "pageSize"

    #@1b
    const-string v2, "30"

    #@1d
    invoke-virtual {p3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    const-string v0, "sort"

    #@22
    const-string v2, "d_id"

    #@24
    invoke-direct {p0, p4, v0, v2}, Lcom/github/catvod/spider/Gz360;->f(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v2

    #@28
    invoke-virtual {p3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    const-string v0, "sub"

    #@2d
    invoke-direct {p0, p4, v0, v1}, Lcom/github/catvod/spider/Gz360;->f(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@30
    move-result-object p4

    #@31
    invoke-virtual {p3, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    const-string p4, "page"

    #@36
    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@39
    const-string p2, "tid"

    #@3b
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3e
    const-string p1, "/App/IndexList/indexList"

    #@40
    invoke-direct {p0, p1, p3}, Lcom/github/catvod/spider/Gz360;->d(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@43
    move-result-object p1

    #@44
    new-instance p2, Ljava/util/ArrayList;

    #@46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@49
    const-string p3, "list"

    #@4b
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@4e
    move-result p4

    #@4f
    if-nez p4, :cond_53

    #@51
    goto/16 :goto_d5

    #@53
    :cond_53
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@56
    move-result-object p1

    #@57
    const/4 p3, 0x0

    #@58
    :goto_58
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@5b
    move-result p4

    #@5c
    if-ge p3, p4, :cond_d5

    #@5e
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@61
    move-result-object p4

    #@62
    const-string v0, "tags"

    #@64
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v0

    #@68
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Gz360;->j(Ljava/lang/String;)Z

    #@6b
    move-result v0

    #@6c
    if-eqz v0, :cond_6f

    #@6e
    goto :goto_d1

    #@6f
    :cond_6f
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@71
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@74
    const-string v1, "vod_id"

    #@76
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v1

    #@7a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@7d
    const-string v1, "vod_name"

    #@7f
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v1

    #@83
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@86
    const-string v1, "vod_pic"

    #@88
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v1

    #@8c
    const-string v5, "images.jjawa.com/upload/"

    #@8e
    const-string v6, "img2.ms39pn.com/upload/"

    #@90
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@93
    move-result-object v1

    #@94
    const-string v5, "images.67c6c7a.com/upload/"

    #@96
    const-string v6, "img2.ms39pn.com/upload/"

    #@98
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@9b
    move-result-object v1

    #@9c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9f
    move-result-object v1

    #@a0
    iget-object v2, p0, Lcom/github/catvod/spider/Gz360;->c:Ljava/lang/String;

    #@a2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a8
    move-result-object v1

    #@a9
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@ac
    const-string v1, "new_continue"

    #@ae
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b1
    move-result-object v1

    #@b2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@b5
    move-result v2

    #@b6
    if-eqz v2, :cond_cb

    #@b8
    const-string v1, "\u8bc4\u5206:"

    #@ba
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    move-result-object v1

    #@be
    const-string v2, "vod_scroe"

    #@c0
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c3
    move-result-object p4

    #@c4
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ca
    move-result-object v1

    #@cb
    :cond_cb
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@ce
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d1
    :goto_d1
    add-int/lit8 p3, p3, 0x1

    #@d3
    goto/16 :goto_58

    #@d5
    :cond_d5
    :goto_d5
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@d8
    move-result-object p1

    #@d9
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16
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
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    invoke-direct {p0}, Lcom/github/catvod/spider/Gz360;->c()V

    #@a
    new-instance v1, Ljava/util/HashMap;

    #@c
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@f
    sget-object v2, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@11
    iget-object v2, v2, Lcom/github/catvod/spider/Gz360$AuthData;->b:Ljava/lang/String;

    #@13
    const-string v3, "token_id"

    #@15
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    const-string v2, "vod_id"

    #@1a
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@20
    move-result-wide v2

    #@21
    const-wide/16 v4, 0x3e8

    #@23
    div-long/2addr v2, v4

    #@24
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@27
    move-result-object v2

    #@28
    const-string v3, "mobile_time"

    #@2a
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    sget-object v2, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@2f
    iget-object v2, v2, Lcom/github/catvod/spider/Gz360$AuthData;->a:Ljava/lang/String;

    #@31
    const-string v3, "token"

    #@33
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    new-instance v2, Ljava/util/HashMap;

    #@38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@3b
    const-string v3, "vurl_cloud_id"

    #@3d
    const-string v4, "2"

    #@3f
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    const-string v3, "vod_d_id"

    #@44
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@47
    const-string v3, "/App/IndexPlay/playInfo"

    #@49
    invoke-direct {p0, v3, v1}, Lcom/github/catvod/spider/Gz360;->d(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@4c
    move-result-object v1

    #@4d
    const-string v3, "/App/Resource/Vurl/show"

    #@4f
    invoke-direct {p0, v3, v2}, Lcom/github/catvod/spider/Gz360;->d(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@52
    move-result-object v2

    #@53
    const-string v3, "vodInfo"

    #@55
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@58
    move-result-object v1

    #@59
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@5b
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@5e
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@61
    const-string p1, "vod_name"

    #@63
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object p1

    #@67
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@6a
    new-instance p1, Ljava/lang/StringBuilder;

    #@6c
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@6f
    const-string v4, "vod_pic"

    #@71
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v4

    #@75
    const-string v6, "images.jjawa.com/upload/"

    #@77
    const-string v7, "img2.ms39pn.com/upload/"

    #@79
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7c
    move-result-object v4

    #@7d
    const-string v6, "images.67c6c7a.com/upload/"

    #@7f
    const-string v7, "img2.ms39pn.com/upload/"

    #@81
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@84
    move-result-object v4

    #@85
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@88
    iget-object v4, p0, Lcom/github/catvod/spider/Gz360;->c:Ljava/lang/String;

    #@8a
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8d
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@90
    move-result-object p1

    #@91
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@94
    const-string p1, "new_continue"

    #@96
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object p1

    #@9a
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@9d
    const-string p1, "vod_addtime"

    #@9f
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a2
    move-result-object p1

    #@a3
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@a6
    const-string p1, "vod_area"

    #@a8
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ab
    move-result-object p1

    #@ac
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@af
    const-string p1, "vod_actor"

    #@b1
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b4
    move-result-object p1

    #@b5
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@b8
    const-string p1, "vod_director"

    #@ba
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@bd
    move-result-object p1

    #@be
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@c1
    const-string p1, "vod_use_content"

    #@c3
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c6
    move-result-object p1

    #@c7
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@ca
    const-string p1, "list"

    #@cc
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@cf
    move-result-object p1

    #@d0
    const/4 v1, 0x7

    #@d1
    new-array v1, v1, [Ljava/lang/String;

    #@d3
    const-string v2, "3840"

    #@d5
    aput-object v2, v1, v0

    #@d7
    const-string v2, "2160"

    #@d9
    const/4 v4, 0x1

    #@da
    aput-object v2, v1, v4

    #@dc
    const-string v2, "1080"

    #@de
    const/4 v4, 0x2

    #@df
    aput-object v2, v1, v4

    #@e1
    const/4 v2, 0x3

    #@e2
    const-string v5, "720"

    #@e4
    aput-object v5, v1, v2

    #@e6
    const/4 v2, 0x4

    #@e7
    const-string v5, "480"

    #@e9
    aput-object v5, v1, v2

    #@eb
    const/4 v2, 0x5

    #@ec
    const-string v5, "360"

    #@ee
    aput-object v5, v1, v2

    #@f0
    const/4 v2, 0x6

    #@f1
    const-string v5, "240"

    #@f3
    aput-object v5, v1, v2

    #@f5
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@f8
    move-result-object v1

    #@f9
    new-instance v2, Ljava/util/ArrayList;

    #@fb
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@fe
    :goto_fe
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@101
    move-result v5

    #@102
    if-ge v0, v5, :cond_177

    #@104
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@107
    move-result-object v5

    #@108
    const-string v6, "play"

    #@10a
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@10d
    move-result-object v6

    #@10e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@111
    move-result-object v7

    #@112
    :cond_112
    :goto_112
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@115
    move-result v8

    #@116
    const-string v9, ""

    #@118
    if-eqz v8, :cond_139

    #@11a
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11d
    move-result-object v8

    #@11e
    move-object v9, v8

    #@11f
    check-cast v9, Ljava/lang/String;

    #@121
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@124
    move-result v8

    #@125
    if-nez v8, :cond_128

    #@127
    goto :goto_112

    #@128
    :cond_128
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@12b
    move-result-object v8

    #@12c
    const-string v10, "param"

    #@12e
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@131
    move-result-object v8

    #@132
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@135
    move-result v10

    #@136
    if-nez v10, :cond_112

    #@138
    goto :goto_13a

    #@139
    :cond_139
    move-object v8, v9

    #@13a
    :goto_13a
    add-int/lit8 v0, v0, 0x1

    #@13c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@13f
    move-result-object v6

    #@140
    const-string v7, "title"

    #@142
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@145
    move-result-object v5

    #@146
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@149
    move-result v6

    #@14a
    if-eqz v6, :cond_14d

    #@14c
    goto :goto_150

    #@14d
    :cond_14d
    invoke-static {v9}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@150
    :goto_150
    const-string v6, "UTF-8"

    #@152
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@155
    move-result-object v6

    #@156
    invoke-virtual {v8, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@159
    move-result-object v6

    #@15a
    invoke-static {v6, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@15d
    move-result-object v6

    #@15e
    new-instance v7, Ljava/lang/StringBuilder;

    #@160
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@163
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@166
    const-string v5, "$"

    #@168
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16b
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16e
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@171
    move-result-object v5

    #@172
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@175
    goto/16 :goto_fe

    #@177
    :cond_177
    const-string p1, "\u74dc\u5b50\u89c6\u9891"

    #@179
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@17c
    const-string p1, "#"

    #@17e
    invoke-static {p1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@181
    move-result-object p1

    #@182
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@185
    invoke-static {v3}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@188
    move-result-object p1

    #@189
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@18c
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 10

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v1, Lorg/json/JSONArray;

    #@7
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@a
    const-string v3, "type_id"

    #@c
    const-string v4, "type_name"

    #@e
    new-instance v2, Lorg/json/JSONObject;

    #@10
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@13
    const-string v5, "1"

    #@15
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18
    const-string v5, "\u7535\u5f71"

    #@1a
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@20
    new-instance v2, Lorg/json/JSONObject;

    #@22
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@25
    const-string v5, "2"

    #@27
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2a
    const-string v5, "\u5267\u96c6"

    #@2c
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2f
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@32
    new-instance v2, Lorg/json/JSONObject;

    #@34
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@37
    const-string v5, "3"

    #@39
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3c
    const-string v5, "\u7efc\u827a"

    #@3e
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@41
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@44
    new-instance v2, Lorg/json/JSONObject;

    #@46
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@49
    const-string v5, "4"

    #@4b
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4e
    const-string v5, "\u52a8\u6f2b"

    #@50
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@53
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@56
    new-instance v2, Lorg/json/JSONObject;

    #@58
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@5b
    const-string v5, "64"

    #@5d
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@60
    const-string v5, "\u77ed\u5267"

    #@62
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@65
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@68
    const-string v2, "class"

    #@6a
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6d
    const-string v2, "{\"1\":[{\"key\":\"sub\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"\u52a8\u4f5c\u7247\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u559c\u5267\u7247\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u7231\u60c5\u7247\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u79d1\u5e7b\u7247\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u6050\u6016\u7247\",\"v\":\"\u6050\u6016\"},{\"n\":\"\u5267\u60c5\u7247\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u6218\u4e89\u7247\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u7eaa\u5f55\u7247\",\"v\":\"\u7eaa\u5f55\"}]},{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"\u7f8e\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u6b27\u6d32\",\"v\":\"\u6b27\u6d32\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u6700\u65b0\",\"v\":\"d_id\"},{\"n\":\"\u6700\u70ed\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}],\"2\":[{\"key\":\"sub\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"\u56fd\u4ea7\u5267\",\"v\":\"\u56fd\u4ea7\u5267\"},{\"n\":\"\u6e2f\u53f0\u5267\",\"v\":\"\u6e2f\u53f0\u5267\"},{\"n\":\"\u65e5\u97e9\u5267\",\"v\":\"\u65e5\u97e9\u5267\"},{\"n\":\"\u6b27\u7f8e\u5267\",\"v\":\"\u6b27\u7f8e\u5267\"},{\"n\":\"\u6d77\u5916\u5267\",\"v\":\"\u6d77\u5916\u5267\"}]},{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"\u5185\u5730\",\"v\":\"\u5185\u5730\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"\u7f8e\u56fd\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"},{\"n\":\"\u82f1\u56fd\",\"v\":\"\u82f1\u56fd\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u6700\u65b0\",\"v\":\"d_id\"},{\"n\":\"\u6700\u70ed\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}],\"3\":[{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"\u5185\u5730\",\"v\":\"\u5185\u5730\"},{\"n\":\"\u6e2f\u53f0\",\"v\":\"\u6e2f\u53f0\"},{\"n\":\"\u65e5\u97e9\",\"v\":\"\u65e5\u97e9\"},{\"n\":\"\u6b27\u7f8e\",\"v\":\"\u6b27\u7f8e\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u6700\u65b0\",\"v\":\"d_id\"},{\"n\":\"\u6700\u70ed\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}],\"4\":[{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"\u56fd\u4ea7\",\"v\":\"\u56fd\u4ea7\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u6b27\u7f8e\",\"v\":\"\u6b27\u7f8e\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"2016\",\"v\":\"2016\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u6700\u65b0\",\"v\":\"d_id\"},{\"n\":\"\u6700\u70ed\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}],\"64\":[{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u6700\u65b0\",\"v\":\"d_id\"},{\"n\":\"\u6700\u70ed\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}]}"

    #@6f
    new-instance v7, Lorg/json/JSONObject;

    #@71
    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@74
    const-string v3, "filters"

    #@76
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@79
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@7c
    move-result-object v6

    #@7d
    return-object v6
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 14

    #@0
    const-string v0, "pid"

    #@2
    const-string v1, "1"

    #@4
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    #@7
    move-result-object v0

    #@8
    const-string v1, "/App/IndexList/choiceList"

    #@a
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/Gz360;->d(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@d
    move-result-object v0

    #@e
    new-instance v1, Ljava/util/ArrayList;

    #@10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@13
    const-string v2, "list"

    #@15
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@18
    move-result-object v0

    #@19
    const/4 v2, 0x0

    #@1a
    :goto_1a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@1d
    move-result v3

    #@1e
    if-ge v2, v3, :cond_89

    #@20
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@23
    move-result-object v3

    #@24
    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    #@26
    invoke-direct {v4}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@29
    const-string v5, "vod_id"

    #@2b
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v5

    #@2f
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@32
    const-string v5, "c_name"

    #@34
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object v5

    #@38
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@3b
    const-string v5, "c_pic"

    #@3d
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v5

    #@41
    const-string v7, "images.jjawa.com/upload/"

    #@43
    const-string v8, "img2.ms39pn.com/upload/"

    #@45
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@48
    move-result-object v5

    #@49
    const-string v7, "images.67c6c7a.com/upload/"

    #@4b
    const-string v8, "img2.ms39pn.com/upload/"

    #@4d
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@50
    move-result-object v5

    #@51
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    move-result-object v5

    #@55
    iget-object v6, p0, Lcom/github/catvod/spider/Gz360;->c:Ljava/lang/String;

    #@57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5d
    move-result-object v5

    #@5e
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@61
    const-string v5, "new_continue"

    #@63
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object v5

    #@67
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@6a
    move-result v6

    #@6b
    if-eqz v6, :cond_80

    #@6d
    const-string v5, "\u8bc4\u5206:"

    #@6f
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    move-result-object v5

    #@73
    const-string v6, "vod_douban_score"

    #@75
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v3

    #@79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7f
    move-result-object v5

    #@80
    :cond_80
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@83
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@86
    add-int/lit8 v2, v2, 0x1

    #@88
    goto :goto_1a

    #@89
    :cond_89
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@8c
    move-result-object v0

    #@8d
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/Gz360;->a:Landroid/content/Context;

    #@5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8
    move-result v0

    #@9
    if-eqz v0, :cond_c

    #@b
    return-void

    #@c
    :cond_c
    invoke-static {p2}, Lcom/github/catvod/spider/Gz360;->checkSite(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object p2

    #@10
    if-nez p2, :cond_13

    #@12
    return-void

    #@13
    :cond_13
    iput-object p2, p0, Lcom/github/catvod/spider/Gz360;->b:Ljava/lang/String;

    #@15
    invoke-direct {p0}, Lcom/github/catvod/spider/Gz360;->c()V

    #@18
    new-instance p1, Ljava/util/HashMap;

    #@1a
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    #@1d
    const-string p2, "/App/UserInfo/getUserInfo"

    #@1f
    invoke-direct {p0, p2, p1}, Lcom/github/catvod/spider/Gz360;->d(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@22
    move-result-object p1

    #@23
    const-string p2, "playRef"

    #@25
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@28
    move-result v0

    #@29
    if-nez v0, :cond_2c

    #@2b
    goto :goto_32

    #@2c
    :cond_2c
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object p1

    #@30
    sput-object p1, Lcom/github/catvod/spider/Gz360;->f:Ljava/lang/String;

    #@32
    :goto_32
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 10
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
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    new-instance p3, Ljava/lang/String;

    #@5
    const/4 v0, 0x0

    #@6
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@9
    move-result-object p2

    #@a
    const-string v1, "UTF-8"

    #@c
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@f
    move-result-object v1

    #@10
    invoke-direct {p3, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@13
    const-string p2, "&"

    #@15
    invoke-virtual {p3, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@18
    move-result-object p2

    #@19
    new-instance p3, Ljava/util/HashMap;

    #@1b
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    #@1e
    array-length v1, p2

    #@1f
    const/4 v2, 0x0

    #@20
    :goto_20
    if-ge v2, v1, :cond_46

    #@22
    aget-object v3, p2, v2

    #@24
    const-string v4, "="

    #@26
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@29
    move-result-object v3

    #@2a
    array-length v4, v3

    #@2b
    const/4 v5, 0x2

    #@2c
    if-ne v4, v5, :cond_43

    #@2e
    aget-object v4, v3, v0

    #@30
    const-string v5, "vod_d_id"

    #@32
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@35
    move-result v4

    #@36
    if-eqz v4, :cond_3b

    #@38
    const-string v4, "vod_id"

    #@3a
    goto :goto_3d

    #@3b
    :cond_3b
    aget-object v4, v3, v0

    #@3d
    :goto_3d
    const/4 v5, 0x1

    #@3e
    aget-object v3, v3, v5

    #@40
    invoke-virtual {p3, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@43
    :cond_43
    add-int/lit8 v2, v2, 0x1

    #@45
    goto :goto_20

    #@46
    :cond_46
    invoke-direct {p0}, Lcom/github/catvod/spider/Gz360;->c()V

    #@49
    const-string p2, "vurl_id"

    #@4b
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@4e
    move-result v1

    #@4f
    const-string v2, ""

    #@51
    if-eqz v1, :cond_5a

    #@53
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@56
    move-result-object p3

    #@57
    check-cast p3, Ljava/lang/String;

    #@59
    goto :goto_5b

    #@5a
    :cond_5a
    move-object p3, v2

    #@5b
    :goto_5b
    new-instance v1, Lorg/json/JSONObject;

    #@5d
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@60
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@63
    const-string p2, "user-agent"

    #@65
    const-string p3, "Dart/3.9 (dart:io)"

    #@67
    const-string v3, "1.0.5.0"

    #@69
    const-string v4, "api-ver"

    #@6b
    invoke-static {p2, p3, v4, v3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@6e
    move-result-object p2

    #@6f
    const-string p3, "app-ver"

    #@71
    invoke-virtual {p2, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@74
    const-string p3, "code"

    #@76
    const-string v3, "QZ001"

    #@78
    invoke-virtual {p2, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7b
    sget-object p3, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@7d
    if-eqz p3, :cond_82

    #@7f
    iget-object p3, p3, Lcom/github/catvod/spider/Gz360$AuthData;->a:Ljava/lang/String;

    #@81
    goto :goto_83

    #@82
    :cond_82
    move-object p3, v2

    #@83
    :goto_83
    const-string v3, "token"

    #@85
    invoke-virtual {p2, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@88
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8b
    move-result-object p3

    #@8c
    const-string v1, "https://api.bp7kprw.com/Pc/Resource/vurlDetail"

    #@8e
    invoke-static {v1, p3, p2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@91
    move-result-object p2

    #@92
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@95
    move-result-object p2

    #@96
    if-eqz p2, :cond_10b

    #@98
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9b
    move-result-object p3

    #@9c
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    #@9f
    move-result p3

    #@a0
    if-nez p3, :cond_10b

    #@a2
    new-instance p3, Lorg/json/JSONObject;

    #@a4
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a7
    const-string p2, "data"

    #@a9
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@ac
    move-result-object p2

    #@ad
    if-eqz p2, :cond_103

    #@af
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@b2
    move-result p3

    #@b3
    if-eqz p3, :cond_103

    #@b5
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@b8
    move-result-object p2

    #@b9
    new-instance p3, Lorg/json/JSONObject;

    #@bb
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@be
    const-string v1, "parse"

    #@c0
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c3
    const-string v0, "playUrl"

    #@c5
    invoke-virtual {p3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c8
    new-instance v0, Lorg/json/JSONArray;

    #@ca
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@cd
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@d0
    move-result-object p1

    #@d1
    const-string v0, "url"

    #@d3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d6
    move-result-object p2

    #@d7
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@da
    move-result-object p1

    #@db
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@de
    new-instance p1, Lorg/json/JSONObject;

    #@e0
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@e3
    const-string p2, "User-Agent"

    #@e5
    const-string v0, "Lavf/60.3.100"

    #@e7
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ea
    sget-object p2, Lcom/github/catvod/spider/Gz360;->f:Ljava/lang/String;

    #@ec
    const-string v0, "Referer"

    #@ee
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@f4
    move-result-object p1

    #@f5
    const-string p2, "header"

    #@f7
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@fa
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@fd
    move-result-object p1

    #@fe
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@101
    move-result-object p1

    #@102
    return-object p1

    #@103
    :cond_103
    new-instance p1, Ljava/lang/Exception;

    #@105
    const-string p2, "vurlDetail empty data"

    #@107
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@10a
    throw p1

    #@10b
    :cond_10b
    new-instance p1, Ljava/lang/Exception;

    #@10d
    const-string p2, "vurlDetail empty response"

    #@10f
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@112
    goto :goto_114

    #@113
    :goto_113
    throw p1

    #@114
    :goto_114
    goto :goto_113
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 14

    #@0
    const-string p2, "keywords"

    #@2
    const-string v0, "order_val"

    #@4
    const-string v1, "1"

    #@6
    invoke-static {p2, p1, v0, v1}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@9
    move-result-object p2

    #@a
    const-string v0, "/App/Index/findMoreVod"

    #@c
    invoke-direct {p0, v0, p2}, Lcom/github/catvod/spider/Gz360;->d(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@f
    move-result-object p2

    #@10
    new-instance v0, Ljava/util/ArrayList;

    #@12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@15
    const-string v1, "list"

    #@17
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@1a
    move-result v2

    #@1b
    if-eqz v2, :cond_d1

    #@1d
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@20
    move-result-object p1

    #@21
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@24
    move-result-object p2

    #@25
    const/4 v1, 0x0

    #@26
    :goto_26
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@29
    move-result v2

    #@2a
    if-ge v1, v2, :cond_d1

    #@2c
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@2f
    move-result-object v2

    #@30
    const-string v3, "tags"

    #@32
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v3

    #@36
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/Gz360;->j(Ljava/lang/String;)Z

    #@39
    move-result v3

    #@3a
    if-eqz v3, :cond_3e

    #@3c
    goto/16 :goto_cd

    #@3e
    :cond_3e
    const-string v3, "vod_name"

    #@40
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v3

    #@44
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@47
    move-result-object v4

    #@48
    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4b
    move-result v5

    #@4c
    if-nez v5, :cond_50

    #@4e
    goto/16 :goto_cd

    #@50
    :cond_50
    const-string v5, "http"

    #@52
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@55
    move-result v5

    #@56
    if-nez v5, :cond_cd

    #@58
    const-string v5, ".com"

    #@5a
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5d
    move-result v5

    #@5e
    if-nez v5, :cond_cd

    #@60
    const-string v5, "\u6fb3\u95e8"

    #@62
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@65
    move-result v5

    #@66
    if-nez v5, :cond_cd

    #@68
    const-string v5, "\u65b0\u8461\u4eac"

    #@6a
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6d
    move-result v4

    #@6e
    if-eqz v4, :cond_71

    #@70
    goto :goto_cd

    #@71
    :cond_71
    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    #@73
    invoke-direct {v4}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@76
    const-string v5, "vod_id"

    #@78
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v5

    #@7c
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@7f
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@82
    const-string v3, "vod_pic"

    #@84
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v3

    #@88
    const-string v6, "images.jjawa.com/upload/"

    #@8a
    const-string v7, "img2.ms39pn.com/upload/"

    #@8c
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@8f
    move-result-object v3

    #@90
    const-string v6, "images.67c6c7a.com/upload/"

    #@92
    const-string v7, "img2.ms39pn.com/upload/"

    #@94
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@97
    move-result-object v3

    #@98
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    move-result-object v3

    #@9c
    iget-object v5, p0, Lcom/github/catvod/spider/Gz360;->c:Ljava/lang/String;

    #@9e
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a4
    move-result-object v3

    #@a5
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@a8
    const-string v3, "new_continue"

    #@aa
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ad
    move-result-object v3

    #@ae
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@b1
    move-result v5

    #@b2
    if-eqz v5, :cond_c7

    #@b4
    const-string v3, "\u8bc4\u5206:"

    #@b6
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b9
    move-result-object v3

    #@ba
    const-string v5, "vod_scroe"

    #@bc
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@bf
    move-result-object v2

    #@c0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c6
    move-result-object v3

    #@c7
    :cond_c7
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@ca
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@cd
    :cond_cd
    :goto_cd
    add-int/lit8 v1, v1, 0x1

    #@cf
    goto/16 :goto_26

    #@d1
    :cond_d1
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@d4
    move-result-object p1

    #@d5
    return-object p1
.end method
