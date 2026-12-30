.class public final Lcom/github/catvod/spider/merge/C0/b/p;
.super Ljava/lang/Object;


# static fields
.field public static l:Lorg/json/JSONObject;


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/app/AlertDialog;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/github/catvod/spider/merge/C0/d/f;

.field private h:Lcom/github/catvod/spider/merge/C0/d/g;

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const-string v0, "2K"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->i:Ljava/lang/String;

    #@7
    const/4 v0, 0x0

    #@8
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->j:Z

    #@a
    const-string v1, ""

    #@c
    const-string v0, ""

    #@e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->k:Ljava/lang/String;

    #@10
    new-instance v0, Ljava/util/ArrayList;

    #@12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@15
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->b:Ljava/util/ArrayList;

    #@17
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->s()Ljava/io/File;

    #@1a
    move-result-object v0

    #@1b
    :try_start_1b
    new-instance v2, Ljava/io/FileInputStream;

    #@1d
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    #@20
    invoke-static {v2}, Lcom/github/catvod/spider/merge/C0/j/l;->e(Ljava/io/InputStream;)Ljava/lang/String;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_23} :catch_53

    #@23
    move-result-object v0

    #@24
    :goto_24
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/f;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d/f;

    #@27
    move-result-object v0

    #@28
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->g:Lcom/github/catvod/spider/merge/C0/d/f;

    #@2a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->x()Ljava/io/File;

    #@2d
    move-result-object v0

    #@2e
    :try_start_2e
    new-instance v2, Ljava/io/FileInputStream;

    #@30
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    #@33
    invoke-static {v2}, Lcom/github/catvod/spider/merge/C0/j/l;->e(Ljava/io/InputStream;)Ljava/lang/String;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_36} :catch_57

    #@36
    move-result-object v0

    #@37
    :goto_37
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/g;->f(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d/g;

    #@3a
    move-result-object v0

    #@3b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@3d
    new-instance v0, Ljava/util/HashMap;

    #@3f
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@42
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->a:Ljava/util/HashMap;

    #@44
    const-string v1, ">2K<"

    #@46
    const-string v2, "QHD"

    #@48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    const-string v1, ">\u8d85\u6e05<"

    #@4d
    const-string v2, "FHD"

    #@4f
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@52
    return-void

    #@53
    :catch_53
    move-exception v0

    #@54
    const-string v0, ""

    #@56
    goto :goto_24

    #@57
    :catch_57
    move-exception v0

    #@58
    move-object v0, v1

    #@59
    goto :goto_37
.end method

.method private A(Lcom/github/catvod/spider/merge/C0/d/e;Ljava/util/List;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/C0/d/e;",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/d/e;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/d/e;",
            ">;)V"
        }
    .end annotation

    #@0
    const-string v0, ""

    #@2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/github/catvod/spider/merge/C0/b/p;->B(Lcom/github/catvod/spider/merge/C0/d/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    #@5
    return-void
.end method

.method private B(Lcom/github/catvod/spider/merge/C0/d/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/C0/d/e;",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/d/e;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/d/e;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v2, Ljava/util/ArrayList;

    #@7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@a
    const-string v1, "limit"

    #@c
    const/16 v3, 0xc8

    #@e
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@11
    const-string v1, "share_id"

    #@13
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/b/p;->f:Ljava/lang/String;

    #@15
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18
    const-string v1, "parent_file_id"

    #@1a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d/e;->d()Ljava/lang/String;

    #@1d
    move-result-object v3

    #@1e
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21
    const-string v1, "order_by"

    #@23
    const-string v3, "name"

    #@25
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@28
    const-string v1, "order_direction"

    #@2a
    const-string v3, "ASC"

    #@2c
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2f
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    #@32
    move-result v1

    #@33
    if-lez v1, :cond_3a

    #@35
    const-string v1, "marker"

    #@37
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3a
    :cond_3a
    const-string v1, "adrive/v3/file/list"

    #@3c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    const/4 v3, 0x1

    #@41
    invoke-direct {p0, v1, v0, v3}, Lcom/github/catvod/spider/merge/C0/b/p;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    new-instance v1, Lcom/google/gson/Gson;

    #@47
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@4a
    const-class v3, Lcom/github/catvod/spider/merge/C0/d/e;

    #@4c
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@4f
    move-result-object v0

    #@50
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d/e;

    #@52
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/e;->e()Ljava/util/List;

    #@55
    move-result-object v1

    #@56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@59
    move-result-object v3

    #@5a
    :cond_5a
    :goto_5a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@5d
    move-result v1

    #@5e
    if-eqz v1, :cond_a7

    #@60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@63
    move-result-object v1

    #@64
    check-cast v1, Lcom/github/catvod/spider/merge/C0/d/e;

    #@66
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d/e;->h()Ljava/lang/String;

    #@69
    move-result-object v4

    #@6a
    const-string v5, "folder"

    #@6c
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6f
    move-result v4

    #@70
    if-eqz v4, :cond_76

    #@72
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@75
    goto :goto_5a

    #@76
    :cond_76
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d/e;->a()Ljava/lang/String;

    #@79
    move-result-object v4

    #@7a
    const-string v5, "video"

    #@7c
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7f
    move-result v4

    #@80
    if-nez v4, :cond_8e

    #@82
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d/e;->a()Ljava/lang/String;

    #@85
    move-result-object v4

    #@86
    const-string v5, "audio"

    #@88
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8b
    move-result v4

    #@8c
    if-eqz v4, :cond_99

    #@8e
    :cond_8e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d/e;->f()Ljava/lang/String;

    #@91
    move-result-object v4

    #@92
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/C0/d/e;->i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d/e;

    #@95
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@98
    goto :goto_5a

    #@99
    :cond_99
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d/e;->c()Ljava/lang/String;

    #@9c
    move-result-object v4

    #@9d
    invoke-static {v4}, Lcom/github/catvod/spider/merge/C0/j/o;->d(Ljava/lang/String;)Z

    #@a0
    move-result v4

    #@a1
    if-eqz v4, :cond_5a

    #@a3
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a6
    goto :goto_5a

    #@a7
    :cond_a7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/e;->g()Ljava/lang/String;

    #@aa
    move-result-object v1

    #@ab
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@ae
    move-result v1

    #@af
    if-lez v1, :cond_b8

    #@b1
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/e;->g()Ljava/lang/String;

    #@b4
    move-result-object v0

    #@b5
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/github/catvod/spider/merge/C0/b/p;->B(Lcom/github/catvod/spider/merge/C0/d/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    #@b8
    :cond_b8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@bb
    move-result-object v1

    #@bc
    :goto_bc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@bf
    move-result v0

    #@c0
    if-eqz v0, :cond_cc

    #@c2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@c5
    move-result-object v0

    #@c6
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d/e;

    #@c8
    invoke-direct {p0, v0, p2, p3}, Lcom/github/catvod/spider/merge/C0/b/p;->A(Lcom/github/catvod/spider/merge/C0/d/e;Ljava/util/List;Ljava/util/List;)V

    #@cb
    goto :goto_bc

    #@cc
    :cond_cc
    return-void
.end method

.method private C(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 9

    #@0
    const/4 v1, 0x0

    #@1
    const-string v0, "https"

    #@3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_6c

    #@9
    :goto_9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->q()Ljava/util/HashMap;

    #@c
    move-result-object v0

    #@d
    const-string v2, "authorization"

    #@f
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/b/p;->g:Lcom/github/catvod/spider/merge/C0/d/f;

    #@11
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/C0/d/f;->b()Ljava/lang/String;

    #@14
    move-result-object v3

    #@15
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/C0/h/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/C0/h/d;

    #@1b
    move-result-object v2

    #@1c
    new-instance v0, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/h/d;->b()I

    #@24
    move-result v3

    #@25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@28
    const-string v3, ","

    #@2a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    const-string v3, ","

    #@32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/h/d;->a()Ljava/lang/String;

    #@38
    move-result-object v3

    #@39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@43
    if-eqz p3, :cond_a4

    #@45
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/h/d;->b()I

    #@48
    move-result v0

    #@49
    const/16 v3, 0x190

    #@4b
    if-eq v0, v3, :cond_55

    #@4d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/h/d;->b()I

    #@50
    move-result v0

    #@51
    const/16 v3, 0x191

    #@53
    if-ne v0, v3, :cond_a4

    #@55
    :cond_55
    :try_start_55
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->g:Lcom/github/catvod/spider/merge/C0/d/f;

    #@57
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/f;->c()Ljava/lang/String;

    #@5a
    move-result-object v0

    #@5b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@5e
    move-result v0

    #@5f
    if-eqz v0, :cond_73

    #@61
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->E()Z
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_64} :catch_96

    #@64
    move-result v0

    #@65
    :goto_65
    if-eqz v0, :cond_a4

    #@67
    invoke-direct {p0, p1, p2, v1}, Lcom/github/catvod/spider/merge/C0/b/p;->C(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@6a
    move-result-object v0

    #@6b
    :goto_6b
    return-object v0

    #@6c
    :cond_6c
    const-string v0, "https://open.aliyundrive.com/adrive/v1.0/"

    #@6e
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/C0/b/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object p1

    #@72
    goto :goto_9

    #@73
    :cond_73
    :try_start_73
    const-string v0, "refreshOpenToken..."

    #@75
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@78
    new-instance v0, Lorg/json/JSONObject;

    #@7a
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@7d
    const-string v3, "grant_type"

    #@7f
    const-string v4, "refresh_token"

    #@81
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@84
    const-string v3, "refresh_token"

    #@86
    iget-object v4, p0, Lcom/github/catvod/spider/merge/C0/b/p;->g:Lcom/github/catvod/spider/merge/C0/d/f;

    #@88
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/C0/d/f;->c()Ljava/lang/String;

    #@8b
    move-result-object v4

    #@8c
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8f
    const-string v3, "https://api-cf.nn.ci/alist/ali_open/token"

    #@91
    invoke-direct {p0, v3, v0}, Lcom/github/catvod/spider/merge/C0/b/p;->k(Ljava/lang/String;Lorg/json/JSONObject;)Z
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_94} :catch_96

    #@94
    move-result v0

    #@95
    goto :goto_65

    #@96
    :catch_96
    move-exception v0

    #@97
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@9a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->g:Lcom/github/catvod/spider/merge/C0/d/f;

    #@9c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/f;->a()Lcom/github/catvod/spider/merge/C0/d/f;

    #@9f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/f;->e()Lcom/github/catvod/spider/merge/C0/d/f;

    #@a2
    move v0, v1

    #@a3
    goto :goto_65

    #@a4
    :cond_a4
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/h/d;->a()Ljava/lang/String;

    #@a7
    move-result-object v0

    #@a8
    goto :goto_6b
.end method

.method private D(Ljava/lang/String;)Z
    .registers 5

    #@0
    :try_start_0
    const-string v0, "OAuth Redirect..."

    #@2
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@5
    new-instance v0, Lorg/json/JSONObject;

    #@7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@a
    const-string v1, "code"

    #@c
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f
    const-string v1, "grant_type"

    #@11
    const-string v2, "authorization_code"

    #@13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string v1, "https://api-cf.nn.ci/alist/ali_open/code"

    #@18
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/C0/b/p;->k(Ljava/lang/String;Lorg/json/JSONObject;)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_1d

    #@1b
    move-result v0

    #@1c
    :goto_1c
    return v0

    #@1d
    :catch_1d
    move-exception v0

    #@1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@21
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->g:Lcom/github/catvod/spider/merge/C0/d/f;

    #@23
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/f;->a()Lcom/github/catvod/spider/merge/C0/d/f;

    #@26
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/f;->e()Lcom/github/catvod/spider/merge/C0/d/f;

    #@29
    const/4 v0, 0x0

    #@2a
    goto :goto_1c
.end method

.method private E()Z
    .registers 4

    #@0
    :try_start_0
    const-string v0, "OAuth Request..."

    #@2
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@5
    new-instance v0, Lorg/json/JSONObject;

    #@7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@a
    const-string v1, "authorize"

    #@c
    const/4 v2, 0x1

    #@d
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@10
    const-string v1, "scope"

    #@12
    const-string v2, "user:base,file:all:read,file:all:write"

    #@14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    const-string v1, "https://open.aliyundrive.com/oauth/users/authorize?client_id=76917ccccd4441c39457a04f6084fb2f&redirect_uri=https://alist.nn.ci/tool/aliyundrive/callback&scope=user:base,file:all:read,file:all:write&state="

    #@19
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    const/4 v2, 0x1

    #@1e
    invoke-direct {p0, v1, v0, v2}, Lcom/github/catvod/spider/merge/C0/b/p;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v1, Lcom/google/gson/Gson;

    #@24
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@27
    const-class v2, Lcom/github/catvod/spider/merge/C0/d/b;

    #@29
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@2c
    move-result-object v0

    #@2d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d/b;

    #@2f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/b;->a()Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/b/p;->D(Ljava/lang/String;)Z
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_36} :catch_38

    #@36
    move-result v0

    #@37
    :goto_37
    return v0

    #@38
    :catch_38
    move-exception v0

    #@39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@3c
    const/4 v0, 0x0

    #@3d
    goto :goto_37
.end method

.method private G(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "https"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_40

    #@8
    :goto_8
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->q()Ljava/util/HashMap;

    #@f
    move-result-object v1

    #@10
    invoke-static {p1, v0, v1}, Lcom/github/catvod/spider/merge/C0/h/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/C0/h/d;

    #@13
    move-result-object v0

    #@14
    new-instance v1, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h/d;->b()I

    #@1c
    move-result v2

    #@1d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@20
    const-string v2, ","

    #@22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    const-string v2, ","

    #@2a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h/d;->a()Ljava/lang/String;

    #@30
    move-result-object v2

    #@31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@37
    move-result-object v1

    #@38
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@3b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h/d;->a()Ljava/lang/String;

    #@3e
    move-result-object v0

    #@3f
    return-object v0

    #@40
    :cond_40
    const-string v0, "https://api.aliyundrive.com/"

    #@42
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/C0/b/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object p1

    #@46
    goto :goto_8
.end method

.method private I()Z
    .registers 7

    #@0
    const/4 v2, 0x0

    #@1
    const/4 v1, 0x1

    #@2
    :try_start_2
    const-string v0, "refreshAccessToken..."

    #@4
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@7
    new-instance v3, Lorg/json/JSONObject;

    #@9
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->d:Ljava/lang/String;

    #@e
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@11
    move-result v4

    #@12
    if-eqz v4, :cond_1a

    #@14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/g;->e()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    :cond_1a
    const-string v4, "http"

    #@1c
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1f
    move-result v4

    #@20
    if-eqz v4, :cond_2c

    #@22
    const/4 v4, 0x0

    #@23
    const/4 v5, 0x0

    #@24
    invoke-static {v0, v4, v5}, Lcom/github/catvod/spider/merge/C0/h/b;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    :cond_2c
    const-string v4, "refresh_token"

    #@2e
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@31
    const-string v4, "grant_type"

    #@33
    const-string v5, "refresh_token"

    #@35
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@38
    const-string v4, "https://auth.aliyundrive.com/v2/account/token"

    #@3a
    invoke-direct {p0, v4, v3}, Lcom/github/catvod/spider/merge/C0/b/p;->G(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@3d
    move-result-object v3

    #@3e
    invoke-static {v3}, Lcom/github/catvod/spider/merge/C0/d/g;->f(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d/g;

    #@41
    move-result-object v4

    #@42
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/C0/d/g;->g()Lcom/github/catvod/spider/merge/C0/d/g;

    #@45
    iput-object v4, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@47
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/C0/d/g;->b()Ljava/lang/String;

    #@4a
    move-result-object v4

    #@4b
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@4e
    move-result v4

    #@4f
    if-nez v4, :cond_55

    #@51
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->d:Ljava/lang/String;

    #@53
    move v0, v1

    #@54
    :goto_54
    return v0

    #@55
    :cond_55
    new-instance v0, Ljava/lang/Exception;

    #@57
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@5a
    throw v0
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5b} :catch_5b

    #@5b
    :catch_5b
    move-exception v0

    #@5c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->d:Ljava/lang/String;

    #@5e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@61
    move-result v0

    #@62
    if-lez v0, :cond_8a

    #@64
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@66
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/g;->e()Ljava/lang/String;

    #@69
    move-result-object v0

    #@6a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@6d
    move-result v0

    #@6e
    if-lez v0, :cond_8a

    #@70
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->d:Ljava/lang/String;

    #@72
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@74
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/C0/d/g;->e()Ljava/lang/String;

    #@77
    move-result-object v3

    #@78
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7b
    move-result v0

    #@7c
    if-nez v0, :cond_8a

    #@7e
    const-string v0, ""

    #@80
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->d:Ljava/lang/String;

    #@82
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->I()Z

    #@85
    move-result v0

    #@86
    if-eqz v0, :cond_8a

    #@88
    move v0, v1

    #@89
    goto :goto_54

    #@8a
    :cond_8a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->k:Ljava/lang/String;

    #@8c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@8f
    move-result v0

    #@90
    if-ge v0, v1, :cond_c2

    #@92
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->j:Z

    #@94
    if-eqz v0, :cond_9b

    #@96
    const-string v0, "\u914d\u7f6e\u7684token\u65e0\u6548\uff01"

    #@98
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->show(Ljava/lang/String;)V

    #@9b
    :cond_9b
    sget-object v0, Lcom/github/catvod/spider/Init;->d:Landroid/content/SharedPreferences;

    #@9d
    const-string v3, "ali_tk"

    #@9f
    const-string v4, ""

    #@a1
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a4
    move-result-object v0

    #@a5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->d:Ljava/lang/String;

    #@a7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@aa
    move-result v0

    #@ab
    if-lez v0, :cond_c2

    #@ad
    const-string v0, "sp"

    #@af
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->k:Ljava/lang/String;

    #@b1
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->I()Z

    #@b4
    move-result v0

    #@b5
    if-eqz v0, :cond_c2

    #@b7
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->j:Z

    #@b9
    if-eqz v0, :cond_c0

    #@bb
    const-string v0, "\u4f7f\u7528\u7f13\u5b58token\u6210\u529f\uff01"

    #@bd
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->show(Ljava/lang/String;)V

    #@c0
    :cond_c0
    move v0, v1

    #@c1
    goto :goto_54

    #@c2
    :cond_c2
    const-string v0, "\u6210\u529f"

    #@c4
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/b/p;->k:Ljava/lang/String;

    #@c6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c9
    move-result v0

    #@ca
    if-eqz v0, :cond_d1

    #@cc
    const-string v0, "\u626b\u7801\u7684token\u672a\u8d77\u4f5c\u7528\uff0c\u8bf7\u91cd\u8bd5\uff01"

    #@ce
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->show(Ljava/lang/String;)V

    #@d1
    :cond_d1
    const-string v0, ""

    #@d3
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/b/p;->k:Ljava/lang/String;

    #@d5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d8
    move-result v0

    #@d9
    if-nez v0, :cond_e5

    #@db
    const-string v0, "sp"

    #@dd
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/b/p;->k:Ljava/lang/String;

    #@df
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e2
    move-result v0

    #@e3
    if-eqz v0, :cond_170

    #@e5
    :cond_e5
    const-string v0, "sp"

    #@e7
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/b/p;->k:Ljava/lang/String;

    #@e9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ec
    move-result v0

    #@ed
    if-eqz v0, :cond_f4

    #@ef
    const-string v0, "\u7f13\u5b58token\u5931\u6548!"

    #@f1
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->show(Ljava/lang/String;)V

    #@f4
    :cond_f4
    const-string v0, ""

    #@f6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/b/p;->k:Ljava/lang/String;

    #@f8
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@fb
    move-result v0

    #@fc
    if-eqz v0, :cond_102

    #@fe
    const-string v0, "sp"

    #@100
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->k:Ljava/lang/String;

    #@102
    :cond_102
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@104
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/g;->a()Lcom/github/catvod/spider/merge/C0/d/g;

    #@107
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/g;->g()Lcom/github/catvod/spider/merge/C0/d/g;

    #@10a
    const-string v0, ""

    #@10c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->d:Ljava/lang/String;

    #@10e
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->N()V

    #@111
    sget v0, Lcom/github/catvod/spider/merge/C0/j/o;->a:I

    #@113
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@116
    move-result-object v0

    #@117
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@11a
    move-result-object v0

    #@11b
    const-string v3, "android.hardware.camera.any"

    #@11d
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    #@120
    move-result v0

    #@121
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@124
    move-result-object v3

    #@125
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@128
    move-result-object v3

    #@129
    const-string v4, "android.hardware.telephony"

    #@12b
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    #@12e
    move-result v3

    #@12f
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@132
    move-result-object v4

    #@133
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@136
    move-result-object v4

    #@137
    const-string v5, "android.hardware.bluetooth"

    #@139
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    #@13c
    move-result v4

    #@13d
    if-eqz v0, :cond_16a

    #@13f
    if-eqz v3, :cond_16a

    #@141
    if-eqz v4, :cond_16a

    #@143
    move v0, v1

    #@144
    :goto_144
    if-eqz v0, :cond_16c

    #@146
    new-instance v0, Lcom/github/catvod/spider/merge/C0/b/a;

    #@148
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/C0/b/a;-><init>(Lcom/github/catvod/spider/merge/C0/b/p;)V

    #@14b
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@14e
    :goto_14e
    const-string v0, "\u6210\u529f"

    #@150
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/b/p;->k:Ljava/lang/String;

    #@152
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@155
    move-result v0

    #@156
    if-eqz v0, :cond_170

    #@158
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->I()Z

    #@15b
    move-result v0

    #@15c
    if-eqz v0, :cond_170

    #@15e
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->j:Z

    #@160
    if-eqz v0, :cond_167

    #@162
    const-string v0, "Token\u6709\u6548\uff01"

    #@164
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->show(Ljava/lang/String;)V

    #@167
    :cond_167
    move v0, v1

    #@168
    goto/16 :goto_54

    #@16a
    :cond_16a
    move v0, v2

    #@16b
    goto :goto_144

    #@16c
    :cond_16c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->M()V

    #@16f
    goto :goto_14e

    #@170
    :cond_170
    move v0, v2

    #@171
    goto/16 :goto_54
.end method

.method private L(Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_1b

    #@6
    sget-object v0, Lcom/github/catvod/spider/Init;->d:Landroid/content/SharedPreferences;

    #@8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    #@b
    move-result-object v0

    #@c
    const-string v1, "ali_tk"

    #@e
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    #@11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    #@14
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/b/p;->d:Ljava/lang/String;

    #@16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@18
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/d/g;->h(Ljava/lang/String;)V

    #@1b
    :cond_1b
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->N()V

    #@1e
    return-void
.end method

.method private M()V
    .registers 3

    #@0
    const/4 v1, 0x0

    #@1
    const-string v0, "https://passport.aliyundrive.com/newlogin/qrcode/generate.do?appName=aliyun_drive&fromSite=52&appName=aliyun_drive&appEntrance=web&isMobile=false&lang=zh_CN&returnUrl=&bizParams=&_bx-v=2.2.3"

    #@3
    invoke-static {v0, v1, v1}, Lcom/github/catvod/spider/merge/C0/h/b;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@6
    move-result-object v0

    #@7
    new-instance v1, Lcom/github/catvod/spider/merge/C0/b/b;

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/c;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d/c;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/c;->b()Lcom/github/catvod/spider/merge/C0/d/c;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/c;->c()Lcom/github/catvod/spider/merge/C0/d/c;

    #@14
    move-result-object v0

    #@15
    invoke-direct {v1, p0, v0}, Lcom/github/catvod/spider/merge/C0/b/b;-><init>(Lcom/github/catvod/spider/merge/C0/b/p;Lcom/github/catvod/spider/merge/C0/d/c;)V

    #@18
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@1b
    :goto_1b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->d:Ljava/lang/String;

    #@1d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@20
    move-result v0

    #@21
    const/4 v1, 0x1

    #@22
    if-ge v0, v1, :cond_34

    #@24
    const-string v0, "sp"

    #@26
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/b/p;->k:Ljava/lang/String;

    #@28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2b
    move-result v0

    #@2c
    if-eqz v0, :cond_34

    #@2e
    const-wide/16 v0, 0x1f4

    #@30
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    #@33
    goto :goto_1b

    #@34
    :cond_34
    return-void
.end method

.method private N()V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/b/m;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/C0/b/m;-><init>(Lcom/github/catvod/spider/merge/C0/b/p;)V

    #@5
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@8
    return-void
.end method

.method public static synthetic a(Lcom/github/catvod/spider/merge/C0/b/p;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->M()V

    #@3
    return-void
.end method

.method public static b(Lcom/github/catvod/spider/merge/C0/b/p;Lcom/github/catvod/spider/merge/C0/d/c;)V
    .registers 8

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    :try_start_3
    new-instance v0, Landroid/widget/LinearLayout;

    #@5
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@8
    move-result-object v1

    #@9
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@c
    const/4 v1, 0x1

    #@d
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    #@12
    const/4 v2, -0x2

    #@13
    const/4 v3, -0x2

    #@14
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@17
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@1a
    const/16 v1, 0x11

    #@1c
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@1f
    new-instance v1, Landroid/widget/TextView;

    #@21
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@24
    move-result-object v2

    #@25
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@28
    const-string v2, "\u963f\u91cc\u4e91\u76d8\u626b\u7801\u767b\u5f55"

    #@2a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@2d
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    #@2f
    const/16 v3, 0xf0

    #@31
    invoke-static {v3}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@34
    move-result v3

    #@35
    const/16 v4, 0x19

    #@37
    invoke-static {v4}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@3a
    move-result v4

    #@3b
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@3e
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@41
    const/4 v2, -0x1

    #@42
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    #@45
    const/16 v2, 0x11

    #@47
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@4a
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    #@4c
    const/16 v3, 0xf0

    #@4e
    invoke-static {v3}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@51
    move-result v3

    #@52
    const/16 v4, 0xf0

    #@54
    invoke-static {v4}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@57
    move-result v4

    #@58
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@5b
    new-instance v3, Landroid/widget/ImageView;

    #@5d
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@60
    move-result-object v4

    #@61
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@64
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    #@66
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@69
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d/c;->a()Ljava/lang/String;

    #@6c
    move-result-object v4

    #@6d
    invoke-static {v4}, Lcom/github/catvod/spider/merge/C0/N/a;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@70
    move-result-object v4

    #@71
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@74
    new-instance v4, Landroid/widget/FrameLayout;

    #@76
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@79
    move-result-object v5

    #@7a
    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    #@7d
    const/16 v5, 0x11

    #@7f
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    #@81
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@84
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@87
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@8a
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #@8c
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@8f
    move-result-object v2

    #@90
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@93
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@96
    move-result-object v0

    #@97
    new-instance v1, Lcom/github/catvod/spider/merge/C0/b/e;

    #@99
    invoke-direct {v1, p0, p1}, Lcom/github/catvod/spider/merge/C0/b/e;-><init>(Lcom/github/catvod/spider/merge/C0/b/p;Lcom/github/catvod/spider/merge/C0/d/c;)V

    #@9c
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    #@9f
    move-result-object v0

    #@a0
    new-instance v1, Lcom/github/catvod/spider/merge/C0/b/h;

    #@a2
    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/C0/b/h;-><init>(Lcom/github/catvod/spider/merge/C0/b/p;)V

    #@a5
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    #@a8
    move-result-object v0

    #@a9
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@ac
    move-result-object v0

    #@ad
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->c:Landroid/app/AlertDialog;

    #@af
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    #@b2
    move-result-object v0

    #@b3
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    #@b5
    const/4 v2, 0x0

    #@b6
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #@b9
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_bc} :catch_bd

    #@bc
    :goto_bc
    return-void

    #@bd
    :catch_bd
    move-exception v0

    #@be
    goto :goto_bc
.end method

.method public static c(Lcom/github/catvod/spider/merge/C0/b/p;Landroid/widget/EditText;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@6
    move-result-object v0

    #@7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->n()V

    #@e
    new-instance v1, Lcom/github/catvod/spider/merge/C0/b/d;

    #@10
    invoke-direct {v1, p0, v0}, Lcom/github/catvod/spider/merge/C0/b/d;-><init>(Lcom/github/catvod/spider/merge/C0/b/p;Ljava/lang/String;)V

    #@13
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@16
    return-void
.end method

.method public static d(Lcom/github/catvod/spider/merge/C0/b/p;)V
    .registers 10

    #@0
    const/4 v3, 0x0

    #@1
    const/4 v2, 0x1

    #@2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@5
    new-instance v0, Ljava/util/ArrayList;

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/b/p;->b:Ljava/util/ArrayList;

    #@9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@f
    move-result-object v4

    #@10
    :cond_10
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_63

    #@16
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19
    move-result-object v0

    #@1a
    check-cast v0, Ljava/lang/String;

    #@1c
    :try_start_1c
    new-instance v1, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    const-string v5, "Delete..."

    #@23
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object v1

    #@2d
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@30
    const-string v1, "adrive/v2/batch"

    #@32
    const-string v5, "{\"requests\":[{\"body\":{\"drive_id\":\"%s\",\"file_id\":\"%s\"},\"headers\":{\"Content-Type\":\"application/json\"},\"id\":\"%s\",\"method\":\"POST\",\"url\":\"/file/delete\"}],\"resource\":\"file\"}"

    #@34
    const/4 v6, 0x3

    #@35
    new-array v6, v6, [Ljava/lang/Object;

    #@37
    const/4 v7, 0x0

    #@38
    iget-object v8, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@3a
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/C0/d/g;->d()Ljava/lang/String;

    #@3d
    move-result-object v8

    #@3e
    aput-object v8, v6, v7

    #@40
    const/4 v7, 0x1

    #@41
    aput-object v0, v6, v7

    #@43
    const/4 v7, 0x2

    #@44
    aput-object v0, v6, v7

    #@46
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    const/4 v6, 0x1

    #@4b
    invoke-direct {p0, v1, v5, v6}, Lcom/github/catvod/spider/merge/C0/b/p;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@4e
    move-result-object v1

    #@4f
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_52} :catch_60

    #@52
    move-result v1

    #@53
    const/16 v5, 0xd3

    #@55
    if-ne v1, v5, :cond_64

    #@57
    move v1, v2

    #@58
    :goto_58
    if-eqz v1, :cond_10

    #@5a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/b/p;->b:Ljava/util/ArrayList;

    #@5c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    #@5f
    goto :goto_10

    #@60
    :catch_60
    move-exception v1

    #@61
    move v1, v3

    #@62
    goto :goto_58

    #@63
    :cond_63
    return-void

    #@64
    :cond_64
    move v1, v3

    #@65
    goto :goto_58
.end method

.method public static e(Lcom/github/catvod/spider/merge/C0/b/p;Ljava/lang/String;)V
    .registers 5

    #@0
    const/4 v2, 0x0

    #@1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@4
    const-string v0, "http"

    #@6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_14

    #@c
    :goto_c
    invoke-static {p1, v2, v2}, Lcom/github/catvod/spider/merge/C0/h/b;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    :cond_10
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/b/p;->L(Ljava/lang/String;)V

    #@13
    :cond_13
    return-void

    #@14
    :cond_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@17
    move-result v0

    #@18
    const/16 v1, 0x20

    #@1a
    if-eq v0, v1, :cond_10

    #@1c
    const-string v0, ":"

    #@1e
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@21
    move-result v0

    #@22
    if-eqz v0, :cond_13

    #@24
    new-instance v0, Ljava/lang/StringBuilder;

    #@26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@29
    const-string v1, "http://"

    #@2b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    const-string v1, "/proxy?do=ali&type=token"

    #@33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@39
    move-result-object p1

    #@3a
    goto :goto_c
.end method

.method public static synthetic f(Lcom/github/catvod/spider/merge/C0/b/p;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->n()V

    #@3
    return-void
.end method

.method public static g(Lcom/github/catvod/spider/merge/C0/b/p;Lcom/github/catvod/spider/merge/C0/d/c;)V
    .registers 6

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d/c;->d()Ljava/util/Map;

    #@6
    move-result-object v0

    #@7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/h/b;->e(Ljava/util/Map;)Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/c;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d/c;

    #@e
    move-result-object v0

    #@f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/c;->b()Lcom/github/catvod/spider/merge/C0/d/c;

    #@12
    move-result-object v0

    #@13
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/c;->c()Lcom/github/catvod/spider/merge/C0/d/c;

    #@16
    move-result-object v0

    #@17
    if-eqz v0, :cond_43

    #@19
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/c;->f()Z

    #@1c
    move-result v1

    #@1d
    if-eqz v1, :cond_43

    #@1f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/c;->e()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/b/p;->L(Ljava/lang/String;)V

    #@26
    sget-object v1, Lcom/github/catvod/spider/Init;->d:Landroid/content/SharedPreferences;

    #@28
    const-string v2, "ali_tk"

    #@2a
    const-string v3, ""

    #@2c
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_40

    #@36
    const-string v0, "token\u7f13\u5b58\u6210\u529f\uff01"

    #@38
    :goto_38
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->show(Ljava/lang/String;)V

    #@3b
    const-string v0, "\u6210\u529f"

    #@3d
    :goto_3d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->k:Ljava/lang/String;

    #@3f
    return-void

    #@40
    :cond_40
    const-string v0, "token\u7f13\u5b58\u5931\u8d25\uff01"

    #@42
    goto :goto_38

    #@43
    :cond_43
    const-string v0, ""

    #@45
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/b/p;->L(Ljava/lang/String;)V

    #@48
    const-string v0, "\u5931\u8d25"

    #@4a
    goto :goto_3d
.end method

.method public static h(Lcom/github/catvod/spider/merge/C0/b/p;)V
    .registers 6

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    :try_start_3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    #@5
    const/4 v1, -0x1

    #@6
    const/4 v2, -0x2

    #@7
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@a
    const/16 v1, 0x10

    #@c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@f
    move-result v1

    #@10
    const/16 v2, 0x10

    #@12
    invoke-static {v2}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@15
    move-result v2

    #@16
    const/16 v3, 0x10

    #@18
    invoke-static {v3}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@1b
    move-result v3

    #@1c
    const/16 v4, 0x10

    #@1e
    invoke-static {v4}, Lcom/github/catvod/spider/merge/C0/j/o;->a(I)I

    #@21
    move-result v4

    #@22
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    #@25
    new-instance v1, Landroid/widget/FrameLayout;

    #@27
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@2a
    move-result-object v2

    #@2b
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    #@2e
    new-instance v2, Landroid/widget/EditText;

    #@30
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@33
    move-result-object v3

    #@34
    invoke-direct {v2, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@37
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@3a
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@3c
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@3f
    move-result-object v3

    #@40
    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@43
    const-string v3, "\u8bf7\u8f93\u5165Token"

    #@45
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    #@48
    move-result-object v0

    #@49
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@4c
    move-result-object v0

    #@4d
    new-instance v1, Lcom/github/catvod/spider/merge/C0/b/f;

    #@4f
    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/C0/b/f;-><init>(Lcom/github/catvod/spider/merge/C0/b/p;)V

    #@52
    const-string v3, "\u626b\u7801"

    #@54
    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@57
    move-result-object v0

    #@58
    const/high16 v1, 0x1040000

    #@5a
    const/4 v3, 0x0

    #@5b
    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@5e
    move-result-object v0

    #@5f
    new-instance v1, Lcom/github/catvod/spider/merge/C0/b/g;

    #@61
    invoke-direct {v1, p0, v2}, Lcom/github/catvod/spider/merge/C0/b/g;-><init>(Lcom/github/catvod/spider/merge/C0/b/p;Landroid/widget/EditText;)V

    #@64
    const v2, 0x104000a

    #@67
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@6a
    move-result-object v0

    #@6b
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@6e
    move-result-object v0

    #@6f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->c:Landroid/app/AlertDialog;
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_71} :catch_72

    #@71
    :goto_71
    return-void

    #@72
    :catch_72
    move-exception v0

    #@73
    goto :goto_71
.end method

.method public static i(Lcom/github/catvod/spider/merge/C0/b/p;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->N()V

    #@3
    return-void
.end method

.method public static j(Lcom/github/catvod/spider/merge/C0/b/p;)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->n()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/C0/b/i;

    #@5
    const/4 v1, 0x1

    #@6
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/C0/b/i;-><init>(Lcom/github/catvod/spider/merge/C0/b/p;I)V

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@c
    return-void
.end method

.method private k(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .registers 8

    #@0
    const/4 v1, 0x1

    #@1
    const/4 v0, 0x0

    #@2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5
    move-result-object v2

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->q()Ljava/util/HashMap;

    #@9
    move-result-object v3

    #@a
    invoke-static {p1, v2, v3}, Lcom/github/catvod/spider/merge/C0/h/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/C0/h/d;

    #@d
    move-result-object v3

    #@e
    new-instance v2, Ljava/lang/StringBuilder;

    #@10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@13
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/C0/h/d;->b()I

    #@16
    move-result v4

    #@17
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1a
    const-string v4, ","

    #@1c
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    const-string v4, ","

    #@24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/C0/h/d;->a()Ljava/lang/String;

    #@2a
    move-result-object v4

    #@2b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@31
    move-result-object v2

    #@32
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@35
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/C0/h/d;->a()Ljava/lang/String;

    #@38
    move-result-object v2

    #@39
    const-string v4, "Too Many Requests"

    #@3b
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3e
    move-result v2

    #@3f
    if-nez v2, :cond_45

    #@41
    move v2, v0

    #@42
    :goto_42
    if-eqz v2, :cond_54

    #@44
    :goto_44
    return v0

    #@45
    :cond_45
    const-string v2, "\u6d17\u6d17\u7761\u5427\uff0cToo Many Requests\u3002"

    #@47
    invoke-static {v2}, Lcom/github/catvod/spider/Init;->show(Ljava/lang/String;)V

    #@4a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/b/p;->g:Lcom/github/catvod/spider/merge/C0/d/f;

    #@4c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d/f;->a()Lcom/github/catvod/spider/merge/C0/d/f;

    #@4f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d/f;->e()Lcom/github/catvod/spider/merge/C0/d/f;

    #@52
    move v2, v1

    #@53
    goto :goto_42

    #@54
    :cond_54
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/C0/h/d;->a()Ljava/lang/String;

    #@57
    move-result-object v0

    #@58
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/f;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d/f;

    #@5b
    move-result-object v0

    #@5c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/f;->e()Lcom/github/catvod/spider/merge/C0/d/f;

    #@5f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->g:Lcom/github/catvod/spider/merge/C0/d/f;

    #@61
    move v0, v1

    #@62
    goto :goto_44
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 8

    #@0
    const/4 v3, 0x0

    #@1
    const-string v0, "https"

    #@3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_55

    #@9
    :goto_9
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->r()Ljava/util/HashMap;

    #@c
    move-result-object v0

    #@d
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/C0/h/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/C0/h/d;

    #@10
    move-result-object v0

    #@11
    new-instance v1, Ljava/lang/StringBuilder;

    #@13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h/d;->b()I

    #@19
    move-result v2

    #@1a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1d
    const-string v2, ","

    #@1f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    const-string v2, ","

    #@27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h/d;->a()Ljava/lang/String;

    #@2d
    move-result-object v2

    #@2e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@34
    move-result-object v1

    #@35
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@38
    if-eqz p3, :cond_5c

    #@3a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h/d;->b()I

    #@3d
    move-result v1

    #@3e
    const/16 v2, 0x190

    #@40
    if-eq v1, v2, :cond_4a

    #@42
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h/d;->b()I

    #@45
    move-result v1

    #@46
    const/16 v2, 0x191

    #@48
    if-ne v1, v2, :cond_5c

    #@4a
    :cond_4a
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->I()Z

    #@4d
    move-result v1

    #@4e
    if-eqz v1, :cond_5c

    #@50
    invoke-direct {p0, p1, p2, v3}, Lcom/github/catvod/spider/merge/C0/b/p;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@53
    move-result-object v0

    #@54
    :goto_54
    return-object v0

    #@55
    :cond_55
    const-string v0, "https://api.aliyundrive.com/"

    #@57
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/C0/b/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object p1

    #@5b
    goto :goto_9

    #@5c
    :cond_5c
    if-eqz p3, :cond_6b

    #@5e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h/d;->b()I

    #@61
    move-result v1

    #@62
    const/16 v2, 0x1ad

    #@64
    if-ne v1, v2, :cond_6b

    #@66
    invoke-direct {p0, p1, p2, v3}, Lcom/github/catvod/spider/merge/C0/b/p;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@69
    move-result-object v0

    #@6a
    goto :goto_54

    #@6b
    :cond_6b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h/d;->a()Ljava/lang/String;

    #@6e
    move-result-object v0

    #@6f
    goto :goto_54
.end method

.method private m(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    const/4 v6, 0x1

    #@1
    const/4 v5, 0x0

    #@2
    new-instance v0, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    const-string v1, "Copy..."

    #@9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@16
    const-string v0, "adrive/v2/batch"

    #@18
    const-string v1, "{\"requests\":[{\"body\":{\"file_id\":\"%s\",\"share_id\":\"%s\",\"auto_rename\":true,\"to_parent_file_id\":\"root\",\"to_drive_id\":\"%s\"},\"headers\":{\"Content-Type\":\"application/json\"},\"id\":\"0\",\"method\":\"POST\",\"url\":\"/file/copy\"}],\"resource\":\"file\"}"

    #@1a
    const/4 v2, 0x3

    #@1b
    new-array v2, v2, [Ljava/lang/Object;

    #@1d
    aput-object p1, v2, v5

    #@1f
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/b/p;->f:Ljava/lang/String;

    #@21
    aput-object v3, v2, v6

    #@23
    const/4 v3, 0x2

    #@24
    iget-object v4, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@26
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/C0/d/g;->d()Ljava/lang/String;

    #@29
    move-result-object v4

    #@2a
    aput-object v4, v2, v3

    #@2c
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    invoke-direct {p0, v0, v1, v6}, Lcom/github/catvod/spider/merge/C0/b/p;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@33
    move-result-object v0

    #@34
    const-string v1, "ForbiddenNoPermission.File"

    #@36
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@39
    move-result v1

    #@3a
    if-eqz v1, :cond_41

    #@3c
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/b/p;->m(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    :goto_40
    return-object v0

    #@41
    :cond_41
    new-instance v1, Lorg/json/JSONObject;

    #@43
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@46
    const-string v0, "responses"

    #@48
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4b
    move-result-object v0

    #@4c
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@4f
    move-result-object v0

    #@50
    const-string v1, "body"

    #@52
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@55
    move-result-object v0

    #@56
    const-string v1, "file_id"

    #@58
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    goto :goto_40
.end method

.method private n()V
    .registers 2

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->c:Landroid/app/AlertDialog;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    #@7
    :cond_7
    :goto_7
    return-void

    #@8
    :catch_8
    move-exception v0

    #@9
    goto :goto_7
.end method

.method public static o()Lcom/github/catvod/spider/merge/C0/b/p;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/b/o;->a:Lcom/github/catvod/spider/merge/C0/b/p;

    #@2
    return-object v0
.end method

.method private r()Ljava/util/HashMap;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->q()Ljava/util/HashMap;

    #@3
    move-result-object v0

    #@4
    const-string v1, "authorization"

    #@6
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@8
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d/g;->c()Ljava/lang/String;

    #@b
    move-result-object v2

    #@c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    const-string v1, "x-share-token"

    #@11
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/b/p;->e:Ljava/lang/String;

    #@13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    const-string v1, "X-Canary"

    #@18
    const-string v2, "client=Android,app=adrive,version=v4.3.1"

    #@1a
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    return-object v0
.end method

.method private t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    const/4 v1, 0x0

    #@1
    const-string v0, "live_transcoding_task_list"

    #@3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@6
    move-result v0

    #@7
    if-nez v0, :cond_c

    #@9
    const-string v0, ""

    #@b
    :goto_b
    return-object v0

    #@c
    :cond_c
    const-string v0, "live_transcoding_task_list"

    #@e
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@11
    move-result-object v2

    #@12
    move v0, v1

    #@13
    :goto_13
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@16
    move-result v3

    #@17
    if-ge v0, v3, :cond_39

    #@19
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@1c
    move-result-object v3

    #@1d
    const-string v4, "template_id"

    #@1f
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v4

    #@23
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/b/p;->a:Ljava/util/HashMap;

    #@25
    invoke-virtual {v5, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    move-result-object v5

    #@29
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result v4

    #@2d
    if-eqz v4, :cond_36

    #@2f
    const-string v0, "url"

    #@31
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    goto :goto_b

    #@36
    :cond_36
    add-int/lit8 v0, v0, 0x1

    #@38
    goto :goto_13

    #@39
    :cond_39
    const-string v0, ">2K<"

    #@3b
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3e
    move-result v0

    #@3f
    if-eqz v0, :cond_48

    #@41
    const-string v0, ">\u8d85\u6e05<"

    #@43
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/C0/b/p;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v0

    #@47
    goto :goto_b

    #@48
    :cond_48
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@4b
    move-result-object v0

    #@4c
    const-string v1, "url"

    #@4e
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v0

    #@52
    goto :goto_b
.end method

.method private u(Lorg/json/JSONObject;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c/e;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "live_transcoding_subtitle_task_list"

    #@2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_d

    #@8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@b
    move-result-object v0

    #@c
    :goto_c
    return-object v0

    #@d
    :cond_d
    const-string v0, "live_transcoding_subtitle_task_list"

    #@f
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@12
    move-result-object v2

    #@13
    new-instance v1, Ljava/util/ArrayList;

    #@15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@18
    const/4 v0, 0x0

    #@19
    :goto_19
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@1c
    move-result v3

    #@1d
    if-ge v0, v3, :cond_49

    #@1f
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@22
    move-result-object v3

    #@23
    const-string v4, "language"

    #@25
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v4

    #@29
    const-string v5, "url"

    #@2b
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v3

    #@2f
    new-instance v5, Lcom/github/catvod/spider/merge/C0/c/e;

    #@31
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/C0/c/e;-><init>()V

    #@34
    invoke-virtual {v5, v3}, Lcom/github/catvod/spider/merge/C0/c/e;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;

    #@37
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/C0/c/e;->c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;

    #@3a
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/C0/c/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;

    #@3d
    const-string v3, "vtt"

    #@3f
    invoke-virtual {v5, v3}, Lcom/github/catvod/spider/merge/C0/c/e;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;

    #@42
    move-result-object v3

    #@43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@46
    add-int/lit8 v0, v0, 0x1

    #@48
    goto :goto_19

    #@49
    :cond_49
    move-object v0, v1

    #@4a
    goto :goto_c
.end method


# virtual methods
.method public final F([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    const/4 v1, 0x0

    #@1
    :try_start_1
    aget-object v1, p1, v1

    #@3
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/b/p;->y(Ljava/lang/String;)Lorg/json/JSONObject;

    #@6
    move-result-object v1

    #@7
    invoke-direct {p0, v1, p2}, Lcom/github/catvod/spider/merge/C0/b/p;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v3

    #@b
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/b/p;->v([Ljava/lang/String;)Ljava/util/List;

    #@e
    move-result-object v2

    #@f
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/C0/b/p;->u(Lorg/json/JSONObject;)Ljava/util/List;

    #@12
    move-result-object v4

    #@13
    move-object v0, v2

    #@14
    check-cast v0, Ljava/util/ArrayList;

    #@16
    move-object v1, v0

    #@17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@1a
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c/d;

    #@1c
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/c/d;-><init>()V

    #@1f
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/C0/c/d;->i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/d;

    #@22
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/c/d;->h(Ljava/util/List;)Lcom/github/catvod/spider/merge/C0/c/d;

    #@25
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->q()Ljava/util/HashMap;

    #@28
    move-result-object v2

    #@29
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/c/d;->a(Ljava/util/Map;)Lcom/github/catvod/spider/merge/C0/c/d;

    #@2c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c/d;->toString()Ljava/lang/String;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2f} :catch_31

    #@2f
    move-result-object v1

    #@30
    :goto_30
    return-object v1

    #@31
    :catch_31
    move-exception v1

    #@32
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@35
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c/d;

    #@37
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/c/d;-><init>()V

    #@3a
    const-string v2, ""

    #@3c
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/c/d;->i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/d;

    #@3f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c/d;->toString()Ljava/lang/String;

    #@42
    move-result-object v1

    #@43
    goto :goto_30
.end method

.method public final H(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    const-string v0, "file_id"

    #@2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/b/p;->p(Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->r()Ljava/util/HashMap;

    #@f
    move-result-object v1

    #@10
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/h/b;->b(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    #@1b
    move-result-object v0

    #@1c
    sget v1, Lcom/github/catvod/spider/merge/C0/j/o;->a:I

    #@1e
    const-string v1, "GBK"

    #@20
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@23
    move-result-object v1

    #@24
    new-instance v2, Ljava/lang/String;

    #@26
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@29
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@2c
    move-result-object v1

    #@2d
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    #@30
    move-result v1

    #@31
    if-eqz v1, :cond_44

    #@33
    new-instance v1, Ljava/lang/String;

    #@35
    const-string v2, "GBK"

    #@37
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@3a
    move-result-object v2

    #@3b
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@3e
    const-string v0, "UTF-8"

    #@40
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@43
    move-result-object v0

    #@44
    :cond_44
    const/4 v1, 0x3

    #@45
    new-array v1, v1, [Ljava/lang/Object;

    #@47
    const/4 v2, 0x0

    #@48
    const/16 v3, 0xc8

    #@4a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4d
    move-result-object v3

    #@4e
    aput-object v3, v1, v2

    #@50
    const/4 v2, 0x1

    #@51
    const-string v3, "application/octet-stream"

    #@53
    aput-object v3, v1, v2

    #@55
    const/4 v2, 0x2

    #@56
    new-instance v3, Ljava/io/ByteArrayInputStream;

    #@58
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@5b
    aput-object v3, v1, v2

    #@5d
    return-object v1
.end method

.method public final J(Ljava/lang/String;)V
    .registers 7

    #@0
    const/4 v4, 0x0

    #@1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@4
    move-result v0

    #@5
    const-string v1, ""

    #@7
    if-eqz v0, :cond_1d

    #@9
    const-string v0, "https://cat.colamint.club/ali-tokent"

    #@b
    :goto_b
    invoke-static {v0, v4, v4}, Lcom/github/catvod/spider/merge/C0/h/b;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    const-string v2, "[^A-Za-z0-9]"

    #@11
    const-string v3, ""

    #@13
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    :cond_17
    if-nez v0, :cond_1a

    #@19
    move-object v0, v1

    #@1a
    :cond_1a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->d:Ljava/lang/String;

    #@1c
    return-void

    #@1d
    :cond_1d
    const-string v0, "\u539f\u753b"

    #@1f
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@22
    move-result v0

    #@23
    if-nez v0, :cond_2d

    #@25
    const-string v0, ">\u539f\u753b<"

    #@27
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2a
    move-result v0

    #@2b
    if-eqz v0, :cond_75

    #@2d
    :cond_2d
    const-string v0, "\u539f\u753b"

    #@2f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->i:Ljava/lang/String;

    #@31
    :cond_31
    :goto_31
    const-string v0, "\u8c03\u8bd5\u6a21\u5f0f"

    #@33
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@36
    move-result v0

    #@37
    if-eqz v0, :cond_3c

    #@39
    const/4 v0, 0x1

    #@3a
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->j:Z

    #@3c
    :cond_3c
    const-string v0, "\u8d85\u6e05"

    #@3e
    const-string v2, ""

    #@40
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    const-string v2, "\u539f\u753b"

    #@46
    const-string v3, ""

    #@48
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@4b
    move-result-object v0

    #@4c
    const-string v2, ">2K<"

    #@4e
    const-string v3, ""

    #@50
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@53
    move-result-object v0

    #@54
    const-string v2, "><"

    #@56
    const-string v3, ""

    #@58
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    const-string v2, "\u666e\u753b"

    #@5e
    const-string v3, ""

    #@60
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@63
    move-result-object v0

    #@64
    const-string v2, "\u8c03\u8bd5\u6a21\u5f0f"

    #@66
    const-string v3, ""

    #@68
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@6b
    move-result-object v0

    #@6c
    const-string v2, "http"

    #@6e
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@71
    move-result v2

    #@72
    if-eqz v2, :cond_17

    #@74
    goto :goto_b

    #@75
    :cond_75
    const-string v0, "\u8d85\u6e05"

    #@77
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7a
    move-result v0

    #@7b
    if-nez v0, :cond_85

    #@7d
    const-string v0, ">\u8d85\u6e05<"

    #@7f
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@82
    move-result v0

    #@83
    if-eqz v0, :cond_31

    #@85
    :cond_85
    const-string v0, "\u8d85\u6e05"

    #@87
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->i:Ljava/lang/String;

    #@89
    goto :goto_31
.end method

.method public final K(Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->s()Ljava/io/File;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_12

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->g:Lcom/github/catvod/spider/merge/C0/d/f;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/f;->a()Lcom/github/catvod/spider/merge/C0/d/f;

    #@f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/f;->e()Lcom/github/catvod/spider/merge/C0/d/f;

    #@12
    :cond_12
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/b/p;->x()Ljava/io/File;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@19
    move-result v0

    #@1a
    if-nez v0, :cond_24

    #@1c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@1e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/g;->a()Lcom/github/catvod/spider/merge/C0/d/g;

    #@21
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d/g;->g()Lcom/github/catvod/spider/merge/C0/d/g;

    #@24
    :cond_24
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/b/p;->f:Ljava/lang/String;

    #@26
    :try_start_26
    const-string v0, "refreshShareToken..."

    #@28
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@2b
    new-instance v0, Lorg/json/JSONObject;

    #@2d
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@30
    const-string v1, "share_id"

    #@32
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/b/p;->f:Ljava/lang/String;

    #@34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@37
    const-string v1, "share_pwd"

    #@39
    const-string v2, ""

    #@3b
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3e
    const-string v1, "v2/share_link/get_share_token"

    #@40
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/C0/b/p;->G(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    new-instance v1, Lorg/json/JSONObject;

    #@46
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@49
    const-string v0, "share_token"

    #@4b
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v0

    #@4f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->e:Ljava/lang/String;
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_51} :catch_52

    #@51
    :goto_51
    return-void

    #@52
    :catch_52
    move-exception v0

    #@53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@56
    const-string v0, "\u6765\u665a\u5566\uff0c\u8be5\u5206\u4eab\u5df2\u5931\u6548\uff01"

    #@58
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->show(Ljava/lang/String;)V

    #@5b
    goto :goto_51
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    const/4 v4, 0x0

    #@1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    #@3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@6
    const-string v1, "getDownloadUrl..."

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->b:Ljava/util/ArrayList;

    #@17
    const/4 v1, 0x0

    #@18
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/b/p;->m(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v2

    #@1c
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@1f
    new-instance v0, Lorg/json/JSONObject;

    #@21
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@24
    const-string v1, "file_id"

    #@26
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/b/p;->b:Ljava/util/ArrayList;

    #@28
    const/4 v3, 0x0

    #@29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@2c
    move-result-object v2

    #@2d
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@30
    const-string v1, "drive_id"

    #@32
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@34
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d/g;->d()Ljava/lang/String;

    #@37
    move-result-object v2

    #@38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3b
    const-string v1, "openFile/getDownloadUrl"

    #@3d
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    const/4 v2, 0x1

    #@42
    invoke-direct {p0, v1, v0, v2}, Lcom/github/catvod/spider/merge/C0/b/p;->C(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    new-instance v1, Lorg/json/JSONObject;

    #@48
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4b
    const-string v0, "url"

    #@4d
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_50} :catch_5a
    .catchall {:try_start_1 .. :try_end_50} :catchall_66

    #@50
    move-result-object v0

    #@51
    new-instance v1, Lcom/github/catvod/spider/merge/C0/b/l;

    #@53
    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/C0/b/l;-><init>(Lcom/github/catvod/spider/merge/C0/b/p;)V

    #@56
    :goto_56
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@59
    return-object v0

    #@5a
    :catch_5a
    move-exception v0

    #@5b
    :try_start_5b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_66

    #@5e
    const-string v0, ""

    #@60
    new-instance v1, Lcom/github/catvod/spider/merge/C0/b/l;

    #@62
    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/C0/b/l;-><init>(Lcom/github/catvod/spider/merge/C0/b/p;)V

    #@65
    goto :goto_56

    #@66
    :catchall_66
    move-exception v0

    #@67
    new-instance v1, Lcom/github/catvod/spider/merge/C0/b/j;

    #@69
    invoke-direct {v1, p0, v4}, Lcom/github/catvod/spider/merge/C0/b/j;-><init>(Ljava/lang/Object;I)V

    #@6c
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@6f
    throw v0
.end method

.method public final q()Ljava/util/HashMap;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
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
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Referer"

    #@e
    const-string v2, "https://www.aliyundrive.com/"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    return-object v0
.end method

.method public final s()Ljava/io/File;
    .registers 4

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    #@7
    move-result-object v0

    #@8
    new-instance v1, Ljava/io/File;

    #@a
    const-string v2, "aliyundrive_oauth"

    #@c
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@f
    return-object v1
.end method

.method public final v([Ljava/lang/String;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c/e;",
            ">;"
        }
    .end annotation

    #@0
    const/4 v1, 0x0

    #@1
    new-instance v2, Ljava/util/ArrayList;

    #@3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@6
    array-length v3, p1

    #@7
    move v0, v1

    #@8
    :goto_8
    if-ge v0, v3, :cond_50

    #@a
    aget-object v4, p1, v0

    #@c
    const-string v5, "@@@"

    #@e
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@11
    move-result v5

    #@12
    if-nez v5, :cond_17

    #@14
    :goto_14
    add-int/lit8 v0, v0, 0x1

    #@16
    goto :goto_8

    #@17
    :cond_17
    const-string v5, "@@@"

    #@19
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1c
    move-result-object v4

    #@1d
    aget-object v5, v4, v1

    #@1f
    const/4 v6, 0x1

    #@20
    aget-object v6, v4, v6

    #@22
    new-instance v7, Ljava/lang/StringBuilder;

    #@24
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@27
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@2a
    move-result-object v8

    #@2b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    const-string v8, "?do=ali&type=sub&file_id="

    #@30
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    const/4 v8, 0x2

    #@34
    aget-object v4, v4, v8

    #@36
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object v4

    #@3d
    new-instance v7, Lcom/github/catvod/spider/merge/C0/c/e;

    #@3f
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/C0/c/e;-><init>()V

    #@42
    invoke-virtual {v7, v5}, Lcom/github/catvod/spider/merge/C0/c/e;->c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;

    #@45
    invoke-virtual {v7, v6}, Lcom/github/catvod/spider/merge/C0/c/e;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;

    #@48
    move-result-object v5

    #@49
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/C0/c/e;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/e;

    #@4c
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4f
    goto :goto_14

    #@50
    :cond_50
    return-object v2
.end method

.method public final w()[Ljava/lang/Object;
    .registers 5

    #@0
    const/4 v0, 0x3

    #@1
    new-array v0, v0, [Ljava/lang/Object;

    #@3
    const/4 v1, 0x0

    #@4
    const/16 v2, 0xc8

    #@6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@9
    move-result-object v2

    #@a
    aput-object v2, v0, v1

    #@c
    const/4 v1, 0x1

    #@d
    const-string v2, "text/plain"

    #@f
    aput-object v2, v0, v1

    #@11
    const/4 v1, 0x2

    #@12
    new-instance v2, Ljava/io/ByteArrayInputStream;

    #@14
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@16
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/C0/d/g;->e()Ljava/lang/String;

    #@19
    move-result-object v3

    #@1a
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    #@1d
    move-result-object v3

    #@1e
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@21
    aput-object v2, v0, v1

    #@23
    return-object v0
.end method

.method public final x()Ljava/io/File;
    .registers 4

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    #@7
    move-result-object v0

    #@8
    new-instance v1, Ljava/io/File;

    #@a
    const-string v2, "aliyundrive_user"

    #@c
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@f
    return-object v1
.end method

.method public final y(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 7

    #@0
    const/4 v4, 0x0

    #@1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    #@3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@6
    const-string v1, "getVideoPreviewPlayInfo..."

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/p;->b:Ljava/util/ArrayList;

    #@17
    const/4 v1, 0x0

    #@18
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/b/p;->m(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v2

    #@1c
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@1f
    new-instance v0, Lorg/json/JSONObject;

    #@21
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@24
    const-string v1, "file_id"

    #@26
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/b/p;->b:Ljava/util/ArrayList;

    #@28
    const/4 v3, 0x0

    #@29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@2c
    move-result-object v2

    #@2d
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@30
    const-string v1, "drive_id"

    #@32
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@34
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d/g;->d()Ljava/lang/String;

    #@37
    move-result-object v2

    #@38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3b
    const-string v1, "category"

    #@3d
    const-string v2, "live_transcoding"

    #@3f
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@42
    const-string v1, "url_expire_sec"

    #@44
    const-string v2, "14400"

    #@46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@49
    const-string v1, "openFile/getVideoPreviewPlayInfo"

    #@4b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4e
    move-result-object v0

    #@4f
    const/4 v2, 0x1

    #@50
    invoke-direct {p0, v1, v0, v2}, Lcom/github/catvod/spider/merge/C0/b/p;->C(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@53
    move-result-object v0

    #@54
    new-instance v1, Lorg/json/JSONObject;

    #@56
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@59
    const-string v0, "video_preview_play_info"

    #@5b
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5e} :catch_68
    .catchall {:try_start_1 .. :try_end_5e} :catchall_7a

    #@5e
    move-result-object v0

    #@5f
    new-instance v1, Lcom/github/catvod/spider/merge/C0/b/l;

    #@61
    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/C0/b/l;-><init>(Lcom/github/catvod/spider/merge/C0/b/p;)V

    #@64
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@67
    :goto_67
    return-object v0

    #@68
    :catch_68
    move-exception v0

    #@69
    :try_start_69
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@6c
    new-instance v0, Lorg/json/JSONObject;

    #@6e
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_71
    .catchall {:try_start_69 .. :try_end_71} :catchall_7a

    #@71
    new-instance v1, Lcom/github/catvod/spider/merge/C0/b/k;

    #@73
    invoke-direct {v1, p0, v4}, Lcom/github/catvod/spider/merge/C0/b/k;-><init>(Ljava/lang/Object;I)V

    #@76
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@79
    goto :goto_67

    #@7a
    :catchall_7a
    move-exception v0

    #@7b
    new-instance v1, Lcom/github/catvod/spider/merge/C0/b/i;

    #@7d
    invoke-direct {v1, p0, v4}, Lcom/github/catvod/spider/merge/C0/b/i;-><init>(Lcom/github/catvod/spider/merge/C0/b/p;I)V

    #@80
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@83
    throw v0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/g;
    .registers 19

    #@0
    new-instance v1, Lorg/json/JSONObject;

    #@2
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v2, "share_id"

    #@7
    move-object/from16 v0, p0

    #@9
    iget-object v3, v0, Lcom/github/catvod/spider/merge/C0/b/p;->f:Ljava/lang/String;

    #@b
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e
    new-instance v10, Lorg/json/JSONObject;

    #@10
    const-string v2, "adrive/v3/share_link/get_share_by_anonymous"

    #@12
    move-object/from16 v0, p0

    #@14
    invoke-direct {v0, v2, v1}, Lcom/github/catvod/spider/merge/C0/b/p;->G(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    invoke-direct {v10, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1b
    new-instance v3, Ljava/util/ArrayList;

    #@1d
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@20
    new-instance v4, Ljava/util/ArrayList;

    #@22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@25
    const-string v1, "file_infos"

    #@27
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2a
    move-result-object v1

    #@2b
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v2

    #@2f
    if-nez v2, :cond_d1

    #@31
    :goto_31
    new-instance v1, Lcom/github/catvod/spider/merge/C0/d/e;

    #@33
    move-object/from16 v0, p2

    #@35
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/d/e;-><init>(Ljava/lang/String;)V

    #@38
    const-string v2, ""

    #@3a
    move-object/from16 v0, p0

    #@3c
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/github/catvod/spider/merge/C0/b/p;->B(Lcom/github/catvod/spider/merge/C0/d/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    #@3f
    const-string v1, "\u8d85\u6e05"

    #@41
    move-object/from16 v0, p0

    #@43
    iget-object v2, v0, Lcom/github/catvod/spider/merge/C0/b/p;->i:Ljava/lang/String;

    #@45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@48
    move-result v1

    #@49
    if-eqz v1, :cond_116

    #@4b
    const/4 v1, 0x3

    #@4c
    new-array v1, v1, [Ljava/lang/String;

    #@4e
    const/4 v2, 0x0

    #@4f
    const-string v5, ">\u8d85\u6e05<"

    #@51
    aput-object v5, v1, v2

    #@53
    const/4 v2, 0x1

    #@54
    const-string v5, ">\u539f\u753b<"

    #@56
    aput-object v5, v1, v2

    #@58
    const/4 v2, 0x2

    #@59
    const-string v5, ">2K<"

    #@5b
    aput-object v5, v1, v2

    #@5d
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@60
    move-result-object v1

    #@61
    move-object v2, v1

    #@62
    :goto_62
    new-instance v5, Ljava/util/ArrayList;

    #@64
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@67
    new-instance v11, Ljava/util/ArrayList;

    #@69
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    #@6c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@6f
    move-result-object v3

    #@70
    :goto_70
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@73
    move-result v1

    #@74
    if-eqz v1, :cond_1ab

    #@76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@79
    move-result-object v1

    #@7a
    check-cast v1, Lcom/github/catvod/spider/merge/C0/d/e;

    #@7c
    new-instance v6, Ljava/lang/StringBuilder;

    #@7e
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@81
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d/e;->b()Ljava/lang/String;

    #@84
    move-result-object v7

    #@85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@88
    const-string v7, "$"

    #@8a
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d/e;->d()Ljava/lang/String;

    #@90
    move-result-object v7

    #@91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@94
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d/e;->f()Ljava/lang/String;

    #@97
    move-result-object v1

    #@98
    new-instance v7, Ljava/util/ArrayList;

    #@9a
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@9d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/j/o;->e(Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object v1

    #@a1
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@a4
    move-result-object v8

    #@a5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@a8
    move-result-object v9

    #@a9
    :cond_a9
    :goto_a9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    #@ac
    move-result v1

    #@ad
    if-eqz v1, :cond_154

    #@af
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@b2
    move-result-object v1

    #@b3
    check-cast v1, Lcom/github/catvod/spider/merge/C0/d/e;

    #@b5
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d/e;->f()Ljava/lang/String;

    #@b8
    move-result-object v12

    #@b9
    invoke-static {v12}, Lcom/github/catvod/spider/merge/C0/j/o;->e(Ljava/lang/String;)Ljava/lang/String;

    #@bc
    move-result-object v12

    #@bd
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@c0
    move-result-object v12

    #@c1
    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c4
    move-result v13

    #@c5
    if-nez v13, :cond_cd

    #@c7
    invoke-virtual {v12, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@ca
    move-result v12

    #@cb
    if-eqz v12, :cond_a9

    #@cd
    :cond_cd
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d0
    goto :goto_a9

    #@d1
    :cond_d1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@d4
    move-result v2

    #@d5
    if-nez v2, :cond_db

    #@d7
    :cond_d7
    const-string p2, ""

    #@d9
    goto/16 :goto_31

    #@db
    :cond_db
    const/4 v2, 0x0

    #@dc
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@df
    move-result-object v1

    #@e0
    const-string v2, "type"

    #@e2
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@e5
    move-result-object v2

    #@e6
    const-string v5, "folder"

    #@e8
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@eb
    move-result v2

    #@ec
    if-eqz v2, :cond_f6

    #@ee
    const-string v2, "file_id"

    #@f0
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@f3
    move-result-object p2

    #@f4
    goto/16 :goto_31

    #@f6
    :cond_f6
    const-string v2, "type"

    #@f8
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@fb
    move-result-object v2

    #@fc
    const-string v5, "file"

    #@fe
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@101
    move-result v2

    #@102
    if-eqz v2, :cond_d7

    #@104
    const-string v2, "category"

    #@106
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@109
    move-result-object v1

    #@10a
    const-string v2, "video"

    #@10c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10f
    move-result v1

    #@110
    if-eqz v1, :cond_d7

    #@112
    const-string p2, "root"

    #@114
    goto/16 :goto_31

    #@116
    :cond_116
    const-string v1, "\u539f\u753b"

    #@118
    move-object/from16 v0, p0

    #@11a
    iget-object v2, v0, Lcom/github/catvod/spider/merge/C0/b/p;->i:Ljava/lang/String;

    #@11c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11f
    move-result v1

    #@120
    if-eqz v1, :cond_13b

    #@122
    const/4 v1, 0x3

    #@123
    new-array v1, v1, [Ljava/lang/String;

    #@125
    const/4 v2, 0x0

    #@126
    const-string v5, ">\u539f\u753b<"

    #@128
    aput-object v5, v1, v2

    #@12a
    const/4 v2, 0x1

    #@12b
    const-string v5, ">2K<"

    #@12d
    aput-object v5, v1, v2

    #@12f
    const/4 v2, 0x2

    #@130
    const-string v5, ">\u8d85\u6e05<"

    #@132
    aput-object v5, v1, v2

    #@134
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@137
    move-result-object v1

    #@138
    move-object v2, v1

    #@139
    goto/16 :goto_62

    #@13b
    :cond_13b
    const/4 v1, 0x3

    #@13c
    new-array v1, v1, [Ljava/lang/String;

    #@13e
    const/4 v2, 0x0

    #@13f
    const-string v5, ">2K<"

    #@141
    aput-object v5, v1, v2

    #@143
    const/4 v2, 0x1

    #@144
    const-string v5, ">\u539f\u753b<"

    #@146
    aput-object v5, v1, v2

    #@148
    const/4 v2, 0x2

    #@149
    const-string v5, ">\u8d85\u6e05<"

    #@14b
    aput-object v5, v1, v2

    #@14d
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@150
    move-result-object v1

    #@151
    move-object v2, v1

    #@152
    goto/16 :goto_62

    #@154
    :cond_154
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    #@157
    move-result v1

    #@158
    if-eqz v1, :cond_15d

    #@15a
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@15d
    :cond_15d
    new-instance v8, Ljava/lang/StringBuilder;

    #@15f
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@162
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@165
    move-result-object v7

    #@166
    :goto_166
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@169
    move-result v1

    #@16a
    if-eqz v1, :cond_19b

    #@16c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16f
    move-result-object v1

    #@170
    check-cast v1, Lcom/github/catvod/spider/merge/C0/d/e;

    #@172
    const-string v9, "+"

    #@174
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@177
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d/e;->f()Ljava/lang/String;

    #@17a
    move-result-object v9

    #@17b
    invoke-static {v9}, Lcom/github/catvod/spider/merge/C0/j/o;->e(Ljava/lang/String;)Ljava/lang/String;

    #@17e
    move-result-object v9

    #@17f
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@182
    const-string v9, "@@@"

    #@184
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@187
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d/e;->c()Ljava/lang/String;

    #@18a
    move-result-object v9

    #@18b
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18e
    const-string v9, "@@@"

    #@190
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@193
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d/e;->d()Ljava/lang/String;

    #@196
    move-result-object v1

    #@197
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19a
    goto :goto_166

    #@19b
    :cond_19b
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19e
    move-result-object v1

    #@19f
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a5
    move-result-object v1

    #@1a6
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1a9
    goto/16 :goto_70

    #@1ab
    :cond_1ab
    const/4 v1, 0x0

    #@1ac
    :goto_1ac
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@1af
    move-result v3

    #@1b0
    if-ge v1, v3, :cond_1be

    #@1b2
    const-string v3, "#"

    #@1b4
    invoke-static {v3, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1b7
    move-result-object v3

    #@1b8
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1bb
    add-int/lit8 v1, v1, 0x1

    #@1bd
    goto :goto_1ac

    #@1be
    :cond_1be
    new-instance v12, Lcom/github/catvod/spider/merge/C0/c/g;

    #@1c0
    invoke-direct {v12}, Lcom/github/catvod/spider/merge/C0/c/g;-><init>()V

    #@1c3
    move-object/from16 v0, p1

    #@1c5
    invoke-virtual {v12, v0}, Lcom/github/catvod/spider/merge/C0/c/g;->f(Ljava/lang/String;)V

    #@1c8
    move-object/from16 v0, p0

    #@1ca
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/b/p;->h:Lcom/github/catvod/spider/merge/C0/d/g;

    #@1cc
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d/g;->e()Ljava/lang/String;

    #@1cf
    move-result-object v13

    #@1d0
    sget-object v1, Lcom/github/catvod/spider/merge/C0/b/p;->l:Lorg/json/JSONObject;

    #@1d2
    if-eqz v1, :cond_2c0

    #@1d4
    const-string v3, "desc"

    #@1d6
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1d9
    move-result-object v1

    #@1da
    :goto_1da
    sget-object v3, Lcom/github/catvod/spider/merge/C0/b/p;->l:Lorg/json/JSONObject;

    #@1dc
    if-eqz v3, :cond_2c4

    #@1de
    const-string v4, "category"

    #@1e0
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1e3
    move-result-object v3

    #@1e4
    :goto_1e4
    sget-object v4, Lcom/github/catvod/spider/merge/C0/b/p;->l:Lorg/json/JSONObject;

    #@1e6
    if-eqz v4, :cond_2c8

    #@1e8
    const-string v5, "area"

    #@1ea
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1ed
    move-result-object v4

    #@1ee
    :goto_1ee
    sget-object v5, Lcom/github/catvod/spider/merge/C0/b/p;->l:Lorg/json/JSONObject;

    #@1f0
    if-eqz v5, :cond_2cc

    #@1f2
    const-string v6, "year"

    #@1f4
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1f7
    move-result-object v5

    #@1f8
    :goto_1f8
    sget-object v6, Lcom/github/catvod/spider/merge/C0/b/p;->l:Lorg/json/JSONObject;

    #@1fa
    if-eqz v6, :cond_2d0

    #@1fc
    const-string v7, "remark"

    #@1fe
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@201
    move-result-object v6

    #@202
    :goto_202
    sget-object v7, Lcom/github/catvod/spider/merge/C0/b/p;->l:Lorg/json/JSONObject;

    #@204
    if-eqz v7, :cond_2d4

    #@206
    const-string v8, "director"

    #@208
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@20b
    move-result-object v7

    #@20c
    :goto_20c
    sget-object v8, Lcom/github/catvod/spider/merge/C0/b/p;->l:Lorg/json/JSONObject;

    #@20e
    if-eqz v8, :cond_2d8

    #@210
    const-string v9, "actor"

    #@212
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@215
    move-result-object v8

    #@216
    :goto_216
    move-object/from16 v0, p0

    #@218
    iget-boolean v9, v0, Lcom/github/catvod/spider/merge/C0/b/p;->j:Z

    #@21a
    if-eqz v9, :cond_2dc

    #@21c
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    #@21f
    move-result v9

    #@220
    if-lez v9, :cond_2dc

    #@222
    sget-object v9, Lcom/github/catvod/spider/Init;->d:Landroid/content/SharedPreferences;

    #@224
    const-string v14, "ali_tk"

    #@226
    const-string v15, ""

    #@228
    invoke-interface {v9, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@22b
    move-result-object v9

    #@22c
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@22f
    move-result v9

    #@230
    if-eqz v9, :cond_2dc

    #@232
    new-instance v1, Ljava/lang/StringBuilder;

    #@234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@237
    const-string v9, "\u6b63\u5728\u4f7f\u7528\u626b\u7801\u5b58\u50a8token\uff1a"

    #@239
    :goto_239
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23c
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23f
    const-string v9, "\uff0c\u64ad\u653e"

    #@241
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@244
    const-string v9, "share_name"

    #@246
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@249
    move-result-object v9

    #@24a
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24d
    const-string v9, "\uff0c\u94fe\u63a5\uff1a"

    #@24f
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@252
    move-object/from16 v0, p1

    #@254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25a
    move-result-object p1

    #@25b
    :cond_25b
    move-object/from16 v0, p1

    #@25d
    invoke-virtual {v12, v0}, Lcom/github/catvod/spider/merge/C0/c/g;->d(Ljava/lang/String;)V

    #@260
    :goto_260
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@263
    move-result v1

    #@264
    if-lez v1, :cond_269

    #@266
    invoke-virtual {v12, v7}, Lcom/github/catvod/spider/merge/C0/c/g;->e(Ljava/lang/String;)V

    #@269
    :cond_269
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    #@26c
    move-result v1

    #@26d
    if-lez v1, :cond_272

    #@26f
    invoke-virtual {v12, v8}, Lcom/github/catvod/spider/merge/C0/c/g;->b(Ljava/lang/String;)V

    #@272
    :cond_272
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@275
    move-result v1

    #@276
    if-lez v1, :cond_27b

    #@278
    invoke-virtual {v12, v3}, Lcom/github/catvod/spider/merge/C0/c/g;->a(Ljava/lang/String;)V

    #@27b
    :cond_27b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@27e
    move-result v1

    #@27f
    if-lez v1, :cond_284

    #@281
    invoke-virtual {v12, v4}, Lcom/github/catvod/spider/merge/C0/c/g;->c(Ljava/lang/String;)V

    #@284
    :cond_284
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@287
    move-result v1

    #@288
    if-lez v1, :cond_28d

    #@28a
    invoke-virtual {v12, v5}, Lcom/github/catvod/spider/merge/C0/c/g;->l(Ljava/lang/String;)V

    #@28d
    :cond_28d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    #@290
    move-result v1

    #@291
    if-lez v1, :cond_296

    #@293
    invoke-virtual {v12, v6}, Lcom/github/catvod/spider/merge/C0/c/g;->k(Ljava/lang/String;)V

    #@296
    :cond_296
    const-string v1, "avatar"

    #@298
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@29b
    move-result-object v1

    #@29c
    invoke-virtual {v12, v1}, Lcom/github/catvod/spider/merge/C0/c/g;->h(Ljava/lang/String;)V

    #@29f
    const-string v1, "share_name"

    #@2a1
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@2a4
    move-result-object v1

    #@2a5
    invoke-virtual {v12, v1}, Lcom/github/catvod/spider/merge/C0/c/g;->g(Ljava/lang/String;)V

    #@2a8
    const-string v1, "$$$"

    #@2aa
    invoke-static {v1, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@2ad
    move-result-object v1

    #@2ae
    invoke-virtual {v12, v1}, Lcom/github/catvod/spider/merge/C0/c/g;->j(Ljava/lang/String;)V

    #@2b1
    const-string v1, "$$$"

    #@2b3
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@2b6
    move-result-object v1

    #@2b7
    invoke-virtual {v12, v1}, Lcom/github/catvod/spider/merge/C0/c/g;->i(Ljava/lang/String;)V

    #@2ba
    const-string v1, "\u963f\u91cc\u4e91\u76d8"

    #@2bc
    invoke-virtual {v12, v1}, Lcom/github/catvod/spider/merge/C0/c/g;->a(Ljava/lang/String;)V

    #@2bf
    return-object v12

    #@2c0
    :cond_2c0
    const-string v1, ""

    #@2c2
    goto/16 :goto_1da

    #@2c4
    :cond_2c4
    const-string v3, ""

    #@2c6
    goto/16 :goto_1e4

    #@2c8
    :cond_2c8
    const-string v4, ""

    #@2ca
    goto/16 :goto_1ee

    #@2cc
    :cond_2cc
    const-string v5, ""

    #@2ce
    goto/16 :goto_1f8

    #@2d0
    :cond_2d0
    const-string v6, ""

    #@2d2
    goto/16 :goto_202

    #@2d4
    :cond_2d4
    const-string v7, ""

    #@2d6
    goto/16 :goto_20c

    #@2d8
    :cond_2d8
    const-string v8, ""

    #@2da
    goto/16 :goto_216

    #@2dc
    :cond_2dc
    move-object/from16 v0, p0

    #@2de
    iget-boolean v9, v0, Lcom/github/catvod/spider/merge/C0/b/p;->j:Z

    #@2e0
    if-eqz v9, :cond_2f1

    #@2e2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    #@2e5
    move-result v9

    #@2e6
    if-lez v9, :cond_2f1

    #@2e8
    new-instance v1, Ljava/lang/StringBuilder;

    #@2ea
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@2ed
    const-string v9, "\u6b63\u5728\u4f7f\u7528\u914d\u7f6e\u4e2d\u7684token\uff1a"

    #@2ef
    goto/16 :goto_239

    #@2f1
    :cond_2f1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@2f4
    move-result v9

    #@2f5
    if-lez v9, :cond_25b

    #@2f7
    invoke-virtual {v12, v1}, Lcom/github/catvod/spider/merge/C0/c/g;->d(Ljava/lang/String;)V

    #@2fa
    goto/16 :goto_260
.end method
