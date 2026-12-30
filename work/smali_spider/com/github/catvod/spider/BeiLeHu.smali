.class public Lcom/github/catvod/spider/BeiLeHu;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    #@0
    new-instance v0, Ljava/util/LinkedHashMap;

    #@2
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/BeiLeHu;->a:Ljava/util/LinkedHashMap;

    #@7
    const-string v1, "56"

    #@9
    const-string v2, "\u513f\u6b4c"

    #@b
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    const-string v1, "63"

    #@10
    const-string v2, "\u6545\u4e8b"

    #@12
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    const-string v1, "62"

    #@17
    const-string v2, "\u5c11\u513f"

    #@19
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    const-string v1, "61"

    #@1e
    const-string v2, "\u53e4\u8bd7"

    #@20
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    const-string v1, "64"

    #@25
    const-string v2, "\u8ba4\u77e5"

    #@27
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    const-string v1, "65"

    #@2c
    const-string v2, "\u4e60\u60ef"

    #@2e
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@31
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static a(IILjava/util/HashMap;)Lorg/json/JSONArray;
    .registers 6

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "age"

    #@7
    const/4 v2, 0x1

    #@8
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b
    const-string v1, "appver"

    #@d
    const-string v2, "6.1.9"

    #@f
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12
    const-string v1, "egvip_status"

    #@14
    const/4 v2, 0x0

    #@15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@18
    const-string v1, "svip_status"

    #@1a
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1d
    const-string v1, "vps"

    #@1f
    const/16 v2, 0x3c

    #@21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@24
    const-string v1, "subcateId"

    #@26
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@29
    const-string p1, "p"

    #@2b
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@2e
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@31
    move-result-object p0

    #@32
    const-string p1, "https://vd.ubestkid.com/api/v1/bv/video"

    #@34
    invoke-static {p1, p0, p2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@37
    move-result-object p0

    #@38
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@3b
    move-result-object p0

    #@3c
    new-instance p1, Lorg/json/JSONObject;

    #@3e
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@41
    const-string p0, "result"

    #@43
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@46
    move-result-object p0

    #@47
    if-eqz p0, :cond_50

    #@49
    const-string p1, "items"

    #@4b
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4e
    move-result-object p0

    #@4f
    goto :goto_51

    #@50
    :cond_50
    const/4 p0, 0x0

    #@51
    :goto_51
    return-object p0
.end method

.method public static b(Lorg/json/JSONArray;I)Ljava/util/ArrayList;
    .registers 14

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
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@b
    move-result v1

    #@c
    if-lez p1, :cond_f

    #@e
    goto :goto_13

    #@f
    :cond_f
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@12
    move-result p1

    #@13
    :goto_13
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    #@16
    move-result p1

    #@17
    const/4 v1, 0x0

    #@18
    const/4 v2, 0x0

    #@19
    :goto_19
    if-ge v2, p1, :cond_a3

    #@1b
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@1e
    move-result-object v3

    #@1f
    const-string v4, "url"

    #@21
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v4

    #@25
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@28
    move-result v5

    #@29
    if-eqz v5, :cond_2d

    #@2b
    goto/16 :goto_9f

    #@2d
    :cond_2d
    const-string v5, "title"

    #@2f
    const-string v6, "\u8d1d\u4e50\u864e"

    #@31
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v5

    #@35
    const-string v6, "image"

    #@37
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v6

    #@3b
    new-instance v7, Lcom/github/catvod/spider/merge/c/e;

    #@3d
    new-instance v8, Ljava/lang/StringBuilder;

    #@3f
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@42
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    const-string v4, "@@"

    #@47
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@56
    move-result-object v4

    #@57
    const-string v8, "endInterval"

    #@59
    invoke-virtual {v3, v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@5c
    move-result v8

    #@5d
    const-string v9, ""

    #@5f
    if-gtz v8, :cond_63

    #@61
    move-object v8, v9

    #@62
    goto :goto_8c

    #@63
    :cond_63
    div-int/lit8 v8, v8, 0xa

    #@65
    div-int/lit8 v10, v8, 0x3c

    #@67
    rem-int/lit8 v8, v8, 0x3c

    #@69
    const/16 v11, 0xa

    #@6b
    if-ge v8, v11, :cond_78

    #@6d
    new-instance v11, Ljava/lang/StringBuilder;

    #@6f
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@72
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@75
    const-string v10, ":0"

    #@77
    goto :goto_82

    #@78
    :cond_78
    new-instance v11, Ljava/lang/StringBuilder;

    #@7a
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@7d
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@80
    const-string v10, ":"

    #@82
    :goto_82
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@88
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8b
    move-result-object v8

    #@8c
    :goto_8c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8f
    move-result v10

    #@90
    if-nez v10, :cond_93

    #@92
    goto :goto_99

    #@93
    :cond_93
    const-string v8, "brand"

    #@95
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v8

    #@99
    :goto_99
    invoke-direct {v7, v4, v5, v6, v8}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@9c
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9f
    :goto_9f
    add-int/lit8 v2, v2, 0x1

    #@a1
    goto/16 :goto_19

    #@a3
    :cond_a3
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 7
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
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@3
    move-result p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    #@4
    goto :goto_6

    #@5
    :catch_5
    const/4 p2, 0x1

    #@6
    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@9
    move-result p1

    #@a
    const-string p3, "Content-Type"

    #@c
    const-string p4, "application/json"

    #@e
    const-string v0, "User-Agent"

    #@10
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@12
    invoke-static {p3, p4, v0, v1}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@15
    move-result-object p3

    #@16
    invoke-static {p2, p1, p3}, Lcom/github/catvod/spider/BeiLeHu;->a(IILjava/util/HashMap;)Lorg/json/JSONArray;

    #@19
    move-result-object p1

    #@1a
    const/4 p2, 0x0

    #@1b
    invoke-static {p1, p2}, Lcom/github/catvod/spider/BeiLeHu;->b(Lorg/json/JSONArray;I)Ljava/util/ArrayList;

    #@1e
    move-result-object p1

    #@1f
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 7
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
    move-result-object v1

    #@5
    check-cast v1, Ljava/lang/String;

    #@7
    const-string v2, "@@"

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    #@f
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@15
    move-result-object p1

    #@16
    check-cast p1, Ljava/lang/String;

    #@18
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@1b
    array-length p1, v1

    #@1c
    const-string v3, "\u8d1d\u4e50\u864e"

    #@1e
    const/4 v4, 0x1

    #@1f
    if-le p1, v4, :cond_24

    #@21
    aget-object p1, v1, v4

    #@23
    goto :goto_25

    #@24
    :cond_24
    move-object p1, v3

    #@25
    :goto_25
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@28
    array-length p1, v1

    #@29
    const/4 v4, 0x2

    #@2a
    if-le p1, v4, :cond_31

    #@2c
    aget-object p1, v1, v4

    #@2e
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@31
    :cond_31
    const-string p1, "\u5c11\u513f"

    #@33
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@36
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@39
    new-instance p1, Ljava/lang/StringBuilder;

    #@3b
    const-string v3, "\u64ad\u653e$"

    #@3d
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@40
    aget-object v0, v1, v0

    #@42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@48
    move-result-object p1

    #@49
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@4c
    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@4f
    move-result-object p1

    #@50
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    sget-object v0, Lcom/github/catvod/spider/BeiLeHu;->a:Ljava/util/LinkedHashMap;

    #@7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    #@a
    move-result-object v0

    #@b
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@e
    move-result-object v0

    #@f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@12
    move-result v1

    #@13
    if-eqz v1, :cond_30

    #@15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@18
    move-result-object v1

    #@19
    check-cast v1, Ljava/util/Map$Entry;

    #@1b
    new-instance v2, Lcom/github/catvod/spider/merge/c/a;

    #@1d
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@20
    move-result-object v3

    #@21
    check-cast v3, Ljava/lang/String;

    #@23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@26
    move-result-object v1

    #@27
    check-cast v1, Ljava/lang/String;

    #@29
    invoke-direct {v2, v3, v1}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@2c
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2f
    goto :goto_f

    #@30
    :cond_30
    const-string v0, "Content-Type"

    #@32
    const-string v1, "application/json"

    #@34
    const-string v2, "appver"

    #@36
    const-string v3, "6.1.9"

    #@38
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@3b
    move-result-object v0

    #@3c
    const/4 v1, 0x1

    #@3d
    invoke-static {v1, v1, v0}, Lcom/github/catvod/spider/BeiLeHu;->a(IILjava/util/HashMap;)Lorg/json/JSONArray;

    #@40
    move-result-object v0

    #@41
    const/16 v1, 0x14

    #@43
    invoke-static {v0, v1}, Lcom/github/catvod/spider/BeiLeHu;->b(Lorg/json/JSONArray;I)Ljava/util/ArrayList;

    #@46
    move-result-object v0

    #@47
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@4a
    move-result-object p1

    #@4b
    return-object p1
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 4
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
    const-string p1, "\u64ad\u653e"

    #@2
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result p3

    #@6
    if-eqz p3, :cond_f

    #@8
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@b
    move-result-object p1

    #@c
    const/4 p2, 0x0

    #@d
    aget-object p2, p1, p2

    #@f
    :cond_f
    const-string p1, "$"

    #@11
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@14
    move-result p1

    #@15
    if-eqz p1, :cond_23

    #@17
    const/16 p1, 0x24

    #@19
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    #@1c
    move-result p1

    #@1d
    add-int/lit8 p1, p1, 0x1

    #@1f
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@22
    move-result-object p2

    #@23
    :cond_23
    const-string p1, "User-Agent"

    #@25
    const-string p3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@27
    invoke-static {p1, p3}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@2a
    move-result-object p1

    #@2b
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@2e
    move-result-object p3

    #@2f
    invoke-virtual {p3, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@32
    move-result-object p2

    #@33
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@36
    move-result-object p1

    #@37
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/A/a;->b()Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
