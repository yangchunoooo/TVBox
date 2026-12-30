.class public Lcom/github/catvod/spider/AppMN;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static final i:[Ljava/lang/String;

.field private static final j:[Ljava/lang/String;

.field private static final k:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final m:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .registers 11

    #@0
    const/16 v0, 0x8

    #@2
    new-array v1, v0, [Ljava/lang/String;

    #@4
    const-string v2, "1"

    #@6
    const/4 v3, 0x0

    #@7
    aput-object v2, v1, v3

    #@9
    const-string v2, "2"

    #@b
    const/4 v4, 0x1

    #@c
    aput-object v2, v1, v4

    #@e
    const-string v2, "3"

    #@10
    const/4 v5, 0x2

    #@11
    aput-object v2, v1, v5

    #@13
    const-string v2, "4"

    #@15
    const/4 v6, 0x3

    #@16
    aput-object v2, v1, v6

    #@18
    const-string v2, "20"

    #@1a
    const/4 v7, 0x4

    #@1b
    aput-object v2, v1, v7

    #@1d
    const-string v2, "21"

    #@1f
    const/4 v8, 0x5

    #@20
    aput-object v2, v1, v8

    #@22
    const-string v2, "22"

    #@24
    const/4 v9, 0x6

    #@25
    aput-object v2, v1, v9

    #@27
    const-string v2, "23"

    #@29
    const/4 v10, 0x7

    #@2a
    aput-object v2, v1, v10

    #@2c
    sput-object v1, Lcom/github/catvod/spider/AppMN;->i:[Ljava/lang/String;

    #@2e
    new-array v0, v0, [Ljava/lang/String;

    #@30
    const-string v1, "\u7535\u5f71"

    #@32
    aput-object v1, v0, v3

    #@34
    const-string v1, "\u8fde\u7eed\u5267"

    #@36
    aput-object v1, v0, v4

    #@38
    const-string v1, "\u7efc\u827a"

    #@3a
    aput-object v1, v0, v5

    #@3c
    const-string v1, "\u52a8\u6f2b"

    #@3e
    aput-object v1, v0, v6

    #@40
    const-string v1, "\u77ed\u5267"

    #@42
    aput-object v1, v0, v7

    #@44
    const-string v1, "\u5c11\u513f"

    #@46
    aput-object v1, v0, v8

    #@48
    const-string v1, "\u6f2b\u5267"

    #@4a
    aput-object v1, v0, v9

    #@4c
    const-string v1, "\u7eaa\u5f55\u7247"

    #@4e
    aput-object v1, v0, v10

    #@50
    sput-object v0, Lcom/github/catvod/spider/AppMN;->j:[Ljava/lang/String;

    #@52
    new-instance v0, Ljava/util/LinkedHashMap;

    #@54
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@57
    sput-object v0, Lcom/github/catvod/spider/AppMN;->k:Ljava/util/LinkedHashMap;

    #@59
    new-instance v0, Ljava/util/LinkedHashMap;

    #@5b
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@5e
    sput-object v0, Lcom/github/catvod/spider/AppMN;->l:Ljava/util/LinkedHashMap;

    #@60
    new-instance v0, Ljava/util/LinkedHashMap;

    #@62
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@65
    sput-object v0, Lcom/github/catvod/spider/AppMN;->m:Ljava/util/LinkedHashMap;

    #@67
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "http://43.248.128.122:578"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/AppMN;->b:Ljava/lang/String;

    #@7
    const-string v0, ""

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/AppMN;->c:Ljava/lang/String;

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/AppMN;->d:Ljava/lang/String;

    #@d
    const-wide/16 v0, 0x0

    #@f
    iput-wide v0, p0, Lcom/github/catvod/spider/AppMN;->e:J

    #@11
    const/16 v0, 0x14

    #@13
    iput v0, p0, Lcom/github/catvod/spider/AppMN;->f:I

    #@15
    const/4 v0, 0x1

    #@16
    iput v0, p0, Lcom/github/catvod/spider/AppMN;->g:I

    #@18
    iput v0, p0, Lcom/github/catvod/spider/AppMN;->h:I

    #@1a
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/LinkedHashMap;

    #@2
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@5
    const-string v1, "type_id"

    #@7
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    const-string p1, "page"

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    iget p1, p0, Lcom/github/catvod/spider/AppMN;->f:I

    #@11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    const-string p2, "page_size"

    #@17
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    if-eqz p3, :cond_57

    #@1c
    const/4 p1, 0x5

    #@1d
    new-array p2, p1, [Ljava/lang/String;

    #@1f
    const/4 v1, 0x0

    #@20
    const-string v2, "sort"

    #@22
    aput-object v2, p2, v1

    #@24
    const-string v2, "area"

    #@26
    const/4 v3, 0x1

    #@27
    aput-object v2, p2, v3

    #@29
    const/4 v2, 0x2

    #@2a
    const-string v3, "year"

    #@2c
    aput-object v3, p2, v2

    #@2e
    const/4 v2, 0x3

    #@2f
    const-string v3, "lang"

    #@31
    aput-object v3, p2, v2

    #@33
    const/4 v2, 0x4

    #@34
    const-string v3, "class"

    #@36
    aput-object v3, p2, v2

    #@38
    :goto_38
    if-ge v1, p1, :cond_57

    #@3a
    aget-object v2, p2, v1

    #@3c
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3f
    move-result-object v3

    #@40
    check-cast v3, Ljava/lang/String;

    #@42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@45
    move-result v4

    #@46
    if-nez v4, :cond_54

    #@48
    const-string v4, "\u5168\u90e8"

    #@4a
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4d
    move-result v4

    #@4e
    if-eqz v4, :cond_51

    #@50
    goto :goto_54

    #@51
    :cond_51
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@54
    :cond_54
    :goto_54
    add-int/lit8 v1, v1, 0x1

    #@56
    goto :goto_38

    #@57
    :cond_57
    new-instance p1, Lorg/json/JSONObject;

    #@59
    const/4 p2, 0x0

    #@5a
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppMN;->f(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    #@5d
    move-result-object p2

    #@5e
    const-string p3, "/api/v1/category/videos"

    #@60
    invoke-direct {p0, p3, v0, p2}, Lcom/github/catvod/spider/AppMN;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@63
    move-result-object p2

    #@64
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@67
    const-string p2, "data"

    #@69
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@6c
    move-result-object p1

    #@6d
    if-nez p1, :cond_74

    #@6f
    new-instance p1, Lorg/json/JSONObject;

    #@71
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@74
    :cond_74
    return-object p1
.end method

.method private declared-synchronized b(Z)Z
    .registers 9

    #@0
    monitor-enter p0

    #@1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@4
    move-result-wide v0

    #@5
    const/4 v2, 0x1

    #@6
    if-nez p1, :cond_18

    #@8
    iget-object p1, p0, Lcom/github/catvod/spider/AppMN;->d:Ljava/lang/String;

    #@a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d
    move-result p1

    #@e
    if-nez p1, :cond_18

    #@10
    iget-wide v3, p0, Lcom/github/catvod/spider/AppMN;->e:J
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_7a

    #@12
    cmp-long p1, v0, v3

    #@14
    if-gez p1, :cond_18

    #@16
    monitor-exit p0

    #@17
    return v2

    #@18
    :cond_18
    :try_start_18
    const-string p1, ""

    #@1a
    iput-object p1, p0, Lcom/github/catvod/spider/AppMN;->d:Ljava/lang/String;

    #@1c
    const-wide/16 v3, 0x0

    #@1e
    iput-wide v3, p0, Lcom/github/catvod/spider/AppMN;->e:J
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_7a

    #@20
    const/4 p1, 0x0

    #@21
    :try_start_21
    const-string v3, "{\"platform\":\"android\",\"version\":\"1.0.13\",\"device_id\":\"%s\",\"client_pub\":\"%s\",\"device_brand\":\"Xiaomi\",\"device_manufacturer\":\"Xiaomi\",\"device_model\":\"MI 8\",\"sig_src\":\"java\",\"so_version\":13}"

    #@23
    const/4 v4, 0x2

    #@24
    new-array v4, v4, [Ljava/lang/Object;

    #@26
    iget-object v5, p0, Lcom/github/catvod/spider/AppMN;->c:Ljava/lang/String;

    #@28
    aput-object v5, v4, p1

    #@2a
    const-string v5, "BKoFI/euhNNGp/2y5LJqWrIY5B7pdTG9Py/guJivmOLyQ7Dm6lJg8Fkpg5K7ePjCt7AQD1BUO3HEWKJD7tV9DDc="

    #@2c
    aput-object v5, v4, v2

    #@2e
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@31
    move-result-object v3

    #@32
    new-instance v4, Lorg/json/JSONObject;

    #@34
    const-string v5, "/api/v1/security/init"

    #@36
    const/4 v6, 0x0

    #@37
    invoke-direct {p0, v6}, Lcom/github/catvod/spider/AppMN;->f(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    #@3a
    move-result-object v6

    #@3b
    invoke-direct {p0, v5, v3, v6}, Lcom/github/catvod/spider/AppMN;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@3e
    move-result-object v3

    #@3f
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@42
    const-string v3, "data"

    #@44
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@47
    move-result-object v3
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_48} :catch_78
    .catchall {:try_start_21 .. :try_end_48} :catchall_7a

    #@48
    if-nez v3, :cond_4c

    #@4a
    monitor-exit p0

    #@4b
    return p1

    #@4c
    :cond_4c
    :try_start_4c
    const-string v4, "session_id"

    #@4e
    const-string v5, ""

    #@50
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v4

    #@54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@57
    move-result v5
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_58} :catch_78
    .catchall {:try_start_4c .. :try_end_58} :catchall_7a

    #@58
    if-eqz v5, :cond_5c

    #@5a
    monitor-exit p0

    #@5b
    return p1

    #@5c
    :cond_5c
    :try_start_5c
    iput-object v4, p0, Lcom/github/catvod/spider/AppMN;->d:Ljava/lang/String;

    #@5e
    const-string v4, "expires_in"

    #@60
    const/16 v5, 0x258

    #@62
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@65
    move-result v3

    #@66
    add-int/lit8 v3, v3, -0x1e

    #@68
    const/16 v4, 0x3c

    #@6a
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    #@6d
    move-result v3

    #@6e
    int-to-long v3, v3

    #@6f
    const-wide/16 v5, 0x3e8

    #@71
    mul-long v3, v3, v5

    #@73
    add-long/2addr v3, v0

    #@74
    iput-wide v3, p0, Lcom/github/catvod/spider/AppMN;->e:J
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_76} :catch_78
    .catchall {:try_start_5c .. :try_end_76} :catchall_7a

    #@76
    monitor-exit p0

    #@77
    return v2

    #@78
    :catch_78
    monitor-exit p0

    #@79
    return p1

    #@7a
    :catchall_7a
    move-exception p1

    #@7b
    monitor-exit p0

    #@7c
    throw p1
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;[[Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 11

    #@0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    array-length v1, p2

    #@6
    const/4 v2, 0x0

    #@7
    const/4 v3, 0x0

    #@8
    :goto_8
    if-ge v3, v1, :cond_28

    #@a
    aget-object v4, p2, v3

    #@c
    :try_start_c
    new-instance v5, Lorg/json/JSONObject;

    #@e
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@11
    const-string v6, "n"

    #@13
    const/4 v7, 0x1

    #@14
    aget-object v7, v4, v7

    #@16
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19
    move-result-object v5

    #@1a
    const-string v6, "v"

    #@1c
    aget-object v4, v4, v2

    #@1e
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21
    move-result-object v4

    #@22
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_25} :catch_25

    #@25
    :catch_25
    add-int/lit8 v3, v3, 0x1

    #@27
    goto :goto_8

    #@28
    :cond_28
    :try_start_28
    new-instance p2, Lorg/json/JSONObject;

    #@2a
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@2d
    const-string v1, "key"

    #@2f
    invoke-virtual {p2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@32
    move-result-object p0

    #@33
    const-string p2, "name"

    #@35
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@38
    move-result-object p0

    #@39
    const-string p1, "value"

    #@3b
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3e
    move-result-object p0
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_3f} :catch_40

    #@3f
    return-object p0

    #@40
    :catch_40
    new-instance p0, Lorg/json/JSONObject;

    #@42
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@45
    return-object p0
.end method

.method private d(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 9

    #@0
    const-string v0, "UTF-8"

    #@2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/AppMN;->b:Ljava/lang/String;

    #@6
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    #@f
    move-result v2

    #@10
    if-nez v2, :cond_70

    #@12
    const-string v2, "?"

    #@14
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@17
    move-result p1

    #@18
    const/16 v2, 0x26

    #@1a
    if-eqz p1, :cond_1f

    #@1c
    const/16 p1, 0x26

    #@1e
    goto :goto_21

    #@1f
    :cond_1f
    const/16 p1, 0x3f

    #@21
    :goto_21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    #@27
    move-result-object p1

    #@28
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@2b
    move-result-object p1

    #@2c
    const/4 p2, 0x1

    #@2d
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@30
    move-result v3

    #@31
    if-eqz v3, :cond_70

    #@33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@36
    move-result-object v3

    #@37
    check-cast v3, Ljava/util/Map$Entry;

    #@39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@3c
    move-result-object v4

    #@3d
    if-nez v4, :cond_40

    #@3f
    goto :goto_2d

    #@40
    :cond_40
    if-nez p2, :cond_45

    #@42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@45
    :cond_45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@48
    move-result-object p2

    #@49
    check-cast p2, Ljava/lang/String;

    #@4b
    const-string v4, ""

    #@4d
    if-nez p2, :cond_50

    #@4f
    move-object p2, v4

    #@50
    :cond_50
    :try_start_50
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object p2
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_54} :catch_55

    #@54
    goto :goto_56

    #@55
    :catch_55
    move-object p2, v4

    #@56
    :goto_56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    const/16 p2, 0x3d

    #@5b
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@5e
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@61
    move-result-object p2

    #@62
    check-cast p2, Ljava/lang/String;

    #@64
    if-nez p2, :cond_67

    #@66
    move-object p2, v4

    #@67
    :cond_67
    :try_start_67
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v4
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6b} :catch_6b

    #@6b
    :catch_6b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    const/4 p2, 0x0

    #@6f
    goto :goto_2d

    #@70
    :cond_70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@73
    move-result-object p1

    #@74
    const/4 p2, 0x0

    #@75
    invoke-static {p1, p2, p3}, Lcom/github/catvod/spider/AppMN;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@78
    move-result-object p1

    #@79
    return-object p1
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, "gzip"

    #@2
    :try_start_2
    new-instance v1, Ljava/net/URL;

    #@4
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@7
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@a
    move-result-object p0

    #@b
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_c0

    #@d
    const/16 v1, 0x3a98

    #@f
    :try_start_f
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    #@12
    const/16 v1, 0x4e20

    #@14
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    #@17
    const/4 v1, 0x1

    #@18
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    #@1b
    const-string v2, "Accept-Encoding"

    #@1d
    invoke-virtual {p0, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@20
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    #@23
    move-result-object p2

    #@24
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@27
    move-result-object p2

    #@28
    :goto_28
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@2b
    move-result v2

    #@2c
    if-eqz v2, :cond_44

    #@2e
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@31
    move-result-object v2

    #@32
    check-cast v2, Ljava/util/Map$Entry;

    #@34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@37
    move-result-object v3

    #@38
    check-cast v3, Ljava/lang/String;

    #@3a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@3d
    move-result-object v2

    #@3e
    check-cast v2, Ljava/lang/String;

    #@40
    invoke-virtual {p0, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_f .. :try_end_43} :catchall_be

    #@43
    goto :goto_28

    #@44
    :cond_44
    const-string p2, "UTF-8"

    #@46
    if-eqz p1, :cond_65

    #@48
    :try_start_48
    const-string v2, "POST"

    #@4a
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@4d
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    #@50
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@53
    move-result-object p1

    #@54
    const-string v1, "Content-Length"

    #@56
    array-length v2, p1

    #@57
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@5a
    move-result-object v2

    #@5b
    invoke-virtual {p0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@5e
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    #@61
    move-result-object v1

    #@62
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    #@65
    :cond_65
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@68
    move-result p1

    #@69
    const/16 v1, 0x190

    #@6b
    if-lt p1, v1, :cond_72

    #@6d
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    #@70
    move-result-object p1

    #@71
    goto :goto_76

    #@72
    :cond_72
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    #@75
    move-result-object p1

    #@76
    :goto_76
    if-nez p1, :cond_7e

    #@78
    const-string p1, ""
    :try_end_7a
    .catchall {:try_start_48 .. :try_end_7a} :catchall_be

    #@7a
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    #@7d
    return-object p1

    #@7e
    :cond_7e
    :try_start_7e
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    #@81
    move-result-object v1

    #@82
    if-eqz v1, :cond_94

    #@84
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@87
    move-result-object v1

    #@88
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8b
    move-result v0

    #@8c
    if-eqz v0, :cond_94

    #@8e
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    #@90
    invoke-direct {v0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_93
    .catchall {:try_start_7e .. :try_end_93} :catchall_be

    #@93
    move-object p1, v0

    #@94
    :cond_94
    :try_start_94
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    #@96
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@99
    const/16 v1, 0x2000

    #@9b
    new-array v1, v1, [B

    #@9d
    :goto_9d
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    #@a0
    move-result v2

    #@a1
    const/4 v3, -0x1

    #@a2
    if-eq v2, v3, :cond_a9

    #@a4
    const/4 v3, 0x0

    #@a5
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@a8
    goto :goto_9d

    #@a9
    :cond_a9
    new-instance v1, Ljava/lang/String;

    #@ab
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@ae
    move-result-object v0

    #@af
    invoke-direct {v1, v0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_b2
    .catchall {:try_start_94 .. :try_end_b2} :catchall_b9

    #@b2
    :try_start_b2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b5} :catch_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_be

    #@b5
    :catch_b5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    #@b8
    return-object v1

    #@b9
    :catchall_b9
    move-exception p2

    #@ba
    :try_start_ba
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_bd} :catch_bd
    .catchall {:try_start_ba .. :try_end_bd} :catchall_be

    #@bd
    :catch_bd
    :try_start_bd
    throw p2
    :try_end_be
    .catchall {:try_start_bd .. :try_end_be} :catchall_be

    #@be
    :catchall_be
    move-exception p1

    #@bf
    goto :goto_c3

    #@c0
    :catchall_c0
    move-exception p0

    #@c1
    move-object p1, p0

    #@c2
    const/4 p0, 0x0

    #@c3
    :goto_c3
    if-eqz p0, :cond_c8

    #@c5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    #@c8
    :cond_c8
    goto :goto_ca

    #@c9
    :goto_c9
    throw p1

    #@ca
    :goto_ca
    goto :goto_c9
.end method

.method private f(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .registers 5

    #@0
    new-instance v0, Ljava/util/LinkedHashMap;

    #@2
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "okhttp/4.12.0"

    #@9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/AppMN;->c:Ljava/lang/String;

    #@e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@11
    move-result v1

    #@12
    if-nez v1, :cond_1b

    #@14
    const-string v1, "X-Device-Id"

    #@16
    iget-object v2, p0, Lcom/github/catvod/spider/AppMN;->c:Ljava/lang/String;

    #@18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    :cond_1b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1e
    move-result v1

    #@1f
    if-nez v1, :cond_26

    #@21
    const-string v1, "X-Session-Id"

    #@23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    :cond_26
    return-object v0
.end method

.method private g()Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    const-string v1, "-"

    #@a
    const-string v2, ""

    #@c
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    const/4 v1, 0x0

    #@11
    const/16 v2, 0x10

    #@13
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    iget-object v1, p0, Lcom/github/catvod/spider/AppMN;->a:Landroid/content/SharedPreferences;

    #@19
    if-eqz v1, :cond_28

    #@1b
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    #@1e
    move-result-object v1

    #@1f
    const-string v2, "device_id"

    #@21
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    #@24
    move-result-object v1

    #@25
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    #@28
    :cond_28
    return-object v0
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, ""

    #@2
    const-string v1, "Content-Type"

    #@4
    const-string v2, "application/json"

    #@6
    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    iget-object v2, p0, Lcom/github/catvod/spider/AppMN;->b:Ljava/lang/String;

    #@10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object p1

    #@1a
    if-nez p2, :cond_1d

    #@1c
    move-object p2, v0

    #@1d
    :cond_1d
    invoke-static {p1, p2, p3}, Lcom/github/catvod/spider/AppMN;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@20
    move-result-object p1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_21} :catch_22

    #@21
    return-object p1

    #@22
    :catch_22
    return-object v0
.end method

.method private static i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 24

    #@0
    move-object/from16 v0, p1

    #@2
    sget-object v1, Lcom/github/catvod/spider/AppMN;->m:Ljava/util/LinkedHashMap;

    #@4
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    #@7
    move-result v2

    #@8
    const/16 v3, 0x190

    #@a
    if-lt v2, v3, :cond_f

    #@c
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    #@f
    :cond_f
    const/4 v2, 0x2

    #@10
    new-array v2, v2, [Ljava/lang/String;

    #@12
    const/4 v3, 0x0

    #@13
    aput-object v0, v2, v3

    #@15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@18
    move-result-wide v4

    #@19
    const/4 v10, 0x1

    #@1a
    const/16 v11, 0x3f

    #@1c
    const-wide/16 v12, 0x258

    #@1e
    :try_start_1e
    invoke-virtual {v0, v11}, Ljava/lang/String;->indexOf(I)I

    #@21
    move-result v11

    #@22
    if-ltz v11, :cond_8e

    #@24
    add-int/2addr v11, v10

    #@25
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    const-string v11, "&"

    #@2b
    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    array-length v11, v0

    #@30
    const/4 v14, 0x0

    #@31
    :goto_31
    if-ge v14, v11, :cond_8e

    #@33
    aget-object v15, v0, v14

    #@35
    const/16 v10, 0x3d

    #@37
    invoke-virtual {v15, v10}, Ljava/lang/String;->indexOf(I)I

    #@3a
    move-result v10

    #@3b
    if-gtz v10, :cond_3e

    #@3d
    goto :goto_8b

    #@3e
    :cond_3e
    invoke-virtual {v15, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@41
    move-result-object v8

    #@42
    add-int/lit8 v10, v10, 0x1

    #@44
    invoke-virtual {v15, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@47
    move-result-object v9

    #@48
    const-string v10, "auth_key"

    #@4a
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4d
    move-result v10

    #@4e
    const-wide/32 v6, 0xa8c0

    #@51
    if-eqz v10, :cond_76

    #@53
    const-string v8, "-"

    #@55
    invoke-virtual {v9, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@58
    move-result-object v8

    #@59
    aget-object v8, v8, v3

    #@5b
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@5e
    move-result-wide v8

    #@5f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@62
    move-result-wide v20

    #@63
    const-wide/16 v18, 0x3e8

    #@65
    div-long v20, v20, v18

    #@67
    cmp-long v10, v8, v20

    #@69
    if-lez v10, :cond_8b

    #@6b
    sub-long v8, v8, v20

    #@6d
    const-wide/16 v20, 0x3c

    #@6f
    sub-long v8, v8, v20

    #@71
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    #@74
    move-result-wide v6

    #@75
    goto :goto_8a

    #@76
    :cond_76
    const-string v10, "X-Amz-Expires"

    #@78
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@7b
    move-result v8

    #@7c
    if-eqz v8, :cond_8b

    #@7e
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@81
    move-result-wide v8

    #@82
    const-wide/16 v16, 0x78

    #@84
    sub-long v8, v8, v16

    #@86
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    #@89
    move-result-wide v6
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_8a} :catch_8e

    #@8a
    :goto_8a
    move-wide v12, v6

    #@8b
    :cond_8b
    :goto_8b
    add-int/lit8 v14, v14, 0x1

    #@8d
    goto :goto_31

    #@8e
    :catch_8e
    :cond_8e
    const-wide/16 v6, 0x78

    #@90
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    #@93
    move-result-wide v6

    #@94
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    #@97
    const-wide/16 v8, 0x3e8

    #@99
    mul-long v6, v6, v8

    #@9b
    add-long/2addr v6, v4

    #@9c
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@9f
    move-result-object v0

    #@a0
    const/4 v3, 0x1

    #@a1
    aput-object v0, v2, v3

    #@a3
    move-object/from16 v0, p0

    #@a5
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a8
    return-void
.end method

.method private j(Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    const-string v0, "{md5}"

    #@2
    const-string v1, "url"

    #@4
    const-string v2, "UTF-8"

    #@6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9
    move-result v3

    #@a
    const-string v4, ""

    #@c
    if-eqz v3, :cond_f

    #@e
    return-object v4

    #@f
    :cond_f
    sget-object v3, Lcom/github/catvod/spider/AppMN;->m:Ljava/util/LinkedHashMap;

    #@11
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@14
    move-result-object v3

    #@15
    check-cast v3, [Ljava/lang/String;

    #@17
    const/4 v5, 0x1

    #@18
    const/4 v6, 0x0

    #@19
    if-eqz v3, :cond_2c

    #@1b
    aget-object v7, v3, v5

    #@1d
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@20
    move-result-wide v7

    #@21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@24
    move-result-wide v9

    #@25
    cmp-long v11, v7, v9

    #@27
    if-lez v11, :cond_2c

    #@29
    aget-object p1, v3, v6

    #@2b
    return-object p1

    #@2c
    :cond_2c
    invoke-direct {p0, p1, v5}, Lcom/github/catvod/spider/AppMN;->k(Ljava/lang/String;Z)Ljava/lang/String;

    #@2f
    move-result-object v3

    #@30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@33
    move-result v5

    #@34
    if-eqz v5, :cond_37

    #@36
    return-object v4

    #@37
    :cond_37
    :try_start_37
    const-string v5, "\\."

    #@39
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@3c
    move-result-object v3

    #@3d
    aget-object v3, v3, v6

    #@3f
    const/16 v5, 0x2d

    #@41
    const/16 v7, 0x2b

    #@43
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@46
    move-result-object v3

    #@47
    const/16 v5, 0x5f

    #@49
    const/16 v7, 0x2f

    #@4b
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@4e
    move-result-object v3

    #@4f
    :goto_4f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@52
    move-result v5

    #@53
    rem-int/lit8 v5, v5, 0x4

    #@55
    if-eqz v5, :cond_69

    #@57
    new-instance v5, Ljava/lang/StringBuilder;

    #@59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@5c
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    const-string v3, "="

    #@61
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@67
    move-result-object v3

    #@68
    goto :goto_4f

    #@69
    :cond_69
    new-instance v5, Lorg/json/JSONObject;

    #@6b
    new-instance v7, Ljava/lang/String;

    #@6d
    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@70
    move-result-object v3

    #@71
    invoke-direct {v7, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    #@74
    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@77
    const-string v3, "data"

    #@79
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@7c
    move-result-object v3

    #@7d
    if-nez v3, :cond_80

    #@7f
    return-object v4

    #@80
    :cond_80
    const-string v5, "parse_api"

    #@82
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@85
    move-result-object v5

    #@86
    const-string v6, "\\u00026"

    #@88
    const-string v7, "&"

    #@8a
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@8d
    move-result-object v5

    #@8e
    const-string v6, "\u0002"

    #@90
    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@93
    move-result-object v5

    #@94
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@97
    move-result-object v3

    #@98
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9b
    move-result v6

    #@9c
    if-nez v6, :cond_121

    #@9e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a1
    move-result v6

    #@a2
    if-eqz v6, :cond_a6

    #@a4
    goto/16 :goto_121

    #@a6
    :cond_a6
    const-string v6, "/"

    #@a8
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@ab
    move-result v6

    #@ac
    if-eqz v6, :cond_c0

    #@ae
    new-instance v0, Ljava/lang/StringBuilder;

    #@b0
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@b3
    iget-object v6, p0, Lcom/github/catvod/spider/AppMN;->b:Ljava/lang/String;

    #@b5
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    :goto_b8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bb
    invoke-static {v3, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@be
    move-result-object v2

    #@bf
    goto :goto_d9

    #@c0
    :cond_c0
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c3
    move-result v6

    #@c4
    if-eqz v6, :cond_cb

    #@c6
    invoke-virtual {v5, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@c9
    move-result-object v0

    #@ca
    goto :goto_ec

    #@cb
    :cond_cb
    const-string v0, "url="

    #@cd
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d0
    move-result v0

    #@d1
    if-eqz v0, :cond_dd

    #@d3
    new-instance v0, Ljava/lang/StringBuilder;

    #@d5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@d8
    goto :goto_b8

    #@d9
    :goto_d9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dc
    goto :goto_e8

    #@dd
    :cond_dd
    new-instance v0, Ljava/lang/StringBuilder;

    #@df
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@e2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e8
    :goto_e8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@eb
    move-result-object v0

    #@ec
    :goto_ec
    const/4 v2, 0x0

    #@ed
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/AppMN;->f(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    #@f0
    move-result-object v3

    #@f1
    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/AppMN;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@f4
    move-result-object v0

    #@f5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@f8
    move-result-object v0

    #@f9
    const-string v2, "{"

    #@fb
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@fe
    move-result v2

    #@ff
    if-eqz v2, :cond_115

    #@101
    new-instance v2, Lorg/json/JSONObject;

    #@103
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@106
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@109
    move-result-object v0

    #@10a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10d
    move-result v1

    #@10e
    if-nez v1, :cond_114

    #@110
    invoke-static {p1, v0}, Lcom/github/catvod/spider/AppMN;->i(Ljava/lang/String;Ljava/lang/String;)V

    #@113
    return-object v0

    #@114
    :cond_114
    return-object v4

    #@115
    :cond_115
    const-string v1, "http"

    #@117
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@11a
    move-result v1

    #@11b
    if-eqz v1, :cond_121

    #@11d
    invoke-static {p1, v0}, Lcom/github/catvod/spider/AppMN;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_120} :catch_121

    #@120
    return-object v0

    #@121
    :catch_121
    :cond_121
    :goto_121
    return-object v4
.end method

.method private k(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 9

    #@0
    const-string v0, "code"

    #@2
    const-string v1, ""

    #@4
    const-string v2, "{\"token\":\""

    #@6
    const-string v3, "\"}"

    #@8
    invoke-static {v2, p1, v3}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object v2

    #@c
    iget-object v3, p0, Lcom/github/catvod/spider/AppMN;->d:Ljava/lang/String;

    #@e
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/AppMN;->f(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    #@11
    move-result-object v3

    #@12
    const-string v4, "/api/v1/vod/ticket"

    #@14
    invoke-direct {p0, v4, v2, v3}, Lcom/github/catvod/spider/AppMN;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@17
    move-result-object v2

    #@18
    :try_start_18
    new-instance v3, Lorg/json/JSONObject;

    #@1a
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1d
    const/4 v2, 0x0

    #@1e
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@21
    move-result v4

    #@22
    const/4 v5, 0x1

    #@23
    if-ne v4, v5, :cond_35

    #@25
    const-string p1, "data"

    #@27
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2a
    move-result-object p1

    #@2b
    if-nez p1, :cond_2e

    #@2d
    goto :goto_34

    #@2e
    :cond_2e
    const-string p2, "ticket"

    #@30
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@33
    move-result-object v1

    #@34
    :goto_34
    return-object v1

    #@35
    :cond_35
    if-eqz p2, :cond_5e

    #@37
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@3a
    move-result p2

    #@3b
    const/16 v0, 0x12c5

    #@3d
    if-ne p2, v0, :cond_5e

    #@3f
    iget p2, p0, Lcom/github/catvod/spider/AppMN;->h:I

    #@41
    if-ne p2, v5, :cond_5e

    #@43
    iget p2, p0, Lcom/github/catvod/spider/AppMN;->g:I

    #@45
    if-ne p2, v5, :cond_5e

    #@47
    invoke-direct {p0}, Lcom/github/catvod/spider/AppMN;->g()Ljava/lang/String;

    #@4a
    move-result-object p2

    #@4b
    iput-object p2, p0, Lcom/github/catvod/spider/AppMN;->c:Ljava/lang/String;

    #@4d
    iput-object v1, p0, Lcom/github/catvod/spider/AppMN;->d:Ljava/lang/String;

    #@4f
    const-wide/16 v3, 0x0

    #@51
    iput-wide v3, p0, Lcom/github/catvod/spider/AppMN;->e:J

    #@53
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/AppMN;->b(Z)Z

    #@56
    move-result p2

    #@57
    if-eqz p2, :cond_5e

    #@59
    invoke-direct {p0, p1, v2}, Lcom/github/catvod/spider/AppMN;->k(Ljava/lang/String;Z)Ljava/lang/String;

    #@5c
    move-result-object p1
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_5d} :catch_5e

    #@5d
    return-object p1

    #@5e
    :catch_5e
    :cond_5e
    return-object v1
.end method

.method private static l(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 16

    #@0
    const-string v0, "type_name"

    #@2
    const-string v1, "vod_actor"

    #@4
    const-string v2, "vod_area"

    #@6
    const-string v3, "vod_year"

    #@8
    const-string v4, "vod_remarks"

    #@a
    const-string v5, "vod_pic"

    #@c
    const-string v6, "vod_name"

    #@e
    const-string v7, "vod_id"

    #@10
    const-string v8, ""

    #@12
    new-instance v9, Lorg/json/JSONArray;

    #@14
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    #@17
    if-nez p0, :cond_1a

    #@19
    return-object v9

    #@1a
    :cond_1a
    const/4 v10, 0x0

    #@1b
    :goto_1b
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@1e
    move-result v11

    #@1f
    if-ge v10, v11, :cond_77

    #@21
    invoke-virtual {p0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@24
    move-result-object v11

    #@25
    if-nez v11, :cond_28

    #@27
    goto :goto_74

    #@28
    :cond_28
    :try_start_28
    new-instance v12, Lorg/json/JSONObject;

    #@2a
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    #@2d
    invoke-virtual {v11, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@30
    move-result-object v13

    #@31
    invoke-virtual {v12, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@34
    invoke-virtual {v11, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object v13

    #@38
    invoke-virtual {v12, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3b
    invoke-virtual {v11, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object v13

    #@3f
    invoke-virtual {v12, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@42
    invoke-virtual {v11, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v13

    #@46
    invoke-virtual {v12, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@49
    invoke-virtual {v11, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v13

    #@4d
    invoke-virtual {v12, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@50
    invoke-virtual {v11, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v13

    #@54
    invoke-virtual {v12, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@57
    invoke-virtual {v11, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v13

    #@5b
    invoke-virtual {v12, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5e
    invoke-virtual {v11, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v13

    #@62
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@65
    move-result v14

    #@66
    if-eqz v14, :cond_6e

    #@68
    const-string v13, "vod_class"

    #@6a
    invoke-virtual {v11, v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v13

    #@6e
    :cond_6e
    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@71
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_74} :catch_74

    #@74
    :catch_74
    :goto_74
    add-int/lit8 v10, v10, 0x1

    #@76
    goto :goto_1b

    #@77
    :cond_77
    return-object v9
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
    const/4 p3, 0x0

    #@1
    invoke-direct {p0, p3}, Lcom/github/catvod/spider/AppMN;->b(Z)Z

    #@4
    const/4 v0, 0x1

    #@5
    :try_start_5
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@8
    move-result p2

    #@9
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    #@c
    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_d} :catch_d

    #@d
    :catch_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@10
    move-result-object p2

    #@11
    invoke-direct {p0, p1, p2, p4}, Lcom/github/catvod/spider/AppMN;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@14
    move-result-object p1

    #@15
    const-string p2, "pagination"

    #@17
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1a
    move-result-object p2

    #@1b
    const-string p4, "total"

    #@1d
    if-nez p2, :cond_20

    #@1f
    goto :goto_24

    #@20
    :cond_20
    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@23
    move-result p3

    #@24
    :goto_24
    if-nez p2, :cond_28

    #@26
    move p2, v0

    #@27
    goto :goto_32

    #@28
    :cond_28
    const-string v1, "total_pages"

    #@2a
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@2d
    move-result p2

    #@2e
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    #@31
    move-result p2

    #@32
    :goto_32
    new-instance v1, Lorg/json/JSONObject;

    #@34
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@37
    const-string v2, "page"

    #@39
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@3c
    const-string v0, "pagecount"

    #@3e
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@41
    const-string p2, "limit"

    #@43
    iget v0, p0, Lcom/github/catvod/spider/AppMN;->f:I

    #@45
    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@48
    invoke-virtual {v1, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@4b
    const-string p2, "videos"

    #@4d
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@50
    move-result-object p1

    #@51
    invoke-static {p1}, Lcom/github/catvod/spider/AppMN;->l(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    #@54
    move-result-object p1

    #@55
    const-string p2, "list"

    #@57
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5d
    move-result-object p1

    #@5e
    return-object p1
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
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    const-string v2, "list"

    #@6
    if-eqz v1, :cond_1f0

    #@8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    #@b
    move-result v3

    #@c
    if-eqz v3, :cond_10

    #@e
    goto/16 :goto_1f0

    #@10
    :cond_10
    const/4 v3, 0x0

    #@11
    invoke-direct {v0, v3}, Lcom/github/catvod/spider/AppMN;->b(Z)Z

    #@14
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@17
    move-result-object v1

    #@18
    check-cast v1, Ljava/lang/String;

    #@1a
    const-string v4, ","

    #@1c
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    aget-object v1, v1, v3

    #@22
    new-instance v4, Ljava/util/LinkedHashMap;

    #@24
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    #@27
    const-string v5, "id"

    #@29
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    new-instance v5, Lorg/json/JSONObject;

    #@2e
    const/4 v6, 0x0

    #@2f
    invoke-direct {v0, v6}, Lcom/github/catvod/spider/AppMN;->f(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    #@32
    move-result-object v7

    #@33
    const-string v8, "/api/v1/video/detail"

    #@35
    invoke-direct {v0, v8, v4, v7}, Lcom/github/catvod/spider/AppMN;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@38
    move-result-object v4

    #@39
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3c
    const-string v4, "data"

    #@3e
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@41
    move-result-object v4

    #@42
    if-nez v4, :cond_45

    #@44
    goto :goto_4b

    #@45
    :cond_45
    const-string v5, "vod_info"

    #@47
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4a
    move-result-object v6

    #@4b
    :goto_4b
    if-nez v6, :cond_60

    #@4d
    new-instance v1, Lorg/json/JSONObject;

    #@4f
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@52
    new-instance v3, Lorg/json/JSONArray;

    #@54
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@57
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    move-result-object v1

    #@5b
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5e
    move-result-object v1

    #@5f
    return-object v1

    #@60
    :cond_60
    sget-object v4, Lcom/github/catvod/spider/AppMN;->k:Ljava/util/LinkedHashMap;

    #@62
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    #@65
    sget-object v5, Lcom/github/catvod/spider/AppMN;->l:Ljava/util/LinkedHashMap;

    #@67
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    #@6a
    new-instance v7, Ljava/lang/StringBuilder;

    #@6c
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@6f
    new-instance v8, Ljava/lang/StringBuilder;

    #@71
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@74
    const-string v9, "vod_url_with_player"

    #@76
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@79
    move-result-object v9

    #@7a
    const/4 v10, 0x0

    #@7b
    :goto_7b
    const-string v11, ""

    #@7d
    if-eqz v9, :cond_165

    #@7f
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@82
    move-result v12

    #@83
    if-ge v10, v12, :cond_165

    #@85
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@88
    move-result-object v12

    #@89
    if-nez v12, :cond_91

    #@8b
    move-object/from16 v16, v2

    #@8d
    move-object/from16 p1, v9

    #@8f
    goto/16 :goto_15d

    #@91
    :cond_91
    const-string v13, "code"

    #@93
    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object v13

    #@97
    const-string v14, "name"

    #@99
    invoke-virtual {v12, v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9c
    move-result-object v14

    #@9d
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a0
    move-result v15

    #@a1
    if-eqz v15, :cond_a4

    #@a3
    move-object v14, v13

    #@a4
    :cond_a4
    new-instance v15, Ljava/util/ArrayList;

    #@a6
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    #@a9
    new-instance v3, Ljava/lang/StringBuilder;

    #@ab
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@ae
    const-string v0, "url"

    #@b0
    invoke-virtual {v12, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b3
    move-result-object v0

    #@b4
    const-string v11, "#"

    #@b6
    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@b9
    move-result-object v0

    #@ba
    array-length v11, v0

    #@bb
    const/4 v12, 0x0

    #@bc
    :goto_bc
    if-ge v12, v11, :cond_12d

    #@be
    move-object/from16 p1, v9

    #@c0
    aget-object v9, v0, v12

    #@c2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c5
    move-result v17

    #@c6
    if-eqz v17, :cond_cf

    #@c8
    move-object/from16 v17, v0

    #@ca
    move-object/from16 v16, v2

    #@cc
    move/from16 v18, v11

    #@ce
    goto :goto_122

    #@cf
    :cond_cf
    move-object/from16 v17, v0

    #@d1
    const/16 v0, 0x24

    #@d3
    move/from16 v18, v11

    #@d5
    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(I)I

    #@d8
    move-result v11

    #@d9
    move-object/from16 v16, v2

    #@db
    const/4 v0, 0x0

    #@dc
    if-gtz v11, :cond_df

    #@de
    goto :goto_122

    #@df
    :cond_df
    invoke-virtual {v9, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@e2
    move-result-object v2

    #@e3
    add-int/lit8 v11, v11, 0x1

    #@e5
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@e8
    move-result-object v9

    #@e9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ec
    move-result v11

    #@ed
    if-nez v11, :cond_122

    #@ef
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f2
    move-result v11

    #@f3
    if-eqz v11, :cond_f6

    #@f5
    goto :goto_122

    #@f6
    :cond_f6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    #@f9
    move-result v11

    #@fa
    if-lez v11, :cond_101

    #@fc
    const/16 v11, 0x23

    #@fe
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@101
    :cond_101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@104
    const/16 v2, 0x24

    #@106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@109
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10c
    const/16 v2, 0x7c

    #@10e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@111
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@114
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    #@117
    move-result v2

    #@118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@11b
    move-result-object v2

    #@11c
    invoke-virtual {v4, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11f
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@122
    :cond_122
    :goto_122
    add-int/lit8 v12, v12, 0x1

    #@124
    move-object/from16 v9, p1

    #@126
    move-object/from16 v2, v16

    #@128
    move-object/from16 v0, v17

    #@12a
    move/from16 v11, v18

    #@12c
    goto :goto_bc

    #@12d
    :cond_12d
    move-object/from16 v16, v2

    #@12f
    move-object/from16 p1, v9

    #@131
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    #@134
    move-result v2

    #@135
    if-eqz v2, :cond_138

    #@137
    goto :goto_15d

    #@138
    :cond_138
    invoke-virtual {v5, v13, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    #@13e
    move-result v2

    #@13f
    const-string v9, "$$$"

    #@141
    if-lez v2, :cond_146

    #@143
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@146
    :cond_146
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@149
    move-result v2

    #@14a
    if-eqz v2, :cond_14d

    #@14c
    goto :goto_14e

    #@14d
    :cond_14d
    move-object v13, v14

    #@14e
    :goto_14e
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    #@154
    move-result v2

    #@155
    if-lez v2, :cond_15a

    #@157
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15a
    :cond_15a
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@15d
    :goto_15d
    add-int/lit8 v10, v10, 0x1

    #@15f
    move-object/from16 v9, p1

    #@161
    move-object/from16 v2, v16

    #@163
    goto/16 :goto_7b

    #@165
    :cond_165
    move-object/from16 v16, v2

    #@167
    new-instance v0, Lorg/json/JSONObject;

    #@169
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@16c
    const-string v2, "vod_id"

    #@16e
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@171
    const-string v1, "vod_name"

    #@173
    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@176
    move-result-object v2

    #@177
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17a
    const-string v1, "vod_pic"

    #@17c
    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@17f
    move-result-object v2

    #@180
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@183
    const-string v1, "vod_remarks"

    #@185
    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@188
    move-result-object v2

    #@189
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18c
    const-string v1, "vod_actor"

    #@18e
    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@191
    move-result-object v2

    #@192
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@195
    const-string v1, "vod_director"

    #@197
    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@19a
    move-result-object v2

    #@19b
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19e
    const-string v1, "vod_year"

    #@1a0
    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1a3
    move-result-object v2

    #@1a4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a7
    const-string v1, "vod_area"

    #@1a9
    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1ac
    move-result-object v2

    #@1ad
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b0
    const-string v1, "vod_class"

    #@1b2
    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1b5
    move-result-object v1

    #@1b6
    const-string v2, "type_name"

    #@1b8
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1bb
    const-string v1, "vod_blurb"

    #@1bd
    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1c0
    move-result-object v1

    #@1c1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1c4
    move-result v2

    #@1c5
    const-string v3, "vod_content"

    #@1c7
    if-eqz v2, :cond_1cd

    #@1c9
    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1cc
    move-result-object v1

    #@1cd
    :cond_1cd
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d0
    const-string v1, "vod_play_from"

    #@1d2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d5
    move-result-object v2

    #@1d6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d9
    const-string v1, "vod_play_url"

    #@1db
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1de
    move-result-object v2

    #@1df
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1e2
    new-instance v1, Lorg/json/JSONArray;

    #@1e4
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@1e7
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@1ea
    new-instance v0, Lorg/json/JSONObject;

    #@1ec
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@1ef
    goto :goto_1fc

    #@1f0
    :cond_1f0
    :goto_1f0
    move-object/from16 v16, v2

    #@1f2
    new-instance v0, Lorg/json/JSONObject;

    #@1f4
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@1f7
    new-instance v1, Lorg/json/JSONArray;

    #@1f9
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@1fc
    :goto_1fc
    move-object/from16 v2, v16

    #@1fe
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@201
    move-result-object v0

    #@202
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@205
    move-result-object v0

    #@206
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@209
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 16

    #@0
    const-string p1, "list"

    #@2
    const/4 v0, 0x0

    #@3
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppMN;->b(Z)Z

    #@6
    new-instance v1, Lorg/json/JSONObject;

    #@8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@b
    new-instance v2, Lorg/json/JSONArray;

    #@d
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@10
    const/4 v3, 0x0

    #@11
    :goto_11
    const/16 v4, 0x8

    #@13
    if-ge v3, v4, :cond_34

    #@15
    new-instance v4, Lorg/json/JSONObject;

    #@17
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@1a
    sget-object v5, Lcom/github/catvod/spider/AppMN;->i:[Ljava/lang/String;

    #@1c
    aget-object v5, v5, v3

    #@1e
    const-string v6, "type_id"

    #@20
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@23
    move-result-object v4

    #@24
    sget-object v5, Lcom/github/catvod/spider/AppMN;->j:[Ljava/lang/String;

    #@26
    aget-object v5, v5, v3

    #@28
    const-string v6, "type_name"

    #@2a
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2d
    move-result-object v4

    #@2e
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@31
    add-int/lit8 v3, v3, 0x1

    #@33
    goto :goto_11

    #@34
    :cond_34
    const-string v3, "class"

    #@36
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@39
    new-instance v2, Lorg/json/JSONObject;

    #@3b
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@3e
    const/4 v3, 0x3

    #@3f
    new-array v5, v3, [[Ljava/lang/String;

    #@41
    const/4 v6, 0x2

    #@42
    new-array v7, v6, [Ljava/lang/String;

    #@44
    const-string v8, ""

    #@46
    aput-object v8, v7, v0

    #@48
    const-string v9, "\u9ed8\u8ba4"

    #@4a
    const/4 v10, 0x1

    #@4b
    aput-object v9, v7, v10

    #@4d
    aput-object v7, v5, v0

    #@4f
    new-array v7, v6, [Ljava/lang/String;

    #@51
    const-string v9, "hits"

    #@53
    aput-object v9, v7, v0

    #@55
    const-string v9, "\u6700\u70ed"

    #@57
    aput-object v9, v7, v10

    #@59
    aput-object v7, v5, v10

    #@5b
    new-array v7, v6, [Ljava/lang/String;

    #@5d
    const-string v9, "score"

    #@5f
    aput-object v9, v7, v0

    #@61
    const-string v9, "\u8bc4\u5206"

    #@63
    aput-object v9, v7, v10

    #@65
    aput-object v7, v5, v6

    #@67
    const-string v7, "\u6392\u5e8f"

    #@69
    const-string v9, "sort"

    #@6b
    invoke-static {v9, v7, v5}, Lcom/github/catvod/spider/AppMN;->c(Ljava/lang/String;Ljava/lang/String;[[Ljava/lang/String;)Lorg/json/JSONObject;

    #@6e
    move-result-object v5

    #@6f
    invoke-virtual {v2, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@72
    const/16 v5, 0xb

    #@74
    new-array v5, v5, [[Ljava/lang/String;

    #@76
    new-array v7, v6, [Ljava/lang/String;

    #@78
    aput-object v8, v7, v0

    #@7a
    const-string v9, "\u5168\u90e8"

    #@7c
    aput-object v9, v7, v10

    #@7e
    aput-object v7, v5, v0

    #@80
    new-array v7, v6, [Ljava/lang/String;

    #@82
    const-string v11, "\u5185\u5730"

    #@84
    aput-object v11, v7, v0

    #@86
    aput-object v11, v7, v10

    #@88
    aput-object v7, v5, v10

    #@8a
    new-array v7, v6, [Ljava/lang/String;

    #@8c
    const-string v11, "\u4e2d\u56fd\u9999\u6e2f"

    #@8e
    aput-object v11, v7, v0

    #@90
    aput-object v11, v7, v10

    #@92
    aput-object v7, v5, v6

    #@94
    new-array v7, v6, [Ljava/lang/String;

    #@96
    const-string v11, "\u4e2d\u56fd\u53f0\u6e7e"

    #@98
    aput-object v11, v7, v0

    #@9a
    aput-object v11, v7, v10

    #@9c
    aput-object v7, v5, v3

    #@9e
    new-array v7, v6, [Ljava/lang/String;

    #@a0
    const-string v11, "\u7f8e\u56fd"

    #@a2
    aput-object v11, v7, v0

    #@a4
    aput-object v11, v7, v10

    #@a6
    const/4 v11, 0x4

    #@a7
    aput-object v7, v5, v11

    #@a9
    new-array v7, v6, [Ljava/lang/String;

    #@ab
    const-string v12, "\u97e9\u56fd"

    #@ad
    aput-object v12, v7, v0

    #@af
    aput-object v12, v7, v10

    #@b1
    const/4 v12, 0x5

    #@b2
    aput-object v7, v5, v12

    #@b4
    new-array v7, v6, [Ljava/lang/String;

    #@b6
    const-string v13, "\u65e5\u672c"

    #@b8
    aput-object v13, v7, v0

    #@ba
    aput-object v13, v7, v10

    #@bc
    const/4 v13, 0x6

    #@bd
    aput-object v7, v5, v13

    #@bf
    new-array v7, v6, [Ljava/lang/String;

    #@c1
    const-string v13, "\u82f1\u56fd"

    #@c3
    aput-object v13, v7, v0

    #@c5
    aput-object v13, v7, v10

    #@c7
    const/4 v13, 0x7

    #@c8
    aput-object v7, v5, v13

    #@ca
    new-array v7, v6, [Ljava/lang/String;

    #@cc
    const-string v13, "\u6cd5\u56fd"

    #@ce
    aput-object v13, v7, v0

    #@d0
    aput-object v13, v7, v10

    #@d2
    aput-object v7, v5, v4

    #@d4
    new-array v4, v6, [Ljava/lang/String;

    #@d6
    const-string v7, "\u6cf0\u56fd"

    #@d8
    aput-object v7, v4, v0

    #@da
    aput-object v7, v4, v10

    #@dc
    const/16 v7, 0x9

    #@de
    aput-object v4, v5, v7

    #@e0
    new-array v4, v6, [Ljava/lang/String;

    #@e2
    const-string v7, "\u5370\u5ea6"

    #@e4
    aput-object v7, v4, v0

    #@e6
    aput-object v7, v4, v10

    #@e8
    const/16 v7, 0xa

    #@ea
    aput-object v4, v5, v7

    #@ec
    const-string v4, "\u5730\u533a"

    #@ee
    const-string v7, "area"

    #@f0
    invoke-static {v7, v4, v5}, Lcom/github/catvod/spider/AppMN;->c(Ljava/lang/String;Ljava/lang/String;[[Ljava/lang/String;)Lorg/json/JSONObject;

    #@f3
    move-result-object v4

    #@f4
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f7
    new-instance v4, Ljava/util/ArrayList;

    #@f9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@fc
    new-array v5, v6, [Ljava/lang/String;

    #@fe
    aput-object v8, v5, v0

    #@100
    aput-object v9, v5, v10

    #@102
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@105
    const/16 v5, 0x7ea

    #@107
    :goto_107
    const/16 v7, 0x7da

    #@109
    if-lt v5, v7, :cond_11b

    #@10b
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@10e
    move-result-object v7

    #@10f
    new-array v8, v6, [Ljava/lang/String;

    #@111
    aput-object v7, v8, v0

    #@113
    aput-object v7, v8, v10

    #@115
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@118
    add-int/lit8 v5, v5, -0x1

    #@11a
    goto :goto_107

    #@11b
    :cond_11b
    new-array v5, v0, [[Ljava/lang/String;

    #@11d
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@120
    move-result-object v4

    #@121
    check-cast v4, [[Ljava/lang/String;

    #@123
    const-string v5, "\u5e74\u4efd"

    #@125
    const-string v7, "year"

    #@127
    invoke-static {v7, v5, v4}, Lcom/github/catvod/spider/AppMN;->c(Ljava/lang/String;Ljava/lang/String;[[Ljava/lang/String;)Lorg/json/JSONObject;

    #@12a
    move-result-object v4

    #@12b
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12e
    new-array v4, v12, [[Ljava/lang/String;

    #@130
    new-array v5, v6, [Ljava/lang/String;

    #@132
    const-string v7, "\u56fd\u8bed"

    #@134
    aput-object v7, v5, v0

    #@136
    aput-object v7, v5, v10

    #@138
    aput-object v5, v4, v0

    #@13a
    new-array v5, v6, [Ljava/lang/String;

    #@13c
    const-string v7, "\u82f1\u8bed"

    #@13e
    aput-object v7, v5, v0

    #@140
    aput-object v7, v5, v10

    #@142
    aput-object v5, v4, v10

    #@144
    new-array v5, v6, [Ljava/lang/String;

    #@146
    const-string v7, "\u65e5\u8bed"

    #@148
    aput-object v7, v5, v0

    #@14a
    aput-object v7, v5, v10

    #@14c
    aput-object v5, v4, v6

    #@14e
    new-array v5, v6, [Ljava/lang/String;

    #@150
    const-string v7, "\u97e9\u8bed"

    #@152
    aput-object v7, v5, v0

    #@154
    aput-object v7, v5, v10

    #@156
    aput-object v5, v4, v3

    #@158
    new-array v3, v6, [Ljava/lang/String;

    #@15a
    const-string v5, "\u7ca4\u8bed"

    #@15c
    aput-object v5, v3, v0

    #@15e
    aput-object v5, v3, v10

    #@160
    aput-object v3, v4, v11

    #@162
    const-string v0, "\u8bed\u8a00"

    #@164
    const-string v3, "lang"

    #@166
    invoke-static {v3, v0, v4}, Lcom/github/catvod/spider/AppMN;->c(Ljava/lang/String;Ljava/lang/String;[[Ljava/lang/String;)Lorg/json/JSONObject;

    #@169
    move-result-object v0

    #@16a
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16d
    const-string v0, "filters"

    #@16f
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@172
    :try_start_172
    const-string v0, "2"

    #@174
    const-string v2, "1"

    #@176
    const/4 v3, 0x0

    #@177
    invoke-direct {p0, v0, v2, v3}, Lcom/github/catvod/spider/AppMN;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@17a
    move-result-object v0

    #@17b
    const-string v2, "videos"

    #@17d
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@180
    move-result-object v0

    #@181
    invoke-static {v0}, Lcom/github/catvod/spider/AppMN;->l(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    #@184
    move-result-object v0

    #@185
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_188
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_188} :catch_189

    #@188
    goto :goto_191

    #@189
    :catch_189
    new-instance v0, Lorg/json/JSONArray;

    #@18b
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@18e
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@191
    :goto_191
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@194
    move-result-object p1

    #@195
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppMN;->b(Z)Z

    #@4
    :try_start_4
    const-string v0, "2"

    #@6
    const-string v1, "1"

    #@8
    const/4 v2, 0x0

    #@9
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/AppMN;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@c
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d} :catch_e

    #@d
    goto :goto_13

    #@e
    :catch_e
    new-instance v0, Lorg/json/JSONObject;

    #@10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@13
    :goto_13
    new-instance v1, Lorg/json/JSONObject;

    #@15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@18
    const-string v2, "videos"

    #@1a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@1d
    move-result-object v0

    #@1e
    invoke-static {v0}, Lcom/github/catvod/spider/AppMN;->l(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    #@21
    move-result-object v0

    #@22
    const-string v2, "list"

    #@24
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    #@0
    const-string v0, "device_id"

    #@2
    const/4 v1, 0x0

    #@3
    const-string v2, ""

    #@5
    if-eqz p1, :cond_19

    #@7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    #@a
    move-result-object p1

    #@b
    const-string v3, "mino_spider"

    #@d
    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    #@10
    move-result-object p1

    #@11
    iput-object p1, p0, Lcom/github/catvod/spider/AppMN;->a:Landroid/content/SharedPreferences;

    #@13
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    iput-object p1, p0, Lcom/github/catvod/spider/AppMN;->c:Ljava/lang/String;

    #@19
    :cond_19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1c
    move-result p1

    #@1d
    if-nez p1, :cond_6a

    #@1f
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    const-string v3, "{"

    #@25
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@28
    move-result p1

    #@29
    if-eqz p1, :cond_6a

    #@2b
    new-instance p1, Lorg/json/JSONObject;

    #@2d
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@30
    const-string p2, "base"

    #@32
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object p2

    #@36
    const-string v3, "/+$"

    #@38
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object p2

    #@3c
    iput-object p2, p0, Lcom/github/catvod/spider/AppMN;->b:Ljava/lang/String;

    #@3e
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object p2

    #@42
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@45
    move-result v0

    #@46
    if-nez v0, :cond_4a

    #@48
    iput-object p2, p0, Lcom/github/catvod/spider/AppMN;->c:Ljava/lang/String;

    #@4a
    :cond_4a
    const-string p2, "rotate_device"

    #@4c
    const/4 v0, 0x1

    #@4d
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@50
    move-result p2

    #@51
    iput p2, p0, Lcom/github/catvod/spider/AppMN;->g:I

    #@53
    const-string p2, "auto_fallback"

    #@55
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@58
    move-result p2

    #@59
    iput p2, p0, Lcom/github/catvod/spider/AppMN;->h:I

    #@5b
    const-string p2, "page_size"

    #@5d
    const/16 v0, 0x14

    #@5f
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@62
    move-result p1

    #@63
    const/4 p2, 0x5

    #@64
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    #@67
    move-result p1

    #@68
    iput p1, p0, Lcom/github/catvod/spider/AppMN;->f:I

    #@6a
    :cond_6a
    iget-object p1, p0, Lcom/github/catvod/spider/AppMN;->b:Ljava/lang/String;

    #@6c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6f
    move-result p1

    #@70
    if-eqz p1, :cond_76

    #@72
    const-string p1, "http://43.248.128.122:578"

    #@74
    iput-object p1, p0, Lcom/github/catvod/spider/AppMN;->b:Ljava/lang/String;

    #@76
    :cond_76
    iget-object p1, p0, Lcom/github/catvod/spider/AppMN;->c:Ljava/lang/String;

    #@78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7b
    move-result p1

    #@7c
    if-eqz p1, :cond_84

    #@7e
    invoke-direct {p0}, Lcom/github/catvod/spider/AppMN;->g()Ljava/lang/String;

    #@81
    move-result-object p1

    #@82
    iput-object p1, p0, Lcom/github/catvod/spider/AppMN;->c:Ljava/lang/String;

    #@84
    :cond_84
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AppMN;->b(Z)Z

    #@87
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    const-string v1, ".m3u8"

    #@a
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d
    move-result v1

    #@e
    if-nez v1, :cond_28

    #@10
    const-string v1, ".mp4"

    #@12
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@15
    move-result v1

    #@16
    if-nez v1, :cond_28

    #@18
    const-string v1, ".flv"

    #@1a
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v1

    #@1e
    if-nez v1, :cond_28

    #@20
    const-string v1, "cmecloud"

    #@22
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@25
    move-result p1

    #@26
    if-eqz p1, :cond_29

    #@28
    :cond_28
    const/4 v0, 0x1

    #@29
    :cond_29
    return v0
.end method

.method public manualVideoCheck()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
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
    const/4 p1, 0x0

    #@4
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppMN;->b(Z)Z

    #@7
    const-string p3, ""

    #@9
    if-nez p2, :cond_c

    #@b
    move-object p2, p3

    #@c
    :cond_c
    const/16 v0, 0x7c

    #@e
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    #@11
    move-result v0

    #@12
    const/4 v1, 0x1

    #@13
    if-ltz v0, :cond_1f

    #@15
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@18
    move-result-object v2

    #@19
    add-int/2addr v0, v1

    #@1a
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1d
    move-result-object p2

    #@1e
    goto :goto_20

    #@1f
    :cond_1f
    move-object v2, p3

    #@20
    :goto_20
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppMN;->j(Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@27
    move-result v3

    #@28
    if-eqz v3, :cond_80

    #@2a
    iget v3, p0, Lcom/github/catvod/spider/AppMN;->h:I

    #@2c
    if-ne v3, v1, :cond_80

    #@2e
    sget-object v1, Lcom/github/catvod/spider/AppMN;->k:Ljava/util/LinkedHashMap;

    #@30
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    move-result-object p2

    #@34
    check-cast p2, Ljava/lang/Integer;

    #@36
    if-eqz p2, :cond_80

    #@38
    sget-object v1, Lcom/github/catvod/spider/AppMN;->l:Ljava/util/LinkedHashMap;

    #@3a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    #@3d
    move-result-object v1

    #@3e
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@41
    move-result-object v1

    #@42
    :cond_42
    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@45
    move-result v3

    #@46
    if-eqz v3, :cond_80

    #@48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4b
    move-result-object v3

    #@4c
    check-cast v3, Ljava/util/Map$Entry;

    #@4e
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@51
    move-result-object v4

    #@52
    check-cast v4, Ljava/lang/String;

    #@54
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@57
    move-result v4

    #@58
    if-eqz v4, :cond_5b

    #@5a
    goto :goto_42

    #@5b
    :cond_5b
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@5e
    move-result-object v3

    #@5f
    check-cast v3, Ljava/util/List;

    #@61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@64
    move-result v4

    #@65
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@68
    move-result v5

    #@69
    if-lt v4, v5, :cond_6c

    #@6b
    goto :goto_42

    #@6c
    :cond_6c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@6f
    move-result v0

    #@70
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@73
    move-result-object v0

    #@74
    check-cast v0, Ljava/lang/String;

    #@76
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppMN;->j(Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v0

    #@7a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7d
    move-result v3

    #@7e
    if-nez v3, :cond_42

    #@80
    :cond_80
    new-instance p2, Lorg/json/JSONObject;

    #@82
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@85
    const-string v1, "parse"

    #@87
    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@8a
    const-string v1, "jx"

    #@8c
    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@8f
    if-nez v0, :cond_92

    #@91
    goto :goto_93

    #@92
    :cond_92
    move-object p3, v0

    #@93
    :goto_93
    const-string p1, "url"

    #@95
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@98
    const-string p1, "header"

    #@9a
    const-string p3, "{\"User-Agent\":\"okhttp/4.12.0\"}"

    #@9c
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9f
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a2
    move-result-object p1

    #@a3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object p1

    #@a7
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppMN;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 15

    #@0
    const/4 p2, 0x0

    #@1
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppMN;->b(Z)Z

    #@4
    const/4 v0, 0x1

    #@5
    :try_start_5
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@8
    move-result p3

    #@9
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    #@c
    move-result p3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_d} :catch_e

    #@d
    goto :goto_f

    #@e
    :catch_e
    const/4 p3, 0x1

    #@f
    :goto_f
    const/4 v1, 0x5

    #@10
    new-array v2, v1, [I

    #@12
    fill-array-data v2, :array_c8

    #@15
    const/4 v3, 0x0

    #@16
    move-object v5, v3

    #@17
    const/4 v4, 0x0

    #@18
    :goto_18
    const-string v6, "page"

    #@1a
    if-ge v4, v1, :cond_78

    #@1c
    aget v5, v2, v4

    #@1e
    if-lez v5, :cond_28

    #@20
    int-to-long v7, v5

    #@21
    const-wide/16 v9, 0x3e8

    #@23
    mul-long v7, v7, v9

    #@25
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    #@28
    :cond_28
    new-instance v5, Ljava/util/LinkedHashMap;

    #@2a
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    #@2d
    const-string v7, "wd"

    #@2f
    invoke-interface {v5, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@35
    move-result-object v7

    #@36
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@39
    :try_start_39
    new-instance v7, Lorg/json/JSONObject;

    #@3b
    const-string v8, "/api/v1/search"

    #@3d
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/AppMN;->f(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    #@40
    move-result-object v9

    #@41
    invoke-direct {p0, v8, v5, v9}, Lcom/github/catvod/spider/AppMN;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@44
    move-result-object v5

    #@45
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_48} :catch_4a

    #@48
    move-object v5, v7

    #@49
    goto :goto_4c

    #@4a
    :catch_4a
    nop

    #@4b
    move-object v5, v3

    #@4c
    :goto_4c
    if-nez v5, :cond_4f

    #@4e
    goto :goto_75

    #@4f
    :cond_4f
    const-string v7, "code"

    #@51
    invoke-virtual {v5, v7, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@54
    move-result v7

    #@55
    if-ne v7, v0, :cond_58

    #@57
    goto :goto_78

    #@58
    :cond_58
    const-string v7, "msg"

    #@5a
    const-string v8, ""

    #@5c
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v7

    #@60
    const-string v8, "\u9891\u7e41"

    #@62
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@65
    move-result v8

    #@66
    if-nez v8, :cond_75

    #@68
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@6b
    move-result-object v7

    #@6c
    const-string v8, "rate"

    #@6e
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@71
    move-result v7

    #@72
    if-nez v7, :cond_75

    #@74
    goto :goto_78

    #@75
    :cond_75
    :goto_75
    add-int/lit8 v4, v4, 0x1

    #@77
    goto :goto_18

    #@78
    :cond_78
    :goto_78
    if-nez v5, :cond_7c

    #@7a
    move-object p1, v3

    #@7b
    goto :goto_82

    #@7c
    :cond_7c
    const-string p1, "data"

    #@7e
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@81
    move-result-object p1

    #@82
    :goto_82
    const-string v0, "total"

    #@84
    if-nez p1, :cond_87

    #@86
    goto :goto_8b

    #@87
    :cond_87
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@8a
    move-result p2

    #@8b
    :goto_8b
    if-nez p1, :cond_8f

    #@8d
    move v1, p3

    #@8e
    goto :goto_99

    #@8f
    :cond_8f
    const-string v1, "total_pages"

    #@91
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@94
    move-result v1

    #@95
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    #@98
    move-result v1

    #@99
    :goto_99
    if-nez p1, :cond_9c

    #@9b
    goto :goto_a2

    #@9c
    :cond_9c
    const-string v2, "hits"

    #@9e
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a1
    move-result-object v3

    #@a2
    :goto_a2
    new-instance p1, Lorg/json/JSONObject;

    #@a4
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@a7
    invoke-virtual {p1, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@aa
    const-string p3, "pagecount"

    #@ac
    invoke-virtual {p1, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@af
    const-string p3, "limit"

    #@b1
    iget v1, p0, Lcom/github/catvod/spider/AppMN;->f:I

    #@b3
    invoke-virtual {p1, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b6
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b9
    invoke-static {v3}, Lcom/github/catvod/spider/AppMN;->l(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    #@bc
    move-result-object p2

    #@bd
    const-string p3, "list"

    #@bf
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c5
    move-result-object p1

    #@c6
    return-object p1

    #@c7
    nop

    #@c8
    :array_c8
    .array-data 4
        0x0
        0x2
        0x4
        0x8
        0xc
    .end array-data
.end method
