.class public Lcom/github/catvod/spider/DongPian;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static final f:Ljava/security/SecureRandom;

.field public static final synthetic g:I


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private final c:Ljava/util/ArrayList;

.field private volatile d:Ljava/lang/String;

.field private final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Ljava/security/SecureRandom;

    #@2
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/DongPian;->f:Ljava/security/SecureRandom;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "https://dongpian18.com"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/DongPian;->a:Ljava/lang/String;

    #@7
    const-string v0, "\u61c2\u7247\u5e1d"

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/DongPian;->b:Ljava/lang/String;

    #@b
    new-instance v0, Ljava/util/ArrayList;

    #@d
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/DongPian;->c:Ljava/util/ArrayList;

    #@12
    const-string v0, ""

    #@14
    iput-object v0, p0, Lcom/github/catvod/spider/DongPian;->d:Ljava/lang/String;

    #@16
    new-instance v0, Ljava/util/ArrayList;

    #@18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@1b
    iput-object v0, p0, Lcom/github/catvod/spider/DongPian;->e:Ljava/util/ArrayList;

    #@1d
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 4

    #@0
    if-nez p1, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6
    move-result-object p1

    #@7
    const-string v0, "/+$"

    #@9
    const-string v1, ""

    #@b
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@12
    move-result v0

    #@13
    if-nez v0, :cond_28

    #@15
    const-string v0, "http"

    #@17
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1a
    move-result v0

    #@1b
    if-eqz v0, :cond_28

    #@1d
    iget-object v0, p0, Lcom/github/catvod/spider/DongPian;->c:Ljava/util/ArrayList;

    #@1f
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@22
    move-result v1

    #@23
    if-nez v1, :cond_28

    #@25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@28
    :cond_28
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 8

    #@0
    :try_start_0
    invoke-static {p2, p3}, Lcom/github/catvod/spider/DongPian;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/DongPian;->d:Ljava/lang/String;

    #@6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@9
    move-result v1

    #@a
    if-nez v1, :cond_13

    #@c
    const-string v1, "Cookie"

    #@e
    iget-object v2, p0, Lcom/github/catvod/spider/DongPian;->d:Ljava/lang/String;

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    :cond_13
    const-string v1, "POST"

    #@15
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@18
    move-result p2

    #@19
    if-eqz p2, :cond_33

    #@1b
    new-instance p2, Ljava/lang/StringBuilder;

    #@1d
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object p1

    #@2a
    invoke-static {p1, p4, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@2d
    move-result-object p1

    #@2e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@31
    move-result-object p1

    #@32
    goto :goto_46

    #@33
    :cond_33
    new-instance p2, Ljava/lang/StringBuilder;

    #@35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@41
    move-result-object p1

    #@42
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@45
    move-result-object p1

    #@46
    :goto_46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@49
    move-result p2

    #@4a
    if-nez p2, :cond_6c

    #@4c
    const-string p2, "{"

    #@4e
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@51
    move-result p2

    #@52
    if-nez p2, :cond_55

    #@54
    goto :goto_6c

    #@55
    :cond_55
    new-instance p2, Lorg/json/JSONObject;

    #@57
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5a
    const-string p1, "error"

    #@5c
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@5f
    move-result p1

    #@60
    if-nez p1, :cond_6c

    #@62
    const-string p1, "errorCode"

    #@64
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@67
    move-result p1
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_68} :catch_6c

    #@68
    if-eqz p1, :cond_6b

    #@6a
    goto :goto_6c

    #@6b
    :cond_6b
    return-object p2

    #@6c
    :catch_6c
    :cond_6c
    :goto_6c
    const/4 p1, 0x0

    #@6d
    return-object p1
.end method

.method private c(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/DongPian;->a:Ljava/lang/String;

    #@2
    const-string v1, "GET"

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/github/catvod/spider/DongPian;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@8
    move-result-object v0

    #@9
    if-eqz v0, :cond_c

    #@b
    return-object v0

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/DongPian;->c:Ljava/util/ArrayList;

    #@e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@11
    move-result-object v0

    #@12
    :cond_12
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@15
    move-result v3

    #@16
    if-eqz v3, :cond_39

    #@18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1b
    move-result-object v3

    #@1c
    check-cast v3, Ljava/lang/String;

    #@1e
    iget-object v4, p0, Lcom/github/catvod/spider/DongPian;->a:Ljava/lang/String;

    #@20
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@23
    move-result v4

    #@24
    if-eqz v4, :cond_27

    #@26
    goto :goto_12

    #@27
    :cond_27
    invoke-direct {p0, v3, v1, p1, v2}, Lcom/github/catvod/spider/DongPian;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@2a
    move-result-object v4

    #@2b
    if-eqz v4, :cond_12

    #@2d
    const-string p1, "[DongPian] \u7ad9\u70b9\u5931\u6548\uff0c\u5df2\u5207\u6362\u5230 "

    #@2f
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object p1

    #@33
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@36
    iput-object v3, p0, Lcom/github/catvod/spider/DongPian;->a:Ljava/lang/String;

    #@38
    return-object v4

    #@39
    :cond_39
    return-object v2
.end method

.method private d(Ljava/lang/String;)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/DongPian;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_35

    #@8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_f

    #@e
    goto :goto_35

    #@f
    :cond_f
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@16
    move-result-object v0

    #@17
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@1a
    move-result v1

    #@1b
    if-eqz v1, :cond_35

    #@1d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@20
    move-result-object v1

    #@21
    check-cast v1, Ljava/lang/String;

    #@23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@26
    move-result v2

    #@27
    if-nez v2, :cond_17

    #@29
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@2c
    move-result-object v1

    #@2d
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@30
    move-result v1

    #@31
    if-eqz v1, :cond_17

    #@33
    const/4 p1, 0x1

    #@34
    return p1

    #@35
    :cond_35
    :goto_35
    const/4 p1, 0x0

    #@36
    return p1
.end method

.method private e(Ljava/lang/Object;)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/DongPian;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    #@5
    instance-of v1, p1, Lorg/json/JSONArray;

    #@7
    const/4 v2, 0x0

    #@8
    if-eqz v1, :cond_26

    #@a
    check-cast p1, Lorg/json/JSONArray;

    #@c
    :goto_c
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@f
    move-result v1

    #@10
    if-ge v2, v1, :cond_4d

    #@12
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@15
    move-result-object v1

    #@16
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@1d
    move-result v3

    #@1e
    if-nez v3, :cond_23

    #@20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@23
    :cond_23
    add-int/lit8 v2, v2, 0x1

    #@25
    goto :goto_c

    #@26
    :cond_26
    instance-of v1, p1, Ljava/lang/String;

    #@28
    if-eqz v1, :cond_4d

    #@2a
    check-cast p1, Ljava/lang/String;

    #@2c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2f
    move-result v1

    #@30
    if-nez v1, :cond_4d

    #@32
    const-string v1, "[,\uff0c]"

    #@34
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@37
    move-result-object p1

    #@38
    array-length v1, p1

    #@39
    :goto_39
    if-ge v2, v1, :cond_4d

    #@3b
    aget-object v3, p1, v2

    #@3d
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@40
    move-result-object v3

    #@41
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@44
    move-result v4

    #@45
    if-nez v4, :cond_4a

    #@47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4a
    :cond_4a
    add-int/lit8 v2, v2, 0x1

    #@4c
    goto :goto_39

    #@4d
    :cond_4d
    return-void
.end method

.method private static f(Lorg/json/JSONObject;)Lcom/github/catvod/spider/merge/c/e;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@5
    const-string v1, "id"

    #@7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@e
    const-string v1, "title"

    #@10
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object v1

    #@14
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@17
    const-string v1, "poster_url"

    #@19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v1

    #@1d
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@20
    const-string v1, "remarks"

    #@22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object p0

    #@26
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@29
    return-object v0
.end method

.method private static g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .registers 7

    #@0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    const/16 v1, 0x10

    #@a
    new-array v1, v1, [B

    #@c
    sget-object v2, Lcom/github/catvod/spider/DongPian;->f:Ljava/security/SecureRandom;

    #@e
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    #@11
    invoke-static {v1}, Lcom/github/catvod/spider/DongPian;->h([B)Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    new-instance v2, Ljava/lang/StringBuilder;

    #@17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1a
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@1d
    move-result-object p0

    #@1e
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string p0, "\n"

    #@23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object p0

    #@39
    const-string p1, "User-Agent"

    #@3b
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@3d
    const-string v3, "x-ai-movie-timestamp"

    #@3f
    invoke-static {p1, v2, v3, v0}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@42
    move-result-object p1

    #@43
    const-string v0, "x-ai-movie-nonce"

    #@45
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    const-string v0, "UTF-8"

    #@4a
    const-string v1, "HmacSHA256"

    #@4c
    :try_start_4c
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    #@4f
    move-result-object v2

    #@50
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    #@52
    const-string v4, "8b9a908a05eac640e1ee06f52acaa741bfe4ba9e004eeffdbeb635e532e06666"

    #@54
    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@57
    move-result-object v4

    #@58
    invoke-direct {v3, v4, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@5b
    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    #@5e
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@61
    move-result-object p0

    #@62
    invoke-virtual {v2, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    #@65
    move-result-object p0

    #@66
    invoke-static {p0}, Lcom/github/catvod/spider/DongPian;->h([B)Ljava/lang/String;

    #@69
    move-result-object p0
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_6a} :catch_6b

    #@6a
    goto :goto_6d

    #@6b
    :catch_6b
    const-string p0, ""

    #@6d
    :goto_6d
    const-string v0, "x-ai-movie-signature"

    #@6f
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@72
    const-string p0, "x-ai-movie-client-name"

    #@74
    const-string v0, "movie-search-frontend"

    #@76
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@79
    const-string p0, "x-ai-movie-client-version"

    #@7b
    const-string v0, "1.0.0"

    #@7d
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@80
    const-string p0, "x-ai-movie-protocol-version"

    #@82
    const-string v0, "2026-07-05.library-v2.playback-v1"

    #@84
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@87
    return-object p1
.end method

.method private static h([B)Ljava/lang/String;
    .registers 7

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    array-length v1, p0

    #@3
    mul-int/lit8 v1, v1, 0x2

    #@5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@8
    array-length v1, p0

    #@9
    const/4 v2, 0x0

    #@a
    :goto_a
    if-ge v2, v1, :cond_27

    #@c
    aget-byte v3, p0, v2

    #@e
    shr-int/lit8 v4, v3, 0x4

    #@10
    and-int/lit8 v4, v4, 0xf

    #@12
    const/16 v5, 0x10

    #@14
    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    #@17
    move-result v4

    #@18
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1b
    and-int/lit8 v3, v3, 0xf

    #@1d
    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    #@20
    move-result v3

    #@21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@24
    add-int/lit8 v2, v2, 0x1

    #@26
    goto :goto_a

    #@27
    :cond_27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object p0

    #@2b
    return-object p0
.end method

.method private static i(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .registers 5

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    if-nez p0, :cond_8

    #@7
    return-object v0

    #@8
    :cond_8
    const/4 v1, 0x0

    #@9
    :goto_9
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@c
    move-result v2

    #@d
    if-ge v1, v2, :cond_22

    #@f
    const/4 v2, 0x6

    #@10
    if-ge v1, v2, :cond_22

    #@12
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@19
    move-result v3

    #@1a
    if-nez v3, :cond_1f

    #@1c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1f
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    #@21
    goto :goto_9

    #@22
    :cond_22
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 10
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
    const-string p3, "total"

    #@2
    const-string p4, "/v1/browse/catalog?sort=trending&window=week&kind="

    #@4
    new-instance v0, Ljava/util/ArrayList;

    #@6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@9
    :try_start_9
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c
    move-result-object p2

    #@d
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@10
    move-result p2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_11} :catch_12

    #@11
    goto :goto_13

    #@12
    :catch_12
    const/4 p2, 0x1

    #@13
    :goto_13
    :try_start_13
    new-instance v1, Ljava/lang/StringBuilder;

    #@15
    invoke-direct {v1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@18
    const-string p4, "UTF-8"

    #@1a
    invoke-static {p1, p4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object p1

    #@1e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string p1, "&page="

    #@23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@29
    const-string p1, "&limit=24"

    #@2b
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@31
    move-result-object p1

    #@32
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/DongPian;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    #@35
    move-result-object p1

    #@36
    const/4 p4, 0x0

    #@37
    if-nez p1, :cond_3b

    #@39
    move-object v1, p4

    #@3a
    goto :goto_41

    #@3b
    :cond_3b
    const-string v1, "cards"

    #@3d
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@40
    move-result-object v1

    #@41
    :goto_41
    const/4 v2, 0x0

    #@42
    if-eqz v1, :cond_59

    #@44
    const/4 v3, 0x0

    #@45
    :goto_45
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@48
    move-result v4

    #@49
    if-ge v3, v4, :cond_59

    #@4b
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@4e
    move-result-object v4

    #@4f
    invoke-static {v4}, Lcom/github/catvod/spider/DongPian;->f(Lorg/json/JSONObject;)Lcom/github/catvod/spider/merge/c/e;

    #@52
    move-result-object v4

    #@53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@56
    add-int/lit8 v3, v3, 0x1

    #@58
    goto :goto_45

    #@59
    :cond_59
    if-nez p1, :cond_5c

    #@5b
    goto :goto_62

    #@5c
    :cond_5c
    const-string p4, "pagination"

    #@5e
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@61
    move-result-object p4

    #@62
    :goto_62
    if-eqz p4, :cond_8c

    #@64
    invoke-virtual {p4, p3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@67
    move-result p1

    #@68
    if-lez p1, :cond_8c

    #@6a
    invoke-virtual {p4, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@6d
    move-result p1
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_6e} :catch_81

    #@6e
    int-to-double p3, p1

    #@6f
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    #@72
    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    #@74
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    #@77
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    #@7a
    div-double/2addr p3, v1

    #@7b
    :try_start_7b
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    #@7e
    move-result-wide p3
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7f} :catch_81

    #@7f
    double-to-int p1, p3

    #@80
    goto :goto_8d

    #@81
    :catch_81
    move-exception p1

    #@82
    new-instance p3, Ljava/lang/StringBuilder;

    #@84
    const-string p4, "[DongPian] categoryContent error: "

    #@86
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@89
    invoke-static {p1, p3}, Lcom/github/catvod/spider/merge/A/a;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;)V

    #@8c
    :cond_8c
    const/4 p1, 0x1

    #@8d
    :goto_8d
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@90
    move-result-object p3

    #@91
    add-int/lit8 p2, p2, 0x1

    #@93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@96
    move-result-object p2

    #@97
    const/16 p4, 0x18

    #@99
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@9c
    move-result-object p4

    #@9d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@a0
    move-result-object p1

    #@a1
    invoke-static {p3, p2, p4, p1, v0}, Lcom/github/catvod/spider/merge/c/c;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    #@a4
    move-result-object p1

    #@a5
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
    const-string v1, "/v1/catalog/"

    #@9
    const-string v2, "/detail"

    #@b
    invoke-static {v1, p1, v2}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v2

    #@f
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/DongPian;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    #@12
    move-result-object v2

    #@13
    if-nez v2, :cond_19

    #@15
    const-string p1, "\u8be6\u60c5\u83b7\u53d6\u5931\u8d25"

    #@17
    goto/16 :goto_109

    #@19
    :cond_19
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@1b
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@1e
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@21
    const-string v4, "title"

    #@23
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v5

    #@27
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@2a
    const-string v5, "poster_url"

    #@2c
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v5

    #@30
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@33
    const-string v5, "remarks"

    #@35
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v5

    #@39
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@3c
    const-string v5, "description"

    #@3e
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v5

    #@42
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@45
    const-string v5, "year"

    #@47
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@4a
    move-result v5

    #@4b
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@4e
    move-result-object v5

    #@4f
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@52
    const-string v5, "area"

    #@54
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v5

    #@58
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@5b
    const-string v5, "actors"

    #@5d
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@60
    move-result-object v5

    #@61
    invoke-static {v5}, Lcom/github/catvod/spider/DongPian;->i(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    #@64
    move-result-object v5

    #@65
    const-string v6, "/"

    #@67
    invoke-static {v6, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@6a
    move-result-object v5

    #@6b
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@6e
    const-string v5, "directors"

    #@70
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@73
    move-result-object v5

    #@74
    invoke-static {v5}, Lcom/github/catvod/spider/DongPian;->i(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    #@77
    move-result-object v5

    #@78
    invoke-static {v6, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@7b
    move-result-object v5

    #@7c
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@7f
    new-instance v5, Ljava/util/ArrayList;

    #@81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@84
    const-string v6, "episodes"

    #@86
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@89
    move-result-object v2

    #@8a
    const/4 v7, 0x0

    #@8b
    if-eqz v2, :cond_93

    #@8d
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@90
    move-result v8

    #@91
    if-nez v8, :cond_a5

    #@93
    :cond_93
    const-string v2, "/episodes?limit=500&offset=0"

    #@95
    invoke-static {v1, p1, v2}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object p1

    #@99
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/DongPian;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    #@9c
    move-result-object p1

    #@9d
    if-nez p1, :cond_a1

    #@9f
    move-object v2, v7

    #@a0
    goto :goto_a5

    #@a1
    :cond_a1
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a4
    move-result-object v2

    #@a5
    :cond_a5
    :goto_a5
    if-eqz v2, :cond_101

    #@a7
    const/4 p1, 0x0

    #@a8
    :goto_a8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@ab
    move-result v1

    #@ac
    if-ge p1, v1, :cond_101

    #@ae
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@b1
    move-result-object v1

    #@b2
    if-nez v1, :cond_b5

    #@b4
    goto :goto_fe

    #@b5
    :cond_b5
    const-string v6, "token"

    #@b7
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ba
    move-result-object v6

    #@bb
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@be
    move-result v8

    #@bf
    if-eqz v8, :cond_c2

    #@c1
    goto :goto_fe

    #@c2
    :cond_c2
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c5
    move-result-object v8

    #@c6
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@c9
    move-result v9

    #@ca
    if-eqz v9, :cond_e7

    #@cc
    new-instance v8, Ljava/lang/StringBuilder;

    #@ce
    const-string v9, "\u7b2c"

    #@d0
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@d3
    add-int/lit8 v9, p1, 0x1

    #@d5
    const-string v10, "number"

    #@d7
    invoke-virtual {v1, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@da
    move-result v1

    #@db
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@de
    const-string v1, "\u96c6"

    #@e0
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e6
    move-result-object v8

    #@e7
    :cond_e7
    new-instance v1, Ljava/lang/StringBuilder;

    #@e9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@ec
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ef
    const-string v8, "$"

    #@f1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fa
    move-result-object v1

    #@fb
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@fe
    :goto_fe
    add-int/lit8 p1, p1, 0x1

    #@100
    goto :goto_a8

    #@101
    :cond_101
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    #@104
    move-result p1

    #@105
    if-eqz p1, :cond_10e

    #@107
    const-string p1, "\u8be5\u5f71\u7247\u6682\u65e0\u53ef\u64ad\u653e\u96c6\u6570"

    #@109
    :goto_109
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@10c
    move-result-object p1

    #@10d
    return-object p1

    #@10e
    :cond_10e
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@111
    move-result-object p1

    #@112
    check-cast p1, Ljava/lang/String;

    #@114
    const/16 v1, 0x24

    #@116
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    #@119
    move-result v1

    #@11a
    const/4 v2, 0x1

    #@11b
    add-int/2addr v1, v2

    #@11c
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@11f
    move-result-object p1

    #@120
    const-string v1, "/v1/playback/resolve/"

    #@122
    new-instance v4, Ljava/util/ArrayList;

    #@124
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@127
    :try_start_127
    new-instance v6, Ljava/lang/StringBuilder;

    #@129
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@12c
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12f
    const-string p1, "?view=compact"

    #@131
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@137
    move-result-object p1

    #@138
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/DongPian;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    #@13b
    move-result-object p1

    #@13c
    if-nez p1, :cond_13f

    #@13e
    goto :goto_145

    #@13f
    :cond_13f
    const-string v1, "line_options"

    #@141
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@144
    move-result-object v7

    #@145
    :goto_145
    if-nez v7, :cond_149

    #@147
    goto/16 :goto_1e2

    #@149
    :cond_149
    new-instance p1, Ljava/util/ArrayList;

    #@14b
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@14e
    const/4 v1, 0x0

    #@14f
    :goto_14f
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@152
    move-result v6

    #@153
    if-ge v1, v6, :cond_161

    #@155
    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@158
    move-result-object v6

    #@159
    if-eqz v6, :cond_15e

    #@15b
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@15e
    :cond_15e
    add-int/lit8 v1, v1, 0x1

    #@160
    goto :goto_14f

    #@161
    :cond_161
    new-instance v1, Lcom/github/catvod/spider/merge/J/m;

    #@163
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/J/m;-><init>(I)V

    #@166
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/J/n;->a(Ljava/util/ArrayList;Lcom/github/catvod/spider/merge/J/m;)V

    #@169
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@16c
    move-result-object v1

    #@16d
    :cond_16d
    :goto_16d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@170
    move-result v6
    :try_end_171
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_171} :catch_1d7

    #@171
    const-string v7, "id"

    #@173
    const-string v8, "label"

    #@175
    if-eqz v6, :cond_1a1

    #@177
    :try_start_177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17a
    move-result-object v6

    #@17b
    check-cast v6, Lorg/json/JSONObject;

    #@17d
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@180
    move-result-object v8

    #@181
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@184
    move-result v9

    #@185
    if-eqz v9, :cond_18b

    #@187
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@18a
    move-result-object v8

    #@18b
    :cond_18b
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@18e
    move-result v6

    #@18f
    if-nez v6, :cond_16d

    #@191
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@194
    move-result v6

    #@195
    if-nez v6, :cond_16d

    #@197
    invoke-direct {p0, v8}, Lcom/github/catvod/spider/DongPian;->d(Ljava/lang/String;)Z

    #@19a
    move-result v6

    #@19b
    if-nez v6, :cond_16d

    #@19d
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1a0
    goto :goto_16d

    #@1a1
    :cond_1a1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    #@1a4
    move-result v1

    #@1a5
    if-eqz v1, :cond_1e2

    #@1a7
    iget-object v1, p0, Lcom/github/catvod/spider/DongPian;->e:Ljava/util/ArrayList;

    #@1a9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    #@1ac
    move-result v1

    #@1ad
    if-nez v1, :cond_1e2

    #@1af
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@1b2
    move-result-object p1

    #@1b3
    :cond_1b3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@1b6
    move-result v1

    #@1b7
    if-eqz v1, :cond_1e2

    #@1b9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1bc
    move-result-object v1

    #@1bd
    check-cast v1, Lorg/json/JSONObject;

    #@1bf
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1c2
    move-result-object v6

    #@1c3
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@1c6
    move-result v9

    #@1c7
    if-eqz v9, :cond_1cd

    #@1c9
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1cc
    move-result-object v6

    #@1cd
    :cond_1cd
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@1d0
    move-result v1

    #@1d1
    if-nez v1, :cond_1b3

    #@1d3
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1d6
    .catch Ljava/lang/Exception; {:try_start_177 .. :try_end_1d6} :catch_1d7

    #@1d6
    goto :goto_1e2

    #@1d7
    :catch_1d7
    move-exception p1

    #@1d8
    new-instance v1, Ljava/lang/StringBuilder;

    #@1da
    const-string v6, "[DongPian] fetchLineNames error: "

    #@1dc
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1df
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/A/a;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;)V

    #@1e2
    :cond_1e2
    :goto_1e2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@1e5
    move-result p1

    #@1e6
    const-string v1, "#"

    #@1e8
    if-le p1, v2, :cond_20d

    #@1ea
    const-string p1, "$$$"

    #@1ec
    invoke-static {p1, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1ef
    move-result-object v2

    #@1f0
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@1f3
    new-instance v2, Ljava/util/ArrayList;

    #@1f5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@1f8
    :goto_1f8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@1fb
    move-result v6

    #@1fc
    if-ge v0, v6, :cond_208

    #@1fe
    invoke-static {v1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@201
    move-result-object v6

    #@202
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@205
    add-int/lit8 v0, v0, 0x1

    #@207
    goto :goto_1f8

    #@208
    :cond_208
    invoke-static {p1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@20b
    move-result-object p1

    #@20c
    goto :goto_223

    #@20d
    :cond_20d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    #@210
    move-result p1

    #@211
    if-eqz p1, :cond_216

    #@213
    iget-object p1, p0, Lcom/github/catvod/spider/DongPian;->b:Ljava/lang/String;

    #@215
    goto :goto_21c

    #@216
    :cond_216
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@219
    move-result-object p1

    #@21a
    check-cast p1, Ljava/lang/String;

    #@21c
    :goto_21c
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@21f
    invoke-static {v1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@222
    move-result-object p1

    #@223
    :goto_223
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@226
    invoke-static {v3}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@229
    move-result-object p1

    #@22a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@22d
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 12

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/4 v0, 0x7

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const/4 v2, 0x0

    #@9
    const-string v3, "series"

    #@b
    aput-object v3, v1, v2

    #@d
    const/4 v3, 0x1

    #@e
    const-string v4, "movie"

    #@10
    aput-object v4, v1, v3

    #@12
    const/4 v4, 0x2

    #@13
    const-string v5, "short_drama"

    #@15
    aput-object v5, v1, v4

    #@17
    const/4 v5, 0x3

    #@18
    const-string v6, "anime"

    #@1a
    aput-object v6, v1, v5

    #@1c
    const/4 v6, 0x4

    #@1d
    const-string v7, "variety"

    #@1f
    aput-object v7, v1, v6

    #@21
    const/4 v7, 0x5

    #@22
    const-string v8, "documentary"

    #@24
    aput-object v8, v1, v7

    #@26
    const/4 v8, 0x6

    #@27
    const-string v9, "sports"

    #@29
    aput-object v9, v1, v8

    #@2b
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2e
    move-result-object v1

    #@2f
    new-array v0, v0, [Ljava/lang/String;

    #@31
    const-string v9, "\u5267\u96c6"

    #@33
    aput-object v9, v0, v2

    #@35
    const-string v2, "\u7535\u5f71"

    #@37
    aput-object v2, v0, v3

    #@39
    const-string v2, "\u77ed\u5267"

    #@3b
    aput-object v2, v0, v4

    #@3d
    const-string v2, "\u52a8\u6f2b"

    #@3f
    aput-object v2, v0, v5

    #@41
    const-string v2, "\u7efc\u827a"

    #@43
    aput-object v2, v0, v6

    #@45
    const-string v2, "\u7eaa\u5f55\u7247"

    #@47
    aput-object v2, v0, v7

    #@49
    const-string v2, "\u4f53\u80b2"

    #@4b
    aput-object v2, v0, v8

    #@4d
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@50
    move-result-object v0

    #@51
    const/4 v2, 0x0

    #@52
    :goto_52
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@55
    move-result v3

    #@56
    const/4 v4, 0x0

    #@57
    if-ge v2, v3, :cond_70

    #@59
    new-instance v3, Lcom/github/catvod/spider/merge/c/a;

    #@5b
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5e
    move-result-object v5

    #@5f
    check-cast v5, Ljava/lang/String;

    #@61
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@64
    move-result-object v6

    #@65
    check-cast v6, Ljava/lang/String;

    #@67
    invoke-direct {v3, v5, v6, v4}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@6a
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6d
    add-int/lit8 v2, v2, 0x1

    #@6f
    goto :goto_52

    #@70
    :cond_70
    new-instance v0, Ljava/util/ArrayList;

    #@72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@75
    new-instance v1, Ljava/util/HashMap;

    #@77
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@7a
    :try_start_7a
    const-string v2, "/v1/feed/home?scope=public&mode=preview&sections=8&cards=12"

    #@7c
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/DongPian;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    #@7f
    move-result-object v2

    #@80
    if-nez v2, :cond_84

    #@82
    move-object v2, v4

    #@83
    goto :goto_8a

    #@84
    :cond_84
    const-string v3, "sections"

    #@86
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@89
    move-result-object v2

    #@8a
    :goto_8a
    if-eqz v2, :cond_e6

    #@8c
    const/4 v3, 0x0

    #@8d
    :goto_8d
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@90
    move-result v5

    #@91
    if-ge v3, v5, :cond_e6

    #@93
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@96
    move-result-object v5

    #@97
    if-nez v5, :cond_9b

    #@99
    move-object v5, v4

    #@9a
    goto :goto_a5

    #@9b
    :cond_9b
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@9e
    move-result-object v5

    #@9f
    const-string v6, "cards"

    #@a1
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a4
    move-result-object v5

    #@a5
    :goto_a5
    if-nez v5, :cond_a8

    #@a7
    goto :goto_d8

    #@a8
    :cond_a8
    const/4 v6, 0x0

    #@a9
    :goto_a9
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@ac
    move-result v7

    #@ad
    if-ge v6, v7, :cond_d8

    #@af
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@b2
    move-result-object v7

    #@b3
    if-nez v7, :cond_b6

    #@b5
    goto :goto_d5

    #@b6
    :cond_b6
    const-string v8, "id"

    #@b8
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@bb
    move-result-object v8

    #@bc
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@bf
    move-result v9

    #@c0
    if-nez v9, :cond_d5

    #@c2
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@c5
    move-result v9

    #@c6
    if-eqz v9, :cond_c9

    #@c8
    goto :goto_d5

    #@c9
    :cond_c9
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@cb
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ce
    invoke-static {v7}, Lcom/github/catvod/spider/DongPian;->f(Lorg/json/JSONObject;)Lcom/github/catvod/spider/merge/c/e;

    #@d1
    move-result-object v7

    #@d2
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_d5} :catch_db

    #@d5
    :cond_d5
    :goto_d5
    add-int/lit8 v6, v6, 0x1

    #@d7
    goto :goto_a9

    #@d8
    :cond_d8
    :goto_d8
    add-int/lit8 v3, v3, 0x1

    #@da
    goto :goto_8d

    #@db
    :catch_db
    move-exception v1

    #@dc
    new-instance v2, Ljava/lang/StringBuilder;

    #@de
    const-string v3, "[DongPian] homeContent error: "

    #@e0
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@e3
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/A/a;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;)V

    #@e6
    :cond_e6
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@e9
    move-result-object p1

    #@ea
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    #@0
    const-string p1, "name"

    #@2
    const-string v0, "site"

    #@4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7
    move-result v1

    #@8
    const/4 v2, 0x0

    #@9
    if-nez v1, :cond_7e

    #@b
    :try_start_b
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@e
    move-result-object p2

    #@f
    const-string v1, "{"

    #@11
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@14
    move-result v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_15} :catch_7a

    #@15
    const-string v3, "[,;]"

    #@17
    if-eqz v1, :cond_6a

    #@19
    :try_start_19
    new-instance v1, Lorg/json/JSONObject;

    #@1b
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@21
    move-result-object p2

    #@22
    instance-of v4, p2, Lorg/json/JSONArray;

    #@24
    if-eqz v4, :cond_39

    #@26
    check-cast p2, Lorg/json/JSONArray;

    #@28
    const/4 v0, 0x0

    #@29
    :goto_29
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@2c
    move-result v3

    #@2d
    if-ge v0, v3, :cond_50

    #@2f
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@32
    move-result-object v3

    #@33
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/DongPian;->a(Ljava/lang/String;)V

    #@36
    add-int/lit8 v0, v0, 0x1

    #@38
    goto :goto_29

    #@39
    :cond_39
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object p2

    #@3d
    if-nez p2, :cond_40

    #@3f
    goto :goto_50

    #@40
    :cond_40
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@43
    move-result-object p2

    #@44
    array-length v0, p2

    #@45
    const/4 v3, 0x0

    #@46
    :goto_46
    if-ge v3, v0, :cond_50

    #@48
    aget-object v4, p2, v3

    #@4a
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/DongPian;->a(Ljava/lang/String;)V

    #@4d
    add-int/lit8 v3, v3, 0x1

    #@4f
    goto :goto_46

    #@50
    :cond_50
    :goto_50
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object p2

    #@54
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@57
    move-result p2

    #@58
    if-nez p2, :cond_60

    #@5a
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object p1

    #@5e
    iput-object p1, p0, Lcom/github/catvod/spider/DongPian;->b:Ljava/lang/String;

    #@60
    :cond_60
    const-string p1, "blockedFroms"

    #@62
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@65
    move-result-object p1

    #@66
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/DongPian;->e(Ljava/lang/Object;)V

    #@69
    goto :goto_7e

    #@6a
    :cond_6a
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@6d
    move-result-object p1

    #@6e
    array-length p2, p1

    #@6f
    const/4 v0, 0x0

    #@70
    :goto_70
    if-ge v0, p2, :cond_7e

    #@72
    aget-object v1, p1, v0

    #@74
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/DongPian;->a(Ljava/lang/String;)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_77} :catch_7a

    #@77
    add-int/lit8 v0, v0, 0x1

    #@79
    goto :goto_70

    #@7a
    :catch_7a
    move-exception p1

    #@7b
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@7e
    :cond_7e
    :goto_7e
    iget-object p1, p0, Lcom/github/catvod/spider/DongPian;->c:Ljava/util/ArrayList;

    #@80
    iget-object p2, p0, Lcom/github/catvod/spider/DongPian;->a:Ljava/lang/String;

    #@82
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@85
    move-result p2

    #@86
    if-nez p2, :cond_8d

    #@88
    iget-object p2, p0, Lcom/github/catvod/spider/DongPian;->a:Ljava/lang/String;

    #@8a
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@8d
    :cond_8d
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@90
    move-result-object p1

    #@91
    check-cast p1, Ljava/lang/String;

    #@93
    iput-object p1, p0, Lcom/github/catvod/spider/DongPian;->a:Ljava/lang/String;

    #@95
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
    iget-object p3, p0, Lcom/github/catvod/spider/DongPian;->d:Ljava/lang/String;

    #@5
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    #@8
    move-result p3

    #@9
    const/4 v0, 0x0

    #@a
    if-nez p3, :cond_e

    #@c
    goto/16 :goto_d0

    #@e
    :cond_e
    monitor-enter p0

    #@f
    :try_start_f
    iget-object p3, p0, Lcom/github/catvod/spider/DongPian;->d:Ljava/lang/String;

    #@11
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    #@14
    move-result p3
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_229

    #@15
    if-nez p3, :cond_19

    #@17
    goto/16 :goto_cf

    #@19
    :cond_19
    :try_start_19
    const-string p3, "POST"

    #@1b
    const-string v1, "/v1/users/anonymous"

    #@1d
    invoke-static {p3, v1}, Lcom/github/catvod/spider/DongPian;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@20
    move-result-object p3

    #@21
    new-instance v1, Ljava/lang/StringBuilder;

    #@23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@26
    iget-object v2, p0, Lcom/github/catvod/spider/DongPian;->a:Ljava/lang/String;

    #@28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    const-string v2, "/v1/users/anonymous"

    #@2d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object v1

    #@34
    const-string v2, "{}"

    #@36
    invoke-static {v1, v2, p3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@39
    move-result-object p3

    #@3a
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/k/d;->c()Ljava/util/Map;

    #@3d
    move-result-object p3

    #@3e
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@41
    move-result-object p3

    #@42
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@45
    move-result-object p3

    #@46
    :cond_46
    :goto_46
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@49
    move-result v1

    #@4a
    if-eqz v1, :cond_94

    #@4c
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4f
    move-result-object v1

    #@50
    check-cast v1, Ljava/util/Map$Entry;

    #@52
    const-string v2, "set-cookie"

    #@54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@57
    move-result-object v3

    #@58
    check-cast v3, Ljava/lang/String;

    #@5a
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@5d
    move-result v2

    #@5e
    if-nez v2, :cond_61

    #@60
    goto :goto_46

    #@61
    :cond_61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@64
    move-result-object v1

    #@65
    check-cast v1, Ljava/util/List;

    #@67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@6a
    move-result-object v1

    #@6b
    :cond_6b
    :goto_6b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@6e
    move-result v2

    #@6f
    if-eqz v2, :cond_46

    #@71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@74
    move-result-object v2

    #@75
    check-cast v2, Ljava/lang/String;

    #@77
    const-string v3, "ai_movie_session="

    #@79
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7c
    move-result v3

    #@7d
    if-eqz v3, :cond_6b

    #@7f
    const-string v3, "ai_movie_session=;"

    #@81
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@84
    move-result v3

    #@85
    if-nez v3, :cond_6b

    #@87
    const/16 v3, 0x3b

    #@89
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    #@8c
    move-result v3

    #@8d
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@90
    move-result-object v2

    #@91
    iput-object v2, p0, Lcom/github/catvod/spider/DongPian;->d:Ljava/lang/String;

    #@93
    goto :goto_6b

    #@94
    :cond_94
    new-instance p3, Ljava/lang/StringBuilder;

    #@96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@99
    const-string v1, "[DongPian] \u533f\u540d\u4f1a\u8bdd: "

    #@9b
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9e
    iget-object v1, p0, Lcom/github/catvod/spider/DongPian;->d:Ljava/lang/String;

    #@a0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@a3
    move-result v1

    #@a4
    if-eqz v1, :cond_a9

    #@a6
    const-string v1, "\u83b7\u53d6\u5931\u8d25"

    #@a8
    goto :goto_ab

    #@a9
    :cond_a9
    const-string v1, "OK"

    #@ab
    :goto_ab
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ae
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b1
    move-result-object p3

    #@b2
    invoke-static {p3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_b5} :catch_b6
    .catchall {:try_start_19 .. :try_end_b5} :catchall_229

    #@b5
    goto :goto_cf

    #@b6
    :catch_b6
    move-exception p3

    #@b7
    :try_start_b7
    new-instance v1, Ljava/lang/StringBuilder;

    #@b9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@bc
    const-string v2, "[DongPian] \u533f\u540d\u4f1a\u8bdd\u5f02\u5e38: "

    #@be
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@c4
    move-result-object p3

    #@c5
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cb
    move-result-object p3

    #@cc
    invoke-static {p3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@cf
    :goto_cf
    monitor-exit p0
    :try_end_d0
    .catchall {:try_start_b7 .. :try_end_d0} :catchall_229

    #@d0
    :goto_d0
    const-string p3, "/v1/playback/resolve/"

    #@d2
    const-string v1, "?view=compact"

    #@d4
    invoke-static {p3, p2, v1}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d7
    move-result-object p2

    #@d8
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/DongPian;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    #@db
    move-result-object p2

    #@dc
    const/4 p3, 0x0

    #@dd
    if-nez p2, :cond_e1

    #@df
    move-object p2, p3

    #@e0
    goto :goto_e7

    #@e1
    :cond_e1
    const-string v1, "line_options"

    #@e3
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@e6
    move-result-object p2

    #@e7
    :goto_e7
    if-eqz p2, :cond_222

    #@e9
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@ec
    move-result v1

    #@ed
    if-nez v1, :cond_f1

    #@ef
    goto/16 :goto_222

    #@f1
    :cond_f1
    new-instance v1, Ljava/util/ArrayList;

    #@f3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@f6
    const/4 v2, 0x0

    #@f7
    :goto_f7
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@fa
    move-result v3

    #@fb
    if-ge v2, v3, :cond_109

    #@fd
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@100
    move-result-object v3

    #@101
    if-eqz v3, :cond_106

    #@103
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@106
    :cond_106
    add-int/lit8 v2, v2, 0x1

    #@108
    goto :goto_f7

    #@109
    :cond_109
    new-instance p2, Lcom/github/catvod/spider/merge/J/l;

    #@10b
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/J/l;-><init>()V

    #@10e
    invoke-static {v1, p2}, Lcom/github/catvod/spider/merge/J/n;->c(Ljava/util/ArrayList;Lcom/github/catvod/spider/merge/J/l;)V

    #@111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@114
    move-result p2

    #@115
    if-nez p2, :cond_13d

    #@117
    const/4 p2, 0x0

    #@118
    :goto_118
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@11b
    move-result v2

    #@11c
    if-ge p2, v2, :cond_13d

    #@11e
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@121
    move-result-object v2

    #@122
    check-cast v2, Lorg/json/JSONObject;

    #@124
    const-string v3, "label"

    #@126
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@129
    move-result-object v2

    #@12a
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12d
    move-result v2

    #@12e
    if-eqz v2, :cond_13a

    #@130
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@133
    move-result-object p1

    #@134
    check-cast p1, Lorg/json/JSONObject;

    #@136
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@139
    goto :goto_13d

    #@13a
    :cond_13a
    add-int/lit8 p2, p2, 0x1

    #@13c
    goto :goto_118

    #@13d
    :cond_13d
    :goto_13d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@140
    move-result-object p1

    #@141
    :cond_141
    :goto_141
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@144
    move-result p2

    #@145
    if-eqz p2, :cond_21f

    #@147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@14a
    move-result-object p2

    #@14b
    check-cast p2, Lorg/json/JSONObject;

    #@14d
    const-string v1, "label"

    #@14f
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@152
    move-result-object v1

    #@153
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/DongPian;->d(Ljava/lang/String;)Z

    #@156
    move-result v1

    #@157
    if-eqz v1, :cond_15a

    #@159
    goto :goto_141

    #@15a
    :cond_15a
    add-int/lit8 v0, v0, 0x1

    #@15c
    const/4 v1, 0x6

    #@15d
    if-le v0, v1, :cond_161

    #@15f
    goto/16 :goto_21f

    #@161
    :cond_161
    const-string v1, "url"

    #@163
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@166
    move-result-object v1

    #@167
    const-string v2, "url_kind"

    #@169
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@16c
    move-result-object p2

    #@16d
    const-string v2, "resolve://"

    #@16f
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@172
    move-result v2

    #@173
    if-eqz v2, :cond_1d9

    #@175
    const/16 p2, 0xa

    #@177
    invoke-virtual {v1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@17a
    move-result-object p2

    #@17b
    const-string v1, "/v1/playback/resolve-line?view=compact"

    #@17d
    const-string v2, "{\"ticket\":\""

    #@17f
    const-string v3, "\"}"

    #@181
    invoke-static {v2, p2, v3}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@184
    move-result-object p2

    #@185
    iget-object v2, p0, Lcom/github/catvod/spider/DongPian;->a:Ljava/lang/String;

    #@187
    const-string v3, "POST"

    #@189
    invoke-direct {p0, v2, v3, v1, p2}, Lcom/github/catvod/spider/DongPian;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@18c
    move-result-object v2

    #@18d
    if-eqz v2, :cond_190

    #@18f
    goto :goto_1bf

    #@190
    :cond_190
    iget-object v2, p0, Lcom/github/catvod/spider/DongPian;->c:Ljava/util/ArrayList;

    #@192
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@195
    move-result-object v2

    #@196
    :cond_196
    :goto_196
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@199
    move-result v4

    #@19a
    if-eqz v4, :cond_1be

    #@19c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19f
    move-result-object v4

    #@1a0
    check-cast v4, Ljava/lang/String;

    #@1a2
    iget-object v5, p0, Lcom/github/catvod/spider/DongPian;->a:Ljava/lang/String;

    #@1a4
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a7
    move-result v5

    #@1a8
    if-eqz v5, :cond_1ab

    #@1aa
    goto :goto_196

    #@1ab
    :cond_1ab
    invoke-direct {p0, v4, v3, v1, p2}, Lcom/github/catvod/spider/DongPian;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@1ae
    move-result-object v5

    #@1af
    if-eqz v5, :cond_196

    #@1b1
    const-string p2, "[DongPian] \u7ad9\u70b9\u5931\u6548\uff0c\u5df2\u5207\u6362\u5230 "

    #@1b3
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@1b6
    move-result-object p2

    #@1b7
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1ba
    iput-object v4, p0, Lcom/github/catvod/spider/DongPian;->a:Ljava/lang/String;

    #@1bc
    move-object v2, v5

    #@1bd
    goto :goto_1bf

    #@1be
    :cond_1be
    move-object v2, p3

    #@1bf
    :goto_1bf
    if-nez v2, :cond_1c3

    #@1c1
    move-object p2, p3

    #@1c2
    goto :goto_1c9

    #@1c3
    :cond_1c3
    const-string p2, "line"

    #@1c5
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1c8
    move-result-object p2

    #@1c9
    :goto_1c9
    if-nez p2, :cond_1cd

    #@1cb
    goto/16 :goto_141

    #@1cd
    :cond_1cd
    const-string v1, "url"

    #@1cf
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1d2
    move-result-object v1

    #@1d3
    const-string v2, "url_kind"

    #@1d5
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1d8
    move-result-object p2

    #@1d9
    :cond_1d9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@1dc
    move-result v2

    #@1dd
    if-nez v2, :cond_141

    #@1df
    const-string v2, "http"

    #@1e1
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1e4
    move-result v2

    #@1e5
    if-nez v2, :cond_1e9

    #@1e7
    goto/16 :goto_141

    #@1e9
    :cond_1e9
    const-string v2, ".jpg"

    #@1eb
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1ee
    move-result v2

    #@1ef
    if-nez v2, :cond_141

    #@1f1
    const-string v2, ".png"

    #@1f3
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1f6
    move-result v2

    #@1f7
    if-eqz v2, :cond_1fb

    #@1f9
    goto/16 :goto_141

    #@1fb
    :cond_1fb
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@1fd
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@200
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    #@203
    const-string p3, ".m3u8"

    #@205
    invoke-virtual {v1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@208
    move-result p3

    #@209
    if-nez p3, :cond_213

    #@20b
    const-string p3, "m3u8"

    #@20d
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@210
    move-result p2

    #@211
    if-eqz p2, :cond_216

    #@213
    :cond_213
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->g()V

    #@216
    :cond_216
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@219
    move-result-object p1

    #@21a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@21d
    move-result-object p1

    #@21e
    return-object p1

    #@21f
    :cond_21f
    :goto_21f
    const-string p1, "\u64ad\u653e\u5730\u5740\u83b7\u53d6\u5931\u8d25"

    #@221
    goto :goto_224

    #@222
    :cond_222
    :goto_222
    const-string p1, "\u64ad\u653e\u89e3\u6790\u5931\u8d25\uff1a\u65e0\u53ef\u7528\u7ebf\u8def"

    #@224
    :goto_224
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@227
    move-result-object p1

    #@228
    return-object p1

    #@229
    :catchall_229
    move-exception p1

    #@22a
    :try_start_22a
    monitor-exit p0
    :try_end_22b
    .catchall {:try_start_22a .. :try_end_22b} :catchall_229

    #@22b
    goto :goto_22d

    #@22c
    :goto_22c
    throw p1

    #@22d
    :goto_22d
    goto :goto_22c
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 8

    #@0
    const-string p2, "/v1/browse/catalog?page=1&limit=20&intent=catalog_search&search_fields=all&query_mode=fast_v3&q="

    #@2
    new-instance v0, Ljava/util/ArrayList;

    #@4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@7
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    const-string p2, "UTF-8"

    #@e
    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/DongPian;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1c
    move-result-object p1

    #@1d
    if-nez p1, :cond_21

    #@1f
    const/4 p1, 0x0

    #@20
    goto :goto_27

    #@21
    :cond_21
    const-string p2, "cards"

    #@23
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@26
    move-result-object p1

    #@27
    :goto_27
    if-eqz p1, :cond_93

    #@29
    const/4 p2, 0x0

    #@2a
    :goto_2a
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@2d
    move-result v1

    #@2e
    if-ge p2, v1, :cond_93

    #@30
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@33
    move-result-object v1

    #@34
    if-nez v1, :cond_37

    #@36
    goto :goto_85

    #@37
    :cond_37
    const-string v2, "selected_variant_id"

    #@39
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v2

    #@3d
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@40
    move-result v3

    #@41
    if-eqz v3, :cond_58

    #@43
    const-string v2, "seasons"

    #@45
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@48
    move-result-object v2

    #@49
    if-eqz v2, :cond_85

    #@4b
    const/4 v3, 0x0

    #@4c
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@4f
    move-result-object v2

    #@50
    if-eqz v2, :cond_85

    #@52
    const-string v3, "variant_id"

    #@54
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v2

    #@58
    :cond_58
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@5b
    move-result v3

    #@5c
    if-eqz v3, :cond_5f

    #@5e
    goto :goto_85

    #@5f
    :cond_5f
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@61
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@64
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@67
    const-string v2, "title"

    #@69
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v2

    #@6d
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@70
    const-string v2, "poster_url"

    #@72
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v2

    #@76
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@79
    const-string v2, "year"

    #@7b
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object v1

    #@7f
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@82
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@85
    :cond_85
    :goto_85
    add-int/lit8 p2, p2, 0x1

    #@87
    goto :goto_2a
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_88} :catch_88

    #@88
    :catch_88
    move-exception p1

    #@89
    new-instance p2, Ljava/lang/StringBuilder;

    #@8b
    const-string v1, "[DongPian] searchContent error: "

    #@8d
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@90
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/A/a;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;)V

    #@93
    :cond_93
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@96
    move-result-object p1

    #@97
    return-object p1
.end method
