.class public final Lcom/github/catvod/spider/merge/b/X;
.super Ljava/lang/Object;


# static fields
.field private static final m:Ljava/lang/Integer;

.field private static final n:Ljava/lang/String;

.field public static final synthetic o:I


# instance fields
.field private a:Landroid/app/AlertDialog;

.field private b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Lcom/github/catvod/spider/merge/b/X$b;

.field cacheEntry:Lcom/github/catvod/spider/merge/b/X$CacheEntry;

.field private final d:Lcom/github/catvod/spider/merge/b/X$d;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/util/ArrayList;

.field private final i:Ljava/util/HashMap;

.field private final j:Ljava/util/HashMap;

.field private final k:Ljava/util/HashMap;

.field private final l:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const-string v0, "Xp6vsxz_7IYVw2BB"

    #@2
    sput-object v0, Lcom/github/catvod/spider/merge/b/X;->n:Ljava/lang/String;

    #@4
    const/16 v0, 0xc8

    #@6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@9
    move-result-object v0

    #@a
    sput-object v0, Lcom/github/catvod/spider/merge/b/X;->m:Ljava/lang/Integer;

    #@c
    return-void
.end method

.method public constructor <init>()V
    .registers 16

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const-string v3, "com.xunlei.downloadprovider"

    #@5
    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->f:Ljava/lang/String;

    #@7
    const-string v3, "8.31.0.9726"

    #@9
    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->g:Ljava/lang/String;

    #@b
    new-instance v3, Ljava/util/ArrayList;

    #@d
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@10
    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    #@12
    new-instance v3, Ljava/util/HashMap;

    #@14
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@17
    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->i:Ljava/util/HashMap;

    #@19
    new-instance v3, Ljava/util/HashMap;

    #@1b
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@1e
    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->j:Ljava/util/HashMap;

    #@20
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->p()Ljava/io/File;

    #@23
    move-result-object v3

    #@24
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@27
    move-result-object v3

    #@28
    new-instance v6, Lcom/google/gson/GsonBuilder;

    #@2a
    invoke-direct {v6}, Lcom/google/gson/GsonBuilder;-><init>()V

    #@2d
    invoke-virtual {v6}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    #@30
    move-result-object v6

    #@31
    invoke-virtual {v6}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    #@34
    move-result-object v6

    #@35
    const-class v7, Lcom/github/catvod/spider/merge/b/X$d;

    #@37
    invoke-virtual {v6, v3, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@3a
    move-result-object v3

    #@3b
    check-cast v3, Lcom/github/catvod/spider/merge/b/X$d;

    #@3d
    if-nez v3, :cond_44

    #@3f
    new-instance v3, Lcom/github/catvod/spider/merge/b/X$d;

    #@41
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/b/X$d;-><init>()V

    #@44
    :cond_44
    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->d:Lcom/github/catvod/spider/merge/b/X$d;

    #@46
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->x()Ljava/io/File;

    #@49
    move-result-object v3

    #@4a
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@4d
    move-result-object v3

    #@4e
    :try_start_4e
    new-instance v6, Lcom/google/gson/Gson;

    #@50
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    #@53
    const-class v7, Lcom/github/catvod/spider/merge/b/X$b;

    #@55
    invoke-virtual {v6, v3, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@58
    move-result-object v3

    #@59
    check-cast v3, Lcom/github/catvod/spider/merge/b/X$b;
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_5b} :catch_5c

    #@5b
    goto :goto_5d

    #@5c
    :catch_5c
    const/4 v3, 0x0

    #@5d
    :goto_5d
    if-nez v3, :cond_64

    #@5f
    new-instance v3, Lcom/github/catvod/spider/merge/b/X$b;

    #@61
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/b/X$b;-><init>()V

    #@64
    :cond_64
    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->c:Lcom/github/catvod/spider/merge/b/X$b;

    #@66
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->k()Ljava/lang/String;

    #@69
    move-result-object v6

    #@6a
    iput-object v6, p0, Lcom/github/catvod/spider/merge/b/X;->e:Ljava/lang/String;

    #@6c
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    #@6e
    const-string v1, "9uJNVj/wLmdwKrJaVj/omlQ"

    #@70
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@73
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    #@75
    const-string v3, "Oz64Lp0GigmChHMf/6TNfxx7O9PyopcczMsnf"

    #@77
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    #@7c
    const-string v3, "Eb+L7Ce+Ej48u"

    #@7e
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@81
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    #@83
    const-string v3, "jKY0"

    #@85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@88
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    #@8a
    const-string v3, "ASr0zCl6v8W4aidjPK5KHd1Lq3t+vBFf41dqv5+fnOd"

    #@8c
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@8f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    #@91
    const-string v3, "wQlozdg6r1qxh0eRmt3QgNXOvSZO6q/GXK"

    #@93
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@96
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    #@98
    const-string v3, "gmirk+ciAvIgA/cxUUCema47jr/YToixTT+Q6O"

    #@9a
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    #@9f
    const-string v3, "5IiCoM9B1/788ntB"

    #@a1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    #@a6
    const-string v3, "P07JH0h6qoM6TSUAK2aL9T5s2QBVeY9JWvalf"

    #@a8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ab
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    #@ad
    const-string v3, "+oK0AN"

    #@af
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b2
    new-instance v1, Ljava/util/HashMap;

    #@b4
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@b7
    iput-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->k:Ljava/util/HashMap;

    #@b9
    new-instance v1, Ljava/util/HashMap;

    #@bb
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@be
    iput-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->l:Ljava/util/HashMap;

    #@c0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->P()V

    #@c3
    return-void
.end method

.method private G(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/b/X$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    .registers 27

    #@0
    move-object/from16 v9, p0

    #@2
    move-object/from16 v10, p4

    #@4
    const/4 v0, 0x1

    #@5
    const/4 v2, 0x4

    #@6
    const/4 v3, 0x0

    #@7
    :try_start_7
    const-string v5, "GET:/drive/v1/share/detail"

    #@9
    invoke-virtual {v9, v5}, Lcom/github/catvod/spider/merge/b/X;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    #@c
    move-result-object v5

    #@d
    invoke-virtual {v9, v5}, Lcom/github/catvod/spider/merge/b/X;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    #@10
    move-result-object v5

    #@11
    invoke-static {v5}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    #@14
    move-result v6

    #@15
    if-eqz v6, :cond_18

    #@17
    return-void

    #@18
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/merge/b/X;->r()Ljava/util/HashMap;

    #@1b
    move-result-object v6

    #@1c
    const-string v7, "x-captcha-token"

    #@1e
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v5, "https://api-pan.xunlei.com/drive/v1/share/detail?limit=%s&thumbnail_size=SIZE_LARGE&share_id=%s&parent_id=%s&page_token=%s&pass_code_token=%s"

    #@23
    invoke-virtual/range {p3 .. p3}, Lcom/github/catvod/spider/merge/b/X$e;->c()Ljava/lang/String;

    #@26
    move-result-object v7

    #@27
    invoke-static/range {p2 .. p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v8

    #@2b
    const/4 v11, 0x5

    #@2c
    new-array v11, v11, [Ljava/lang/Object;

    #@2e
    sget-object v12, Lcom/github/catvod/spider/merge/b/X;->m:Ljava/lang/Integer;

    #@30
    aput-object v12, v11, v3

    #@32
    aput-object p1, v11, v0

    #@34
    const/4 v12, 0x2

    #@35
    aput-object v7, v11, v12

    #@37
    const/4 v7, 0x3

    #@38
    aput-object p6, v11, v7

    #@3a
    aput-object v8, v11, v2

    #@3c
    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@3f
    move-result-object v5

    #@40
    invoke-static {v5, v6}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@43
    move-result-object v5

    #@44
    new-instance v6, Ljava/lang/StringBuilder;

    #@46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@49
    const-string v7, "detailStr:"

    #@4b
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@54
    move-result-object v6

    #@55
    invoke-static {v6}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@58
    new-instance v6, Lorg/json/JSONObject;

    #@5a
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5d
    const-string v5, "error"

    #@5f
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@62
    move-result v5

    #@63
    if-eqz v5, :cond_6f

    #@65
    new-instance v0, Lcom/github/catvod/spider/merge/b/Xd;

    #@67
    const/4 v3, 0x0

    #@68
    invoke-direct {v0, v6, v3}, Lcom/github/catvod/spider/merge/b/Xd;-><init>(Lorg/json/JSONObject;I)V

    #@6b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    #@6e
    return-void

    #@6f
    :cond_6f
    const-string v5, "share_status"

    #@71
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v5

    #@75
    const-string v7, "OK"

    #@77
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@7a
    move-result v5

    #@7b
    if-nez v5, :cond_87

    #@7d
    new-instance v1, Lcom/github/catvod/spider/merge/b/Xd;

    #@7f
    const/4 v0, 0x2

    #@80
    invoke-direct {v1, v6, v0}, Lcom/github/catvod/spider/merge/b/Xd;-><init>(Lorg/json/JSONObject;I)V

    #@83
    invoke-static {v1}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    #@86
    return-void

    #@87
    :cond_87
    const-string v5, "files"

    #@89
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8c
    move-result-object v5

    #@8d
    new-instance v11, Ljava/util/ArrayList;

    #@8f
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    #@92
    :goto_92
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@95
    move-result v7

    #@96
    if-ge v3, v7, :cond_157

    #@98
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@9b
    move-result-object v7

    #@9c
    const-string v8, "mime_type"

    #@9e
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a1
    const-string v8, "kind"

    #@a3
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v8

    #@a7
    const-string v12, "folder"

    #@a9
    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@ac
    move-result v12

    #@ad
    const-string v13, "file"

    #@af
    invoke-virtual {v8, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b2
    move-result v13

    #@b3
    const-string v14, "parent_id"

    #@b5
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b8
    move-result-object v14

    #@b9
    const-string v1, "id"

    #@bb
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@be
    move-result-object v1

    #@bf
    const-string v0, "name"

    #@c1
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c4
    move-result-object v0

    #@c5
    const-string v2, "hash"

    #@c7
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ca
    move-result-object v2

    #@cb
    move-object/from16 p6, v5

    #@cd
    const-string v5, "thumbnail_link"

    #@cf
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d2
    move-result-object v5

    #@d3
    const-string v9, "icon_link"

    #@d5
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d8
    move-result-object v9

    #@d9
    move-object/from16 v16, v6

    #@db
    const-string v6, "modified_time"

    #@dd
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e0
    move-result-object v6

    #@e1
    move/from16 v17, v3

    #@e3
    const-string v3, "size"

    #@e5
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    #@e8
    move-result-wide v3

    #@e9
    new-instance v7, Lcom/github/catvod/spider/merge/b/X$e;

    #@eb
    invoke-direct {v7, v14}, Lcom/github/catvod/spider/merge/b/X$e;-><init>(Ljava/lang/String;)V

    #@ee
    invoke-virtual {v7, v1}, Lcom/github/catvod/spider/merge/b/X$e;->o(Ljava/lang/String;)V

    #@f1
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/b/X$e;->t(Ljava/lang/String;)V

    #@f4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@f7
    move-result-object v1

    #@f8
    invoke-virtual {v7, v1}, Lcom/github/catvod/spider/merge/b/X$e;->v(Ljava/lang/Double;)V

    #@fb
    invoke-virtual {v7, v14}, Lcom/github/catvod/spider/merge/b/X$e;->u(Ljava/lang/String;)V

    #@fe
    invoke-virtual {v7, v2}, Lcom/github/catvod/spider/merge/b/X$e;->p(Ljava/lang/String;)V

    #@101
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/b/X$e;->r(Ljava/lang/String;)V

    #@104
    invoke-virtual {v7, v5}, Lcom/github/catvod/spider/merge/b/X$e;->w(Ljava/lang/String;)V

    #@107
    invoke-virtual {v7, v9}, Lcom/github/catvod/spider/merge/b/X$e;->q(Ljava/lang/String;)V

    #@10a
    invoke-virtual {v7, v6}, Lcom/github/catvod/spider/merge/b/X$e;->s(Ljava/lang/String;)V

    #@10d
    if-eqz v12, :cond_11d

    #@10f
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/b/X$e;->y(Ljava/lang/String;)V

    #@112
    if-eqz p8, :cond_117

    #@114
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@117
    :cond_117
    if-eqz p7, :cond_11c

    #@119
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@11c
    :cond_11c
    :goto_11c
    goto :goto_14f

    #@11d
    :cond_11d
    if-eqz v13, :cond_138

    #@11f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/Xf;->m(Ljava/lang/String;)Z

    #@122
    move-result v0

    #@123
    if-nez v0, :cond_126

    #@125
    goto :goto_11c

    #@126
    :cond_126
    invoke-virtual/range {p3 .. p3}, Lcom/github/catvod/spider/merge/b/X$e;->x()Ljava/lang/String;

    #@129
    move-result-object v0

    #@12a
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/b/X$e;->y(Ljava/lang/String;)V

    #@12d
    invoke-virtual/range {p3 .. p3}, Lcom/github/catvod/spider/merge/b/X$e;->g()Ljava/lang/String;

    #@130
    move-result-object v0

    #@131
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/b/X$e;->m(Ljava/lang/String;)V

    #@134
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@137
    goto :goto_11c

    #@138
    :cond_138
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/Xf;->i(Ljava/lang/String;)Ljava/lang/String;

    #@13b
    move-result-object v1

    #@13c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/Xf;->n(Ljava/lang/String;)Z

    #@13f
    move-result v1

    #@140
    if-eqz v1, :cond_11c

    #@142
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/Xf;->i(Ljava/lang/String;)Ljava/lang/String;

    #@145
    move-result-object v0

    #@146
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/b/X$e;->n(Ljava/lang/String;)V

    #@149
    move-object/from16 v9, p5

    #@14b
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@14e
    goto :goto_11c

    #@14f
    :goto_14f
    add-int/lit8 v3, v17, 0x1

    #@151
    move-object/from16 v5, p6

    #@153
    move-object/from16 v6, v16

    #@155
    goto/16 :goto_92

    #@157
    :cond_157
    move-object/from16 v16, v6

    #@159
    const-string v0, "next_page_token"

    #@15b
    move-object/from16 v1, v16

    #@15d
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@160
    move-result-object v0

    #@161
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/Xa;->e(Ljava/lang/CharSequence;)Z

    #@164
    move-result v0

    #@165
    if-eqz v0, :cond_180

    #@167
    const-string v0, "next_page_token"

    #@169
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@16c
    move-result-object v6

    #@16d
    move-object/from16 v0, p0

    #@16f
    move-object/from16 v1, p1

    #@171
    move-object/from16 v2, p2

    #@173
    move-object/from16 v3, p3

    #@175
    move-object/from16 v4, p4

    #@177
    move-object/from16 v5, p5

    #@179
    move/from16 v7, p7

    #@17b
    move/from16 v8, p8

    #@17d
    invoke-direct/range {v0 .. v8}, Lcom/github/catvod/spider/merge/b/X;->G(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/b/X$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    #@180
    :cond_180
    if-eqz p7, :cond_1a7

    #@182
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@185
    move-result-object v11

    #@186
    :goto_186
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    #@189
    move-result v0

    #@18a
    if-eqz v0, :cond_1a7

    #@18c
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@18f
    move-result-object v0

    #@190
    move-object v3, v0

    #@191
    check-cast v3, Lcom/github/catvod/spider/merge/b/X$e;

    #@193
    const-string v6, ""

    #@195
    move-object/from16 v0, p0

    #@197
    move-object/from16 v1, p1

    #@199
    move-object/from16 v2, p2

    #@19b
    move-object/from16 v4, p4

    #@19d
    move-object/from16 v5, p5

    #@19f
    move/from16 v7, p7

    #@1a1
    move/from16 v8, p8

    #@1a3
    invoke-direct/range {v0 .. v8}, Lcom/github/catvod/spider/merge/b/X;->G(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/b/X$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    :try_end_1a6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1a6} :catch_1a7

    #@1a6
    goto :goto_186

    #@1a7
    :catch_1a7
    :cond_1a7
    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 2

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "ANDROID-com.xunlei.downloadprovider/25.0.6.30 netWorkType/WIFI appid/40 deviceName/"

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    #@9
    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/X;->b(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    const-string v1, "_"

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    #@17
    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/X;->b(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    const-string v1, " deviceModel/"

    #@20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #@25
    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/X;->b(Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v1

    #@29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    const-string v1, " OSVersion/"

    #@2e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    #@33
    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/X;->b(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object v1

    #@37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    const-string v1, " protocolVersion/301 platformVersion/10 sdkVersion/513006 Oauth2Client/0.9 (Linux 4_14_186-g844fd19c60e0) (JAVA 0)"

    #@3c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v0

    #@43
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_8

    #@6
    const-string p0, "Android"

    #@8
    :cond_8
    return-object p0
.end method

.method public static m()Lcom/github/catvod/spider/merge/b/X;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/X$a;->a:Lcom/github/catvod/spider/merge/b/X;

    #@2
    return-object v0
.end method

.method public static p()Ljava/io/File;
    .registers 2

    #@0
    const-string v0, "free_thunder"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->x()Ljava/io/File;

    #@5
    move-result-object v1

    #@6
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    #@11
    return-object p1

    #@12
    :catch_12
    const-string p1, ""

    #@14
    return-object p1
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/b/X$f;
    .registers 16

    #@0
    const/4 v0, 0x5

    #@1
    const/4 v2, 0x1

    #@2
    const/4 v4, 0x3

    #@3
    iget-object v6, p0, Lcom/github/catvod/spider/merge/b/X;->d:Lcom/github/catvod/spider/merge/b/X$d;

    #@5
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/b/X$d;->a()Lcom/github/catvod/spider/merge/b/X$f;

    #@8
    move-result-object v7

    #@9
    if-eqz v7, :cond_2e

    #@b
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/b/X$f;->b()Ljava/lang/String;

    #@e
    move-result-object v8

    #@f
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12
    move-result v8

    #@13
    if-eqz v8, :cond_2e

    #@15
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/b/X$f;->c()Ljava/lang/Long;

    #@18
    move-result-object v8

    #@19
    if-nez v8, :cond_21

    #@1b
    const-wide/16 v8, 0x0

    #@1d
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@20
    move-result-object v8

    #@21
    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@24
    move-result-wide v9

    #@25
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    #@28
    move-result-wide v11

    #@29
    cmp-long v8, v9, v11

    #@2b
    if-gtz v8, :cond_2e

    #@2d
    return-object v7

    #@2e
    :cond_2e
    const/4 v7, 0x0

    #@2f
    :try_start_2f
    const-string v8, "GET:/drive/v1/share"

    #@31
    invoke-virtual {p0, v8}, Lcom/github/catvod/spider/merge/b/X;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    #@34
    move-result-object v8

    #@35
    invoke-virtual {p0, v8}, Lcom/github/catvod/spider/merge/b/X;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    #@38
    move-result-object v8

    #@39
    invoke-static {v8}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    #@3c
    move-result v9

    #@3d
    if-eqz v9, :cond_40

    #@3f
    return-object v7

    #@40
    :cond_40
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->r()Ljava/util/HashMap;

    #@43
    move-result-object v9

    #@44
    const-string v10, "x-captcha-token"

    #@46
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    const-string v8, "https://api-pan.xunlei.com/drive/v1/share?limit=%s&thumbnail_size=SIZE_LARGE&share_id=%s&parent_id=%s&page_token=%s&pass_code=%s"

    #@4b
    new-array v10, v0, [Ljava/lang/Object;

    #@4d
    sget-object v11, Lcom/github/catvod/spider/merge/b/X;->m:Ljava/lang/Integer;

    #@4f
    const/4 v12, 0x0

    #@50
    aput-object v11, v10, v12

    #@52
    aput-object p1, v10, v2

    #@54
    const-string v11, ""

    #@56
    const/4 v12, 0x2

    #@57
    aput-object v11, v10, v12

    #@59
    aput-object v11, v10, v4

    #@5b
    const/4 v4, 0x4

    #@5c
    aput-object p2, v10, v4

    #@5e
    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@61
    move-result-object p2

    #@62
    invoke-static {p2, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@65
    move-result-object p2

    #@66
    new-instance v4, Ljava/lang/StringBuilder;

    #@68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@6b
    const-string v1, "detailStr:"

    #@6d
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@76
    move-result-object v1

    #@77
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@7a
    new-instance v1, Lorg/json/JSONObject;

    #@7c
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@7f
    const-string p2, "error"

    #@81
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@84
    move-result p2

    #@85
    if-eqz p2, :cond_91

    #@87
    new-instance p1, Lcom/github/catvod/spider/merge/b/Xd;

    #@89
    const/4 v2, 0x0

    #@8a
    invoke-direct {p1, v1, v2}, Lcom/github/catvod/spider/merge/b/Xd;-><init>(Lorg/json/JSONObject;I)V

    #@8d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    #@90
    return-object v7

    #@91
    :cond_91
    const-string p2, "share_status"

    #@93
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object p2

    #@97
    const-string v0, "OK"

    #@99
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@9c
    move-result p2

    #@9d
    if-nez p2, :cond_a9

    #@9f
    new-instance p1, Lcom/github/catvod/spider/merge/b/Xd;

    #@a1
    const/4 v2, 0x1

    #@a2
    invoke-direct {p1, v1, v2}, Lcom/github/catvod/spider/merge/b/Xd;-><init>(Lorg/json/JSONObject;I)V

    #@a5
    invoke-static {p1}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    #@a8
    return-object v7

    #@a9
    :cond_a9
    const-string p2, "pass_code_token"

    #@ab
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@ae
    move-result-object p2

    #@af
    invoke-static {p2}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    #@b2
    move-result v0

    #@b3
    if-eqz v0, :cond_b6

    #@b5
    return-object v7

    #@b6
    :cond_b6
    new-instance v0, Lcom/github/catvod/spider/merge/b/X$f;

    #@b8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/b/X$f;-><init>()V

    #@bb
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/b/X$f;->d(Ljava/lang/String;)V

    #@be
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@c1
    move-result-wide v1

    #@c2
    const-wide/32 v3, 0x6ddd00

    #@c5
    add-long/2addr v1, v3

    #@c6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@c9
    move-result-object p2

    #@ca
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/b/X$f;->f(Ljava/lang/Long;)V

    #@cd
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/b/X$f;->e(Ljava/lang/String;)V

    #@d0
    invoke-virtual {v6, v0}, Lcom/github/catvod/spider/merge/b/X$d;->b(Lcom/github/catvod/spider/merge/b/X$f;)V

    #@d3
    new-instance p1, Lcom/github/catvod/spider/merge/b/Xi;

    #@d5
    invoke-direct {p1, v6}, Lcom/github/catvod/spider/merge/b/Xi;-><init>(Ljava/lang/Object;)V

    #@d8
    invoke-static {p1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_db} :catch_dc

    #@db
    return-object v0

    #@dc
    :catch_dc
    return-object v7
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    const/4 v3, 0x0

    #@1
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    #@3
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@6
    const-string v5, "GET:/drive/v1/tasks/"

    #@8
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11
    move-result-object v4

    #@12
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/b/X;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    #@15
    move-result-object v4

    #@16
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/b/X;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    #@19
    move-result-object v4

    #@1a
    invoke-static {v4}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v5

    #@1e
    if-eqz v5, :cond_21

    #@20
    return-object v3

    #@21
    :cond_21
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->o()Ljava/util/HashMap;

    #@24
    move-result-object v5

    #@25
    const-string v0, "x-captcha-token"

    #@27
    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    new-instance v0, Ljava/lang/StringBuilder;

    #@2c
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@2f
    const-string v4, "https://api-pan.xunlei.com/drive/v1/tasks/"

    #@31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    invoke-static {p1, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3e
    move-result-object p1

    #@3f
    new-instance v0, Ljava/lang/StringBuilder;

    #@41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@44
    const-string v4, "taskStr:"

    #@46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4f
    move-result-object v0

    #@50
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@53
    new-instance v0, Lorg/json/JSONObject;

    #@55
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@58
    const-string p1, "phase"

    #@5a
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object p1

    #@5e
    const-string v1, "PHASE_TYPE_COMPLETE"

    #@60
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@63
    move-result p1

    #@64
    if-eqz p1, :cond_7c

    #@66
    const-string p1, "params"

    #@68
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@6b
    move-result-object p1

    #@6c
    new-instance v0, Lorg/json/JSONObject;

    #@6e
    const-string v1, "trace_file_ids"

    #@70
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object p1

    #@74
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@77
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object p1
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7b} :catch_7c

    #@7b
    return-object p1

    #@7c
    :catch_7c
    :cond_7c
    return-object v3
.end method

.method private v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v5, 0x0

    #@2
    :try_start_2
    invoke-direct {p0, p1, p3}, Lcom/github/catvod/spider/merge/b/X;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/b/X$f;

    #@5
    move-result-object p3

    #@6
    if-nez p3, :cond_9

    #@8
    return-object v5

    #@9
    :cond_9
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/b/X$f;->a()Ljava/lang/String;

    #@c
    move-result-object p3

    #@d
    const-string v6, "POST:/drive/v1/share/restore"

    #@f
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/merge/b/X;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    #@12
    move-result-object v6

    #@13
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/merge/b/X;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    #@16
    move-result-object v6

    #@17
    invoke-static {v6}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    #@1a
    move-result v7

    #@1b
    if-eqz v7, :cond_1e

    #@1d
    return-object v5

    #@1e
    :cond_1e
    new-instance v7, Lorg/json/JSONObject;

    #@20
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@23
    const-string v8, "pass_code_token"

    #@25
    invoke-virtual {v7, v8, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@28
    const-string p3, "share_id"

    #@2a
    invoke-virtual {v7, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2d
    new-instance p1, Lorg/json/JSONArray;

    #@2f
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@32
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@35
    const-string p3, "file_ids"

    #@37
    invoke-virtual {v7, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3a
    const-string p1, "parent_id"

    #@3c
    const-string p3, ""

    #@3e
    invoke-virtual {v7, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@41
    const-string p1, "specify_parent_id"

    #@43
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    #@46
    new-instance p1, Lorg/json/JSONObject;

    #@48
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@4b
    const-string p3, "trace_file_ids"

    #@4d
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@50
    const-string p2, "params"

    #@52
    invoke-virtual {v7, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@55
    new-instance p1, Lorg/json/JSONArray;

    #@57
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5a
    const-string p2, "ancestor_ids"

    #@5c
    invoke-virtual {v7, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@62
    move-result-object v7

    #@63
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->o()Ljava/util/HashMap;

    #@66
    move-result-object p1

    #@67
    const-string p2, "x-captcha-token"

    #@69
    invoke-virtual {p1, p2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6c
    const-string p2, "https://api-pan.xunlei.com/drive/v1/share/restore"

    #@6e
    invoke-static {p2, v7, p1}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@71
    move-result-object p1

    #@72
    new-instance p2, Ljava/lang/StringBuilder;

    #@74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@77
    const-string p3, "restoreStr:"

    #@79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@82
    move-result-object p2

    #@83
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@86
    new-instance p2, Lorg/json/JSONObject;

    #@88
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@8b
    const-string p1, "error"

    #@8d
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@90
    move-result p1

    #@91
    if-eqz p1, :cond_9d

    #@93
    new-instance p1, Lcom/github/catvod/spider/merge/b/Xd;

    #@95
    const/4 v0, 0x0

    #@96
    invoke-direct {p1, p2, v0}, Lcom/github/catvod/spider/merge/b/Xd;-><init>(Lorg/json/JSONObject;I)V

    #@99
    invoke-static {p1}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    #@9c
    return-object v5

    #@9d
    :cond_9d
    const-string p1, "share_status"

    #@9f
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a2
    move-result-object p1

    #@a3
    const-string p3, "OK"

    #@a5
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@a8
    move-result p1

    #@a9
    if-nez p1, :cond_b5

    #@ab
    new-instance p1, Lcom/github/catvod/spider/merge/b/Xd;

    #@ad
    const/4 p3, 0x1

    #@ae
    invoke-direct {p1, p2, p3}, Lcom/github/catvod/spider/merge/b/Xd;-><init>(Lorg/json/JSONObject;I)V

    #@b1
    invoke-static {p1}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    #@b4
    return-object v5

    #@b5
    :cond_b5
    const-string p1, "restore_task_id"

    #@b7
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@ba
    move-result-object p1
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_bb} :catch_bc

    #@bb
    return-object p1

    #@bc
    :catch_bc
    return-object v5
.end method

.method public static x()Ljava/io/File;
    .registers 2

    #@0
    const-string v0, "/xunlei.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method private z(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/b/X;->F(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    new-instance v0, Lorg/json/JSONObject;

    #@6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@9
    const-string p1, "error"

    #@b
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@e
    move-result p1

    #@f
    if-eqz p1, :cond_13

    #@11
    const/4 p1, 0x0

    #@12
    return-object p1

    #@13
    :cond_13
    const-string p1, "web_content_link"

    #@15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    return-object p1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1a

    #@1a
    :catch_1a
    const/4 p1, 0x0

    #@1b
    return-object p1
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;
    .registers 25

    #@0
    move-object/from16 v9, p0

    #@2
    move-object/from16 v10, p1

    #@4
    move-object/from16 v11, p2

    #@6
    invoke-direct {v9, v10, v11}, Lcom/github/catvod/spider/merge/b/X;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/b/X$f;

    #@9
    move-result-object v0

    #@a
    if-nez v0, :cond_12

    #@c
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@11
    return-object v0

    #@12
    :cond_12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X$f;->a()Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    new-instance v17, Ljava/util/ArrayList;

    #@18
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    #@1b
    new-instance v5, Ljava/util/ArrayList;

    #@1d
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@20
    const-string v4, ""

    #@22
    new-instance v3, Lcom/github/catvod/spider/merge/b/X$e;

    #@24
    invoke-direct {v3, v4}, Lcom/github/catvod/spider/merge/b/X$e;-><init>(Ljava/lang/String;)V

    #@27
    const-string v18, ""

    #@29
    const/16 v19, 0x1

    #@2b
    const/16 v20, 0x0

    #@2d
    move-object/from16 v0, p0

    #@2f
    move-object/from16 v1, p1

    #@31
    move-object/from16 v4, v17

    #@33
    move-object/from16 v21, v5

    #@35
    move-object/from16 v6, v18

    #@37
    const/4 v15, 0x1

    #@38
    move/from16 v7, v19

    #@3a
    move/from16 v8, v20

    #@3c
    invoke-direct/range {v0 .. v8}, Lcom/github/catvod/spider/merge/b/X;->G(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/b/X$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    #@3f
    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    #@42
    const-string v0, "\u8fc5\u96f7\u539f\u753b"

    #@44
    filled-new-array {v0}, [Ljava/lang/String;

    #@47
    move-result-object v0

    #@48
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@4b
    move-result-object v0

    #@4c
    new-instance v1, Ljava/util/ArrayList;

    #@4e
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@51
    new-instance v2, Ljava/util/ArrayList;

    #@53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@56
    const-string v12, ""

    #@58
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@5b
    move-result-object v3

    #@5c
    :goto_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@5f
    move-result v4

    #@60
    if-eqz v4, :cond_c1

    #@62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@65
    move-result-object v4

    #@66
    check-cast v4, Lcom/github/catvod/spider/merge/b/X$e;

    #@68
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$e;->z()Ljava/lang/String;

    #@6b
    move-result-object v12

    #@6c
    new-instance v5, Ljava/lang/StringBuilder;

    #@6e
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@71
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$e;->a()Ljava/lang/String;

    #@74
    move-result-object v6

    #@75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@78
    const-string v6, "$"

    #@7a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$e;->a()Ljava/lang/String;

    #@80
    move-result-object v6

    #@81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    const-string v6, "__"

    #@86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8c
    const-string v6, "+"

    #@8e
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@91
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$e;->c()Ljava/lang/String;

    #@94
    move-result-object v6

    #@95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    const-string v6, "+"

    #@9a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$e;->h()Ljava/lang/String;

    #@a0
    move-result-object v6

    #@a1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    const-string v6, "+"

    #@a6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a9
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$e;->i()Ljava/lang/String;

    #@ac
    move-result-object v6

    #@ad
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    const-string v6, "+"

    #@b2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bb
    move-result-object v4

    #@bc
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@bf
    goto/16 :goto_5c

    #@c1
    :cond_c1
    const/4 v3, 0x0

    #@c2
    :goto_c2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@c5
    move-result v4

    #@c6
    if-ge v3, v4, :cond_d3

    #@c8
    const-string v4, "#"

    #@ca
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@cd
    move-result-object v4

    #@ce
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d1
    add-int/2addr v3, v15

    #@d2
    goto :goto_c2

    #@d3
    :cond_d3
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@d5
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@d8
    invoke-virtual {v3, v10}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@db
    const-string v4, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    #@dd
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@e0
    if-nez v12, :cond_e4

    #@e2
    const-string v12, ""

    #@e4
    :cond_e4
    invoke-virtual {v3, v12}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@e7
    const-string v4, "$$$"

    #@e9
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@ec
    move-result-object v2

    #@ed
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@f0
    const-string v1, "$$$"

    #@f2
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@f5
    move-result-object v0

    #@f6
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@f9
    return-object v3
.end method

.method public final F(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "GET:/drive/v1/files/"

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/b/X;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    #@14
    move-result-object v0

    #@15
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/b/X;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    #@1c
    move-result v1

    #@1d
    if-eqz v1, :cond_21

    #@1f
    const/4 p1, 0x0

    #@20
    return-object p1

    #@21
    :cond_21
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->o()Ljava/util/HashMap;

    #@24
    move-result-object v1

    #@25
    const-string v3, "x-captcha-token"

    #@27
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    new-instance v0, Ljava/lang/StringBuilder;

    #@2c
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@2f
    const-string v3, "https://api-pan.xunlei.com/drive/v1/files/"

    #@31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    const-string p1, "?_magic=2021&usage=PLAY&thumbnail_size=SIZE_LARGE"

    #@39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object p1

    #@40
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@43
    move-result-object p1

    #@44
    return-object p1
.end method

.method public final J([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X;->j()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_18

    #@e
    const-string v0, "\u8fd8\u672a\u767b\u5f55\u8fc5\u96f7\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@13
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->l(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    return-object v0

    #@18
    :cond_18
    const/4 v0, 0x0

    #@19
    aget-object v1, p1, v0

    #@1b
    const/4 v2, 0x1

    #@1c
    aget-object v3, p1, v2

    #@1e
    const/4 v4, 0x2

    #@1f
    aget-object v5, p1, v4

    #@21
    const/4 v6, 0x3

    #@22
    aget-object v7, p1, v6

    #@24
    const/4 v8, 0x4

    #@25
    aget-object v9, p1, v8

    #@27
    const-string v4, "__"

    #@29
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2c
    move-result v6

    #@2d
    if-eqz v6, :cond_3c

    #@2f
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@32
    move-result-object v6

    #@33
    aget-object v0, v6, v0

    #@35
    const-string v4, "danmuvodindex"

    #@37
    invoke-static {v4, v0}, Lcom/github/catvod/spider/merge/m/l;->c(Ljava/lang/String;Ljava/lang/Object;)V

    #@3a
    aget-object v1, v6, v2

    #@3c
    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    #@3e
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@41
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@44
    move-result-object v4

    #@45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    const-string v4, "?do=danmu&site=wangpan"

    #@4a
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@50
    move-result-object v0

    #@51
    if-nez v9, :cond_56

    #@53
    const-string v8, ""

    #@55
    goto :goto_57

    #@56
    :cond_56
    move-object v8, v9

    #@57
    :goto_57
    const-string v4, "xunlei"

    #@59
    invoke-static {v4, v1, v3, v8}, Lcom/github/catvod/spider/merge/F/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v1

    #@5d
    new-instance v3, Lcom/github/catvod/spider/merge/c/c;

    #@5f
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@62
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@65
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->h()Lcom/github/catvod/spider/merge/c/c;

    #@68
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->r()Ljava/util/HashMap;

    #@6b
    move-result-object p0

    #@6c
    invoke-virtual {v3, p0}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@6f
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@72
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@75
    move-result-object p0

    #@76
    return-object p0
.end method

.method public P()V
    .registers 15

    #@0
    const/16 v2, 0xa

    #@2
    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/X;->c:Lcom/github/catvod/spider/merge/b/X$b;

    #@4
    :try_start_4
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$b;->b()Lcom/github/catvod/spider/merge/b/X$c;

    #@7
    move-result-object v5

    #@8
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/b/X$c;->c()Ljava/lang/String;

    #@b
    move-result-object v6

    #@c
    invoke-static {v6}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    #@f
    move-result v7

    #@10
    if-eqz v7, :cond_13

    #@12
    return-void

    #@13
    :cond_13
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/b/X$c;->b()Ljava/lang/Long;

    #@16
    move-result-object v7

    #@17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@1a
    move-result-wide v8

    #@1b
    const-wide/16 v10, 0x3e8

    #@1d
    div-long/2addr v8, v10

    #@1e
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    #@21
    move-result-wide v12

    #@22
    cmp-long v7, v8, v12

    #@24
    if-gez v7, :cond_27

    #@26
    return-void

    #@27
    :cond_27
    const-string v1, "\u8fc5\u96f7token\u5df2\u8fc7\u671f\uff0c\u51c6\u5907\u5237\u65b0"

    #@29
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@2c
    new-instance v1, Lorg/json/JSONObject;

    #@2e
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@31
    const-string v7, "client_id"

    #@33
    sget-object v8, Lcom/github/catvod/spider/merge/b/X;->n:Ljava/lang/String;

    #@35
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@38
    const-string v7, "grant_type"

    #@3a
    const-string v8, "refresh_token"

    #@3c
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3f
    const-string v7, "refresh_token"

    #@41
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@44
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@47
    move-result-object v1

    #@48
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->r()Ljava/util/HashMap;

    #@4b
    move-result-object v6

    #@4c
    const-string v5, "https://xluser-ssl.xunlei.com/v1/auth/token"

    #@4e
    invoke-static {v5, v1, v6}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@51
    move-result-object v1

    #@52
    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    #@55
    move-result v5

    #@56
    if-eqz v5, :cond_59

    #@58
    return-void

    #@59
    :cond_59
    new-instance v5, Lorg/json/JSONObject;

    #@5b
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5e
    const-string v1, "error"

    #@60
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@63
    move-result v1

    #@64
    if-eqz v1, :cond_6c

    #@66
    const-string v0, "\u8fc5\u96f7token\u5df2\u8fc7\u671f\uff0c\u8bf7\u91cd\u65b0\u626b\u7801"

    #@68
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@6b
    return-void

    #@6c
    :cond_6c
    const-string v1, "token_type"

    #@6e
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v1

    #@72
    const-string v6, "access_token"

    #@74
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v6

    #@78
    const-string v7, "refresh_token"

    #@7a
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object v7

    #@7e
    const-string v8, "sub"

    #@80
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object v8

    #@84
    const-string v9, "expires_in"

    #@86
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    #@89
    move-result-wide v12

    #@8a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/Xa;->e(Ljava/lang/CharSequence;)Z

    #@8d
    move-result v5

    #@8e
    if-eqz v5, :cond_d0

    #@90
    invoke-static {v6}, Lcom/github/catvod/spider/merge/b/Xa;->e(Ljava/lang/CharSequence;)Z

    #@93
    move-result v5

    #@94
    if-eqz v5, :cond_d0

    #@96
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$b;->b()Lcom/github/catvod/spider/merge/b/X$c;

    #@99
    move-result-object v0

    #@9a
    if-nez v0, :cond_a1

    #@9c
    new-instance v0, Lcom/github/catvod/spider/merge/b/X$c;

    #@9e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/b/X$c;-><init>()V

    #@a1
    :cond_a1
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/b/X$c;->l(Ljava/lang/String;)V

    #@a4
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/b/X$c;->g(Ljava/lang/String;)V

    #@a7
    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/b/X$c;->j(Ljava/lang/String;)V

    #@aa
    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/b/X$c;->k(Ljava/lang/String;)V

    #@ad
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@b0
    move-result-object v1

    #@b1
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/b/X$c;->i(Ljava/lang/Long;)V

    #@b4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@b7
    move-result-wide v5

    #@b8
    div-long/2addr v5, v10

    #@b9
    add-long/2addr v5, v12

    #@ba
    const-wide/16 v7, 0x708

    #@bc
    sub-long/2addr v5, v7

    #@bd
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@c0
    move-result-object v1

    #@c1
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/b/X$c;->h(Ljava/lang/Long;)V

    #@c4
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/b/X$b;->e(Lcom/github/catvod/spider/merge/b/X$c;)V

    #@c7
    new-instance v0, Lcom/github/catvod/spider/merge/b/Xc;

    #@c9
    invoke-direct {v0, v4}, Lcom/github/catvod/spider/merge/b/Xc;-><init>(Ljava/lang/Object;)V

    #@cc
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@cf
    return-void

    #@d0
    :cond_d0
    const-string v0, "\u8fc5\u96f7token\u5df2\u8fc7\u671f\uff0c\u8bf7\u91cd\u65b0\u626b\u7801"

    #@d2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d5} :catch_d5

    #@d5
    :catch_d5
    return-void
.end method

.method public final i(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 12

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "action"

    #@7
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a
    const-string p1, "client_id"

    #@c
    sget-object v1, Lcom/github/catvod/spider/merge/b/X;->n:Ljava/lang/String;

    #@e
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11
    const-string p1, "device_id"

    #@13
    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/X;->e:Ljava/lang/String;

    #@15
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18
    new-instance p1, Lorg/json/JSONObject;

    #@1a
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@20
    move-result-wide v5

    #@21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@24
    move-result-object v5

    #@25
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    move-result-object v1

    #@29
    iget-object v6, p0, Lcom/github/catvod/spider/merge/b/X;->g:Ljava/lang/String;

    #@2b
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    iget-object v7, p0, Lcom/github/catvod/spider/merge/b/X;->f:Ljava/lang/String;

    #@30
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object v1

    #@3d
    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    #@3f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@42
    move-result-object v4

    #@43
    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@46
    move-result v8

    #@47
    if-eqz v8, :cond_63

    #@49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4c
    move-result-object v8

    #@4d
    check-cast v8, Ljava/lang/String;

    #@4f
    new-instance v9, Ljava/lang/StringBuilder;

    #@51
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@54
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5d
    move-result-object v1

    #@5e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v1

    #@62
    goto :goto_43

    #@63
    :cond_63
    new-instance v4, Ljava/lang/StringBuilder;

    #@65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@68
    const-string v8, "1."

    #@6a
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@73
    move-result-object v1

    #@74
    const-string v4, "captcha_sign"

    #@76
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@79
    const-string v1, "client_version"

    #@7b
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7e
    const-string v1, "package_name"

    #@80
    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@83
    const-string v1, "timestamp"

    #@85
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@88
    move-result-object v2

    #@89
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8c
    const-string v1, "user_id"

    #@8e
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/X;->c:Lcom/github/catvod/spider/merge/b/X$b;

    #@90
    if-eqz v2, :cond_9d

    #@92
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/b/X$b;->b()Lcom/github/catvod/spider/merge/b/X$c;

    #@95
    move-result-object v2

    #@96
    if-eqz v2, :cond_9d

    #@98
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/b/X$c;->d()Ljava/lang/String;

    #@9b
    move-result-object v2

    #@9c
    goto :goto_9e

    #@9d
    :cond_9d
    const/4 v2, 0x0

    #@9e
    :goto_9e
    if-nez v2, :cond_a2

    #@a0
    const-string v2, ""

    #@a2
    :cond_a2
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a5
    const-string v1, "meta"

    #@a7
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@aa
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "token_resp"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/X;->r(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_f

    #@c
    const-string v0, ""

    #@e
    return-object v0

    #@f
    :cond_f
    :try_start_f
    new-instance v1, Lorg/json/JSONObject;

    #@11
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@14
    const-string v2, "access_token"

    #@16
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v1

    #@1e
    if-eqz v1, :cond_22

    #@20
    const-string v0, ""
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_22} :catch_23

    #@22
    :cond_22
    return-object v0

    #@23
    :catch_23
    move-exception v1

    #@24
    const-string v0, ""

    #@26
    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .registers 7

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v1, Lorg/json/JSONArray;

    #@7
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@a
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@d
    const-string v2, "ids"

    #@f
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->o()Ljava/util/HashMap;

    #@19
    move-result-object v1

    #@1a
    const-string v2, "POST:/drive/v1/files:batchDelete"

    #@1c
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/b/X;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1f
    move-result-object v2

    #@20
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/b/X;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    #@23
    move-result-object v2

    #@24
    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    #@27
    move-result v3

    #@28
    if-eqz v3, :cond_2b

    #@2a
    return-void

    #@2b
    :cond_2b
    const-string v3, "x-captcha-token"

    #@2d
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    const-string v2, "https://api-pan.xunlei.com/drive/v1/files:batchDelete"

    #@32
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    new-instance v1, Ljava/lang/StringBuilder;

    #@38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@3b
    const-string p1, "\u5220\u9664\u6587\u4ef6\u54cd\u5e94\u4fe1\u606f="

    #@3d
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object p1

    #@47
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@4a
    return-void
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "deviceid"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/X;->r(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "token_resp"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/X;->r(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_f

    #@c
    const-string v0, ""

    #@e
    return-object v0

    #@f
    :cond_f
    :try_start_f
    new-instance v1, Lorg/json/JSONObject;

    #@11
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@14
    const-string v0, "access_token"

    #@16
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v1

    #@1e
    if-nez v1, :cond_32

    #@20
    new-instance v1, Ljava/lang/StringBuilder;

    #@22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@25
    const-string v2, "Bearer "

    #@27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    return-object v0

    #@32
    :cond_32
    const-string v0, ""

    #@34
    return-object v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_35} :catch_35

    #@35
    :catch_35
    move-exception v1

    #@36
    const-string v0, ""

    #@38
    return-object v0
.end method

.method public final l(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 14

    #@0
    const/4 v1, 0x0

    #@1
    :try_start_1
    const-string v2, "action"

    #@3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7} :catch_6f

    #@7
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->i:Ljava/util/HashMap;

    #@9
    :try_start_9
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@c
    move-result v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_d} :catch_6f

    #@d
    iget-object v5, p0, Lcom/github/catvod/spider/merge/b/X;->j:Ljava/util/HashMap;

    #@f
    if-eqz v4, :cond_32

    #@11
    :try_start_11
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@14
    move-result v4

    #@15
    if-eqz v4, :cond_32

    #@17
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    move-result-object v4

    #@1b
    check-cast v4, Ljava/lang/Long;

    #@1d
    if-eqz v4, :cond_32

    #@1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@22
    move-result-wide v6

    #@23
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    #@26
    move-result-wide v8

    #@27
    cmp-long v4, v6, v8

    #@29
    if-gtz v4, :cond_32

    #@2b
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    move-result-object p1

    #@2f
    check-cast p1, Ljava/lang/String;

    #@31
    return-object p1

    #@32
    :cond_32
    const-string v4, "https://xluser-ssl.xunlei.com/v1/shield/captcha/init"

    #@34
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->r()Ljava/util/HashMap;

    #@37
    move-result-object v6

    #@38
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3b
    move-result-object p1

    #@3c
    invoke-static {v4, p1, v6}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3f
    move-result-object p1

    #@40
    invoke-static {p1}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    #@43
    move-result v4

    #@44
    if-eqz v4, :cond_47

    #@46
    return-object v1

    #@47
    :cond_47
    new-instance v4, Lorg/json/JSONObject;

    #@49
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4c
    const-string p1, "captcha_token"

    #@4e
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object p1

    #@52
    const-string v0, "expires_in"

    #@54
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@57
    move-result v0

    #@58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@5b
    move-result-wide v6

    #@5c
    add-int/lit8 v0, v0, -0x1e

    #@5e
    int-to-long v8, v0

    #@5f
    const-wide/16 v10, 0x3e8

    #@61
    mul-long v8, v8, v10

    #@63
    add-long/2addr v8, v6

    #@64
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@67
    move-result-object v0

    #@68
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6b
    invoke-virtual {v5, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_6e} :catch_6f

    #@6e
    return-object p1

    #@6f
    :catch_6f
    return-object v1
.end method

.method public final o()Ljava/util/HashMap;
    .registers 7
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
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->a()Ljava/lang/String;

    #@a
    move-result-object v3

    #@b
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    const-string v1, "Referer"

    #@10
    const-string v3, "https://pan.xunlei.com/"

    #@12
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    const-string v1, "Origin"

    #@17
    const-string v3, "https://pan.xunlei.com"

    #@19
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    const-string v1, "X-Client-Id"

    #@1e
    sget-object v3, Lcom/github/catvod/spider/merge/b/X;->n:Ljava/lang/String;

    #@20
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    const-string v1, "X-Device-Id"

    #@25
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->e:Ljava/lang/String;

    #@27
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    const-string v1, "Authorization"

    #@2c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->l()Ljava/lang/String;

    #@2f
    move-result-object v3

    #@30
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    new-instance v1, Ljava/lang/StringBuilder;

    #@35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@38
    const-string v2, "auth headers>>>>"

    #@3a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@43
    move-result-object v1

    #@44
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@47
    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    #@0
    const-string v3, ""

    #@2
    move-object v8, p1

    #@3
    move-object v9, p2

    #@4
    move-object v10, p3

    #@5
    :try_start_5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/X;->cacheEntry:Lcom/github/catvod/spider/merge/b/X$CacheEntry;

    #@7
    if-eqz v0, :cond_2b

    #@9
    iget-object v1, v0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;->key:Ljava/lang/String;

    #@b
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_2b

    #@11
    iget-object v1, v0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;->value:Ljava/lang/String;

    #@13
    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/Xa;->e(Ljava/lang/CharSequence;)Z

    #@16
    move-result v2

    #@17
    if-eqz v2, :cond_2b

    #@19
    iget-wide v4, v0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;->timestamp:J

    #@1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@1e
    move-result-wide v6

    #@1f
    sub-long/2addr v6, v4

    #@20
    const-wide/32 v4, 0x1d4c0

    #@23
    cmp-long v2, v6, v4

    #@25
    if-gez v2, :cond_28

    #@27
    return-object v1

    #@28
    :cond_28
    const/4 v0, 0x0

    #@29
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/X;->cacheEntry:Lcom/github/catvod/spider/merge/b/X$CacheEntry;

    #@2b
    :cond_2b
    invoke-direct {p0, v8, v9, v10}, Lcom/github/catvod/spider/merge/b/X;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    invoke-static {p1}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    #@32
    move-result v0

    #@33
    const/4 v1, 0x0

    #@34
    if-eqz v0, :cond_37

    #@36
    return-object v1

    #@37
    :cond_37
    const/16 v0, 0x32

    #@39
    move-object v2, v3

    #@3a
    :goto_3a
    if-ltz v0, :cond_4f

    #@3c
    invoke-direct {p0, p1, v9}, Lcom/github/catvod/spider/merge/b/X;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v2

    #@40
    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/Xa;->e(Ljava/lang/CharSequence;)Z

    #@43
    move-result v4

    #@44
    if-eqz v4, :cond_47

    #@46
    goto :goto_4f

    #@47
    :cond_47
    const-wide/16 v4, 0xc8

    #@49
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    #@4c
    add-int/lit8 v0, v0, -0x1

    #@4e
    goto :goto_3a

    #@4f
    :cond_4f
    :goto_4f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    #@52
    move-result p1

    #@53
    if-eqz p1, :cond_56

    #@55
    return-object v1

    #@56
    :cond_56
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/merge/b/X;->z(Ljava/lang/String;)Ljava/lang/String;

    #@59
    move-result-object p1

    #@5a
    if-nez p1, :cond_5d

    #@5c
    return-object v3

    #@5d
    :cond_5d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/b/Xa;->e(Ljava/lang/CharSequence;)Z

    #@60
    move-result v0

    #@61
    if-eqz v0, :cond_6a

    #@63
    new-instance v0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;

    #@65
    invoke-direct {v0, v9, p1}, Lcom/github/catvod/spider/merge/b/X$CacheEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@68
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/X;->cacheEntry:Lcom/github/catvod/spider/merge/b/X$CacheEntry;

    #@6a
    :cond_6a
    new-instance v0, Lcom/github/catvod/spider/merge/b/Xh;

    #@6c
    invoke-direct {v0, p0, v2}, Lcom/github/catvod/spider/merge/b/Xh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@6f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    #@72
    return-object p1
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_73} :catch_73

    #@73
    :catch_73
    return-object v3
.end method

.method public final r()Ljava/util/HashMap;
    .registers 6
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
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->a()Ljava/lang/String;

    #@a
    move-result-object v3

    #@b
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    const-string v1, "Referer"

    #@10
    const-string v3, "https://pan.xunlei.com/"

    #@12
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    const-string v1, "Origin"

    #@17
    const-string v3, "https://pan.xunlei.com"

    #@19
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    const-string v1, "X-Client-Id"

    #@1e
    sget-object v3, Lcom/github/catvod/spider/merge/b/X;->n:Ljava/lang/String;

    #@20
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    const-string v1, "X-Device-Id"

    #@25
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->e:Ljava/lang/String;

    #@27
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    new-instance v1, Ljava/lang/StringBuilder;

    #@2c
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@2f
    const-string v2, "headers>>>>"

    #@31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object v1

    #@3b
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@3e
    return-object v0
.end method

.method public final t(Ljava/lang/String;)Z
    .registers 15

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
    new-instance v1, Lcom/google/gson/Gson;

    #@a
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@d
    const-class v2, Lcom/github/catvod/spider/merge/d/y;

    #@f
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    check-cast v1, Lcom/github/catvod/spider/merge/d/y;

    #@15
    if-nez v1, :cond_18

    #@17
    return v0

    #@18
    :cond_18
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/y;->d()Z

    #@1b
    move-result v2

    #@1c
    if-nez v2, :cond_1f

    #@1e
    return v0

    #@1f
    :cond_1f
    const-string v2, "a0A0b1B2c1C3d2D1e3E2f4F3g5G7h4H6i5Ij4J9k5K6l6Lm7M7n8N8o9Op0PqQrRsStTuUv9VwWxXy8YzZ"

    #@21
    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/Xb;->b(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v2

    #@25
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@28
    move-result-object v2

    #@29
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/X;->e:Ljava/lang/String;

    #@2b
    new-instance v3, Ljava/util/HashMap;

    #@2d
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@30
    const-string v4, "Authorization"

    #@32
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/y;->a()Ljava/lang/String;

    #@35
    move-result-object v5

    #@36
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@39
    const-string v4, "User-Agent"

    #@3b
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->a()Ljava/lang/String;

    #@3e
    move-result-object v5

    #@3f
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    const-string v4, "https://xluser-ssl.xunlei.com/v1/user/me"

    #@44
    invoke-static {v4, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@47
    move-result-object v3

    #@48
    const/4 p0, 0x0

    #@49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4c
    move-result v4

    #@4d
    if-nez v4, :cond_63

    #@4f
    new-instance v4, Lorg/json/JSONObject;

    #@51
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@54
    const-string v5, "sub"

    #@56
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@59
    move-result-object v5

    #@5a
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/d/y;->k(Ljava/lang/String;)V

    #@5d
    const-string v5, "name"

    #@5f
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object p0

    #@63
    :cond_63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@66
    move-result-wide v3

    #@67
    const-wide/16 v5, 0x3e8

    #@69
    div-long v3, v3, v5

    #@6b
    const-wide/16 v5, 0x1c20

    #@6d
    add-long v3, v3, v5

    #@6f
    invoke-virtual {v1, v3, v4}, Lcom/github/catvod/spider/merge/d/y;->p(J)V

    #@72
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/y;->e()Ljava/lang/String;

    #@75
    move-result-object v3

    #@76
    new-instance v4, Lorg/json/JSONObject;

    #@78
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@7b
    const-string v5, "token_resp"

    #@7d
    new-instance v6, Lorg/json/JSONObject;

    #@7f
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@82
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@85
    const-string v3, "deviceid"

    #@87
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8a
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8d
    move-result v3

    #@8e
    if-nez v3, :cond_95

    #@90
    const-string v3, "username"

    #@92
    invoke-virtual {v4, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@95
    :cond_95
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@98
    move-result-object v3

    #@99
    const-string v4, "/xunlei.txt"

    #@9b
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@9e
    move-result-object v4

    #@9f
    invoke-static {v4, v3}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@a2
    const/4 p0, 0x1

    #@a3
    return p0
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a4} :catch_a4

    #@a4
    :catch_a4
    move-exception p1

    #@a5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@a8
    return v0
.end method
