.class public final Lcom/github/catvod/spider/merge/FM/b/x;
.super Ljava/lang/Object;


# static fields
.field private static c:Landroid/graphics/Bitmap;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const-string v0, "/tvtmp"

    #@2
    sput-object v0, Lcom/github/catvod/spider/merge/FM/b/x;->e:Ljava/lang/String;

    #@4
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/HashMap;

    #@5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/x;->b:Ljava/util/HashMap;

    #@a
    return-void
.end method

.method private a(Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/FM/c/e;
    .registers 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/github/catvod/spider/merge/FM/c/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v2, p1

    #@4
    new-instance v3, Lcom/github/catvod/spider/merge/FM/c/e;

    #@6
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/FM/c/e;-><init>()V

    #@9
    const/4 v4, 0x0

    #@a
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/c/e;->d(I)V

    #@d
    const/16 v5, 0x8

    #@f
    const/4 v6, 0x1

    #@10
    :try_start_10
    invoke-direct {v1, v6}, Lcom/github/catvod/spider/merge/FM/b/x;->b(Z)Z

    #@13
    iget-object v7, v1, Lcom/github/catvod/spider/merge/FM/b/x;->a:Ljava/lang/String;

    #@15
    const/4 v8, 0x7

    #@16
    new-array v9, v8, [B

    #@18
    const/16 v10, -0x59

    #@1a
    aput-byte v10, v9, v4

    #@1c
    const/16 v11, -0x52

    #@1e
    aput-byte v11, v9, v6

    #@20
    const/4 v11, 0x2

    #@21
    const/16 v12, -0x43

    #@23
    aput-byte v12, v9, v11

    #@25
    const/16 v13, -0x1a

    #@27
    const/4 v14, 0x3

    #@28
    aput-byte v13, v9, v14

    #@2a
    const/4 v13, 0x4

    #@2b
    const/16 v15, 0x7c

    #@2d
    aput-byte v15, v9, v13

    #@2f
    const/16 v16, 0x77

    #@31
    const/4 v15, 0x5

    #@32
    aput-byte v16, v9, v15

    #@34
    const/16 v16, 0x1c

    #@36
    const/4 v10, 0x6

    #@37
    aput-byte v16, v9, v10

    #@39
    new-array v12, v5, [B

    #@3b
    const/16 v19, -0x2c

    #@3d
    aput-byte v19, v12, v4

    #@3f
    const/16 v19, -0x3a

    #@41
    aput-byte v19, v12, v6

    #@43
    const/16 v19, -0x24

    #@45
    aput-byte v19, v12, v11

    #@47
    const/16 v19, -0x6c

    #@49
    aput-byte v19, v12, v14

    #@4b
    const/16 v19, 0x19

    #@4d
    aput-byte v19, v12, v13

    #@4f
    const/16 v20, 0x1e

    #@51
    aput-byte v20, v12, v15

    #@53
    const/16 v21, 0x78

    #@55
    aput-byte v21, v12, v10

    #@57
    aput-byte v8, v12, v8

    #@59
    invoke-static {v9, v12}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@5c
    move-result-object v9

    #@5d
    invoke-direct {v1, v7, v9}, Lcom/github/catvod/spider/merge/FM/b/x;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v7

    #@61
    iget-object v9, v1, Lcom/github/catvod/spider/merge/FM/b/x;->a:Ljava/lang/String;

    #@63
    const-string v8, "uk"

    #@65
    invoke-direct {v1, v9, v8}, Lcom/github/catvod/spider/merge/FM/b/x;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v8

    #@69
    iget-object v9, v1, Lcom/github/catvod/spider/merge/FM/b/x;->a:Ljava/lang/String;

    #@6b
    const-string v10, "sekey"

    #@6d
    invoke-direct {v1, v9, v10}, Lcom/github/catvod/spider/merge/FM/b/x;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v9

    #@71
    new-instance v10, Ljava/lang/StringBuilder;

    #@73
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@76
    const-string v5, "https://pan.baidu.com/share/transfer?shareid="

    #@78
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    const-string v5, "&from="

    #@80
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@86
    const-string v5, "&sekey="

    #@88
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    const-string v5, "&ondup=newcopy&async=1&channel=chunlei&web=1&app_id=250528"

    #@90
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@96
    move-result-object v5

    #@97
    new-instance v9, Ljava/util/HashMap;

    #@99
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@9c
    new-instance v10, Ljava/util/ArrayList;

    #@9e
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@a1
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a4
    const-string v7, "fsidlist"

    #@a6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@a9
    move-result-object v10

    #@aa
    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ad
    const-string v7, "path"

    #@af
    sget-object v10, Lcom/github/catvod/spider/merge/FM/b/x;->e:Ljava/lang/String;

    #@b1
    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b4
    new-instance v7, Lorg/json/JSONObject;

    #@b6
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/x;->f()Ljava/util/Map;

    #@b9
    move-result-object v10

    #@ba
    invoke-static {v5, v9, v10}, Lcom/github/catvod/spider/merge/FM/m/c;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@bd
    move-result-object v5

    #@be
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@c1
    move-result-object v5

    #@c2
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c5
    const-string v5, "errno"

    #@c7
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@ca
    move-result v5

    #@cb
    if-nez v5, :cond_f5

    #@cd
    const-string v5, "extra"

    #@cf
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@d2
    move-result-object v5

    #@d3
    const-string v7, "list"

    #@d5
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@d8
    move-result-object v5

    #@d9
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@dc
    move-result-object v5

    #@dd
    const-string v6, "to"

    #@df
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e2
    move-result-object v5

    #@e3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e6
    move-result v6

    #@e7
    if-eqz v6, :cond_f0

    #@e9
    if-eqz p2, :cond_f0

    #@eb
    invoke-direct {v1, v2, v4}, Lcom/github/catvod/spider/merge/FM/b/x;->a(Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/FM/c/e;

    #@ee
    move-result-object v2

    #@ef
    return-object v2

    #@f0
    :cond_f0
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/FM/c/e;->e(Ljava/lang/Object;)V

    #@f3
    goto/16 :goto_157

    #@f5
    :cond_f5
    const-string v2, "errno"

    #@f7
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@fa
    move-result v2

    #@fb
    if-ne v2, v11, :cond_11e

    #@fd
    const-string v2, "show_msg"

    #@ff
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@102
    move-result-object v2

    #@103
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/FM/c/e;->f(Ljava/lang/String;)V

    #@106
    const-string v2, "show_msg"

    #@108
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@10b
    move-result-object v2

    #@10c
    const-string v5, "\u6587\u4ef6\u5df2\u5b58\u5728"

    #@10e
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@111
    move-result v2

    #@112
    if-eqz v2, :cond_119

    #@114
    const-string v2, "\u4e0d\u652f\u6301\u770b\u81ea\u5df1\u7684\u5206\u4eab"

    #@116
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/FM/c/e;->f(Ljava/lang/String;)V

    #@119
    :cond_119
    invoke-virtual {v3, v11}, Lcom/github/catvod/spider/merge/FM/c/e;->d(I)V

    #@11c
    goto/16 :goto_157

    #@11e
    :cond_11e
    const-string v2, "errno"

    #@120
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@123
    move-result v2

    #@124
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/FM/c/e;->d(I)V

    #@127
    const-string v2, "show_msg"

    #@129
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@12c
    move-result-object v2

    #@12d
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/FM/c/e;->f(Ljava/lang/String;)V
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_130} :catch_131

    #@130
    goto :goto_157

    #@131
    :catch_131
    move-exception v0

    #@132
    move-object v2, v0

    #@133
    const/16 v4, 0x1f4

    #@135
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/c/e;->d(I)V

    #@138
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@13b
    move-result-object v4

    #@13c
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/c/e;->f(Ljava/lang/String;)V

    #@13f
    new-instance v4, Ljava/lang/StringBuilder;

    #@141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@144
    const-string v5, "copy err"

    #@146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@149
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@14c
    move-result-object v2

    #@14d
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@153
    move-result-object v2

    #@154
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@157
    :goto_157
    return-object v3
.end method

.method private b(Z)Z
    .registers 45

    #@0
    const/16 v1, 0xc

    #@2
    const/16 v2, 0x8

    #@4
    const/4 v3, 0x0

    #@5
    :try_start_5
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/x;->n()Lcom/github/catvod/spider/merge/FM/f/a;

    #@8
    new-instance v0, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@d
    const/4 v6, 0x1

    #@e
    const/4 v9, 0x3

    #@f
    const-string v4, "https://pan.baidu.com/api/list?clienttype=0&app_id=250528&web=1&dp-logid=&order=time&desc=1&dir="

    #@11
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    sget-object v4, Lcom/github/catvod/spider/merge/FM/b/x;->e:Ljava/lang/String;

    #@16
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    const-string v4, "&num=100&page=1"

    #@1b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/x;->f()Ljava/util/Map;

    #@25
    move-result-object v4

    #@26
    invoke-static {v0, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/f/b;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/f/b;

    #@2d
    move-result-object v0

    #@2e
    new-instance v4, Ljava/util/ArrayList;

    #@30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@33
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/f/b;->a()I

    #@36
    move-result v7

    #@37
    if-nez v7, :cond_55

    #@39
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/f/b;->b()Ljava/util/List;

    #@3c
    move-result-object v0

    #@3d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@40
    move-result-object v0

    #@41
    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@44
    move-result v7

    #@45
    if-eqz v7, :cond_55

    #@47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4a
    move-result-object v7

    #@4b
    check-cast v7, Lcom/github/catvod/spider/merge/FM/f/a;

    #@4d
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/f/a;->c()Ljava/lang/String;

    #@50
    move-result-object v7

    #@51
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@54
    goto :goto_41

    #@55
    :cond_55
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    #@58
    move-result v0

    #@59
    if-nez v0, :cond_a1

    #@5b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@5e
    move-result v0

    #@5f
    if-ge v0, v9, :cond_63

    #@61
    goto/16 :goto_a1

    #@63
    :cond_63
    const-string v0, "https://pan.baidu.com/api/filemanager?async=2&onnest=fail&opera=delete&bdstoken="

    #@65
    new-instance v7, Ljava/util/HashMap;

    #@67
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    #@6a
    const-string v10, "filelist"

    #@6c
    new-instance v11, Lorg/json/JSONArray;

    #@6e
    invoke-direct {v11, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    #@71
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    #@74
    move-result-object v4

    #@75
    invoke-virtual {v7, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@78
    new-instance v4, Lorg/json/JSONObject;

    #@7a
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/x;->f()Ljava/util/Map;

    #@7d
    move-result-object v10

    #@7e
    invoke-static {v0, v7, v10}, Lcom/github/catvod/spider/merge/FM/m/c;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@81
    move-result-object v0

    #@82
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@85
    move-result-object v0

    #@86
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@89
    const-string v0, "taskid"

    #@8b
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object v0

    #@8f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@92
    move-result v0
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_93} :catch_a2

    #@93
    if-eqz v0, :cond_a0

    #@95
    if-eqz p1, :cond_a0

    #@97
    move-object/from16 v4, p0

    #@99
    :try_start_99
    invoke-direct {v4, v3}, Lcom/github/catvod/spider/merge/FM/b/x;->b(Z)Z

    #@9c
    move-result v0
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9d} :catch_9e

    #@9d
    return v0

    #@9e
    :catch_9e
    move-exception v0

    #@9f
    goto :goto_a3

    #@a0
    :cond_a0
    return v6

    #@a1
    :cond_a1
    :goto_a1
    return v6

    #@a2
    :catch_a2
    move-exception v0

    #@a3
    :goto_a3
    new-instance v5, Ljava/lang/StringBuilder;

    #@a5
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@a8
    new-array v1, v1, [B

    #@aa
    fill-array-data v1, :array_b6

    #@ad
    new-array v2, v2, [B

    #@af
    fill-array-data v2, :array_c0

    #@b2
    invoke-static {v1, v2, v5, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@b5
    return v3

    #@b6
    :array_b6
    .array-data 1
        0x50t
        0x3ft
        -0x59t
        0x53t
        -0x38t
        0x61t
        -0x5et
        -0x3ct
        0x46t
        0x28t
        -0xft
        0x16t
    .end array-data

    #@c0
    :array_c0
    .array-data 1
        0x34t
        0x5at
        -0x35t
        0x36t
        -0x44t
        0x4t
        -0x7et
        -0x5ft
    .end array-data
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .registers 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/f/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    #@0
    move-object/from16 v0, p1

    #@2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    const/4 v5, 0x0

    #@8
    const/4 v6, 0x1

    #@9
    const/4 v7, 0x2

    #@a
    const/4 v8, 0x3

    #@b
    const/4 v10, 0x4

    #@c
    const/4 v11, 0x5

    #@d
    const/4 v12, 0x6

    #@e
    const/4 v13, 0x7

    #@f
    const/16 v15, 0x8

    #@11
    const/16 v22, 0xf

    #@13
    const/16 v24, 0x11

    #@15
    const/16 v27, 0x19

    #@17
    const/16 v42, 0x35

    #@19
    const/16 v44, 0x5a

    #@1b
    const-string v3, "https://pan.baidu.com/share/list?is_from_web=true&sekey="

    #@1d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    const/16 v45, -0x4c

    #@25
    const-string v3, "&uk="

    #@27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    move-object/from16 v4, p2

    #@2c
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    const-string v3, "&shareid="

    #@31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    move-object/from16 v9, p3

    #@36
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    const/16 v46, 0x42

    #@3b
    const-string v3, "&order=other&desc=1&showempty=0&view_mode=1&web=1&page=1&num=100&dir="

    #@3d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    invoke-static/range {p4 .. p4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v3

    #@44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    const-string v2, "&t=0.6675001943649936&channel=chunlei&web=1&app_id=250528&bdstoken="

    #@49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4f
    move-result-object v1

    #@50
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/x;->f()Ljava/util/Map;

    #@53
    move-result-object v2

    #@54
    new-array v3, v12, [B

    #@56
    aput-byte v45, v3, v5

    #@58
    aput-byte v42, v3, v6

    #@5a
    const/16 v14, 0x60

    #@5c
    aput-byte v14, v3, v7

    #@5e
    aput-byte v46, v3, v8

    #@60
    const/16 v14, 0x6d

    #@62
    aput-byte v14, v3, v10

    #@64
    aput-byte v27, v3, v11

    #@66
    new-array v14, v15, [B

    #@68
    const/16 v15, -0x9

    #@6a
    aput-byte v15, v14, v5

    #@6c
    aput-byte v44, v14, v6

    #@6e
    aput-byte v22, v14, v7

    #@70
    const/16 v15, 0x29

    #@72
    aput-byte v15, v14, v8

    #@74
    aput-byte v10, v14, v10

    #@76
    const/16 v15, 0x7c

    #@78
    aput-byte v15, v14, v11

    #@7a
    aput-byte v24, v14, v12

    #@7c
    const/16 v15, 0x4b

    #@7e
    aput-byte v15, v14, v13

    #@80
    invoke-static {v3, v14}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@83
    move-result-object v3

    #@84
    new-instance v14, Ljava/lang/StringBuilder;

    #@86
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@89
    const-string v5, "BDCLND="

    #@8b
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@91
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@94
    move-result-object v5

    #@95
    move-object v7, v2

    #@96
    check-cast v7, Ljava/util/HashMap;

    #@98
    invoke-virtual {v7, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9b
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9e
    move-result-object v1

    #@9f
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/f/b;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/f/b;

    #@a2
    move-result-object v1

    #@a3
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/b;->a()I

    #@a6
    move-result v2

    #@a7
    if-nez v2, :cond_104

    #@a9
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/b;->b()Ljava/util/List;

    #@ac
    move-result-object v8

    #@ad
    new-instance v1, Ljava/util/ArrayList;

    #@af
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@b2
    invoke-interface {v8}, Ljava/util/List;->size()I

    #@b5
    move-result v2

    #@b6
    sub-int/2addr v2, v6

    #@b7
    :goto_b7
    if-ltz v2, :cond_dc

    #@b9
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@bc
    move-result-object v3

    #@bd
    check-cast v3, Lcom/github/catvod/spider/merge/FM/f/a;

    #@bf
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/f/a;->g()Z

    #@c2
    move-result v5

    #@c3
    if-eqz v5, :cond_d0

    #@c5
    move-object/from16 v5, p6

    #@c7
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/FM/f/a;->j(Ljava/lang/String;)V

    #@ca
    move-object/from16 v10, p5

    #@cc
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@cf
    goto :goto_d9

    #@d0
    :cond_d0
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/f/a;->b()I

    #@d3
    move-result v7

    #@d4
    if-ne v7, v6, :cond_d9

    #@d6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d9
    :cond_d9
    :goto_d9
    add-int/lit8 v2, v2, -0x1

    #@db
    goto :goto_b7

    #@dc
    :cond_dc
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@df
    move-result v1

    #@e0
    sub-int/2addr v1, v6

    #@e1
    move v11, v1

    #@e2
    :goto_e2
    if-ltz v11, :cond_104

    #@e4
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@e7
    move-result-object v1

    #@e8
    check-cast v1, Lcom/github/catvod/spider/merge/FM/f/a;

    #@ea
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/a;->c()Ljava/lang/String;

    #@ed
    move-result-object v5

    #@ee
    const-string v7, ""

    #@f0
    move-object/from16 v1, p0

    #@f2
    move-object/from16 v2, p1

    #@f4
    move-object/from16 v3, p2

    #@f6
    move-object/from16 v4, p3

    #@f8
    move-object/from16 v6, p5

    #@fa
    invoke-direct/range {v1 .. v7}, Lcom/github/catvod/spider/merge/FM/b/x;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_fd} :catch_100

    #@fd
    add-int/lit8 v11, v11, -0x1

    #@ff
    goto :goto_e2

    #@100
    :catch_100
    move-exception v0

    #@101
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@104
    :cond_104
    return-void
.end method

.method public static e()Lcom/github/catvod/spider/merge/FM/b/x;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b/w;->a:Lcom/github/catvod/spider/merge/FM/b/x;

    #@2
    return-object v0
.end method

.method private f()Ljava/util/Map;
    .registers 7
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
    const-string v1, "User-Agent"

    #@7
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v3, "Accept"

    #@e
    const-string v4, "application/json;charset=UTF-8"

    #@10
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/x;->g()Ljava/lang/String;

    #@16
    move-result-object v3

    #@17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1a
    move-result v3

    #@1b
    if-nez v3, :cond_26

    #@1d
    const-string v1, "Cookie"

    #@1f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/x;->g()Ljava/lang/String;

    #@22
    move-result-object v3

    #@23
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    :cond_26
    const-string v1, "Content-Type"

    #@28
    const-string v3, "application/x-www-form-urlencoded; charset=UTF-8"

    #@2a
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    const-string v1, "Referer"

    #@2f
    const-string v2, "https://pan.baidu.com"

    #@31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    return-object v0
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .registers 18

    #@0
    move-object/from16 v0, p1

    #@2
    if-eqz v0, :cond_8f

    #@4
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_c

    #@a
    goto/16 :goto_8f

    #@c
    :cond_c
    const/4 v4, 0x0

    #@d
    const/4 v5, 0x1

    #@e
    const-string v2, "/+"

    #@10
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    new-instance v6, Ljava/util/ArrayList;

    #@16
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@19
    move-result-object v2

    #@1a
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@1d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    #@20
    move-result v2

    #@21
    if-nez v2, :cond_31

    #@23
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@26
    move-result-object v2

    #@27
    check-cast v2, Ljava/lang/String;

    #@29
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@2c
    move-result v2

    #@2d
    if-eqz v2, :cond_31

    #@2f
    const/4 v2, 0x1

    #@30
    goto :goto_32

    #@31
    :cond_31
    const/4 v2, 0x0

    #@32
    :goto_32
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    #@35
    move-result v7

    #@36
    if-eqz v7, :cond_3b

    #@38
    const-string v0, ""

    #@3a
    return-object v0

    #@3b
    :cond_3b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    #@3e
    move-result v7

    #@3f
    sub-int/2addr v7, v5

    #@40
    if-ltz v7, :cond_45

    #@42
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@45
    :cond_45
    if-eqz v2, :cond_5c

    #@47
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    #@4a
    move-result v13

    #@4b
    if-ne v13, v5, :cond_5c

    #@4d
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@50
    move-result-object v13

    #@51
    check-cast v13, Ljava/lang/String;

    #@53
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    #@56
    move-result v13

    #@57
    if-eqz v13, :cond_5c

    #@59
    const-string v0, "/"

    #@5b
    return-object v0

    #@5c
    :cond_5c
    const-string v13, "/"

    #@5e
    new-instance v14, Ljava/lang/StringBuilder;

    #@60
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@63
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@66
    move-result-object v6

    #@67
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@6a
    move-result v15

    #@6b
    if-eqz v15, :cond_80

    #@6d
    :goto_6d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@70
    move-result-object v15

    #@71
    check-cast v15, Ljava/lang/CharSequence;

    #@73
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@76
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@79
    move-result v15

    #@7a
    if-eqz v15, :cond_80

    #@7c
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@7f
    goto :goto_6d

    #@80
    :cond_80
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@83
    move-result-object v6

    #@84
    if-eqz v2, :cond_8e

    #@86
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@89
    move-result v2

    #@8a
    if-eqz v2, :cond_8e

    #@8c
    const-string v6, "/"
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8e} :catch_8f

    #@8e
    :cond_8e
    return-object v6

    #@8f
    :catch_8f
    :cond_8f
    :goto_8f
    return-object v0
.end method

.method public static k()Z
    .registers 28

    #@0
    const/4 v1, 0x0

    #@1
    :try_start_1
    const/4 v3, 0x1

    #@2
    const-string v0, "https://passport.baidu.com/v2/api/getqrcode?lp=pc&qrloginfrom=pc"

    #@4
    new-instance v14, Ljava/util/HashMap;

    #@6
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    #@9
    const-string v13, "User-Agent"

    #@b
    const-string v11, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@d
    invoke-virtual {v14, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@10
    const-string v11, "Referer"

    #@12
    const-string v13, "https://pan.baidu.com/"

    #@14
    invoke-virtual {v14, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    new-instance v11, Lorg/json/JSONObject;

    #@19
    invoke-static {v0, v14}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@20
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@27
    new-instance v0, Ljava/lang/StringBuilder;

    #@29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@2c
    const-string v13, "https://"

    #@2e
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    const-string v13, "imgurl"

    #@33
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object v13

    #@37
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    const-string v12, "&logPage=traceId%3Apc_loginv5_1742970205%2ClogPage%3Aloginv5"

    #@3c
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v0

    #@43
    const-string v2, "sign"

    #@45
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v2

    #@49
    sput-object v2, Lcom/github/catvod/spider/merge/FM/b/x;->d:Ljava/lang/String;

    #@4b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/m/c;->d(Ljava/lang/String;)Lokhttp3/Response;

    #@4e
    move-result-object v0

    #@4f
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@52
    move-result-object v0

    #@53
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    #@56
    move-result-object v0

    #@57
    array-length v2, v0

    #@58
    invoke-static {v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    #@5b
    move-result-object v0

    #@5c
    sput-object v0, Lcom/github/catvod/spider/merge/FM/b/x;->c:Landroid/graphics/Bitmap;

    #@5e
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b/x;->d:Ljava/lang/String;

    #@60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@63
    move-result v0
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_64} :catch_66

    #@64
    xor-int/2addr v0, v3

    #@65
    return v0

    #@66
    :catch_66
    return v1
.end method

.method private m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/x;->b:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Ljava/util/Map;

    #@8
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    #@e
    return-object p1

    #@f
    :catch_f
    move-exception p1

    #@10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@13
    const-string p1, ""

    #@15
    return-object p1
.end method

.method private n()Lcom/github/catvod/spider/merge/FM/f/a;
    .registers 26

    #@0
    :try_start_0
    const-string v1, "https://pan.baidu.com/api/list?clienttype=0&app_id=250528&web=1&dp-logid=&order=time&desc=1&dir=%2F&num=100&page=1"

    #@2
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/x;->f()Ljava/util/Map;

    #@5
    move-result-object v15

    #@6
    invoke-static {v1, v15}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/f/b;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/f/b;

    #@d
    move-result-object v1

    #@e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/b;->a()I

    #@11
    move-result v15

    #@12
    if-nez v15, :cond_36

    #@14
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/b;->b()Ljava/util/List;

    #@17
    move-result-object v1

    #@18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1b
    move-result-object v1

    #@1c
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@1f
    move-result v15

    #@20
    if-eqz v15, :cond_36

    #@22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@25
    move-result-object v15

    #@26
    check-cast v15, Lcom/github/catvod/spider/merge/FM/f/a;

    #@28
    invoke-virtual {v15}, Lcom/github/catvod/spider/merge/FM/f/a;->c()Ljava/lang/String;

    #@2b
    move-result-object v2

    #@2c
    sget-object v14, Lcom/github/catvod/spider/merge/FM/b/x;->e:Ljava/lang/String;

    #@2e
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v2

    #@32
    if-eqz v2, :cond_35

    #@34
    return-object v15

    #@35
    :cond_35
    goto :goto_1c

    #@36
    :cond_36
    const-string v1, "https://pan.baidu.com/api/gettemplatevariable?clienttype=0&app_id=250528&web=1&fields=[\"bdstoken\",\"token\",\"uk\",\"isdocuser\",\"servertime\"]"

    #@38
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/x;->f()Ljava/util/Map;

    #@3b
    move-result-object v2

    #@3c
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3f
    move-result-object v1

    #@40
    new-instance v2, Lorg/json/JSONObject;

    #@42
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@45
    const-string v1, "result"

    #@47
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4a
    move-result-object v1

    #@4b
    const-string v2, "bdstoken"

    #@4d
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@50
    move-result-object v1

    #@51
    new-instance v2, Ljava/lang/StringBuilder;

    #@53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@56
    const-string v14, "https://pan.baidu.com/api/create?a=commit&bdstoken="

    #@58
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    const-string v1, "&clienttype=0&app_id=250528&web=1&dp-logid="

    #@60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@66
    move-result-object v1

    #@67
    new-instance v2, Ljava/util/HashMap;

    #@69
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@6c
    const-string v8, "path"

    #@6e
    sget-object v13, Lcom/github/catvod/spider/merge/FM/b/x;->e:Ljava/lang/String;

    #@70
    invoke-virtual {v2, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@73
    const-string v8, "isdir"

    #@75
    const-string v13, "1"

    #@77
    invoke-virtual {v2, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7a
    const-string v8, "block_list"

    #@7c
    const-string v13, "[]"

    #@7e
    invoke-virtual {v2, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@81
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/x;->f()Ljava/util/Map;

    #@84
    move-result-object v8

    #@85
    invoke-static {v1, v2, v8}, Lcom/github/catvod/spider/merge/FM/m/c;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@88
    move-result-object v1

    #@89
    new-instance v2, Lorg/json/JSONObject;

    #@8b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@8e
    move-result-object v1

    #@8f
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@92
    new-instance v1, Lcom/github/catvod/spider/merge/FM/f/a;

    #@94
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/f/a;-><init>()V

    #@97
    const-string v3, "fs_id"

    #@99
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@9c
    move-result-wide v2

    #@9d
    invoke-virtual {v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/f/a;->h(J)V

    #@a0
    sget-object v2, Lcom/github/catvod/spider/merge/FM/b/x;->e:Ljava/lang/String;

    #@a2
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/f/a;->i(Ljava/lang/String;)V
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a5} :catch_a6

    #@a5
    return-object v1

    #@a6
    :catch_a6
    move-exception v0

    #@a7
    move-object v1, v0

    #@a8
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@ab
    const/4 v1, 0x0

    #@ac
    return-object v1
.end method

.method private r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/x;->b:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/util/Map;

    #@8
    if-nez v0, :cond_f

    #@a
    new-instance v0, Ljava/util/HashMap;

    #@c
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@f
    :cond_f
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/x;->b:Ljava/util/HashMap;

    #@14
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18

    #@17
    goto :goto_1c

    #@18
    :catch_18
    move-exception p1

    #@19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@1c
    :goto_1c
    return-void
.end method

.method public static s()Z
    .registers 44

    #@0
    const/4 v1, 0x0

    #@1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    #@3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@6
    const/4 v5, 0x1

    #@7
    const-string v3, "https://passport.baidu.com/channel/unicast?channel_id="

    #@9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    sget-object v3, Lcom/github/catvod/spider/merge/FM/b/x;->d:Ljava/lang/String;

    #@e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object v2

    #@15
    new-instance v3, Ljava/util/HashMap;

    #@17
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@1a
    const-string v8, "User-Agent"

    #@1c
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@1e
    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v4, "Referer"

    #@23
    const-string v6, "https://pan.baidu.com/"

    #@25
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    new-instance v4, Lorg/json/JSONObject;

    #@2a
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2d
    move-result-object v2

    #@2e
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@31
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@34
    move-result-object v2

    #@35
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@38
    const-string v2, "errno"

    #@3a
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@3d
    move-result v2

    #@3e
    if-nez v2, :cond_159

    #@40
    new-instance v2, Lorg/json/JSONObject;

    #@42
    const-string v6, "channel_v"

    #@44
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object v4

    #@48
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4b
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4e
    move-result-object v4

    #@4f
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@52
    const-string v4, "status"

    #@54
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@57
    move-result v4

    #@58
    if-nez v4, :cond_159

    #@5a
    const-string v4, "v"

    #@5c
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v2

    #@60
    new-instance v4, Ljava/lang/StringBuilder;

    #@62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@65
    const-string v6, "https://passport.baidu.com/v3/login/main/qrbdusslogin?v="

    #@67
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@6d
    move-result-wide v11

    #@6e
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@71
    const-string v8, "&bduss="

    #@73
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7c
    move-result-object v2

    #@7d
    new-instance v4, Ljava/util/HashMap;

    #@7f
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@82
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/m/c;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@85
    move-result-object v2

    #@86
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/m/e;->c()Ljava/util/Map;

    #@89
    move-result-object v2

    #@8a
    const-string v4, "set-cookie"

    #@8c
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@8f
    move-result-object v2

    #@90
    check-cast v2, Ljava/util/List;

    #@92
    const-string v4, ""

    #@94
    const-string v8, ""

    #@96
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@99
    move-result-object v2

    #@9a
    :cond_9a
    :goto_9a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@9d
    move-result v11

    #@9e
    if-eqz v11, :cond_e3

    #@a0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a3
    move-result-object v11

    #@a4
    check-cast v11, Ljava/lang/String;

    #@a6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a9
    move-result v12

    #@aa
    if-eqz v12, :cond_b5

    #@ac
    const-string v8, ";"

    #@ae
    invoke-virtual {v11, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@b1
    move-result-object v8

    #@b2
    aget-object v8, v8, v1

    #@b4
    goto :goto_d1

    #@b5
    :cond_b5
    new-instance v12, Ljava/lang/StringBuilder;

    #@b7
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@ba
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    const-string v8, ";"

    #@bf
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c2
    const-string v8, ";"

    #@c4
    invoke-virtual {v11, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c7
    move-result-object v8

    #@c8
    aget-object v8, v8, v1

    #@ca
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cd
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d0
    move-result-object v8

    #@d1
    :goto_d1
    const-string v12, "BDUSS="

    #@d3
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d6
    move-result v12

    #@d7
    if-eqz v12, :cond_9a

    #@d9
    const-string v4, ";"

    #@db
    invoke-virtual {v11, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@de
    move-result-object v4

    #@df
    aget-object v4, v4, v1

    #@e1
    goto/16 :goto_9a

    #@e3
    :cond_e3
    new-instance v2, Ljava/lang/StringBuilder;

    #@e5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@e8
    const-string v11, "tempCookies: "

    #@ea
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ed
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f3
    move-result-object v2

    #@f4
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@f7
    const-string v2, "Cookie"

    #@f9
    invoke-virtual {v3, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@fc
    const-string v2, "https://pan.baidu.com/disk/main?from=homeFlow"

    #@fe
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/m/c;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@101
    move-result-object v2

    #@102
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/m/c;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@105
    move-result-object v2

    #@106
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/m/c;->f()Lokhttp3/OkHttpClient;

    #@109
    move-result-object v8

    #@10a
    new-instance v11, Ljava/util/HashMap;

    #@10c
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    #@10f
    invoke-static {v8, v2, v11, v3}, Lcom/github/catvod/spider/merge/FM/m/c;->l(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@112
    move-result-object v2

    #@113
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/m/e;->c()Ljava/util/Map;

    #@116
    move-result-object v2

    #@117
    const-string v3, "set-cookie"

    #@119
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@11c
    move-result-object v2

    #@11d
    check-cast v2, Ljava/util/List;

    #@11f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@122
    move-result-object v2

    #@123
    :cond_123
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@126
    move-result v3

    #@127
    if-eqz v3, :cond_153

    #@129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12c
    move-result-object v3

    #@12d
    check-cast v3, Ljava/lang/String;

    #@12f
    const-string v8, "STOKEN="

    #@131
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@134
    move-result v8

    #@135
    if-eqz v8, :cond_123

    #@137
    new-instance v2, Ljava/lang/StringBuilder;

    #@139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@13c
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13f
    const-string v4, ";"

    #@141
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@144
    const-string v4, ";"

    #@146
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@149
    move-result-object v3

    #@14a
    aget-object v3, v3, v1

    #@14c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@152
    move-result-object v4

    #@153
    :cond_153
    const-string v2, ".baidu"

    #@155
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/FM/o/z;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_158
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_158} :catch_15a

    #@158
    return v5

    #@159
    :cond_159
    return v1

    #@15a
    :catch_15a
    move-exception v0

    #@15b
    move-object v2, v0

    #@15c
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    #@15f
    return v1
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/f/a;",
            ">;)V"
        }
    .end annotation

    #@0
    move-object/from16 v8, p0

    #@2
    move-object/from16 v0, p1

    #@4
    :try_start_4
    invoke-virtual/range {p0 .. p2}, Lcom/github/catvod/spider/merge/FM/b/x;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v9

    #@8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_f

    #@e
    return-void

    #@f
    :cond_f
    const/4 v10, 0x5

    #@10
    const/4 v11, 0x0

    #@11
    const/4 v13, 0x1

    #@12
    const/4 v15, 0x2

    #@13
    const/16 v16, 0x3

    #@15
    const/16 v17, 0x4

    #@17
    const/16 v7, 0x8

    #@19
    const/16 v18, 0x71

    #@1b
    const/4 v12, 0x6

    #@1c
    const/4 v4, 0x7

    #@1d
    const-string v1, "sekey"

    #@1f
    invoke-direct {v8, v0, v1, v9}, Lcom/github/catvod/spider/merge/FM/b/x;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@22
    new-instance v1, Ljava/lang/StringBuilder;

    #@24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@27
    const/16 v21, 0x70

    #@29
    const/16 v22, 0x9

    #@2b
    const/16 v24, 0x3b

    #@2d
    const/16 v29, 0xf

    #@2f
    const/16 v27, -0x49

    #@31
    const/16 v33, 0x17

    #@33
    const/16 v31, 0x1d

    #@35
    const/16 v38, 0x2d

    #@37
    const-string v3, "https://pan.baidu.com/share/list?web=5&app_id=250528&desc=1&showempty=0&page=1&num=20&order=time&shorturl="

    #@39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    const-string v2, "&root=1&view_mode=1&channel=chunlei&web=1&bdstoken="

    #@41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@47
    move-result-object v1

    #@48
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/x;->f()Ljava/util/Map;

    #@4b
    move-result-object v2

    #@4c
    const-string v3, "Cookie"

    #@4e
    new-instance v5, Ljava/lang/StringBuilder;

    #@50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@53
    const-string v6, "BDCLND="

    #@55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5e
    move-result-object v5

    #@5f
    move-object v6, v2

    #@60
    check-cast v6, Ljava/util/HashMap;

    #@62
    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@65
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@68
    move-result-object v1

    #@69
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/f/b;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/f/b;

    #@6c
    move-result-object v1

    #@6d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/b;->a()I

    #@70
    move-result v2

    #@71
    if-nez v2, :cond_1de

    #@73
    const-string v2, "shareid"

    #@75
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/b;->c()Ljava/lang/String;

    #@78
    move-result-object v3

    #@79
    invoke-direct {v8, v0, v2, v3}, Lcom/github/catvod/spider/merge/FM/b/x;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@7c
    const-string v2, "uk"

    #@7e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/b;->d()Ljava/lang/String;

    #@81
    move-result-object v3

    #@82
    invoke-direct {v8, v0, v2, v3}, Lcom/github/catvod/spider/merge/FM/b/x;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@85
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/b;->b()Ljava/util/List;

    #@88
    move-result-object v14

    #@89
    invoke-interface {v14}, Ljava/util/List;->size()I

    #@8c
    move-result v1

    #@8d
    sub-int/2addr v1, v13

    #@8e
    move v6, v1

    #@8f
    :goto_8f
    if-ltz v6, :cond_1e8

    #@91
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@94
    move-result-object v1

    #@95
    check-cast v1, Lcom/github/catvod/spider/merge/FM/f/a;

    #@97
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/a;->g()Z

    #@9a
    move-result v2

    #@9b
    if-eqz v2, :cond_a3

    #@9d
    move-object/from16 v5, p3

    #@9f
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a2
    goto :goto_a3

    #@a3
    :cond_a3
    :goto_a3
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/a;->b()I

    #@a6
    move-result v2

    #@a7
    if-ne v2, v13, :cond_1d2

    #@a9
    new-array v2, v15, [B

    #@ab
    const/16 v3, 0x62

    #@ad
    aput-byte v3, v2, v11

    #@af
    aput-byte v21, v2, v13

    #@b1
    new-array v3, v7, [B

    #@b3
    aput-byte v33, v3, v11

    #@b5
    const/16 v20, 0x1b

    #@b7
    aput-byte v20, v3, v13

    #@b9
    const/16 v20, -0x34

    #@bb
    aput-byte v20, v3, v15

    #@bd
    const/16 v20, 0x2e

    #@bf
    aput-byte v20, v3, v16

    #@c1
    aput-byte v29, v3, v17

    #@c3
    const/16 v20, -0x18

    #@c5
    aput-byte v20, v3, v10

    #@c7
    const/16 v20, -0x5c

    #@c9
    aput-byte v20, v3, v12

    #@cb
    aput-byte v27, v3, v4

    #@cd
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@d0
    move-result-object v2

    #@d1
    invoke-direct {v8, v0, v2}, Lcom/github/catvod/spider/merge/FM/b/x;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d4
    move-result-object v3

    #@d5
    new-array v2, v4, [B

    #@d7
    const/16 v20, -0x80

    #@d9
    aput-byte v20, v2, v11

    #@db
    const/16 v20, -0x18

    #@dd
    aput-byte v20, v2, v13

    #@df
    const/16 v20, -0x41

    #@e1
    aput-byte v20, v2, v15

    #@e3
    aput-byte v16, v2, v16

    #@e5
    aput-byte v24, v2, v17

    #@e7
    const/16 v20, -0x64

    #@e9
    aput-byte v20, v2, v10

    #@eb
    const/16 v20, -0x60

    #@ed
    aput-byte v20, v2, v12

    #@ef
    new-array v4, v7, [B

    #@f1
    const/16 v26, -0xd

    #@f3
    aput-byte v26, v4, v11

    #@f5
    const/16 v26, -0x80

    #@f7
    aput-byte v26, v4, v13

    #@f9
    const/16 v26, -0x22

    #@fb
    aput-byte v26, v4, v15

    #@fd
    aput-byte v18, v4, v16

    #@ff
    const/16 v26, 0x5e

    #@101
    aput-byte v26, v4, v17

    #@103
    const/16 v26, -0xb

    #@105
    aput-byte v26, v4, v10

    #@107
    const/16 v26, -0x3c

    #@109
    aput-byte v26, v4, v12

    #@10b
    const/16 v26, -0x43

    #@10d
    const/16 v20, 0x7

    #@10f
    aput-byte v26, v4, v20

    #@111
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@114
    move-result-object v2

    #@115
    invoke-direct {v8, v0, v2}, Lcom/github/catvod/spider/merge/FM/b/x;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@118
    move-result-object v4

    #@119
    new-instance v2, Ljava/lang/StringBuilder;

    #@11b
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@11e
    const/16 v7, 0xa

    #@120
    new-array v7, v7, [B

    #@122
    const/16 v28, -0x55

    #@124
    aput-byte v28, v7, v11

    #@126
    const/16 v28, -0x4f

    #@128
    aput-byte v28, v7, v13

    #@12a
    const/16 v28, 0x39

    #@12c
    aput-byte v28, v7, v15

    #@12e
    const/16 v28, -0x46

    #@130
    aput-byte v28, v7, v16

    #@132
    aput-byte v38, v7, v17

    #@134
    const/16 v28, -0x59

    #@136
    aput-byte v28, v7, v10

    #@138
    aput-byte v18, v7, v12

    #@13a
    const/16 v30, -0x63

    #@13c
    const/16 v20, 0x7

    #@13e
    aput-byte v30, v7, v20

    #@140
    const/16 v30, -0x16

    #@142
    const/16 v12, 0x8

    #@144
    aput-byte v30, v7, v12

    #@146
    const/16 v26, -0x57

    #@148
    aput-byte v26, v7, v22

    #@14a
    new-array v10, v12, [B

    #@14c
    const/16 v12, -0x7c

    #@14e
    aput-byte v12, v10, v11

    #@150
    const/16 v12, -0x3e

    #@152
    aput-byte v12, v10, v13

    #@154
    const/16 v12, 0x51

    #@156
    aput-byte v12, v10, v15

    #@158
    const/16 v12, -0x25

    #@15a
    aput-byte v12, v10, v16

    #@15c
    const/16 v12, 0x5f

    #@15e
    aput-byte v12, v10, v17

    #@160
    const/16 v12, -0x3e

    #@162
    const/16 v30, 0x5

    #@164
    aput-byte v12, v10, v30

    #@166
    const/4 v12, 0x6

    #@167
    aput-byte v31, v10, v12

    #@169
    const/16 v12, -0xc

    #@16b
    const/16 v20, 0x7

    #@16d
    aput-byte v12, v10, v20

    #@16f
    invoke-static {v7, v10}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@172
    move-result-object v7

    #@173
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@176
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@179
    new-array v7, v13, [B

    #@17b
    aput-byte v27, v7, v11

    #@17d
    const/16 v10, 0x8

    #@17f
    new-array v12, v10, [B

    #@181
    const/16 v10, -0x66

    #@183
    aput-byte v10, v12, v11

    #@185
    const/16 v10, 0x55

    #@187
    aput-byte v10, v12, v13

    #@189
    const/16 v10, -0x6a

    #@18b
    aput-byte v10, v12, v15

    #@18d
    const/16 v10, 0x47

    #@18f
    aput-byte v10, v12, v16

    #@191
    const/16 v10, -0x56

    #@193
    aput-byte v10, v12, v17

    #@195
    const/4 v10, -0x6

    #@196
    const/16 v30, 0x5

    #@198
    aput-byte v10, v12, v30

    #@19a
    const/4 v10, 0x6

    #@19b
    aput-byte v10, v12, v10

    #@19d
    const/16 v10, -0x1f

    #@19f
    const/16 v20, 0x7

    #@1a1
    aput-byte v10, v12, v20

    #@1a3
    invoke-static {v7, v12}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@1a6
    move-result-object v7

    #@1a7
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1aa
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/a;->a()J

    #@1ad
    move-result-wide v11

    #@1ae
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@1b1
    const-string v7, "/"

    #@1b3
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b6
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/a;->e()Ljava/lang/String;

    #@1b9
    move-result-object v7

    #@1ba
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1bd
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c0
    move-result-object v7

    #@1c1
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/a;->e()Ljava/lang/String;

    #@1c4
    move-result-object v12

    #@1c5
    move-object/from16 v1, p0

    #@1c7
    move-object v2, v9

    #@1c8
    move-object v5, v7

    #@1c9
    move/from16 v32, v6

    #@1cb
    move-object/from16 v6, p3

    #@1cd
    move-object v7, v12

    #@1ce
    invoke-direct/range {v1 .. v7}, Lcom/github/catvod/spider/merge/FM/b/x;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    #@1d1
    goto :goto_1d4

    #@1d2
    :cond_1d2
    move/from16 v32, v6

    #@1d4
    :goto_1d4
    add-int/lit8 v6, v32, -0x1

    #@1d6
    const/4 v4, 0x7

    #@1d7
    const/16 v7, 0x8

    #@1d9
    const/4 v10, 0x5

    #@1da
    const/4 v11, 0x0

    #@1db
    const/4 v12, 0x6

    #@1dc
    goto/16 :goto_8f

    #@1de
    :cond_1de
    const-string v0, ""

    #@1e0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V
    :try_end_1e3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1e3} :catch_1e4

    #@1e3
    goto :goto_1e8

    #@1e4
    :catch_1e4
    move-exception v0

    #@1e5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@1e8
    :cond_1e8
    :goto_1e8
    return-void
.end method

.method public final g()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "baidu.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/z;->o(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/e;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/github/catvod/spider/merge/FM/c/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/e;

    #@2
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/e;-><init>()V

    #@5
    const/4 v0, 0x1

    #@6
    move-object/from16 v2, p0

    #@8
    move-object/from16 v3, p1

    #@a
    :try_start_a
    invoke-direct {v2, v3, v0}, Lcom/github/catvod/spider/merge/FM/b/x;->a(Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/FM/c/e;

    #@d
    move-result-object v1

    #@e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/e;->a()I

    #@11
    move-result v3

    #@12
    if-nez v3, :cond_b0

    #@14
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/e;->b()Ljava/lang/Object;

    #@17
    move-result-object v3

    #@18
    check-cast v3, Ljava/lang/CharSequence;

    #@1a
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/C/h;->c(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v3

    #@1e
    if-eqz v3, :cond_22

    #@20
    goto/16 :goto_b0

    #@22
    :cond_22
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/e;->b()Ljava/lang/Object;

    #@25
    move-result-object v3

    #@26
    check-cast v3, Ljava/lang/String;

    #@28
    new-instance v4, Ljava/lang/StringBuilder;

    #@2a
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@2d
    const-string v5, "getDownLoadUrl copy res: "

    #@2f
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object v4

    #@39
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@3c
    new-instance v4, Ljava/lang/StringBuilder;

    #@3e
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@41
    const-string v5, "https://pan.baidu.com/api/mediainfo?type=M3U8_FLV_264_480&path="

    #@43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v3

    #@4a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    const-string v3, "&clienttype=80&origin=dlna"

    #@4f
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@55
    move-result-object v3

    #@56
    new-instance v4, Ljava/util/HashMap;

    #@58
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@5b
    const-string v5, "User-Agent"

    #@5d
    const-string v6, "netdisk;1.4.2;22021211RC;android-android;12;JSbridge4.4.0;jointBridge;1.1.0;"

    #@5f
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@62
    const-string v5, "Cookie"

    #@64
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/x;->g()Ljava/lang/String;

    #@67
    move-result-object v6

    #@68
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6b
    invoke-static {v3, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@6e
    move-result-object v3

    #@6f
    new-instance v5, Lorg/json/JSONObject;

    #@71
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@74
    const-string v3, "info"

    #@76
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@79
    move-result-object v3

    #@7a
    const-string v6, "dlink"

    #@7c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7f
    move-result-object v3

    #@80
    new-instance v6, Ljava/lang/StringBuilder;

    #@82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@85
    const-string v13, "getDownLoadUrl dlink res: "

    #@87
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8a
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@90
    move-result-object v6

    #@91
    invoke-static {v6}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@94
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@97
    move-result v6

    #@98
    if-eqz v6, :cond_a8

    #@9a
    const-string v6, "errno"

    #@9c
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@9f
    move-result v5

    #@a0
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/c/e;->d(I)V

    #@a3
    const-string v0, "dlink \u4e3a\u7a7a"

    #@a5
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/e;->e(Ljava/lang/Object;)V

    #@a8
    :cond_a8
    invoke-static {v3, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@ab
    move-result-object v0

    #@ac
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/e;->e(Ljava/lang/Object;)V
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_af} :catch_b1

    #@af
    goto :goto_be

    #@b0
    :cond_b0
    :goto_b0
    return-object v1

    #@b1
    :catch_b1
    move-exception v0

    #@b2
    const/16 v3, 0x1f4

    #@b4
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/FM/c/e;->d(I)V

    #@b7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@ba
    move-result-object v0

    #@bb
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/e;->e(Ljava/lang/Object;)V

    #@be
    :goto_be
    return-object v1
.end method

.method public final j()Landroid/graphics/Bitmap;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b/x;->c:Landroid/graphics/Bitmap;

    #@2
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 29

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    const-string v2, "https://pan.baidu.com/share/verify?t="

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@f
    move-result-wide v2

    #@10
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@13
    const-string v2, "&surl="

    #@15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    move-object/from16 v2, p1

    #@1a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    const-string v2, "&channel=chunlei&web=1&app_id=250528&bdstoken="

    #@1f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object v1

    #@26
    new-instance v2, Ljava/util/HashMap;

    #@28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@2b
    const-string v3, "pwd"

    #@2d
    move-object/from16 v5, p2

    #@2f
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    new-instance v3, Lorg/json/JSONObject;

    #@34
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/x;->f()Ljava/util/Map;

    #@37
    move-result-object v5

    #@38
    invoke-static {v1, v2, v5}, Lcom/github/catvod/spider/merge/FM/m/c;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@3b
    move-result-object v1

    #@3c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@3f
    move-result-object v1

    #@40
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@43
    const-string v1, "errno"

    #@45
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@48
    move-result v1

    #@49
    if-nez v1, :cond_52

    #@4b
    const-string v1, "randsk"

    #@4d
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@50
    move-result-object v0

    #@51
    return-object v0

    #@52
    :cond_52
    const-string v1, "err_msg"

    #@54
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@57
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5a} :catch_5a

    #@5a
    :catch_5a
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/j;
    .registers 44

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    move-object/from16 v2, p3

    #@6
    new-instance v3, Lcom/github/catvod/spider/merge/FM/c/j;

    #@8
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@b
    :try_start_b
    new-instance v4, Ljava/util/ArrayList;

    #@d
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@10
    move-object/from16 v5, p2

    #@12
    invoke-virtual {v0, v1, v5, v4}, Lcom/github/catvod/spider/merge/FM/b/x;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@15
    const/4 v5, 0x1

    #@16
    new-array v6, v5, [Ljava/lang/String;

    #@18
    const/4 v9, 0x0

    #@19
    const/16 v11, 0x8

    #@1b
    const/4 v12, 0x2

    #@1c
    const/4 v14, 0x3

    #@1d
    const/16 v16, 0x5

    #@1f
    const/16 v17, 0x6

    #@21
    const/16 v19, -0x17

    #@23
    const/16 v23, 0x52

    #@25
    const-string v7, "\u767e\u5ea6\u539f\u753b"

    #@27
    aput-object v7, v6, v9

    #@29
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2c
    move-result-object v6

    #@2d
    new-instance v7, Ljava/util/ArrayList;

    #@2f
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@32
    new-instance v8, Ljava/util/ArrayList;

    #@34
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@37
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@3a
    move-result-object v25

    #@3b
    :goto_3b
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    #@3e
    move-result v26
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_3f} :catch_201

    #@3f
    const/16 v28, 0x2e

    #@41
    const/16 v30, 0xf

    #@43
    const/16 v31, 0x1f

    #@45
    const/16 v34, -0x54

    #@47
    const/16 v35, -0x40

    #@49
    const-string v10, ""

    #@4b
    if-eqz v26, :cond_189

    #@4d
    :try_start_4d
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@50
    move-result-object v26

    #@51
    check-cast v26, Lcom/github/catvod/spider/merge/FM/f/a;

    #@53
    invoke-virtual/range {v26 .. v26}, Lcom/github/catvod/spider/merge/FM/f/a;->d()Ljava/lang/String;

    #@56
    move-result-object v37

    #@57
    invoke-static/range {v37 .. v37}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5a
    move-result v37

    #@5b
    if-eqz v37, :cond_5e

    #@5d
    goto :goto_ce

    #@5e
    :cond_5e
    new-instance v10, Ljava/lang/StringBuilder;

    #@60
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@63
    new-array v15, v5, [B

    #@65
    const/16 v38, 0x72

    #@67
    aput-byte v38, v15, v9

    #@69
    new-array v13, v11, [B

    #@6b
    const/16 v39, 0x29

    #@6d
    aput-byte v39, v13, v9

    #@6f
    aput-byte v35, v13, v5

    #@71
    aput-byte v34, v13, v12

    #@73
    const/16 v34, -0x52

    #@75
    aput-byte v34, v13, v14

    #@77
    const/16 v34, 0x30

    #@79
    const/16 v35, 0x4

    #@7b
    aput-byte v34, v13, v35

    #@7d
    const/16 v34, 0x7b

    #@7f
    aput-byte v34, v13, v16

    #@81
    aput-byte v9, v13, v17

    #@83
    const/16 v34, -0x6a

    #@85
    const/16 v35, 0x7

    #@87
    aput-byte v34, v13, v35

    #@89
    invoke-static {v15, v13}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@8c
    move-result-object v13

    #@8d
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    invoke-virtual/range {v26 .. v26}, Lcom/github/catvod/spider/merge/FM/f/a;->d()Ljava/lang/String;

    #@93
    move-result-object v13

    #@94
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@97
    move-result-object v13

    #@98
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    new-array v13, v5, [B

    #@9d
    const/16 v15, 0x73

    #@9f
    aput-byte v15, v13, v9

    #@a1
    new-array v15, v11, [B

    #@a3
    aput-byte v28, v15, v9

    #@a5
    const/16 v34, -0x22

    #@a7
    aput-byte v34, v15, v5

    #@a9
    const/16 v34, -0x10

    #@ab
    aput-byte v34, v15, v12

    #@ad
    aput-byte v31, v15, v14

    #@af
    const/16 v31, -0x53

    #@b1
    const/16 v34, 0x4

    #@b3
    aput-byte v31, v15, v34

    #@b5
    const/16 v31, -0x31

    #@b7
    aput-byte v31, v15, v16

    #@b9
    const/16 v31, 0x3b

    #@bb
    aput-byte v31, v15, v17

    #@bd
    const/16 v31, 0x2d

    #@bf
    const/16 v34, 0x7

    #@c1
    aput-byte v31, v15, v34

    #@c3
    invoke-static {v13, v15}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@c6
    move-result-object v13

    #@c7
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ca
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cd
    move-result-object v10

    #@ce
    :goto_ce
    new-instance v13, Ljava/lang/StringBuilder;

    #@d0
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@d3
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d6
    invoke-virtual/range {v26 .. v26}, Lcom/github/catvod/spider/merge/FM/f/a;->e()Ljava/lang/String;

    #@d9
    move-result-object v10

    #@da
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dd
    invoke-virtual/range {v26 .. v26}, Lcom/github/catvod/spider/merge/FM/f/a;->f()Ljava/lang/String;

    #@e0
    move-result-object v10

    #@e1
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e4
    new-array v10, v5, [B

    #@e6
    const/16 v15, -0x74

    #@e8
    aput-byte v15, v10, v9

    #@ea
    new-array v15, v11, [B

    #@ec
    const/16 v34, -0x58

    #@ee
    aput-byte v34, v15, v9

    #@f0
    const/16 v34, -0x66

    #@f2
    aput-byte v34, v15, v5

    #@f4
    aput-byte v30, v15, v12

    #@f6
    const/16 v30, -0x47

    #@f8
    aput-byte v30, v15, v14

    #@fa
    const/16 v30, -0x69

    #@fc
    const/16 v34, 0x4

    #@fe
    aput-byte v30, v15, v34

    #@100
    const/16 v30, 0x63

    #@102
    aput-byte v30, v15, v16

    #@104
    const/16 v30, 0x77

    #@106
    aput-byte v30, v15, v17

    #@108
    const/16 v30, 0x7

    #@10a
    const/16 v34, 0x50

    #@10c
    aput-byte v34, v15, v30

    #@10e
    invoke-static {v10, v15}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@111
    move-result-object v10

    #@112
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@115
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@118
    new-array v10, v5, [B

    #@11a
    const/4 v15, -0x6

    #@11b
    aput-byte v15, v10, v9

    #@11d
    new-array v15, v11, [B

    #@11f
    const/16 v30, -0x2f

    #@121
    aput-byte v30, v15, v9

    #@123
    const/16 v30, -0x63

    #@125
    aput-byte v30, v15, v5

    #@127
    const/16 v30, 0x74

    #@129
    aput-byte v30, v15, v12

    #@12b
    const/16 v30, -0x32

    #@12d
    aput-byte v30, v15, v14

    #@12f
    const/16 v30, -0x1

    #@131
    const/16 v34, 0x4

    #@133
    aput-byte v30, v15, v34

    #@135
    const/16 v30, -0x33

    #@137
    aput-byte v30, v15, v16

    #@139
    const/16 v30, -0x5e

    #@13b
    aput-byte v30, v15, v17

    #@13d
    const/16 v30, 0x4b

    #@13f
    const/16 v34, 0x7

    #@141
    aput-byte v30, v15, v34

    #@143
    invoke-static {v10, v15}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@146
    move-result-object v10

    #@147
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14a
    invoke-virtual/range {v26 .. v26}, Lcom/github/catvod/spider/merge/FM/f/a;->a()J

    #@14d
    move-result-wide v14

    #@14e
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@151
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@154
    move-result-object v10

    #@155
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@158
    move-result v13

    #@159
    if-nez v13, :cond_183

    #@15b
    const-string v13, "http"

    #@15d
    invoke-virtual {v2, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@160
    move-result v13

    #@161
    if-nez v13, :cond_183

    #@163
    new-instance v13, Ljava/lang/StringBuilder;

    #@165
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@168
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16b
    const-string v10, "+"

    #@16d
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@170
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@173
    const-string v10, "+"

    #@175
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@178
    invoke-virtual/range {v26 .. v26}, Lcom/github/catvod/spider/merge/FM/f/a;->e()Ljava/lang/String;

    #@17b
    move-result-object v10

    #@17c
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17f
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@182
    move-result-object v10

    #@183
    :cond_183
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@186
    const/4 v14, 0x3

    #@187
    goto/16 :goto_3b

    #@189
    :cond_189
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    #@18c
    move-result v2

    #@18d
    const/16 v14, 0x10

    #@18f
    if-eqz v2, :cond_196

    #@191
    const-string v2, "\u5206\u4eab\u94fe\u63a5\u89e3\u6790\u5931\u8d25$0"

    #@193
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@196
    :cond_196
    const/4 v2, 0x0

    #@197
    :goto_197
    invoke-interface {v6}, Ljava/util/List;->size()I

    #@19a
    move-result v15

    #@19b
    const/16 v18, -0x1c

    #@19d
    if-ge v2, v15, :cond_1d5

    #@19f
    new-array v15, v5, [B

    #@1a1
    aput-byte v14, v15, v9

    #@1a3
    new-array v14, v11, [B

    #@1a5
    const/16 v20, 0x33

    #@1a7
    aput-byte v20, v14, v9

    #@1a9
    const/16 v20, 0x32

    #@1ab
    aput-byte v20, v14, v5

    #@1ad
    const/16 v20, -0x5b

    #@1af
    aput-byte v20, v14, v12

    #@1b1
    const/16 v20, 0x70

    #@1b3
    const/16 v21, 0x3

    #@1b5
    aput-byte v20, v14, v21

    #@1b7
    const/16 v20, 0x4

    #@1b9
    aput-byte v23, v14, v20

    #@1bb
    const/16 v20, -0x26

    #@1bd
    aput-byte v20, v14, v16

    #@1bf
    aput-byte v19, v14, v17

    #@1c1
    const/16 v20, 0x7

    #@1c3
    aput-byte v18, v14, v20

    #@1c5
    invoke-static {v15, v14}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@1c8
    move-result-object v14

    #@1c9
    invoke-static {v14, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1cc
    move-result-object v14

    #@1cd
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1d0
    add-int/lit8 v2, v2, 0x1

    #@1d2
    const/16 v14, 0x10

    #@1d4
    goto :goto_197

    #@1d5
    :cond_1d5
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@1d8
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@1db
    invoke-virtual {v3, v10}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@1de
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1e1
    move-result-object v1

    #@1e2
    check-cast v1, Lcom/github/catvod/spider/merge/FM/f/a;

    #@1e4
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/f/a;->c()Ljava/lang/String;

    #@1e7
    move-result-object v1

    #@1e8
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/b/x;->i(Ljava/lang/String;)Ljava/lang/String;

    #@1eb
    move-result-object v1

    #@1ec
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@1ef
    const-string v1, "$$$"

    #@1f1
    invoke-static {v1, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1f4
    move-result-object v1

    #@1f5
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@1f8
    const-string v1, "$$$"

    #@1fa
    invoke-static {v1, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1fd
    move-result-object v1

    #@1fe
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V
    :try_end_201
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_201} :catch_201

    #@201
    :catch_201
    return-object v3
.end method

.method public final p()Z
    .registers 3

    #@0
    const-string v0, "baidu.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/z;->o(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9
    move-result v0

    #@a
    xor-int/lit8 v0, v0, 0x1

    #@c
    return v0
.end method

.method public final q([Ljava/lang/String;)Ljava/lang/String;
    .registers 47

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p1

    #@4
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/x;->p()Z

    #@7
    move-result v2

    #@8
    const/16 v9, 0xa

    #@a
    const/4 v15, 0x3

    #@b
    const/4 v5, 0x2

    #@c
    const/16 v17, 0x1

    #@e
    const/16 v18, 0x0

    #@10
    if-nez v2, :cond_1e

    #@12
    const-string v0, "\u8fd8\u672a\u767b\u5f55\u767e\u5ea6\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@14
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V

    #@17
    const-string v0, "\u8fd8\u672a\u767b\u5f55\u767e\u5ea6\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@19
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->n(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    return-object v0

    #@1e
    :cond_1e
    aget-object v2, v0, v18

    #@20
    iput-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/x;->a:Ljava/lang/String;

    #@22
    aget-object v2, v0, v17

    #@24
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/b/x;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/e;

    #@27
    move-result-object v2

    #@28
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/c/e;->a()I

    #@2b
    move-result v39

    #@2c
    if-eqz v39, :cond_37

    #@2e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/c/e;->c()Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->n(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    return-object v0

    #@37
    :cond_37
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/c/e;->b()Ljava/lang/Object;

    #@3a
    move-result-object v2

    #@3b
    check-cast v2, Ljava/lang/String;

    #@3d
    new-instance v7, Ljava/lang/StringBuilder;

    #@3f
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@42
    const-string v3, "downloadUrl: "

    #@44
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4d
    move-result-object v3

    #@4e
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@51
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/x;->f()Ljava/util/Map;

    #@54
    move-result-object v3

    #@55
    const-string v4, "User-Agent"

    #@57
    const-string v6, "netdisk;1.4.2;22021211RC;android-android;12;JSbridge4.4.0;jointBridge;1.1.0;"

    #@59
    move-object v7, v3

    #@5a
    check-cast v7, Ljava/util/HashMap;

    #@5c
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5f
    invoke-static/range {v17 .. v17}, Lcom/github/catvod/spider/merge/FM/o/l;->b(I)Ljava/lang/Boolean;

    #@62
    move-result-object v4

    #@63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    #@66
    move-result v4

    #@67
    if-eqz v4, :cond_c3

    #@69
    const v4, 0x1f4

    #@6c
    invoke-static {v2, v9, v4}, Lcom/github/catvod/spider/merge/FM/o/l;->c(Ljava/lang/String;II)Ljava/lang/String;

    #@6f
    move-result-object v2

    #@70
    array-length v4, v0

    #@71
    if-le v4, v15, :cond_b1

    #@73
    new-instance v4, Ljava/lang/StringBuilder;

    #@75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@78
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@7b
    move-result-object v6

    #@7c
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    const-string v6, "?do=appdanmu&vodName="

    #@81
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    aget-object v6, v0, v5

    #@86
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    const-string v6, "&vodIndex="

    #@8b
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    aget-object v0, v0, v15

    #@90
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    const-string v0, "&vodUrl="

    #@95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9b
    move-result-object v0

    #@9c
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/c/g;->e()Lcom/github/catvod/spider/merge/FM/c/g;

    #@9f
    move-result-object v4

    #@a0
    invoke-virtual {v4, v2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@a3
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@a6
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@a9
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@ac
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/c/g;->o()Ljava/lang/String;

    #@af
    move-result-object v0

    #@b0
    return-object v0

    #@b1
    :cond_b1
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/c/g;->e()Lcom/github/catvod/spider/merge/FM/c/g;

    #@b4
    move-result-object v0

    #@b5
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@b8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@bb
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@be
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->o()Ljava/lang/String;

    #@c1
    move-result-object v0

    #@c2
    return-object v0

    #@c3
    :cond_c3
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/o/l;->f()Ljava/lang/String;

    #@c6
    move-result-object v4

    #@c7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ca
    move-result v4

    #@cb
    if-nez v4, :cond_12c

    #@cd
    array-length v4, v0

    #@ce
    if-le v4, v5, :cond_112

    #@d0
    new-instance v4, Ljava/lang/StringBuilder;

    #@d2
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@d5
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@d8
    move-result-object v6

    #@d9
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dc
    const-string v6, "?do=appdanmu&vodName="

    #@de
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e1
    aget-object v6, v0, v17

    #@e3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e6
    const-string v6, "&vodIndex="

    #@e8
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@eb
    aget-object v0, v0, v5

    #@ed
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f0
    const-string v0, "&vodUrl="

    #@f2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f8
    move-result-object v0

    #@f9
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/c/g;->e()Lcom/github/catvod/spider/merge/FM/c/g;

    #@fc
    move-result-object v4

    #@fd
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/o/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@100
    move-result-object v2

    #@101
    invoke-virtual {v4, v2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@104
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@107
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@10a
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@10d
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/c/g;->o()Ljava/lang/String;

    #@110
    move-result-object v0

    #@111
    return-object v0

    #@112
    :cond_112
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/c/g;->e()Lcom/github/catvod/spider/merge/FM/c/g;

    #@115
    move-result-object v0

    #@116
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/o/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@119
    move-result-object v2

    #@11a
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@11d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@120
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@123
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->o()Ljava/lang/String;

    #@126
    move-result-object v0
    :try_end_127
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_127} :catch_128

    #@127
    return-object v0

    #@128
    :catch_128
    move-exception v0

    #@129
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@12c
    :cond_12c
    const-string v0, ""

    #@12e
    return-object v0
.end method
