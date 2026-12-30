.class public Lcom/github/catvod/spider/App99;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/App99;->a:Ljava/lang/String;

    #@7
    iput-object v0, p0, Lcom/github/catvod/spider/App99;->b:Ljava/lang/String;

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/App99;->c:Ljava/lang/String;

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/App99;->d:Ljava/lang/String;

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/App99;->e:Ljava/lang/String;

    #@f
    new-instance v0, Ljava/util/HashMap;

    #@11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@14
    iput-object v0, p0, Lcom/github/catvod/spider/App99;->g:Ljava/util/HashMap;

    #@16
    new-instance v0, Ljava/util/HashMap;

    #@18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@1b
    return-void
.end method

.method private a(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/b$a;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    if-eqz p1, :cond_2a

    #@7
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@a
    move-result v1

    #@b
    if-nez v1, :cond_e

    #@d
    goto :goto_2a

    #@e
    :cond_e
    const/4 v1, 0x0

    #@f
    :goto_f
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@12
    move-result v2

    #@13
    if-ge v1, v2, :cond_2a

    #@15
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@18
    move-result-object v2

    #@19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1c
    move-result v3

    #@1d
    if-nez v3, :cond_27

    #@1f
    new-instance v3, Lcom/github/catvod/spider/merge/c/b$a;

    #@21
    invoke-direct {v3, v2, v2}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@27
    :cond_27
    add-int/lit8 v1, v1, 0x1

    #@29
    goto :goto_f

    #@2a
    :cond_2a
    :goto_2a
    return-object v0
.end method

.method private b(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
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
    const/4 v1, 0x0

    #@6
    :goto_6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@9
    move-result v2

    #@a
    if-ge v1, v2, :cond_76

    #@c
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@f
    move-result-object v2

    #@10
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@12
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@15
    const-string v4, "id"

    #@17
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v4

    #@1b
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@1e
    const-string v4, "name"

    #@20
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object v4

    #@24
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@27
    const-string v4, "pic"

    #@29
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v4

    #@2d
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@30
    const-string v4, "remarks"

    #@32
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v4

    #@36
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@39
    const-string v4, "year"

    #@3b
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object v4

    #@3f
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@42
    const-string v4, "blurb"

    #@44
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object v4

    #@48
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@4b
    const-string v4, "class"

    #@4d
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@50
    move-result-object v4

    #@51
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@54
    const-string v4, "area"

    #@56
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@59
    move-result-object v4

    #@5a
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@5d
    const-string v4, "actor"

    #@5f
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object v4

    #@63
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@66
    const-string v4, "director"

    #@68
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v2

    #@6c
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@6f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@72
    add-int/lit8 v1, v1, 0x1

    #@74
    goto/16 :goto_6

    #@76
    :cond_76
    return-object v0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_8

    #@6
    iget-object p2, p0, Lcom/github/catvod/spider/App99;->c:Ljava/lang/String;

    #@8
    :cond_8
    const/4 v0, 0x2

    #@9
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@c
    move-result-object p1

    #@d
    const/16 v0, 0x10

    #@f
    new-array v1, v0, [B

    #@11
    array-length v2, p1

    #@12
    sub-int/2addr v2, v0

    #@13
    new-array v3, v2, [B

    #@15
    const/4 v4, 0x0

    #@16
    invoke-static {p1, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@19
    invoke-static {p1, v0, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@1c
    const-string p1, "-"

    #@1e
    const-string v0, ""

    #@20
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    #@26
    const-string v0, "UTF-8"

    #@28
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@2b
    move-result-object p1

    #@2c
    const-string v2, "AES"

    #@2e
    invoke-direct {p2, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@31
    const-string p1, "AES/CBC/PKCS5Padding"

    #@33
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@36
    move-result-object p1

    #@37
    const/4 v2, 0x2

    #@38
    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    #@3a
    invoke-direct {v5, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@3d
    invoke-virtual {p1, v2, p2, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@40
    invoke-virtual {p1, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@43
    move-result-object p1

    #@44
    :try_start_44
    new-instance p2, Ljava/util/zip/Inflater;

    #@46
    invoke-direct {p2}, Ljava/util/zip/Inflater;-><init>()V

    #@49
    invoke-virtual {p2, p1}, Ljava/util/zip/Inflater;->setInput([B)V

    #@4c
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    #@4e
    array-length v2, p1

    #@4f
    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    #@52
    const/16 v2, 0x400

    #@54
    new-array v2, v2, [B

    #@56
    :goto_56
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->finished()Z

    #@59
    move-result v3

    #@5a
    if-nez v3, :cond_64

    #@5c
    invoke-virtual {p2, v2}, Ljava/util/zip/Inflater;->inflate([B)I

    #@5f
    move-result v3

    #@60
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@63
    goto :goto_56

    #@64
    :cond_64
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    #@67
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object p1
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_6b} :catch_6c

    #@6b
    return-object p1

    #@6c
    :catch_6c
    new-instance p2, Ljava/lang/String;

    #@6e
    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    #@71
    return-object p2
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, ""

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_b

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/App99;->c:Ljava/lang/String;

    #@a
    goto :goto_c

    #@b
    :cond_b
    move-object v1, v0

    #@c
    :goto_c
    const-string v2, "UTF-8"

    #@e
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@11
    move-result-object p1

    #@12
    const-string v3, "-"

    #@14
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@1a
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@1d
    move-result-object v0

    #@1e
    const-string v2, "AES"

    #@20
    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@23
    const-string v0, "AES/CBC/PKCS5Padding"

    #@25
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@28
    move-result-object v0

    #@29
    const/4 v2, 0x1

    #@2a
    invoke-virtual {v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@2d
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@30
    move-result-object p1

    #@31
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    #@34
    move-result-object v0

    #@35
    array-length v1, v0

    #@36
    array-length v2, p1

    #@37
    add-int/2addr v1, v2

    #@38
    new-array v1, v1, [B

    #@3a
    array-length v2, v0

    #@3b
    const/4 v3, 0x0

    #@3c
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@3f
    array-length v0, v0

    #@40
    array-length v2, p1

    #@41
    invoke-static {p1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@44
    const/4 p1, 0x2

    #@45
    invoke-static {v1, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@48
    move-result-object p1

    #@49
    return-object p1
.end method

.method private e()Ljava/lang/String;
    .registers 3

    #@0
    const/16 v0, 0x10

    #@2
    new-array v0, v0, [B

    #@4
    new-instance v1, Ljava/security/SecureRandom;

    #@6
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    #@9
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    #@c
    const/4 v1, 0x2

    #@d
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0
.end method

.method private f()Ljava/util/Map;
    .registers 4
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
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/App99;->d:Ljava/lang/String;

    #@7
    const-string v2, "User-Agent"

    #@9
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Accept"

    #@e
    const-string v2, "application/json"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "Content-Type"

    #@15
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    const-string v1, "client_type"

    #@1a
    const-string v2, "android"

    #@1c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    return-object v0
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/App99;->b:Ljava/lang/String;

    #@2
    const/4 v2, 0x4

    #@3
    new-array v2, v2, [Ljava/lang/Object;

    #@5
    const/4 v3, 0x0

    #@6
    aput-object p3, v2, v3

    #@8
    const/4 p3, 0x1

    #@9
    aput-object p2, v2, p3

    #@b
    const/4 v4, 0x2

    #@c
    aput-object p1, v2, v4

    #@e
    const/4 v4, 0x3

    #@f
    aput-object v0, v2, v4

    #@11
    const-string v0, "%s:%s:%s:%s"

    #@13
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    :try_start_17
    const-string v1, "SHA-256"

    #@19
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@1c
    move-result-object v1

    #@1d
    const-string v2, "UTF-8"

    #@1f
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@22
    move-result-object v0

    #@23
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    #@26
    move-result-object v0

    #@27
    new-instance v1, Ljava/lang/StringBuilder;

    #@29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@2c
    array-length v2, v0

    #@2d
    :goto_2d
    if-ge v3, v2, :cond_48

    #@2f
    aget-byte v4, v0, v3

    #@31
    and-int/lit16 v4, v4, 0xff

    #@33
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@36
    move-result-object v4

    #@37
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@3a
    move-result v5

    #@3b
    if-ne v5, p3, :cond_42

    #@3d
    const/16 v5, 0x30

    #@3f
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@42
    :cond_42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    add-int/lit8 v3, v3, 0x1

    #@47
    goto :goto_2d

    #@48
    :cond_48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4b
    move-result-object p3
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_4c} :catch_4d

    #@4c
    goto :goto_4f

    #@4d
    :catch_4d
    const-string p3, ""

    #@4f
    :goto_4f
    invoke-direct {p0}, Lcom/github/catvod/spider/App99;->f()Ljava/util/Map;

    #@52
    move-result-object v0

    #@53
    iget-object v1, p0, Lcom/github/catvod/spider/App99;->c:Ljava/lang/String;

    #@55
    move-object v2, v0

    #@56
    check-cast v2, Ljava/util/HashMap;

    #@58
    const-string v3, "uuid"

    #@5a
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5d
    const-string v1, "timestamp"

    #@5f
    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@62
    const-string p2, "sign"

    #@64
    invoke-virtual {v2, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@67
    const-string p2, "nonce"

    #@69
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6c
    iget-object p1, p0, Lcom/github/catvod/spider/App99;->e:Ljava/lang/String;

    #@6e
    const-string p2, "version"

    #@70
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@73
    const-string p1, "api_version"

    #@75
    const-string p2, "v1"

    #@77
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7a
    return-object v0
.end method

.method public static processDetailResult(Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    const-string v1, "list"

    #@7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a
    move-result-object v1

    #@b
    if-eqz v1, :cond_da

    #@d
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@10
    move-result v2

    #@11
    if-nez v2, :cond_15

    #@13
    goto/16 :goto_da

    #@15
    :cond_15
    const/4 v2, 0x0

    #@16
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@19
    move-result-object v1

    #@1a
    const-string v3, "vod_play_from"

    #@1c
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object v3

    #@20
    const-string v4, "vod_play_url"

    #@22
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v4

    #@26
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@29
    move-result v5

    #@2a
    if-nez v5, :cond_d9

    #@2c
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@2f
    move-result v5

    #@30
    if-eqz v5, :cond_34

    #@32
    goto/16 :goto_d9

    #@34
    :cond_34
    const-string v5, "\\$\\$\\$"

    #@36
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@39
    move-result-object v3

    #@3a
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@3d
    move-result-object v4

    #@3e
    array-length v5, v3

    #@3f
    array-length v6, v4

    #@40
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    #@43
    move-result v5

    #@44
    if-nez v5, :cond_47

    #@46
    return-object p0

    #@47
    :cond_47
    new-instance v6, Ljava/util/ArrayList;

    #@49
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@4c
    new-instance v7, Ljava/util/ArrayList;

    #@4e
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@51
    new-instance v8, Ljava/util/ArrayList;

    #@53
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@56
    new-instance v9, Ljava/util/ArrayList;

    #@58
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@5b
    const/4 v10, 0x0

    #@5c
    :goto_5c
    if-ge v10, v5, :cond_8a

    #@5e
    aget-object v11, v3, v10

    #@60
    const-string v12, "4K"

    #@62
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@65
    move-result v11

    #@66
    if-eqz v11, :cond_73

    #@68
    aget-object v11, v3, v10

    #@6a
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@6d
    aget-object v11, v4, v10

    #@6f
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@72
    goto :goto_87

    #@73
    :cond_73
    aget-object v11, v3, v10

    #@75
    const-string v12, "\u84dd\u5149"

    #@77
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7a
    move-result v11

    #@7b
    if-eqz v11, :cond_87

    #@7d
    aget-object v11, v3, v10

    #@7f
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@82
    aget-object v11, v4, v10

    #@84
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@87
    :cond_87
    :goto_87
    add-int/lit8 v10, v10, 0x1

    #@89
    goto :goto_5c

    #@8a
    :cond_8a
    invoke-interface {v6}, Ljava/util/List;->size()I

    #@8d
    move-result v10

    #@8e
    invoke-interface {v8}, Ljava/util/List;->size()I

    #@91
    move-result v11

    #@92
    add-int/2addr v10, v11

    #@93
    if-ne v10, v5, :cond_96

    #@95
    return-object p0

    #@96
    :cond_96
    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@99
    invoke-interface {v7, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@9c
    const/4 v10, 0x0

    #@9d
    :goto_9d
    if-ge v10, v5, :cond_c0

    #@9f
    aget-object v11, v3, v10

    #@a1
    const-string v12, "4K"

    #@a3
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@a6
    move-result v11

    #@a7
    if-nez v11, :cond_bd

    #@a9
    aget-object v11, v3, v10

    #@ab
    const-string v12, "\u84dd\u5149"

    #@ad
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b0
    move-result v11

    #@b1
    if-nez v11, :cond_bd

    #@b3
    aget-object v11, v3, v10

    #@b5
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@b8
    aget-object v11, v4, v10

    #@ba
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@bd
    :cond_bd
    add-int/lit8 v10, v10, 0x1

    #@bf
    goto :goto_9d

    #@c0
    :cond_c0
    const-string v3, "$$$"

    #@c2
    invoke-static {v3, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@c5
    move-result-object v10

    #@c6
    invoke-static {v3, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@c9
    move-result-object v3

    #@ca
    const-string v4, "vod_play_from"

    #@cc
    invoke-virtual {v1, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@cf
    const-string v4, "vod_play_url"

    #@d1
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d7
    move-result-object p0

    #@d8
    return-object p0

    #@d9
    :cond_d9
    :goto_d9
    return-object p0

    #@da
    :cond_da
    :goto_da
    return-object p0
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_db} :catch_db

    #@db
    :catch_db
    move-exception v0

    #@dc
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@df
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 9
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
    invoke-direct {p0}, Lcom/github/catvod/spider/App99;->e()Ljava/lang/String;

    #@3
    move-result-object p3

    #@4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@7
    move-result-wide v0

    #@8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    if-eqz p4, :cond_1c

    #@e
    const-string v1, "class"

    #@10
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@13
    move-result v2

    #@14
    if-eqz v2, :cond_1c

    #@16
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    move-result-object v1

    #@1a
    check-cast v1, Ljava/lang/String;

    #@1c
    :cond_1c
    if-eqz p4, :cond_2c

    #@1e
    const-string v1, "area"

    #@20
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@23
    move-result v2

    #@24
    if-eqz v2, :cond_2c

    #@26
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@29
    move-result-object v1

    #@2a
    check-cast v1, Ljava/lang/String;

    #@2c
    :cond_2c
    if-eqz p4, :cond_3c

    #@2e
    const-string v1, "lang"

    #@30
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@33
    move-result v2

    #@34
    if-eqz v2, :cond_3c

    #@36
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@39
    move-result-object v1

    #@3a
    check-cast v1, Ljava/lang/String;

    #@3c
    :cond_3c
    if-eqz p4, :cond_4c

    #@3e
    const-string v1, "year"

    #@40
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@43
    move-result v2

    #@44
    if-eqz v2, :cond_4c

    #@46
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    move-result-object p4

    #@4a
    check-cast p4, Ljava/lang/String;

    #@4c
    :cond_4c
    new-instance p4, Lorg/json/JSONObject;

    #@4e
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    #@51
    const-string v1, "kw"

    #@53
    const-string v2, ""

    #@55
    invoke-virtual {p4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@58
    const-string v1, "page"

    #@5a
    invoke-virtual {p4, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5d
    const/16 v1, 0x15

    #@5f
    const-string v2, "limit"

    #@61
    invoke-virtual {p4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@64
    const-string v1, "pid"

    #@66
    invoke-virtual {p4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@69
    const-string p1, "orderBy"

    #@6b
    const-string v1, "time"

    #@6d
    invoke-virtual {p4, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    const/4 p1, 0x1

    #@71
    const-string v1, "isCategory"

    #@73
    invoke-virtual {p4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@76
    iget-object v1, p0, Lcom/github/catvod/spider/App99;->b:Ljava/lang/String;

    #@78
    const-string v2, "token"

    #@7a
    invoke-virtual {p4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    const-string v1, "timestamp"

    #@7f
    invoke-virtual {p4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@82
    const-string v1, "nonce"

    #@84
    invoke-virtual {p4, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@87
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8a
    move-result-object p4

    #@8b
    invoke-direct {p0, p4}, Lcom/github/catvod/spider/App99;->d(Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object p4

    #@8f
    new-instance v1, Ljava/lang/StringBuilder;

    #@91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@94
    iget-object v2, p0, Lcom/github/catvod/spider/App99;->a:Ljava/lang/String;

    #@96
    const-string v3, "/vod/search"

    #@98
    invoke-static {v1, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9b
    move-result-object v1

    #@9c
    invoke-direct {p0, p3, v0, p4}, Lcom/github/catvod/spider/App99;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    #@9f
    move-result-object p3

    #@a0
    invoke-static {v1, p4, p3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@a3
    move-result-object p3

    #@a4
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@a7
    move-result-object p3

    #@a8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ab
    move-result p4

    #@ac
    if-nez p4, :cond_e4

    #@ae
    iget-object p4, p0, Lcom/github/catvod/spider/App99;->c:Ljava/lang/String;

    #@b0
    invoke-direct {p0, p3, p4}, Lcom/github/catvod/spider/App99;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b3
    move-result-object p3

    #@b4
    new-instance p4, Lorg/json/JSONObject;

    #@b6
    invoke-direct {p4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@b9
    const-string p3, "data"

    #@bb
    invoke-virtual {p4, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@be
    move-result v0

    #@bf
    if-eqz v0, :cond_e4

    #@c1
    invoke-virtual {p4, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@c4
    move-result-object p3

    #@c5
    invoke-direct {p0, p3}, Lcom/github/catvod/spider/App99;->b(Lorg/json/JSONArray;)Ljava/util/List;

    #@c8
    move-result-object p3

    #@c9
    const-string v0, "page_count"

    #@cb
    invoke-virtual {p4, v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@ce
    move-result p1

    #@cf
    new-instance p4, Lcom/github/catvod/spider/merge/c/c;

    #@d1
    invoke-direct {p4}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@d4
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@d7
    move-result p2

    #@d8
    const/4 v0, 0x0

    #@d9
    invoke-virtual {p4, p2, p1, v0, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@dc
    invoke-virtual {p4, p3}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@df
    invoke-virtual {p4}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@e2
    move-result-object p1

    #@e3
    return-object p1

    #@e4
    :cond_e4
    new-instance p1, Ljava/util/ArrayList;

    #@e6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@e9
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@ec
    move-result-object p1

    #@ed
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
    move-object/from16 v1, p0

    #@2
    const-string v0, "\\D+"

    #@4
    const-string v2, "#"

    #@6
    const-string v3, "\\$\\$\\$"

    #@8
    const-string v4, "data"

    #@a
    const-string v5, "1"

    #@c
    const-string v6, "id"

    #@e
    const-string v7, "player"

    #@10
    const-string v8, "@"

    #@12
    new-instance v9, Lcom/github/catvod/spider/merge/c/e;

    #@14
    invoke-direct {v9}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@17
    :try_start_17
    new-instance v10, Ljava/util/HashMap;

    #@19
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    #@1c
    iget-object v11, v1, Lcom/github/catvod/spider/App99;->g:Ljava/util/HashMap;

    #@1e
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@21
    move-result v11
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_22} :catch_230

    #@22
    const-string v12, "name"

    #@24
    if-eqz v11, :cond_58

    #@26
    :try_start_26
    iget-object v11, v1, Lcom/github/catvod/spider/App99;->g:Ljava/util/HashMap;

    #@28
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    move-result-object v7

    #@2c
    check-cast v7, Lorg/json/JSONObject;

    #@2e
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@31
    move-result-object v11

    #@32
    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    #@35
    move-result v13

    #@36
    if-eqz v13, :cond_58

    #@38
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3b
    move-result-object v13

    #@3c
    check-cast v13, Ljava/lang/String;

    #@3e
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@41
    move-result-object v13

    #@42
    const-string v14, "code"

    #@44
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object v14

    #@48
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@4b
    move-result-object v14

    #@4c
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v13

    #@50
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@53
    move-result-object v13

    #@54
    invoke-virtual {v10, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@57
    goto :goto_32

    #@58
    :cond_58
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/App99;->e()Ljava/lang/String;

    #@5b
    move-result-object v7

    #@5c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@5f
    move-result-wide v13

    #@60
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@63
    move-result-object v11

    #@64
    new-instance v13, Lorg/json/JSONObject;

    #@66
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    #@69
    const/4 v14, 0x0

    #@6a
    move-object/from16 v15, p1

    #@6c
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@6f
    move-result-object v15

    #@70
    invoke-virtual {v13, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@73
    const-string v15, "eps"

    #@75
    invoke-virtual {v13, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@78
    const-string v15, "v"

    #@7a
    const-string v14, "2.0.0"

    #@7c
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7f
    const-string v14, "pl"

    #@81
    const/4 v15, 0x1

    #@82
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@85
    const-string v14, "token"

    #@87
    iget-object v15, v1, Lcom/github/catvod/spider/App99;->b:Ljava/lang/String;

    #@89
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8c
    const-string v14, "timestamp"

    #@8e
    invoke-virtual {v13, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@91
    const-string v14, "nonce"

    #@93
    invoke-virtual {v13, v14, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@96
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@99
    move-result-object v13

    #@9a
    invoke-direct {v1, v13}, Lcom/github/catvod/spider/App99;->d(Ljava/lang/String;)Ljava/lang/String;

    #@9d
    move-result-object v13

    #@9e
    new-instance v14, Ljava/lang/StringBuilder;

    #@a0
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@a3
    iget-object v15, v1, Lcom/github/catvod/spider/App99;->a:Ljava/lang/String;

    #@a5
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a8
    const-string v15, "/vod/detail"

    #@aa
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ad
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b0
    move-result-object v14

    #@b1
    invoke-direct {v1, v7, v11, v13}, Lcom/github/catvod/spider/App99;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    #@b4
    move-result-object v7

    #@b5
    invoke-static {v14, v13, v7}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@b8
    move-result-object v7

    #@b9
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@bc
    move-result-object v7

    #@bd
    iget-object v11, v1, Lcom/github/catvod/spider/App99;->c:Ljava/lang/String;

    #@bf
    invoke-direct {v1, v7, v11}, Lcom/github/catvod/spider/App99;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c2
    move-result-object v7

    #@c3
    new-instance v11, Lorg/json/JSONObject;

    #@c5
    invoke-direct {v11, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c8
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@cb
    move-result v7

    #@cc
    if-eqz v7, :cond_234

    #@ce
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@d1
    move-result-object v4

    #@d2
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d5
    move-result-object v6

    #@d6
    invoke-virtual {v9, v6}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@d9
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@dc
    move-result-object v6

    #@dd
    invoke-virtual {v9, v6}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@e0
    const-string v6, "pic"

    #@e2
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e5
    move-result-object v6

    #@e6
    invoke-virtual {v9, v6}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@e9
    const-string v6, "remarks"

    #@eb
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ee
    move-result-object v6

    #@ef
    invoke-virtual {v9, v6}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@f2
    const-string v6, "year"

    #@f4
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@f7
    move-result-object v6

    #@f8
    invoke-virtual {v9, v6}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@fb
    const-string v6, "area"

    #@fd
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@100
    move-result-object v6

    #@101
    invoke-virtual {v9, v6}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@104
    const-string v6, "actor"

    #@106
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@109
    move-result-object v6

    #@10a
    invoke-virtual {v9, v6}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@10d
    const-string v6, "director"

    #@10f
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@112
    move-result-object v6

    #@113
    invoke-virtual {v9, v6}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@116
    const-string v6, "content"

    #@118
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@11b
    move-result-object v6

    #@11c
    invoke-virtual {v9, v6}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@11f
    const-string v6, "class"

    #@121
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@124
    move-result-object v6

    #@125
    invoke-virtual {v9, v6}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@128
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@12b
    move-result-object v6

    #@12c
    const-string v7, "play_from"

    #@12e
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@131
    move-result-object v7

    #@132
    invoke-virtual {v7, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@135
    move-result-object v7

    #@136
    const-string v11, "play_url"

    #@138
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@13b
    move-result-object v4

    #@13c
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@13f
    move-result-object v3

    #@140
    new-instance v4, Ljava/lang/StringBuilder;

    #@142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@145
    new-instance v11, Ljava/lang/StringBuilder;

    #@147
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@14a
    array-length v12, v7
    :try_end_14b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_14b} :catch_230

    #@14b
    const/4 v13, 0x0

    #@14c
    :goto_14c
    const-string v14, "$$$"

    #@14e
    if-ge v13, v12, :cond_169

    #@150
    :try_start_150
    aget-object v15, v7, v13

    #@152
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@155
    move-result-object v17

    #@156
    move-object/from16 v1, v17

    #@158
    check-cast v1, Ljava/lang/String;

    #@15a
    if-eqz v1, :cond_160

    #@15c
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15f
    goto :goto_163

    #@160
    :cond_160
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@163
    :goto_163
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@166
    add-int/lit8 v13, v13, 0x1

    #@168
    goto :goto_14c

    #@169
    :cond_169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    #@16c
    move-result v1

    #@16d
    if-lez v1, :cond_17c

    #@16f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    #@172
    move-result v1

    #@173
    add-int/lit8 v1, v1, -0x3

    #@175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    #@178
    move-result v10

    #@179
    invoke-virtual {v4, v1, v10}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    #@17c
    :cond_17c
    const/4 v1, 0x0

    #@17d
    :goto_17d
    array-length v10, v3

    #@17e
    if-ge v1, v10, :cond_221

    #@180
    array-length v10, v7
    :try_end_181
    .catch Ljava/lang/Exception; {:try_start_150 .. :try_end_181} :catch_230

    #@181
    const-string v12, ""

    #@183
    if-ge v1, v10, :cond_188

    #@185
    :try_start_185
    aget-object v10, v7, v1

    #@187
    goto :goto_189

    #@188
    :cond_188
    move-object v10, v12

    #@189
    :goto_189
    aget-object v13, v3, v1

    #@18b
    invoke-virtual {v13, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@18e
    move-result-object v13

    #@18f
    new-instance v15, Ljava/lang/StringBuilder;

    #@191
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    #@194
    move-object/from16 v17, v3

    #@196
    move-object/from16 v18, v5

    #@198
    const/4 v3, 0x0

    #@199
    :goto_199
    array-length v5, v13

    #@19a
    if-ge v3, v5, :cond_1ff

    #@19c
    aget-object v5, v13, v3

    #@19e
    move-object/from16 v19, v7

    #@1a0
    const-string v7, "\\$"

    #@1a2
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1a5
    move-result-object v5

    #@1a6
    move-object/from16 v16, v13

    #@1a8
    const/4 v7, 0x0

    #@1a9
    aget-object v13, v5, v7

    #@1ab
    invoke-virtual {v13, v0, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1ae
    move-result-object v20

    #@1af
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->isEmpty()Z

    #@1b2
    move-result v20

    #@1b3
    if-eqz v20, :cond_1b8

    #@1b5
    move-object/from16 v7, v18

    #@1b7
    goto :goto_1be

    #@1b8
    :cond_1b8
    invoke-virtual {v13, v0, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1bb
    move-result-object v20

    #@1bc
    move-object/from16 v7, v20

    #@1be
    :goto_1be
    const/16 v20, 0x1

    #@1c0
    aget-object v5, v5, v20

    #@1c2
    move-object/from16 v21, v0

    #@1c4
    new-instance v0, Ljava/lang/StringBuilder;

    #@1c6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1c9
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1cc
    const-string v13, "$"

    #@1ce
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d4
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d7
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1da
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1dd
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e0
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e3
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e9
    move-result-object v0

    #@1ea
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    #@1ed
    move-result v5

    #@1ee
    if-lez v5, :cond_1f3

    #@1f0
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f3
    :cond_1f3
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f6
    add-int/lit8 v3, v3, 0x1

    #@1f8
    move-object/from16 v13, v16

    #@1fa
    move-object/from16 v7, v19

    #@1fc
    move-object/from16 v0, v21

    #@1fe
    goto :goto_199

    #@1ff
    :cond_1ff
    move-object/from16 v21, v0

    #@201
    move-object/from16 v19, v7

    #@203
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    #@206
    move-result v0

    #@207
    if-lez v0, :cond_212

    #@209
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    #@20c
    move-result v0

    #@20d
    if-lez v0, :cond_212

    #@20f
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@212
    :cond_212
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@215
    add-int/lit8 v1, v1, 0x1

    #@217
    move-object/from16 v3, v17

    #@219
    move-object/from16 v5, v18

    #@21b
    move-object/from16 v7, v19

    #@21d
    move-object/from16 v0, v21

    #@21f
    goto/16 :goto_17d

    #@221
    :cond_221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@224
    move-result-object v0

    #@225
    invoke-virtual {v9, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@228
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22b
    move-result-object v0

    #@22c
    invoke-virtual {v9, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V
    :try_end_22f
    .catch Ljava/lang/Exception; {:try_start_185 .. :try_end_22f} :catch_230

    #@22f
    goto :goto_234

    #@230
    :catch_230
    move-exception v0

    #@231
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@234
    :cond_234
    :goto_234
    invoke-static {v9}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@237
    move-result-object v0

    #@238
    invoke-static {v0}, Lcom/github/catvod/spider/App99;->processDetailResult(Ljava/lang/String;)Ljava/lang/String;

    #@23b
    move-result-object v0

    #@23c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@23f
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 18

    #@0
    move-object/from16 v0, p0

    #@2
    const-string v1, "data"

    #@4
    const-string v2, "lang"

    #@6
    const-string v3, "class"

    #@8
    const-string v4, "1"

    #@a
    const-string v5, "categories"

    #@c
    const-string v6, ""

    #@e
    new-instance v7, Ljava/util/LinkedHashMap;

    #@10
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    #@13
    new-instance v8, Ljava/util/ArrayList;

    #@15
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@18
    :try_start_18
    iget-object v9, v0, Lcom/github/catvod/spider/App99;->g:Ljava/util/HashMap;

    #@1a
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@1d
    move-result v9

    #@1e
    if-eqz v9, :cond_b2

    #@20
    iget-object v9, v0, Lcom/github/catvod/spider/App99;->g:Ljava/util/HashMap;

    #@22
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    move-result-object v5

    #@26
    check-cast v5, Lorg/json/JSONArray;

    #@28
    const/4 v9, 0x0

    #@29
    :goto_29
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@2c
    move-result v10

    #@2d
    if-ge v9, v10, :cond_b2

    #@2f
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@32
    move-result-object v10

    #@33
    const-string v11, "id"

    #@35
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v11

    #@39
    const-string v12, "name"

    #@3b
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object v12

    #@3f
    new-instance v13, Lcom/github/catvod/spider/merge/c/a;

    #@41
    invoke-direct {v13, v11, v12}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@44
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@47
    new-instance v12, Ljava/util/ArrayList;

    #@49
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    #@4c
    const-string v13, "type_extend"

    #@4e
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@51
    move-result-object v10

    #@52
    if-eqz v10, :cond_a7

    #@54
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@57
    move-result-object v13

    #@58
    invoke-direct {v0, v13}, Lcom/github/catvod/spider/App99;->a(Lorg/json/JSONArray;)Ljava/util/List;

    #@5b
    move-result-object v13

    #@5c
    new-instance v14, Lcom/github/catvod/spider/merge/c/b;

    #@5e
    const-string v15, "\u7c7b\u578b"

    #@60
    invoke-direct {v14, v3, v15, v13}, Lcom/github/catvod/spider/merge/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@63
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@66
    const-string v13, "areas"

    #@68
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@6b
    move-result-object v13

    #@6c
    invoke-direct {v0, v13}, Lcom/github/catvod/spider/App99;->a(Lorg/json/JSONArray;)Ljava/util/List;

    #@6f
    move-result-object v13

    #@70
    new-instance v14, Lcom/github/catvod/spider/merge/c/b;

    #@72
    const-string v15, "area"

    #@74
    move-object/from16 p1, v3

    #@76
    const-string v3, "\u5730\u533a"

    #@78
    invoke-direct {v14, v15, v3, v13}, Lcom/github/catvod/spider/merge/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@7b
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7e
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@81
    move-result-object v3

    #@82
    invoke-direct {v0, v3}, Lcom/github/catvod/spider/App99;->a(Lorg/json/JSONArray;)Ljava/util/List;

    #@85
    move-result-object v3

    #@86
    new-instance v13, Lcom/github/catvod/spider/merge/c/b;

    #@88
    const-string v14, "\u8bed\u8a00"

    #@8a
    invoke-direct {v13, v2, v14, v3}, Lcom/github/catvod/spider/merge/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@8d
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@90
    const-string v3, "years"

    #@92
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@95
    move-result-object v3

    #@96
    invoke-direct {v0, v3}, Lcom/github/catvod/spider/App99;->a(Lorg/json/JSONArray;)Ljava/util/List;

    #@99
    move-result-object v3

    #@9a
    new-instance v10, Lcom/github/catvod/spider/merge/c/b;

    #@9c
    const-string v13, "year"

    #@9e
    const-string v14, "\u5e74\u4efd"

    #@a0
    invoke-direct {v10, v13, v14, v3}, Lcom/github/catvod/spider/merge/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@a3
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a6
    goto :goto_a9

    #@a7
    :cond_a7
    move-object/from16 p1, v3

    #@a9
    :goto_a9
    invoke-virtual {v7, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ac
    add-int/lit8 v9, v9, 0x1

    #@ae
    move-object/from16 v3, p1

    #@b0
    goto/16 :goto_29

    #@b2
    :cond_b2
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/App99;->e()Ljava/lang/String;

    #@b5
    move-result-object v2

    #@b6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@b9
    move-result-wide v9

    #@ba
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@bd
    move-result-object v3

    #@be
    new-instance v5, Lorg/json/JSONObject;

    #@c0
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@c3
    const-string v9, "kw"

    #@c5
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c8
    const-string v9, "page"

    #@ca
    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@cd
    const-string v9, "limit"

    #@cf
    const/16 v10, 0x15

    #@d1
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d4
    const-string v9, "pid"

    #@d6
    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d9
    const-string v4, "orderBy"

    #@db
    const-string v9, "time"

    #@dd
    invoke-virtual {v5, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e0
    const-string v4, "isCategory"

    #@e2
    const/4 v9, 0x1

    #@e3
    invoke-virtual {v5, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@e6
    const-string v4, "token"

    #@e8
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@eb
    const-string v4, "timestamp"

    #@ed
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f0
    const-string v4, "nonce"

    #@f2
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f5
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@f8
    move-result-object v4

    #@f9
    invoke-direct {v0, v4}, Lcom/github/catvod/spider/App99;->d(Ljava/lang/String;)Ljava/lang/String;

    #@fc
    move-result-object v4

    #@fd
    new-instance v5, Ljava/lang/StringBuilder;

    #@ff
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@102
    iget-object v6, v0, Lcom/github/catvod/spider/App99;->a:Ljava/lang/String;

    #@104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@107
    const-string v6, "/vod/search"

    #@109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10f
    move-result-object v5

    #@110
    invoke-direct {v0, v2, v3, v4}, Lcom/github/catvod/spider/App99;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    #@113
    move-result-object v2

    #@114
    invoke-static {v5, v4, v2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@117
    move-result-object v2

    #@118
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@11b
    move-result-object v2

    #@11c
    iget-object v3, v0, Lcom/github/catvod/spider/App99;->c:Ljava/lang/String;

    #@11e
    invoke-direct {v0, v2, v3}, Lcom/github/catvod/spider/App99;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@121
    move-result-object v2

    #@122
    new-instance v3, Lorg/json/JSONObject;

    #@124
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@127
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@12a
    move-result v2

    #@12b
    if-eqz v2, :cond_13a

    #@12d
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@130
    move-result-object v1

    #@131
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/App99;->b(Lorg/json/JSONArray;)Ljava/util/List;

    #@134
    move-result-object v1

    #@135
    invoke-static {v8, v1, v7}, Lcom/github/catvod/spider/merge/c/c;->q(Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@138
    move-result-object v1
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_139} :catch_13a

    #@139
    return-object v1

    #@13a
    :catch_13a
    :cond_13a
    new-instance v1, Ljava/util/ArrayList;

    #@13c
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@13f
    invoke-static {v8, v1}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@142
    move-result-object v1

    #@143
    return-object v1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 20

    #@0
    move-object/from16 v0, p0

    #@2
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    :try_start_9
    new-instance v1, Lorg/json/JSONObject;

    #@b
    move-object/from16 v2, p2

    #@d
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@10
    const-string v2, "host"

    #@12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    const-string v3, "name"

    #@18
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v3

    #@1c
    const-string v4, "buildSignature"

    #@1e
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v4

    #@22
    const-string v5, "buildNumber"

    #@24
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v5

    #@28
    const-string v6, "versionName"

    #@2a
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object v6

    #@2e
    const-string v7, "package"

    #@30
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@33
    move-result-object v7

    #@34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@37
    move-result v8

    #@38
    if-nez v8, :cond_58

    #@3a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3d
    move-result v8

    #@3e
    if-nez v8, :cond_58

    #@40
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@43
    move-result v8

    #@44
    if-nez v8, :cond_58

    #@46
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@49
    move-result v8

    #@4a
    if-nez v8, :cond_58

    #@4c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4f
    move-result v8

    #@50
    if-nez v8, :cond_58

    #@52
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@55
    move-result v8

    #@56
    if-eqz v8, :cond_59

    #@58
    :cond_58
    return-void

    #@59
    :cond_59
    iput-object v2, v0, Lcom/github/catvod/spider/App99;->a:Ljava/lang/String;

    #@5b
    const-string v2, "uuid"

    #@5d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@60
    move-result-object v8

    #@61
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@64
    move-result-object v8

    #@65
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v2

    #@69
    iput-object v2, v0, Lcom/github/catvod/spider/App99;->c:Ljava/lang/String;

    #@6b
    const-string v2, "ua"

    #@6d
    const-string v8, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@6f
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v2

    #@73
    iput-object v2, v0, Lcom/github/catvod/spider/App99;->d:Ljava/lang/String;

    #@75
    const-string v2, "version"

    #@77
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v2

    #@7b
    iput-object v2, v0, Lcom/github/catvod/spider/App99;->e:Ljava/lang/String;

    #@7d
    const-string v2, "LoginPath"

    #@7f
    const-string v8, "/app/userInfo"

    #@81
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object v2

    #@85
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/App99;->e()Ljava/lang/String;

    #@88
    move-result-object v8

    #@89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@8c
    move-result-wide v9

    #@8d
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@90
    move-result-object v9

    #@91
    new-instance v10, Lorg/json/JSONObject;

    #@93
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    #@96
    const-string v11, "v"

    #@98
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9b
    const-string v11, "n"

    #@9d
    invoke-virtual {v10, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a0
    const-string v11, "s"

    #@a2
    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a5
    const-string v11, "pl"

    #@a7
    const-string v12, "1"

    #@a9
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ac
    const-string v11, "apiVersion"

    #@ae
    const-string v12, "v2"

    #@b0
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b3
    const-string v11, "token"

    #@b5
    const-string v12, ""

    #@b7
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ba
    const-string v11, "timestamp"

    #@bc
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bf
    const-string v11, "nonce"

    #@c1
    invoke-virtual {v10, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c4
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c7
    move-result-object v10

    #@c8
    invoke-direct {v0, v10}, Lcom/github/catvod/spider/App99;->d(Ljava/lang/String;)Ljava/lang/String;

    #@cb
    move-result-object v10

    #@cc
    invoke-direct {v0, v8, v9, v10}, Lcom/github/catvod/spider/App99;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    #@cf
    move-result-object v8

    #@d0
    new-instance v9, Ljava/lang/StringBuilder;

    #@d2
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@d5
    iget-object v11, v0, Lcom/github/catvod/spider/App99;->a:Ljava/lang/String;

    #@d7
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    const-string v11, "/app/systemInit"

    #@dc
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@df
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e2
    move-result-object v9

    #@e3
    invoke-static {v9, v10, v8}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@e6
    move-result-object v8

    #@e7
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@ea
    move-result-object v8

    #@eb
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ee
    move-result v9

    #@ef
    if-nez v9, :cond_145

    #@f1
    iget-object v9, v0, Lcom/github/catvod/spider/App99;->c:Ljava/lang/String;

    #@f3
    invoke-direct {v0, v8, v9}, Lcom/github/catvod/spider/App99;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f6
    move-result-object v8

    #@f7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@fa
    move-result v9

    #@fb
    if-nez v9, :cond_145

    #@fd
    new-instance v9, Lorg/json/JSONObject;

    #@ff
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@102
    const-string v8, "player"

    #@104
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@107
    move-result v10

    #@108
    if-eqz v10, :cond_113

    #@10a
    iget-object v10, v0, Lcom/github/catvod/spider/App99;->g:Ljava/util/HashMap;

    #@10c
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@10f
    move-result-object v11

    #@110
    invoke-virtual {v10, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@113
    :cond_113
    const-string v8, "parser_api"

    #@115
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@118
    move-result v10

    #@119
    if-eqz v10, :cond_126

    #@11b
    iget-object v10, v0, Lcom/github/catvod/spider/App99;->g:Ljava/util/HashMap;

    #@11d
    const-string v11, "parses"

    #@11f
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@122
    move-result-object v8

    #@123
    invoke-virtual {v10, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@126
    :cond_126
    const-string v8, "categorys"

    #@128
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@12b
    move-result v10

    #@12c
    if-eqz v10, :cond_145

    #@12e
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@131
    move-result-object v8

    #@132
    const-string v10, "data"

    #@134
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@137
    move-result v11

    #@138
    if-eqz v11, :cond_145

    #@13a
    iget-object v11, v0, Lcom/github/catvod/spider/App99;->g:Ljava/util/HashMap;

    #@13c
    const-string v12, "categories"

    #@13e
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@141
    move-result-object v8

    #@142
    invoke-virtual {v11, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@145
    :cond_145
    iget-object v8, v0, Lcom/github/catvod/spider/App99;->b:Ljava/lang/String;

    #@147
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@14a
    move-result v8

    #@14b
    if-eqz v8, :cond_285

    #@14d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@150
    move-result-wide v8

    #@151
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@154
    move-result-object v10

    #@155
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@158
    move-result-object v10

    #@159
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/App99;->e()Ljava/lang/String;

    #@15c
    move-result-object v11

    #@15d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@160
    move-result-wide v12

    #@161
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@164
    move-result-object v12

    #@165
    new-instance v13, Lorg/json/JSONObject;

    #@167
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    #@16a
    const-string v14, "os"

    #@16c
    const-string v15, "android"

    #@16e
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@171
    const-string v14, "name"

    #@173
    const-string v15, "xiaomi"

    #@175
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@178
    const-string v14, "version"

    #@17a
    const-string v15, "15"

    #@17c
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17f
    const-string v14, "sdkInt"

    #@181
    const/16 v15, 0x20

    #@183
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@186
    const-string v14, "device"

    #@188
    const-string v15, "xiaomi"

    #@18a
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18d
    const-string v14, "brand"

    #@18f
    const-string v15, "xiaomi"

    #@191
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@194
    const-string v14, "manufacturer"

    #@196
    const-string v15, "xiaomi"

    #@198
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19b
    const-string v14, "product"

    #@19d
    const-string v15, "b0q"

    #@19f
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a2
    const-string v14, "hardware"

    #@1a4
    const-string v15, "xiaomi"

    #@1a6
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a9
    const-string v14, "isPhysicalDevice"

    #@1ab
    const/4 v15, 0x1

    #@1ac
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    #@1af
    const-string v14, "androidId"

    #@1b1
    const-string v15, "V417IR"

    #@1b3
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b6
    const-string v14, "bootloader"

    #@1b8
    const-string v15, "unknown"

    #@1ba
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1bd
    const-string v14, "display"

    #@1bf
    const-string v15, "V417IR release-keys"

    #@1c1
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1c4
    const-string v14, "host"

    #@1c6
    const-string v15, "a11-gz01-test"

    #@1c8
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1cb
    const-string v14, "tags"

    #@1cd
    const-string v15, "release-keys"

    #@1cf
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d2
    const-string v14, "type"

    #@1d4
    const-string v15, "user"

    #@1d6
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d9
    const-string v14, "finger"

    #@1db
    const-string v15, "xiaomi/b0q/b0q:15/V619IR/613:user/release-keys"

    #@1dd
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1e0
    new-instance v14, Lorg/json/JSONObject;

    #@1e2
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    #@1e5
    const-string v15, "version"

    #@1e7
    invoke-virtual {v14, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1ea
    const-string v15, "name"

    #@1ec
    invoke-virtual {v14, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1ef
    const-string v15, "package"

    #@1f1
    invoke-virtual {v14, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f4
    const-string v15, "buildNumber"

    #@1f6
    invoke-virtual {v14, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f9
    const-string v15, "buildSignature"

    #@1fb
    invoke-virtual {v14, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1fe
    const-string v4, "install"

    #@200
    invoke-virtual {v14, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    #@203
    const-string v4, "update"

    #@205
    invoke-virtual {v14, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    #@208
    const-string v4, "app"

    #@20a
    invoke-virtual {v13, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20d
    const-string v4, "did"

    #@20f
    invoke-virtual {v13, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@212
    const-string v4, "apiVersion"

    #@214
    const-string v8, "v2"

    #@216
    invoke-virtual {v13, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@219
    const-string v4, "channel"

    #@21b
    const-string v8, ""

    #@21d
    invoke-virtual {v13, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@220
    const-string v4, "token"

    #@222
    invoke-virtual {v13, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@225
    const-string v4, "timestamp"

    #@227
    invoke-virtual {v13, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22a
    const-string v4, "nonce"

    #@22c
    invoke-virtual {v13, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22f
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@232
    move-result-object v4

    #@233
    invoke-direct {v0, v4}, Lcom/github/catvod/spider/App99;->d(Ljava/lang/String;)Ljava/lang/String;

    #@236
    move-result-object v4

    #@237
    invoke-direct {v0, v11, v12, v4}, Lcom/github/catvod/spider/App99;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    #@23a
    move-result-object v8

    #@23b
    new-instance v9, Ljava/lang/StringBuilder;

    #@23d
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@240
    iget-object v10, v0, Lcom/github/catvod/spider/App99;->a:Ljava/lang/String;

    #@242
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@245
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@248
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24b
    move-result-object v2

    #@24c
    invoke-static {v2, v4, v8}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@24f
    move-result-object v2

    #@250
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@253
    move-result-object v2

    #@254
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@257
    move-result v4

    #@258
    if-nez v4, :cond_285

    #@25a
    iget-object v4, v0, Lcom/github/catvod/spider/App99;->c:Ljava/lang/String;

    #@25c
    invoke-direct {v0, v2, v4}, Lcom/github/catvod/spider/App99;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@25f
    move-result-object v2

    #@260
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@263
    move-result v4

    #@264
    if-nez v4, :cond_285

    #@266
    new-instance v4, Lorg/json/JSONObject;

    #@268
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@26b
    const-string v2, "userInfo"

    #@26d
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@270
    move-result v5

    #@271
    if-eqz v5, :cond_285

    #@273
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@276
    move-result-object v2

    #@277
    const-string v4, "user_token"

    #@279
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@27c
    move-result v5

    #@27d
    if-eqz v5, :cond_285

    #@27f
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@282
    move-result-object v2

    #@283
    iput-object v2, v0, Lcom/github/catvod/spider/App99;->b:Ljava/lang/String;
    :try_end_285
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_285} :catch_286

    #@285
    :cond_285
    return-void

    #@286
    :catch_286
    move-exception v0

    #@287
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@28a
    return-void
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
    const-string p1, "parses"

    #@2
    :try_start_2
    const-string p3, "@"

    #@4
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@7
    move-result-object p2

    #@8
    const/4 p3, 0x0

    #@9
    aget-object v0, p2, p3

    #@b
    const/4 v1, 0x1

    #@c
    aget-object v2, p2, v1

    #@e
    const/4 v3, 0x2

    #@f
    aget-object v3, p2, v3

    #@11
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@14
    move-result-object v3

    #@15
    const/4 v4, 0x3

    #@16
    aget-object p2, p2, v4

    #@18
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1b
    move-result-object p2

    #@1c
    new-instance v4, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@24
    move-result-object v5

    #@25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    const-string v5, "?do=appdanmu&vodName="

    #@2a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    const-string v3, "&vodIndex="

    #@32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object p2

    #@3c
    iget-object v3, p0, Lcom/github/catvod/spider/App99;->g:Ljava/util/HashMap;

    #@3e
    const-string v4, "player"

    #@40
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@43
    move-result-object v3

    #@44
    check-cast v3, Lorg/json/JSONObject;

    #@46
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@49
    move-result-object v2

    #@4a
    const-string v3, "type"

    #@4c
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@4f
    move-result v3
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_50} :catch_13e

    #@50
    const-string v4, ""

    #@52
    if-nez v3, :cond_56

    #@54
    goto/16 :goto_12e

    #@56
    :cond_56
    iget-object v3, p0, Lcom/github/catvod/spider/App99;->g:Ljava/util/HashMap;

    #@58
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@5b
    move-result v3

    #@5c
    if-eqz v3, :cond_12d

    #@5e
    iget-object v3, p0, Lcom/github/catvod/spider/App99;->g:Ljava/util/HashMap;

    #@60
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@63
    move-result-object p1

    #@64
    check-cast p1, Lorg/json/JSONArray;

    #@66
    const-string v3, "parseUrl"

    #@68
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v2

    #@6c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6f
    move-result v3

    #@70
    if-eqz v3, :cond_75

    #@72
    new-array v2, p3, [Ljava/lang/String;

    #@74
    goto :goto_7b

    #@75
    :cond_75
    const-string v3, ","

    #@77
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@7a
    move-result-object v2

    #@7b
    :goto_7b
    const/4 v3, 0x0

    #@7c
    :goto_7c
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@7f
    move-result v5

    #@80
    if-ge v3, v5, :cond_12d

    #@82
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@85
    move-result-object v5

    #@86
    const-string v6, "id"

    #@88
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@8b
    move-result v6

    #@8c
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@8f
    move-result-object v6

    #@90
    array-length v7, v2

    #@91
    if-lez v7, :cond_a9

    #@93
    array-length v7, v2

    #@94
    const/4 v8, 0x0

    #@95
    :goto_95
    if-ge v8, v7, :cond_a4

    #@97
    aget-object v9, v2, v8

    #@99
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9c
    move-result v9

    #@9d
    if-eqz v9, :cond_a1

    #@9f
    const/4 v6, 0x1

    #@a0
    goto :goto_a5

    #@a1
    :cond_a1
    add-int/lit8 v8, v8, 0x1

    #@a3
    goto :goto_95

    #@a4
    :cond_a4
    const/4 v6, 0x0

    #@a5
    :goto_a5
    if-nez v6, :cond_a9

    #@a7
    goto/16 :goto_129

    #@a9
    :cond_a9
    const-string v6, "id"

    #@ab
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@ae
    move-result v5

    #@af
    new-instance v6, Lorg/json/JSONObject;

    #@b1
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@b4
    const-string v7, "id"

    #@b6
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b9
    const-string v5, "url"

    #@bb
    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@be
    const-string v5, "token"

    #@c0
    iget-object v7, p0, Lcom/github/catvod/spider/App99;->b:Ljava/lang/String;

    #@c2
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c5
    invoke-direct {p0}, Lcom/github/catvod/spider/App99;->e()Ljava/lang/String;

    #@c8
    move-result-object v5

    #@c9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@cc
    move-result-wide v7

    #@cd
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@d0
    move-result-object v7

    #@d1
    const-string v8, "timestamp"

    #@d3
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d6
    const-string v8, "nonce"

    #@d8
    invoke-virtual {v6, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@db
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@de
    move-result-object v6

    #@df
    invoke-direct {p0, v6}, Lcom/github/catvod/spider/App99;->d(Ljava/lang/String;)Ljava/lang/String;

    #@e2
    move-result-object v6

    #@e3
    invoke-direct {p0, v5, v7, v6}, Lcom/github/catvod/spider/App99;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    #@e6
    move-result-object v5

    #@e7
    new-instance v7, Ljava/lang/StringBuilder;

    #@e9
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@ec
    iget-object v8, p0, Lcom/github/catvod/spider/App99;->a:Ljava/lang/String;

    #@ee
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f1
    const-string v8, "/app/vodParser"

    #@f3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f9
    move-result-object v7

    #@fa
    invoke-static {v7, v6, v5}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@fd
    move-result-object v5

    #@fe
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@101
    move-result-object v5

    #@102
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@105
    move-result v6

    #@106
    if-nez v6, :cond_129

    #@108
    iget-object v6, p0, Lcom/github/catvod/spider/App99;->c:Ljava/lang/String;

    #@10a
    invoke-direct {p0, v5, v6}, Lcom/github/catvod/spider/App99;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@10d
    move-result-object v5

    #@10e
    new-instance v6, Lorg/json/JSONObject;

    #@110
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@113
    const-string v5, "data"

    #@115
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@118
    move-result-object v5

    #@119
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@11c
    move-result v6

    #@11d
    if-nez v6, :cond_129

    #@11f
    const-string v6, "http"

    #@121
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@124
    move-result v6

    #@125
    if-eqz v6, :cond_129

    #@127
    move-object v0, v5

    #@128
    goto :goto_12e

    #@129
    :cond_129
    :goto_129
    add-int/lit8 v3, v3, 0x1

    #@12b
    goto/16 :goto_7c

    #@12d
    :cond_12d
    move-object v0, v4

    #@12e
    :goto_12e
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@130
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@133
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@136
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@139
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@13c
    move-result-object p1

    #@13d
    return-object p1

    #@13e
    :catch_13e
    move-exception p1

    #@13f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@142
    const-string p1, "\u64ad\u653e\u94fe\u63a5\u89e3\u6790\u5931\u8d25,\u8bf7\u66f4\u6362\u5176\u4ed6\u6e90\u64ad\u653e"

    #@144
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->f(Ljava/lang/String;)Ljava/lang/String;

    #@147
    move-result-object p1

    #@148
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 7

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/App99;->e()Ljava/lang/String;

    #@3
    move-result-object p2

    #@4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@7
    move-result-wide v0

    #@8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    new-instance v1, Lorg/json/JSONObject;

    #@e
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@11
    const-string v2, "kw"

    #@13
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string p1, "page"

    #@18
    const/4 v2, 0x1

    #@19
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1c
    const-string p1, "limit"

    #@1e
    const/16 v2, 0x15

    #@20
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@23
    const-string p1, "orderBy"

    #@25
    const-string v2, "vod_hits_month"

    #@27
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2a
    const-string p1, "sort"

    #@2c
    const-string v2, "desc"

    #@2e
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@31
    iget-object p1, p0, Lcom/github/catvod/spider/App99;->b:Ljava/lang/String;

    #@33
    const-string v2, "token"

    #@35
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@38
    const-string p1, "timestamp"

    #@3a
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3d
    const-string p1, "nonce"

    #@3f
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@42
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@45
    move-result-object p1

    #@46
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/App99;->d(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object p1

    #@4a
    new-instance v1, Ljava/lang/StringBuilder;

    #@4c
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@4f
    iget-object v2, p0, Lcom/github/catvod/spider/App99;->a:Ljava/lang/String;

    #@51
    const-string v3, "/vod/search"

    #@53
    invoke-static {v1, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v1

    #@57
    invoke-direct {p0, p2, v0, p1}, Lcom/github/catvod/spider/App99;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    #@5a
    move-result-object p2

    #@5b
    invoke-static {v1, p1, p2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@5e
    move-result-object p1

    #@5f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@62
    move-result-object p1

    #@63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@66
    move-result p2

    #@67
    if-nez p2, :cond_85

    #@69
    iget-object p2, p0, Lcom/github/catvod/spider/App99;->c:Ljava/lang/String;

    #@6b
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/App99;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object p1

    #@6f
    new-instance p2, Lorg/json/JSONObject;

    #@71
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@74
    const-string p1, "data"

    #@76
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@79
    move-result v0

    #@7a
    if-eqz v0, :cond_85

    #@7c
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@7f
    move-result-object p1

    #@80
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/App99;->b(Lorg/json/JSONArray;)Ljava/util/List;

    #@83
    move-result-object p1

    #@84
    goto :goto_8a

    #@85
    :cond_85
    new-instance p1, Ljava/util/ArrayList;

    #@87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@8a
    :goto_8a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@8d
    move-result-object p1

    #@8e
    return-object p1
.end method
