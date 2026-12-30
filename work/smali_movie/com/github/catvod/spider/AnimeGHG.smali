.class public Lcom/github/catvod/spider/AnimeGHG;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static final d:[B

.field public static final e:[B

.field public static final f:Ljava/security/SecureRandom;

.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public volatile a:Ljava/security/PrivateKey;

.field public volatile b:Ljava/util/ArrayList;

.field public volatile c:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@2
    const-string v1, "ziISjqkXPsGUMRNGyWigxDGtJbfTdcGv"

    #@4
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@7
    move-result-object v1

    #@8
    sput-object v1, Lcom/github/catvod/spider/AnimeGHG;->d:[B

    #@a
    const-string v1, "WonrnVkxeIxDcFbv"

    #@c
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@f
    move-result-object v0

    #@10
    sput-object v0, Lcom/github/catvod/spider/AnimeGHG;->e:[B

    #@12
    new-instance v0, Ljava/security/SecureRandom;

    #@14
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    #@17
    sput-object v0, Lcom/github/catvod/spider/AnimeGHG;->f:Ljava/security/SecureRandom;

    #@19
    const-string v0, "(?:new-)?[a-fA-F0-9]{32}"

    #@1b
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1e
    move-result-object v0

    #@1f
    sput-object v0, Lcom/github/catvod/spider/AnimeGHG;->g:Ljava/util/regex/Pattern;

    #@21
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    .registers 10

    #@0
    if-eqz p3, :cond_5b

    #@2
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_9

    #@8
    goto :goto_5b

    #@9
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    #@b
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@e
    new-instance v1, Lcom/github/catvod/spider/merge/c/b$a;

    #@10
    const-string v2, "\u5168\u90e8"

    #@12
    const-string v3, ""

    #@14
    invoke-direct {v1, v2, v3}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1a
    new-instance v1, Ljava/util/ArrayList;

    #@1c
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@1f
    const/4 v2, 0x0

    #@20
    :goto_20
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    #@23
    move-result v4

    #@24
    if-ge v2, v4, :cond_4c

    #@26
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@29
    move-result-object v4

    #@2a
    if-nez v4, :cond_2d

    #@2c
    move-object v4, v3

    #@2d
    :cond_2d
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@30
    move-result-object v4

    #@31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@34
    move-result v5

    #@35
    if-nez v5, :cond_49

    #@37
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@3a
    move-result v5

    #@3b
    if-eqz v5, :cond_3e

    #@3d
    goto :goto_49

    #@3e
    :cond_3e
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41
    new-instance v5, Lcom/github/catvod/spider/merge/c/b$a;

    #@43
    invoke-direct {v5, v4, v4}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@49
    :cond_49
    :goto_49
    add-int/lit8 v2, v2, 0x1

    #@4b
    goto :goto_20

    #@4c
    :cond_4c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@4f
    move-result p3

    #@50
    const/4 v1, 0x1

    #@51
    if-le p3, v1, :cond_5b

    #@53
    new-instance p3, Lcom/github/catvod/spider/merge/c/b;

    #@55
    invoke-direct {p3, p1, p2, v0}, Lcom/github/catvod/spider/merge/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@58
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5b
    :cond_5b
    :goto_5b
    return-void
.end method

.method public static c([B[BLjava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_9

    #@6
    const-string p0, ""

    #@8
    return-object p0

    #@9
    :cond_9
    :try_start_9
    new-instance v0, Ljava/lang/String;

    #@b
    const/4 v1, 0x0

    #@c
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@f
    move-result-object v1

    #@10
    const-string v2, "AES/CBC/PKCS5Padding"

    #@12
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@15
    move-result-object v2

    #@16
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    #@18
    const-string v4, "AES"

    #@1a
    invoke-direct {v3, p0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@1d
    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    #@1f
    invoke-direct {p0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@22
    const/4 p1, 0x2

    #@23
    invoke-virtual {v2, p1, v3, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@26
    invoke-virtual {v2, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@29
    move-result-object p0

    #@2a
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@2c
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@2f
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@32
    move-result-object p0
    :try_end_33
    .catchall {:try_start_9 .. :try_end_33} :catchall_34

    #@33
    return-object p0

    #@34
    :catchall_34
    return-object p2
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    if-nez p0, :cond_4

    #@2
    const-string p0, ""

    #@4
    :cond_4
    const-string v0, "UTF-8"

    #@6
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    const-string v0, "+"

    #@c
    const-string v1, "%20"

    #@e
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "\\b"

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    const-string v1, "\\s*=\\s*\\{([\\s\\S]*?)\\}"

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1a
    move-result-object v0

    #@1b
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1e
    move-result-object p0

    #@1f
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@22
    move-result v0

    #@23
    if-eqz v0, :cond_2b

    #@25
    const/4 p1, 0x1

    #@26
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@29
    move-result-object p0

    #@2a
    return-object p0

    #@2b
    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    #@2d
    const-string v0, "\u64ad\u653e\u89c4\u5219\u7f3a\u5c11\u914d\u7f6e "

    #@2f
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object p1

    #@33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@36
    throw p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "\\b"

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    const-string v1, "\\s*=\\s*\"([^\"\\r\\n]*)\""

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1a
    move-result-object v0

    #@1b
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1e
    move-result-object p0

    #@1f
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@22
    move-result v0

    #@23
    if-eqz v0, :cond_2b

    #@25
    const/4 p1, 0x1

    #@26
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@29
    move-result-object p0

    #@2a
    return-object p0

    #@2b
    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    #@2d
    const-string v0, "\u64ad\u653e\u89c4\u5219\u7f3a\u5c11\u53c2\u6570 "

    #@2f
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object p1

    #@33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@36
    throw p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    const-string v0, "MD5"

    #@2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@5
    move-result-object v0

    #@6
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@b
    move-result-object p0

    #@c
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    #@f
    move-result-object p0

    #@10
    new-instance v0, Ljava/lang/StringBuilder;

    #@12
    const/16 v1, 0x20

    #@14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@17
    array-length v1, p0

    #@18
    const/4 v2, 0x0

    #@19
    const/4 v3, 0x0

    #@1a
    :goto_1a
    if-ge v3, v1, :cond_37

    #@1c
    aget-byte v4, p0, v3

    #@1e
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    #@20
    and-int/lit16 v4, v4, 0xff

    #@22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@25
    move-result-object v4

    #@26
    const/4 v6, 0x1

    #@27
    new-array v6, v6, [Ljava/lang/Object;

    #@29
    aput-object v4, v6, v2

    #@2b
    const-string v4, "%02x"

    #@2d
    invoke-static {v5, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@30
    move-result-object v4

    #@31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    add-int/lit8 v3, v3, 0x1

    #@36
    goto :goto_1a

    #@37
    :cond_37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object p0

    #@3b
    return-object p0
.end method

.method public static j(I)Ljava/lang/String;
    .registers 9

    #@0
    add-int/lit8 v0, p0, 0x1

    #@2
    div-int/lit8 v0, v0, 0x2

    #@4
    new-array v1, v0, [B

    #@6
    sget-object v2, Lcom/github/catvod/spider/AnimeGHG;->f:Ljava/security/SecureRandom;

    #@8
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    #@b
    new-instance v2, Ljava/lang/StringBuilder;

    #@d
    mul-int/lit8 v3, v0, 0x2

    #@f
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    #@12
    const/4 v3, 0x0

    #@13
    const/4 v4, 0x0

    #@14
    :goto_14
    if-ge v4, v0, :cond_31

    #@16
    aget-byte v5, v1, v4

    #@18
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    #@1a
    and-int/lit16 v5, v5, 0xff

    #@1c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1f
    move-result-object v5

    #@20
    const/4 v7, 0x1

    #@21
    new-array v7, v7, [Ljava/lang/Object;

    #@23
    aput-object v5, v7, v3

    #@25
    const-string v5, "%02x"

    #@27
    invoke-static {v6, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@2a
    move-result-object v5

    #@2b
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    add-int/lit8 v4, v4, 0x1

    #@30
    goto :goto_14

    #@31
    :cond_31
    invoke-virtual {v2, v3, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    #@34
    move-result-object p0

    #@35
    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 12

    #@0
    const-wide/16 v0, 0x0

    #@2
    if-lez p5, :cond_e

    #@4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@7
    move-result-wide v2

    #@8
    const-wide/16 v4, 0x3e8

    #@a
    div-long/2addr v2, v4

    #@b
    int-to-long v4, p5

    #@c
    add-long/2addr v2, v4

    #@d
    goto :goto_f

    #@e
    :cond_e
    move-wide v2, v0

    #@f
    :goto_f
    const/16 p5, 0x14

    #@11
    invoke-static {p5}, Lcom/github/catvod/spider/AnimeGHG;->j(I)Ljava/lang/String;

    #@14
    move-result-object p5

    #@15
    new-instance v4, Ljava/util/ArrayList;

    #@17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@1a
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1d
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@20
    invoke-virtual {v4, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@23
    cmp-long p2, v2, v0

    #@25
    if-lez p2, :cond_2e

    #@27
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@2a
    move-result-object p3

    #@2b
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2e
    :cond_2e
    if-eqz p1, :cond_33

    #@30
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@33
    :cond_33
    invoke-virtual {v4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@36
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@39
    new-instance p0, Ljava/lang/StringBuilder;

    #@3b
    const-string p1, "v1:"

    #@3d
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@40
    const-string p1, ":"

    #@42
    if-lez p2, :cond_54

    #@44
    new-instance p2, Ljava/lang/StringBuilder;

    #@46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@49
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@4c
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@52
    move-result-object p2

    #@53
    goto :goto_56

    #@54
    :cond_54
    const-string p2, ""

    #@56
    :goto_56
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    const-string p1, "|"

    #@61
    invoke-static {p1, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@64
    move-result-object p1

    #@65
    invoke-static {p1}, Lcom/github/catvod/spider/AnimeGHG;->i(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object p1

    #@69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6c
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6f
    move-result-object p0

    #@70
    return-object p0
.end method

.method public static l(Lorg/json/JSONObject;)Lcom/github/catvod/spider/merge/c/e;
    .registers 6

    #@0
    if-nez p0, :cond_3

    #@2
    goto :goto_46

    #@3
    :cond_3
    const-string v0, "id"

    #@5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    const-string v1, "name"

    #@b
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12
    move-result v2

    #@13
    if-nez v2, :cond_46

    #@15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18
    move-result v2

    #@19
    if-eqz v2, :cond_1c

    #@1b
    goto :goto_46

    #@1c
    :cond_1c
    const-string v2, "pic"

    #@1e
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v2

    #@22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@25
    move-result v3

    #@26
    if-nez v3, :cond_3a

    #@28
    const-string v3, "http://"

    #@2a
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2d
    move-result v3

    #@2e
    if-nez v3, :cond_3a

    #@30
    const-string v3, "https://"

    #@32
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@35
    move-result v3

    #@36
    if-nez v3, :cond_3a

    #@38
    const-string v2, ""

    #@3a
    :cond_3a
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@3c
    const-string v4, "continu"

    #@3e
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object p0

    #@42
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@45
    return-object v3

    #@46
    :cond_46
    :goto_46
    const/4 p0, 0x0

    #@47
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;
    .registers 14

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "https://bkbfdm.cenmo.fun"

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const/16 v2, 0x3f

    #@c
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    #@f
    move-result p1

    #@10
    const/4 v3, 0x1

    #@11
    const/4 v4, 0x0

    #@12
    if-gez p1, :cond_16

    #@14
    const/4 p1, 0x1

    #@15
    goto :goto_17

    #@16
    :cond_16
    const/4 p1, 0x0

    #@17
    :goto_17
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    #@1a
    move-result-object p2

    #@1b
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@1e
    move-result-object p2

    #@1f
    :goto_1f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@22
    move-result v5

    #@23
    if-eqz v5, :cond_63

    #@25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@28
    move-result-object v5

    #@29
    check-cast v5, Ljava/util/Map$Entry;

    #@2b
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2e
    move-result-object v6

    #@2f
    check-cast v6, Ljava/lang/CharSequence;

    #@31
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@34
    move-result v6

    #@35
    if-eqz v6, :cond_38

    #@37
    goto :goto_1f

    #@38
    :cond_38
    if-eqz p1, :cond_3d

    #@3a
    const/16 p1, 0x3f

    #@3c
    goto :goto_3f

    #@3d
    :cond_3d
    const/16 p1, 0x26

    #@3f
    :goto_3f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@42
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@45
    move-result-object p1

    #@46
    check-cast p1, Ljava/lang/String;

    #@48
    invoke-static {p1}, Lcom/github/catvod/spider/AnimeGHG;->d(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object p1

    #@4c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    const/16 p1, 0x3d

    #@51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@54
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@57
    move-result-object p1

    #@58
    check-cast p1, Ljava/lang/String;

    #@5a
    invoke-static {p1}, Lcom/github/catvod/spider/AnimeGHG;->d(Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object p1

    #@5e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    const/4 p1, 0x0

    #@62
    goto :goto_1f

    #@63
    :cond_63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@66
    move-result-wide p1

    #@67
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@6a
    move-result-object p1

    #@6b
    const-string p2, "0.1.0-"

    #@6d
    const-string v2, "-3-1.0.0-win32"

    #@6f
    invoke-static {p2, p1, v2}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object p2

    #@73
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@75
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@78
    move-result-object p2

    #@79
    const/4 v5, 0x2

    #@7a
    invoke-static {p2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@7d
    move-result-object p2

    #@7e
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@81
    move-result-object p2

    #@82
    const-string v2, "AES/CBC/PKCS5Padding"

    #@84
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@87
    move-result-object v6

    #@88
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    #@8a
    sget-object v8, Lcom/github/catvod/spider/AnimeGHG;->d:[B

    #@8c
    const-string v9, "AES"

    #@8e
    invoke-direct {v7, v8, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@91
    new-instance v8, Ljavax/crypto/spec/IvParameterSpec;

    #@93
    sget-object v10, Lcom/github/catvod/spider/AnimeGHG;->e:[B

    #@95
    invoke-direct {v8, v10}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@98
    invoke-virtual {v6, v3, v7, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@9b
    invoke-virtual {v6, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@9e
    move-result-object p2

    #@9f
    invoke-static {p2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@a2
    move-result-object p2

    #@a3
    new-instance v6, Ljava/util/LinkedHashMap;

    #@a5
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    #@a8
    const-string v7, "Accept"

    #@aa
    const-string v8, "application/json"

    #@ac
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@af
    const-string v7, "Content-Type"

    #@b1
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b4
    const-string v7, "x-version"

    #@b6
    const-string v8, "2024-09-24"

    #@b8
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@bb
    const-string v7, "appid"

    #@bd
    const-string v8, "4150439554430627"

    #@bf
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c2
    const-string v7, "system"

    #@c4
    const-string v8, "3"

    #@c6
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c9
    const-string v7, "requrl"

    #@cb
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ce
    const-string v1, "ts"

    #@d0
    invoke-interface {v6, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d3
    const-string p1, "authentication"

    #@d5
    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d8
    const-string p1, "User-Agent"

    #@da
    const-string p2, "Mozilla/5.0"

    #@dc
    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@df
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e2
    move-result-object p1

    #@e3
    invoke-static {p1, v6}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e6
    move-result-object p1

    #@e7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ea
    move-result p2

    #@eb
    if-nez p2, :cond_1e8

    #@ed
    const-string p2, ""

    #@ef
    if-nez p1, :cond_f2

    #@f1
    move-object p1, p2

    #@f2
    :cond_f2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@f5
    move-result-object p1

    #@f6
    const-string v0, "{"

    #@f8
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@fb
    move-result v0

    #@fc
    if-eqz v0, :cond_105

    #@fe
    new-instance v0, Lorg/json/JSONObject;

    #@100
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@103
    goto/16 :goto_18a

    #@105
    :cond_105
    const-string v0, "\\."

    #@107
    const/4 v1, -0x1

    #@108
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@10b
    move-result-object p1

    #@10c
    array-length v0, p1

    #@10d
    const-string v6, "\u65e0\u6548\u5bc6\u6587"

    #@10f
    if-ne v0, v5, :cond_1e2

    #@111
    aget-object v0, p1, v4

    #@113
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@116
    move-result-object v0

    #@117
    const-string v7, "RSA/ECB/NoPadding"

    #@119
    invoke-static {v7}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@11c
    move-result-object v7

    #@11d
    invoke-virtual {p0}, Lcom/github/catvod/spider/AnimeGHG;->f()Ljava/security/PrivateKey;

    #@120
    move-result-object v8

    #@121
    invoke-virtual {v7, v5, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@124
    invoke-virtual {v7, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@127
    move-result-object v0

    #@128
    const/4 v7, 0x2

    #@129
    :goto_129
    array-length v8, v0

    #@12a
    if-ge v7, v8, :cond_135

    #@12c
    aget-byte v8, v0, v7

    #@12e
    if-nez v8, :cond_132

    #@130
    move v1, v7

    #@131
    goto :goto_135

    #@132
    :cond_132
    add-int/lit8 v7, v7, 0x1

    #@134
    goto :goto_129

    #@135
    :cond_135
    :goto_135
    array-length v7, v0

    #@136
    if-lt v7, v5, :cond_1dc

    #@138
    aget-byte v7, v0, v4

    #@13a
    if-nez v7, :cond_1dc

    #@13c
    aget-byte v7, v0, v3

    #@13e
    if-ne v7, v5, :cond_1dc

    #@140
    const/16 v7, 0xa

    #@142
    if-lt v1, v7, :cond_1dc

    #@144
    array-length v7, v0

    #@145
    sub-int/2addr v7, v1

    #@146
    sub-int/2addr v7, v3

    #@147
    const/16 v8, 0x10

    #@149
    if-ne v7, v8, :cond_1dc

    #@14b
    new-array v6, v8, [B

    #@14d
    add-int/2addr v1, v3

    #@14e
    invoke-static {v0, v1, v6, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@151
    new-array v0, v8, [B

    #@153
    const/4 v1, 0x0

    #@154
    :goto_154
    if-ge v1, v8, :cond_15f

    #@156
    rsub-int/lit8 v7, v1, 0xf

    #@158
    aget-byte v7, v6, v7

    #@15a
    aput-byte v7, v0, v1

    #@15c
    add-int/lit8 v1, v1, 0x1

    #@15e
    goto :goto_154

    #@15f
    :cond_15f
    aget-object p1, p1, v3

    #@161
    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@164
    move-result-object p1

    #@165
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@168
    move-result-object v1

    #@169
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    #@16b
    invoke-direct {v2, v6, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@16e
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    #@170
    invoke-direct {v3, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@173
    invoke-virtual {v1, v5, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@176
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@179
    move-result-object p1

    #@17a
    new-instance v0, Lorg/json/JSONObject;

    #@17c
    new-instance v1, Ljava/lang/String;

    #@17e
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@180
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@183
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@186
    move-result-object p1

    #@187
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@18a
    :goto_18a
    const-string p1, "code"

    #@18c
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@18f
    move-result v1

    #@190
    const/16 v2, 0x4e20

    #@192
    if-eq v1, v2, :cond_1d2

    #@194
    const-string v1, "message"

    #@196
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@199
    move-result-object v1

    #@19a
    const-string v2, "msg"

    #@19c
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@19f
    move-result-object v2

    #@1a0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1a3
    move-result v3

    #@1a4
    if-eqz v3, :cond_1ab

    #@1a6
    if-nez v2, :cond_1aa

    #@1a8
    move-object v1, p2

    #@1a9
    goto :goto_1ab

    #@1aa
    :cond_1aa
    move-object v1, v2

    #@1ab
    :cond_1ab
    :goto_1ab
    new-instance v2, Ljava/lang/IllegalStateException;

    #@1ad
    new-instance v3, Ljava/lang/StringBuilder;

    #@1af
    const-string v5, "\u63a5\u53e3\u8bf7\u6c42\u672a\u6210\u529f\uff08code "

    #@1b1
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1b4
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@1b7
    move-result p1

    #@1b8
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1bb
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1be
    move-result p1

    #@1bf
    if-eqz p1, :cond_1c2

    #@1c1
    goto :goto_1c8

    #@1c2
    :cond_1c2
    const-string p1, "\uff1a"

    #@1c4
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/A/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1c7
    move-result-object p2

    #@1c8
    :goto_1c8
    const-string p1, "\uff09"

    #@1ca
    invoke-static {v3, p2, p1}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1cd
    move-result-object p1

    #@1ce
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@1d1
    throw v2

    #@1d2
    :cond_1d2
    const-string p1, "data"

    #@1d4
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1d7
    move-result-object p1

    #@1d8
    if-nez p1, :cond_1db

    #@1da
    return-object v0

    #@1db
    :cond_1db
    return-object p1

    #@1dc
    :cond_1dc
    new-instance p1, Ljava/lang/IllegalStateException;

    #@1de
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@1e1
    throw p1

    #@1e2
    :cond_1e2
    new-instance p1, Ljava/lang/IllegalStateException;

    #@1e4
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@1e7
    throw p1

    #@1e8
    :cond_1e8
    new-instance p1, Ljava/lang/IllegalStateException;

    #@1ea
    const-string p2, "\u63a5\u53e3\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc"

    #@1ec
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@1ef
    throw p1
.end method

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
    const/4 p3, 0x1

    #@1
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@4
    move-result p2
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_9

    #@5
    if-lez p2, :cond_a

    #@7
    move p3, p2

    #@8
    goto :goto_a

    #@9
    :catchall_9
    nop

    #@a
    :cond_a
    :goto_a
    new-instance p2, Ljava/util/LinkedHashMap;

    #@c
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    #@f
    const-string v0, "channel"

    #@11
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14
    const-string p1, "page"

    #@16
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    const/16 p1, 0x18

    #@1f
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    const-string v0, "limit"

    #@25
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    if-eqz p4, :cond_72

    #@2a
    const-string p1, "type"

    #@2c
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    move-result-object v0

    #@30
    check-cast v0, Ljava/lang/String;

    #@32
    const-string v1, "class"

    #@34
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    move-result-object v1

    #@38
    check-cast v1, Ljava/lang/String;

    #@3a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3d
    move-result v2

    #@3e
    if-eqz v2, :cond_46

    #@40
    if-nez v1, :cond_45

    #@42
    const-string v0, ""

    #@44
    goto :goto_46

    #@45
    :cond_45
    move-object v0, v1

    #@46
    :cond_46
    :goto_46
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    const-string p1, "area"

    #@4b
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4e
    move-result-object v0

    #@4f
    check-cast v0, Ljava/lang/String;

    #@51
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@54
    const-string p1, "year"

    #@56
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@59
    move-result-object v0

    #@5a
    check-cast v0, Ljava/lang/String;

    #@5c
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5f
    const-string p1, "sort"

    #@61
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@64
    move-result-object p4

    #@65
    check-cast p4, Ljava/lang/String;

    #@67
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6a
    move-result v0

    #@6b
    if-eqz v0, :cond_6f

    #@6d
    const-string p4, "default"

    #@6f
    :cond_6f
    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@72
    :cond_72
    const-string p1, "/pc/video/list"

    #@74
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/AnimeGHG;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;I)Ljava/lang/String;

    #@77
    move-result-object p1

    #@78
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 24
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
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    if-nez p1, :cond_14

    #@7
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    #@9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    #@c
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    return-object v0

    #@14
    :cond_14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@17
    move-result-object v1

    #@18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@1b
    move-result v2

    #@1c
    if-eqz v2, :cond_19a

    #@1e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@21
    move-result-object v2

    #@22
    check-cast v2, Ljava/lang/String;

    #@24
    const-string v3, ""

    #@26
    if-nez v2, :cond_29

    #@28
    move-object v2, v3

    #@29
    :cond_29
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2c
    move-result-object v2

    #@2d
    const-string v4, "\\d+"

    #@2f
    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@32
    move-result v4

    #@33
    if-nez v4, :cond_36

    #@35
    goto :goto_18

    #@36
    :cond_36
    new-instance v4, Ljava/util/LinkedHashMap;

    #@38
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    #@3b
    const-string v5, "id"

    #@3d
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    const-string v6, "/pc/video/detail"

    #@42
    move-object/from16 v7, p0

    #@44
    invoke-virtual {v7, v6, v4}, Lcom/github/catvod/spider/AnimeGHG;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    #@47
    move-result-object v4

    #@48
    invoke-static {v4}, Lcom/github/catvod/spider/AnimeGHG;->l(Lorg/json/JSONObject;)Lcom/github/catvod/spider/merge/c/e;

    #@4b
    move-result-object v6

    #@4c
    if-nez v6, :cond_4f

    #@4e
    goto :goto_18

    #@4f
    :cond_4f
    const-string v8, "year"

    #@51
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v8

    #@55
    invoke-virtual {v6, v8}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@58
    const-string v8, "area"

    #@5a
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object v8

    #@5e
    invoke-virtual {v6, v8}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@61
    const-string v8, "actor"

    #@63
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object v8

    #@67
    invoke-virtual {v6, v8}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@6a
    const-string v8, "director"

    #@6c
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v8

    #@70
    invoke-virtual {v6, v8}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@73
    const-string v8, "content"

    #@75
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v8

    #@79
    invoke-virtual {v6, v8}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@7c
    new-instance v8, Ljava/util/ArrayList;

    #@7e
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@81
    new-instance v9, Ljava/util/ArrayList;

    #@83
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@86
    const-string v10, "parts"

    #@88
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8b
    move-result-object v4

    #@8c
    const/4 v11, 0x0

    #@8d
    :goto_8d
    if-eqz v4, :cond_16f

    #@8f
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@92
    move-result v12

    #@93
    if-ge v11, v12, :cond_16f

    #@95
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@98
    move-result-object v12

    #@99
    if-nez v12, :cond_a7

    #@9b
    :cond_9b
    :goto_9b
    move-object/from16 v19, v0

    #@9d
    move-object/from16 v16, v1

    #@9f
    move-object/from16 v21, v2

    #@a1
    move-object/from16 v17, v4

    #@a3
    move/from16 v18, v11

    #@a5
    goto/16 :goto_161

    #@a7
    :cond_a7
    const-string v13, "play"

    #@a9
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ac
    move-result-object v14

    #@ad
    const-string v15, "part"

    #@af
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b2
    move-result-object v10

    #@b3
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b6
    move-result v16

    #@b7
    if-nez v16, :cond_9b

    #@b9
    if-nez v10, :cond_bc

    #@bb
    goto :goto_9b

    #@bc
    :cond_bc
    move-object/from16 v16, v1

    #@be
    new-instance v1, Ljava/util/ArrayList;

    #@c0
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@c3
    move-object/from16 v17, v4

    #@c5
    const/4 v4, 0x0

    #@c6
    :goto_c6
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    #@c9
    move-result v7

    #@ca
    move/from16 v18, v11

    #@cc
    const-string v11, " "

    #@ce
    move-object/from16 v19, v0

    #@d0
    const-string v0, "[$#]"

    #@d2
    if-ge v4, v7, :cond_130

    #@d4
    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@d7
    move-result-object v7

    #@d8
    if-nez v7, :cond_db

    #@da
    move-object v7, v3

    #@db
    :cond_db
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@de
    move-result-object v7

    #@df
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e2
    move-result v20

    #@e3
    if-eqz v20, :cond_ea

    #@e5
    move-object/from16 v21, v2

    #@e7
    move/from16 v20, v4

    #@e9
    goto :goto_127

    #@ea
    :cond_ea
    move/from16 v20, v4

    #@ec
    invoke-static {v5, v2, v13, v14}, Lcom/github/catvod/spider/merge/A/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@ef
    move-result-object v4

    #@f0
    invoke-virtual {v4, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f3
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@f6
    move-result-object v4

    #@f7
    move-object/from16 v21, v2

    #@f9
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@fb
    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@fe
    move-result-object v2

    #@ff
    const/16 v4, 0xb

    #@101
    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@104
    move-result-object v2

    #@105
    new-instance v4, Ljava/lang/StringBuilder;

    #@107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@10a
    if-nez v7, :cond_10d

    #@10c
    move-object v7, v3

    #@10d
    :cond_10d
    invoke-virtual {v7, v0, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@110
    move-result-object v0

    #@111
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@114
    move-result-object v0

    #@115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@118
    const-string v0, "$dmghg:"

    #@11a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11d
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@123
    move-result-object v0

    #@124
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@127
    :goto_127
    add-int/lit8 v4, v20, 0x1

    #@129
    move/from16 v11, v18

    #@12b
    move-object/from16 v0, v19

    #@12d
    move-object/from16 v2, v21

    #@12f
    goto :goto_c6

    #@130
    :cond_130
    move-object/from16 v21, v2

    #@132
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    #@135
    move-result v2

    #@136
    if-eqz v2, :cond_139

    #@138
    goto :goto_161

    #@139
    :cond_139
    const-string v2, "play_zh"

    #@13b
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@13e
    move-result-object v2

    #@13f
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@142
    move-result v4

    #@143
    if-eqz v4, :cond_149

    #@145
    if-nez v14, :cond_14a

    #@147
    move-object v14, v3

    #@148
    goto :goto_14a

    #@149
    :cond_149
    move-object v14, v2

    #@14a
    :cond_14a
    :goto_14a
    if-nez v14, :cond_14d

    #@14c
    move-object v14, v3

    #@14d
    :cond_14d
    invoke-virtual {v14, v0, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@150
    move-result-object v0

    #@151
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@154
    move-result-object v0

    #@155
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@158
    const-string v0, "#"

    #@15a
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@15d
    move-result-object v0

    #@15e
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@161
    :goto_161
    add-int/lit8 v11, v18, 0x1

    #@163
    move-object/from16 v7, p0

    #@165
    move-object/from16 v1, v16

    #@167
    move-object/from16 v4, v17

    #@169
    move-object/from16 v0, v19

    #@16b
    move-object/from16 v2, v21

    #@16d
    goto/16 :goto_8d

    #@16f
    :cond_16f
    move-object/from16 v19, v0

    #@171
    move-object/from16 v16, v1

    #@173
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    #@176
    move-result v0

    #@177
    if-eqz v0, :cond_181

    #@179
    const-string v0, "\u64ad\u653e"

    #@17b
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@17e
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@181
    :cond_181
    const-string v0, "$$$"

    #@183
    invoke-static {v0, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@186
    move-result-object v1

    #@187
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@18a
    invoke-static {v0, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@18d
    move-result-object v0

    #@18e
    invoke-virtual {v6, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@191
    move-object/from16 v0, v19

    #@193
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@196
    move-object/from16 v1, v16

    #@198
    goto/16 :goto_18

    #@19a
    :cond_19a
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    #@19c
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    #@19f
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@1a2
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@1a5
    move-result-object v0

    #@1a6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@1a9
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/util/LinkedHashMap;I)Ljava/lang/String;
    .registers 8

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/AnimeGHG;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    #@3
    move-result-object p1

    #@4
    new-instance p2, Ljava/util/ArrayList;

    #@6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@9
    const-string v0, "items"

    #@b
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@e
    move-result-object v0

    #@f
    const/4 v1, 0x0

    #@10
    const/4 v2, 0x0

    #@11
    :goto_11
    if-eqz v0, :cond_29

    #@13
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@16
    move-result v3

    #@17
    if-ge v2, v3, :cond_29

    #@19
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@1c
    move-result-object v3

    #@1d
    invoke-static {v3}, Lcom/github/catvod/spider/AnimeGHG;->l(Lorg/json/JSONObject;)Lcom/github/catvod/spider/merge/c/e;

    #@20
    move-result-object v3

    #@21
    if-eqz v3, :cond_26

    #@23
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@26
    :cond_26
    add-int/lit8 v2, v2, 0x1

    #@28
    goto :goto_11

    #@29
    :cond_29
    const-string v0, "total"

    #@2b
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@2e
    move-result p1

    #@2f
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    #@32
    move-result p1

    #@33
    add-int/lit8 v0, p1, 0x17

    #@35
    const/16 v1, 0x18

    #@37
    div-int/2addr v0, v1

    #@38
    const/4 v2, 0x1

    #@39
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    #@3c
    move-result v0

    #@3d
    invoke-static {p2, p3, v0, v1, p1}, Lcom/github/catvod/spider/merge/A/a;->y(Ljava/util/ArrayList;IIII)Ljava/lang/String;

    #@40
    move-result-object p1

    #@41
    return-object p1
.end method

.method public final f()Ljava/security/PrivateKey;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/AnimeGHG;->a:Ljava/security/PrivateKey;

    #@2
    if-eqz v0, :cond_7

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/AnimeGHG;->a:Ljava/security/PrivateKey;

    #@6
    return-object v0

    #@7
    :cond_7
    monitor-enter p0

    #@8
    :try_start_8
    iget-object v0, p0, Lcom/github/catvod/spider/AnimeGHG;->a:Ljava/security/PrivateKey;

    #@a
    if-nez v0, :cond_27

    #@c
    const-string v0, "MIIEuwIBADANBgkqhkiG9w0BAQEFAASCBKUwggShAgEAAoIBAQC9seBMLsLkNymxzsY8Nm0Pln2pBeiE5vl0O/K3YDGQWcw0VKxMWu+zD/mOQFAQ2jEWUck24P+byyK01ZPx4IYS206rAiOqFN8svTxpJ5B4fA62PWHjO3g5oamTMnlVLYxHjAFsBux336KZYYG+F3i2fGQSlK8x0WbwW7SiRYtSyzbzoaymxc9DlPS77DITMvtx972p8TZOWwCNmIBVrJWIKPie5UPSJMRBi4c6Kr458/Vvgizneu/JEUDI3uC9+3Ez04xqKjGp1YjLVwZA5sGsXqwlZthb41GTPOl7jPkUmLKc/4us5DPfq7mYNLHotKtjBS6gk9H2PxZvASvKsnkdAgMBAAECggEAEbJgfHr4T5Yd26qwr7lcH1Io0vXsJUnvB7r3/8eHmDHobRFhKZZqOkhJPc4eKhRQ9AYZQXdoIT6oNDqgnLYXi/bNtgJzFVDxKRlWY3D/d14LeVDsquhHZQkB6uuQijO/nIUhNNTIhr5kSu7fzb4e0tdz9o/McFdaxR2pEmJuhwCo5ohE/z1Oo+PC2OGiXRuVoBm4GWckBdPi1XyK/5nINmcEkXN1A0DnLzqlSMBSyqFWz3klQcKXK9KFoDjLL0kha1Uqyz5Yv5YD/tGeC7jDZrLmfSrJOXOFXaHZXXh5yfkLrahRkz5iXEP0PqgVpu4LGtVRQtnfbFkLkNMyxjDCeQKBgQDCpAd7ChDT4rbempyH9aUmKpF02Y9aLXLhcjUdyczqIKUBFPtuKo6waMemYYqwToHjuh5cl7ER9O45jTn1pAP/JN2F8pJ8NXCNBHkAH1bIgnJyb3LIxTfvb11KZehbpKcQt+wNQ+2wtFboTysn2W/3lgI84IP+nmnGmFbuqa5EEwKBgQD5frNAn1+8xdgGsdSC5JyKgqH7+bLyR5l1uQRmpMvUmQoU1DEUbnpBu2D1DaaFjCQ2WogLJQCtvkr/FC8eLk2AxxXs/gjtu3WqbZ1BR+Ho8LbU9017L/hkWla+rxDB2KujdNyXTL5WgehZl5LdFubTay7SQZBGT9uuDdGyuokUDwKBgBIXxUo+qUnI7U7L+Hj68JsXoeXGw3iSePdT8nQOainpVu0+0hBvjEwBsW1Z69ZvtctBZckdoKwWpH5dDmIzGNwCxUTKQ6ugHBI/tC+6ugpxdcoFahoXmxd6tqVPy8WZDJ6VOjARfGrMmLeHhG9z2uCc5SBbjmmAuDxptMsCotxZAoGBALiJiFgyCYP86g35lm/CXC7u9JUFWeBuKQmz8ZdiKQl0sMo7MJomJPNdfxeCIzsALwCs8ZccpWXdLGeDLF6sbNLlbkg+lagRUbTfIsNYQbYj5Xeb+4k0MAs57pNXtZNLiZh7JXYbY2Vk7NDnlc9F0zFpQ9ZsfCQliR0yR3plEmLtAn9G1h4VRqeBI3CA55Ho7Sb8CxwNN1RUh2JjJd8nzv1PABmz6/ya2oAzSfuhlpTl0dcsR54chj+MIh8xVHNitpEZRb8wosoDdZE5fn92zUk54C8qEq874ffnq5r6VPfTpr8PVONxDF4TK7YlQUGIoIlhuiT3/5qCKjQe+GSkICSf"

    #@e
    const/4 v1, 0x0

    #@f
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@12
    move-result-object v0

    #@13
    const-string v1, "RSA"

    #@15
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    #@18
    move-result-object v1

    #@19
    new-instance v2, Ljava/security/spec/PKCS8EncodedKeySpec;

    #@1b
    invoke-direct {v2, v0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    #@1e
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    #@21
    move-result-object v0

    #@22
    iput-object v0, p0, Lcom/github/catvod/spider/AnimeGHG;->a:Ljava/security/PrivateKey;

    #@24
    goto :goto_27

    #@25
    :catchall_25
    move-exception v0

    #@26
    goto :goto_2b

    #@27
    :cond_27
    :goto_27
    iget-object v0, p0, Lcom/github/catvod/spider/AnimeGHG;->a:Ljava/security/PrivateKey;

    #@29
    monitor-exit p0

    #@2a
    return-object v0

    #@2b
    :goto_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_8 .. :try_end_2c} :catchall_25

    #@2c
    throw v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 11

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v1, Ljava/util/LinkedHashMap;

    #@7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    #@a
    monitor-enter p0

    #@b
    :try_start_b
    iget-object v2, p0, Lcom/github/catvod/spider/AnimeGHG;->b:Ljava/util/ArrayList;

    #@d
    if-eqz v2, :cond_20

    #@f
    iget-wide v2, p0, Lcom/github/catvod/spider/AnimeGHG;->c:J

    #@11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@14
    move-result-wide v4

    #@15
    cmp-long v6, v2, v4

    #@17
    if-lez v6, :cond_20

    #@19
    iget-object v2, p0, Lcom/github/catvod/spider/AnimeGHG;->b:Ljava/util/ArrayList;
    :try_end_1b
    .catchall {:try_start_b .. :try_end_1b} :catchall_1d

    #@1b
    monitor-exit p0

    #@1c
    goto :goto_67

    #@1d
    :catchall_1d
    move-exception p1

    #@1e
    goto/16 :goto_12b

    #@20
    :cond_20
    :try_start_20
    const-string v2, "/pc/channel"

    #@22
    const-string v3, "top-level"

    #@24
    const-string v4, "true"

    #@26
    new-instance v5, Ljava/util/LinkedHashMap;

    #@28
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    #@2b
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    invoke-virtual {p0, v2, v5}, Lcom/github/catvod/spider/AnimeGHG;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    #@31
    move-result-object v2

    #@32
    const-string v3, "data"

    #@34
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@37
    move-result-object v3

    #@38
    if-nez v3, :cond_40

    #@3a
    const-string v3, "list"

    #@3c
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3f
    move-result-object v3

    #@40
    :cond_40
    if-eqz v3, :cond_123

    #@42
    new-instance v2, Ljava/util/ArrayList;

    #@44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@47
    const/4 v4, 0x0

    #@48
    :goto_48
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@4b
    move-result v5

    #@4c
    if-ge v4, v5, :cond_5a

    #@4e
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@51
    move-result-object v5

    #@52
    if-eqz v5, :cond_57

    #@54
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@57
    :cond_57
    add-int/lit8 v4, v4, 0x1

    #@59
    goto :goto_48

    #@5a
    :cond_5a
    iput-object v2, p0, Lcom/github/catvod/spider/AnimeGHG;->b:Ljava/util/ArrayList;

    #@5c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@5f
    move-result-wide v3

    #@60
    const-wide/32 v5, 0x1b7740

    #@63
    add-long/2addr v3, v5

    #@64
    iput-wide v3, p0, Lcom/github/catvod/spider/AnimeGHG;->c:J
    :try_end_66
    .catchall {:try_start_20 .. :try_end_66} :catchall_1d

    #@66
    monitor-exit p0

    #@67
    :goto_67
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@6a
    move-result-object v2

    #@6b
    :cond_6b
    :goto_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@6e
    move-result v3

    #@6f
    if-eqz v3, :cond_119

    #@71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@74
    move-result-object v3

    #@75
    check-cast v3, Lorg/json/JSONObject;

    #@77
    const-string v4, "id"

    #@79
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v4

    #@7d
    const-string v5, "name"

    #@7f
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v5

    #@83
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@86
    move-result v6

    #@87
    if-nez v6, :cond_6b

    #@89
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8c
    move-result v6

    #@8d
    if-eqz v6, :cond_90

    #@8f
    goto :goto_6b

    #@90
    :cond_90
    new-instance v6, Lcom/github/catvod/spider/merge/c/a;

    #@92
    const/4 v7, 0x0

    #@93
    invoke-direct {v6, v4, v5, v7}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@96
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@99
    if-eqz p1, :cond_6b

    #@9b
    new-instance v5, Ljava/util/ArrayList;

    #@9d
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@a0
    const-string v6, "type"

    #@a2
    const-string v7, "\u7c7b\u578b"

    #@a4
    const-string v8, "types"

    #@a6
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a9
    move-result-object v8

    #@aa
    invoke-static {v5, v6, v7, v8}, Lcom/github/catvod/spider/AnimeGHG;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    #@ad
    const-string v6, "area"

    #@af
    const-string v7, "\u5730\u533a"

    #@b1
    const-string v8, "areas"

    #@b3
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b6
    move-result-object v8

    #@b7
    invoke-static {v5, v6, v7, v8}, Lcom/github/catvod/spider/AnimeGHG;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    #@ba
    const-string v6, "year"

    #@bc
    const-string v7, "\u5e74\u4efd"

    #@be
    const-string v8, "years"

    #@c0
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@c3
    move-result-object v3

    #@c4
    invoke-static {v5, v6, v7, v3}, Lcom/github/catvod/spider/AnimeGHG;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    #@c7
    new-instance v3, Ljava/util/ArrayList;

    #@c9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@cc
    new-instance v6, Lcom/github/catvod/spider/merge/c/b$a;

    #@ce
    const-string v7, "\u7efc\u5408\u6392\u5e8f"

    #@d0
    const-string v8, "default"

    #@d2
    invoke-direct {v6, v7, v8}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@d5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d8
    new-instance v6, Lcom/github/catvod/spider/merge/c/b$a;

    #@da
    const-string v7, "\u6700\u65b0\u4e0a\u7ebf"

    #@dc
    const-string v8, "addtime"

    #@de
    invoke-direct {v6, v7, v8}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@e1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e4
    new-instance v6, Lcom/github/catvod/spider/merge/c/b$a;

    #@e6
    const-string v7, "\u70ed\u5ea6\u6700\u9ad8"

    #@e8
    const-string v8, "hits"

    #@ea
    invoke-direct {v6, v7, v8}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@ed
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f0
    new-instance v6, Lcom/github/catvod/spider/merge/c/b$a;

    #@f2
    const-string v7, "\u6700\u597d\u8bc4"

    #@f4
    const-string v8, "gold"

    #@f6
    invoke-direct {v6, v7, v8}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@f9
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@fc
    new-instance v6, Lcom/github/catvod/spider/merge/c/b$a;

    #@fe
    const-string v7, "\u6700\u591a\u64ad\u653e"

    #@100
    const-string v8, "weight"

    #@102
    invoke-direct {v6, v7, v8}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@105
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@108
    new-instance v6, Lcom/github/catvod/spider/merge/c/b;

    #@10a
    const-string v7, "sort"

    #@10c
    const-string v8, "\u6392\u5e8f"

    #@10e
    invoke-direct {v6, v7, v8, v3}, Lcom/github/catvod/spider/merge/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@111
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@114
    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@117
    goto/16 :goto_6b

    #@119
    :cond_119
    new-instance p1, Ljava/util/ArrayList;

    #@11b
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@11e
    invoke-static {v0, p1, v1}, Lcom/github/catvod/spider/merge/c/c;->q(Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@121
    move-result-object p1

    #@122
    return-object p1

    #@123
    :cond_123
    :try_start_123
    new-instance p1, Ljava/lang/IllegalStateException;

    #@125
    const-string v0, "\u5206\u7c7b\u6570\u636e\u683c\u5f0f\u5f02\u5e38"

    #@127
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@12a
    throw p1

    #@12b
    :goto_12b
    monitor-exit p0
    :try_end_12c
    .catchall {:try_start_123 .. :try_end_12c} :catchall_1d

    #@12c
    throw p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "{}"

    #@2
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/AnimeGHG;->f()Ljava/security/PrivateKey;

    #@3
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 35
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
    move-object/from16 v0, p2

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@5
    const-string v1, "part"

    #@7
    const-string v2, "play"

    #@9
    const-string v3, "id"

    #@b
    :try_start_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e
    move-result v5

    #@f
    if-nez v5, :cond_53

    #@11
    const-string v5, "dmghg:"

    #@13
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@16
    move-result v5

    #@17
    if-nez v5, :cond_1a

    #@19
    goto :goto_53

    #@1a
    :cond_1a
    new-instance v5, Lorg/json/JSONObject;

    #@1c
    new-instance v6, Ljava/lang/String;

    #@1e
    const/4 v7, 0x6

    #@1f
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    const/16 v7, 0xb

    #@25
    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@28
    move-result-object v0

    #@29
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@2b
    invoke-direct {v6, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@2e
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@31
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    const-string v6, "\\d+"

    #@37
    invoke-virtual {v0, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@3a
    move-result v0

    #@3b
    if-eqz v0, :cond_53

    #@3d
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@44
    move-result v0

    #@45
    if-nez v0, :cond_53

    #@47
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4e
    move-result v0
    :try_end_4f
    .catchall {:try_start_b .. :try_end_4f} :catchall_52

    #@4f
    if-eqz v0, :cond_54

    #@51
    goto :goto_53

    #@52
    :catchall_52
    nop

    #@53
    :cond_53
    :goto_53
    const/4 v5, 0x0

    #@54
    :cond_54
    if-nez v5, :cond_5d

    #@56
    const-string v0, "\u64ad\u653e ID \u65e0\u6548\uff0c\u8bf7\u91cd\u65b0\u6253\u5f00\u8be6\u60c5"

    #@58
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    return-object v0

    #@5d
    :cond_5d
    new-instance v0, Ljava/util/LinkedHashMap;

    #@5f
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@62
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v6

    #@66
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@69
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v3

    #@6d
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@70
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v2

    #@74
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@77
    const-string v1, "/pc/video/play"

    #@79
    move-object/from16 v2, p0

    #@7b
    invoke-virtual {v2, v1, v0}, Lcom/github/catvod/spider/AnimeGHG;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    #@7e
    move-result-object v0

    #@7f
    const-string v1, "data"

    #@81
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@84
    move-result-object v3

    #@85
    if-nez v3, :cond_8d

    #@87
    const-string v3, "list"

    #@89
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8c
    move-result-object v3

    #@8d
    :cond_8d
    const-string v0, "\u6b64\u5267\u96c6\u6682\u65e0\u53ef\u7528\u7ebf\u8def"

    #@8f
    if-eqz v3, :cond_97

    #@91
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@94
    move-result v5

    #@95
    if-nez v5, :cond_9b

    #@97
    :cond_97
    move-object/from16 v16, v0

    #@99
    goto/16 :goto_522

    #@9b
    :cond_9b
    new-instance v5, Ljava/util/ArrayList;

    #@9d
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@a0
    const/4 v7, 0x0

    #@a1
    :goto_a1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@a4
    move-result v8

    #@a5
    if-ge v7, v8, :cond_4de

    #@a7
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@aa
    move-result-object v8

    #@ab
    if-nez v8, :cond_b9

    #@ad
    move-object/from16 v16, v0

    #@af
    move-object v2, v1

    #@b0
    move-object/from16 v18, v3

    #@b2
    move-object v6, v5

    #@b3
    move/from16 v19, v7

    #@b5
    const/4 v0, 0x0

    #@b6
    const/4 v1, 0x0

    #@b7
    goto/16 :goto_4d2

    #@b9
    :cond_b9
    new-instance v11, Ljava/util/ArrayList;

    #@bb
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    #@be
    const-string v12, "parse"

    #@c0
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c3
    move-result-object v12

    #@c4
    const-string v13, "url"

    #@c6
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c9
    move-result-object v13

    #@ca
    const-string v14, ""

    #@cc
    if-nez v13, :cond_cf

    #@ce
    move-object v13, v14

    #@cf
    :cond_cf
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d2
    move-result-object v13

    #@d3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d6
    move-result v15

    #@d7
    const-string v4, "https://"

    #@d9
    const/16 p2, 0x0

    #@db
    const-string v6, "http://"

    #@dd
    if-nez v15, :cond_e7

    #@df
    const-string v15, "wrap_md5_id"

    #@e1
    invoke-virtual {v12, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e4
    move-result v15

    #@e5
    if-nez v15, :cond_f9

    #@e7
    :cond_e7
    move-object/from16 v16, v0

    #@e9
    move-object v2, v1

    #@ea
    move-object/from16 v18, v3

    #@ec
    move-object/from16 v20, v5

    #@ee
    move/from16 v19, v7

    #@f0
    move-object/from16 v28, v8

    #@f2
    move-object v7, v11

    #@f3
    move-object/from16 v27, v14

    #@f5
    const/4 v0, 0x0

    #@f6
    const/4 v1, 0x0

    #@f7
    goto/16 :goto_486

    #@f9
    :cond_f9
    sget-object v15, Lcom/github/catvod/spider/AnimeGHG;->g:Ljava/util/regex/Pattern;

    #@fb
    invoke-virtual {v15, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@fe
    move-result-object v15

    #@ff
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    #@102
    move-result v15

    #@103
    if-eqz v15, :cond_47e

    #@105
    const-string v15, "MD5_AES_KEY"

    #@107
    invoke-static {v12, v15}, Lcom/github/catvod/spider/AnimeGHG;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@10a
    move-result-object v15

    #@10b
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@10d
    invoke-virtual {v15, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@110
    move-result-object v15

    #@111
    const-string v10, "MD5_AES_IV"

    #@113
    invoke-static {v12, v10}, Lcom/github/catvod/spider/AnimeGHG;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@116
    move-result-object v10

    #@117
    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@11a
    move-result-object v10

    #@11b
    move-object/from16 v16, v0

    #@11d
    array-length v0, v15

    #@11e
    const/16 v2, 0x10

    #@120
    if-ne v0, v2, :cond_476

    #@122
    array-length v0, v10

    #@123
    if-ne v0, v2, :cond_476

    #@125
    const-string v0, "API_AUTH_CONFIG"

    #@127
    invoke-static {v12, v0}, Lcom/github/catvod/spider/AnimeGHG;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@12a
    move-result-object v0

    #@12b
    const-string v2, "API_HEADER_AUTH"

    #@12d
    invoke-static {v12, v2}, Lcom/github/catvod/spider/AnimeGHG;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@130
    move-result-object v2

    #@131
    move-object/from16 v18, v3

    #@133
    new-instance v3, Ljava/lang/StringBuilder;

    #@135
    move/from16 v19, v7

    #@137
    const-string v7, "/"

    #@139
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@13c
    const-string v7, "PATH"

    #@13e
    invoke-static {v0, v7}, Lcom/github/catvod/spider/AnimeGHG;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@141
    move-result-object v7

    #@142
    move-object/from16 v20, v5

    #@144
    const-string v5, "^/+|/+$"

    #@146
    invoke-virtual {v7, v5, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@149
    move-result-object v5

    #@14a
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@150
    move-result-object v3

    #@151
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@153
    const/16 v7, 0x2710

    #@155
    move-object/from16 v27, v14

    #@157
    sget-object v14, Lcom/github/catvod/spider/AnimeGHG;->f:Ljava/security/SecureRandom;

    #@159
    invoke-virtual {v14, v7}, Ljava/util/Random;->nextInt(I)I

    #@15c
    move-result v7

    #@15d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@160
    move-result-object v7

    #@161
    move-object/from16 v21, v7

    #@163
    move-object/from16 v28, v8

    #@165
    const/4 v7, 0x1

    #@166
    new-array v8, v7, [Ljava/lang/Object;

    #@168
    aput-object v21, v8, p2

    #@16a
    const-string v7, "%04d"

    #@16c
    invoke-static {v5, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@16f
    move-result-object v5

    #@170
    const-string v7, "new-"

    #@172
    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@175
    move-result v7

    #@176
    const/4 v8, 0x4

    #@177
    if-eqz v7, :cond_17d

    #@179
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@17c
    move-result-object v13

    #@17d
    :cond_17d
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    #@17f
    invoke-virtual {v13, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@182
    move-result-object v7

    #@183
    new-instance v13, Ljava/lang/StringBuilder;

    #@185
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@188
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    #@18b
    move-result-object v7

    #@18c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18f
    move-result-object v7

    #@190
    new-instance v13, Ljava/lang/StringBuilder;

    #@192
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@195
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@198
    const-string v8, ":"

    #@19a
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19d
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a0
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a3
    move-object/from16 v29, v11

    #@1a5
    new-instance v11, Ljava/lang/String;

    #@1a7
    invoke-direct {v11, v15, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@1aa
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ad
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b0
    new-instance v8, Ljava/lang/String;

    #@1b2
    invoke-direct {v8, v10, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@1b5
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b8
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1bb
    move-result-object v8

    #@1bc
    invoke-static {v8}, Lcom/github/catvod/spider/AnimeGHG;->i(Ljava/lang/String;)Ljava/lang/String;

    #@1bf
    move-result-object v8

    #@1c0
    const/4 v11, 0x2

    #@1c1
    const/4 v13, 0x0

    #@1c2
    invoke-virtual {v8, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1c5
    move-result-object v8

    #@1c6
    const-string v11, "-"

    #@1c8
    invoke-static {v5, v11}, Lcom/github/catvod/spider/merge/b/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1cb
    move-result-object v5

    #@1cc
    move-object/from16 v30, v1

    #@1ce
    move-object/from16 p2, v14

    #@1d0
    const/16 v14, 0x10

    #@1d2
    invoke-virtual {v7, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1d5
    move-result-object v1

    #@1d6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d9
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1dc
    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1df
    move-result-object v1

    #@1e0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e6
    move-result-object v1

    #@1e7
    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@1ea
    move-result-object v1

    #@1eb
    const-string v5, "AES/CBC/PKCS5Padding"

    #@1ed
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@1f0
    move-result-object v5

    #@1f1
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    #@1f3
    const-string v8, "AES"

    #@1f5
    invoke-direct {v7, v15, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@1f8
    new-instance v8, Ljavax/crypto/spec/IvParameterSpec;

    #@1fa
    invoke-direct {v8, v10}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@1fd
    const/4 v9, 0x1

    #@1fe
    invoke-virtual {v5, v9, v7, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@201
    invoke-virtual {v5, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@204
    move-result-object v1

    #@205
    const/4 v5, 0x2

    #@206
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@209
    move-result-object v24

    #@20a
    new-instance v1, Ljava/lang/StringBuilder;

    #@20c
    const-string v5, "\\b"

    #@20e
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@211
    const-string v5, "EXPIRE"

    #@213
    invoke-static {v5}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    #@216
    move-result-object v5

    #@217
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21a
    const-string v5, "\\s*=\\s*(\\d+)"

    #@21c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@222
    move-result-object v1

    #@223
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@226
    move-result-object v1

    #@227
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@22a
    move-result-object v1

    #@22b
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@22e
    move-result v5

    #@22f
    const/16 v7, 0x258

    #@231
    if-eqz v5, :cond_241

    #@233
    const/4 v9, 0x1

    #@234
    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@237
    move-result-object v1

    #@238
    :try_start_238
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@23b
    move-result v1
    :try_end_23c
    .catchall {:try_start_238 .. :try_end_23c} :catchall_240

    #@23c
    if-lez v1, :cond_241

    #@23e
    move v7, v1

    #@23f
    goto :goto_241

    #@240
    :catchall_240
    nop

    #@241
    :cond_241
    :goto_241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@244
    move-result-wide v8

    #@245
    const-wide/16 v21, 0x3e8

    #@247
    div-long v8, v8, v21

    #@249
    int-to-long v13, v7

    #@24a
    add-long/2addr v8, v13

    #@24b
    const/16 v17, 0x10

    #@24d
    invoke-static/range {v17 .. v17}, Lcom/github/catvod/spider/AnimeGHG;->j(I)Ljava/lang/String;

    #@250
    move-result-object v5

    #@251
    new-instance v13, Ljava/lang/StringBuilder;

    #@253
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@256
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@259
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25c
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@25f
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@262
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@265
    const-string v14, "-0-"

    #@267
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26a
    const-string v1, "KEY"

    #@26c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/AnimeGHG;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@26f
    move-result-object v0

    #@270
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@273
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@276
    move-result-object v0

    #@277
    invoke-static {v0}, Lcom/github/catvod/spider/AnimeGHG;->i(Ljava/lang/String;)Ljava/lang/String;

    #@27a
    move-result-object v0

    #@27b
    new-instance v13, Ljava/lang/StringBuilder;

    #@27d
    move-object/from16 v23, v3

    #@27f
    const-string v3, "sign="

    #@281
    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@284
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@287
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28a
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28d
    invoke-static {v13, v14, v0}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@290
    move-result-object v25

    #@291
    invoke-static {v2, v1}, Lcom/github/catvod/spider/AnimeGHG;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@294
    move-result-object v21

    #@295
    const/16 v22, 0x0

    #@297
    move/from16 v26, v7

    #@299
    invoke-static/range {v21 .. v26}, Lcom/github/catvod/spider/AnimeGHG;->k(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    #@29c
    move-result-object v0

    #@29d
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@2a0
    move-result-object v22

    #@2a1
    const-string v1, "EXTRA_KEY"

    #@2a3
    invoke-static {v2, v1}, Lcom/github/catvod/spider/AnimeGHG;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2a6
    move-result-object v21

    #@2a7
    const/16 v26, 0x0

    #@2a9
    invoke-static/range {v21 .. v26}, Lcom/github/catvod/spider/AnimeGHG;->k(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    #@2ac
    move-result-object v1

    #@2ad
    new-instance v3, Ljava/util/ArrayList;

    #@2af
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@2b2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2b5
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2b8
    const-string v5, "CHECK_KEY"

    #@2ba
    invoke-static {v2, v5}, Lcom/github/catvod/spider/AnimeGHG;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2bd
    move-result-object v21

    #@2be
    move-object/from16 v22, v3

    #@2c0
    invoke-static/range {v21 .. v26}, Lcom/github/catvod/spider/AnimeGHG;->k(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    #@2c3
    move-result-object v3

    #@2c4
    move-object/from16 v5, v25

    #@2c6
    new-instance v7, Ljava/lang/StringBuilder;

    #@2c8
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@2cb
    const-string v8, "API_ENDPOINT"

    #@2cd
    invoke-static {v12, v8}, Lcom/github/catvod/spider/AnimeGHG;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2d0
    move-result-object v8

    #@2d1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d4
    invoke-static/range {v24 .. v24}, Lcom/github/catvod/spider/AnimeGHG;->d(Ljava/lang/String;)Ljava/lang/String;

    #@2d7
    move-result-object v8

    #@2d8
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2db
    const-string v8, "&"

    #@2dd
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e0
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e6
    move-result-object v5

    #@2e7
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2ea
    move-result v7

    #@2eb
    if-nez v7, :cond_2fc

    #@2ed
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2f0
    move-result v7

    #@2f1
    if-eqz v7, :cond_2f4

    #@2f3
    goto :goto_2fc

    #@2f4
    :cond_2f4
    new-instance v0, Ljava/lang/IllegalStateException;

    #@2f6
    const-string v1, "\u64ad\u653e\u89e3\u6790\u5730\u5740\u65e0\u6548"

    #@2f8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@2fb
    throw v0

    #@2fc
    :cond_2fc
    :goto_2fc
    new-instance v7, Ljava/util/LinkedHashMap;

    #@2fe
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    #@301
    const-string v8, "Accept"

    #@303
    const-string v9, "*/*"

    #@305
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@308
    const-string v8, "Connection"

    #@30a
    const-string v9, "keep-alive"

    #@30c
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@30f
    const-string v8, "User-Agent"

    #@311
    const-string v9, "Mozilla/5.0"

    #@313
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@316
    const-string v8, "HEADER"

    #@318
    invoke-static {v2, v8}, Lcom/github/catvod/spider/AnimeGHG;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@31b
    move-result-object v8

    #@31c
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@31f
    const-string v0, "EXTRA_HEADER"

    #@321
    invoke-static {v2, v0}, Lcom/github/catvod/spider/AnimeGHG;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@324
    move-result-object v0

    #@325
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@328
    const-string v0, "PROBE_HEADER"

    #@32a
    invoke-static {v2, v0}, Lcom/github/catvod/spider/AnimeGHG;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@32d
    move-result-object v0

    #@32e
    const-string v1, "PROBE_KEY"

    #@330
    invoke-static {v2, v1}, Lcom/github/catvod/spider/AnimeGHG;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@333
    move-result-object v1

    #@334
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@337
    const-string v0, "CHECK_HEADER"

    #@339
    invoke-static {v2, v0}, Lcom/github/catvod/spider/AnimeGHG;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@33c
    move-result-object v0

    #@33d
    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@340
    new-instance v0, Lorg/json/JSONObject;

    #@342
    const/4 v1, 0x0

    #@343
    invoke-static {v5, v7}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@346
    move-result-object v2

    #@347
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@34a
    const-string v2, "code"

    #@34c
    const/4 v3, -0x1

    #@34d
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@350
    move-result v2

    #@351
    const-string v3, "\u4e0a\u6e38\u672a\u8fd4\u56de\u53ef\u64ad\u653e\u7684\u5a92\u4f53\u5730\u5740"

    #@353
    if-nez v2, :cond_470

    #@355
    move-object/from16 v2, v30

    #@357
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@35a
    move-result-object v0

    #@35b
    if-nez v0, :cond_35f

    #@35d
    move-object v0, v1

    #@35e
    goto :goto_365

    #@35f
    :cond_35f
    const-string v5, "playAddr"

    #@361
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@364
    move-result-object v0

    #@365
    :goto_365
    if-eqz v0, :cond_46a

    #@367
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@36a
    move-result v5

    #@36b
    if-eqz v5, :cond_46a

    #@36d
    new-instance v5, Ljava/util/ArrayList;

    #@36f
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@372
    const/4 v7, 0x0

    #@373
    :goto_373
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@376
    move-result v8

    #@377
    if-ge v7, v8, :cond_385

    #@379
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@37c
    move-result-object v8

    #@37d
    if-eqz v8, :cond_382

    #@37f
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@382
    :cond_382
    add-int/lit8 v7, v7, 0x1

    #@384
    goto :goto_373

    #@385
    :cond_385
    new-instance v0, Lcom/github/catvod/spider/merge/J/s;

    #@387
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@38a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->z(Lcom/github/catvod/spider/merge/J/s;)Ljava/util/Comparator;

    #@38d
    move-result-object v0

    #@38e
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@391
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@394
    move-result-object v0

    #@395
    :cond_395
    :goto_395
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@398
    move-result v5

    #@399
    if-eqz v5, :cond_45a

    #@39b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@39e
    move-result-object v5

    #@39f
    check-cast v5, Lorg/json/JSONObject;

    #@3a1
    const-string v7, "addr"

    #@3a3
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3a6
    move-result-object v8

    #@3a7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3aa
    move-result v8

    #@3ab
    if-nez v8, :cond_395

    #@3ad
    const-string v8, "m3u8FileDomain"

    #@3af
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3b2
    move-result-object v9

    #@3b3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3b6
    move-result v9

    #@3b7
    if-eqz v9, :cond_3ba

    #@3b9
    goto :goto_395

    #@3ba
    :cond_3ba
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3bd
    move-result-object v8

    #@3be
    invoke-static {v10, v15, v8}, Lcom/github/catvod/spider/AnimeGHG;->c([B[BLjava/lang/String;)Ljava/lang/String;

    #@3c1
    move-result-object v8

    #@3c2
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3c5
    move-result-object v5

    #@3c6
    invoke-static {v10, v15, v5}, Lcom/github/catvod/spider/AnimeGHG;->c([B[BLjava/lang/String;)Ljava/lang/String;

    #@3c9
    move-result-object v5

    #@3ca
    invoke-static {v8, v5}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3cd
    move-result-object v5

    #@3ce
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3d1
    move-result v7

    #@3d2
    if-nez v7, :cond_3db

    #@3d4
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3d7
    move-result v7

    #@3d8
    if-nez v7, :cond_3db

    #@3da
    goto :goto_395

    #@3db
    :cond_3db
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3de
    move-result v7

    #@3df
    if-nez v7, :cond_3f1

    #@3e1
    const-string v7, "anixx.r2"

    #@3e3
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3e6
    move-result v7

    #@3e7
    if-eqz v7, :cond_3f1

    #@3e9
    const-string v5, "https://sns-music.xhscdn.com/104002e031m0qe7o84s0m6saf3o"

    #@3eb
    move-object/from16 v9, p2

    #@3ed
    move-object/from16 v7, v29

    #@3ef
    const/4 v8, 0x4

    #@3f0
    goto :goto_451

    #@3f1
    :cond_3f1
    const-string v7, "play.ddmm.hzhcbkj.cn"

    #@3f3
    const-string v8, "m3bkbfdm.hzhcbkj.cn"

    #@3f5
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@3f8
    move-result-object v5

    #@3f9
    const-string v7, "new.ddmm.hzhcbkj.cn"

    #@3fb
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@3fe
    move-result-object v5

    #@3ff
    const-string v7, "bdmov.a.yximgs.com"

    #@401
    const-string v8, "v4-kling.kechuangai.com"

    #@403
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@406
    move-result-object v5

    #@407
    const-string v7, "hwmov6.a.yximgs.com"

    #@409
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@40c
    move-result-object v5

    #@40d
    const-string v7, ".*v[123]-ad\\.video\\.yximgs\\.com.*"

    #@40f
    invoke-virtual {v5, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@412
    move-result v7

    #@413
    if-eqz v7, :cond_42f

    #@415
    const-string v7, "alimov2.a.yximgs.com"

    #@417
    const-string v9, "h2.static.yximgs.com"

    #@419
    const-string v11, "v1-ad.video.yximgs.com"

    #@41b
    filled-new-array {v11, v7, v8, v9}, [Ljava/lang/String;

    #@41e
    move-result-object v7

    #@41f
    move-object/from16 v9, p2

    #@421
    const/4 v8, 0x4

    #@422
    invoke-virtual {v9, v8}, Ljava/util/Random;->nextInt(I)I

    #@425
    move-result v11

    #@426
    aget-object v7, v7, v11

    #@428
    const-string v11, "v[123]-ad\\.video\\.yximgs\\.com"

    #@42a
    invoke-virtual {v5, v11, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@42d
    move-result-object v5

    #@42e
    goto :goto_432

    #@42f
    :cond_42f
    move-object/from16 v9, p2

    #@431
    const/4 v8, 0x4

    #@432
    :goto_432
    const-string v7, "sns-video-default.xhscdn.com"

    #@434
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@437
    move-result v11

    #@438
    if-eqz v11, :cond_44f

    #@43a
    const-string v11, "sns-video-hw.xhscdn.com"

    #@43c
    const-string v12, "sns-video-hs.xhscdn.com"

    #@43e
    const-string v13, "sns-video-bd.xhscdn.com"

    #@440
    filled-new-array {v13, v11, v12}, [Ljava/lang/String;

    #@443
    move-result-object v11

    #@444
    const/4 v12, 0x3

    #@445
    invoke-virtual {v9, v12}, Ljava/util/Random;->nextInt(I)I

    #@448
    move-result v12

    #@449
    aget-object v11, v11, v12

    #@44b
    invoke-virtual {v5, v7, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@44e
    move-result-object v5

    #@44f
    :cond_44f
    move-object/from16 v7, v29

    #@451
    :goto_451
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@454
    move-object/from16 v29, v7

    #@456
    move-object/from16 p2, v9

    #@458
    goto/16 :goto_395

    #@45a
    :cond_45a
    move-object/from16 v7, v29

    #@45c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    #@45f
    move-result v0

    #@460
    if-nez v0, :cond_464

    #@462
    const/4 v0, 0x0

    #@463
    goto :goto_495

    #@464
    :cond_464
    new-instance v0, Ljava/lang/IllegalStateException;

    #@466
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@469
    throw v0

    #@46a
    :cond_46a
    new-instance v0, Ljava/lang/IllegalStateException;

    #@46c
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@46f
    throw v0

    #@470
    :cond_470
    new-instance v0, Ljava/lang/IllegalStateException;

    #@472
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@475
    throw v0

    #@476
    :cond_476
    new-instance v0, Ljava/lang/IllegalStateException;

    #@478
    const-string v1, "\u64ad\u653e\u89c4\u5219\u7684 AES \u53c2\u6570\u65e0\u6548"

    #@47a
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@47d
    throw v0

    #@47e
    :cond_47e
    new-instance v0, Ljava/lang/IllegalStateException;

    #@480
    const-string v1, "\u5c1a\u4e0d\u652f\u6301\u6b64\u7ebf\u8def\u7684\u64ad\u653e\u89e3\u6790\u89c4\u5219"

    #@482
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@485
    throw v0

    #@486
    :goto_486
    invoke-virtual {v13, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@489
    move-result v3

    #@48a
    if-nez v3, :cond_492

    #@48c
    invoke-virtual {v13, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@48f
    move-result v3

    #@490
    if-eqz v3, :cond_495

    #@492
    :cond_492
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@495
    :cond_495
    :goto_495
    const-string v3, "res"

    #@497
    move-object/from16 v4, v28

    #@499
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49c
    move-result-object v3

    #@49d
    if-nez v3, :cond_4a2

    #@49f
    move-object/from16 v14, v27

    #@4a1
    goto :goto_4a3

    #@4a2
    :cond_4a2
    move-object v14, v3

    #@4a3
    :goto_4a3
    const-string v3, "[$#]"

    #@4a5
    const-string v4, " "

    #@4a7
    invoke-virtual {v14, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4aa
    move-result-object v3

    #@4ab
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@4ae
    move-result-object v3

    #@4af
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4b2
    move-result v4

    #@4b3
    if-eqz v4, :cond_4b7

    #@4b5
    const-string v3, "\u9ed8\u8ba4"

    #@4b7
    :cond_4b7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@4ba
    move-result-object v4

    #@4bb
    :goto_4bb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@4be
    move-result v5

    #@4bf
    if-eqz v5, :cond_4d0

    #@4c1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4c4
    move-result-object v5

    #@4c5
    check-cast v5, Ljava/lang/String;

    #@4c7
    move-object/from16 v6, v20

    #@4c9
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4cc
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4cf
    goto :goto_4bb

    #@4d0
    :cond_4d0
    move-object/from16 v6, v20

    #@4d2
    :goto_4d2
    add-int/lit8 v7, v19, 0x1

    #@4d4
    move-object v1, v2

    #@4d5
    move-object v5, v6

    #@4d6
    move-object/from16 v0, v16

    #@4d8
    move-object/from16 v3, v18

    #@4da
    move-object/from16 v2, p0

    #@4dc
    goto/16 :goto_a1

    #@4de
    :cond_4de
    move-object/from16 v16, v0

    #@4e0
    move-object v6, v5

    #@4e1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    #@4e4
    move-result v0

    #@4e5
    if-eqz v0, :cond_4ec

    #@4e7
    invoke-static/range {v16 .. v16}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@4ea
    move-result-object v0

    #@4eb
    return-object v0

    #@4ec
    :cond_4ec
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    #@4ef
    move-result v0

    #@4f0
    const/4 v5, 0x2

    #@4f1
    if-ne v0, v5, :cond_50e

    #@4f3
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@4f5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@4f8
    const/4 v9, 0x1

    #@4f9
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@4fc
    move-result-object v1

    #@4fd
    check-cast v1, Ljava/lang/String;

    #@4ff
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    #@502
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->o()V

    #@505
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@508
    move-result-object v0

    #@509
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@50c
    move-result-object v0

    #@50d
    return-object v0

    #@50e
    :cond_50e
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@510
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@513
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/c/c;->y(Ljava/util/List;)V

    #@516
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->o()V

    #@519
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@51c
    move-result-object v0

    #@51d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@520
    move-result-object v0

    #@521
    return-object v0

    #@522
    :goto_522
    invoke-static/range {v16 .. v16}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@525
    move-result-object v0

    #@526
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AnimeGHG;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    if-nez p1, :cond_4

    #@2
    const-string p1, ""

    #@4
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    const/4 p2, 0x1

    #@9
    :try_start_9
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@c
    move-result p3
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_12

    #@d
    if-lez p3, :cond_10

    #@f
    goto :goto_14

    #@10
    :cond_10
    :goto_10
    const/4 p3, 0x1

    #@11
    goto :goto_14

    #@12
    :catchall_12
    nop

    #@13
    goto :goto_10

    #@14
    :goto_14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@17
    move-result v0

    #@18
    const/16 v1, 0x18

    #@1a
    if-eqz v0, :cond_32

    #@1c
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@1e
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    #@21
    new-instance p3, Ljava/util/ArrayList;

    #@23
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    #@26
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@29
    const/4 p3, 0x0

    #@2a
    invoke-virtual {p1, p2, p2, v1, p3}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    #@2d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@30
    move-result-object p1

    #@31
    return-object p1

    #@32
    :cond_32
    new-instance p2, Ljava/util/LinkedHashMap;

    #@34
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    #@37
    const-string v0, "key"

    #@39
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3c
    const-string p1, "page"

    #@3e
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@45
    const-string p1, "limit"

    #@47
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4e
    const-string p1, "/pc/video/search"

    #@50
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/AnimeGHG;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;I)Ljava/lang/String;

    #@53
    move-result-object p1

    #@54
    return-object p1
.end method
