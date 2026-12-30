.class public Lcom/github/catvod/spider/PanAli;
.super Lcom/github/catvod/spider/Pan;


# instance fields
.field private i:Lcom/github/catvod/spider/merge/b/i;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method private b(Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;Ljava/lang/String;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/d/g;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/google/gson/JsonObject;

    #@2
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@5
    invoke-static {}, Lcom/github/catvod/spider/merge/b/i;->d()Lcom/github/catvod/spider/merge/b/i;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/b;->a()Lcom/github/catvod/spider/merge/d/f;

    #@10
    move-result-object v1

    #@11
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/f;->a()Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    const-string v2, "drive_id"

    #@17
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1a
    const/16 v1, 0x64

    #@1c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1f
    move-result-object v1

    #@20
    const-string v2, "limit"

    #@22
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/d/g;->c()Ljava/lang/String;

    #@28
    move-result-object v1

    #@29
    const-string v2, "parent_file_id"

    #@2b
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@2e
    const-string v1, "order_by"

    #@30
    const-string v2, "name_enhanced"

    #@32
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@35
    const-string v1, "order_direction"

    #@37
    const-string v2, "ASC"

    #@39
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@3c
    const-string v1, "category"

    #@3e
    const-string v2, "video"

    #@40
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@43
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    #@46
    move-result v1

    #@47
    if-lez v1, :cond_4e

    #@49
    const-string v1, "marker"

    #@4b
    invoke-virtual {v0, v1, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@4e
    :cond_4e
    new-instance v1, Ljava/util/HashMap;

    #@50
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@53
    invoke-static {}, Lcom/github/catvod/spider/merge/b/i;->d()Lcom/github/catvod/spider/merge/b/i;

    #@56
    move-result-object v2

    #@57
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@5a
    move-result-object v2

    #@5b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/d/b;->b()Lcom/github/catvod/spider/merge/d/h;

    #@5e
    move-result-object v2

    #@5f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/d/h;->a()Ljava/lang/String;

    #@62
    move-result-object v2

    #@63
    const-string v3, "Authorization"

    #@65
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@68
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@6b
    move-result-object v0

    #@6c
    const-string v2, "https://openapi.alipan.com/adrive/v1.0/openFile/list"

    #@6e
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@71
    move-result-object v0

    #@72
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@75
    move-result-object v0

    #@76
    const-string v1, "AccessTokenExpired"

    #@78
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7b
    move-result v1

    #@7c
    if-nez v1, :cond_114

    #@7e
    const-string v1, "AccessTokenInvalid"

    #@80
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@83
    move-result v1

    #@84
    if-nez v1, :cond_114

    #@86
    const-string v1, "TokenVerifyFailed"

    #@88
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8b
    move-result v1

    #@8c
    if-eqz v1, :cond_90

    #@8e
    goto/16 :goto_114

    #@90
    :cond_90
    new-instance p3, Lcom/google/gson/Gson;

    #@92
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    #@95
    const-class v1, Lcom/github/catvod/spider/merge/d/g;

    #@97
    invoke-virtual {p3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@9a
    move-result-object p3

    #@9b
    check-cast p3, Lcom/github/catvod/spider/merge/d/g;

    #@9d
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/d/g;->e()Ljava/util/List;

    #@a0
    move-result-object v0

    #@a1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@a4
    move-result-object v0

    #@a5
    :cond_a5
    :goto_a5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@a8
    move-result v1

    #@a9
    if-eqz v1, :cond_102

    #@ab
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@ae
    move-result-object v1

    #@af
    check-cast v1, Lcom/github/catvod/spider/merge/d/g;

    #@b1
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    #@b3
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@b6
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->c()Ljava/lang/String;

    #@b9
    move-result-object v3

    #@ba
    const-string v4, ""

    #@bc
    invoke-static {v4, v3, v4}, Lcom/github/catvod/spider/merge/m/I;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@bf
    move-result-object v3

    #@c0
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@c3
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->b()Ljava/lang/String;

    #@c6
    move-result-object v3

    #@c7
    invoke-static {v3}, Lcom/github/catvod/spider/Pan;->a(Ljava/lang/String;)Ljava/lang/String;

    #@ca
    move-result-object v3

    #@cb
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@ce
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->k()Ljava/lang/String;

    #@d1
    move-result-object v3

    #@d2
    const-string v4, "folder"

    #@d4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d7
    move-result v3

    #@d8
    if-eqz v3, :cond_dd

    #@da
    const-string v3, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_f.png"

    #@dc
    goto :goto_df

    #@dd
    :cond_dd
    const-string v3, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    #@df
    :goto_df
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@e2
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->i()Ljava/lang/String;

    #@e5
    move-result-object v3

    #@e6
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@e9
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->k()Ljava/lang/String;

    #@ec
    move-result-object v3

    #@ed
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@f0
    if-eqz p4, :cond_fe

    #@f2
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->k()Ljava/lang/String;

    #@f5
    move-result-object v1

    #@f6
    const-string v3, "file"

    #@f8
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@fb
    move-result v1

    #@fc
    if-eqz v1, :cond_a5

    #@fe
    :cond_fe
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@101
    goto :goto_a5

    #@102
    :cond_102
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/d/g;->g()Ljava/lang/String;

    #@105
    move-result-object v0

    #@106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@109
    move-result v0

    #@10a
    if-lez v0, :cond_113

    #@10c
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/d/g;->g()Ljava/lang/String;

    #@10f
    move-result-object p3

    #@110
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/github/catvod/spider/PanAli;->b(Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;Ljava/lang/String;Z)V

    #@113
    :cond_113
    return-void

    #@114
    :cond_114
    :goto_114
    invoke-static {}, Lcom/github/catvod/spider/merge/b/i;->d()Lcom/github/catvod/spider/merge/b/i;

    #@117
    move-result-object v0

    #@118
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/i;->s()Z

    #@11b
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/github/catvod/spider/PanAli;->b(Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;Ljava/lang/String;Z)V

    #@11e
    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;Ljava/lang/String;Z)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/d/g;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/PanAli;->i:Lcom/github/catvod/spider/merge/b/i;

    #@2
    invoke-virtual {v0, p1, p3, p5}, Lcom/github/catvod/spider/merge/b/i;->l(Ljava/lang/String;Lcom/github/catvod/spider/merge/d/g;Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/g;

    #@5
    move-result-object p5

    #@6
    invoke-virtual {p5}, Lcom/github/catvod/spider/merge/d/g;->e()Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@d
    move-result-object v0

    #@e
    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@11
    move-result v1

    #@12
    if-eqz v1, :cond_a0

    #@14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17
    move-result-object v1

    #@18
    check-cast v1, Lcom/github/catvod/spider/merge/d/g;

    #@1a
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    #@1c
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@1f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->c()Ljava/lang/String;

    #@22
    move-result-object v3

    #@23
    invoke-static {p1, v3, p2}, Lcom/github/catvod/spider/merge/m/I;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v3

    #@27
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@2a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->b()Ljava/lang/String;

    #@2d
    move-result-object v3

    #@2e
    invoke-static {v3}, Lcom/github/catvod/spider/Pan;->a(Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v3

    #@32
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@35
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->k()Ljava/lang/String;

    #@38
    move-result-object v3

    #@39
    const-string v4, "folder"

    #@3b
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3e
    move-result v3

    #@3f
    if-eqz v3, :cond_44

    #@41
    const-string v3, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_f.png"

    #@43
    goto :goto_46

    #@44
    :cond_44
    const-string v3, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    #@46
    :goto_46
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@49
    new-instance v3, Ljava/lang/StringBuilder;

    #@4b
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@4e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->l()Ljava/lang/String;

    #@51
    move-result-object v5

    #@52
    const-string v6, "T"

    #@54
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@57
    move-result-object v5

    #@58
    const/4 v6, 0x0

    #@59
    aget-object v5, v5, v6

    #@5b
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->k()Ljava/lang/String;

    #@61
    move-result-object v5

    #@62
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@65
    move-result v4

    #@66
    if-eqz v4, :cond_6b

    #@68
    const-string v4, ""

    #@6a
    goto :goto_7c

    #@6b
    :cond_6b
    const-string v4, "|"

    #@6d
    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    move-result-object v4

    #@71
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->i()Ljava/lang/String;

    #@74
    move-result-object v5

    #@75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7b
    move-result-object v4

    #@7c
    :goto_7c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@82
    move-result-object v3

    #@83
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@86
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->k()Ljava/lang/String;

    #@89
    move-result-object v3

    #@8a
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@8d
    if-eqz p6, :cond_9b

    #@8f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/g;->k()Ljava/lang/String;

    #@92
    move-result-object v1

    #@93
    const-string v3, "file"

    #@95
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@98
    move-result v1

    #@99
    if-eqz v1, :cond_e

    #@9b
    :cond_9b
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9e
    goto/16 :goto_e

    #@a0
    :cond_a0
    invoke-virtual {p5}, Lcom/github/catvod/spider/merge/d/g;->g()Ljava/lang/String;

    #@a3
    move-result-object v0

    #@a4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@a7
    move-result v0

    #@a8
    if-lez v0, :cond_b7

    #@aa
    invoke-virtual {p5}, Lcom/github/catvod/spider/merge/d/g;->g()Ljava/lang/String;

    #@ad
    move-result-object v6

    #@ae
    move-object v1, p0

    #@af
    move-object v2, p1

    #@b0
    move-object v3, p2

    #@b1
    move-object v4, p3

    #@b2
    move-object v5, p4

    #@b3
    move v7, p6

    #@b4
    invoke-direct/range {v1 .. v7}, Lcom/github/catvod/spider/PanAli;->c(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;Ljava/lang/String;Z)V

    #@b7
    :cond_b7
    return-void
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 13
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
    const-string p2, ""

    #@2
    :try_start_2
    new-instance p3, Ljava/util/ArrayList;

    #@4
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    #@7
    new-instance p4, Lorg/json/JSONArray;

    #@9
    invoke-direct {p4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@c
    const/4 p1, 0x0

    #@d
    const/4 v7, 0x0

    #@e
    :goto_e
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    #@11
    move-result v0

    #@12
    if-ge v7, v0, :cond_50

    #@14
    invoke-virtual {p4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@17
    move-result-object v0

    #@18
    const-string v1, "shareId"

    #@1a
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object v1

    #@1e
    const-string v2, "folder"

    #@20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object v2

    #@24
    const-string v3, "sharePwd"

    #@26
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v3

    #@2a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v0

    #@2e
    if-eqz v0, :cond_39

    #@30
    new-instance v0, Lcom/github/catvod/spider/merge/d/g;

    #@32
    invoke-direct {v0, v2}, Lcom/github/catvod/spider/merge/d/g;-><init>(Ljava/lang/String;)V

    #@35
    invoke-direct {p0, v0, p3, p2, p1}, Lcom/github/catvod/spider/PanAli;->b(Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;Ljava/lang/String;Z)V

    #@38
    goto :goto_4d

    #@39
    :cond_39
    iget-object v0, p0, Lcom/github/catvod/spider/PanAli;->i:Lcom/github/catvod/spider/merge/b/i;

    #@3b
    invoke-virtual {v0, v1, v3}, Lcom/github/catvod/spider/merge/b/i;->v(Ljava/lang/String;Ljava/lang/String;)V

    #@3e
    new-instance v4, Lcom/github/catvod/spider/merge/d/g;

    #@40
    invoke-direct {v4, v2}, Lcom/github/catvod/spider/merge/d/g;-><init>(Ljava/lang/String;)V

    #@43
    const-string v5, ""

    #@45
    const/4 v6, 0x0

    #@46
    move-object v0, p0

    #@47
    move-object v2, v3

    #@48
    move-object v3, v4

    #@49
    move-object v4, p3

    #@4a
    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/PanAli;->c(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;Ljava/lang/String;Z)V

    #@4d
    :goto_4d
    add-int/lit8 v7, v7, 0x1

    #@4f
    goto :goto_e

    #@50
    :cond_50
    new-instance p4, Lcom/github/catvod/spider/merge/c/c;

    #@52
    invoke-direct {p4}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@55
    const/4 v0, 0x1

    #@56
    invoke-virtual {p4, v0, v0, p1, p1}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@59
    invoke-virtual {p4, p3}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@5c
    invoke-virtual {p4}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@5f
    move-result-object p1
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_60} :catch_61

    #@60
    return-object p1

    #@61
    :catch_61
    move-exception p1

    #@62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@65
    return-object p2
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 18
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
    move-object/from16 v7, p0

    #@2
    move-object/from16 v0, p1

    #@4
    new-instance v1, Lorg/json/JSONArray;

    #@6
    const/4 v8, 0x0

    #@7
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a
    move-result-object v2

    #@b
    check-cast v2, Ljava/lang/String;

    #@d
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@10
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@13
    move-result-object v1

    #@14
    const-string v2, "shareId"

    #@16
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object v9

    #@1a
    const-string v10, "folder"

    #@1c
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object v2

    #@20
    const-string v3, "sharePwd"

    #@22
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v3

    #@26
    new-instance v11, Lcom/github/catvod/spider/merge/c/e;

    #@28
    invoke-direct {v11}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@2b
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2e
    move-result-object v0

    #@2f
    check-cast v0, Ljava/lang/String;

    #@31
    invoke-virtual {v11, v0}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@34
    const-string v0, ""

    #@36
    invoke-virtual {v11, v0}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@39
    const-string v1, "https://inews.gtimg.com/newsapp_bt/0/13263837859/1000"

    #@3b
    invoke-virtual {v11, v1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@3e
    invoke-static {}, Lcom/github/catvod/spider/Config;->getAliOptions()Ljava/util/List;

    #@41
    move-result-object v1

    #@42
    const-string v12, "$$$"

    #@44
    invoke-static {v12, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@47
    move-result-object v1

    #@48
    invoke-virtual {v11, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@4b
    new-instance v13, Ljava/util/ArrayList;

    #@4d
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    #@50
    new-instance v14, Ljava/util/ArrayList;

    #@52
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    #@55
    new-instance v15, Ljava/util/ArrayList;

    #@57
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    #@5a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5d
    move-result v1

    #@5e
    if-eqz v1, :cond_70

    #@60
    iget-object v1, v7, Lcom/github/catvod/spider/PanAli;->i:Lcom/github/catvod/spider/merge/b/i;

    #@62
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/b/i;->o(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v1

    #@66
    new-instance v2, Lcom/github/catvod/spider/merge/d/g;

    #@68
    invoke-direct {v2, v1}, Lcom/github/catvod/spider/merge/d/g;-><init>(Ljava/lang/String;)V

    #@6b
    const/4 v1, 0x1

    #@6c
    invoke-direct {v7, v2, v15, v0, v1}, Lcom/github/catvod/spider/PanAli;->b(Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;Ljava/lang/String;Z)V

    #@6f
    goto :goto_87

    #@70
    :cond_70
    iget-object v0, v7, Lcom/github/catvod/spider/PanAli;->i:Lcom/github/catvod/spider/merge/b/i;

    #@72
    invoke-virtual {v0, v9, v2}, Lcom/github/catvod/spider/merge/b/i;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v0

    #@76
    new-instance v4, Lcom/github/catvod/spider/merge/d/g;

    #@78
    invoke-direct {v4, v0}, Lcom/github/catvod/spider/merge/d/g;-><init>(Ljava/lang/String;)V

    #@7b
    const/4 v6, 0x1

    #@7c
    const-string v5, ""

    #@7e
    move-object/from16 v0, p0

    #@80
    move-object v1, v9

    #@81
    move-object v2, v3

    #@82
    move-object v3, v4

    #@83
    move-object v4, v15

    #@84
    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/PanAli;->c(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;Ljava/lang/String;Z)V

    #@87
    :goto_87
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@8a
    move-result-object v0

    #@8b
    :goto_8b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@8e
    move-result v1

    #@8f
    if-eqz v1, :cond_cc

    #@91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@94
    move-result-object v1

    #@95
    check-cast v1, Lcom/github/catvod/spider/merge/c/e;

    #@97
    new-instance v2, Ljava/lang/StringBuilder;

    #@99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@9c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/e;->b()Ljava/lang/String;

    #@9f
    move-result-object v3

    #@a0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a3
    const-string v3, "$"

    #@a5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a8
    new-instance v3, Lorg/json/JSONArray;

    #@aa
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/e;->a()Ljava/lang/String;

    #@ad
    move-result-object v1

    #@ae
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@b1
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@b4
    move-result-object v1

    #@b5
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b8
    move-result-object v1

    #@b9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bc
    const-string v1, "+"

    #@be
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c7
    move-result-object v1

    #@c8
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@cb
    goto :goto_8b

    #@cc
    :cond_cc
    :goto_cc
    invoke-static {}, Lcom/github/catvod/spider/Config;->getAliOptions()Ljava/util/List;

    #@cf
    move-result-object v0

    #@d0
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@d3
    move-result v0

    #@d4
    if-ge v8, v0, :cond_e2

    #@d6
    const-string v0, "#"

    #@d8
    invoke-static {v0, v14}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@db
    move-result-object v0

    #@dc
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@df
    add-int/lit8 v8, v8, 0x1

    #@e1
    goto :goto_cc

    #@e2
    :cond_e2
    invoke-static {v12, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@e5
    move-result-object v0

    #@e6
    invoke-virtual {v11, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@e9
    invoke-static {v11}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@ec
    move-result-object v0

    #@ed
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@f0
    move-result-object v0

    #@f1
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 10

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    const-string v0, "[{\"name\":\"\u6211\u7684\u963f\u91cc\u4e91\u76d8\",\"folders\":[{\"shareId\":\"\",\"folder\":\"root\"}]}]"

    #@7
    new-instance v1, Lorg/json/JSONArray;

    #@9
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/PanAli;->i:Lcom/github/catvod/spider/merge/b/i;

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@11
    move-result-object v0

    #@12
    if-eqz v0, :cond_46

    #@14
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/b;->c()Lcom/github/catvod/spider/merge/d/l;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/l;->b()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1f
    move-result v0

    #@20
    if-nez v0, :cond_46

    #@22
    const/4 v0, 0x0

    #@23
    :goto_23
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@26
    move-result v2

    #@27
    if-ge v0, v2, :cond_59

    #@29
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@2c
    move-result-object v2

    #@2d
    new-instance v3, Lcom/github/catvod/spider/merge/c/a;

    #@2f
    const-string v4, "folders"

    #@31
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v4

    #@35
    const-string v5, "name"

    #@37
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v2

    #@3b
    const-string v5, "1"

    #@3d
    invoke-direct {v3, v4, v2, v5}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@40
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_23

    #@46
    :cond_46
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@48
    const-string v1, "0"

    #@4a
    const-string v2, "\u8fd8\u672a\u767b\u5f55\u963f\u91cc\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@4c
    const-string v3, "1"

    #@4e
    invoke-direct {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_54} :catch_55

    #@54
    goto :goto_59

    #@55
    :catch_55
    move-exception v0

    #@56
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@59
    :cond_59
    :goto_59
    new-instance v0, Ljava/util/ArrayList;

    #@5b
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5e
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@61
    move-result-object p1

    #@62
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/i;->d()Lcom/github/catvod/spider/merge/b/i;

    #@3
    move-result-object p1

    #@4
    iput-object p1, p0, Lcom/github/catvod/spider/PanAli;->i:Lcom/github/catvod/spider/merge/b/i;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_6

    #@6
    :catch_6
    return-void
.end method
