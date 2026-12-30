.class public Lcom/github/catvod/spider/AppFox;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static final vodindex:Ljava/lang/String; = ""

.field public static final vodname:Ljava/lang/String; = ""


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private final d:Ljava/util/HashMap;

.field private final e:Ljava/util/HashMap;

.field private final f:Ljava/util/HashMap;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private final i:Ljava/util/ArrayList;

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;

.field private final m:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/AppFox$1;

    #@5
    invoke-direct {v0}, Lcom/github/catvod/spider/AppFox$1;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/AppFox;->a:Ljava/util/Map;

    #@a
    const/4 v0, 0x5

    #@b
    iput v0, p0, Lcom/github/catvod/spider/AppFox;->b:I

    #@d
    const/4 v0, 0x1

    #@e
    iput v0, p0, Lcom/github/catvod/spider/AppFox;->c:I

    #@10
    new-instance v1, Ljava/util/HashMap;

    #@12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@15
    iput-object v1, p0, Lcom/github/catvod/spider/AppFox;->d:Ljava/util/HashMap;

    #@17
    new-instance v1, Ljava/util/HashMap;

    #@19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@1c
    iput-object v1, p0, Lcom/github/catvod/spider/AppFox;->e:Ljava/util/HashMap;

    #@1e
    new-instance v1, Ljava/util/HashMap;

    #@20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@23
    iput-object v1, p0, Lcom/github/catvod/spider/AppFox;->f:Ljava/util/HashMap;

    #@25
    const-string v1, ""

    #@27
    iput-object v1, p0, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@29
    iput-object v1, p0, Lcom/github/catvod/spider/AppFox;->h:Ljava/lang/String;

    #@2b
    new-instance v2, Ljava/util/ArrayList;

    #@2d
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@30
    iput-object v2, p0, Lcom/github/catvod/spider/AppFox;->i:Ljava/util/ArrayList;

    #@32
    const/4 v2, 0x0

    #@33
    iput v2, p0, Lcom/github/catvod/spider/AppFox;->j:I

    #@35
    iput v0, p0, Lcom/github/catvod/spider/AppFox;->k:I

    #@37
    iput-object v1, p0, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@39
    const-string v0, "https?://.*\\.(m3u8|mp4|flv|mkv)"

    #@3b
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@3e
    move-result-object v0

    #@3f
    iput-object v0, p0, Lcom/github/catvod/spider/AppFox;->m:Ljava/util/regex/Pattern;

    #@41
    return-void
.end method

.method private static a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 19

    #@0
    move-object/from16 v0, p0

    #@2
    const/4 v1, 0x1

    #@3
    new-instance v3, Lcom/github/catvod/spider/AppFox$2;

    #@5
    invoke-direct {v3}, Lcom/github/catvod/spider/AppFox$2;-><init>()V

    #@8
    new-instance v4, Lorg/json/JSONArray;

    #@a
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@d
    const-string v6, "filter_type_list"

    #@f
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@12
    move-result-object v6

    #@13
    if-nez v6, :cond_16

    #@15
    return-void

    #@16
    :cond_16
    const/4 v8, 0x0

    #@17
    :goto_17
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@1a
    move-result v9

    #@1b
    if-ge v8, v9, :cond_90

    #@1d
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@20
    move-result-object v9

    #@21
    const-string v10, "name"

    #@23
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v10

    #@27
    const-string v11, "list"

    #@29
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2c
    move-result-object v9

    #@2d
    if-eqz v9, :cond_35

    #@2f
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@32
    move-result v11

    #@33
    if-nez v11, :cond_37

    #@35
    :cond_35
    goto/16 :goto_8d

    #@37
    :cond_37
    new-instance v11, Lorg/json/JSONArray;

    #@39
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    #@3c
    const/4 v12, 0x0

    #@3d
    :goto_3d
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@40
    move-result v13

    #@41
    if-ge v12, v13, :cond_5d

    #@43
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@46
    move-result-object v13

    #@47
    new-instance v14, Lorg/json/JSONObject;

    #@49
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    #@4c
    const-string v2, "n"

    #@4e
    invoke-virtual {v14, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@51
    move-result-object v2

    #@52
    const-string v14, "v"

    #@54
    invoke-virtual {v2, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@57
    move-result-object v2

    #@58
    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5b
    add-int/2addr v12, v1

    #@5c
    goto :goto_3d

    #@5d
    :cond_5d
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@60
    move-result v2

    #@61
    if-eqz v2, :cond_6a

    #@63
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@66
    move-result-object v2

    #@67
    check-cast v2, Ljava/lang/String;

    #@69
    :goto_69
    goto :goto_6c

    #@6a
    :cond_6a
    move-object v2, v10

    #@6b
    goto :goto_69

    #@6c
    :goto_6c
    const-string v9, "sort"

    #@6e
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@71
    move-result v9

    #@72
    if-eqz v9, :cond_76

    #@74
    const-string v10, "by"

    #@76
    :cond_76
    new-instance v9, Lorg/json/JSONObject;

    #@78
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@7b
    const-string v12, "key"

    #@7d
    invoke-virtual {v9, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@80
    const-string v12, "name"

    #@82
    invoke-virtual {v9, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@85
    const-string v2, "value"

    #@87
    invoke-virtual {v9, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8a
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@8d
    :goto_8d
    add-int/2addr v8, v1

    #@8e
    goto/16 :goto_17

    #@90
    :cond_90
    const-string v1, "type_id"

    #@92
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v0

    #@96
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@99
    move-result v1

    #@9a
    if-lez v1, :cond_a1

    #@9c
    move-object/from16 v1, p1

    #@9e
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a1
    :cond_a1
    return-void
.end method

.method private static b(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .registers 5

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    :goto_6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@9
    move-result v2

    #@a
    if-ge v1, v2, :cond_32

    #@c
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v2

    #@10
    instance-of v3, v2, Lorg/json/JSONObject;

    #@12
    if-eqz v3, :cond_1e

    #@14
    check-cast v2, Lorg/json/JSONObject;

    #@16
    invoke-static {v2}, Lcom/github/catvod/spider/AppFox;->c(Lorg/json/JSONObject;)Ljava/util/HashMap;

    #@19
    move-result-object v2

    #@1a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1d
    goto :goto_2f

    #@1e
    :cond_1e
    instance-of v3, v2, Lorg/json/JSONArray;

    #@20
    if-eqz v3, :cond_2c

    #@22
    check-cast v2, Lorg/json/JSONArray;

    #@24
    invoke-static {v2}, Lcom/github/catvod/spider/AppFox;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    #@27
    move-result-object v2

    #@28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2b
    goto :goto_2f

    #@2c
    :cond_2c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2f
    :goto_2f
    add-int/lit8 v1, v1, 0x1

    #@31
    goto :goto_6

    #@32
    :cond_32
    return-object v0
.end method

.method private static c(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .registers 6

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@8
    move-result-object v1

    #@9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v2

    #@d
    if-eqz v2, :cond_39

    #@f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    move-result-object v2

    #@13
    check-cast v2, Ljava/lang/String;

    #@15
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@18
    move-result-object v3

    #@19
    instance-of v4, v3, Lorg/json/JSONObject;

    #@1b
    if-eqz v4, :cond_27

    #@1d
    check-cast v3, Lorg/json/JSONObject;

    #@1f
    invoke-static {v3}, Lcom/github/catvod/spider/AppFox;->c(Lorg/json/JSONObject;)Ljava/util/HashMap;

    #@22
    move-result-object v3

    #@23
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    goto :goto_9

    #@27
    :cond_27
    instance-of v4, v3, Lorg/json/JSONArray;

    #@29
    if-eqz v4, :cond_35

    #@2b
    check-cast v3, Lorg/json/JSONArray;

    #@2d
    invoke-static {v3}, Lcom/github/catvod/spider/AppFox;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    #@30
    move-result-object v3

    #@31
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    goto :goto_9

    #@35
    :cond_35
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    goto :goto_9

    #@39
    :cond_39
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
    iget-object v5, p0, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v5

    #@6
    if-eqz v5, :cond_12

    #@8
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@a
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    return-object p1

    #@12
    :cond_12
    new-instance v5, Ljava/util/HashMap;

    #@14
    iget-object v6, p0, Lcom/github/catvod/spider/AppFox;->a:Ljava/util/Map;

    #@16
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    #@19
    iget-object v6, p0, Lcom/github/catvod/spider/AppFox;->d:Ljava/util/HashMap;

    #@1b
    const-string v7, "category"

    #@1d
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    move-result-object v6

    #@21
    check-cast v6, Ljava/lang/String;

    #@23
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@26
    move-result v7

    #@27
    if-nez v7, :cond_2e

    #@29
    const-string v7, "User-Agent"

    #@2b
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    :cond_2e
    new-instance v6, Lcom/github/catvod/spider/AppFox$3;

    #@30
    invoke-direct {v6, p4}, Lcom/github/catvod/spider/AppFox$3;-><init>(Ljava/util/HashMap;)V

    #@33
    :try_start_33
    iget-object p4, p0, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@35
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@38
    move-result p4

    #@39
    const/4 v7, 0x2

    #@3a
    if-nez p4, :cond_a6

    #@3c
    iget p4, p0, Lcom/github/catvod/spider/AppFox;->k:I

    #@3e
    if-eq p4, v7, :cond_a6

    #@40
    new-instance p3, Ljava/lang/StringBuilder;

    #@42
    iget-object p4, p0, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@44
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@47
    const-string p4, "pg="

    #@49
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    const-string p2, "&t="

    #@51
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@5a
    move-result-object p1

    #@5b
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@5e
    move-result-object p1

    #@5f
    :cond_5f
    :goto_5f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@62
    move-result p2

    #@63
    if-eqz p2, :cond_97

    #@65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@68
    move-result-object p2

    #@69
    check-cast p2, Ljava/util/Map$Entry;

    #@6b
    const-string p4, "\u5168\u90e8"

    #@6d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@70
    move-result-object v1

    #@71
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@74
    move-result p4

    #@75
    if-nez p4, :cond_5f

    #@77
    const-string p4, "&"

    #@79
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@7f
    move-result-object p4

    #@80
    check-cast p4, Ljava/lang/String;

    #@82
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    const-string p4, "="

    #@87
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@8d
    move-result-object p2

    #@8e
    check-cast p2, Ljava/lang/String;

    #@90
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    goto :goto_5f

    #@94
    :catch_94
    move-exception p1

    #@95
    goto/16 :goto_174

    #@97
    :cond_97
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9a
    move-result-object p1

    #@9b
    invoke-static {p1, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9e
    move-result-object p1

    #@9f
    new-instance p2, Lorg/json/JSONObject;

    #@a1
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a4
    goto/16 :goto_133

    #@a6
    :cond_a6
    new-instance p4, Ljava/lang/StringBuilder;

    #@a8
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    #@ab
    iget-object v0, p0, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@ad
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    const-string v0, "/api.php/Appfox/vodList?type_id="

    #@b2
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    const-string p1, "&page="

    #@ba
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    const-string p1, "&class="

    #@c2
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    const-string p1, "class"

    #@c7
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@ca
    move-result-object p1

    #@cb
    check-cast p1, Ljava/lang/String;

    #@cd
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d0
    const-string p1, "&area="

    #@d2
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d5
    const-string p1, "area"

    #@d7
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@da
    move-result-object p1

    #@db
    check-cast p1, Ljava/lang/String;

    #@dd
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e0
    const-string p1, "&lang="

    #@e2
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e5
    const-string p1, "lang"

    #@e7
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@ea
    move-result-object p1

    #@eb
    check-cast p1, Ljava/lang/String;

    #@ed
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f0
    const-string p1, "&year="

    #@f2
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f5
    const-string p1, "year"

    #@f7
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@fa
    move-result-object p1

    #@fb
    check-cast p1, Ljava/lang/String;

    #@fd
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@100
    const-string p1, "&sort="

    #@102
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@105
    const-string p1, "sort"

    #@107
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@10a
    move-result-object p1

    #@10b
    check-cast p1, Ljava/lang/String;

    #@10d
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@110
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@113
    move-result-object p1

    #@114
    invoke-static {p1, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@117
    move-result-object p1

    #@118
    new-instance p2, Lorg/json/JSONObject;

    #@11a
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@11d
    const-string p1, "data"

    #@11f
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@122
    move-result-object p1

    #@123
    const-string p2, "recommend_list"

    #@125
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@128
    move-result-object p1

    #@129
    new-instance p2, Lorg/json/JSONObject;

    #@12b
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@12e
    const-string p3, "list"

    #@130
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@133
    :goto_133
    iget p1, p0, Lcom/github/catvod/spider/AppFox;->k:I

    #@135
    if-ne p1, v7, :cond_16f

    #@137
    const-string p1, "list"

    #@139
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@13c
    move-result p1

    #@13d
    if-eqz p1, :cond_16f

    #@13f
    const-string p1, "list"

    #@141
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@144
    move-result-object p1

    #@145
    const/4 p3, 0x0

    #@146
    :goto_146
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@149
    move-result p4

    #@14a
    if-ge p3, p4, :cond_16f

    #@14c
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@14f
    move-result-object p4

    #@150
    const-string v0, "vod_id"

    #@152
    new-instance v1, Ljava/lang/StringBuilder;

    #@154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@157
    const-string v2, "msearch:"

    #@159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15c
    const-string v2, "vod_id"

    #@15e
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@161
    move-result-object v2

    #@162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@168
    move-result-object v1

    #@169
    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16c
    add-int/lit8 p3, p3, 0x1

    #@16e
    goto :goto_146

    #@16f
    :cond_16f
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@172
    move-result-object p1
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_173} :catch_94

    #@173
    return-object p1

    #@174
    :goto_174
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@177
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@179
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@17c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@17f
    move-result-object p1

    #@180
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 19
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
    const/4 v6, 0x0

    #@3
    const/4 v8, 0x1

    #@4
    new-instance v9, Ljava/util/HashMap;

    #@6
    iget-object v10, v1, Lcom/github/catvod/spider/AppFox;->a:Ljava/util/Map;

    #@8
    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    #@b
    iget-object v11, v1, Lcom/github/catvod/spider/AppFox;->d:Ljava/util/HashMap;

    #@d
    const-string v13, "detail"

    #@f
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@12
    move-result v13

    #@13
    if-eqz v13, :cond_1e

    #@15
    const-string v13, "detail"

    #@17
    :goto_17
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    move-result-object v13

    #@1b
    check-cast v13, Ljava/lang/String;

    #@1d
    goto :goto_21

    #@1e
    :cond_1e
    const-string v13, "search"

    #@20
    goto :goto_17

    #@21
    :goto_21
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@24
    move-result v15

    #@25
    if-nez v15, :cond_2c

    #@27
    const-string v3, "User-Agent"

    #@29
    invoke-virtual {v9, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    :cond_2c
    move-object/from16 v3, p1

    #@2e
    :try_start_2e
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@31
    move-result-object v3

    #@32
    check-cast v3, Ljava/lang/String;

    #@34
    iget-object v13, v1, Lcom/github/catvod/spider/AppFox;->i:Ljava/util/ArrayList;

    #@36
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@39
    move-result-object v13

    #@3a
    :goto_3a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    #@3d
    move-result v15

    #@3e
    if-eqz v15, :cond_60

    #@40
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@43
    move-result-object v15

    #@44
    check-cast v15, Lorg/json/JSONObject;

    #@46
    const-string v4, "vod_id"

    #@48
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v4

    #@4c
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4f
    move-result v4

    #@50
    if-eqz v4, :cond_5f

    #@52
    new-instance v4, Lorg/json/JSONObject;

    #@54
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@57
    move-result-object v5

    #@58
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5b
    goto :goto_61

    #@5c
    :catch_5c
    move-exception v0

    #@5d
    goto/16 :goto_30a

    #@5f
    :cond_5f
    goto :goto_3a

    #@60
    :cond_60
    const/4 v4, 0x0

    #@61
    :goto_61
    if-nez v4, :cond_ed

    #@63
    iget-object v5, v1, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@65
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@68
    move-result v5

    #@69
    if-nez v5, :cond_be

    #@6b
    iget-object v5, v1, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@6d
    const-string v13, "?"

    #@6f
    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@72
    move-result v13

    #@73
    if-eqz v13, :cond_90

    #@75
    new-instance v5, Ljava/lang/StringBuilder;

    #@77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@7a
    iget-object v13, v1, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@7c
    const-string v12, "\\?"

    #@7e
    invoke-virtual {v13, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@81
    move-result-object v12

    #@82
    aget-object v12, v12, v6

    #@84
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@87
    const-string v12, "?"

    #@89
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8f
    move-result-object v5

    #@90
    :cond_90
    new-instance v12, Ljava/lang/StringBuilder;

    #@92
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@95
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    const-string v0, "ac=detail&ids="

    #@9a
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a3
    move-result-object v0

    #@a4
    invoke-static {v0, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@a7
    move-result-object v0

    #@a8
    new-instance v3, Lorg/json/JSONObject;

    #@aa
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@ad
    const-string v0, "list"

    #@af
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b2
    move-result-object v0

    #@b3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@b6
    move-result v3

    #@b7
    if-lez v3, :cond_ed

    #@b9
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@bc
    move-result-object v4

    #@bd
    goto :goto_ed

    #@be
    :cond_be
    new-instance v0, Ljava/lang/StringBuilder;

    #@c0
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c3
    iget-object v5, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@c5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    const-string v5, "/api.php/Appfox/vod?ac=detail&ids="

    #@ca
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cd
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d3
    move-result-object v0

    #@d4
    invoke-static {v0, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@d7
    move-result-object v0

    #@d8
    new-instance v3, Lorg/json/JSONObject;

    #@da
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@dd
    const-string v0, "list"

    #@df
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@e2
    move-result-object v0

    #@e3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@e6
    move-result v3

    #@e7
    if-lez v3, :cond_ed

    #@e9
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@ec
    move-result-object v4

    #@ed
    :cond_ed
    :goto_ed
    if-nez v4, :cond_104

    #@ef
    new-instance v0, Lorg/json/JSONObject;

    #@f1
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@f4
    const-string v2, "list"

    #@f6
    new-instance v3, Lorg/json/JSONArray;

    #@f8
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@fb
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@fe
    move-result-object v0

    #@ff
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@102
    move-result-object v0

    #@103
    return-object v0

    #@104
    :cond_104
    const-string v0, "vod_name"

    #@106
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@109
    move-result-object v16

    #@10a
    const-string v0, "vod_play_from"

    #@10c
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@10f
    move-result-object v0

    #@110
    const-string v3, "\\$\\$\\$"

    #@112
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@115
    move-result-object v0

    #@116
    const-string v3, "vod_play_url"

    #@118
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@11b
    move-result-object v3

    #@11c
    const-string v5, "\\$\\$\\$"

    #@11e
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@121
    move-result-object v3
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_122} :catch_5c

    #@122
    :try_start_122
    new-instance v5, Ljava/util/HashMap;

    #@124
    invoke-direct {v5, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    #@127
    const-string v9, "config"

    #@129
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@12c
    move-result-object v9

    #@12d
    check-cast v9, Ljava/lang/String;

    #@12f
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@132
    move-result v10

    #@133
    if-nez v10, :cond_13a

    #@135
    const-string v10, "User-Agent"

    #@137
    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13a
    :cond_13a
    new-instance v9, Ljava/lang/StringBuilder;

    #@13c
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@13f
    iget-object v10, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@141
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@144
    const-string v10, "/api.php/Appfox/config"

    #@146
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@149
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14c
    move-result-object v9

    #@14d
    invoke-static {v9, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@150
    move-result-object v5

    #@151
    new-instance v9, Lorg/json/JSONObject;

    #@153
    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_156
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_156} :catch_2f1

    #@156
    :try_start_156
    const-string v5, "data"

    #@158
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@15b
    move-result-object v5

    #@15c
    const-string v10, "playerList"

    #@15e
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@161
    move-result-object v5

    #@162
    const-string v10, "data"

    #@164
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@167
    move-result-object v9

    #@168
    const-string v10, "jiexiDataList"

    #@16a
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@16d
    move-result-object v9

    #@16e
    if-eqz v5, :cond_2d8

    #@170
    if-nez v9, :cond_174

    #@172
    goto/16 :goto_2d8

    #@174
    :cond_174
    new-instance v10, Ljava/util/HashMap;

    #@176
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    #@179
    const/4 v11, 0x0

    #@17a
    :goto_17a
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@17d
    move-result v12

    #@17e
    if-ge v11, v12, :cond_18f

    #@180
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@183
    move-result-object v12

    #@184
    const-string v13, "playerCode"

    #@186
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@189
    move-result-object v13

    #@18a
    invoke-virtual {v10, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18d
    add-int/2addr v11, v8

    #@18e
    goto :goto_17a

    #@18f
    :cond_18f
    new-instance v5, Ljava/util/ArrayList;

    #@191
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@194
    array-length v11, v0

    #@195
    const/4 v12, 0x0

    #@196
    :goto_196
    if-ge v12, v11, :cond_1e7

    #@198
    aget-object v13, v0, v12

    #@19a
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@19d
    move-result v15

    #@19e
    if-eqz v15, :cond_1e0

    #@1a0
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1a3
    move-result-object v15

    #@1a4
    check-cast v15, Lorg/json/JSONObject;

    #@1a6
    const-string v2, "playerCode"

    #@1a8
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1ab
    move-result-object v2

    #@1ac
    const-string v6, "playerName"

    #@1ae
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1b1
    move-result-object v6

    #@1b2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b5
    move-result v2

    #@1b6
    if-nez v2, :cond_1db

    #@1b8
    new-instance v2, Ljava/lang/StringBuilder;

    #@1ba
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1bd
    const-string v6, "playerName"

    #@1bf
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1c2
    move-result-object v6

    #@1c3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c6
    const-string v6, "\u2005("

    #@1c8
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1cb
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ce
    const-string v6, ")"

    #@1d0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d6
    move-result-object v2

    #@1d7
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1da
    goto :goto_1de

    #@1db
    :cond_1db
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1de
    :goto_1de
    const/4 v2, 0x1

    #@1df
    goto :goto_1e4

    #@1e0
    :cond_1e0
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1e3
    goto :goto_1de

    #@1e4
    :goto_1e4
    add-int/2addr v12, v2

    #@1e5
    goto/16 :goto_196

    #@1e7
    :cond_1e7
    new-instance v2, Ljava/util/ArrayList;

    #@1e9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@1ec
    const/4 v13, 0x0

    #@1ed
    :goto_1ed
    array-length v6, v0

    #@1ee
    if-ge v13, v6, :cond_26e

    #@1f0
    array-length v6, v3

    #@1f1
    if-lt v13, v6, :cond_1f8

    #@1f3
    move-object/from16 p1, v3

    #@1f5
    :goto_1f5
    const/4 v6, 0x1

    #@1f6
    goto/16 :goto_269

    #@1f8
    :cond_1f8
    aget-object v6, v3, v13

    #@1fa
    const-string v8, "#"

    #@1fc
    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1ff
    move-result-object v6

    #@200
    new-instance v8, Ljava/util/ArrayList;

    #@202
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@205
    array-length v10, v6

    #@206
    const/4 v11, 0x0

    #@207
    :goto_207
    if-ge v11, v10, :cond_25c

    #@209
    aget-object v12, v6, v11

    #@20b
    const-string v7, "\\$"

    #@20d
    invoke-virtual {v12, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@210
    move-result-object v7

    #@211
    array-length v15, v7

    #@212
    const/4 v14, 0x2

    #@213
    if-lt v15, v14, :cond_252

    #@215
    new-instance v12, Ljava/lang/StringBuilder;

    #@217
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@21a
    const/4 v14, 0x0

    #@21b
    aget-object v15, v7, v14

    #@21d
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@220
    move-object/from16 p1, v3

    #@222
    const-string v3, "$"

    #@224
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@227
    aget-object v3, v0, v13

    #@229
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22c
    const-string v3, "@"

    #@22e
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@231
    const/4 v3, 0x1

    #@232
    aget-object v7, v7, v3

    #@234
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@237
    const-string v3, "@"

    #@239
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23c
    move-object/from16 v7, v16

    #@23e
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@241
    const-string v3, "@"

    #@243
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@246
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@249
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24c
    move-result-object v3

    #@24d
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@250
    :goto_250
    const/4 v3, 0x1

    #@251
    goto :goto_258

    #@252
    :cond_252
    move-object/from16 p1, v3

    #@254
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@257
    goto :goto_250

    #@258
    :goto_258
    add-int/2addr v11, v3

    #@259
    move-object/from16 v3, p1

    #@25b
    goto :goto_207

    #@25c
    :cond_25c
    move-object/from16 p1, v3

    #@25e
    const-string v6, "#"

    #@260
    invoke-static {v6, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@263
    move-result-object v6

    #@264
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@267
    goto/16 :goto_1f5

    #@269
    :goto_269
    add-int/2addr v13, v6

    #@26a
    move-object/from16 v3, p1

    #@26c
    goto/16 :goto_1ed

    #@26e
    :cond_26e
    const-string v0, "vod_play_from"

    #@270
    const-string v6, "$$$"

    #@272
    invoke-static {v6, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@275
    move-result-object v5

    #@276
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@279
    const-string v0, "vod_play_url"

    #@27b
    const-string v5, "$$$"

    #@27d
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@280
    move-result-object v2

    #@281
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_284
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_284} :catch_5c

    #@284
    iget-object v0, v1, Lcom/github/catvod/spider/AppFox;->e:Ljava/util/HashMap;

    #@286
    :try_start_286
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    #@289
    const/4 v6, 0x0

    #@28a
    :goto_28a
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@28d
    move-result v2

    #@28e
    if-ge v6, v2, :cond_2bf

    #@290
    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@293
    move-result-object v2

    #@294
    const-string v3, "url"

    #@296
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@299
    move-result v3

    #@29a
    if-eqz v3, :cond_2bb

    #@29c
    const-string v3, "url"

    #@29e
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@2a1
    move-result-object v3

    #@2a2
    const-string v5, "http"

    #@2a4
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2a7
    move-result v3

    #@2a8
    if-eqz v3, :cond_2bb

    #@2aa
    const-string v5, "playerCode"

    #@2ac
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@2af
    move-result-object v5

    #@2b0
    const-string v8, "url"

    #@2b2
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@2b5
    move-result-object v2

    #@2b6
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2b9
    :goto_2b9
    const/4 v2, 0x1

    #@2ba
    goto :goto_2bc

    #@2bb
    :cond_2bb
    goto :goto_2b9

    #@2bc
    :goto_2bc
    add-int/2addr v6, v2

    #@2bd
    goto/16 :goto_28a

    #@2bf
    :cond_2bf
    new-instance v0, Lorg/json/JSONObject;

    #@2c1
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@2c4
    const-string v2, "list"

    #@2c6
    new-instance v3, Lorg/json/JSONArray;

    #@2c8
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@2cb
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2ce
    move-result-object v3

    #@2cf
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2d2
    move-result-object v0

    #@2d3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2d6
    move-result-object v0

    #@2d7
    return-object v0

    #@2d8
    :cond_2d8
    :goto_2d8
    new-instance v0, Lorg/json/JSONObject;

    #@2da
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@2dd
    const-string v2, "list"

    #@2df
    new-instance v3, Lorg/json/JSONArray;

    #@2e1
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@2e4
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2e7
    move-result-object v3

    #@2e8
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2eb
    move-result-object v0

    #@2ec
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2ef
    move-result-object v0

    #@2f0
    return-object v0

    #@2f1
    :catch_2f1
    new-instance v0, Lorg/json/JSONObject;

    #@2f3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@2f6
    const-string v2, "list"

    #@2f8
    new-instance v3, Lorg/json/JSONArray;

    #@2fa
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@2fd
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@300
    move-result-object v3

    #@301
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@304
    move-result-object v0

    #@305
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@308
    move-result-object v0
    :try_end_309
    .catch Ljava/lang/Exception; {:try_start_286 .. :try_end_309} :catch_5c

    #@309
    return-object v0

    #@30a
    :goto_30a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@30d
    new-instance v0, Lorg/json/JSONObject;

    #@30f
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@312
    const-string v2, "list"

    #@314
    new-instance v3, Lorg/json/JSONArray;

    #@316
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@319
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@31c
    move-result-object v0

    #@31d
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@320
    move-result-object v0

    #@321
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@324
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 18

    #@0
    move-object/from16 v1, p0

    #@2
    const/4 v4, 0x2

    #@3
    const-string v7, ""

    #@5
    iget-object v8, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v8

    #@b
    if-nez v8, :cond_157

    #@d
    iget v8, v1, Lcom/github/catvod/spider/AppFox;->k:I

    #@f
    if-nez v8, :cond_13

    #@11
    goto/16 :goto_157

    #@13
    :cond_13
    new-instance v8, Ljava/util/HashMap;

    #@15
    iget-object v9, v1, Lcom/github/catvod/spider/AppFox;->a:Ljava/util/Map;

    #@17
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    #@1a
    iget-object v9, v1, Lcom/github/catvod/spider/AppFox;->d:Ljava/util/HashMap;

    #@1c
    const-string v10, "home"

    #@1e
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    move-result-object v9

    #@22
    check-cast v9, Ljava/lang/String;

    #@24
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@27
    move-result v10

    #@28
    if-nez v10, :cond_2f

    #@2a
    const-string v10, "User-Agent"

    #@2c
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    :cond_2f
    new-instance v9, Lorg/json/JSONObject;

    #@31
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@34
    new-instance v10, Lorg/json/JSONArray;

    #@36
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    #@39
    new-instance v11, Lorg/json/JSONObject;

    #@3b
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@3e
    :try_start_3e
    iget-object v12, v1, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@40
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@43
    move-result v12

    #@44
    const/4 v13, 0x0

    #@45
    if-nez v12, :cond_cc

    #@47
    iget v12, v1, Lcom/github/catvod/spider/AppFox;->k:I

    #@49
    if-eq v12, v4, :cond_cc

    #@4b
    iget-object v10, v1, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@4d
    const-string v12, "&$"

    #@4f
    invoke-virtual {v10, v12, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v10

    #@53
    const-string v12, "&ac=videolist"

    #@55
    invoke-virtual {v10, v12, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@58
    move-result-object v10

    #@59
    const-string v12, "ac=videolist&"

    #@5b
    invoke-virtual {v10, v12, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@5e
    move-result-object v10

    #@5f
    const-string v12, "ac=videolist"

    #@61
    invoke-virtual {v10, v12, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@64
    move-result-object v10

    #@65
    const-string v0, "ac=detail"

    #@67
    const-string v12, "ac=list"

    #@69
    invoke-virtual {v10, v0, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@6c
    move-result-object v0

    #@6d
    invoke-static {v0, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@70
    move-result-object v0

    #@71
    new-instance v10, Lorg/json/JSONObject;

    #@73
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@76
    const-string v0, "class"

    #@78
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@7b
    move-result-object v10

    #@7c
    iget-object v0, v1, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@7e
    const-string v12, "&$"

    #@80
    invoke-virtual {v0, v12, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object v0

    #@84
    invoke-static {v0, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@87
    move-result-object v0

    #@88
    new-instance v7, Lorg/json/JSONObject;

    #@8a
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@8d
    const-string v0, "class"

    #@8f
    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@92
    iget v0, v1, Lcom/github/catvod/spider/AppFox;->k:I

    #@94
    if-ne v0, v4, :cond_144

    #@96
    const-string v0, "list"

    #@98
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@9b
    move-result-object v0

    #@9c
    :goto_9c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@9f
    move-result v4

    #@a0
    if-ge v13, v4, :cond_144

    #@a2
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@a5
    move-result-object v4

    #@a6
    const-string v5, "vod_id"

    #@a8
    new-instance v7, Ljava/lang/StringBuilder;

    #@aa
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@ad
    const-string v8, "msearch:"

    #@af
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@b5
    move-result-object v8

    #@b6
    const-string v12, "vod_id"

    #@b8
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@bb
    move-result-object v8

    #@bc
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bf
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c2
    move-result-object v7

    #@c3
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c6
    add-int/lit8 v13, v13, 0x1

    #@c8
    goto :goto_9c

    #@c9
    :catch_c9
    move-exception v0

    #@ca
    goto/16 :goto_14f

    #@cc
    :cond_cc
    new-instance v7, Ljava/lang/StringBuilder;

    #@ce
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@d1
    iget-object v12, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@d3
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d6
    const-string v12, "/api.php/Appfox/init"

    #@d8
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@db
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@de
    move-result-object v7

    #@df
    invoke-static {v7, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e2
    move-result-object v7

    #@e3
    new-instance v8, Lorg/json/JSONObject;

    #@e5
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@e8
    const-string v5, "data"

    #@ea
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@ed
    move-result-object v5

    #@ee
    const-string v7, "type_list"

    #@f0
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@f3
    move-result-object v5

    #@f4
    :goto_f4
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@f7
    move-result v7

    #@f8
    if-ge v13, v7, :cond_144

    #@fa
    invoke-virtual {v5, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@fd
    move-result-object v7

    #@fe
    const-string v8, "type_name"

    #@100
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@103
    move-result-object v8

    #@104
    const-string v12, "\u5168\u90e8"

    #@106
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@109
    move-result v12

    #@10a
    if-nez v12, :cond_140

    #@10c
    const-string v12, "QQ"

    #@10e
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@111
    move-result v12

    #@112
    if-nez v12, :cond_140

    #@114
    const-string v12, "juo.one"

    #@116
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@119
    move-result v12

    #@11a
    if-nez v12, :cond_140

    #@11c
    const-string v12, "\u4f01\u9e45\u7fa4"

    #@11e
    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@121
    move-result v12

    #@122
    if-eqz v12, :cond_125

    #@124
    goto :goto_140

    #@125
    :cond_125
    new-instance v12, Lorg/json/JSONObject;

    #@127
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    #@12a
    const-string v14, "type_id"

    #@12c
    const-string v3, "type_id"

    #@12e
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@131
    move-result-object v3

    #@132
    invoke-virtual {v12, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@135
    const-string v3, "type_name"

    #@137
    invoke-virtual {v12, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@13a
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@13d
    invoke-static {v7, v11}, Lcom/github/catvod/spider/AppFox;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    #@140
    :cond_140
    :goto_140
    add-int/lit8 v13, v13, 0x1

    #@142
    goto/16 :goto_f4

    #@144
    :cond_144
    const-string v0, "class"

    #@146
    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@149
    const-string v0, "filters"

    #@14b
    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_14e} :catch_c9

    #@14e
    goto :goto_152

    #@14f
    :goto_14f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@152
    :goto_152
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@155
    move-result-object v0

    #@156
    return-object v0

    #@157
    :cond_157
    :goto_157
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@159
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@15c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@15f
    move-result-object v0

    #@160
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 15

    #@0
    iget-object v8, p0, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v8

    #@6
    if-nez v8, :cond_184

    #@8
    iget v8, p0, Lcom/github/catvod/spider/AppFox;->k:I

    #@a
    if-nez v8, :cond_e

    #@c
    goto/16 :goto_184

    #@e
    :cond_e
    iget-object v8, p0, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@10
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@13
    move-result v8

    #@14
    const/4 v9, 0x2

    #@15
    if-nez v8, :cond_25

    #@17
    iget v8, p0, Lcom/github/catvod/spider/AppFox;->k:I

    #@19
    if-eq v8, v9, :cond_25

    #@1b
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@1d
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@20
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    return-object v0

    #@25
    :cond_25
    new-instance v8, Ljava/util/HashMap;

    #@27
    iget-object v10, p0, Lcom/github/catvod/spider/AppFox;->a:Ljava/util/Map;

    #@29
    invoke-direct {v8, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    #@2c
    iget-object v10, p0, Lcom/github/catvod/spider/AppFox;->d:Ljava/util/HashMap;

    #@2e
    const-string v11, "homeVideo"

    #@30
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@33
    move-result v11

    #@34
    if-eqz v11, :cond_3f

    #@36
    const-string v6, "homeVideo"

    #@38
    :goto_38
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    move-result-object v6

    #@3c
    check-cast v6, Ljava/lang/String;

    #@3e
    goto :goto_42

    #@3f
    :cond_3f
    const-string v6, "home"

    #@41
    goto :goto_38

    #@42
    :goto_42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@45
    move-result v10

    #@46
    if-nez v10, :cond_4d

    #@48
    const-string v10, "User-Agent"

    #@4a
    invoke-virtual {v8, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4d
    :cond_4d
    :try_start_4d
    iget v6, p0, Lcom/github/catvod/spider/AppFox;->c:I

    #@4f
    const/4 v10, 0x0

    #@50
    if-ne v6, v9, :cond_b8

    #@52
    new-instance v3, Ljava/lang/StringBuilder;

    #@54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@57
    iget-object v6, p0, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@59
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    const-string v1, "/api.php/appfox/nav"

    #@5e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@64
    move-result-object v1

    #@65
    invoke-static {v1, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@68
    move-result-object v1

    #@69
    new-instance v3, Lorg/json/JSONObject;

    #@6b
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@6e
    const-string v1, "data"

    #@70
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@73
    move-result-object v1

    #@74
    const-string v3, ""

    #@76
    const/4 v6, 0x0

    #@77
    :goto_77
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@7a
    move-result v11

    #@7b
    if-ge v6, v11, :cond_96

    #@7d
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    #@80
    move-result-object v11

    #@81
    instance-of v11, v11, Lorg/json/JSONObject;

    #@83
    if-eqz v11, :cond_93

    #@85
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@88
    move-result-object v1

    #@89
    const-string v3, "navigationId"

    #@8b
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object v3

    #@8f
    goto :goto_96

    #@90
    :catch_90
    move-exception v0

    #@91
    goto/16 :goto_177

    #@93
    :cond_93
    add-int/lit8 v6, v6, 0x1

    #@95
    goto :goto_77

    #@96
    :cond_96
    :goto_96
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@99
    move-result v1

    #@9a
    if-eqz v1, :cond_a6

    #@9c
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@9e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@a1
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@a4
    move-result-object v0

    #@a5
    return-object v0

    #@a6
    :cond_a6
    new-instance v1, Ljava/lang/StringBuilder;

    #@a8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@ab
    const-string v6, "nav_video?id="

    #@ad
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b6
    move-result-object v1

    #@b7
    goto :goto_ba

    #@b8
    :cond_b8
    const-string v1, "index"

    #@ba
    :goto_ba
    new-instance v3, Ljava/lang/StringBuilder;

    #@bc
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@bf
    iget-object v6, p0, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@c1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    const-string v2, "/api.php/Appfox/"

    #@c6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c9
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cc
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cf
    move-result-object v1

    #@d0
    invoke-static {v1, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@d3
    move-result-object v1

    #@d4
    new-instance v2, Lorg/json/JSONObject;

    #@d6
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d9
    const-string v1, "data"

    #@db
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@de
    move-result-object v1

    #@df
    new-instance v2, Lorg/json/JSONArray;

    #@e1
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@e4
    const/4 v3, 0x0

    #@e5
    :goto_e5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@e8
    move-result v6

    #@e9
    if-ge v3, v6, :cond_13a

    #@eb
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@ee
    move-result-object v6

    #@ef
    const-string v8, "banner"

    #@f1
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@f4
    move-result-object v8

    #@f5
    if-eqz v8, :cond_108

    #@f7
    const/4 v11, 0x0

    #@f8
    :goto_f8
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    #@fb
    move-result v12

    #@fc
    if-ge v11, v12, :cond_108

    #@fe
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@101
    move-result-object v12

    #@102
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@105
    add-int/lit8 v11, v11, 0x1

    #@107
    goto :goto_f8

    #@108
    :cond_108
    const-string v8, "categories"

    #@10a
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@10d
    move-result-object v6

    #@10e
    if-eqz v6, :cond_137

    #@110
    const/4 v8, 0x0

    #@111
    :goto_111
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@114
    move-result v11

    #@115
    if-ge v8, v11, :cond_137

    #@117
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@11a
    move-result-object v11

    #@11b
    const-string v12, "videos"

    #@11d
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@120
    move-result-object v11

    #@121
    if-eqz v11, :cond_134

    #@123
    const/4 v12, 0x0

    #@124
    :goto_124
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    #@127
    move-result v13

    #@128
    if-ge v12, v13, :cond_134

    #@12a
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@12d
    move-result-object v13

    #@12e
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@131
    add-int/lit8 v12, v12, 0x1

    #@133
    goto :goto_124

    #@134
    :cond_134
    add-int/lit8 v8, v8, 0x1

    #@136
    goto :goto_111

    #@137
    :cond_137
    add-int/lit8 v3, v3, 0x1

    #@139
    goto :goto_e5

    #@13a
    :cond_13a
    iget v0, p0, Lcom/github/catvod/spider/AppFox;->k:I

    #@13c
    if-ne v0, v9, :cond_167

    #@13e
    :goto_13e
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@141
    move-result v0

    #@142
    if-ge v10, v0, :cond_167

    #@144
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@147
    move-result-object v0

    #@148
    const-string v1, "vod_id"

    #@14a
    new-instance v3, Ljava/lang/StringBuilder;

    #@14c
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@14f
    const-string v6, "msearch:"

    #@151
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@154
    const-string v6, "vod_id"

    #@156
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@159
    move-result-object v6

    #@15a
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@160
    move-result-object v3

    #@161
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@164
    add-int/lit8 v10, v10, 0x1

    #@166
    goto :goto_13e

    #@167
    :cond_167
    new-instance v0, Lorg/json/JSONObject;

    #@169
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@16c
    const-string v1, "list"

    #@16e
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@171
    move-result-object v0

    #@172
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@175
    move-result-object v0
    :try_end_176
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_176} :catch_90

    #@176
    return-object v0

    #@177
    :goto_177
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@17a
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@17c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@17f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@182
    move-result-object v0

    #@183
    return-object v0

    #@184
    :cond_184
    :goto_184
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@186
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@189
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@18c
    move-result-object v0

    #@18d
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 20

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p2

    #@4
    const/4 v3, 0x2

    #@5
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8
    move-result v10

    #@9
    if-eqz v10, :cond_c

    #@b
    return-void

    #@c
    :cond_c
    :try_start_c
    const-string v10, "http"

    #@e
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@11
    move-result v10
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_12} :catch_1e

    #@12
    iget-object v11, v1, Lcom/github/catvod/spider/AppFox;->a:Ljava/util/Map;

    #@14
    iget-object v12, v1, Lcom/github/catvod/spider/AppFox;->d:Ljava/util/HashMap;

    #@16
    const-string v13, ""

    #@18
    if-eqz v10, :cond_21

    #@1a
    :try_start_1a
    iput-object v0, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@1c
    goto/16 :goto_180

    #@1e
    :catch_1e
    move-exception v0

    #@1f
    goto/16 :goto_1d5

    #@21
    :cond_21
    new-instance v10, Lorg/json/JSONObject;

    #@23
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@26
    const-string v0, "host"

    #@28
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    iput-object v0, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@2e
    const-string v0, "ver"

    #@30
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_40

    #@36
    const-string v0, "ver"

    #@38
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@3b
    move-result v0

    #@3c
    if-ne v0, v3, :cond_40

    #@3e
    iput v3, v1, Lcom/github/catvod/spider/AppFox;->c:I

    #@40
    :cond_40
    const-string v0, "cms"

    #@42
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@45
    move-result v0

    #@46
    if-eqz v0, :cond_80

    #@48
    const-string v0, "cms"

    #@4a
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    const-string v4, "/$"

    #@50
    invoke-virtual {v0, v4, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v0

    #@54
    iput-object v0, v1, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@56
    const-string v4, "^https?:\\/\\/.*\\/vod"

    #@58
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@5b
    move-result v0

    #@5c
    if-eqz v0, :cond_80

    #@5e
    new-instance v0, Ljava/lang/StringBuilder;

    #@60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@63
    iget-object v4, v1, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    iget-object v4, v1, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@6a
    const-string v5, "?"

    #@6c
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6f
    move-result v4

    #@70
    if-eqz v4, :cond_75

    #@72
    const-string v2, "&"

    #@74
    goto :goto_77

    #@75
    :cond_75
    const-string v2, "?"

    #@77
    :goto_77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7d
    move-result-object v0

    #@7e
    iput-object v0, v1, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@80
    :cond_80
    const-string v0, "from"

    #@82
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@85
    move-result v0

    #@86
    if-eqz v0, :cond_90

    #@88
    const-string v0, "from"

    #@8a
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@8d
    move-result-object v0

    #@8e
    iput-object v0, v1, Lcom/github/catvod/spider/AppFox;->h:Ljava/lang/String;

    #@90
    :cond_90
    const-string v0, "parse"

    #@92
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@95
    move-result v0

    #@96
    if-eqz v0, :cond_a7

    #@98
    iget-object v0, v1, Lcom/github/catvod/spider/AppFox;->f:Ljava/util/HashMap;

    #@9a
    const-string v2, "parse"

    #@9c
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@9f
    move-result-object v2

    #@a0
    invoke-static {v2}, Lcom/github/catvod/spider/AppFox;->c(Lorg/json/JSONObject;)Ljava/util/HashMap;

    #@a3
    move-result-object v2

    #@a4
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    #@a7
    :cond_a7
    const-string v0, "custom_first"

    #@a9
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@ac
    move-result v0

    #@ad
    if-eqz v0, :cond_b7

    #@af
    const-string v0, "custom_first"

    #@b1
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@b4
    move-result v0

    #@b5
    iput v0, v1, Lcom/github/catvod/spider/AppFox;->j:I

    #@b7
    :cond_b7
    const-string v0, "category"

    #@b9
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@bc
    move-result v0

    #@bd
    if-eqz v0, :cond_c7

    #@bf
    const-string v0, "category"

    #@c1
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@c4
    move-result v0

    #@c5
    iput v0, v1, Lcom/github/catvod/spider/AppFox;->k:I

    #@c7
    :cond_c7
    const-string v0, "ua"

    #@c9
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@cc
    move-result v0

    #@cd
    if-eqz v0, :cond_170

    #@cf
    const-string v0, "ua"

    #@d1
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@d4
    move-result-object v0

    #@d5
    instance-of v2, v0, Ljava/lang/String;

    #@d7
    if-eqz v2, :cond_e5

    #@d9
    const-string v2, "User-Agent"

    #@db
    check-cast v0, Ljava/lang/String;

    #@dd
    move-object v4, v11

    #@de
    check-cast v4, Ljava/util/HashMap;

    #@e0
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e3
    goto/16 :goto_170

    #@e5
    :cond_e5
    instance-of v2, v0, Lorg/json/JSONObject;

    #@e7
    if-eqz v2, :cond_170

    #@e9
    check-cast v0, Lorg/json/JSONObject;

    #@eb
    const-string v2, "host"

    #@ed
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@f0
    move-result v2

    #@f1
    if-eqz v2, :cond_fe

    #@f3
    const-string v2, "host"

    #@f5
    const-string v4, "host"

    #@f7
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@fa
    move-result-object v4

    #@fb
    invoke-virtual {v12, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@fe
    :cond_fe
    const-string v2, "config"

    #@100
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@103
    move-result v2

    #@104
    if-eqz v2, :cond_111

    #@106
    const-string v4, "config"

    #@108
    const-string v2, "config"

    #@10a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@10d
    move-result-object v2

    #@10e
    invoke-virtual {v12, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@111
    :cond_111
    const-string v2, "home"

    #@113
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@116
    move-result v2

    #@117
    if-eqz v2, :cond_124

    #@119
    const-string v2, "home"

    #@11b
    const-string v4, "home"

    #@11d
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@120
    move-result-object v4

    #@121
    invoke-virtual {v12, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@124
    :cond_124
    const-string v2, "category"

    #@126
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@129
    move-result v2

    #@12a
    if-eqz v2, :cond_137

    #@12c
    const-string v2, "category"

    #@12e
    const-string v4, "category"

    #@130
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@133
    move-result-object v4

    #@134
    invoke-virtual {v12, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@137
    :cond_137
    const-string v2, "search"

    #@139
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@13c
    move-result v2

    #@13d
    if-eqz v2, :cond_14a

    #@13f
    const-string v4, "search"

    #@141
    const-string v2, "search"

    #@143
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@146
    move-result-object v2

    #@147
    invoke-virtual {v12, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14a
    :cond_14a
    const-string v2, "parse"

    #@14c
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@14f
    move-result v2

    #@150
    if-eqz v2, :cond_15d

    #@152
    const-string v2, "parse"

    #@154
    const-string v4, "parse"

    #@156
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@159
    move-result-object v4

    #@15a
    invoke-virtual {v12, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15d
    :cond_15d
    const-string v2, "player"

    #@15f
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@162
    move-result v2

    #@163
    if-eqz v2, :cond_170

    #@165
    const-string v4, "player"

    #@167
    const-string v2, "player"

    #@169
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@16c
    move-result-object v0

    #@16d
    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@170
    :cond_170
    :goto_170
    const-string v0, "timeout"

    #@172
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@175
    move-result v0

    #@176
    if-eqz v0, :cond_180

    #@178
    const-string v0, "timeout"

    #@17a
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@17d
    move-result v0

    #@17e
    iput v0, v1, Lcom/github/catvod/spider/AppFox;->b:I

    #@180
    :cond_180
    :goto_180
    iget-object v0, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@182
    const-string v2, "^https?:\\/\\/[a-zA-Z0-9-]+(\\.[a-zA-Z0-9-]+)*(:\\d+)?(\\/)?$"

    #@184
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@187
    move-result v0

    #@188
    if-nez v0, :cond_1ca

    #@18a
    new-instance v0, Ljava/util/HashMap;

    #@18c
    invoke-direct {v0, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    #@18f
    const-string v2, "host"

    #@191
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@194
    move-result-object v2

    #@195
    check-cast v2, Ljava/lang/String;

    #@197
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@19a
    move-result v4

    #@19b
    if-nez v4, :cond_1a2

    #@19d
    const-string v4, "User-Agent"

    #@19f
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a2
    :cond_1a2
    iget-object v2, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@1a4
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1a7
    move-result-object v0
    :try_end_1a8
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a8} :catch_1e

    #@1a8
    :try_start_1a8
    new-instance v2, Lorg/json/JSONObject;

    #@1aa
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1ad
    const-string v4, "apiDomain"

    #@1af
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1b2
    move-result-object v2

    #@1b3
    iput-object v2, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;
    :try_end_1b5
    .catch Lorg/json/JSONException; {:try_start_1a8 .. :try_end_1b5} :catch_1b6
    .catch Ljava/lang/Exception; {:try_start_1a8 .. :try_end_1b5} :catch_1e

    #@1b5
    goto :goto_1bc

    #@1b6
    :catch_1b6
    :try_start_1b6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1b9
    move-result-object v0

    #@1ba
    iput-object v0, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@1bc
    :goto_1bc
    iget-object v0, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@1be
    const-string v2, "http"

    #@1c0
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1c3
    move-result v0

    #@1c4
    if-eqz v0, :cond_1ca

    #@1c6
    iget-object v0, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@1c8
    iput-object v0, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@1ca
    :cond_1ca
    iget-object v0, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@1cc
    const-string v2, "/$"

    #@1ce
    invoke-virtual {v0, v2, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1d1
    move-result-object v0

    #@1d2
    iput-object v0, v1, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;
    :try_end_1d4
    .catch Ljava/lang/Exception; {:try_start_1b6 .. :try_end_1d4} :catch_1e

    #@1d4
    goto :goto_1d8

    #@1d5
    :goto_1d5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@1d8
    :goto_1d8
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 23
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
    move-object/from16 v1, p0

    #@2
    iget-object v4, v1, Lcom/github/catvod/spider/AppFox;->m:Ljava/util/regex/Pattern;

    #@4
    const/4 v5, 0x1

    #@5
    const-string v6, "@"

    #@7
    const/4 v8, 0x4

    #@8
    move-object/from16 v9, p2

    #@a
    invoke-virtual {v9, v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@d
    move-result-object v6

    #@e
    array-length v9, v6

    #@f
    if-eq v9, v8, :cond_1b

    #@11
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@13
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    return-object v0

    #@1b
    :cond_1b
    const/4 v8, 0x0

    #@1c
    aget-object v9, v6, v8

    #@1e
    const/4 v8, 0x1

    #@1f
    aget-object v14, v6, v8

    #@21
    const/4 v8, 0x2

    #@22
    aget-object v15, v6, v8

    #@24
    sput-object v15, Lcom/github/catvod/spider/AppFox;->vodname:Ljava/lang/String;

    #@26
    const/4 v8, 0x3

    #@27
    aget-object v16, v6, v8

    #@29
    sput-object v16, Lcom/github/catvod/spider/AppFox;->vodindex:Ljava/lang/String;

    #@2b
    move-object/from16 v6, v14

    #@2d
    new-instance v10, Ljava/util/HashMap;

    #@2f
    iget-object v11, v1, Lcom/github/catvod/spider/AppFox;->a:Ljava/util/Map;

    #@31
    invoke-direct {v10, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    #@34
    iget-object v11, v1, Lcom/github/catvod/spider/AppFox;->d:Ljava/util/HashMap;

    #@36
    const-string v12, "parse"

    #@38
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    move-result-object v12

    #@3c
    check-cast v12, Ljava/lang/String;

    #@3e
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@41
    move-result v13

    #@42
    if-nez v13, :cond_49

    #@44
    const-string v13, "User-Agent"

    #@46
    invoke-virtual {v10, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    :cond_49
    const-string v12, "player"

    #@4b
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@4e
    move-result v12

    #@4f
    if-eqz v12, :cond_5a

    #@51
    const-string v12, "player"

    #@53
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@56
    move-result-object v11

    #@57
    check-cast v11, Ljava/lang/String;

    #@59
    goto :goto_5c

    #@5a
    :cond_5a
    const-string v11, "Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1"

    #@5c
    :goto_5c
    new-instance v12, Ljava/util/ArrayList;

    #@5e
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    #@61
    iget v13, v1, Lcom/github/catvod/spider/AppFox;->j:I

    #@63
    iget-object v14, v1, Lcom/github/catvod/spider/AppFox;->e:Ljava/util/HashMap;

    #@65
    iget-object v15, v1, Lcom/github/catvod/spider/AppFox;->f:Ljava/util/HashMap;

    #@67
    if-ne v13, v5, :cond_70

    #@69
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6c
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6f
    goto :goto_76

    #@70
    :cond_70
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@73
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@76
    :goto_76
    :try_start_76
    invoke-virtual {v4, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@79
    move-result-object v13

    #@7a
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    #@7d
    move-result v13

    #@7e
    if-nez v13, :cond_1a7

    #@80
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@83
    move-result-object v12

    #@84
    move-object v15, v6

    #@85
    const/4 v13, 0x0

    #@86
    const/4 v14, 0x0

    #@87
    :goto_87
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    #@8a
    move-result v16

    #@8b
    if-eqz v16, :cond_97

    #@8d
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@90
    move-result-object v16

    #@91
    check-cast v16, Ljava/util/Map;

    #@93
    if-eq v13, v5, :cond_97

    #@95
    if-ne v14, v5, :cond_99

    #@97
    :cond_97
    goto/16 :goto_1a5

    #@99
    :cond_99
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@9c
    move-result-object v16

    #@9d
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@a0
    move-result-object v16

    #@a1
    :goto_a1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    #@a4
    move-result v17

    #@a5
    if-eqz v17, :cond_1a2

    #@a7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@aa
    move-result-object v17

    #@ab
    check-cast v17, Ljava/util/Map$Entry;

    #@ad
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@b0
    move-result-object v18

    #@b1
    move-object/from16 v8, v18

    #@b3
    check-cast v8, Ljava/lang/String;

    #@b5
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b8
    move-result v8

    #@b9
    if-nez v8, :cond_bc

    #@bb
    :goto_bb
    goto :goto_a1

    #@bc
    :cond_bc
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@bf
    move-result-object v8

    #@c0
    instance-of v0, v8, Ljava/util/List;

    #@c2
    if-eqz v0, :cond_138

    #@c4
    check-cast v8, Ljava/util/List;

    #@c6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@c9
    move-result-object v0

    #@ca
    :goto_ca
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@cd
    move-result v8

    #@ce
    if-eqz v8, :cond_135

    #@d0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@d3
    move-result-object v8

    #@d4
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@d7
    move-result-object v8

    #@d8
    const-string v3, "parse:"

    #@da
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@dd
    move-result v3

    #@de
    if-eqz v3, :cond_fd

    #@e0
    new-instance v0, Ljava/lang/StringBuilder;

    #@e2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@e5
    const-string v3, "parse:"

    #@e7
    invoke-virtual {v8, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@ea
    move-result-object v3

    #@eb
    const/4 v5, 0x1

    #@ec
    aget-object v3, v3, v5

    #@ee
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f7
    move-result-object v15
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_f8} :catch_fa

    #@f8
    const/4 v14, 0x1

    #@f9
    goto :goto_135

    #@fa
    :catch_fa
    move-exception v0

    #@fb
    goto/16 :goto_20a

    #@fd
    :cond_fd
    :try_start_fd
    new-instance v3, Ljava/lang/StringBuilder;

    #@ff
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@102
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@105
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10b
    move-result-object v3

    #@10c
    invoke-static {v3, v10}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@10f
    move-result-object v3

    #@110
    new-instance v5, Lorg/json/JSONObject;

    #@112
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@115
    const-string v3, "url"

    #@117
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@11a
    move-result v3

    #@11b
    if-eqz v3, :cond_133

    #@11d
    const-string v3, "url"

    #@11f
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@122
    move-result-object v3

    #@123
    const-string v2, "http"

    #@125
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@128
    move-result v2

    #@129
    if-eqz v2, :cond_133

    #@12b
    const-string v2, "url"

    #@12d
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@130
    move-result-object v15
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_131} :catch_133

    #@131
    const/4 v13, 0x1

    #@132
    goto :goto_135

    #@133
    :catch_133
    :cond_133
    goto/16 :goto_ca

    #@135
    :cond_135
    :goto_135
    const/4 v0, 0x1

    #@136
    goto/16 :goto_19b

    #@138
    :cond_138
    :try_start_138
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@13b
    move-result-object v0

    #@13c
    const-string v2, "parse:"

    #@13e
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@141
    move-result v2

    #@142
    if-eqz v2, :cond_160

    #@144
    new-instance v2, Ljava/lang/StringBuilder;

    #@146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@149
    const-string v3, "parse:"

    #@14b
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@14e
    move-result-object v0

    #@14f
    const/4 v3, 0x1

    #@150
    aget-object v0, v0, v3

    #@152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@155
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15b
    move-result-object v0
    :try_end_15c
    .catch Ljava/lang/Exception; {:try_start_138 .. :try_end_15c} :catch_fa

    #@15c
    move-object v15, v0

    #@15d
    const/4 v14, 0x1

    #@15e
    goto/16 :goto_1a2

    #@160
    :cond_160
    :try_start_160
    new-instance v2, Ljava/lang/StringBuilder;

    #@162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@168
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16e
    move-result-object v0

    #@16f
    invoke-static {v0, v10}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@172
    move-result-object v0

    #@173
    new-instance v2, Lorg/json/JSONObject;

    #@175
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@178
    const-string v0, "url"

    #@17a
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@17d
    move-result v0

    #@17e
    if-eqz v0, :cond_19a

    #@180
    const-string v0, "url"

    #@182
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@185
    move-result-object v0
    :try_end_186
    .catch Ljava/lang/Exception; {:try_start_160 .. :try_end_186} :catch_199

    #@186
    :try_start_186
    const-string v5, "http"

    #@188
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@18b
    move-result v0

    #@18c
    if-eqz v0, :cond_19a

    #@18e
    const-string v0, "url"

    #@190
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@193
    move-result-object v0
    :try_end_194
    .catch Ljava/lang/Exception; {:try_start_186 .. :try_end_194} :catch_197

    #@194
    move-object v15, v0

    #@195
    const/4 v13, 0x1

    #@196
    goto :goto_1a2

    #@197
    :catch_197
    :goto_197
    nop

    #@198
    goto :goto_19a

    #@199
    :catch_199
    goto :goto_197

    #@19a
    :cond_19a
    :goto_19a
    const/4 v0, 0x1

    #@19b
    :goto_19b
    if-eq v13, v0, :cond_1a2

    #@19d
    if-ne v14, v0, :cond_1a0

    #@19f
    goto :goto_1a2

    #@1a0
    :cond_1a0
    goto/16 :goto_bb

    #@1a2
    :cond_1a2
    :goto_1a2
    const/4 v5, 0x1

    #@1a3
    goto/16 :goto_87

    #@1a5
    :goto_1a5
    move-object v6, v15

    #@1a6
    goto :goto_1a9

    #@1a7
    :cond_1a7
    const/4 v13, 0x0

    #@1a8
    const/4 v14, 0x0

    #@1a9
    :goto_1a9
    :try_start_1a9
    invoke-virtual {v4, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1ac
    move-result-object v2

    #@1ad
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    #@1b0
    move-result v2

    #@1b1
    if-nez v2, :cond_1b7

    #@1b3
    if-nez v13, :cond_1b7

    #@1b5
    const/4 v5, 0x1

    #@1b6
    goto :goto_1b8

    #@1b7
    :cond_1b7
    const/4 v5, 0x0

    #@1b8
    :goto_1b8
    new-instance v0, Lorg/json/JSONObject;

    #@1ba
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@1bd
    const-string v2, "jx"

    #@1bf
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1c2
    const-string v2, "parse"

    #@1c4
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1c7
    const-string v2, "url"

    #@1c9
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1cc
    const-string v2, "danmaku"

    #@1ce
    new-instance v1, Ljava/lang/StringBuilder;

    #@1d0
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1d3
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@1d6
    move-result-object v3

    #@1d7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1da
    const-string v3, "?do=appdanmu&vodName="

    #@1dc
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1df
    sget-object v3, Lcom/github/catvod/spider/AppFox;->vodname:Ljava/lang/String;

    #@1e1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e4
    const-string v3, "&vodIndex="

    #@1e6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e9
    sget-object v3, Lcom/github/catvod/spider/AppFox;->vodindex:Ljava/lang/String;

    #@1eb
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ee
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f1
    move-result-object v1

    #@1f2
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f5
    const-string v2, "header"

    #@1f7
    new-instance v3, Lorg/json/JSONObject;

    #@1f9
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@1fc
    const-string v4, "User-Agent"

    #@1fe
    invoke-virtual {v3, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@201
    move-result-object v3

    #@202
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@205
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@208
    move-result-object v0
    :try_end_209
    .catch Ljava/lang/Exception; {:try_start_1a9 .. :try_end_209} :catch_fa

    #@209
    return-object v0

    #@20a
    :goto_20a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@20d
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@20f
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@212
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@215
    move-result-object v0

    #@216
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppFox;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 13

    #@0
    const/4 v1, 0x1

    #@1
    const/4 v2, 0x0

    #@2
    iget-object v5, p0, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7
    move-result v5

    #@8
    if-eqz v5, :cond_14

    #@a
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@c
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    return-object p1

    #@14
    :cond_14
    new-instance v5, Ljava/util/HashMap;

    #@16
    iget-object v6, p0, Lcom/github/catvod/spider/AppFox;->a:Ljava/util/Map;

    #@18
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    #@1b
    iget-object v6, p0, Lcom/github/catvod/spider/AppFox;->d:Ljava/util/HashMap;

    #@1d
    const-string v7, "search"

    #@1f
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    move-result-object v6

    #@23
    check-cast v6, Ljava/lang/String;

    #@25
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@28
    move-result v7

    #@29
    if-nez v7, :cond_30

    #@2b
    const-string v7, "User-Agent"

    #@2d
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    :cond_30
    :try_start_30
    iget-object v6, p0, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@32
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@35
    move-result v6

    #@36
    if-nez v6, :cond_85

    #@38
    iget-object p2, p0, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@3a
    const-string v3, "?"

    #@3c
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3f
    move-result v3

    #@40
    if-eqz v3, :cond_61

    #@42
    new-instance p2, Ljava/lang/StringBuilder;

    #@44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@47
    iget-object v3, p0, Lcom/github/catvod/spider/AppFox;->l:Ljava/lang/String;

    #@49
    const-string v0, "\\?"

    #@4b
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@4e
    move-result-object v0

    #@4f
    aget-object v0, v0, v2

    #@51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    const-string v0, "?"

    #@56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5c
    move-result-object p2

    #@5d
    goto :goto_61

    #@5e
    :catch_5e
    move-exception p1

    #@5f
    goto/16 :goto_ef

    #@61
    :cond_61
    :goto_61
    new-instance v0, Ljava/lang/StringBuilder;

    #@63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    const-string p2, "ac=detail&wd="

    #@6b
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    sget-object p2, Lcom/github/catvod/spider/merge/m/I;->b:Ljava/util/regex/Pattern;

    #@70
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object p1

    #@74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7a
    move-result-object p1

    #@7b
    invoke-static {p1, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@7e
    move-result-object p1

    #@7f
    new-instance p2, Lorg/json/JSONObject;

    #@81
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@84
    goto :goto_c8

    #@85
    :cond_85
    new-instance p3, Ljava/lang/StringBuilder;

    #@87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@8a
    iget-object v0, p0, Lcom/github/catvod/spider/AppFox;->g:Ljava/lang/String;

    #@8c
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8f
    const-string v0, "/api.php/Appfox/vod?ac=detail&wd="

    #@91
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@94
    sget-object v0, Lcom/github/catvod/spider/merge/m/I;->b:Ljava/util/regex/Pattern;

    #@96
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object p1

    #@9a
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a0
    move-result-object p1

    #@a1
    iget-object p3, p0, Lcom/github/catvod/spider/AppFox;->h:Ljava/lang/String;

    #@a3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a6
    move-result p3

    #@a7
    if-nez p3, :cond_bf

    #@a9
    new-instance p3, Ljava/lang/StringBuilder;

    #@ab
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@ae
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b1
    const-string p1, "&from="

    #@b3
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b6
    iget-object p1, p0, Lcom/github/catvod/spider/AppFox;->h:Ljava/lang/String;

    #@b8
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bb
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@be
    move-result-object p1

    #@bf
    :cond_bf
    invoke-static {p1, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@c2
    move-result-object p1

    #@c3
    new-instance p2, Lorg/json/JSONObject;

    #@c5
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_c8} :catch_5e

    #@c8
    :goto_c8
    iget-object p1, p0, Lcom/github/catvod/spider/AppFox;->i:Ljava/util/ArrayList;

    #@ca
    :try_start_ca
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    #@cd
    const-string p3, "list"

    #@cf
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@d2
    move-result p3

    #@d3
    if-eqz p3, :cond_ea

    #@d5
    const-string p3, "list"

    #@d7
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@da
    move-result-object p3

    #@db
    :goto_db
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    #@de
    move-result v0

    #@df
    if-ge v2, v0, :cond_ea

    #@e1
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@e4
    move-result-object v0

    #@e5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e8
    add-int/2addr v2, v1

    #@e9
    goto :goto_db

    #@ea
    :cond_ea
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@ed
    move-result-object p1
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_ee} :catch_5e

    #@ee
    return-object p1

    #@ef
    :goto_ef
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@f2
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@f4
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@f7
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@fa
    move-result-object p1

    #@fb
    return-object p1
.end method
