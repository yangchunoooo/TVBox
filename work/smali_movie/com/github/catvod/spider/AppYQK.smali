.class public Lcom/github/catvod/spider/AppYQK;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static final a:[C

.field public static final b:Ljava/util/Random;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    #@0
    const/16 v0, 0x3e

    #@2
    new-array v1, v0, [C

    #@4
    sput-object v1, Lcom/github/catvod/spider/AppYQK;->a:[C

    #@6
    new-instance v1, Ljava/util/Random;

    #@8
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    #@b
    sput-object v1, Lcom/github/catvod/spider/AppYQK;->b:Ljava/util/Random;

    #@d
    const/4 v1, 0x0

    #@e
    :goto_e
    const/16 v2, 0xa

    #@10
    if-ge v1, v2, :cond_1c

    #@12
    sget-object v2, Lcom/github/catvod/spider/AppYQK;->a:[C

    #@14
    add-int/lit8 v3, v1, 0x30

    #@16
    int-to-char v3, v3

    #@17
    aput-char v3, v2, v1

    #@19
    add-int/lit8 v1, v1, 0x1

    #@1b
    goto :goto_e

    #@1c
    :cond_1c
    :goto_1c
    const/16 v1, 0x24

    #@1e
    if-ge v2, v1, :cond_2a

    #@20
    sget-object v1, Lcom/github/catvod/spider/AppYQK;->a:[C

    #@22
    add-int/lit8 v3, v2, 0x37

    #@24
    int-to-char v3, v3

    #@25
    aput-char v3, v1, v2

    #@27
    add-int/lit8 v2, v2, 0x1

    #@29
    goto :goto_1c

    #@2a
    :cond_2a
    :goto_2a
    if-ge v1, v0, :cond_36

    #@2c
    sget-object v2, Lcom/github/catvod/spider/AppYQK;->a:[C

    #@2e
    add-int/lit8 v3, v1, 0x3d

    #@30
    int-to-char v3, v3

    #@31
    aput-char v3, v2, v1

    #@33
    add-int/lit8 v1, v1, 0x1

    #@35
    goto :goto_2a

    #@36
    :cond_36
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "https://yzy0916.n0z6fkpuk.com"

    #@5
    const-string v1, "/v2/api/home/header"

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    iput-object v1, p0, Lcom/github/catvod/spider/AppYQK;->e:Ljava/lang/String;

    #@d
    const-string v1, "/v2/api/channel/topicListView"

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    iput-object v1, p0, Lcom/github/catvod/spider/AppYQK;->d:Ljava/lang/String;

    #@15
    const-string v1, "/v2/api/vodInfo/index"

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    iput-object v1, p0, Lcom/github/catvod/spider/AppYQK;->f:Ljava/lang/String;

    #@1d
    const-string v1, "/v2/api/vodInfo/epDetail"

    #@1f
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    iput-object v1, p0, Lcom/github/catvod/spider/AppYQK;->g:Ljava/lang/String;

    #@25
    const-string v1, "/v2/api/vodInfo/playUrl"

    #@27
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    iput-object v0, p0, Lcom/github/catvod/spider/AppYQK;->c:Ljava/lang/String;

    #@2d
    return-void
.end method

.method public static getSign(Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const-string v0, "appKey"

    #@2
    const-string v1, "3359de478f8d45638125e446a10ec541"

    #@4
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7
    new-instance v0, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    #@f
    move-result-object v1

    #@10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object v1

    #@14
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@17
    move-result v2

    #@18
    if-eqz v2, :cond_3d

    #@1a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v2

    #@1e
    check-cast v2, Ljava/util/Map$Entry;

    #@20
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@23
    move-result-object v3

    #@24
    check-cast v3, Ljava/lang/String;

    #@26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    const-string v3, "="

    #@2b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@31
    move-result-object v2

    #@32
    check-cast v2, Ljava/lang/String;

    #@34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    const-string v2, "&"

    #@39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    goto :goto_14

    #@3d
    :cond_3d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@40
    move-result v1

    #@41
    if-lez v1, :cond_4c

    #@43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@46
    move-result v1

    #@47
    add-int/lit8 v1, v1, -0x1

    #@49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    #@4c
    :cond_4c
    const-string v1, "appKey"

    #@4e
    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@54
    move-result-object v0

    #@55
    invoke-static {v0}, Lcom/github/catvod/spider/merge/J/e;->a(Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    const-string v1, "sign"

    #@5b
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5e
    new-instance v0, Lcom/google/gson/Gson;

    #@60
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@63
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    #@66
    move-result-object p0

    #@67
    return-object p0
.end method

.method public static getUUID()Ljava/lang/String;
    .registers 10

    #@0
    const/4 v0, 0x1

    #@1
    new-instance v1, Ljava/lang/StringBuilder;

    #@3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@6
    const-string v2, "xxxxxxxx-xxxx-4xxx-yxxx-xxxxxxxxxxxx"

    #@8
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    #@b
    move-result-object v2

    #@c
    array-length v3, v2

    #@d
    const/4 v4, 0x0

    #@e
    const/4 v5, 0x0

    #@f
    :goto_f
    if-ge v5, v3, :cond_3a

    #@11
    aget-char v6, v2, v5

    #@13
    const/16 v7, 0x78

    #@15
    const/16 v8, 0x10

    #@17
    sget-object v9, Lcom/github/catvod/spider/AppYQK;->b:Ljava/util/Random;

    #@19
    if-eq v6, v7, :cond_33

    #@1b
    const/16 v7, 0x79

    #@1d
    if-eq v6, v7, :cond_23

    #@1f
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@22
    goto :goto_38

    #@23
    :cond_23
    invoke-virtual {v9, v8}, Ljava/util/Random;->nextInt(I)I

    #@26
    move-result v6

    #@27
    and-int/lit8 v6, v6, 0x3

    #@29
    or-int/lit8 v6, v6, 0x8

    #@2b
    :goto_2b
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@2e
    move-result-object v6

    #@2f
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    goto :goto_38

    #@33
    :cond_33
    invoke-virtual {v9, v8}, Ljava/util/Random;->nextInt(I)I

    #@36
    move-result v6

    #@37
    goto :goto_2b

    #@38
    :goto_38
    add-int/2addr v5, v0

    #@39
    goto :goto_f

    #@3a
    :cond_3a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3d
    move-result-object v1

    #@3e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@41
    move-result-wide v2

    #@42
    const-string v5, "%016x"

    #@44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@47
    move-result-object v2

    #@48
    new-array v0, v0, [Ljava/lang/Object;

    #@4a
    aput-object v2, v0, v4

    #@4c
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@4f
    move-result-object v0

    #@50
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    move-result-object v1

    #@54
    const-string v2, "-"

    #@56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5f
    move-result-object v1

    #@60
    return-object v0
.end method

.method public static h()Ljava/util/HashMap;
    .registers 4

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Dart/3.1 (dart:io)"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Origin"

    #@e
    const-string v2, "https://yqk1.app"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "Referer"

    #@15
    const-string v2, "https://yqk1.app/"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    :goto_6
    const/16 v2, 0x20

    #@8
    if-ge v1, v2, :cond_1c

    #@a
    sget-object v2, Lcom/github/catvod/spider/AppYQK;->b:Ljava/util/Random;

    #@c
    const/16 v3, 0x3e

    #@e
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    #@11
    move-result v2

    #@12
    sget-object v3, Lcom/github/catvod/spider/AppYQK;->a:[C

    #@14
    aget-char v2, v3, v2

    #@16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@19
    add-int/lit8 v1, v1, 0x1

    #@1b
    goto :goto_6

    #@1c
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16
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
    new-instance p3, Ljava/util/LinkedHashMap;

    #@2
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    #@5
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->i()Ljava/lang/String;

    #@8
    move-result-object p4

    #@9
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->getUUID()Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    const-string v1, "appId"

    #@f
    const-string v2, "e6ddefe09e0349739874563459f56c54"

    #@11
    invoke-virtual {p3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14
    const-string v1, "channelId"

    #@16
    invoke-virtual {p3, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    const-string p1, "cus1tom"

    #@1b
    const-string v1, "aabbcc"

    #@1d
    invoke-virtual {p3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    const-string p1, "deviceInfo"

    #@22
    const-string v1, "Android"

    #@24
    invoke-virtual {p3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    const-string p1, "reqDomain"

    #@29
    const-string v1, "yqk1.app"

    #@2b
    invoke-virtual {p3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    const-string p1, "requestId"

    #@30
    invoke-virtual {p3, p1, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    const-string p1, "udid"

    #@35
    invoke-virtual {p3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    const-string p1, "version"

    #@3a
    const-string p4, "1.2.7.104"

    #@3c
    invoke-virtual {p3, p1, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3f
    new-instance p1, Ljava/util/ArrayList;

    #@41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@44
    invoke-static {p3}, Lcom/github/catvod/spider/AppYQK;->getSign(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@47
    move-result-object p3

    #@48
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->h()Ljava/util/HashMap;

    #@4b
    move-result-object p4

    #@4c
    iget-object v0, p0, Lcom/github/catvod/spider/AppYQK;->d:Ljava/lang/String;

    #@4e
    invoke-static {v0, p3, p4}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@51
    move-result-object p3

    #@52
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@55
    move-result-object p3

    #@56
    invoke-static {p3}, Lcom/github/catvod/spider/merge/a/a;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    #@59
    move-result-object p3

    #@5a
    const-string p4, "data"

    #@5c
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5f
    move-result-object p3

    #@60
    const-string p4, "topicList"

    #@62
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@65
    move-result-object p3

    #@66
    const/4 v0, 0x0

    #@67
    :goto_67
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    #@6a
    move-result v1

    #@6b
    if-ge v0, v1, :cond_b3

    #@6d
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@70
    move-result-object v1

    #@71
    const-string v2, "vodList"

    #@73
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@76
    move-result-object v1

    #@77
    const/4 v2, 0x0

    #@78
    :goto_78
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@7b
    move-result v3

    #@7c
    if-ge v2, v3, :cond_b0

    #@7e
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@81
    move-result-object v3

    #@82
    const-string v4, "vodId"

    #@84
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v6

    #@88
    const-string v4, "vodName"

    #@8a
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@8d
    move-result-object v7

    #@8e
    const-string v4, "coverImg"

    #@90
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@93
    move-result-object v8

    #@94
    const-string v4, "remark"

    #@96
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@99
    move-result-object v5

    #@9a
    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    #@9c
    if-eq v5, v10, :cond_a3

    #@9e
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@a1
    move-result-object v9

    #@a2
    goto :goto_a5

    #@a3
    :cond_a3
    const-string v9, ""

    #@a5
    :goto_a5
    new-instance v5, Lcom/github/catvod/spider/merge/c/e;

    #@a7
    invoke-direct/range {v5 .. v9}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@aa
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ad
    add-int/lit8 v2, v2, 0x1

    #@af
    goto :goto_78

    #@b0
    :cond_b0
    add-int/lit8 v0, v0, 0x1

    #@b2
    goto :goto_67

    #@b3
    :cond_b3
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@b6
    move-result p3

    #@b7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ba
    move-result-object p3

    #@bb
    const/4 p4, 0x1

    #@bc
    invoke-static {p2, p4}, Lcom/github/catvod/spider/merge/A/a;->e(Ljava/lang/String;I)Ljava/lang/Integer;

    #@bf
    move-result-object p2

    #@c0
    const/4 p4, -0x1

    #@c1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@c4
    move-result-object p4

    #@c5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    #@c8
    move-result v0

    #@c9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@cc
    move-result-object v0

    #@cd
    invoke-static {p3, p2, p4, v0, p1}, Lcom/github/catvod/spider/merge/c/c;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    #@d0
    move-result-object p1

    #@d1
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
    move-object/from16 v0, p1

    #@2
    const/4 v1, 0x1

    #@3
    new-instance v2, Ljava/util/LinkedHashMap;

    #@5
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    #@8
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->i()Ljava/lang/String;

    #@b
    move-result-object v3

    #@c
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->getUUID()Ljava/lang/String;

    #@f
    move-result-object v4

    #@10
    const-string v5, "appId"

    #@12
    const-string v6, "e6ddefe09e0349739874563459f56c54"

    #@14
    invoke-virtual {v2, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    const-string v5, "cus1tom"

    #@19
    const-string v6, "aabbcc"

    #@1b
    invoke-virtual {v2, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    const-string v5, "deviceInfo"

    #@20
    const-string v6, "Android"

    #@22
    invoke-virtual {v2, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    const-string v5, "reqDomain"

    #@27
    const-string v6, "yqk1.app"

    #@29
    invoke-virtual {v2, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    const-string v5, "requestId"

    #@2e
    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@31
    const-string v3, "udid"

    #@33
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    const-string v3, "version"

    #@38
    const-string v4, "1.2.7.104"

    #@3a
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    const-string v3, "vodId"

    #@3f
    const/4 v4, 0x0

    #@40
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@43
    move-result-object v5

    #@44
    check-cast v5, Ljava/lang/String;

    #@46
    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    invoke-static {v2}, Lcom/github/catvod/spider/AppYQK;->getSign(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@4c
    move-result-object v2

    #@4d
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->h()Ljava/util/HashMap;

    #@50
    move-result-object v3

    #@51
    move-object/from16 v5, p0

    #@53
    iget-object v6, v5, Lcom/github/catvod/spider/AppYQK;->f:Ljava/lang/String;

    #@55
    invoke-static {v6, v2, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@58
    move-result-object v2

    #@59
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@5c
    move-result-object v2

    #@5d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    #@60
    move-result-object v2

    #@61
    const-string v3, "data"

    #@63
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@66
    move-result-object v2

    #@67
    const-string v3, "areaName"

    #@69
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v3

    #@6d
    const-string v6, "year"

    #@6f
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v6

    #@73
    const-string v7, "vodName"

    #@75
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v7

    #@79
    const-string v8, "updateRemark"

    #@7b
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@7e
    move-result-object v8

    #@7f
    sget-object v9, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    #@81
    if-eq v8, v9, :cond_88

    #@83
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@86
    move-result-object v8

    #@87
    goto :goto_8a

    #@88
    :cond_88
    const-string v8, ""

    #@8a
    :goto_8a
    const-string v9, "coverImg"

    #@8c
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v9

    #@90
    new-instance v10, Ljava/lang/StringBuilder;

    #@92
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@95
    const-string v11, "intro"

    #@97
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@9a
    move-result-object v11

    #@9b
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9e
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a1
    move-result-object v10

    #@a2
    new-instance v11, Ljava/lang/StringBuilder;

    #@a4
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@a7
    const-string v12, "actorList"

    #@a9
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@ac
    move-result v12

    #@ad
    if-eqz v12, :cond_d0

    #@af
    const-string v12, "actorList"

    #@b1
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b4
    move-result-object v12

    #@b5
    const/4 v13, 0x0

    #@b6
    :goto_b6
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    #@b9
    move-result v14

    #@ba
    if-ge v13, v14, :cond_d0

    #@bc
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@bf
    move-result-object v14

    #@c0
    const-string v4, "vodWorkerName"

    #@c2
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@c5
    move-result-object v4

    #@c6
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c9
    const-string v4, " "

    #@cb
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ce
    add-int/2addr v13, v1

    #@cf
    goto :goto_b6

    #@d0
    :cond_d0
    new-instance v4, Ljava/lang/StringBuilder;

    #@d2
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@d5
    new-instance v12, Ljava/lang/StringBuilder;

    #@d7
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@da
    const-string v13, "playerList"

    #@dc
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@df
    move-result-object v2

    #@e0
    const/4 v13, 0x0

    #@e1
    :goto_e1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@e4
    move-result v14

    #@e5
    if-ge v13, v14, :cond_17b

    #@e7
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@ea
    move-result-object v14

    #@eb
    const-string v1, "epList"

    #@ed
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@f0
    move-result-object v1

    #@f1
    const-string v5, "playerName"

    #@f3
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@f6
    move-result-object v5

    #@f7
    move-object/from16 v16, v10

    #@f9
    const-string v10, "totalEpCount"

    #@fb
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@fe
    move-result-object v10

    #@ff
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@102
    const-string v5, "\u5171(%s)\u96c6"

    #@104
    const/4 v14, 0x1

    #@105
    new-array v15, v14, [Ljava/lang/Object;

    #@107
    const/4 v14, 0x0

    #@108
    aput-object v10, v15, v14

    #@10a
    invoke-static {v5, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@10d
    move-result-object v5

    #@10e
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@111
    const-string v5, "$$$"

    #@113
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@116
    new-instance v5, Ljava/lang/StringBuilder;

    #@118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@11b
    const/4 v10, 0x0

    #@11c
    :goto_11c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@11f
    move-result v14

    #@120
    if-ge v10, v14, :cond_15d

    #@122
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@125
    move-result-object v14

    #@126
    move-object/from16 v17, v12

    #@128
    const-string v12, "epId"

    #@12a
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@12d
    move-result-object v12

    #@12e
    move-object/from16 v18, v11

    #@130
    const-string v11, "epName"

    #@132
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@135
    move-result-object v11

    #@136
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@139
    const-string v14, "$"

    #@13b
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13e
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@141
    const-string v14, "|"

    #@143
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@146
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@149
    const-string v14, "|"

    #@14b
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14e
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@151
    const-string v11, "#"

    #@153
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@156
    const/4 v11, 0x1

    #@157
    add-int/2addr v10, v11

    #@158
    move-object/from16 v12, v17

    #@15a
    move-object/from16 v11, v18

    #@15c
    goto :goto_11c

    #@15d
    :cond_15d
    move-object/from16 v18, v11

    #@15f
    move-object/from16 v17, v12

    #@161
    const/4 v11, 0x1

    #@162
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@165
    move-result v1

    #@166
    sub-int/2addr v1, v11

    #@167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@16a
    if-ne v13, v1, :cond_16d

    #@16c
    goto :goto_172

    #@16d
    :cond_16d
    const-string v1, "$$$"

    #@16f
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@172
    :goto_172
    add-int/2addr v13, v11

    #@173
    move-object/from16 v10, v16

    #@175
    move-object/from16 v12, v17

    #@177
    move-object/from16 v11, v18

    #@179
    goto/16 :goto_e1

    #@17b
    :cond_17b
    move-object/from16 v16, v10

    #@17d
    move-object/from16 v18, v11

    #@17f
    move-object/from16 v17, v12

    #@181
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@183
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@186
    const/4 v2, 0x0

    #@187
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@18a
    move-result-object v0

    #@18b
    check-cast v0, Ljava/lang/String;

    #@18d
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@190
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@193
    invoke-virtual {v1, v8}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@196
    invoke-virtual {v1, v9}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@199
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@19c
    invoke-virtual {v1, v6}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@19f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a2
    move-result-object v0

    #@1a3
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@1a6
    move-object/from16 v0, v16

    #@1a8
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@1ab
    move-object/from16 v3, v17

    #@1ad
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b0
    move-result-object v0

    #@1b1
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@1b4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b7
    move-result-object v0

    #@1b8
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@1bb
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@1be
    move-result-object v0

    #@1bf
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@1c2
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 10

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v0, Ljava/util/LinkedHashMap;

    #@7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@a
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->i()Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->getUUID()Ljava/lang/String;

    #@11
    move-result-object v2

    #@12
    const-string v3, "appId"

    #@14
    const-string v4, "e6ddefe09e0349739874563459f56c54"

    #@16
    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    const-string v3, "cus1tom"

    #@1b
    const-string v4, "aabbcc"

    #@1d
    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    const-string v3, "deviceInfo"

    #@22
    const-string v4, "Android"

    #@24
    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    const-string v3, "reqDomain"

    #@29
    const-string v4, "yqk1.app"

    #@2b
    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    const-string v3, "requestId"

    #@30
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    const-string v1, "udid"

    #@35
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    const-string v1, "version"

    #@3a
    const-string v2, "1.2.7.104"

    #@3c
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3f
    invoke-static {v0}, Lcom/github/catvod/spider/AppYQK;->getSign(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@42
    move-result-object v0

    #@43
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->h()Ljava/util/HashMap;

    #@46
    move-result-object v1

    #@47
    iget-object v2, p0, Lcom/github/catvod/spider/AppYQK;->e:Ljava/lang/String;

    #@49
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@4c
    move-result-object v0

    #@4d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@50
    move-result-object v0

    #@51
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    #@54
    move-result-object v0

    #@55
    const-string v1, "data"

    #@57
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5a
    move-result-object v0

    #@5b
    const-string v1, "channeList"

    #@5d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@60
    move-result-object v0

    #@61
    const/4 v1, 0x0

    #@62
    :goto_62
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@65
    move-result v2

    #@66
    if-ge v1, v2, :cond_99

    #@68
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@6b
    move-result-object v2

    #@6c
    const-string v3, "channelId"

    #@6e
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v3

    #@72
    const-string v4, "channelName"

    #@74
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v4

    #@78
    const-string v5, "\u77ed\u5267"

    #@7a
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7d
    move-result v5

    #@7e
    if-eqz v5, :cond_83

    #@80
    add-int/lit8 v1, v1, 0x1

    #@82
    goto :goto_62

    #@83
    :cond_83
    const-string v5, "\u4f53\u80b2"

    #@85
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@88
    move-result v5

    #@89
    if-eqz v5, :cond_8e

    #@8b
    add-int/lit8 v1, v1, 0x1

    #@8d
    goto :goto_62

    #@8e
    :cond_8e
    new-instance v5, Lcom/github/catvod/spider/merge/c/a;

    #@90
    invoke-direct {v5, v3, v4, v3}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@93
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@96
    add-int/lit8 v1, v1, 0x1

    #@98
    goto :goto_62

    #@99
    :cond_99
    new-instance v0, Ljava/util/ArrayList;

    #@9b
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@9e
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@a1
    move-result-object p1

    #@a2
    return-object p1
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
    const-string v0, "\\|"

    #@2
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    aget-object p2, v0, v1

    #@9
    const/4 v1, 0x1

    #@a
    aget-object v2, v0, v1

    #@c
    const/4 v1, 0x2

    #@d
    aget-object v3, v0, v1

    #@f
    new-instance v1, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@14
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@17
    move-result-object v4

    #@18
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    move-result-object v1

    #@1c
    const-string v4, "?do=appdanmu&vodName="

    #@1e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    move-result-object v1

    #@22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    move-result-object v1

    #@26
    const-string v2, "&vodIndex="

    #@28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    move-result-object v1

    #@2c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    move-result-object v1

    #@30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object v6

    #@34
    new-instance p1, Ljava/util/LinkedHashMap;

    #@36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    #@39
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->i()Ljava/lang/String;

    #@3c
    move-result-object p3

    #@3d
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->getUUID()Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    const-string v1, "appId"

    #@43
    const-string v2, "e6ddefe09e0349739874563459f56c54"

    #@45
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    const-string v1, "cus1tom"

    #@4a
    const-string v2, "aabbcc"

    #@4c
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4f
    const-string v1, "deviceInfo"

    #@51
    const-string v2, "Android"

    #@53
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@56
    const-string v1, "reqDomain"

    #@58
    const-string v2, "yqk1.app"

    #@5a
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5d
    const-string v1, "requestId"

    #@5f
    invoke-virtual {p1, v1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@62
    const-string p3, "udid"

    #@64
    invoke-virtual {p1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@67
    const-string p3, "version"

    #@69
    const-string v0, "1.2.7.104"

    #@6b
    invoke-virtual {p1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6e
    const-string p3, "vodEpId"

    #@70
    invoke-virtual {p1, p3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@73
    invoke-static {p1}, Lcom/github/catvod/spider/AppYQK;->getSign(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@76
    move-result-object p1

    #@77
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->h()Ljava/util/HashMap;

    #@7a
    move-result-object p3

    #@7b
    iget-object v0, p0, Lcom/github/catvod/spider/AppYQK;->g:Ljava/lang/String;

    #@7d
    invoke-static {v0, p1, p3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@80
    move-result-object p1

    #@81
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@84
    move-result-object p1

    #@85
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    #@88
    move-result-object p1

    #@89
    const-string p3, "data"

    #@8b
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8e
    move-result-object p1

    #@8f
    new-instance p3, Ljava/util/ArrayList;

    #@91
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    #@94
    const/4 v0, 0x0

    #@95
    const/4 v1, 0x0

    #@96
    :goto_96
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@99
    move-result v2

    #@9a
    if-ge v1, v2, :cond_d0

    #@9c
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@9f
    move-result-object v2

    #@a0
    const-string v3, "canPlay"

    #@a2
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a5
    move-result-object v3

    #@a6
    const-string v4, "true"

    #@a8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ab
    move-result v3

    #@ac
    if-eqz v3, :cond_cd

    #@ae
    const-string v3, "vodResolution"

    #@b0
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@b3
    move-result-object v3

    #@b4
    const-string v4, "showName"

    #@b6
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@b9
    move-result-object v2

    #@ba
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    move-result-object v2

    #@be
    const-string v4, "$"

    #@c0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c9
    move-result-object v2

    #@ca
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@cd
    :cond_cd
    add-int/lit8 v1, v1, 0x1

    #@cf
    goto :goto_96

    #@d0
    :cond_d0
    new-instance p1, Ljava/util/LinkedHashMap;

    #@d2
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    #@d5
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@d8
    move-result-object p3

    #@d9
    :goto_d9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@dc
    move-result v1

    #@dd
    if-eqz v1, :cond_15b

    #@df
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e2
    move-result-object v1

    #@e3
    check-cast v1, Ljava/lang/String;

    #@e5
    const-string v2, "\\$"

    #@e7
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@ea
    move-result-object v1

    #@eb
    aget-object v2, v1, v0

    #@ed
    const/4 v3, 0x1

    #@ee
    aget-object v1, v1, v3

    #@f0
    new-instance v3, Ljava/util/LinkedHashMap;

    #@f2
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    #@f5
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->i()Ljava/lang/String;

    #@f8
    move-result-object v4

    #@f9
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->getUUID()Ljava/lang/String;

    #@fc
    move-result-object v5

    #@fd
    const-string v7, "appId"

    #@ff
    const-string v8, "e6ddefe09e0349739874563459f56c54"

    #@101
    invoke-virtual {v3, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@104
    const-string v7, "cus1tom"

    #@106
    const-string v8, "aabbcc"

    #@108
    invoke-virtual {v3, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@10b
    const-string v7, "deviceInfo"

    #@10d
    const-string v8, "Android"

    #@10f
    invoke-virtual {v3, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@112
    const-string v7, "epId"

    #@114
    invoke-virtual {v3, v7, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@117
    const-string v7, "reqDomain"

    #@119
    const-string v8, "yqk1.app"

    #@11b
    invoke-virtual {v3, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11e
    const-string v7, "requestId"

    #@120
    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@123
    const-string v4, "udid"

    #@125
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@128
    const-string v4, "version"

    #@12a
    const-string v5, "1.2.7.104"

    #@12c
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@12f
    const-string v4, "vodResolution"

    #@131
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@134
    invoke-static {v3}, Lcom/github/catvod/spider/AppYQK;->getSign(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@137
    move-result-object v1

    #@138
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->h()Ljava/util/HashMap;

    #@13b
    move-result-object v3

    #@13c
    iget-object v4, p0, Lcom/github/catvod/spider/AppYQK;->c:Ljava/lang/String;

    #@13e
    invoke-static {v4, v1, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@141
    move-result-object v1

    #@142
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@145
    move-result-object v1

    #@146
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    #@149
    move-result-object v1

    #@14a
    const-string v3, "data"

    #@14c
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@14f
    move-result-object v1

    #@150
    const-string v3, "playUrl"

    #@152
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@155
    move-result-object v1

    #@156
    invoke-virtual {p1, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@159
    goto/16 :goto_d9

    #@15b
    :cond_15b
    new-instance p2, Lcom/github/catvod/spider/merge/c/c;

    #@15d
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@160
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->m(Ljava/util/Map;)V

    #@163
    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)V

    #@166
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->h()Ljava/util/HashMap;

    #@169
    move-result-object p1

    #@16a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@16d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@170
    move-result-object p1

    #@171
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 15

    #@0
    new-instance p2, Ljava/util/ArrayList;

    #@2
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v0, Ljava/util/LinkedHashMap;

    #@7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@a
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->i()Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->getUUID()Ljava/lang/String;

    #@11
    move-result-object v2

    #@12
    const-string v3, "appId"

    #@14
    const-string v4, "e6ddefe09e0349739874563459f56c54"

    #@16
    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    const-string v3, "cus1tom"

    #@1b
    const-string v4, "aabbcc"

    #@1d
    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    const-string v3, "deviceInfo"

    #@22
    const-string v4, "Android"

    #@24
    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    const-string v3, "keyword"

    #@29
    invoke-virtual {v0, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    const-string p1, "nextCount"

    #@2e
    const-string v3, "15"

    #@30
    invoke-virtual {v0, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    const-string p1, "reqDomain"

    #@35
    const-string v3, "yqk1.app"

    #@37
    invoke-virtual {v0, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3a
    const-string p1, "requestId"

    #@3c
    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3f
    const-string p1, "udid"

    #@41
    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    const-string p1, "version"

    #@46
    const-string v1, "1.2.7.104"

    #@48
    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    invoke-static {v0}, Lcom/github/catvod/spider/AppYQK;->getSign(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@4e
    move-result-object p1

    #@4f
    const-string v0, "https://yzy0916.n0z6fkpuk.com/v1/api/search/search"

    #@51
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->h()Ljava/util/HashMap;

    #@54
    move-result-object v1

    #@55
    invoke-static {v0, p1, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@58
    move-result-object p1

    #@59
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@5c
    move-result-object p1

    #@5d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    #@60
    move-result-object p1

    #@61
    const-string v0, "data"

    #@63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@66
    move-result-object p1

    #@67
    const-string v0, "items"

    #@69
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@6c
    move-result-object p1

    #@6d
    const/4 v0, 0x0

    #@6e
    :goto_6e
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@71
    move-result v1

    #@72
    if-ge v0, v1, :cond_bb

    #@74
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@77
    move-result-object v1

    #@78
    const-string v2, "flags"

    #@7a
    const-string v3, ""

    #@7c
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7f
    move-result-object v2

    #@80
    const-string v3, "\u77ed\u5267"

    #@82
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@85
    move-result v2

    #@86
    if-eqz v2, :cond_8b

    #@88
    add-int/lit8 v0, v0, 0x1

    #@8a
    goto :goto_6e

    #@8b
    :cond_8b
    const-string v2, "vodId"

    #@8d
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@90
    move-result-object v5

    #@91
    const-string v2, "vodName"

    #@93
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object v6

    #@97
    const-string v2, "coverImg"

    #@99
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@9c
    move-result-object v7

    #@9d
    const-string v2, "remark"

    #@9f
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@a2
    move-result-object v2

    #@a3
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    #@a5
    if-eq v2, v3, :cond_ad

    #@a7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@aa
    move-result-object v2

    #@ab
    move-object v8, v2

    #@ac
    goto :goto_b0

    #@ad
    :cond_ad
    const-string v2, ""

    #@af
    move-object v8, v2

    #@b0
    :goto_b0
    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    #@b2
    invoke-direct/range {v4 .. v8}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@b5
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b8
    add-int/lit8 v0, v0, 0x1

    #@ba
    goto :goto_6e

    #@bb
    :cond_bb
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@be
    move-result-object p1

    #@bf
    return-object p1
.end method
