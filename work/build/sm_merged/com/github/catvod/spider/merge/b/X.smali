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

    const-string v0, "Xp6vsxz_7IYVw2BB"

    sput-object v0, Lcom/github/catvod/spider/merge/b/X;->n:Ljava/lang/String;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/merge/b/X;->m:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "com.xunlei.downloadprovider"

    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->f:Ljava/lang/String;

    const-string v3, "8.31.0.9726"

    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->g:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->i:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->j:Ljava/util/HashMap;

    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->p()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/google/gson/GsonBuilder;

    invoke-direct {v6}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v6

    const-class v7, Lcom/github/catvod/spider/merge/b/X$d;

    invoke-virtual {v6, v3, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/catvod/spider/merge/b/X$d;

    if-nez v3, :cond_44

    new-instance v3, Lcom/github/catvod/spider/merge/b/X$d;

    invoke-direct {v3}, Lcom/github/catvod/spider/merge/b/X$d;-><init>()V

    :cond_44
    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->d:Lcom/github/catvod/spider/merge/b/X$d;

    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->x()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    :try_start_4e
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    const-class v7, Lcom/github/catvod/spider/merge/b/X$b;

    invoke-virtual {v6, v3, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/catvod/spider/merge/b/X$b;
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_5b} :catch_5c

    goto :goto_5d

    :catch_5c
    const/4 v3, 0x0

    :goto_5d
    if-nez v3, :cond_64

    new-instance v3, Lcom/github/catvod/spider/merge/b/X$b;

    invoke-direct {v3}, Lcom/github/catvod/spider/merge/b/X$b;-><init>()V

    :cond_64
    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->c:Lcom/github/catvod/spider/merge/b/X$b;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->k()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/github/catvod/spider/merge/b/X;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    const-string v1, "9uJNVj/wLmdwKrJaVj/omlQ"

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    const-string v3, "Oz64Lp0GigmChHMf/6TNfxx7O9PyopcczMsnf"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    const-string v3, "Eb+L7Ce+Ej48u"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    const-string v3, "jKY0"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    const-string v3, "ASr0zCl6v8W4aidjPK5KHd1Lq3t+vBFf41dqv5+fnOd"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    const-string v3, "wQlozdg6r1qxh0eRmt3QgNXOvSZO6q/GXK"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    const-string v3, "gmirk+ciAvIgA/cxUUCema47jr/YToixTT+Q6O"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    const-string v3, "5IiCoM9B1/788ntB"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    const-string v3, "P07JH0h6qoM6TSUAK2aL9T5s2QBVeY9JWvalf"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    const-string v3, "+oK0AN"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->k:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/github/catvod/spider/merge/b/X;->l:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->P()V

    return-void
.end method

.method private G(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/b/X$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    .registers 27

    move-object/from16 v9, p0

    move-object/from16 v10, p4

    const/4 v0, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    :try_start_7
    const-string v5, "GET:/drive/v1/share/detail"

    invoke-virtual {v9, v5}, Lcom/github/catvod/spider/merge/b/X;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/github/catvod/spider/merge/b/X;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_18

    return-void

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/merge/b/X;->r()Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "x-captcha-token"

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "https://api-pan.xunlei.com/drive/v1/share/detail?limit=%s&thumbnail_size=SIZE_LARGE&share_id=%s&parent_id=%s&page_token=%s&pass_code_token=%s"

    invoke-virtual/range {p3 .. p3}, Lcom/github/catvod/spider/merge/b/X$e;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p2 .. p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x5

    new-array v11, v11, [Ljava/lang/Object;

    sget-object v12, Lcom/github/catvod/spider/merge/b/X;->m:Ljava/lang/Integer;

    aput-object v12, v11, v3

    aput-object p1, v11, v0

    const/4 v12, 0x2

    aput-object v7, v11, v12

    const/4 v7, 0x3

    aput-object p6, v11, v7

    aput-object v8, v11, v2

    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "detailStr:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "error"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6f

    new-instance v0, Lcom/github/catvod/spider/merge/b/Xd;

    const/4 v3, 0x0

    invoke-direct {v0, v6, v3}, Lcom/github/catvod/spider/merge/b/Xd;-><init>(Lorg/json/JSONObject;I)V

    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_6f
    const-string v5, "share_status"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "OK"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_87

    new-instance v1, Lcom/github/catvod/spider/merge/b/Xd;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, Lcom/github/catvod/spider/merge/b/Xd;-><init>(Lorg/json/JSONObject;I)V

    invoke-static {v1}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_87
    const-string v5, "files"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_92
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v3, v7, :cond_157

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "mime_type"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v8, "kind"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "folder"

    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v13, "file"

    invoke-virtual {v8, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    const-string v14, "parent_id"

    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "id"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "hash"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p6, v5

    const-string v5, "thumbnail_link"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "icon_link"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v6

    const-string v6, "modified_time"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v17, v3

    const-string v3, "size"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    new-instance v7, Lcom/github/catvod/spider/merge/b/X$e;

    invoke-direct {v7, v14}, Lcom/github/catvod/spider/merge/b/X$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/github/catvod/spider/merge/b/X$e;->o(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/b/X$e;->t(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/github/catvod/spider/merge/b/X$e;->v(Ljava/lang/Double;)V

    invoke-virtual {v7, v14}, Lcom/github/catvod/spider/merge/b/X$e;->u(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/github/catvod/spider/merge/b/X$e;->p(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/b/X$e;->r(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/github/catvod/spider/merge/b/X$e;->w(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/github/catvod/spider/merge/b/X$e;->q(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/github/catvod/spider/merge/b/X$e;->s(Ljava/lang/String;)V

    if-eqz v12, :cond_11d

    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/b/X$e;->y(Ljava/lang/String;)V

    if-eqz p8, :cond_117

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_117
    if-eqz p7, :cond_11c

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11c
    :goto_11c
    goto :goto_14f

    :cond_11d
    if-eqz v13, :cond_138

    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/Xf;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_126

    goto :goto_11c

    :cond_126
    invoke-virtual/range {p3 .. p3}, Lcom/github/catvod/spider/merge/b/X$e;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/b/X$e;->y(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/github/catvod/spider/merge/b/X$e;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/b/X$e;->m(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11c

    :cond_138
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/Xf;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/Xf;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11c

    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/Xf;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/b/X$e;->n(Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11c

    :goto_14f
    add-int/lit8 v3, v17, 0x1

    move-object/from16 v5, p6

    move-object/from16 v6, v16

    goto/16 :goto_92

    :cond_157
    move-object/from16 v16, v6

    const-string v0, "next_page_token"

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/Xa;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_180

    const-string v0, "next_page_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/github/catvod/spider/merge/b/X;->G(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/b/X$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    :cond_180
    if-eqz p7, :cond_1a7

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_186
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/github/catvod/spider/merge/b/X$e;

    const-string v6, ""

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/github/catvod/spider/merge/b/X;->G(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/b/X$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    :try_end_1a6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1a6} :catch_1a7

    goto :goto_186

    :catch_1a7
    :cond_1a7
    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ANDROID-com.xunlei.downloadprovider/25.0.6.30 netWorkType/WIFI appid/40 deviceName/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/X;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/X;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " deviceModel/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/X;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " OSVersion/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/X;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " protocolVersion/301 platformVersion/10 sdkVersion/513006 Oauth2Client/0.9 (Linux 4_14_186-g844fd19c60e0) (JAVA 0)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "Android"

    :cond_8
    return-object p0
.end method

.method public static m()Lcom/github/catvod/spider/merge/b/X;
    .registers 1

    sget-object v0, Lcom/github/catvod/spider/merge/b/X$a;->a:Lcom/github/catvod/spider/merge/b/X;

    return-object v0
.end method

.method public static p()Ljava/io/File;
    .registers 2

    const-string v0, "free_thunder"

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->x()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    return-object p1

    :catch_12
    const-string p1, ""

    return-object p1
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/b/X$f;
    .registers 16

    const/4 v0, 0x5

    const/4 v2, 0x1

    const/4 v4, 0x3

    iget-object v6, p0, Lcom/github/catvod/spider/merge/b/X;->d:Lcom/github/catvod/spider/merge/b/X$d;

    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/b/X$d;->a()Lcom/github/catvod/spider/merge/b/X$f;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/b/X$f;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/b/X$f;->c()Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_21

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v9, v11

    if-gtz v8, :cond_2e

    return-object v7

    :cond_2e
    const/4 v7, 0x0

    :try_start_2f
    const-string v8, "GET:/drive/v1/share"

    invoke-virtual {p0, v8}, Lcom/github/catvod/spider/merge/b/X;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/github/catvod/spider/merge/b/X;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_40

    return-object v7

    :cond_40
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->r()Ljava/util/HashMap;

    move-result-object v9

    const-string v10, "x-captcha-token"

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "https://api-pan.xunlei.com/drive/v1/share?limit=%s&thumbnail_size=SIZE_LARGE&share_id=%s&parent_id=%s&page_token=%s&pass_code=%s"

    new-array v10, v0, [Ljava/lang/Object;

    sget-object v11, Lcom/github/catvod/spider/merge/b/X;->m:Ljava/lang/Integer;

    const/4 v12, 0x0

    aput-object v11, v10, v12

    aput-object p1, v10, v2

    const-string v11, ""

    const/4 v12, 0x2

    aput-object v11, v10, v12

    aput-object v11, v10, v4

    const/4 v4, 0x4

    aput-object p2, v10, v4

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "detailStr:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "error"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_91

    new-instance p1, Lcom/github/catvod/spider/merge/b/Xd;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/github/catvod/spider/merge/b/Xd;-><init>(Lorg/json/JSONObject;I)V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    return-object v7

    :cond_91
    const-string p2, "share_status"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "OK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_a9

    new-instance p1, Lcom/github/catvod/spider/merge/b/Xd;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lcom/github/catvod/spider/merge/b/Xd;-><init>(Lorg/json/JSONObject;I)V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    return-object v7

    :cond_a9
    const-string p2, "pass_code_token"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b6

    return-object v7

    :cond_b6
    new-instance v0, Lcom/github/catvod/spider/merge/b/X$f;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/b/X$f;-><init>()V

    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/b/X$f;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x6ddd00

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/b/X$f;->f(Ljava/lang/Long;)V

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/b/X$f;->e(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/github/catvod/spider/merge/b/X$d;->b(Lcom/github/catvod/spider/merge/b/X$f;)V

    new-instance p1, Lcom/github/catvod/spider/merge/b/Xi;

    invoke-direct {p1, v6}, Lcom/github/catvod/spider/merge/b/Xi;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_db} :catch_dc

    return-object v0

    :catch_dc
    return-object v7
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v3, 0x0

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GET:/drive/v1/tasks/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/b/X;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/b/X;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_21

    return-object v3

    :cond_21
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->o()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "x-captcha-token"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://api-pan.xunlei.com/drive/v1/tasks/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "taskStr:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "phase"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "PHASE_TYPE_COMPLETE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7c

    const-string p1, "params"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    const-string v1, "trace_file_ids"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7b} :catch_7c

    return-object p1

    :catch_7c
    :cond_7c
    return-object v3
.end method

.method private v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    const/4 v0, 0x1

    const/4 v5, 0x0

    :try_start_2
    invoke-direct {p0, p1, p3}, Lcom/github/catvod/spider/merge/b/X;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/b/X$f;

    move-result-object p3

    if-nez p3, :cond_9

    return-object v5

    :cond_9
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/b/X$f;->a()Ljava/lang/String;

    move-result-object p3

    const-string v6, "POST:/drive/v1/share/restore"

    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/merge/b/X;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/merge/b/X;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1e

    return-object v5

    :cond_1e
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "pass_code_token"

    invoke-virtual {v7, v8, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "share_id"

    invoke-virtual {v7, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string p3, "file_ids"

    invoke-virtual {v7, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "parent_id"

    const-string p3, ""

    invoke-virtual {v7, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "specify_parent_id"

    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "trace_file_ids"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "params"

    invoke-virtual {v7, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const-string p2, "ancestor_ids"

    invoke-virtual {v7, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->o()Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "x-captcha-token"

    invoke-virtual {p1, p2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "https://api-pan.xunlei.com/drive/v1/share/restore"

    invoke-static {p2, v7, p1}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "restoreStr:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "error"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9d

    new-instance p1, Lcom/github/catvod/spider/merge/b/Xd;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/github/catvod/spider/merge/b/Xd;-><init>(Lorg/json/JSONObject;I)V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    return-object v5

    :cond_9d
    const-string p1, "share_status"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "OK"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b5

    new-instance p1, Lcom/github/catvod/spider/merge/b/Xd;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lcom/github/catvod/spider/merge/b/Xd;-><init>(Lorg/json/JSONObject;I)V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    return-object v5

    :cond_b5
    const-string p1, "restore_task_id"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_bb} :catch_bc

    return-object p1

    :catch_bc
    return-object v5
.end method

.method public static x()Ljava/io/File;
    .registers 2

    const-string v0, "/xunlei.txt"

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private z(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/b/X;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "error"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 p1, 0x0

    return-object p1

    :cond_13
    const-string p1, "web_content_link"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1a

    :catch_1a
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;
    .registers 25

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-direct {v9, v10, v11}, Lcom/github/catvod/spider/merge/b/X;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/b/X$f;

    move-result-object v0

    if-nez v0, :cond_12

    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    return-object v0

    :cond_12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X$f;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v4, ""

    new-instance v3, Lcom/github/catvod/spider/merge/b/X$e;

    invoke-direct {v3, v4}, Lcom/github/catvod/spider/merge/b/X$e;-><init>(Ljava/lang/String;)V

    const-string v18, ""

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v17

    move-object/from16 v21, v5

    move-object/from16 v6, v18

    const/4 v15, 0x1

    move/from16 v7, v19

    move/from16 v8, v20

    invoke-direct/range {v0 .. v8}, Lcom/github/catvod/spider/merge/b/X;->G(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/b/X$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const-string v0, "\u8fc5\u96f7\u539f\u753b"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v12, ""

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/catvod/spider/merge/b/X$e;

    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$e;->z()Ljava/lang/String;

    move-result-object v12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "$"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "__"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "+"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$e;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "+"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$e;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "+"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$e;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "+"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5c

    :cond_c1
    const/4 v3, 0x0

    :goto_c2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_d3

    const-string v4, "#"

    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v15

    goto :goto_c2

    :cond_d3
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    invoke-virtual {v3, v10}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    const-string v4, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    if-nez v12, :cond_e4

    const-string v12, ""

    :cond_e4
    invoke-virtual {v3, v12}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    const-string v4, "$$$"

    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    const-string v1, "$$$"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    return-object v3
.end method

.method public final F(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GET:/drive/v1/files/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/b/X;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/b/X;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 p1, 0x0

    return-object p1

    :cond_21
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->o()Ljava/util/HashMap;

    move-result-object v1

    const-string v3, "x-captcha-token"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://api-pan.xunlei.com/drive/v1/files/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?_magic=2021&usage=PLAY&thumbnail_size=SIZE_LARGE"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final J([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v0, "\u8fd8\u672a\u767b\u5f55\u8fc5\u96f7\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    aget-object v1, p1, v0

    const/4 v2, 0x1

    aget-object v3, p1, v2

    const/4 v4, 0x2

    aget-object v5, p1, v4

    const/4 v6, 0x3

    aget-object v7, p1, v6

    const/4 v8, 0x4

    aget-object v9, p1, v8

    const-string v4, "__"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v0, v6, v0

    const-string v4, "danmuvodindex"

    invoke-static {v4, v0}, Lcom/github/catvod/spider/merge/m/l;->c(Ljava/lang/String;Ljava/lang/Object;)V

    aget-object v1, v6, v2

    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "?do=danmu&site=wangpan"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v9, :cond_56

    const-string v8, ""

    goto :goto_57

    :cond_56
    move-object v8, v9

    :goto_57
    const-string v4, "xunlei"

    invoke-static {v4, v1, v3, v8}, Lcom/github/catvod/spider/merge/F/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->h()Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->r()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public P()V
    .registers 15

    const/16 v2, 0xa

    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/X;->c:Lcom/github/catvod/spider/merge/b/X$b;

    :try_start_4
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$b;->b()Lcom/github/catvod/spider/merge/b/X$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/b/X$c;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_13

    return-void

    :cond_13
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/b/X$c;->b()Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v7, v8, v12

    if-gez v7, :cond_27

    return-void

    :cond_27
    const-string v1, "\u8fc5\u96f7token\u5df2\u8fc7\u671f\uff0c\u51c6\u5907\u5237\u65b0"

    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "client_id"

    sget-object v8, Lcom/github/catvod/spider/merge/b/X;->n:Ljava/lang/String;

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "grant_type"

    const-string v8, "refresh_token"

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "refresh_token"

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->r()Ljava/util/HashMap;

    move-result-object v6

    const-string v5, "https://xluser-ssl.xunlei.com/v1/auth/token"

    invoke-static {v5, v1, v6}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_59

    return-void

    :cond_59
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "error"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const-string v0, "\u8fc5\u96f7token\u5df2\u8fc7\u671f\uff0c\u8bf7\u91cd\u65b0\u626b\u7801"

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-void

    :cond_6c
    const-string v1, "token_type"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "access_token"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "refresh_token"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "sub"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "expires_in"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/Xa;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d0

    invoke-static {v6}, Lcom/github/catvod/spider/merge/b/Xa;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d0

    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/X$b;->b()Lcom/github/catvod/spider/merge/b/X$c;

    move-result-object v0

    if-nez v0, :cond_a1

    new-instance v0, Lcom/github/catvod/spider/merge/b/X$c;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/b/X$c;-><init>()V

    :cond_a1
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/b/X$c;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/b/X$c;->g(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/b/X$c;->j(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/b/X$c;->k(Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/b/X$c;->i(Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v10

    add-long/2addr v5, v12

    const-wide/16 v7, 0x708

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/b/X$c;->h(Ljava/lang/Long;)V

    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/b/X$b;->e(Lcom/github/catvod/spider/merge/b/X$c;)V

    new-instance v0, Lcom/github/catvod/spider/merge/b/Xc;

    invoke-direct {v0, v4}, Lcom/github/catvod/spider/merge/b/Xc;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_d0
    const-string v0, "\u8fc5\u96f7token\u5df2\u8fc7\u671f\uff0c\u8bf7\u91cd\u65b0\u626b\u7801"

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d5} :catch_d5

    :catch_d5
    return-void
.end method

.method public final i(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "client_id"

    sget-object v1, Lcom/github/catvod/spider/merge/b/X;->n:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "device_id"

    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/X;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v6, p0, Lcom/github/catvod/spider/merge/b/X;->g:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/github/catvod/spider/merge/b/X;->f:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/X;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_43

    :cond_63
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "1."

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "captcha_sign"

    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "client_version"

    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "package_name"

    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "timestamp"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_id"

    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/X;->c:Lcom/github/catvod/spider/merge/b/X$b;

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/b/X$b;->b()Lcom/github/catvod/spider/merge/b/X$c;

    move-result-object v2

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/b/X$c;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_9e

    :cond_9d
    const/4 v2, 0x0

    :goto_9e
    if-nez v2, :cond_a2

    const-string v2, ""

    :cond_a2
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "meta"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .registers 4

    const-string v0, "token_resp"

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/X;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v0, ""

    return-object v0

    :cond_f
    :try_start_f
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "access_token"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v0, ""
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_22} :catch_23

    :cond_22
    return-object v0

    :catch_23
    move-exception v1

    const-string v0, ""

    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v2, "ids"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->o()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "POST:/drive/v1/files:batchDelete"

    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/b/X;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/b/X;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2b

    return-void

    :cond_2b
    const-string v3, "x-captcha-token"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "https://api-pan.xunlei.com/drive/v1/files:batchDelete"

    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u5220\u9664\u6587\u4ef6\u54cd\u5e94\u4fe1\u606f="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    const-string v0, "deviceid"

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/X;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .registers 4

    const-string v0, "token_resp"

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/X;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v0, ""

    return-object v0

    :cond_f
    :try_start_f
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "access_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bearer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_32
    const-string v0, ""

    return-object v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_35} :catch_35

    :catch_35
    move-exception v1

    const-string v0, ""

    return-object v0
.end method

.method public final l(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 14

    const/4 v1, 0x0

    :try_start_1
    const-string v2, "action"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7} :catch_6f

    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->i:Ljava/util/HashMap;

    :try_start_9
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_d} :catch_6f

    iget-object v5, p0, Lcom/github/catvod/spider/merge/b/X;->j:Ljava/util/HashMap;

    if-eqz v4, :cond_32

    :try_start_11
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-gtz v4, :cond_32

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_32
    const-string v4, "https://xluser-ssl.xunlei.com/v1/shield/captcha/init"

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->r()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v6}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_47

    return-object v1

    :cond_47
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "captcha_token"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "expires_in"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    add-int/lit8 v0, v0, -0x1e

    int-to-long v8, v0

    const-wide/16 v10, 0x3e8

    mul-long v8, v8, v10

    add-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_6e} :catch_6f

    return-object p1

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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "User-Agent"

    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Referer"

    const-string v3, "https://pan.xunlei.com/"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Origin"

    const-string v3, "https://pan.xunlei.com"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Client-Id"

    sget-object v3, Lcom/github/catvod/spider/merge/b/X;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Device-Id"

    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Authorization"

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/X;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "auth headers>>>>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    const-string v3, ""

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    :try_start_5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/X;->cacheEntry:Lcom/github/catvod/spider/merge/b/X$CacheEntry;

    if-eqz v0, :cond_2b

    iget-object v1, v0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;->key:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;->value:Ljava/lang/String;

    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/Xa;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-wide v4, v0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;->timestamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/32 v4, 0x1d4c0

    cmp-long v2, v6, v4

    if-gez v2, :cond_28

    return-object v1

    :cond_28
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/X;->cacheEntry:Lcom/github/catvod/spider/merge/b/X$CacheEntry;

    :cond_2b
    invoke-direct {p0, v8, v9, v10}, Lcom/github/catvod/spider/merge/b/X;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    return-object v1

    :cond_37
    const/16 v0, 0x32

    move-object v2, v3

    :goto_3a
    if-ltz v0, :cond_4f

    invoke-direct {p0, p1, v9}, Lcom/github/catvod/spider/merge/b/X;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/Xa;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_4f

    :cond_47
    const-wide/16 v4, 0xc8

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_3a

    :cond_4f
    :goto_4f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/Xa;->c(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_56

    return-object v1

    :cond_56
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/merge/b/X;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5d

    return-object v3

    :cond_5d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/b/Xa;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6a

    new-instance v0, Lcom/github/catvod/spider/merge/b/X$CacheEntry;

    invoke-direct {v0, v9, p1}, Lcom/github/catvod/spider/merge/b/X$CacheEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/X;->cacheEntry:Lcom/github/catvod/spider/merge/b/X$CacheEntry;

    :cond_6a
    new-instance v0, Lcom/github/catvod/spider/merge/b/Xh;

    invoke-direct {v0, p0, v2}, Lcom/github/catvod/spider/merge/b/Xh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    return-object p1
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_73} :catch_73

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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "User-Agent"

    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Referer"

    const-string v3, "https://pan.xunlei.com/"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Origin"

    const-string v3, "https://pan.xunlei.com"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Client-Id"

    sget-object v3, Lcom/github/catvod/spider/merge/b/X;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Device-Id"

    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/X;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "headers>>>>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-object v0
.end method

.method public final t(Ljava/lang/String;)Z
    .registers 15

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    return v0

    :cond_8
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/github/catvod/spider/merge/d/y;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/merge/d/y;

    if-nez v1, :cond_18

    return v0

    :cond_18
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/y;->d()Z

    move-result v2

    if-nez v2, :cond_1f

    return v0

    :cond_1f
    const-string v2, "a0A0b1B2c1C3d2D1e3E2f4F3g5G7h4H6i5Ij4J9k5K6l6Lm7M7n8N8o9Op0PqQrRsStTuUv9VwWxXy8YzZ"

    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/Xb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/X;->e:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "Authorization"

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/y;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "User-Agent"

    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "https://xluser-ssl.xunlei.com/v1/user/me"

    invoke-static {v4, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 p0, 0x0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_63

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "sub"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/d/y;->k(Ljava/lang/String;)V

    const-string v5, "name"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long v3, v3, v5

    const-wide/16 v5, 0x1c20

    add-long v3, v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/github/catvod/spider/merge/d/y;->p(J)V

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/y;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "token_resp"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "deviceid"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_95

    const-string v3, "username"

    invoke-virtual {v4, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_95
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/xunlei.txt"

    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a4} :catch_a4

    :catch_a4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method
