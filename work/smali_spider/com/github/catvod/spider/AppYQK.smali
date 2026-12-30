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
    const-string v0, "https://yz1018.o5r52at9v.com"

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
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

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
    const-string p4, "1.2.7.194"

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
    const-string v4, "1.2.7.194"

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
    if-ge v13, v14, :cond_16b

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
    if-ge v10, v14, :cond_14d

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
    const-string v11, "#"

    #@143
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@146
    const/4 v11, 0x1

    #@147
    add-int/2addr v10, v11

    #@148
    move-object/from16 v12, v17

    #@14a
    move-object/from16 v11, v18

    #@14c
    goto :goto_11c

    #@14d
    :cond_14d
    move-object/from16 v18, v11

    #@14f
    move-object/from16 v17, v12

    #@151
    const/4 v11, 0x1

    #@152
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@155
    move-result v1

    #@156
    sub-int/2addr v1, v11

    #@157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@15a
    if-ne v13, v1, :cond_15d

    #@15c
    goto :goto_162

    #@15d
    :cond_15d
    const-string v1, "$$$"

    #@15f
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@162
    :goto_162
    add-int/2addr v13, v11

    #@163
    move-object/from16 v10, v16

    #@165
    move-object/from16 v12, v17

    #@167
    move-object/from16 v11, v18

    #@169
    goto/16 :goto_e1

    #@16b
    :cond_16b
    move-object/from16 v16, v10

    #@16d
    move-object/from16 v18, v11

    #@16f
    move-object/from16 v17, v12

    #@171
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@173
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@176
    const/4 v2, 0x0

    #@177
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@17a
    move-result-object v0

    #@17b
    check-cast v0, Ljava/lang/String;

    #@17d
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@180
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@183
    invoke-virtual {v1, v8}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@186
    invoke-virtual {v1, v9}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@189
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@18c
    invoke-virtual {v1, v6}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@18f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@192
    move-result-object v0

    #@193
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@196
    move-object/from16 v0, v16

    #@198
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@19b
    move-object/from16 v3, v17

    #@19d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a0
    move-result-object v0

    #@1a1
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@1a4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a7
    move-result-object v0

    #@1a8
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@1ab
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@1ae
    move-result-object v0

    #@1af
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@1b2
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
    const-string v2, "1.2.7.194"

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
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    new-instance p1, Ljava/util/LinkedHashMap;

    #@5
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    #@8
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->i()Ljava/lang/String;

    #@b
    move-result-object p3

    #@c
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->getUUID()Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    const-string v1, "appId"

    #@12
    const-string v2, "e6ddefe09e0349739874563459f56c54"

    #@14
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    const-string v1, "cus1tom"

    #@19
    const-string v2, "aabbcc"

    #@1b
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    const-string v1, "deviceInfo"

    #@20
    const-string v2, "Android"

    #@22
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    const-string v1, "reqDomain"

    #@27
    const-string v2, "yqk1.app"

    #@29
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    const-string v1, "requestId"

    #@2e
    invoke-virtual {p1, v1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@31
    const-string p3, "udid"

    #@33
    invoke-virtual {p1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    const-string p3, "version"

    #@38
    const-string v0, "1.2.7.194"

    #@3a
    invoke-virtual {p1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    const-string p3, "vodEpId"

    #@3f
    invoke-virtual {p1, p3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    invoke-static {p1}, Lcom/github/catvod/spider/AppYQK;->getSign(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@45
    move-result-object p1

    #@46
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->h()Ljava/util/HashMap;

    #@49
    move-result-object p3

    #@4a
    iget-object v0, p0, Lcom/github/catvod/spider/AppYQK;->g:Ljava/lang/String;

    #@4c
    invoke-static {v0, p1, p3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@4f
    move-result-object p1

    #@50
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@53
    move-result-object p1

    #@54
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    #@57
    move-result-object p1

    #@58
    const-string p3, "data"

    #@5a
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5d
    move-result-object p1

    #@5e
    new-instance p3, Ljava/util/ArrayList;

    #@60
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    #@63
    const/4 v0, 0x0

    #@64
    const/4 v1, 0x0

    #@65
    :goto_65
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@68
    move-result v2

    #@69
    if-ge v1, v2, :cond_9f

    #@6b
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@6e
    move-result-object v2

    #@6f
    const-string v3, "canPlay"

    #@71
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v3

    #@75
    const-string v4, "true"

    #@77
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7a
    move-result v3

    #@7b
    if-eqz v3, :cond_9c

    #@7d
    const-string v3, "vodResolution"

    #@7f
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v3

    #@83
    const-string v4, "showName"

    #@85
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@88
    move-result-object v2

    #@89
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8c
    move-result-object v2

    #@8d
    const-string v4, "$"

    #@8f
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@98
    move-result-object v2

    #@99
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9c
    :cond_9c
    add-int/lit8 v1, v1, 0x1

    #@9e
    goto :goto_65

    #@9f
    :cond_9f
    new-instance p1, Ljava/util/LinkedHashMap;

    #@a1
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    #@a4
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@a7
    move-result-object p3

    #@a8
    :goto_a8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@ab
    move-result v1

    #@ac
    if-eqz v1, :cond_12a

    #@ae
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@b1
    move-result-object v1

    #@b2
    check-cast v1, Ljava/lang/String;

    #@b4
    const-string v2, "\\$"

    #@b6
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@b9
    move-result-object v1

    #@ba
    aget-object v2, v1, v0

    #@bc
    const/4 v3, 0x1

    #@bd
    aget-object v1, v1, v3

    #@bf
    new-instance v3, Ljava/util/LinkedHashMap;

    #@c1
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    #@c4
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->i()Ljava/lang/String;

    #@c7
    move-result-object v4

    #@c8
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->getUUID()Ljava/lang/String;

    #@cb
    move-result-object v5

    #@cc
    const-string v7, "appId"

    #@ce
    const-string v8, "e6ddefe09e0349739874563459f56c54"

    #@d0
    invoke-virtual {v3, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d3
    const-string v7, "cus1tom"

    #@d5
    const-string v8, "aabbcc"

    #@d7
    invoke-virtual {v3, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@da
    const-string v7, "deviceInfo"

    #@dc
    const-string v8, "Android"

    #@de
    invoke-virtual {v3, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e1
    const-string v7, "epId"

    #@e3
    invoke-virtual {v3, v7, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e6
    const-string v7, "reqDomain"

    #@e8
    const-string v8, "yqk1.app"

    #@ea
    invoke-virtual {v3, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ed
    const-string v7, "requestId"

    #@ef
    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f2
    const-string v4, "udid"

    #@f4
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f7
    const-string v4, "version"

    #@f9
    const-string v5, "1.2.7.194"

    #@fb
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@fe
    const-string v4, "vodResolution"

    #@100
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@103
    invoke-static {v3}, Lcom/github/catvod/spider/AppYQK;->getSign(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@106
    move-result-object v1

    #@107
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->h()Ljava/util/HashMap;

    #@10a
    move-result-object v3

    #@10b
    iget-object v4, p0, Lcom/github/catvod/spider/AppYQK;->c:Ljava/lang/String;

    #@10d
    invoke-static {v4, v1, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@110
    move-result-object v1

    #@111
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@114
    move-result-object v1

    #@115
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    #@118
    move-result-object v1

    #@119
    const-string v3, "data"

    #@11b
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@11e
    move-result-object v1

    #@11f
    const-string v3, "playUrl"

    #@121
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@124
    move-result-object v1

    #@125
    invoke-virtual {p1, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@128
    goto/16 :goto_a8

    #@12a
    :cond_12a
    new-instance p2, Lcom/github/catvod/spider/merge/c/c;

    #@12c
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@12f
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->m(Ljava/util/Map;)V

    #@132
    invoke-static {}, Lcom/github/catvod/spider/AppYQK;->h()Ljava/util/HashMap;

    #@135
    move-result-object p1

    #@136
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@139
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@13c
    move-result-object p1

    #@13d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@140
    move-result-object p1

    #@141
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
    const-string v1, "1.2.7.194"

    #@48
    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    invoke-static {v0}, Lcom/github/catvod/spider/AppYQK;->getSign(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@4e
    move-result-object p1

    #@4f
    const-string v0, "https://yz1018.o5r52at9v.com/v1/api/search/search"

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
