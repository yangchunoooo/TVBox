.class public final Lcom/github/catvod/spider/merge/b/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/b/i$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private b:Lcom/github/catvod/spider/merge/d/k;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/i;->a:Ljava/util/ArrayList;

    #@a
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/b/i;)V
    .registers 12

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/i;->a:Ljava/util/ArrayList;

    #@7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@d
    move-result-object v0

    #@e
    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@11
    move-result v1

    #@12
    if-eqz v1, :cond_d5

    #@14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17
    move-result-object v1

    #@18
    check-cast v1, Ljava/lang/String;

    #@1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/d/b;->a()Lcom/github/catvod/spider/merge/d/f;

    #@21
    move-result-object v2

    #@22
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/d/f;->a()Ljava/lang/String;

    #@25
    move-result-object v2

    #@26
    new-instance v3, Lcom/google/gson/JsonObject;

    #@28
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    #@2b
    new-instance v4, Lcom/google/gson/JsonArray;

    #@2d
    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    #@30
    new-instance v5, Lcom/google/gson/JsonObject;

    #@32
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    #@35
    new-instance v6, Lcom/google/gson/JsonObject;

    #@37
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    #@3a
    const-string v7, "drive_id"

    #@3c
    invoke-virtual {v6, v7, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@3f
    const-string v7, "file_id"

    #@41
    invoke-virtual {v6, v7, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@44
    const-string v7, "body"

    #@46
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@49
    new-instance v6, Lcom/google/gson/JsonObject;

    #@4b
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    #@4e
    const-string v7, "Content-Type"

    #@50
    const-string v8, "application/json"

    #@52
    invoke-virtual {v6, v7, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@55
    const-string v7, "headers"

    #@57
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@5a
    const-string v6, "id"

    #@5c
    invoke-virtual {v5, v6, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@5f
    const-string v6, "method"

    #@61
    const-string v7, "POST"

    #@63
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@66
    const-string v6, "url"

    #@68
    const-string v7, "/file/delete"

    #@6a
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@6d
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    #@70
    const-string v5, "requests"

    #@72
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@75
    const-string v4, "resource"

    #@77
    const-string v5, "file"

    #@79
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@7c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->e()Ljava/util/HashMap;

    #@7f
    move-result-object v4

    #@80
    const-string v5, "authorization"

    #@82
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@85
    move-result-object v6

    #@86
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/d/b;->c()Lcom/github/catvod/spider/merge/d/l;

    #@89
    move-result-object v6

    #@8a
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/d/l;->a()Ljava/lang/String;

    #@8d
    move-result-object v6

    #@8e
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@91
    const-string v5, "Referer"

    #@93
    const-string v6, "https://www.aliyundrive.com/"

    #@95
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@98
    const-string v5, "Content-Type"

    #@9a
    const-string v6, "application/json"

    #@9c
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9f
    const-string v5, "https://api.aliyundrive.com/adrive/v2/batch"

    #@a1
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@a4
    move-result-object v3

    #@a5
    invoke-static {v5, v3, v4}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@a8
    move-result-object v3

    #@a9
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@ac
    move-result-object v3

    #@ad
    new-instance v4, Lorg/json/JSONObject;

    #@af
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@b2
    const-string v3, "responses"

    #@b4
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b7
    move-result-object v3

    #@b8
    const/4 v4, 0x0

    #@b9
    if-eqz v3, :cond_cc

    #@bb
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@be
    move-result-object v3

    #@bf
    if-eqz v3, :cond_cc

    #@c1
    const-string v5, "status"

    #@c3
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@c6
    move-result v3

    #@c7
    const/16 v5, 0xcc

    #@c9
    if-ne v3, v5, :cond_cc

    #@cb
    const/4 v4, 0x1

    #@cc
    :cond_cc
    if-eqz v4, :cond_e

    #@ce
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/i;->a:Ljava/util/ArrayList;

    #@d0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    #@d3
    goto/16 :goto_e

    #@d5
    :cond_d5
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    const-string v0, "https"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    goto :goto_1a

    #@9
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    const-string v1, "https://api.aliyundrive.com/"

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object p1

    #@1a
    :goto_1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->e()Ljava/util/HashMap;

    #@1d
    move-result-object v0

    #@1e
    const-string v1, "X-Canary"

    #@20
    const-string v2, "client=Android,app=adrive,version=v4.3.1"

    #@22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/i;->b:Lcom/github/catvod/spider/merge/d/k;

    #@27
    const/4 v2, 0x0

    #@28
    if-nez v1, :cond_2c

    #@2a
    const/4 v3, 0x1

    #@2b
    goto :goto_2d

    #@2c
    :cond_2c
    const/4 v3, 0x0

    #@2d
    :goto_2d
    if-nez v3, :cond_38

    #@2f
    const-string v3, "x-share-token"

    #@31
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/k;->c()Ljava/lang/String;

    #@34
    move-result-object v1

    #@35
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    :cond_38
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@3b
    move-result-object v1

    #@3c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/b;->c()Lcom/github/catvod/spider/merge/d/l;

    #@3f
    move-result-object v1

    #@40
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/l;->d()Z

    #@43
    move-result v1

    #@44
    if-eqz v1, :cond_57

    #@46
    const-string v1, "authorization"

    #@48
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@4b
    move-result-object v3

    #@4c
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/d/b;->c()Lcom/github/catvod/spider/merge/d/l;

    #@4f
    move-result-object v3

    #@50
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/d/l;->a()Ljava/lang/String;

    #@53
    move-result-object v3

    #@54
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@57
    :cond_57
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@5a
    move-result-object v0

    #@5b
    if-eqz p3, :cond_70

    #@5d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->b()I

    #@60
    move-result v1

    #@61
    const/16 v3, 0x191

    #@63
    if-ne v1, v3, :cond_70

    #@65
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->s()Z

    #@68
    move-result v1

    #@69
    if-eqz v1, :cond_70

    #@6b
    invoke-direct {p0, p1, p2, v2}, Lcom/github/catvod/spider/merge/b/i;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@6e
    move-result-object p1

    #@6f
    return-object p1

    #@70
    :cond_70
    if-eqz p3, :cond_7f

    #@72
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->b()I

    #@75
    move-result p3

    #@76
    const/16 v1, 0x1ad

    #@78
    if-ne p3, v1, :cond_7f

    #@7a
    invoke-direct {p0, p1, p2, v2}, Lcom/github/catvod/spider/merge/b/i;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@7d
    move-result-object p1

    #@7e
    return-object p1

    #@7f
    :cond_7f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@82
    move-result-object p1
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_83} :catch_84

    #@83
    return-object p1

    #@84
    :catch_84
    move-exception p1

    #@85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@88
    const-string p1, ""

    #@8a
    return-object p1
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/b;->a()Lcom/github/catvod/spider/merge/d/f;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/f;->a()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_18

    #@12
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->i()Z

    #@15
    const-string v0, ""

    #@17
    return-object v0

    #@18
    :cond_18
    const/4 v0, 0x3

    #@19
    new-array v0, v0, [Ljava/lang/Object;

    #@1b
    const/4 v1, 0x0

    #@1c
    aput-object p2, v0, v1

    #@1e
    const/4 p2, 0x1

    #@1f
    aput-object p1, v0, p2

    #@21
    const/4 p1, 0x2

    #@22
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@25
    move-result-object v1

    #@26
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/b;->a()Lcom/github/catvod/spider/merge/d/f;

    #@29
    move-result-object v1

    #@2a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/f;->a()Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    aput-object v1, v0, p1

    #@30
    const-string p1, "{\"requests\":[{\"body\":{\"file_id\":\"%s\",\"share_id\":\"%s\",\"auto_rename\":true,\"to_parent_file_id\":\"root\",\"to_drive_id\":\"%s\"},\"headers\":{\"Content-Type\":\"application/json\"},\"id\":\"0\",\"method\":\"POST\",\"url\":\"/file/copy\"}],\"resource\":\"file\"}"

    #@32
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    const-string v0, "adrive/v2/batch"

    #@38
    const/4 v1, 0x1

    #@39
    invoke-direct {p0, v0, p1, v1}, Lcom/github/catvod/spider/merge/b/i;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@3c
    move-result-object p1

    #@3d
    new-instance v0, Lcom/google/gson/Gson;

    #@3f
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@42
    const-class v1, Lcom/github/catvod/spider/merge/d/j;

    #@44
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@47
    move-result-object p1

    #@48
    check-cast p1, Lcom/github/catvod/spider/merge/d/j;

    #@4a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/d/j;->b()Lcom/github/catvod/spider/merge/d/j;

    #@4d
    move-result-object p1

    #@4e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/d/j;->a()Lcom/github/catvod/spider/merge/d/j$a;

    #@51
    move-result-object p1

    #@52
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/d/j$a;->a()Ljava/lang/String;

    #@55
    move-result-object v1

    #@56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@59
    move-result v2

    #@5a
    if-eqz v2, :cond_70

    #@5c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/d/j$a;->b()Ljava/lang/String;

    #@5f
    move-result-object p1

    #@60
    const-string p2, "limit"

    #@62
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@65
    move-result p2

    #@66
    if-eqz p2, :cond_6d

    #@68
    const-string p2, "\u4e91\u76d8\u5bb9\u91cf\u4e0d\u8db3,\u8f6c\u5b58\u5931\u8d25,\u8bf7\u6e05\u7406\u4e91\u76d8\u540e\u518d\u8bd5\u8bd5"

    #@6a
    invoke-static {p2}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@6d
    :cond_6d
    const-string p1, ""

    #@6f
    return-object p1

    #@70
    :cond_70
    return-object v1
.end method

.method public static d()Lcom/github/catvod/spider/merge/b/i;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/i$a;->a:Lcom/github/catvod/spider/merge/b/i;

    #@2
    return-object v0
.end method

.method private n(Ljava/lang/String;Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;Ljava/lang/String;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/d/g;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/d/g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-virtual {p0, p1, p2, p4}, Lcom/github/catvod/spider/merge/b/i;->l(Ljava/lang/String;Lcom/github/catvod/spider/merge/d/g;Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/g;

    #@8
    move-result-object p4

    #@9
    invoke-virtual {p4}, Lcom/github/catvod/spider/merge/d/g;->e()Ljava/util/List;

    #@c
    move-result-object v1

    #@d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@10
    move-result-object v1

    #@11
    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@14
    move-result v2

    #@15
    if-eqz v2, :cond_5f

    #@17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1a
    move-result-object v2

    #@1b
    check-cast v2, Lcom/github/catvod/spider/merge/d/g;

    #@1d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/d/g;->k()Ljava/lang/String;

    #@20
    move-result-object v3

    #@21
    const-string v4, "folder"

    #@23
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v3

    #@27
    if-eqz v3, :cond_2d

    #@29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2c
    goto :goto_11

    #@2d
    :cond_2d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/d/g;->a()Ljava/lang/String;

    #@30
    move-result-object v3

    #@31
    const-string v4, "video"

    #@33
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@36
    move-result v3

    #@37
    if-nez v3, :cond_45

    #@39
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/d/g;->a()Ljava/lang/String;

    #@3c
    move-result-object v3

    #@3d
    const-string v4, "audio"

    #@3f
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@42
    move-result v3

    #@43
    if-eqz v3, :cond_11

    #@45
    :cond_45
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/d/g;->d()Ljava/lang/Double;

    #@48
    move-result-object v3

    #@49
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    #@4c
    move-result-wide v3

    #@4d
    const-wide/high16 v5, 0x4154000000000000L    # 5242880.0

    #@4f
    cmpg-double v7, v3, v5

    #@51
    if-gez v7, :cond_54

    #@53
    goto :goto_11

    #@54
    :cond_54
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/d/g;->f()Ljava/lang/String;

    #@57
    move-result-object v3

    #@58
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/d/g;->m(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/g;

    #@5b
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@5e
    goto :goto_11

    #@5f
    :cond_5f
    invoke-virtual {p4}, Lcom/github/catvod/spider/merge/d/g;->g()Ljava/lang/String;

    #@62
    move-result-object v1

    #@63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@66
    move-result v1

    #@67
    if-lez v1, :cond_70

    #@69
    invoke-virtual {p4}, Lcom/github/catvod/spider/merge/d/g;->g()Ljava/lang/String;

    #@6c
    move-result-object p4

    #@6d
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/github/catvod/spider/merge/b/i;->n(Ljava/lang/String;Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;Ljava/lang/String;)V

    #@70
    :cond_70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@73
    move-result-object p2

    #@74
    :goto_74
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@77
    move-result p4

    #@78
    if-eqz p4, :cond_84

    #@7a
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@7d
    move-result-object p4

    #@7e
    check-cast p4, Lcom/github/catvod/spider/merge/d/g;

    #@80
    invoke-virtual {p0, p1, p4, p3}, Lcom/github/catvod/spider/merge/b/i;->m(Ljava/lang/String;Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;)V

    #@83
    goto :goto_74

    #@84
    :cond_84
    return-void
.end method

.method private q(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "https"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    goto :goto_f

    #@9
    :cond_9
    const-string v0, "https://api.aliyundrive.com/"

    #@b
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    :goto_f
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@12
    move-result-object p2

    #@13
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->e()Ljava/util/HashMap;

    #@16
    move-result-object v0

    #@17
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@1a
    move-result-object p1

    #@1b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    return-object p1
.end method

.method private q(Ljava/lang/String;)Z
    .registers 3

    #@0
    const-string v0, "Too Many Requests"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result p1

    #@6
    if-nez p1, :cond_a

    #@8
    const/4 p1, 0x0

    #@9
    return p1

    #@a
    :cond_a
    const-string p1, "\u6388\u6743\u9891\u7387\u8d85\u8fc7\u9650\u5b9a\u6570,\u8bf7\u7a0d\u5019\u518d\u8bd5!"

    #@c
    invoke-static {p1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@12
    move-result-object p1

    #@13
    const-string v0, ""

    #@15
    invoke-static {v0}, Lcom/github/catvod/spider/merge/d/h;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/h;

    #@18
    move-result-object v0

    #@19
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/d/b;->f(Lcom/github/catvod/spider/merge/d/h;)V

    #@1c
    const/4 p1, 0x1

    #@1d
    return p1
.end method

.method private r(Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/github/catvod/spider/merge/d/k;Ljava/lang/Boolean;)Ljava/lang/String;
    .registers 8

    #@0
    const-string v0, "https"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_9

    #@8
    goto :goto_f

    #@9
    :cond_9
    const-string v0, "https://api.aliyundrive.com/"

    #@b
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    :goto_f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->e()Ljava/util/HashMap;

    #@12
    move-result-object v0

    #@13
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/d/k;->c()Ljava/lang/String;

    #@16
    move-result-object v1

    #@17
    const-string v2, "x-share-token"

    #@19
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    const-string v1, "X-Canary"

    #@1e
    const-string v2, "client=Android,app=adrive,version=v4.3.1"

    #@20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@26
    move-result-object v1

    #@27
    invoke-static {p1, v1, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@2a
    move-result-object v0

    #@2b
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    #@2e
    move-result p4

    #@2f
    if-eqz p4, :cond_40

    #@31
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->b()I

    #@34
    move-result p4

    #@35
    const/16 v1, 0x1ad

    #@37
    if-ne p4, v1, :cond_40

    #@39
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@3b
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/github/catvod/spider/merge/b/i;->r(Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/github/catvod/spider/merge/d/k;Ljava/lang/Boolean;)Ljava/lang/String;

    #@3e
    move-result-object p1

    #@3f
    return-object p1

    #@40
    :cond_40
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@43
    move-result-object p1

    #@44
    return-object p1
.end method


# virtual methods
.method public final e()Ljava/util/HashMap;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4
    const-string v2, "Referer"

    #@6
    const-string v3, "https://www.aliyundrive.com/"

    #@8
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method public final f()Ljava/io/File;
    .registers 2

    #@0
    const-string v0, "/aliyun.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final g()Lcom/github/catvod/spider/merge/d/b;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->f()Ljava/io/File;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    new-instance v1, Lcom/google/gson/Gson;

    #@a
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@d
    const-class v2, Lcom/github/catvod/spider/merge/d/b;

    #@f
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@12
    move-result-object v0

    #@13
    check-cast v0, Lcom/github/catvod/spider/merge/d/b;

    #@15
    if-nez v0, :cond_1c

    #@17
    new-instance v0, Lcom/github/catvod/spider/merge/d/b;

    #@19
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/d/b;-><init>()V

    #@1c
    :cond_1c
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    const-string v0, ""

    #@2
    const/4 v1, 0x0

    #@3
    :try_start_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6
    move-result v2

    #@7
    if-nez v2, :cond_15

    #@9
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/b/i;->u(Ljava/lang/String;)V

    #@c
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/b/i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object p2

    #@10
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/i;->a:Ljava/util/ArrayList;

    #@12
    invoke-virtual {v2, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@15
    :cond_15
    new-instance v2, Lcom/google/gson/JsonObject;

    #@17
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    #@1a
    const-string v3, "file_id"

    #@1c
    invoke-virtual {v2, v3, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1f
    const-string v3, "expire_sec"

    #@21
    const v4, 0x384

    #@24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@27
    move-result-object v4

    #@28
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@2b
    const-string v3, "drive_id"

    #@2d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@30
    move-result-object v4

    #@31
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/d/b;->a()Lcom/github/catvod/spider/merge/d/f;

    #@34
    move-result-object v4

    #@35
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/d/f;->a()Ljava/lang/String;

    #@38
    move-result-object v4

    #@39
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@3c
    const-string v3, "https://bj29.api.aliyunpds.com/v2/file/get_download_url"

    #@3e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->e()Ljava/util/HashMap;

    #@41
    move-result-object v4

    #@42
    const-string v5, "authorization"

    #@44
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@47
    move-result-object v6

    #@48
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/d/b;->c()Lcom/github/catvod/spider/merge/d/l;

    #@4b
    move-result-object v6

    #@4c
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/d/l;->a()Ljava/lang/String;

    #@4f
    move-result-object v6

    #@50
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@53
    const-string v5, "User-Agent"

    #@55
    const-string v6, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@57
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5a
    const-string v5, "Referer"

    #@5c
    const-string v6, "https://www.aliyundrive.com/"

    #@5e
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@61
    const-string v5, "Content-Type"

    #@63
    const-string v6, "application/json; charset=utf-8"

    #@65
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@68
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@6b
    move-result-object v2

    #@6c
    invoke-static {v3, v2, v4}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@6f
    move-result-object v2

    #@70
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@73
    move-result-object v2

    #@74
    new-instance v3, Ljava/lang/StringBuilder;

    #@76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@79
    const-string v4, "json:"

    #@7b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@84
    move-result-object v3

    #@85
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@88
    const-string v3, "AccessTokenExpired"

    #@8a
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8d
    move-result v3

    #@8e
    if-nez v3, :cond_c1

    #@90
    const-string v3, "TokenVerifyFailed"

    #@92
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@95
    move-result v3

    #@96
    if-nez v3, :cond_c1

    #@98
    const-string v3, "AccessTokenInvalid"

    #@9a
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@9d
    move-result v3

    #@9e
    if-eqz v3, :cond_a1

    #@a0
    goto :goto_c1

    #@a1
    :cond_a1
    new-instance p2, Lcom/google/gson/Gson;

    #@a3
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    #@a6
    const-class v3, Lcom/github/catvod/spider/merge/d/e;

    #@a8
    invoke-virtual {p2, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@ab
    move-result-object p2

    #@ac
    check-cast p2, Lcom/github/catvod/spider/merge/d/e;

    #@ae
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/d/e;->a()Ljava/lang/String;

    #@b1
    move-result-object p2
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b2} :catch_dc
    .catchall {:try_start_3 .. :try_end_b2} :catchall_da

    #@b2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b5
    move-result p1

    #@b6
    if-nez p1, :cond_c0

    #@b8
    new-instance p1, Lcom/github/catvod/spider/merge/b/g;

    #@ba
    invoke-direct {p1, p0, v1}, Lcom/github/catvod/spider/merge/b/g;-><init>(Ljava/lang/Object;I)V

    #@bd
    invoke-static {p1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@c0
    :cond_c0
    return-object p2

    #@c1
    :cond_c1
    :goto_c1
    :try_start_c1
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->p()Z

    #@c4
    move-result v2

    #@c5
    if-eqz v2, :cond_cb

    #@c7
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/b/i;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ca
    move-result-object v0
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_cb} :catch_dc
    .catchall {:try_start_c1 .. :try_end_cb} :catchall_da

    #@cb
    :cond_cb
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ce
    move-result p1

    #@cf
    if-nez p1, :cond_d9

    #@d1
    new-instance p1, Lcom/github/catvod/spider/merge/b/c;

    #@d3
    invoke-direct {p1, p0}, Lcom/github/catvod/spider/merge/b/c;-><init>(Ljava/lang/Object;)V

    #@d6
    invoke-static {p1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@d9
    :cond_d9
    return-object v0

    #@da
    :catchall_da
    move-exception p2

    #@db
    goto :goto_ef

    #@dc
    :catch_dc
    move-exception p2

    #@dd
    :try_start_dd
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e0
    .catchall {:try_start_dd .. :try_end_e0} :catchall_da

    #@e0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e3
    move-result p1

    #@e4
    if-nez p1, :cond_ee

    #@e6
    new-instance p1, Lcom/github/catvod/spider/merge/b/d;

    #@e8
    invoke-direct {p1, p0, v1}, Lcom/github/catvod/spider/merge/b/d;-><init>(Ljava/lang/Object;I)V

    #@eb
    invoke-static {p1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@ee
    :cond_ee
    return-object v0

    #@ef
    :goto_ef
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f2
    move-result p1

    #@f3
    if-nez p1, :cond_fd

    #@f5
    new-instance p1, Lcom/github/catvod/spider/merge/b/a;

    #@f7
    invoke-direct {p1, p0, v1}, Lcom/github/catvod/spider/merge/b/a;-><init>(Ljava/lang/Object;I)V

    #@fa
    invoke-static {p1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@fd
    :cond_fd
    throw p2
.end method

.method public final i()Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->e()Ljava/util/HashMap;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/b;->c()Lcom/github/catvod/spider/merge/d/l;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/l;->a()Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    const-string v2, "authorization"

    #@12
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    const-string v1, "X-Canary"

    #@17
    const-string v2, "client=Android,app=adrive,version=v4.3.1"

    #@19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    const-string v1, "https://user.aliyundrive.com/v2/user/get"

    #@1e
    const-string v2, "{}"

    #@20
    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    new-instance v1, Lcom/google/gson/Gson;

    #@2a
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@2d
    const-class v2, Lcom/github/catvod/spider/merge/d/f;

    #@2f
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@32
    move-result-object v0

    #@33
    check-cast v0, Lcom/github/catvod/spider/merge/d/f;

    #@35
    if-nez v0, :cond_3c

    #@37
    new-instance v0, Lcom/github/catvod/spider/merge/d/f;

    #@39
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/d/f;-><init>()V

    #@3c
    :cond_3c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/f;->a()Ljava/lang/String;

    #@3f
    move-result-object v1

    #@40
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@43
    move-result v1

    #@44
    if-nez v1, :cond_4f

    #@46
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@49
    move-result-object v1

    #@4a
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/d/b;->e(Lcom/github/catvod/spider/merge/d/f;)V

    #@4d
    const/4 v0, 0x1

    #@4e
    return v0

    #@4f
    :cond_4f
    const/4 v0, 0x0

    #@50
    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 15

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    move-object/from16 v10, p1

    #@7
    move-object/from16 v11, p2

    #@9
    const/4 v1, 0x0

    #@a
    const/4 v2, 0x1

    #@b
    :try_start_b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e
    move-result v3

    #@f
    if-nez v3, :cond_1d

    #@11
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/b/i;->u(Ljava/lang/String;)V

    #@14
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/b/i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object p2

    #@18
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/i;->a:Ljava/util/ArrayList;

    #@1a
    invoke-virtual {v3, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@1d
    :cond_1d
    new-instance v3, Lcom/google/gson/JsonObject;

    #@1f
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    #@22
    const-string v4, "file_id"

    #@24
    invoke-virtual {v3, v4, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@27
    const-string v4, "category"

    #@29
    const-string v5, "live_transcoding"

    #@2b
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@2e
    const-string v4, "drive_id"

    #@30
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@33
    move-result-object v5

    #@34
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/d/b;->a()Lcom/github/catvod/spider/merge/d/f;

    #@37
    move-result-object v5

    #@38
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/d/f;->a()Ljava/lang/String;

    #@3b
    move-result-object v5

    #@3c
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@3f
    const-string v4, "https://open.aliyundrive.com/adrive/v1.0/openFile/getVideoPreviewPlayInfo"

    #@41
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->e()Ljava/util/HashMap;

    #@44
    move-result-object v5

    #@45
    const-string v6, "authorization"

    #@47
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@4a
    move-result-object v7

    #@4b
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/d/b;->b()Lcom/github/catvod/spider/merge/d/h;

    #@4e
    move-result-object v7

    #@4f
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/d/h;->a()Ljava/lang/String;

    #@52
    move-result-object v7

    #@53
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@56
    const-string v6, "User-Agent"

    #@58
    const-string v7, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@5a
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5d
    const-string v6, "Referer"

    #@5f
    const-string v7, "https://www.aliyundrive.com/"

    #@61
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@64
    const-string v6, "Content-Type"

    #@66
    const-string v7, "application/json; charset=utf-8"

    #@68
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6b
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@6e
    move-result-object v3

    #@6f
    invoke-static {v4, v3, v5}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@72
    move-result-object v3

    #@73
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@76
    move-result-object v3

    #@77
    const-string v4, "AccessTokenExpired"

    #@79
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7c
    move-result v4

    #@7d
    if-nez v4, :cond_107

    #@7f
    const-string v4, "TokenVerifyFailed"

    #@81
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@84
    move-result v4

    #@85
    if-nez v4, :cond_107

    #@87
    const-string v4, "AccessTokenInvalid"

    #@89
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8c
    move-result v4

    #@8d
    if-eqz v4, :cond_91

    #@8f
    goto/16 :goto_107

    #@91
    :cond_91
    new-instance p2, Lcom/google/gson/Gson;

    #@93
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    #@96
    const-class v4, Lcom/github/catvod/spider/merge/d/i;

    #@98
    invoke-virtual {p2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@9b
    move-result-object p2

    #@9c
    check-cast p2, Lcom/github/catvod/spider/merge/d/i;

    #@9e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/d/i;->a()Lcom/github/catvod/spider/merge/d/i$a;

    #@a1
    move-result-object p2

    #@a2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/d/i$a;->a()Ljava/util/List;

    #@a5
    move-result-object p2

    #@a6
    new-instance v3, Ljava/util/ArrayList;

    #@a8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@ab
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@ae
    move-result v4

    #@af
    sub-int/2addr v4, v2

    #@b0
    :goto_b0
    if-ltz v4, :cond_e0

    #@b2
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b5
    move-result-object v5

    #@b6
    check-cast v5, Lcom/github/catvod/spider/merge/d/i$b;

    #@b8
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/d/i$b;->b()Ljava/lang/String;

    #@bb
    move-result-object v5

    #@bc
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@bf
    move-result v5

    #@c0
    if-eqz v5, :cond_c3

    #@c2
    goto :goto_dd

    #@c3
    :cond_c3
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@c6
    move-result-object v5

    #@c7
    check-cast v5, Lcom/github/catvod/spider/merge/d/i$b;

    #@c9
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/d/i$b;->a()Ljava/lang/String;

    #@cc
    move-result-object v5

    #@cd
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d0
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@d3
    move-result-object v5

    #@d4
    check-cast v5, Lcom/github/catvod/spider/merge/d/i$b;

    #@d6
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/d/i$b;->b()Ljava/lang/String;

    #@d9
    move-result-object v5

    #@da
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@dd
    :goto_dd
    add-int/lit8 v4, v4, -0x1

    #@df
    goto :goto_b0

    #@e0
    :cond_e0
    new-instance p2, Ljava/util/ArrayList;

    #@e2
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@e5
    const/4 v4, 0x0

    #@e6
    :goto_e6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@e9
    move-result v5

    #@ea
    if-ge v4, v5, :cond_f8

    #@ec
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@ef
    move-result-object v5

    #@f0
    check-cast v5, Ljava/lang/String;

    #@f2
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f5
    add-int/lit8 v4, v4, 0x1

    #@f7
    goto :goto_e6
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_f8} :catch_122
    .catchall {:try_start_b .. :try_end_f8} :catchall_120

    #@f8
    :cond_f8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@fb
    move-result p1

    #@fc
    if-nez p1, :cond_106

    #@fe
    new-instance p1, Lcom/github/catvod/spider/merge/b/f;

    #@100
    invoke-direct {p1, p0, v1}, Lcom/github/catvod/spider/merge/b/f;-><init>(Ljava/lang/Object;I)V

    #@103
    invoke-static {p1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@106
    :cond_106
    return-object p2

    #@107
    :cond_107
    :goto_107
    :try_start_107
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->p()Z

    #@10a
    move-result v3

    #@10b
    if-eqz v3, :cond_111

    #@10d
    invoke-virtual {p0, v10, v11}, Lcom/github/catvod/spider/merge/b/i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    #@110
    move-result-object v0
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_111} :catch_122
    .catchall {:try_start_107 .. :try_end_111} :catchall_120

    #@111
    :cond_111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@114
    move-result p1

    #@115
    if-nez p1, :cond_11f

    #@117
    new-instance p1, Lcom/github/catvod/spider/merge/b/e;

    #@119
    invoke-direct {p1, p0, v1}, Lcom/github/catvod/spider/merge/b/e;-><init>(Ljava/lang/Object;I)V

    #@11c
    invoke-static {p1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@11f
    :cond_11f
    return-object v0

    #@120
    :catchall_120
    move-exception p2

    #@121
    goto :goto_135

    #@122
    :catch_122
    move-exception p2

    #@123
    :try_start_123
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_126
    .catchall {:try_start_123 .. :try_end_126} :catchall_120

    #@126
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@129
    move-result p1

    #@12a
    if-nez p1, :cond_134

    #@12c
    new-instance p1, Lcom/github/catvod/spider/merge/b/b;

    #@12e
    invoke-direct {p1, p0, v1}, Lcom/github/catvod/spider/merge/b/b;-><init>(Ljava/lang/Object;I)V

    #@131
    invoke-static {p1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@134
    :cond_134
    return-object v0

    #@135
    :goto_135
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@138
    move-result p1

    #@139
    if-nez p1, :cond_143

    #@13b
    new-instance p1, Lcom/github/catvod/spider/merge/b/c;

    #@13d
    invoke-direct {p1, p0}, Lcom/github/catvod/spider/merge/b/c;-><init>(Ljava/lang/Object;)V

    #@140
    invoke-static {p1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@143
    :cond_143
    goto :goto_145

    #@144
    :goto_144
    throw p2

    #@145
    :goto_145
    goto :goto_144
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;
    .registers 11

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/b/i;->u(Ljava/lang/String;)V

    #@3
    new-instance v0, Lcom/google/gson/JsonObject;

    #@5
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@8
    const-string v1, "share_id"

    #@a
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@d
    const-string v1, "adrive/v3/share_link/get_share_by_anonymous"

    #@f
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/b/i;->q(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    invoke-static {v0}, Lcom/github/catvod/spider/merge/d/k;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/k;

    #@16
    move-result-object v0

    #@17
    new-instance v1, Ljava/util/ArrayList;

    #@19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@1c
    new-instance v2, Lcom/github/catvod/spider/merge/d/g;

    #@1e
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@21
    move-result v3

    #@22
    if-eqz v3, :cond_27

    #@24
    const-string v3, "root"

    #@26
    goto :goto_28

    #@27
    :cond_27
    move-object v3, p2

    #@28
    :goto_28
    invoke-direct {v2, v3}, Lcom/github/catvod/spider/merge/d/g;-><init>(Ljava/lang/String;)V

    #@2b
    const-string v3, ""

    #@2d
    invoke-direct {p0, p1, v2, v1, v3}, Lcom/github/catvod/spider/merge/b/i;->n(Ljava/lang/String;Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;Ljava/lang/String;)V

    #@30
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/Config;->getAliOptions()Ljava/util/List;

    #@36
    move-result-object v2

    #@37
    new-instance v3, Ljava/util/ArrayList;

    #@39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@3c
    new-instance v4, Ljava/util/ArrayList;

    #@3e
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@41
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@44
    move-result-object v1

    #@45
    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@48
    move-result v5

    #@49
    if-eqz v5, :cond_91

    #@4b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4e
    move-result-object v5

    #@4f
    check-cast v5, Lcom/github/catvod/spider/merge/d/g;

    #@51
    new-instance v6, Ljava/lang/StringBuilder;

    #@53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@56
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/d/g;->b()Ljava/lang/String;

    #@59
    move-result-object v7

    #@5a
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5d
    const-string v7, "__"

    #@5f
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@62
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/d/g;->c()Ljava/lang/String;

    #@65
    move-result-object v7

    #@66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6c
    move-result-object v6

    #@6d
    new-instance v7, Ljava/lang/StringBuilder;

    #@6f
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@72
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/d/g;->b()Ljava/lang/String;

    #@75
    move-result-object v5

    #@76
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    const-string v5, "$"

    #@7b
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    const-string v5, "+"

    #@83
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@86
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8c
    move-result-object v5

    #@8d
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@90
    goto :goto_45

    #@91
    :cond_91
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    #@94
    move-result v1

    #@95
    if-eqz v1, :cond_9d

    #@97
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@99
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@9c
    return-object v0

    #@9d
    :cond_9d
    const/4 v1, 0x0

    #@9e
    :goto_9e
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@a1
    move-result v5

    #@a2
    if-ge v1, v5, :cond_b0

    #@a4
    const-string v5, "#"

    #@a6
    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@a9
    move-result-object v5

    #@aa
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ad
    add-int/lit8 v1, v1, 0x1

    #@af
    goto :goto_9e

    #@b0
    :cond_b0
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@b2
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@b5
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@b8
    new-instance v3, Ljava/lang/StringBuilder;

    #@ba
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@bd
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    const-string p1, "/"

    #@c2
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cb
    move-result-object p1

    #@cc
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@cf
    const-string p1, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@d1
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@d4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/k;->b()Ljava/lang/String;

    #@d7
    move-result-object p1

    #@d8
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@db
    const-string p1, "$$$"

    #@dd
    invoke-static {p1, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@e0
    move-result-object p2

    #@e1
    invoke-virtual {v1, p2}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@e4
    invoke-static {p1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@e7
    move-result-object p1

    #@e8
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@eb
    return-object v1
.end method

.method public final l(Ljava/lang/String;Lcom/github/catvod/spider/merge/d/g;Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/g;
    .registers 7

    #@0
    new-instance v0, Lcom/google/gson/JsonObject;

    #@2
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@5
    const/16 v1, 0xc8

    #@7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@a
    move-result-object v1

    #@b
    const-string v2, "limit"

    #@d
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@10
    const-string v1, "share_id"

    #@12
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@15
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/d/g;->c()Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    const-string p2, "parent_file_id"

    #@1b
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1e
    const-string p1, "order_by"

    #@20
    const-string p2, "name"

    #@22
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@25
    const-string p1, "order_direction"

    #@27
    const-string p2, "ASC"

    #@29
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@2c
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    #@2f
    move-result p1

    #@30
    if-lez p1, :cond_37

    #@32
    const-string p1, "marker"

    #@34
    invoke-virtual {v0, p1, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@37
    :cond_37
    iget-object p1, p0, Lcom/github/catvod/spider/merge/b/i;->b:Lcom/github/catvod/spider/merge/d/k;

    #@39
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@3b
    const-string p3, "adrive/v3/file/list"

    #@3d
    invoke-direct {p0, p3, v0, p1, p2}, Lcom/github/catvod/spider/merge/b/i;->r(Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/github/catvod/spider/merge/d/k;Ljava/lang/Boolean;)Ljava/lang/String;

    #@40
    move-result-object p1

    #@41
    new-instance p2, Lcom/google/gson/Gson;

    #@43
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    #@46
    const-class p3, Lcom/github/catvod/spider/merge/d/g;

    #@48
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@4b
    move-result-object p1

    #@4c
    check-cast p1, Lcom/github/catvod/spider/merge/d/g;

    #@4e
    return-object p1
.end method

.method public final m(Ljava/lang/String;Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/d/g;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/d/g;",
            ">;)V"
        }
    .end annotation

    #@0
    const-string v0, ""

    #@2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/github/catvod/spider/merge/b/i;->n(Ljava/lang/String;Lcom/github/catvod/spider/merge/d/g;Ljava/util/List;Ljava/lang/String;)V

    #@5
    return-void
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    :try_start_0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/b;->a()Lcom/github/catvod/spider/merge/d/f;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/f;->a()Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    new-instance v0, Lcom/google/gson/JsonObject;

    #@e
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@11
    const-string v2, "drive_id"

    #@13
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@16
    const-string v2, "file_id"

    #@18
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1b
    new-instance v2, Ljava/util/HashMap;

    #@1d
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@20
    const-string v3, "Authorization"

    #@22
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@25
    move-result-object v4

    #@26
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/d/b;->c()Lcom/github/catvod/spider/merge/d/l;

    #@29
    move-result-object v4

    #@2a
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/d/l;->a()Ljava/lang/String;

    #@2d
    move-result-object v4

    #@2e
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@31
    const-string v3, "https://api.aliyundrive.com/adrive/v1/file/get_path"

    #@33
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    invoke-static {v3, v0, v2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@3a
    move-result-object v0

    #@3b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@3e
    move-result-object v0

    #@3f
    const-string v2, "AccessTokenExpired"

    #@41
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@44
    move-result v2

    #@45
    if-nez v2, :cond_6f

    #@47
    const-string v2, "TokenVerifyFailed"

    #@49
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4c
    move-result v2

    #@4d
    if-nez v2, :cond_6f

    #@4f
    const-string v2, "AccessTokenInvalid"

    #@51
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@54
    move-result v2

    #@55
    if-eqz v2, :cond_58

    #@57
    goto :goto_6f

    #@58
    :cond_58
    new-instance v2, Lorg/json/JSONObject;

    #@5a
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5d
    const-string v0, "items"

    #@5f
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@62
    move-result-object v0

    #@63
    const/4 v2, 0x0

    #@64
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@67
    move-result-object v0

    #@68
    const-string v2, "parent_file_id"

    #@6a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object p1

    #@6e
    return-object p1

    #@6f
    :cond_6f
    :goto_6f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->t()Z

    #@72
    move-result v0

    #@73
    if-eqz v0, :cond_7a

    #@75
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/b/i;->o(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object p1

    #@79
    return-object p1

    #@7a
    :cond_7a
    const-string p1, ""
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7c} :catch_7d

    #@7c
    return-object p1

    #@7d
    :catch_7d
    move-exception p1

    #@7e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@81
    const-string p1, ""

    #@83
    return-object p1
.end method

.method public final p()Z
    .registers 8

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/b;->b()Lcom/github/catvod/spider/merge/d/h;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/h;->b()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@f
    move-result v1

    #@10
    const-string v2, "Cookie"

    #@12
    const-string v3, "driver_txt=alicloud_go; server_use=true"

    #@14
    const/4 v4, 0x0

    #@15
    const/4 v5, 0x1

    #@16
    if-nez v1, :cond_51

    #@18
    :try_start_18
    new-instance v1, Ljava/lang/StringBuilder;

    #@1a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1d
    const-string v6, "https://api.oplist.org/alicloud/renewapi?client_uid=&client_key=&driver_txt=alicloud_go&server_use=true&refresh_ui="

    #@1f
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    new-instance v1, Ljava/util/HashMap;

    #@2b
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@2e
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@31
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/i;->q(Ljava/lang/String;)Z

    #@38
    move-result v1

    #@39
    if-eqz v1, :cond_3c

    #@3b
    return v5

    #@3c
    :cond_3c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/d/h;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/h;

    #@3f
    move-result-object v0

    #@40
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/h;->d()Z

    #@43
    move-result v1

    #@44
    if-eqz v1, :cond_50

    #@46
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@49
    move-result-object v1

    #@4a
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/d/b;->f(Lcom/github/catvod/spider/merge/d/h;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_4d} :catch_4e

    #@4d
    goto :goto_50

    #@4e
    :catch_4e
    move-exception v0

    #@4f
    return v4

    #@50
    :cond_50
    :goto_50
    return v5

    #@51
    :cond_51
    new-instance v0, Lcom/google/gson/JsonObject;

    #@53
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@59
    move-result-object v1

    #@5a
    const-string v6, "authorize"

    #@5c
    invoke-virtual {v0, v6, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@5f
    const-string v1, "scope"

    #@61
    const-string v6, "user:base,file:all:read,file:all:write"

    #@63
    invoke-virtual {v0, v1, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@66
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@69
    move-result-object v0

    #@6a
    const-string v1, "https://open.aliyundrive.com/oauth/users/authorize?client_id=c78079b71f42427b8c899f81fbe36961&redirect_uri=https%3A%2F%2Fapi.oplist.org%2Falicloud%2Fcallback&scope=user:base,file:all:read,file:all:write&response_type=code"

    #@6c
    invoke-direct {p0, v1, v0, v5}, Lcom/github/catvod/spider/merge/b/i;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@6f
    move-result-object v0

    #@70
    new-instance v1, Lcom/google/gson/Gson;

    #@72
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@75
    const-class v6, Lcom/github/catvod/spider/merge/d/c;

    #@77
    invoke-virtual {v1, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@7a
    move-result-object v0

    #@7b
    check-cast v0, Lcom/github/catvod/spider/merge/d/c;

    #@7d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/c;->a()Ljava/lang/String;

    #@80
    move-result-object v0

    #@81
    :try_start_81
    new-instance v1, Ljava/lang/StringBuilder;

    #@83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@86
    const-string v6, "https://api.oplist.org/alicloud/callback?code="

    #@88
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@91
    move-result-object v0

    #@92
    new-instance v1, Ljava/util/HashMap;

    #@94
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@97
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9d
    move-result-object v0

    #@9e
    new-instance v1, Ljava/lang/String;

    #@a0
    const-string v2, "#"

    #@a2
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@a5
    move-result-object v0

    #@a6
    aget-object v0, v0, v5

    #@a8
    const/4 v2, 0x2

    #@a9
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@ac
    move-result-object v0

    #@ad
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    #@b0
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/b/i;->q(Ljava/lang/String;)Z

    #@b3
    move-result v0

    #@b4
    if-eqz v0, :cond_b7

    #@b6
    return v5

    #@b7
    :cond_b7
    invoke-static {v1}, Lcom/github/catvod/spider/merge/d/h;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/h;

    #@ba
    move-result-object v0

    #@bb
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/h;->d()Z

    #@be
    move-result v1

    #@bf
    if-eqz v1, :cond_cb

    #@c1
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@c4
    move-result-object v1

    #@c5
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/d/b;->f(Lcom/github/catvod/spider/merge/d/h;)V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_c8} :catch_c9

    #@c8
    goto :goto_cb

    #@c9
    :catch_c9
    move-exception v0

    #@ca
    return v4

    #@cb
    :cond_cb
    :goto_cb
    return v5
.end method

.method public q([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@3
    move-result-object v1

    #@4
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/b;->c()Lcom/github/catvod/spider/merge/d/l;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/l;->d()Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_f

    #@e
    goto :goto_19

    #@f
    :cond_f
    const-string v0, "\u8fd8\u672a\u767b\u5f55\u963f\u91cc\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@11
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@14
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->l(Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    return-object v0

    #@19
    :goto_19
    const/4 v0, 0x0

    #@1a
    aget-object v1, p1, v0

    #@1c
    const-string v2, ""

    #@1e
    array-length v3, p1

    #@1f
    const/4 v4, 0x1

    #@20
    if-le v3, v4, :cond_24

    #@22
    aget-object v2, p1, v4

    #@24
    :cond_24
    const-string v3, "__"

    #@26
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@29
    move-result v5

    #@2a
    if-eqz v5, :cond_3a

    #@2c
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@2f
    move-result-object v5

    #@30
    aget-object v0, v5, v0

    #@32
    const-string v6, "danmuvodindex"

    #@34
    invoke-static {v6, v0}, Lcom/github/catvod/spider/merge/m/l;->c(Ljava/lang/String;Ljava/lang/Object;)V

    #@37
    aget-object v0, v5, v4

    #@39
    goto :goto_3b

    #@3a
    :cond_3a
    move-object v0, v1

    #@3b
    :goto_3b
    const-string v5, "#"

    #@3d
    invoke-virtual {p2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@40
    move-result-object p2

    #@41
    const/4 v5, 0x0

    #@42
    aget-object p2, p2, v5

    #@44
    new-instance v5, Ljava/lang/StringBuilder;

    #@46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@49
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@4c
    move-result-object v6

    #@4d
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    const-string v6, "?do=danmu&site=wangpan"

    #@52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@58
    move-result-object v5

    #@59
    const-string v6, "\u539f\u753b"

    #@5b
    invoke-virtual {p2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5e
    move-result v6

    #@5f
    if-eqz v6, :cond_86

    #@61
    const-string v1, "ali"

    #@63
    const-string v6, ""

    #@65
    invoke-static {v1, v2, v0, v6}, Lcom/github/catvod/spider/merge/F/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v3

    #@69
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@6b
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@6e
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@71
    move-result-object v3

    #@72
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->h()Lcom/github/catvod/spider/merge/c/c;

    #@75
    move-result-object v3

    #@76
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->e()Ljava/util/HashMap;

    #@79
    move-result-object p0

    #@7a
    invoke-virtual {v3, p0}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@7d
    move-result-object p0

    #@7e
    invoke-virtual {p0, v5}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@81
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@84
    move-result-object p0

    #@85
    return-object p0

    #@86
    :cond_86
    invoke-virtual {p0, v2, v0}, Lcom/github/catvod/spider/merge/b/i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    #@89
    move-result-object v3

    #@8a
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@8c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@8f
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/c;->v(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@92
    move-result-object v3

    #@93
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->g()Lcom/github/catvod/spider/merge/c/c;

    #@96
    move-result-object v3

    #@97
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->e()Ljava/util/HashMap;

    #@9a
    move-result-object p0

    #@9b
    invoke-virtual {v3, p0}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@9e
    move-result-object p0

    #@9f
    invoke-virtual {p0, v5}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@a2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@a5
    move-result-object p0

    #@a6
    return-object p0
.end method

.method public final s()Z
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/b;->c()Lcom/github/catvod/spider/merge/d/l;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/l;->c()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_14

    #@12
    const/4 v0, 0x0

    #@13
    return v0

    #@14
    :cond_14
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/b/i;->t(Ljava/lang/String;)Z

    #@17
    move-result v0

    #@18
    return v0
.end method

.method public final t()Z
    .registers 4

    #@0
    new-instance v0, Lcom/google/gson/JsonObject;

    #@2
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/b;->c()Lcom/github/catvod/spider/merge/d/l;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/l;->c()Ljava/lang/String;

    #@10
    move-result-object v1

    #@11
    const-string v2, "refresh_token"

    #@13
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@16
    const-string v1, "grant_type"

    #@18
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1b
    const-string v1, "https://auth.aliyundrive.com/v2/account/token"

    #@1d
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/b/i;->q(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    new-instance v1, Lcom/google/gson/Gson;

    #@23
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@26
    const-class v2, Lcom/github/catvod/spider/merge/d/l;

    #@28
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@2b
    move-result-object v0

    #@2c
    check-cast v0, Lcom/github/catvod/spider/merge/d/l;

    #@2e
    if-nez v0, :cond_35

    #@30
    new-instance v0, Lcom/github/catvod/spider/merge/d/l;

    #@32
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/d/l;-><init>()V

    #@35
    :cond_35
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/l;->d()Z

    #@38
    move-result v1

    #@39
    if-nez v1, :cond_3d

    #@3b
    const/4 v0, 0x0

    #@3c
    return v0

    #@3d
    :cond_3d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@40
    move-result-object v1

    #@41
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/d/b;->g(Lcom/github/catvod/spider/merge/d/l;)V

    #@44
    const/4 v0, 0x1

    #@45
    return v0
.end method

.method public final t(Ljava/lang/String;)Z
    .registers 4

    #@0
    new-instance v0, Lcom/google/gson/JsonObject;

    #@2
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@5
    const-string v1, "http"

    #@7
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@a
    move-result v1

    #@b
    if-eqz v1, :cond_16

    #@d
    const/4 v1, 0x0

    #@e
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@15
    move-result-object p1

    #@16
    :cond_16
    const-string v1, "refresh_token"

    #@18
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1b
    const-string p1, "grant_type"

    #@1d
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@20
    const-string p1, "https://auth.aliyundrive.com/v2/account/token"

    #@22
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/b/i;->q(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    #@25
    move-result-object p1

    #@26
    new-instance v0, Lcom/google/gson/Gson;

    #@28
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@2b
    const-class v1, Lcom/github/catvod/spider/merge/d/l;

    #@2d
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@30
    move-result-object p1

    #@31
    check-cast p1, Lcom/github/catvod/spider/merge/d/l;

    #@33
    if-nez p1, :cond_3a

    #@35
    new-instance p1, Lcom/github/catvod/spider/merge/d/l;

    #@37
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/d/l;-><init>()V

    #@3a
    :cond_3a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/d/l;->d()Z

    #@3d
    move-result v0

    #@3e
    const/4 v1, 0x0

    #@3f
    if-nez v0, :cond_42

    #@41
    return v1

    #@42
    :cond_42
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@45
    move-result-object v0

    #@46
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/d/b;->g(Lcom/github/catvod/spider/merge/d/l;)V

    #@49
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->p()Z

    #@4c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->i()Z

    #@4f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@52
    move-result-object p1

    #@53
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/d/b;->c()Lcom/github/catvod/spider/merge/d/l;

    #@56
    move-result-object v0

    #@57
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/l;->d()Z

    #@5a
    move-result v0

    #@5b
    if-eqz v0, :cond_76

    #@5d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/d/b;->b()Lcom/github/catvod/spider/merge/d/h;

    #@60
    move-result-object v0

    #@61
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/h;->d()Z

    #@64
    move-result v0

    #@65
    if-eqz v0, :cond_76

    #@67
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/d/b;->a()Lcom/github/catvod/spider/merge/d/f;

    #@6a
    move-result-object p1

    #@6b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/d/f;->a()Ljava/lang/String;

    #@6e
    move-result-object p1

    #@6f
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@72
    move-result p1

    #@73
    if-nez p1, :cond_76

    #@75
    const/4 v1, 0x1

    #@76
    :cond_76
    return v1
.end method

.method public final u(Ljava/lang/String;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/i;->b:Lcom/github/catvod/spider/merge/d/k;

    #@2
    if-eqz v0, :cond_b

    #@4
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/d/k;->a(Ljava/lang/String;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_b

    #@a
    return-void

    #@b
    :cond_b
    new-instance v0, Lcom/google/gson/JsonObject;

    #@d
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@10
    const-string v1, "share_id"

    #@12
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@15
    const-string v1, "share_pwd"

    #@17
    const-string v2, ""

    #@19
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1c
    const-string v1, "v2/share_link/get_share_token"

    #@1e
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/b/i;->q(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    invoke-static {v0}, Lcom/github/catvod/spider/merge/d/k;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/k;

    #@25
    move-result-object v0

    #@26
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/d/k;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/k;

    #@29
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/k;->f()Lcom/github/catvod/spider/merge/d/k;

    #@2c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/i;->b:Lcom/github/catvod/spider/merge/d/k;

    #@2e
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/i;->b:Lcom/github/catvod/spider/merge/d/k;

    #@2
    if-eqz v0, :cond_b

    #@4
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/d/k;->a(Ljava/lang/String;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_b

    #@a
    return-void

    #@b
    :cond_b
    new-instance v0, Lcom/google/gson/JsonObject;

    #@d
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@10
    const-string v1, "share_id"

    #@12
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@15
    const-string v1, "share_pwd"

    #@17
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1a
    const-string p2, "v2/share_link/get_share_token"

    #@1c
    invoke-direct {p0, p2, v0}, Lcom/github/catvod/spider/merge/b/i;->q(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    #@1f
    move-result-object p2

    #@20
    invoke-static {p2}, Lcom/github/catvod/spider/merge/d/k;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/k;

    #@23
    move-result-object p2

    #@24
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/d/k;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/k;

    #@27
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/d/k;->f()Lcom/github/catvod/spider/merge/d/k;

    #@2a
    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/i;->b:Lcom/github/catvod/spider/merge/d/k;

    #@2c
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/b/i;->u(Ljava/lang/String;)V

    #@5
    new-instance v1, Lcom/google/gson/JsonObject;

    #@7
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    #@a
    const-string v2, "drive_id"

    #@c
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@f
    const-string v2, "share_id"

    #@11
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@14
    const-string p1, "file_id"

    #@16
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@19
    const-string p1, "fields"

    #@1b
    const-string p2, "*"

    #@1d
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@20
    const-string p1, "adrive/v2/file/get_by_share"

    #@22
    iget-object p2, p0, Lcom/github/catvod/spider/merge/b/i;->b:Lcom/github/catvod/spider/merge/d/k;

    #@24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@26
    invoke-direct {p0, p1, v1, p2, v2}, Lcom/github/catvod/spider/merge/b/i;->r(Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/github/catvod/spider/merge/d/k;Ljava/lang/Boolean;)Ljava/lang/String;

    #@29
    move-result-object p1

    #@2a
    new-instance p2, Lorg/json/JSONObject;

    #@2c
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2f
    const-string p1, "parent_file_id"

    #@31
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object p1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_35} :catch_36

    #@35
    return-object p1

    #@36
    :catch_36
    move-exception p1

    #@37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@3a
    return-object v0
.end method

.method public final x(Ljava/lang/String;)Z
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4
    move-result v1

    #@5
    if-eqz v1, :cond_8

    #@7
    return v0

    #@8
    :cond_8
    const-string v1, "/diy_cookie.txt"

    #@a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@d
    move-result-object v1

    #@e
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    #@11
    move-result-object v2

    #@12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    #@15
    move-result v2

    #@16
    if-nez v2, :cond_1f

    #@18
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    #@1b
    move-result-object v2

    #@1c
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    #@1f
    :cond_1f
    new-instance v2, Lorg/json/JSONObject;

    #@21
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    #@27
    move-result v3

    #@28
    if-eqz v3, :cond_5d

    #@2a
    new-instance v3, Ljava/io/FileInputStream;

    #@2c
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    #@2f
    new-instance v4, Ljava/io/InputStreamReader;

    #@31
    const-string v5, "UTF-8"

    #@33
    invoke-direct {v4, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    #@36
    new-instance v5, Ljava/io/BufferedReader;

    #@38
    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    #@3b
    new-instance v2, Ljava/lang/StringBuilder;

    #@3d
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@40
    :goto_40
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    #@43
    move-result-object p0

    #@44
    if-eqz p0, :cond_4a

    #@46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    goto :goto_40

    #@4a
    :cond_4a
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    #@4d
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V

    #@50
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    #@53
    new-instance v3, Lorg/json/JSONObject;

    #@55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@58
    move-result-object v2

    #@59
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5c
    move-object v2, v3

    #@5d
    :cond_5d
    const-string v3, "123panfx_cookie"

    #@5f
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@62
    new-instance p1, Ljava/io/FileOutputStream;

    #@64
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    #@67
    new-instance v1, Ljava/io/OutputStreamWriter;

    #@69
    const-string v3, "UTF-8"

    #@6b
    invoke-direct {v1, p1, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    #@6e
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@71
    move-result-object v2

    #@72
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    #@75
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V

    #@78
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7b} :catch_7d

    #@7b
    const/4 p1, 0x1

    #@7c
    return p1

    #@7d
    :catch_7d
    move-exception p1

    #@7e
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    #@81
    return v0
.end method
