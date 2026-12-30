.class public Lcom/github/catvod/spider/Gz360;
.super Lcom/github/catvod/crawler/Spider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/Gz360$AuthData;
    }
.end annotation


# static fields
.field private static e:Lcom/github/catvod/spider/Gz360$AuthData; = null

.field public static f:Ljava/lang/String; = "http://WJiZxLXA2.com/"

.field private static final g:[C


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-string v0, "0123456789ABCDEF"

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/Gz360;->g:[C

    #@8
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
    const/4 v0, 0x5

    #@28
    new-array v0, v0, [Ljava/lang/String;

    #@2a
    const/4 v1, 0x0

    #@2b
    const-string v2, "https://api.h27sq4f.com"

    #@2d
    aput-object v2, v0, v1

    #@2f
    const/4 v1, 0x1

    #@30
    const-string v2, "https://api.wbhxjjv.com"

    #@32
    aput-object v2, v0, v1

    #@34
    const/4 v1, 0x2

    #@35
    const-string v2, "https://sdapi.e2wu4ht.com"

    #@37
    aput-object v2, v0, v1

    #@39
    const/4 v1, 0x3

    #@3a
    const-string v2, "https://sdapi.7wstgq6.com"

    #@3c
    aput-object v2, v0, v1

    #@3e
    const/4 v1, 0x4

    #@3f
    const-string v2, "https://apinew.uozvr.com"

    #@41
    aput-object v2, v0, v1

    #@43
    iput-object v0, p0, Lcom/github/catvod/spider/Gz360;->d:[Ljava/lang/String;

    #@45
    return-void
.end method

.method private a(Lorg/json/JSONObject;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, "list"

    #@7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@a
    move-result v2

    #@b
    if-nez v2, :cond_e

    #@d
    return-object v0

    #@e
    :cond_e
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@11
    move-result-object p1

    #@12
    const/4 v1, 0x0

    #@13
    :goto_13
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@16
    move-result v2

    #@17
    if-ge v1, v2, :cond_9f

    #@19
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@1c
    move-result-object v2

    #@1d
    const-string v3, "tags"

    #@1f
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v3

    #@23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@26
    move-result v4

    #@27
    if-eqz v4, :cond_2a

    #@29
    goto :goto_43

    #@2a
    :cond_2a
    const-string v4, "\u4f26\u7406"

    #@2c
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2f
    move-result v4

    #@30
    if-nez v4, :cond_45

    #@32
    const-string v4, "\u6210\u4eba"

    #@34
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@37
    move-result v4

    #@38
    if-nez v4, :cond_45

    #@3a
    const-string v4, "\u4e09\u7ea7"

    #@3c
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3f
    move-result v3

    #@40
    if-eqz v3, :cond_43

    #@42
    goto :goto_45

    #@43
    :cond_43
    :goto_43
    const/4 v3, 0x0

    #@44
    goto :goto_46

    #@45
    :cond_45
    :goto_45
    const/4 v3, 0x1

    #@46
    :goto_46
    if-eqz v3, :cond_49

    #@48
    goto :goto_9b

    #@49
    :cond_49
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@4b
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@4e
    const-string v4, "vod_id"

    #@50
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v4

    #@54
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@57
    const-string v4, "vod_name"

    #@59
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v4

    #@5d
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@60
    const-string v4, "vod_pic"

    #@62
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v4

    #@66
    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    move-result-object v4

    #@6a
    iget-object v5, p0, Lcom/github/catvod/spider/Gz360;->c:Ljava/lang/String;

    #@6c
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@72
    move-result-object v4

    #@73
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@76
    const-string v4, "new_continue"

    #@78
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v4

    #@7c
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@7f
    move-result v5

    #@80
    if-eqz v5, :cond_95

    #@82
    const-string v4, "\u8bc4\u5206:"

    #@84
    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@87
    move-result-object v4

    #@88
    const-string v5, "vod_scroe"

    #@8a
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8d
    move-result-object v2

    #@8e
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@94
    move-result-object v4

    #@95
    :cond_95
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@98
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9b
    :goto_9b
    add-int/lit8 v1, v1, 0x1

    #@9d
    goto/16 :goto_13

    #@9f
    :cond_9f
    return-object v0
.end method

.method private static b([B)Ljava/lang/String;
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
    sget-object v4, Lcom/github/catvod/spider/Gz360;->g:[C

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

.method private f(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 12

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
    const-string v1, "-----BEGIN RSA PRIVATE KEY-----\nMIICdgIBADANBgkqhkiG9w0BAQEFAASCAmAwggJcAgEAAoGAe6hKrWLi1zQmjTT1ozbE4QdFeJGNxubxld6GrFGximxfMsMB6BpJhpcTouAqywAFppiKetUBBbXwYsYU1wNr648XVmPmCMCy4rY8vdliFnbMUj086DU6Z+/oXBdWU3/b1G0DN3E9wULRSwcKZT3wj/cCI1vsCm3gj2R5SqkA9Y0CAwEAAQKBgAJH+4CxV0/zBVcLiBCHvSANm0l7HetybTh/j2p0Y1sTXro4ALwAaCTUeqdBjWiLSo9lNwDHFyq8zX90+gNxa7c5EqcWV9FmlVXr8VhfBzcZo1nXeNdXFT7tQ2yah/odtdcx+vRMSGJd1t/5k5bDd9wAvYdIDblMAg+wiKKZ5KcdAkEA1cCakEN4NexkF5tHPRrR6XOY/XHfkqXxEhMqmNbB9U34saTJnLWIHC8IXys6Qmzz30TtzCjuOqKRRy+FMM4TdwJBAJQZFPjsGC+RqcG5UvVMiMPhnwe/bXEehShK86yJK/g/UiKrO87h3aEu5gcJqBygTq3BBBoH2md3pr/W+hUMWBsCQQChfhTIrdDinKi6lRxrdBnn0Ohjg2cwuqK5zzU9p/N+S9x7Ck8wUI53DKm8jUJE8WAG7WLj/oCOWEh+ic6NIwTdAkEAj0X8nhx6AXsgCYRql1klbqtVmL8+95KZK7PnLWG/IfjQUy3pPGoSaZ7fdquG8bq8oyf5+dzjE/oTXcByS+6XRQJAP/5ciy1bL3NhUhsaOVy55MHXnPjdcTX0FaLi+ybXZIfIQ2P4rb19mVq1feMbCXhz+L1rG8oat5lYKfpe8k83ZA==\n-----END RSA PRIVATE KEY-----"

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
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@58
    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@5b
    new-instance p1, Lorg/json/JSONObject;

    #@5d
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@60
    const-string v1, "key"

    #@62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v1

    #@66
    const-string v3, "iv"

    #@68
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object p1

    #@6c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@6f
    move-result v3

    #@70
    div-int/lit8 v5, v3, 0x2

    #@72
    new-array v5, v5, [B

    #@74
    :goto_74
    if-ge v2, v3, :cond_95

    #@76
    div-int/lit8 v6, v2, 0x2

    #@78
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    #@7b
    move-result v7

    #@7c
    const/16 v8, 0x10

    #@7e
    invoke-static {v7, v8}, Ljava/lang/Character;->digit(CI)I

    #@81
    move-result v7

    #@82
    shl-int/lit8 v7, v7, 0x4

    #@84
    add-int/lit8 v9, v2, 0x1

    #@86
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    #@89
    move-result v9

    #@8a
    invoke-static {v9, v8}, Ljava/lang/Character;->digit(CI)I

    #@8d
    move-result v8

    #@8e
    add-int/2addr v8, v7

    #@8f
    int-to-byte v7, v8

    #@90
    aput-byte v7, v5, v6

    #@92
    add-int/lit8 v2, v2, 0x2

    #@94
    goto :goto_74

    #@95
    :cond_95
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@97
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@9a
    move-result-object v0

    #@9b
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@9d
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@a0
    move-result-object p1

    #@a1
    const-string v1, "AES/CBC/PKCS5Padding"

    #@a3
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@a6
    move-result-object v1

    #@a7
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    #@a9
    const-string v3, "AES"

    #@ab
    invoke-direct {v2, v0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@ae
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    #@b0
    invoke-direct {v0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@b3
    invoke-virtual {v1, v4, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@b6
    invoke-virtual {v1, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@b9
    move-result-object p1

    #@ba
    new-instance v0, Ljava/lang/String;

    #@bc
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@be
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@c1
    new-instance p1, Lorg/json/JSONObject;

    #@c3
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c6
    return-object p1
.end method

.method private g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 3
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
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/Gz360;->i(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@3
    move-result-object p1

    #@4
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Gz360;->f(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method private h(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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

.method private i(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 10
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
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@13
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@16
    move-result-object p2

    #@17
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@19
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@1c
    move-result-object v2

    #@1d
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@1f
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@22
    move-result-object v3

    #@23
    const-string v4, "AES/CBC/PKCS5Padding"

    #@25
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@28
    move-result-object v4

    #@29
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    #@2b
    const-string v6, "AES"

    #@2d
    invoke-direct {v5, v2, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@30
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    #@32
    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@35
    const/4 v3, 0x1

    #@36
    invoke-virtual {v4, v3, v5, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@39
    invoke-virtual {v4, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@3c
    move-result-object p2

    #@3d
    invoke-static {p2}, Lcom/github/catvod/spider/Gz360;->b([B)Ljava/lang/String;

    #@40
    move-result-object p2

    #@41
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@44
    move-result-object p2

    #@45
    new-instance v2, Lorg/json/JSONObject;

    #@47
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@4a
    const-string v4, "key"

    #@4c
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4f
    const-string v0, "iv"

    #@51
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@54
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@57
    move-result-object v0

    #@58
    const-string v1, "-----BEGIN PUBLIC KEY-----\nMIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDUM5+/y8sPsWkd1/RQS64X259E\nUwxFXFE5HlA65MqrxnPs0JqoSRojSDy5QhwvROlaD6TwRQHKMY2OAZ6SnQeUJsCh\nTEFIR9qUkwrs3/MVUMxjsv6JS6Oe/juclyJGTgVmDhB55EafXsD0SQYVj/QXXsxR\n6ewR5E2kL52yAAD4yQIDAQAB\n-----END PUBLIC KEY-----"

    #@5a
    const-string v2, "-----BEGIN PUBLIC KEY-----"

    #@5c
    const-string v4, ""

    #@5e
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@61
    move-result-object v1

    #@62
    const-string v2, "-----END PUBLIC KEY-----"

    #@64
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@67
    move-result-object v1

    #@68
    const-string v2, "\n"

    #@6a
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@6d
    move-result-object v1

    #@6e
    const-string v2, "\r"

    #@70
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@73
    move-result-object v1

    #@74
    const/4 v2, 0x0

    #@75
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@78
    move-result-object v1

    #@79
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    #@7b
    invoke-direct {v2, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    #@7e
    const-string v1, "RSA"

    #@80
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    #@83
    move-result-object v1

    #@84
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    #@87
    move-result-object v1

    #@88
    const-string v2, "RSA/ECB/PKCS1Padding"

    #@8a
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@8d
    move-result-object v2

    #@8e
    invoke-virtual {v2, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@91
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@93
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@96
    move-result-object v0

    #@97
    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@9a
    move-result-object v0

    #@9b
    const/4 v1, 0x2

    #@9c
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@9f
    move-result-object v0

    #@a0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@a3
    move-result-wide v1

    #@a4
    const-wide/16 v5, 0x3e8

    #@a6
    div-long/2addr v1, v5

    #@a7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@aa
    move-result-object v1

    #@ab
    new-instance v2, Ljava/util/LinkedHashMap;

    #@ad
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    #@b0
    const-string v3, "token_id"

    #@b2
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b5
    sget-object v3, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@b7
    iget-object v3, v3, Lcom/github/catvod/spider/Gz360$AuthData;->a:Ljava/lang/String;

    #@b9
    const-string v4, "token"

    #@bb
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@be
    const-string v3, "phone_type"

    #@c0
    const-string v4, "1"

    #@c2
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c5
    const-string v3, "request_key"

    #@c7
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ca
    const-string p2, "app_id"

    #@cc
    invoke-interface {v2, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@cf
    const-string p2, "time"

    #@d1
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d4
    const-string p2, "keys"

    #@d6
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d9
    new-instance p2, Ljava/lang/StringBuilder;

    #@db
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@de
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    #@e1
    move-result-object v0

    #@e2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@e5
    move-result-object v0

    #@e6
    :goto_e6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@e9
    move-result v1

    #@ea
    if-eqz v1, :cond_115

    #@ec
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@ef
    move-result-object v1

    #@f0
    check-cast v1, Ljava/util/Map$Entry;

    #@f2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    #@f5
    move-result v3

    #@f6
    if-lez v3, :cond_fd

    #@f8
    const-string v3, ","

    #@fa
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fd
    :cond_fd
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@100
    move-result-object v3

    #@101
    check-cast v3, Ljava/lang/String;

    #@103
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@106
    const-string v3, "="

    #@108
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@10e
    move-result-object v1

    #@10f
    check-cast v1, Ljava/lang/String;

    #@111
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@114
    goto :goto_e6

    #@115
    :cond_115
    new-instance v0, Ljava/lang/StringBuilder;

    #@117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@11a
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@11d
    const-string p2, "*&zvdvdvddbfikkkumtmdwqppp?|4Y!s!2br"

    #@11f
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@125
    move-result-object p2

    #@126
    const-string v0, "MD5"

    #@128
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@12b
    move-result-object v0

    #@12c
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@12e
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@131
    move-result-object p2

    #@132
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    #@135
    move-result-object p2

    #@136
    invoke-static {p2}, Lcom/github/catvod/spider/Gz360;->b([B)Ljava/lang/String;

    #@139
    move-result-object p2

    #@13a
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@13d
    move-result-object p2

    #@13e
    const-string v0, "signature"

    #@140
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@143
    new-instance p2, Ljava/lang/StringBuilder;

    #@145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@148
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    #@14a
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14d
    const-string v0, "-"

    #@14f
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@152
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #@154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15a
    move-result-object p2

    #@15b
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@15e
    move-result-object p2

    #@15f
    const-string v0, "phone_model"

    #@161
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@164
    const-string p2, "ad_version"

    #@166
    invoke-interface {v2, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@169
    new-instance p2, Ljava/lang/StringBuilder;

    #@16b
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@16e
    iget-object v0, p0, Lcom/github/catvod/spider/Gz360;->b:Ljava/lang/String;

    #@170
    invoke-static {p2, v0, p1}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@173
    move-result-object p1

    #@174
    const-string p2, "lang"

    #@176
    const-string v0, "zh_cn"

    #@178
    const-string v1, "User-Agent"

    #@17a
    const-string v3, "okhttp/3.12.0"

    #@17c
    invoke-static {p2, v0, v1, v3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@17f
    move-result-object p2

    #@180
    const-string v0, "Content-Type"

    #@182
    const-string v1, "application/x-www-form-urlencoded; charset=UTF-8"

    #@184
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@187
    const-string v0, "code"

    #@189
    const-string v1, "GZ0055"

    #@18b
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18e
    const-string v0, "version"

    #@190
    const-string v1, "2610029"

    #@192
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@195
    const-string v0, "packagename"

    #@197
    const-string v1, "com.i2903b2333.sfd10a7f80.j3c629c14020261203"

    #@199
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19c
    const-string v0, "3.0.6.4"

    #@19e
    const-string v1, "ver"

    #@1a0
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a3
    const-string v1, "api-ver"

    #@1a5
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a8
    iget-object v0, p0, Lcom/github/catvod/spider/Gz360;->b:Ljava/lang/String;

    #@1aa
    const-string v1, "referer"

    #@1ac
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1af
    invoke-static {p1, v2, p2}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@1b2
    move-result-object p1

    #@1b3
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@1b6
    move-result-object p1

    #@1b7
    new-instance p2, Lorg/json/JSONObject;

    #@1b9
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1bc
    return-object p2
.end method

.method private j(I)[B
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
    .registers 8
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
    invoke-direct {p0, p4, v0, v1}, Lcom/github/catvod/spider/Gz360;->h(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v2

    #@d
    invoke-virtual {p3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@10
    const-string v0, "year"

    #@12
    invoke-direct {p0, p4, v0, v1}, Lcom/github/catvod/spider/Gz360;->h(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-direct {p0, p4, v0, v2}, Lcom/github/catvod/spider/Gz360;->h(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v2

    #@28
    invoke-virtual {p3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    const-string v0, "sub"

    #@2d
    invoke-direct {p0, p4, v0, v1}, Lcom/github/catvod/spider/Gz360;->h(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-direct {p0, p1, p3}, Lcom/github/catvod/spider/Gz360;->g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@43
    move-result-object p1

    #@44
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Gz360;->a(Lorg/json/JSONObject;)Ljava/util/List;

    #@47
    move-result-object p1

    #@48
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@4b
    move-result-object p1

    #@4c
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 13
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
    new-instance v1, Ljava/util/HashMap;

    #@9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@c
    sget-object v2, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@e
    iget-object v2, v2, Lcom/github/catvod/spider/Gz360$AuthData;->b:Ljava/lang/String;

    #@10
    const-string v3, "token_id"

    #@12
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    const-string v2, "vod_id"

    #@17
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@1d
    move-result-wide v2

    #@1e
    const-wide/16 v4, 0x3e8

    #@20
    div-long/2addr v2, v4

    #@21
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@24
    move-result-object v2

    #@25
    const-string v3, "mobile_time"

    #@27
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    sget-object v2, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@2c
    iget-object v2, v2, Lcom/github/catvod/spider/Gz360$AuthData;->a:Ljava/lang/String;

    #@2e
    const-string v3, "token"

    #@30
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    new-instance v2, Ljava/util/HashMap;

    #@35
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@38
    const-string v3, "vurl_cloud_id"

    #@3a
    const-string v4, "2"

    #@3c
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3f
    const-string v3, "vod_d_id"

    #@41
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    const-string v3, "/App/IndexPlay/playInfo"

    #@46
    invoke-direct {p0, v3, v1}, Lcom/github/catvod/spider/Gz360;->g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@49
    move-result-object v1

    #@4a
    const-string v3, "/App/Resource/Vurl/show"

    #@4c
    invoke-direct {p0, v3, v2}, Lcom/github/catvod/spider/Gz360;->g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@4f
    move-result-object v2

    #@50
    const-string v3, "vodInfo"

    #@52
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@55
    move-result-object v1

    #@56
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@58
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@5b
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@5e
    const-string p1, "vod_name"

    #@60
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@63
    move-result-object p1

    #@64
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@67
    new-instance p1, Ljava/lang/StringBuilder;

    #@69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@6c
    const-string v4, "vod_pic"

    #@6e
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v4

    #@72
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    iget-object v4, p0, Lcom/github/catvod/spider/Gz360;->c:Ljava/lang/String;

    #@77
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7d
    move-result-object p1

    #@7e
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@81
    const-string p1, "new_continue"

    #@83
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object p1

    #@87
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@8a
    const-string p1, "vod_addtime"

    #@8c
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object p1

    #@90
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@93
    const-string p1, "vod_area"

    #@95
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object p1

    #@99
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@9c
    const-string p1, "vod_actor"

    #@9e
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a1
    move-result-object p1

    #@a2
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@a5
    const-string p1, "vod_director"

    #@a7
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@aa
    move-result-object p1

    #@ab
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@ae
    const-string p1, "vod_use_content"

    #@b0
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b3
    move-result-object p1

    #@b4
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@b7
    const-string p1, "list"

    #@b9
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@bc
    move-result-object p1

    #@bd
    const/4 v1, 0x7

    #@be
    new-array v1, v1, [Ljava/lang/String;

    #@c0
    const-string v2, "3840"

    #@c2
    aput-object v2, v1, v0

    #@c4
    const-string v2, "2160"

    #@c6
    const/4 v4, 0x1

    #@c7
    aput-object v2, v1, v4

    #@c9
    const-string v2, "1080"

    #@cb
    const/4 v4, 0x2

    #@cc
    aput-object v2, v1, v4

    #@ce
    const/4 v2, 0x3

    #@cf
    const-string v5, "720"

    #@d1
    aput-object v5, v1, v2

    #@d3
    const/4 v2, 0x4

    #@d4
    const-string v5, "480"

    #@d6
    aput-object v5, v1, v2

    #@d8
    const/4 v2, 0x5

    #@d9
    const-string v5, "360"

    #@db
    aput-object v5, v1, v2

    #@dd
    const/4 v2, 0x6

    #@de
    const-string v5, "240"

    #@e0
    aput-object v5, v1, v2

    #@e2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@e5
    move-result-object v1

    #@e6
    new-instance v2, Ljava/util/ArrayList;

    #@e8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@eb
    :goto_eb
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@ee
    move-result v5

    #@ef
    if-ge v0, v5, :cond_176

    #@f1
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@f4
    move-result-object v5

    #@f5
    const-string v6, "play"

    #@f7
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@fa
    move-result-object v6

    #@fb
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@fe
    move-result-object v7

    #@ff
    :cond_ff
    :goto_ff
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@102
    move-result v8

    #@103
    const-string v9, ""

    #@105
    if-eqz v8, :cond_126

    #@107
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@10a
    move-result-object v8

    #@10b
    move-object v9, v8

    #@10c
    check-cast v9, Ljava/lang/String;

    #@10e
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@111
    move-result v8

    #@112
    if-nez v8, :cond_115

    #@114
    goto :goto_ff

    #@115
    :cond_115
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@118
    move-result-object v8

    #@119
    const-string v10, "param"

    #@11b
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@11e
    move-result-object v8

    #@11f
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@122
    move-result v10

    #@123
    if-nez v10, :cond_ff

    #@125
    goto :goto_127

    #@126
    :cond_126
    move-object v8, v9

    #@127
    :goto_127
    add-int/lit8 v0, v0, 0x1

    #@129
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@12c
    move-result-object v6

    #@12d
    const-string v7, "title"

    #@12f
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@132
    move-result-object v5

    #@133
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@136
    move-result v6

    #@137
    if-eqz v6, :cond_13a

    #@139
    goto :goto_153

    #@13a
    :cond_13a
    new-instance v6, Ljava/lang/StringBuilder;

    #@13c
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@13f
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@142
    const-string v5, " ["

    #@144
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@147
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14a
    const-string v5, "P]"

    #@14c
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@152
    move-result-object v5

    #@153
    :goto_153
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@155
    invoke-virtual {v8, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@158
    move-result-object v6

    #@159
    invoke-static {v6, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@15c
    move-result-object v6

    #@15d
    new-instance v7, Ljava/lang/StringBuilder;

    #@15f
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@162
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@165
    const-string v5, "$"

    #@167
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16a
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16d
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@170
    move-result-object v5

    #@171
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@174
    goto/16 :goto_eb

    #@176
    :cond_176
    const-string p1, "\u74dc\u5b50\u89c6\u9891"

    #@178
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@17b
    const-string p1, "#"

    #@17d
    invoke-static {p1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@180
    move-result-object p1

    #@181
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@184
    invoke-static {v3}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@187
    move-result-object p1

    #@188
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@18b
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v1, Lorg/json/JSONArray;

    #@7
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@a
    new-instance v2, Lorg/json/JSONObject;

    #@c
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@f
    const-string v3, "type_id"

    #@11
    const-string v4, "1"

    #@13
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    move-result-object v2

    #@17
    const-string v4, "type_name"

    #@19
    const-string v5, "\u7535\u5f71"

    #@1b
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1e
    move-result-object v2

    #@1f
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@22
    new-instance v2, Lorg/json/JSONObject;

    #@24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@27
    const-string v5, "2"

    #@29
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2c
    move-result-object v2

    #@2d
    const-string v5, "\u5267\u96c6"

    #@2f
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@32
    move-result-object v2

    #@33
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@36
    new-instance v2, Lorg/json/JSONObject;

    #@38
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@3b
    const-string v5, "3"

    #@3d
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@40
    move-result-object v2

    #@41
    const-string v5, "\u7efc\u827a"

    #@43
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@46
    move-result-object v2

    #@47
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4a
    new-instance v2, Lorg/json/JSONObject;

    #@4c
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@4f
    const-string v5, "4"

    #@51
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@54
    move-result-object v2

    #@55
    const-string v5, "\u52a8\u6f2b"

    #@57
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    move-result-object v2

    #@5b
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5e
    new-instance v2, Lorg/json/JSONObject;

    #@60
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@63
    const-string v5, "64"

    #@65
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@68
    move-result-object v2

    #@69
    const-string v3, "\u77ed\u5267"

    #@6b
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6e
    move-result-object v2

    #@6f
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@72
    const-string v2, "class"

    #@74
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@77
    if-eqz p1, :cond_85

    #@79
    new-instance p1, Lorg/json/JSONObject;

    #@7b
    const-string v1, "{\"1\":[{\"key\":\"sub\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"\u52a8\u4f5c\u7247\",\"v\":\"\u52a8\u4f5c\"},{\"n\":\"\u559c\u5267\u7247\",\"v\":\"\u559c\u5267\"},{\"n\":\"\u7231\u60c5\u7247\",\"v\":\"\u7231\u60c5\"},{\"n\":\"\u79d1\u5e7b\u7247\",\"v\":\"\u79d1\u5e7b\"},{\"n\":\"\u6050\u6016\u7247\",\"v\":\"\u6050\u6016\"},{\"n\":\"\u5267\u60c5\u7247\",\"v\":\"\u5267\u60c5\"},{\"n\":\"\u6218\u4e89\u7247\",\"v\":\"\u6218\u4e89\"},{\"n\":\"\u7eaa\u5f55\u7247\",\"v\":\"\u7eaa\u5f55\"}]},{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"\u5927\u9646\",\"v\":\"\u5927\u9646\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"\u7f8e\u56fd\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u6b27\u6d32\",\"v\":\"\u6b27\u6d32\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u6700\u65b0\",\"v\":\"d_id\"},{\"n\":\"\u6700\u70ed\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}],\"2\":[{\"key\":\"sub\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"\u56fd\u4ea7\u5267\",\"v\":\"\u56fd\u4ea7\u5267\"},{\"n\":\"\u6e2f\u53f0\u5267\",\"v\":\"\u6e2f\u53f0\u5267\"},{\"n\":\"\u65e5\u97e9\u5267\",\"v\":\"\u65e5\u97e9\u5267\"},{\"n\":\"\u6b27\u7f8e\u5267\",\"v\":\"\u6b27\u7f8e\u5267\"},{\"n\":\"\u6d77\u5916\u5267\",\"v\":\"\u6d77\u5916\u5267\"}]},{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"\u5185\u5730\",\"v\":\"\u5185\u5730\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"\u97e9\u56fd\"},{\"n\":\"\u9999\u6e2f\",\"v\":\"\u9999\u6e2f\"},{\"n\":\"\u53f0\u6e7e\",\"v\":\"\u53f0\u6e7e\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"\u7f8e\u56fd\"},{\"n\":\"\u6cf0\u56fd\",\"v\":\"\u6cf0\u56fd\"},{\"n\":\"\u82f1\u56fd\",\"v\":\"\u82f1\u56fd\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u6700\u65b0\",\"v\":\"d_id\"},{\"n\":\"\u6700\u70ed\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}],\"3\":[{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"\u5185\u5730\",\"v\":\"\u5185\u5730\"},{\"n\":\"\u6e2f\u53f0\",\"v\":\"\u6e2f\u53f0\"},{\"n\":\"\u65e5\u97e9\",\"v\":\"\u65e5\u97e9\"},{\"n\":\"\u6b27\u7f8e\",\"v\":\"\u6b27\u7f8e\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u6700\u65b0\",\"v\":\"d_id\"},{\"n\":\"\u6700\u70ed\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}],\"4\":[{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"\u56fd\u4ea7\",\"v\":\"\u56fd\u4ea7\"},{\"n\":\"\u65e5\u672c\",\"v\":\"\u65e5\u672c\"},{\"n\":\"\u6b27\u7f8e\",\"v\":\"\u6b27\u7f8e\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"2026\",\"v\":\"2026\"},{\"n\":\"2025\",\"v\":\"2025\"},{\"n\":\"2024\",\"v\":\"2024\"},{\"n\":\"2023\",\"v\":\"2023\"},{\"n\":\"2022\",\"v\":\"2022\"},{\"n\":\"2021\",\"v\":\"2021\"},{\"n\":\"2020\",\"v\":\"2020\"},{\"n\":\"2019\",\"v\":\"2019\"},{\"n\":\"2018\",\"v\":\"2018\"},{\"n\":\"2017\",\"v\":\"2017\"},{\"n\":\"2016\",\"v\":\"2016\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u6700\u65b0\",\"v\":\"d_id\"},{\"n\":\"\u6700\u70ed\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}],\"64\":[{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u6700\u65b0\",\"v\":\"d_id\"},{\"n\":\"\u6700\u70ed\",\"v\":\"hits\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"score\"}]}]}"

    #@7d
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@80
    const-string v1, "filters"

    #@82
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@85
    :cond_85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@88
    move-result-object p1

    #@89
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 8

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
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/Gz360;->g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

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
    if-ge v2, v3, :cond_79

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
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    move-result-object v5

    #@45
    iget-object v6, p0, Lcom/github/catvod/spider/Gz360;->c:Ljava/lang/String;

    #@47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4d
    move-result-object v5

    #@4e
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@51
    const-string v5, "new_continue"

    #@53
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v5

    #@57
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@5a
    move-result v6

    #@5b
    if-eqz v6, :cond_70

    #@5d
    const-string v5, "\u8bc4\u5206:"

    #@5f
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@62
    move-result-object v5

    #@63
    const-string v6, "vod_douban_score"

    #@65
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v3

    #@69
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6f
    move-result-object v5

    #@70
    :cond_70
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@73
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@76
    add-int/lit8 v2, v2, 0x1

    #@78
    goto :goto_1a

    #@79
    :cond_79
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@7c
    move-result-object v0

    #@7d
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 13

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/Gz360;->a:Landroid/content/Context;

    #@5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@8
    move-result p1

    #@9
    if-nez p1, :cond_2b

    #@b
    :try_start_b
    new-instance p1, Lorg/json/JSONObject;

    #@d
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@10
    const-string p2, "sites"

    #@12
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object p2

    #@16
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@19
    move-result v0

    #@1a
    if-nez v0, :cond_24

    #@1c
    const-string v0, ","

    #@1e
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@21
    move-result-object p2

    #@22
    iput-object p2, p0, Lcom/github/catvod/spider/Gz360;->d:[Ljava/lang/String;

    #@24
    :cond_24
    const-string p2, "filters"

    #@26
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_29} :catch_2a

    #@29
    goto :goto_2b

    #@2a
    :catch_2a
    nop

    #@2b
    :cond_2b
    :goto_2b
    iget-object p1, p0, Lcom/github/catvod/spider/Gz360;->d:[Ljava/lang/String;

    #@2d
    const/4 p2, 0x0

    #@2e
    aget-object p1, p1, p2

    #@30
    iput-object p1, p0, Lcom/github/catvod/spider/Gz360;->b:Ljava/lang/String;

    #@32
    sget-object p1, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@34
    const/16 v0, 0xc8

    #@36
    const-string v1, "token"

    #@38
    const-string v2, "code"

    #@3a
    if-eqz p1, :cond_5b

    #@3c
    iget-object p1, p1, Lcom/github/catvod/spider/Gz360$AuthData;->a:Ljava/lang/String;

    #@3e
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@41
    move-result p1

    #@42
    if-nez p1, :cond_5b

    #@44
    new-instance p1, Ljava/util/HashMap;

    #@46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    #@49
    const-string v3, "/App/Authentication/Authenticator/refresh"

    #@4b
    invoke-direct {p0, v3, p1}, Lcom/github/catvod/spider/Gz360;->i(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@4e
    move-result-object p1

    #@4f
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@52
    move-result v3

    #@53
    if-ne v3, v0, :cond_5b

    #@55
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Gz360;->f(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@58
    move-result-object p1

    #@59
    goto/16 :goto_143

    #@5b
    :cond_5b
    sget-object p1, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@5d
    if-nez p1, :cond_66

    #@5f
    new-instance p1, Lcom/github/catvod/spider/Gz360$AuthData;

    #@61
    invoke-direct {p1}, Lcom/github/catvod/spider/Gz360$AuthData;-><init>()V

    #@64
    sput-object p1, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@66
    :cond_66
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@69
    move-result-object p1

    #@6a
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@6d
    move-result-object p1

    #@6e
    const-string v3, "SHA-1"

    #@70
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@73
    move-result-object v3

    #@74
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@76
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@79
    move-result-object p1

    #@7a
    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->digest([B)[B

    #@7d
    move-result-object p1

    #@7e
    invoke-static {p1}, Lcom/github/catvod/spider/Gz360;->b([B)Ljava/lang/String;

    #@81
    move-result-object p1

    #@82
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@85
    move-result-object p1

    #@86
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    #@88
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@8b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@8e
    move-result-wide v4

    #@8f
    const-wide/16 v6, 0x3e8

    #@91
    div-long/2addr v4, v6

    #@92
    long-to-int v5, v4

    #@93
    new-instance v4, Ljava/util/Random;

    #@95
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    #@98
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    #@9b
    move-result v4

    #@9c
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/Gz360;->j(I)[B

    #@9f
    move-result-object v5

    #@a0
    const/4 v6, 0x4

    #@a1
    invoke-virtual {v3, v5, p2, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@a4
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/Gz360;->j(I)[B

    #@a7
    move-result-object v4

    #@a8
    invoke-virtual {v3, v4, p2, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@ab
    const/4 v4, 0x3

    #@ac
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@af
    invoke-virtual {v3, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@b2
    iget-object v4, p0, Lcom/github/catvod/spider/Gz360;->a:Landroid/content/Context;

    #@b4
    if-eqz v4, :cond_c7

    #@b6
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    #@b9
    move-result-object v4

    #@ba
    const-string v5, "android_id"

    #@bc
    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    #@bf
    move-result-object v4

    #@c0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c3
    move-result v5

    #@c4
    if-nez v5, :cond_c7

    #@c6
    goto :goto_c9

    #@c7
    :cond_c7
    const-string v4, "1a2b3c4d5e6f7g8h"

    #@c9
    :goto_c9
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    #@cc
    move-result v4

    #@cd
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/Gz360;->j(I)[B

    #@d0
    move-result-object v4

    #@d1
    invoke-virtual {v3, v4, p2, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@d4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@d7
    move-result-object v4

    #@d8
    const-string v5, "d6fc3a4a06adbde89223bvefedc24fecde188aaa9161"

    #@da
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    #@dd
    move-result-object v5

    #@de
    const-string v7, "HmacSHA1"

    #@e0
    invoke-static {v7}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    #@e3
    move-result-object v8

    #@e4
    new-instance v9, Ljavax/crypto/spec/SecretKeySpec;

    #@e6
    invoke-direct {v9, v5, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@e9
    invoke-virtual {v8, v9}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    #@ec
    invoke-virtual {v8, v4}, Ljavax/crypto/Mac;->doFinal([B)[B

    #@ef
    move-result-object v4

    #@f0
    const/4 v5, 0x2

    #@f1
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@f4
    move-result-object v4

    #@f5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    #@f8
    move-result v4

    #@f9
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/Gz360;->j(I)[B

    #@fc
    move-result-object v4

    #@fd
    invoke-virtual {v3, v4, p2, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@100
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@103
    move-result-object p2

    #@104
    invoke-static {p2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@107
    move-result-object p2

    #@108
    new-instance v3, Ljava/util/LinkedHashMap;

    #@10a
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    #@10d
    const-string v4, "new_key"

    #@10f
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@112
    const-string p1, "old_key"

    #@114
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@117
    const-string p1, "/App/Authentication/Device/signIn"

    #@119
    invoke-direct {p0, p1, v3}, Lcom/github/catvod/spider/Gz360;->i(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@11c
    move-result-object p1

    #@11d
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@120
    move-result p2

    #@121
    const/16 v4, 0x193

    #@123
    if-ne p2, v4, :cond_132

    #@125
    const-string p1, "recommend_id"

    #@127
    const-string p2, ""

    #@129
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@12c
    const-string p1, "/App/Authentication/Device/signUp"

    #@12e
    invoke-direct {p0, p1, v3}, Lcom/github/catvod/spider/Gz360;->i(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@131
    move-result-object p1

    #@132
    :cond_132
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@135
    move-result p2

    #@136
    if-ne p2, v0, :cond_155

    #@138
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Gz360;->f(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    #@13b
    move-result-object p1

    #@13c
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@13f
    move-result p2

    #@140
    if-nez p2, :cond_143

    #@142
    goto :goto_155

    #@143
    :cond_143
    :goto_143
    sget-object p2, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@145
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@148
    move-result-object v0

    #@149
    iput-object v0, p2, Lcom/github/catvod/spider/Gz360$AuthData;->a:Ljava/lang/String;

    #@14b
    sget-object p2, Lcom/github/catvod/spider/Gz360;->e:Lcom/github/catvod/spider/Gz360$AuthData;

    #@14d
    const-string v0, "app_user_id"

    #@14f
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@152
    move-result-object p1

    #@153
    iput-object p1, p2, Lcom/github/catvod/spider/Gz360$AuthData;->b:Ljava/lang/String;

    #@155
    :cond_155
    :goto_155
    new-instance p1, Ljava/util/HashMap;

    #@157
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    #@15a
    const-string p2, "/App/UserInfo/getUserInfo"

    #@15c
    invoke-direct {p0, p2, p1}, Lcom/github/catvod/spider/Gz360;->g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@15f
    move-result-object p1

    #@160
    const-string p2, "playRef"

    #@162
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@165
    move-result v0

    #@166
    if-nez v0, :cond_169

    #@168
    goto :goto_16f

    #@169
    :cond_169
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@16c
    move-result-object p1

    #@16d
    sput-object p1, Lcom/github/catvod/spider/Gz360;->f:Ljava/lang/String;

    #@16f
    :goto_16f
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 9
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
    new-instance p1, Ljava/lang/String;

    #@5
    const/4 p3, 0x0

    #@6
    invoke-static {p2, p3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@9
    move-result-object p2

    #@a
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@c
    invoke-direct {p1, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@f
    const-string p2, "&"

    #@11
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    new-instance p2, Ljava/util/HashMap;

    #@17
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@1a
    array-length v0, p1

    #@1b
    const/4 v1, 0x0

    #@1c
    :goto_1c
    if-ge v1, v0, :cond_42

    #@1e
    aget-object v2, p1, v1

    #@20
    const-string v3, "="

    #@22
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@25
    move-result-object v2

    #@26
    array-length v3, v2

    #@27
    const/4 v4, 0x2

    #@28
    if-ne v3, v4, :cond_3f

    #@2a
    aget-object v3, v2, p3

    #@2c
    const-string v4, "vod_d_id"

    #@2e
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v3

    #@32
    if-eqz v3, :cond_37

    #@34
    const-string v3, "vod_id"

    #@36
    goto :goto_39

    #@37
    :cond_37
    aget-object v3, v2, p3

    #@39
    :goto_39
    const/4 v4, 0x1

    #@3a
    aget-object v2, v2, v4

    #@3c
    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3f
    :cond_3f
    add-int/lit8 v1, v1, 0x1

    #@41
    goto :goto_1c

    #@42
    :cond_42
    const-string p1, "/App/Resource/VurlDetail/showOne"

    #@44
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/Gz360;->g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@47
    move-result-object p1

    #@48
    new-instance p2, Lorg/json/JSONObject;

    #@4a
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@4d
    const-string v0, "parse"

    #@4f
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@52
    const-string p3, "playUrl"

    #@54
    const-string v0, ""

    #@56
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@59
    const-string p3, "url"

    #@5b
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object p1

    #@5f
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@62
    new-instance p1, Lorg/json/JSONObject;

    #@64
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@67
    const-string p3, "User-Agent"

    #@69
    const-string v0, "Lavf/57.83.100"

    #@6b
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6e
    sget-object p3, Lcom/github/catvod/spider/Gz360;->f:Ljava/lang/String;

    #@70
    const-string v0, "Referer"

    #@72
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@75
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@78
    move-result-object p1

    #@79
    const-string p3, "header"

    #@7b
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7e
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@81
    move-result-object p1

    #@82
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@85
    move-result-object p1

    #@86
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    #@0
    const-string p2, "keywords"

    #@2
    const-string v0, "order_val"

    #@4
    const-string v1, "1"

    #@6
    invoke-static {p2, p1, v0, v1}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@9
    move-result-object p1

    #@a
    const-string p2, "/App/Index/findMoreVod"

    #@c
    invoke-direct {p0, p2, p1}, Lcom/github/catvod/spider/Gz360;->g(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@f
    move-result-object p1

    #@10
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Gz360;->a(Lorg/json/JSONObject;)Ljava/util/List;

    #@13
    move-result-object p1

    #@14
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@17
    move-result-object p1

    #@18
    return-object p1
.end method
