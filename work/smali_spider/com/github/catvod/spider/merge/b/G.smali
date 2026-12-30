.class public final Lcom/github/catvod/spider/merge/b/G;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/lang/Integer;

.field private static final o:Ljava/lang/String;


# instance fields
.field private a:Landroid/app/Dialog;

.field private b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Ljava/util/HashMap;

.field public d:Lcom/github/catvod/spider/merge/b/G$b;

.field private final e:Lcom/github/catvod/spider/merge/b/G$d;

.field public f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/util/ArrayList;

.field private final j:Ljava/util/HashMap;

.field private final k:Ljava/util/HashMap;

.field private final l:Ljava/util/HashMap;

.field private final m:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const-string v0, "aMe_SVSlkrbQXpUT"

    #@2
    sput-object v0, Lcom/github/catvod/spider/merge/b/G;->o:Ljava/lang/String;

    #@4
    const/16 v2, 0x32

    #@6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@9
    move-result-object v0

    #@a
    sput-object v0, Lcom/github/catvod/spider/merge/b/G;->n:Ljava/lang/Integer;

    #@c
    return-void
.end method

.method public constructor <init>()V
    .registers 8

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v1, Ljava/util/HashMap;

    #@5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@8
    iput-object v1, p0, Lcom/github/catvod/spider/merge/b/G;->c:Ljava/util/HashMap;

    #@a
    const-string v2, ""

    #@c
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->g:Ljava/lang/String;

    #@e
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->h:Ljava/lang/String;

    #@10
    new-instance v2, Ljava/util/ArrayList;

    #@12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@15
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->i:Ljava/util/ArrayList;

    #@17
    new-instance v2, Ljava/util/HashMap;

    #@19
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1c
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->j:Ljava/util/HashMap;

    #@1e
    new-instance v2, Ljava/util/HashMap;

    #@20
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@23
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->k:Ljava/util/HashMap;

    #@25
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->u()Ljava/io/File;

    #@28
    move-result-object v2

    #@29
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@2c
    move-result-object v2

    #@2d
    new-instance v4, Lcom/google/gson/GsonBuilder;

    #@2f
    invoke-direct {v4}, Lcom/google/gson/GsonBuilder;-><init>()V

    #@32
    invoke-virtual {v4}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    #@35
    move-result-object v4

    #@36
    invoke-virtual {v4}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    #@39
    move-result-object v4

    #@3a
    const-class v5, Lcom/github/catvod/spider/merge/b/G$d;

    #@3c
    invoke-virtual {v4, v2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@3f
    move-result-object v2

    #@40
    check-cast v2, Lcom/github/catvod/spider/merge/b/G$d;

    #@42
    if-nez v2, :cond_49

    #@44
    new-instance v2, Lcom/github/catvod/spider/merge/b/G$d;

    #@46
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/b/G$d;-><init>()V

    #@49
    :cond_49
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->e:Lcom/github/catvod/spider/merge/b/G$d;

    #@4b
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->v()Ljava/io/File;

    #@4e
    move-result-object v2

    #@4f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@52
    move-result-object v2

    #@53
    :try_start_53
    new-instance v4, Lcom/google/gson/Gson;

    #@55
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    #@58
    const-class v5, Lcom/github/catvod/spider/merge/b/G$b;

    #@5a
    invoke-virtual {v4, v2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@5d
    move-result-object v2

    #@5e
    check-cast v2, Lcom/github/catvod/spider/merge/b/G$b;
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_60} :catch_61

    #@60
    goto :goto_62

    #@61
    :catch_61
    const/4 v2, 0x0

    #@62
    :goto_62
    if-nez v2, :cond_69

    #@64
    new-instance v2, Lcom/github/catvod/spider/merge/b/G$b;

    #@66
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/b/G$b;-><init>()V

    #@69
    :cond_69
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->d:Lcom/github/catvod/spider/merge/b/G$b;

    #@6b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->x()Ljava/lang/String;

    #@6e
    move-result-object v4

    #@6f
    iput-object v4, p0, Lcom/github/catvod/spider/merge/b/G;->f:Ljava/lang/String;

    #@71
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->i:Ljava/util/ArrayList;

    #@73
    const-string v4, "9uJNVj/wLmdwKrJaVj/omlQ"

    #@75
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@78
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->i:Ljava/util/ArrayList;

    #@7a
    const-string v4, "Oz64Lp0GigmChHMf/6TNfxx7O9PyopcczMsnf"

    #@7c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7f
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->i:Ljava/util/ArrayList;

    #@81
    const-string v4, "Eb+L7Ce+Ej48u"

    #@83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@86
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->i:Ljava/util/ArrayList;

    #@88
    const-string v4, "jKY0"

    #@8a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@8d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->i:Ljava/util/ArrayList;

    #@8f
    const-string v4, "ASr0zCl6v8W4aidjPK5KHd1Lq3t+vBFf41dqv5+fnOd"

    #@91
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@94
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->i:Ljava/util/ArrayList;

    #@96
    const-string v4, "wQlozdg6r1qxh0eRmt3QgNXOvSZO6q/GXK"

    #@98
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->i:Ljava/util/ArrayList;

    #@9d
    const-string v4, "gmirk+ciAvIgA/cxUUCema47jr/YToixTT+Q6O"

    #@9f
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a2
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->i:Ljava/util/ArrayList;

    #@a4
    const-string v0, "5IiCoM9B1/788ntB"

    #@a6
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G;->i:Ljava/util/ArrayList;

    #@ab
    const-string v1, "P07JH0h6qoM6TSUAK2aL9T5s2QBVeY9JWvalf"

    #@ad
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G;->i:Ljava/util/ArrayList;

    #@b2
    const-string v1, "+oK0AN"

    #@b4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b7
    new-instance v0, Ljava/util/HashMap;

    #@b9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@bc
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/G;->l:Ljava/util/HashMap;

    #@be
    new-instance v0, Ljava/util/HashMap;

    #@c0
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@c3
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/G;->m:Ljava/util/HashMap;

    #@c5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->P()V

    #@c8
    return-void
.end method

.method private K(Ljava/lang/String;Lcom/github/catvod/spider/merge/b/G$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;ZZZ)V
    .registers 29

    #@0
    move-object/from16 v9, p3

    #@2
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/merge/b/G;->t()Ljava/util/HashMap;

    #@5
    move-result-object v5

    #@6
    new-instance v6, Lorg/json/JSONObject;

    #@8
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@b
    const-string v7, "accessToken"

    #@d
    move-object/from16 v10, p1

    #@f
    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12
    const-string v7, "cursor"

    #@14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    #@17
    move-result v8

    #@18
    const/4 v11, 0x1

    #@19
    sub-int/2addr v8, v11

    #@1a
    sget-object v12, Lcom/github/catvod/spider/merge/b/G;->n:Ljava/lang/Integer;

    #@1c
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    #@1f
    move-result v13

    #@20
    mul-int v8, v8, v13

    #@22
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@25
    const-string v7, "orderBy"

    #@27
    const/4 v8, 0x0

    #@28
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@2b
    const-string v7, "pageSize"

    #@2d
    invoke-virtual {v6, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@30
    const-string v7, "parentId"

    #@32
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/b/G$e;->c()Ljava/lang/String;

    #@35
    move-result-object v12

    #@36
    invoke-virtual {v6, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@39
    const-string v7, "sortType"

    #@3b
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@3e
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@41
    move-result-object v6

    #@42
    const-string v7, "https://api.guangyapan.com/userres/v1/get_share_page_files_list"

    #@44
    move-object/from16 v12, p0

    #@46
    invoke-static {v7, v6, v5}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    new-instance v6, Ljava/lang/StringBuilder;

    #@4c
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@4f
    const-string v7, "detailStr:"

    #@51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5a
    move-result-object v6

    #@5b
    invoke-static {v6}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@5e
    new-instance v6, Lorg/json/JSONObject;

    #@60
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@63
    const-string v0, "msg"

    #@65
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v0

    #@69
    const-string v5, "success"

    #@6b
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@6e
    move-result v5

    #@6f
    if-nez v5, :cond_72

    #@71
    return-void

    #@72
    :cond_72
    const-string v0, "data"

    #@74
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@77
    move-result-object v0

    #@78
    const-string v5, "list"

    #@7a
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@7d
    move-result-object v5

    #@7e
    new-instance v13, Ljava/util/ArrayList;

    #@80
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    #@83
    const/4 v6, 0x0

    #@84
    :goto_84
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@87
    move-result v7

    #@88
    if-ge v6, v7, :cond_127

    #@8a
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@8d
    move-result-object v7

    #@8e
    const-string v14, "resType"

    #@90
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@93
    move-result v14

    #@94
    const/4 v15, 0x2

    #@95
    if-ne v14, v15, :cond_99

    #@97
    const/4 v15, 0x1

    #@98
    goto :goto_9a

    #@99
    :cond_99
    const/4 v15, 0x0

    #@9a
    :goto_9a
    if-ne v14, v11, :cond_9f

    #@9c
    const/16 v16, 0x1

    #@9e
    goto :goto_a1

    #@9f
    :cond_9f
    const/16 v16, 0x0

    #@a1
    :goto_a1
    const-string v8, "parentId"

    #@a3
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v8

    #@a7
    const-string v1, "fileId"

    #@a9
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ac
    move-result-object v1

    #@ad
    const-string v2, "fileName"

    #@af
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object v2

    #@b3
    const-string v3, "thumbnail"

    #@b5
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b8
    move-result-object v3

    #@b9
    move-object/from16 v17, v5

    #@bb
    const-string v5, "utime"

    #@bd
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@c0
    move-result-wide v10

    #@c1
    const-string v5, "fileSize"

    #@c3
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    #@c6
    move-result-wide v18

    #@c7
    new-instance v5, Lcom/github/catvod/spider/merge/b/G$e;

    #@c9
    invoke-direct {v5, v8}, Lcom/github/catvod/spider/merge/b/G$e;-><init>(Ljava/lang/String;)V

    #@cc
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/b/G$e;->o(Ljava/lang/String;)V

    #@cf
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/b/G$e;->p(Ljava/lang/String;)V

    #@d2
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@d5
    move-result-object v1

    #@d6
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/b/G$e;->s(Ljava/lang/Double;)V

    #@d9
    invoke-virtual {v5, v8}, Lcom/github/catvod/spider/merge/b/G$e;->q(Ljava/lang/String;)V

    #@dc
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@df
    move-result-object v1

    #@e0
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/b/G$e;->r(Ljava/lang/Integer;)V

    #@e3
    invoke-virtual {v5, v3}, Lcom/github/catvod/spider/merge/b/G$e;->t(Ljava/lang/String;)V

    #@e6
    invoke-virtual {v5, v10, v11}, Lcom/github/catvod/spider/merge/b/G$e;->u(J)V

    #@e9
    if-eqz v15, :cond_f6

    #@eb
    if-eqz p7, :cond_f0

    #@ed
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f0
    :cond_f0
    if-eqz p6, :cond_f5

    #@f2
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f5
    :cond_f5
    :goto_f5
    goto :goto_120

    #@f6
    :cond_f6
    if-eqz v16, :cond_10a

    #@f8
    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/Gf;->n(Ljava/lang/String;)Z

    #@fb
    move-result v1

    #@fc
    if-nez v1, :cond_ff

    #@fe
    goto :goto_f5

    #@ff
    :cond_ff
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/b/G$e;->d()Ljava/lang/String;

    #@102
    move-result-object v1

    #@103
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/b/G$e;->m(Ljava/lang/String;)V

    #@106
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@109
    goto :goto_f5

    #@10a
    :cond_10a
    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/Gf;->i(Ljava/lang/String;)Ljava/lang/String;

    #@10d
    move-result-object v1

    #@10e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/Gf;->o(Ljava/lang/String;)Z

    #@111
    move-result v1

    #@112
    if-eqz v1, :cond_f5

    #@114
    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/Gf;->i(Ljava/lang/String;)Ljava/lang/String;

    #@117
    move-result-object v1

    #@118
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/b/G$e;->n(Ljava/lang/String;)V

    #@11b
    move-object/from16 v10, p4

    #@11d
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@120
    :goto_120
    add-int/lit8 v6, v6, 0x1

    #@122
    move-object/from16 v5, v17

    #@124
    const/4 v11, 0x1

    #@125
    goto/16 :goto_84

    #@127
    :cond_127
    if-eqz p8, :cond_14e

    #@129
    const-string v1, "hasMore"

    #@12b
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@12e
    move-result v0

    #@12f
    if-eqz v0, :cond_14e

    #@131
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    #@134
    move-result v0

    #@135
    const/4 v1, 0x1

    #@136
    add-int/2addr v0, v1

    #@137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@13a
    move-result-object v5

    #@13b
    move-object/from16 v0, p0

    #@13d
    move-object/from16 v1, p1

    #@13f
    move-object/from16 v2, p2

    #@141
    move-object/from16 v3, p3

    #@143
    move-object/from16 v4, p4

    #@145
    move/from16 v6, p6

    #@147
    move/from16 v7, p7

    #@149
    move/from16 v8, p8

    #@14b
    invoke-direct/range {v0 .. v8}, Lcom/github/catvod/spider/merge/b/G;->K(Ljava/lang/String;Lcom/github/catvod/spider/merge/b/G$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;ZZZ)V

    #@14e
    :cond_14e
    if-eqz p6, :cond_178

    #@150
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@153
    move-result-object v11

    #@154
    :goto_154
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    #@157
    move-result v0

    #@158
    if-eqz v0, :cond_178

    #@15a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@15d
    move-result-object v0

    #@15e
    move-object v2, v0

    #@15f
    check-cast v2, Lcom/github/catvod/spider/merge/b/G$e;

    #@161
    const/4 v12, 0x1

    #@162
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@165
    move-result-object v5

    #@166
    move-object/from16 v0, p0

    #@168
    move-object/from16 v1, p1

    #@16a
    move-object/from16 v3, p3

    #@16c
    move-object/from16 v4, p4

    #@16e
    move/from16 v6, p6

    #@170
    move/from16 v7, p7

    #@172
    move/from16 v8, p8

    #@174
    invoke-direct/range {v0 .. v8}, Lcom/github/catvod/spider/merge/b/G;->K(Ljava/lang/String;Lcom/github/catvod/spider/merge/b/G$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;ZZZ)V
    :try_end_177
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_177} :catch_178

    #@177
    goto :goto_154

    #@178
    :catch_178
    :cond_178
    return-void
.end method

.method private createDir()Ljava/lang/String;
    .registers 10

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->t()Ljava/util/HashMap;

    #@5
    move-result-object v1

    #@6
    new-instance v2, Lorg/json/JSONObject;

    #@8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@b
    const-string v3, "sortType"

    #@d
    const/4 v4, 0x1

    #@e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@11
    move-result-object v5

    #@12
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@15
    const-string v3, "resType"

    #@17
    const/4 v5, 0x0

    #@18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1b
    move-result-object v6

    #@1c
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f
    const-string v3, "orderBy"

    #@21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@24
    move-result-object v6

    #@25
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@28
    const-string v3, "pageSize"

    #@2a
    const/16 v6, 0x32

    #@2c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2f
    move-result-object v6

    #@30
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@33
    const-string v3, "page"

    #@35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@38
    move-result-object v6

    #@39
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3c
    const-string v3, "dirType"

    #@3e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@41
    move-result-object v5

    #@42
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@45
    const-string v3, "parentId"

    #@47
    const-string v5, ""

    #@49
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4c
    const-string v3, "fileTypes"

    #@4e
    new-instance v5, Lorg/json/JSONArray;

    #@50
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    #@53
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@56
    const-string v3, "https://api.guangyapan.com/userres/v1/file/get_file_list"

    #@58
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5b
    move-result-object v2

    #@5c
    invoke-static {v3, v2, v1}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@5f
    move-result-object v1

    #@60
    new-instance v2, Lorg/json/JSONObject;

    #@62
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@65
    const-string v1, "msg"

    #@67
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v1

    #@6b
    const-string v3, "success"

    #@6d
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@70
    move-result v1

    #@71
    if-nez v1, :cond_74

    #@73
    return-object v0

    #@74
    :cond_74
    const-string v1, "data"

    #@76
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@79
    move-result-object v1

    #@7a
    const-string v2, "list"

    #@7c
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@7f
    move-result-object v1

    #@80
    if-eqz v1, :cond_88

    #@82
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@85
    move-result v2

    #@86
    if-nez v2, :cond_89

    #@88
    :cond_88
    goto :goto_ba

    #@89
    :cond_89
    const/4 v2, 0x0

    #@8a
    :goto_8a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@8d
    move-result v3

    #@8e
    if-lt v2, v3, :cond_91

    #@90
    goto :goto_ba

    #@91
    :cond_91
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@94
    move-result-object v3

    #@95
    const-string v4, "fileName"

    #@97
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9a
    move-result-object v4

    #@9b
    const-string v5, "GuangYa"

    #@9d
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a0
    move-result v4

    #@a1
    if-nez v4, :cond_a6

    #@a3
    add-int/lit8 v2, v2, 0x1

    #@a5
    goto :goto_8a

    #@a6
    :cond_a6
    const-string v1, "fileId"

    #@a8
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ab
    move-result-object v1

    #@ac
    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/Gf;->b(Ljava/lang/CharSequence;)Z

    #@af
    move-result v2

    #@b0
    if-nez v2, :cond_bf

    #@b2
    const-string v2, "null"

    #@b4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@b7
    move-result v2

    #@b8
    if-eqz v2, :cond_bf

    #@ba
    :goto_ba
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/G;->createDirInternal()Ljava/lang/String;

    #@bd
    move-result-object v1

    #@be
    return-object v1

    #@bf
    :cond_bf
    return-object v1
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c0} :catch_c0

    #@c0
    :catch_c0
    return-object v0
.end method

.method private createDirInternal()Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->t()Ljava/util/HashMap;

    #@5
    move-result-object v1

    #@6
    new-instance v2, Lorg/json/JSONObject;

    #@8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@b
    const-string v3, "parentId"

    #@d
    const-string v4, ""

    #@f
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12
    const-string v3, "dirName"

    #@14
    const-string v4, "GuangYa"

    #@16
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19
    const-string v3, "fileName"

    #@1b
    const-string v4, "GuangYa"

    #@1d
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20
    const-string v3, "failIfNameExist"

    #@22
    const/4 v4, 0x0

    #@23
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    #@26
    const-string v3, "https://api.guangyapan.com/userres/v1/file/create_dir"

    #@28
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2b
    move-result-object v2

    #@2c
    invoke-static {v3, v2, v1}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    new-instance v2, Lorg/json/JSONObject;

    #@32
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@35
    const-string v1, "msg"

    #@37
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v1

    #@3b
    const-string v3, "success"

    #@3d
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@40
    move-result v1

    #@41
    if-nez v1, :cond_44

    #@43
    return-object v0

    #@44
    :cond_44
    const-string v1, "data"

    #@46
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@49
    move-result-object v1

    #@4a
    const-string v2, "fileId"

    #@4c
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v1

    #@50
    return-object v1
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_51} :catch_51

    #@51
    :catch_51
    return-object v0
.end method

.method public static g(J)V
    .registers 2

    #@0
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_3

    #@3
    :catch_3
    return-void
.end method

.method private getDownloadUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->t()Ljava/util/HashMap;

    #@5
    move-result-object v1

    #@6
    new-instance v2, Lorg/json/JSONObject;

    #@8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@b
    const-string v3, "fileId"

    #@d
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10
    const-string v3, "https://api.guangyapan.com/userres/v1/get_res_download_url"

    #@12
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    invoke-static {v3, v2, v1}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    new-instance v2, Lorg/json/JSONObject;

    #@1c
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1f
    const-string v1, "msg"

    #@21
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    const-string v3, "success"

    #@27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@2a
    move-result v1

    #@2b
    if-nez v1, :cond_2e

    #@2d
    return-object v0

    #@2e
    :cond_2e
    const-string v1, "data"

    #@30
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@33
    move-result-object v1

    #@34
    const-string v2, "signedURL"

    #@36
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object v1

    #@3a
    return-object v1
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_3b} :catch_3b

    #@3b
    :catch_3b
    return-object v0
.end method

.method private getFileList(Ljava/lang/String;)Z
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->t()Ljava/util/HashMap;

    #@4
    move-result-object v1

    #@5
    new-instance v2, Lorg/json/JSONObject;

    #@7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@a
    const-string v3, "parentId"

    #@c
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f
    const-string v3, "page"

    #@11
    const/4 v4, 0x0

    #@12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@15
    move-result-object v4

    #@16
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19
    const-string v3, "pageSize"

    #@1b
    const/16 v4, 0x32

    #@1d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@20
    move-result-object v4

    #@21
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24
    const-string v3, "orderBy"

    #@26
    const/4 v4, 0x3

    #@27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2a
    move-result-object v4

    #@2b
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2e
    const-string v3, "sortType"

    #@30
    const/4 v4, 0x1

    #@31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@34
    move-result-object v4

    #@35
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@38
    const-string v3, "https://api.guangyapan.com/userres/v1/file/get_file_list"

    #@3a
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3d
    move-result-object v2

    #@3e
    invoke-static {v3, v2, v1}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@41
    move-result-object v1

    #@42
    new-instance v2, Lorg/json/JSONObject;

    #@44
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@47
    const-string v1, "msg"

    #@49
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v1

    #@4d
    const-string v3, "success"

    #@4f
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@52
    move-result v1

    #@53
    return v1
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_54} :catch_54

    #@54
    :catch_54
    return v0
.end method

.method private getFileListByParentId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->t()Ljava/util/HashMap;

    #@5
    move-result-object v1

    #@6
    new-instance v2, Lorg/json/JSONObject;

    #@8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@b
    const-string v3, "parentId"

    #@d
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10
    const-string v3, "page"

    #@12
    const/4 v4, 0x0

    #@13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@16
    move-result-object v4

    #@17
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a
    const-string v3, "pageSize"

    #@1c
    const/16 v4, 0x32

    #@1e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@21
    move-result-object v4

    #@22
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@25
    const-string v3, "orderBy"

    #@27
    const/4 v4, 0x3

    #@28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2b
    move-result-object v4

    #@2c
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2f
    const-string v3, "sortType"

    #@31
    const/4 v4, 0x1

    #@32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@35
    move-result-object v4

    #@36
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@39
    const-string v3, "https://api.guangyapan.com/userres/v1/file/get_file_list"

    #@3b
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3e
    move-result-object v2

    #@3f
    invoke-static {v3, v2, v1}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@42
    move-result-object v1

    #@43
    new-instance v2, Lorg/json/JSONObject;

    #@45
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@48
    const-string v1, "msg"

    #@4a
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v1

    #@4e
    const-string v3, "success"

    #@50
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@53
    move-result v1

    #@54
    if-nez v1, :cond_57

    #@56
    return-object v0

    #@57
    :cond_57
    const-string v1, "data"

    #@59
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5c
    move-result-object v1

    #@5d
    const-string v2, "list"

    #@5f
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@62
    move-result-object v1

    #@63
    if-eqz v1, :cond_8c

    #@65
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@68
    move-result v2

    #@69
    if-lez v2, :cond_8c

    #@6b
    const/4 v2, 0x0

    #@6c
    :goto_6c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@6f
    move-result v3

    #@70
    if-ge v2, v3, :cond_8c

    #@72
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@75
    move-result-object v3

    #@76
    const-string v4, "gcid"

    #@78
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v4

    #@7c
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7f
    move-result v4

    #@80
    if-eqz v4, :cond_89

    #@82
    const-string v1, "fileId"

    #@84
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v1

    #@88
    return-object v1

    #@89
    :cond_89
    add-int/lit8 v2, v2, 0x1

    #@8b
    goto :goto_6c

    #@8c
    :cond_8c
    return-object v0
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_8d} :catch_8d

    #@8d
    :catch_8d
    return-object v0
.end method

.method private getTaskInfo(Ljava/lang/String;)Z
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->t()Ljava/util/HashMap;

    #@4
    move-result-object v1

    #@5
    new-instance v2, Lorg/json/JSONObject;

    #@7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@a
    const-string v3, "taskId"

    #@c
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f
    const-string v3, "https://api.guangyapan.com/userres/v1/get_task_status"

    #@11
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@14
    move-result-object v2

    #@15
    invoke-static {v3, v2, v1}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    new-instance v2, Lorg/json/JSONObject;

    #@1b
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1e
    const-string v1, "msg"

    #@20
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object v1

    #@24
    const-string v3, "success"

    #@26
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@29
    move-result v1

    #@2a
    if-nez v1, :cond_2d

    #@2c
    return v0

    #@2d
    :cond_2d
    const-string v1, "data"

    #@2f
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@32
    move-result-object v1

    #@33
    const-string v2, "status"

    #@35
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@38
    move-result v1

    #@39
    const/4 v2, 0x2

    #@3a
    if-ne v1, v2, :cond_3d

    #@3c
    const/4 v0, 0x1

    #@3d
    :cond_3d
    return v0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3e} :catch_3e

    #@3e
    :catch_3e
    return v0
.end method

.method public static r()Lcom/github/catvod/spider/merge/b/G;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/G$a;->a:Lcom/github/catvod/spider/merge/b/G;

    #@2
    return-object v0
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->v()Ljava/io/File;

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

.method private restoreShare(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/G;->e:Lcom/github/catvod/spider/merge/b/G$d;

    #@4
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/G$d;->a()Lcom/github/catvod/spider/merge/b/G$f;

    #@7
    move-result-object v1

    #@8
    if-nez v1, :cond_10

    #@a
    const-string v1, "\u83b7\u53d6accessToken\u5931\u8d25"

    #@c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@f
    return-object v0

    #@10
    :cond_10
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/G$f;->a()Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    invoke-static {v2}, Lcom/github/catvod/spider/merge/b/Gf;->b(Ljava/lang/CharSequence;)Z

    #@17
    move-result v3

    #@18
    if-eqz v3, :cond_20

    #@1a
    const-string v1, "accessToken\u4e3a\u7a7a"

    #@1c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@1f
    return-object v0

    #@20
    :cond_20
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->t()Ljava/util/HashMap;

    #@23
    move-result-object v3

    #@24
    new-instance v4, Lorg/json/JSONObject;

    #@26
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@29
    const-string v5, "accessToken"

    #@2b
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2e
    new-instance v2, Lorg/json/JSONArray;

    #@30
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@33
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@36
    const-string v5, "fileIds"

    #@38
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3b
    const-string v2, "parentId"

    #@3d
    invoke-virtual {v4, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@40
    const-string v2, "https://api.guangyapan.com/userres/v1/restore_share"

    #@42
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@45
    move-result-object v4

    #@46
    invoke-static {v2, v4, v3}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@49
    move-result-object v2

    #@4a
    new-instance v3, Lorg/json/JSONObject;

    #@4c
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4f
    const-string v2, "msg"

    #@51
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v2

    #@55
    const-string v4, "success"

    #@57
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@5a
    move-result v2

    #@5b
    if-nez v2, :cond_63

    #@5d
    const-string v1, "\u8f6c\u5b58\u5931\u8d25"

    #@5f
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@62
    return-object v0

    #@63
    :cond_63
    const-string v2, "data"

    #@65
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@68
    move-result-object v2

    #@69
    const-string v3, "taskId"

    #@6b
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v2

    #@6f
    return-object v2
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_70} :catch_70

    #@70
    :catch_70
    return-object v0
.end method

.method public static u()Ljava/io/File;
    .registers 2

    #@0
    const-string v0, "free_guangya"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static v()Ljava/io/File;
    .registers 2

    #@0
    const-string v0, "/guangya.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method private x(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/b/G$f;
    .registers 14

    #@0
    const/16 v3, 0x8

    #@2
    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/G;->e:Lcom/github/catvod/spider/merge/b/G$d;

    #@4
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/G$d;->a()Lcom/github/catvod/spider/merge/b/G$f;

    #@7
    move-result-object v5

    #@8
    if-eqz v5, :cond_2d

    #@a
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/b/G$f;->b()Ljava/lang/String;

    #@d
    move-result-object v6

    #@e
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11
    move-result v6

    #@12
    if-eqz v6, :cond_2d

    #@14
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/b/G$f;->c()Ljava/lang/Long;

    #@17
    move-result-object v6

    #@18
    if-nez v6, :cond_20

    #@1a
    const-wide/16 v6, 0x0

    #@1c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@1f
    move-result-object v6

    #@20
    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@23
    move-result-wide v7

    #@24
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    #@27
    move-result-wide v9

    #@28
    cmp-long v6, v7, v9

    #@2a
    if-gtz v6, :cond_2d

    #@2c
    return-object v5

    #@2d
    :cond_2d
    const/4 v5, 0x0

    #@2e
    :try_start_2e
    new-instance v6, Lorg/json/JSONObject;

    #@30
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@33
    const-string v7, "shareId"

    #@35
    invoke-virtual {v6, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@38
    const-string v7, "code"

    #@3a
    invoke-virtual {v6, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3d
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@40
    move-result-object v6

    #@41
    const-string p2, "https://api.guangyapan.com/userres/v1/get_share_access_token"

    #@43
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->t()Ljava/util/HashMap;

    #@46
    move-result-object v0

    #@47
    invoke-static {p2, v6, v0}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4a
    move-result-object p2

    #@4b
    new-instance v0, Ljava/lang/StringBuilder;

    #@4d
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@50
    const-string v6, "detailStr:"

    #@52
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@5f
    new-instance v0, Lorg/json/JSONObject;

    #@61
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@64
    const-string p2, "msg"

    #@66
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object p2

    #@6a
    const-string v2, "success"

    #@6c
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@6f
    move-result v2

    #@70
    if-nez v2, :cond_73

    #@72
    return-object v5

    #@73
    :cond_73
    const-string p2, "data"

    #@75
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@78
    move-result-object p2

    #@79
    const-string v0, "accessToken"

    #@7b
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object p2

    #@7f
    invoke-static {p2}, Lcom/github/catvod/spider/merge/b/Gf;->b(Ljava/lang/CharSequence;)Z

    #@82
    move-result v0

    #@83
    if-eqz v0, :cond_86

    #@85
    return-object v5

    #@86
    :cond_86
    new-instance v0, Lcom/github/catvod/spider/merge/b/G$f;

    #@88
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/b/G$f;-><init>()V

    #@8b
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/b/G$f;->d(Ljava/lang/String;)V

    #@8e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@91
    move-result-wide v1

    #@92
    const-wide/32 v6, 0x6ddd00

    #@95
    add-long/2addr v1, v6

    #@96
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@99
    move-result-object p2

    #@9a
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/b/G$f;->f(Ljava/lang/Long;)V

    #@9d
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/b/G$f;->e(Ljava/lang/String;)V

    #@a0
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/b/G$d;->b(Lcom/github/catvod/spider/merge/b/G$f;)V

    #@a3
    new-instance p1, Lcom/github/catvod/spider/merge/b/Gi;

    #@a5
    invoke-direct {p1, v4}, Lcom/github/catvod/spider/merge/b/Gi;-><init>(Ljava/lang/Object;)V

    #@a8
    invoke-static {p1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_ab} :catch_ac

    #@ab
    return-object v0

    #@ac
    :catch_ac
    return-object v5
.end method

.method private y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/b/G;->restoreShare(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v1

    #@6
    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/Gf;->b(Ljava/lang/CharSequence;)Z

    #@9
    move-result v2

    #@a
    if-eqz v2, :cond_12

    #@c
    const-string v1, "\u8f6c\u5b58\u6587\u4ef6\u5931\u8d25"

    #@e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@11
    return-object v0

    #@12
    :cond_12
    const-wide/16 v2, 0x3e8

    #@14
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/b/G;->g(J)V

    #@17
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/b/G;->getTaskInfo(Ljava/lang/String;)Z

    #@1a
    move-result v2

    #@1b
    if-nez v2, :cond_2e

    #@1d
    const-wide/16 v3, 0x3e8

    #@1f
    invoke-static {v3, v4}, Lcom/github/catvod/spider/merge/b/G;->g(J)V

    #@22
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/b/G;->getTaskInfo(Ljava/lang/String;)Z

    #@25
    move-result v2

    #@26
    if-nez v2, :cond_2e

    #@28
    const-string v1, "\u4efb\u52a1\u8d85\u65f6"

    #@2a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@2d
    return-object v0

    #@2e
    :cond_2e
    invoke-direct {p0, v0, p2}, Lcom/github/catvod/spider/merge/b/G;->getFileListByParentId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v3

    #@32
    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Gf;->b(Ljava/lang/CharSequence;)Z

    #@35
    move-result v4

    #@36
    if-eqz v4, :cond_3e

    #@38
    const-string v1, "\u83b7\u53d6\u6587\u4ef6\u5217\u8868\u5931\u8d25"

    #@3a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@3d
    return-object v0

    #@3e
    :cond_3e
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/merge/b/G;->getDownloadUrl(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v4

    #@42
    invoke-static {v4}, Lcom/github/catvod/spider/merge/b/Gf;->b(Ljava/lang/CharSequence;)Z

    #@45
    move-result v5

    #@46
    if-eqz v5, :cond_56

    #@48
    const-string v1, "\u83b7\u53d6\u4e0b\u8f7d\u94fe\u63a5\u5931\u8d25"

    #@4a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@4d
    new-instance v5, Lcom/github/catvod/spider/merge/b/Gh;

    #@4f
    invoke-direct {v5, p0, v3}, Lcom/github/catvod/spider/merge/b/Gh;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    #@52
    invoke-static {v5}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    #@55
    return-object v0

    #@56
    :cond_56
    new-instance v5, Lcom/github/catvod/spider/merge/b/Gh;

    #@58
    invoke-direct {v5, p0, v3}, Lcom/github/catvod/spider/merge/b/Gh;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    #@5b
    invoke-static {v5}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/Runnable;)V

    #@5e
    return-object v4
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5f} :catch_5f

    #@5f
    :catch_5f
    return-object v0
.end method


# virtual methods
.method public final F(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;
    .registers 26

    #@0
    move-object/from16 v9, p0

    #@2
    move-object/from16 v11, p1

    #@4
    move-object/from16 v12, p2

    #@6
    const/4 v8, 0x1

    #@7
    invoke-direct {v9, v11, v12}, Lcom/github/catvod/spider/merge/b/G;->x(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/b/G$f;

    #@a
    move-result-object v0

    #@b
    if-nez v0, :cond_13

    #@d
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@f
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@12
    return-object v0

    #@13
    :cond_13
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/G$f;->a()Ljava/lang/String;

    #@16
    move-result-object v1

    #@17
    new-instance v17, Ljava/util/ArrayList;

    #@19
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    #@1c
    new-instance v6, Ljava/util/ArrayList;

    #@1e
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@21
    new-instance v2, Lcom/github/catvod/spider/merge/b/G$e;

    #@23
    const-string v0, ""

    #@25
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/b/G$e;-><init>(Ljava/lang/String;)V

    #@28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2b
    move-result-object v5

    #@2c
    const/16 v18, 0x1

    #@2e
    const/16 v19, 0x1

    #@30
    const/16 v20, 0x0

    #@32
    move-object/from16 v0, p0

    #@34
    move-object/from16 v3, v17

    #@36
    move-object v4, v6

    #@37
    move-object v15, v6

    #@38
    move/from16 v6, v19

    #@3a
    move/from16 v7, v20

    #@3c
    const/4 v13, 0x1

    #@3d
    move/from16 v8, v18

    #@3f
    invoke-direct/range {v0 .. v8}, Lcom/github/catvod/spider/merge/b/G;->K(Ljava/lang/String;Lcom/github/catvod/spider/merge/b/G$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;ZZZ)V

    #@42
    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    #@45
    const-string v0, "\u5149\u9e2d\u539f\u753b"

    #@47
    filled-new-array {v0}, [Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@4e
    move-result-object v0

    #@4f
    new-instance v1, Ljava/util/ArrayList;

    #@51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@54
    new-instance v2, Ljava/util/ArrayList;

    #@56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@59
    const-string v12, ""

    #@5b
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@5e
    move-result-object v3

    #@5f
    :goto_5f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@62
    move-result v4

    #@63
    if-eqz v4, :cond_b5

    #@65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@68
    move-result-object v4

    #@69
    check-cast v4, Lcom/github/catvod/spider/merge/b/G$e;

    #@6b
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/G$e;->z()Ljava/lang/String;

    #@6e
    move-result-object v12

    #@6f
    new-instance v5, Ljava/lang/StringBuilder;

    #@71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@74
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/G$e;->a()Ljava/lang/String;

    #@77
    move-result-object v6

    #@78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    const-string v6, "$"

    #@7d
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/G$e;->a()Ljava/lang/String;

    #@83
    move-result-object v6

    #@84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@87
    const-string v6, "__"

    #@89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8c
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/G$e;->c()Ljava/lang/String;

    #@8f
    move-result-object v6

    #@90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    const-string v6, "+"

    #@95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/G$e;->g()Ljava/lang/String;

    #@9b
    move-result-object v6

    #@9c
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a2
    move-result-object v5

    #@a3
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a6
    iget-object v5, v9, Lcom/github/catvod/spider/merge/b/G;->c:Ljava/util/HashMap;

    #@a8
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/G$e;->c()Ljava/lang/String;

    #@ab
    move-result-object v6

    #@ac
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/G$e;->d()Ljava/lang/String;

    #@af
    move-result-object v4

    #@b0
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b3
    goto/16 :goto_5f

    #@b5
    :cond_b5
    const/4 v3, 0x0

    #@b6
    :goto_b6
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@b9
    move-result v4

    #@ba
    if-ge v3, v4, :cond_c7

    #@bc
    const-string v4, "#"

    #@be
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@c1
    move-result-object v4

    #@c2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@c5
    add-int/2addr v3, v13

    #@c6
    goto :goto_b6

    #@c7
    :cond_c7
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@c9
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@cc
    invoke-virtual {v3, v11}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@cf
    const-string v4, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260625/kqrL/1200X800/guangya.jpg/webp"

    #@d1
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@d4
    if-nez v12, :cond_d8

    #@d6
    const-string v12, ""

    #@d8
    :cond_d8
    invoke-virtual {v3, v12}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@db
    const-string v4, "$$$"

    #@dd
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@e0
    move-result-object v2

    #@e1
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@e4
    const-string v1, "$$$"

    #@e6
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@e9
    move-result-object v0

    #@ea
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@ed
    return-object v3
.end method

.method public final N([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->r()Lcom/github/catvod/spider/merge/b/G;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/G;->j()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_18

    #@e
    const-string v0, "\u8fd8\u672a\u767b\u5f55\u5149\u9e2d\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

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
    const-string v2, "__"

    #@1d
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@20
    move-result v3

    #@21
    if-eqz v3, :cond_31

    #@23
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@26
    move-result-object v3

    #@27
    aget-object v0, v3, v0

    #@29
    const-string v4, "danmuvodindex"

    #@2b
    invoke-static {v4, v0}, Lcom/github/catvod/spider/merge/m/l;->c(Ljava/lang/String;Ljava/lang/Object;)V

    #@2e
    const/4 v0, 0x1

    #@2f
    aget-object v1, v3, v0

    #@31
    :cond_31
    const/4 v0, 0x1

    #@32
    aget-object v0, p1, v0

    #@34
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/b/G;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object p1

    #@38
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@3a
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@3d
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    #@40
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->t()Ljava/util/HashMap;

    #@43
    move-result-object p1

    #@44
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@47
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@4a
    move-result-object p1

    #@4b
    return-object p1
.end method

.method public P()V
    .registers 15

    #@0
    const/16 v2, 0xa

    #@2
    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/G;->d:Lcom/github/catvod/spider/merge/b/G$b;

    #@4
    :try_start_4
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/G$b;->b()Lcom/github/catvod/spider/merge/b/G$c;

    #@7
    move-result-object v5

    #@8
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/b/G$c;->c()Ljava/lang/String;

    #@b
    move-result-object v6

    #@c
    invoke-static {v6}, Lcom/github/catvod/spider/merge/b/Gf;->b(Ljava/lang/CharSequence;)Z

    #@f
    move-result v7

    #@10
    if-eqz v7, :cond_13

    #@12
    return-void

    #@13
    :cond_13
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/b/G$c;->b()Ljava/lang/Long;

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
    const-string v1, "\u5149\u9e2dtoken\u5df2\u8fc7\u671f\uff0c\u51c6\u5907\u5237\u65b0"

    #@29
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@2c
    new-instance v1, Lorg/json/JSONObject;

    #@2e
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@31
    const-string v7, "client_id"

    #@33
    sget-object v8, Lcom/github/catvod/spider/merge/b/G;->o:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->w()Ljava/util/HashMap;

    #@4b
    move-result-object v6

    #@4c
    const-string v5, "https://account.guangyapan.com/v1/auth/token"

    #@4e
    invoke-static {v5, v1, v6}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@51
    move-result-object v1

    #@52
    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/Gf;->b(Ljava/lang/CharSequence;)Z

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
    const-string v0, "\u5149\u9e2dtoken\u5df2\u8fc7\u671f\uff0c\u8bf7\u91cd\u65b0\u626b\u7801"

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
    invoke-static {v1}, Lcom/github/catvod/spider/merge/b/Ga;->d(Ljava/lang/CharSequence;)Z

    #@8d
    move-result v5

    #@8e
    if-eqz v5, :cond_d3

    #@90
    invoke-static {v6}, Lcom/github/catvod/spider/merge/b/Ga;->d(Ljava/lang/CharSequence;)Z

    #@93
    move-result v5

    #@94
    if-eqz v5, :cond_d3

    #@96
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/G$b;->b()Lcom/github/catvod/spider/merge/b/G$c;

    #@99
    move-result-object v0

    #@9a
    if-nez v0, :cond_a1

    #@9c
    new-instance v0, Lcom/github/catvod/spider/merge/b/G$c;

    #@9e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/b/G$c;-><init>()V

    #@a1
    :cond_a1
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/b/G$c;->l(Ljava/lang/String;)V

    #@a4
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/b/G$c;->g(Ljava/lang/String;)V

    #@a7
    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/b/G$c;->j(Ljava/lang/String;)V

    #@aa
    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/b/G$c;->k(Ljava/lang/String;)V

    #@ad
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@b0
    move-result-object v1

    #@b1
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/b/G$c;->i(Ljava/lang/Long;)V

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
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/b/G$c;->h(Ljava/lang/Long;)V

    #@c4
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/b/G$b;->e(Lcom/github/catvod/spider/merge/b/G$c;)V

    #@c7
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->v()Ljava/io/File;

    #@ca
    move-result-object v0

    #@cb
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/b/G$b;->toString()Ljava/lang/String;

    #@ce
    move-result-object v1

    #@cf
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@d2
    return-void

    #@d3
    :cond_d3
    const-string v0, "\u5149\u9e2dtoken\u5df2\u8fc7\u671f\uff0c\u8bf7\u91cd\u65b0\u626b\u7801"

    #@d5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d8} :catch_d8

    #@d8
    :catch_d8
    return-void
.end method

.method public final j()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "token_resp"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/G;->r(Ljava/lang/String;)Ljava/lang/String;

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

.method public final l()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "token_resp"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/G;->r(Ljava/lang/String;)Ljava/lang/String;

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

.method public final o(Ljava/lang/String;)V
    .registers 6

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
    const-string p1, "fileIds"

    #@f
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->t()Ljava/util/HashMap;

    #@19
    move-result-object p1

    #@1a
    const-string v1, "https://api.guangyapan.com/userres/v1/file/delete_file"

    #@1c
    invoke-static {v1, v0, p1}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    new-instance v0, Ljava/lang/StringBuilder;

    #@22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@25
    const-string v1, "\u5220\u9664\u6587\u4ef6\u54cd\u5e94\u4fe1\u606f="

    #@27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@30
    move-result-object p1

    #@31
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@34
    return-void
.end method

.method public final t()Ljava/util/HashMap;
    .registers 10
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
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #@7
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    #@9
    new-instance v7, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    const-string v8, "ANDROID-com.guangshanyun.pan/1.12.0 networktype/WIFI appname/android-com.guangshanyun.pan devicename/"

    #@10
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    const-string v8, "_"

    #@18
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    const-string v8, " devicemodel/"

    #@20
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object v6

    #@2a
    const-string v2, "User-Agent"

    #@2c
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const-string v1, "Authorization"

    #@31
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G;->l()Ljava/lang/String;

    #@34
    move-result-object v2

    #@35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    new-instance v1, Ljava/lang/StringBuilder;

    #@3a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@3d
    const-string v2, "auth headers>>>>"

    #@3f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@48
    move-result-object v1

    #@49
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@4c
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
    new-instance v3, Ljava/util/HashMap;

    #@21
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@24
    const-string v4, "Authorization"

    #@26
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/y;->a()Ljava/lang/String;

    #@29
    move-result-object v5

    #@2a
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    const-string v4, "User-Agent"

    #@2f
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@31
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    const-string v4, "https://account.guangyapan.com/v1/user/me"

    #@36
    invoke-static {v4, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@39
    move-result-object v3

    #@3a
    const/4 v7, 0x0

    #@3b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3e
    move-result v4

    #@3f
    if-nez v4, :cond_55

    #@41
    new-instance v4, Lorg/json/JSONObject;

    #@43
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@46
    const-string v5, "sub"

    #@48
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v5

    #@4c
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/d/y;->k(Ljava/lang/String;)V

    #@4f
    const-string v5, "name"

    #@51
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v7

    #@55
    :cond_55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@58
    move-result-wide v3

    #@59
    const-wide/16 v5, 0x3e8

    #@5b
    div-long v3, v3, v5

    #@5d
    const-wide/16 v5, 0x1c20

    #@5f
    add-long v3, v3, v5

    #@61
    invoke-virtual {v1, v3, v4}, Lcom/github/catvod/spider/merge/d/y;->p(J)V

    #@64
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/d/y;->e()Ljava/lang/String;

    #@67
    move-result-object v3

    #@68
    new-instance v4, Lorg/json/JSONObject;

    #@6a
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@6d
    const-string v5, "token_resp"

    #@6f
    new-instance v6, Lorg/json/JSONObject;

    #@71
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@74
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@77
    const-string v3, "deviceid"

    #@79
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->f:Ljava/lang/String;

    #@7b
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@81
    move-result v3

    #@82
    if-nez v3, :cond_89

    #@84
    const-string v3, "username"

    #@86
    invoke-virtual {v4, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@89
    :cond_89
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8c
    move-result-object v3

    #@8d
    const-string v4, "/guangya.txt"

    #@8f
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@92
    move-result-object v4

    #@93
    invoke-static {v4, v3}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@96
    const/4 v7, 0x1

    #@97
    return v7
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_98} :catch_98

    #@98
    :catch_98
    move-exception p1

    #@99
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@9c
    return v0
.end method

.method public final w()Ljava/util/HashMap;
    .registers 9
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
    const-string v1, "accept"

    #@7
    const-string v2, "application/json, text/plain, */*"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "accept-language"

    #@e
    const-string v2, "zh_CN"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "user-agent"

    #@15
    const-string v2, "GuangShanYun/1.1.3 versionCode/1011 Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.7339.41 Electron/38.0.0 Safari/537.36"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "content-type"

    #@1c
    const-string v2, "application/json; charset=utf-8"

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v1, "accept-encoding"

    #@23
    const-string v2, "gzip"

    #@25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    const-string v1, "x-device-name"

    #@2a
    const-string v2, "PC-Windows"

    #@2c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const-string v1, "x-device-model"

    #@31
    const-string v2, "Windows"

    #@33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    const-string v1, "x-provider-name"

    #@38
    const-string v2, "None"

    #@3a
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    const-string v1, "x-platform-version"

    #@3f
    const-string v2, "0"

    #@41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    const-string v1, "x-client-id"

    #@46
    sget-object v2, Lcom/github/catvod/spider/merge/b/G;->o:Ljava/lang/String;

    #@48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    const-string v1, "x-protocol-version"

    #@4d
    const-string v2, "301"

    #@4f
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@52
    const-string v1, "x-net-work-type"

    #@54
    const-string v2, "None"

    #@56
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@59
    const-string v1, "x-os-version"

    #@5b
    const-string v2, "10.0.26200"

    #@5d
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@60
    const-string v1, "x-sdk-version"

    #@62
    const-string v2, "0.2.1"

    #@64
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@67
    const-string v1, "x-client-version"

    #@69
    const-string v2, ""

    #@6b
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6e
    const-string v1, "traceparent"

    #@70
    invoke-static {}, Lcom/github/catvod/spider/merge/b/Gb;->genTraceparent()Ljava/lang/String;

    #@73
    move-result-object v2

    #@74
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@77
    const-string v1, "x-device-id"

    #@79
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/G;->f:Ljava/lang/String;

    #@7b
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7e
    new-instance v1, Ljava/lang/StringBuilder;

    #@80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@83
    const-string v2, "headers>>>>"

    #@85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@8b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8e
    move-result-object v1

    #@8f
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@92
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "deviceid"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/G;->r(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method
