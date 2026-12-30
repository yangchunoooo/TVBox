.class public final Lcom/github/catvod/spider/merge/FM/b/u;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/HashMap;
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

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/locks/ReentrantLock;

.field private final f:Lcom/github/catvod/spider/merge/FM/d/b;

.field private g:Ljava/util/concurrent/ScheduledExecutorService;

.field private h:Ljava/lang/String;

.field private i:Landroid/app/AlertDialog;

.field private j:Lcom/github/catvod/spider/merge/FM/d/n;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-static {}, Lcom/github/catvod/spider/Init;->checkPermission()V

    #@6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    #@8
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/u;->e:Ljava/util/concurrent/locks/ReentrantLock;

    #@d
    new-instance v0, Ljava/util/ArrayList;

    #@f
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@12
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/u;->d:Ljava/util/ArrayList;

    #@14
    new-instance v0, Ljava/util/HashMap;

    #@16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@19
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/u;->c:Ljava/util/HashMap;

    #@1b
    new-instance v0, Ljava/util/HashMap;

    #@1d
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@20
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/u;->a:Ljava/util/HashMap;

    #@22
    new-instance v0, Ljava/util/HashMap;

    #@24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@27
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/u;->b:Ljava/util/HashMap;

    #@29
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->q()Ljava/io/File;

    #@2c
    move-result-object v0

    #@2d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/a;->j(Ljava/io/File;)Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    new-instance v1, Lcom/google/gson/Gson;

    #@33
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@36
    const-class v2, Lcom/github/catvod/spider/merge/FM/d/b;

    #@38
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@3b
    move-result-object v0

    #@3c
    check-cast v0, Lcom/github/catvod/spider/merge/FM/d/b;

    #@3e
    if-nez v0, :cond_45

    #@40
    new-instance v0, Lcom/github/catvod/spider/merge/FM/d/b;

    #@42
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/d/b;-><init>()V

    #@45
    :cond_45
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@47
    return-void
.end method

.method private static A(Ljava/lang/String;)Z
    .registers 9

    #@0
    new-instance v0, Landroid/net/UrlQuerySanitizer;

    #@2
    invoke-direct {v0, p0}, Landroid/net/UrlQuerySanitizer;-><init>(Ljava/lang/String;)V

    #@5
    const-string p0, "x-oss-expires"

    #@7
    invoke-virtual {v0, p0}, Landroid/net/UrlQuerySanitizer;->getValue(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e
    move-result v0

    #@f
    const/4 v1, 0x0

    #@10
    if-eqz v0, :cond_13

    #@12
    return v1

    #@13
    :cond_13
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@16
    move-result-wide v2

    #@17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@1a
    move-result-wide v4

    #@1b
    const-wide/16 v6, 0x3e8

    #@1d
    div-long/2addr v4, v6

    #@1e
    sub-long/2addr v2, v4

    #@1f
    const-wide/16 v4, 0x3c

    #@21
    cmp-long p0, v2, v4

    #@23
    if-gtz p0, :cond_26

    #@25
    const/4 v1, 0x1

    #@26
    :cond_26
    return v1
.end method

.method private B(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/d/g;Ljava/util/List;Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/d/g;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/d/g;",
            ">;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/d/g;",
            ">;)V"
        }
    .end annotation

    #@0
    const-string v5, ""

    #@2
    move-object v0, p0

    #@3
    move-object v1, p1

    #@4
    move-object v2, p2

    #@5
    move-object v3, p3

    #@6
    move-object v4, p4

    #@7
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/FM/b/u;->C(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/d/g;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    #@a
    return-void
.end method

.method private C(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/d/g;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/d/g;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/d/g;",
            ">;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/d/g;",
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
    new-instance v1, Lcom/google/gson/JsonObject;

    #@7
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    #@a
    const-string v3, "limit"

    #@c
    const/16 v5, 0xc8

    #@e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@11
    move-result-object v5

    #@12
    invoke-virtual {v1, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@15
    const-string v3, "share_id"

    #@17
    invoke-virtual {v1, v3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1a
    const-string v3, "parent_file_id"

    #@1c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/d/g;->d()Ljava/lang/String;

    #@1f
    move-result-object v5

    #@20
    invoke-virtual {v1, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@23
    const-string v3, "order_by"

    #@25
    const-string v5, "name"

    #@27
    invoke-virtual {v1, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@2a
    const-string v3, "order_direction"

    #@2c
    const-string v5, "ASC"

    #@2e
    invoke-virtual {v1, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@31
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    #@34
    move-result v3

    #@35
    if-lez v3, :cond_3c

    #@37
    const-string v3, "marker"

    #@39
    invoke-virtual {v1, v3, p5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@3c
    :cond_3c
    const-string p5, "adrive/v3/file/list"

    #@3e
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@41
    move-result-object v1

    #@42
    const/4 v3, 0x1

    #@43
    invoke-direct {p0, p5, v1, v3}, Lcom/github/catvod/spider/merge/FM/b/u;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@46
    move-result-object p5

    #@47
    new-instance v1, Lcom/google/gson/Gson;

    #@49
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@4c
    const-class v3, Lcom/github/catvod/spider/merge/FM/d/g;

    #@4e
    invoke-virtual {v1, p5, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@51
    move-result-object p5

    #@52
    check-cast p5, Lcom/github/catvod/spider/merge/FM/d/g;

    #@54
    invoke-virtual {p5}, Lcom/github/catvod/spider/merge/FM/d/g;->e()Ljava/util/List;

    #@57
    move-result-object v1

    #@58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@5b
    move-result-object v1

    #@5c
    :cond_5c
    :goto_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@5f
    move-result v3

    #@60
    if-eqz v3, :cond_aa

    #@62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@65
    move-result-object v3

    #@66
    check-cast v3, Lcom/github/catvod/spider/merge/FM/d/g;

    #@68
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/d/g;->j()Ljava/lang/String;

    #@6b
    move-result-object v6

    #@6c
    const-string v7, "folder"

    #@6e
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@71
    move-result v6

    #@72
    if-eqz v6, :cond_78

    #@74
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@77
    goto :goto_5c

    #@78
    :cond_78
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/d/g;->a()Ljava/lang/String;

    #@7b
    move-result-object v6

    #@7c
    const-string v7, "video"

    #@7e
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@81
    move-result v6

    #@82
    if-nez v6, :cond_9f

    #@84
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/d/g;->a()Ljava/lang/String;

    #@87
    move-result-object v6

    #@88
    const-string v7, "audio"

    #@8a
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8d
    move-result v6

    #@8e
    if-eqz v6, :cond_91

    #@90
    goto :goto_9f

    #@91
    :cond_91
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/d/g;->c()Ljava/lang/String;

    #@94
    move-result-object v6

    #@95
    invoke-static {v6}, Lcom/github/catvod/spider/merge/FM/o/z;->l(Ljava/lang/String;)Z

    #@98
    move-result v6

    #@99
    if-eqz v6, :cond_5c

    #@9b
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9e
    goto :goto_5c

    #@9f
    :cond_9f
    :goto_9f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/d/g;->f()Ljava/lang/String;

    #@a2
    move-result-object v6

    #@a3
    invoke-virtual {v3, v6}, Lcom/github/catvod/spider/merge/FM/d/g;->k(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/d/g;

    #@a6
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a9
    goto :goto_5c

    #@aa
    :cond_aa
    invoke-virtual {p5}, Lcom/github/catvod/spider/merge/FM/d/g;->g()Ljava/lang/String;

    #@ad
    move-result-object v1

    #@ae
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@b1
    move-result v1

    #@b2
    if-lez v1, :cond_c0

    #@b4
    invoke-virtual {p5}, Lcom/github/catvod/spider/merge/FM/d/g;->g()Ljava/lang/String;

    #@b7
    move-result-object v7

    #@b8
    move-object v2, p0

    #@b9
    move-object v3, p1

    #@ba
    move-object v4, p2

    #@bb
    move-object v5, p3

    #@bc
    move-object v6, p4

    #@bd
    invoke-direct/range {v2 .. v7}, Lcom/github/catvod/spider/merge/FM/b/u;->C(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/d/g;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    #@c0
    :cond_c0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@c3
    move-result-object p2

    #@c4
    :goto_c4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@c7
    move-result p5

    #@c8
    if-eqz p5, :cond_d4

    #@ca
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@cd
    move-result-object p5

    #@ce
    check-cast p5, Lcom/github/catvod/spider/merge/FM/d/g;

    #@d0
    invoke-direct {p0, p1, p5, p3, p4}, Lcom/github/catvod/spider/merge/FM/b/u;->B(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/d/g;Ljava/util/List;Ljava/util/List;)V

    #@d3
    goto :goto_c4

    #@d4
    :cond_d4
    return-void
.end method

.method private D(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 13

    #@0
    const/16 v2, 0x8

    #@2
    const-string v1, "https"

    #@4
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_b

    #@a
    goto :goto_20

    #@b
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const/16 v3, 0x29

    #@12
    new-array v3, v3, [B

    #@14
    fill-array-data v3, :array_10c

    #@17
    new-array v4, v2, [B

    #@19
    fill-array-data v4, :array_126

    #@1c
    invoke-static {v3, v4, v1, p1}, Lcom/github/catvod/spider/merge/FM/b/r;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    :goto_20
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->s()Ljava/util/HashMap;

    #@23
    move-result-object v1

    #@24
    const-string v4, "authorization"

    #@26
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@28
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/d/b;->b()Lcom/github/catvod/spider/merge/FM/d/h;

    #@2b
    move-result-object v5

    #@2c
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/d/h;->b()Ljava/lang/String;

    #@2f
    move-result-object v5

    #@30
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    invoke-static {p1, p2, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@36
    move-result-object v1

    #@37
    new-instance v4, Ljava/lang/StringBuilder;

    #@39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@3c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/m/e;->b()I

    #@3f
    move-result v5

    #@40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@43
    const/4 v5, 0x1

    #@44
    new-array v6, v5, [B

    #@46
    const/16 v7, -0x5b

    #@48
    const/4 v8, 0x0

    #@49
    aput-byte v7, v6, v8

    #@4b
    new-array v7, v2, [B

    #@4d
    fill-array-data v7, :array_12e

    #@50
    invoke-static {v6, v7, v4, p1}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@53
    const-string v6, ","

    #@55
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@5b
    move-result-object v6

    #@5c
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@62
    move-result-object v4

    #@63
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@66
    if-eqz p3, :cond_107

    #@68
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/m/e;->b()I

    #@6b
    move-result p3

    #@6c
    const/16 v4, 0x190

    #@6e
    if-eq p3, v4, :cond_78

    #@70
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/m/e;->b()I

    #@73
    move-result p3

    #@74
    const/16 v4, 0x191

    #@76
    if-ne p3, v4, :cond_107

    #@78
    :cond_78
    iget-object p3, p0, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@7a
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/d/b;->b()Lcom/github/catvod/spider/merge/FM/d/h;

    #@7d
    move-result-object p3

    #@7e
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/d/h;->c()Ljava/lang/String;

    #@81
    move-result-object p3

    #@82
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    #@85
    move-result p3

    #@86
    if-eqz p3, :cond_da

    #@88
    const-string p3, "OAuth Request..."

    #@8a
    invoke-static {p3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@8d
    new-instance p3, Lcom/google/gson/JsonObject;

    #@8f
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    #@92
    const-string v3, "authorize"

    #@94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@97
    move-result-object v6

    #@98
    invoke-virtual {p3, v3, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@9b
    const-string v0, "scope"

    #@9d
    const-string v3, "user:base,file:all:read,file:all:write"

    #@9f
    invoke-virtual {p3, v0, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@a2
    const-string v0, "https://open.aliyundrive.com/oauth/users/authorize?client_id=76917ccccd4441c39457a04f6084fb2f&redirect_uri=https://alist.nn.ci/tool/aliyundrive/callback&scope=user:base,file:all:read,file:all:write&state="

    #@a4
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@a7
    move-result-object p3

    #@a8
    invoke-direct {p0, v0, p3, v5}, Lcom/github/catvod/spider/merge/FM/b/u;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@ab
    move-result-object p3

    #@ac
    new-instance v0, Lcom/google/gson/Gson;

    #@ae
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@b1
    const-class v3, Lcom/github/catvod/spider/merge/FM/d/c;

    #@b3
    invoke-virtual {v0, p3, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@b6
    move-result-object p3

    #@b7
    check-cast p3, Lcom/github/catvod/spider/merge/FM/d/c;

    #@b9
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/d/c;->a()Ljava/lang/String;

    #@bc
    move-result-object p3

    #@bd
    const-string v0, "OAuth Redirect..."

    #@bf
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@c2
    new-instance v0, Lcom/google/gson/JsonObject;

    #@c4
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@c7
    const-string v5, "code"

    #@c9
    invoke-virtual {v0, v5, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@cc
    const-string p3, "grant_type"

    #@ce
    const-string v4, "authorization_code"

    #@d0
    invoke-virtual {v0, p3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@d3
    const-string p3, "code"

    #@d5
    invoke-direct {p0, p3, v0}, Lcom/github/catvod/spider/merge/FM/b/u;->l(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    #@d8
    move-result p3

    #@d9
    goto :goto_100

    #@da
    :cond_da
    const-string p3, "refreshOpenToken..."

    #@dc
    invoke-static {p3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@df
    new-instance p3, Lcom/google/gson/JsonObject;

    #@e1
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    #@e4
    const-string v4, "grant_type"

    #@e6
    const-string v5, "refresh_token"

    #@e8
    invoke-virtual {p3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@eb
    const-string v3, "refresh_token"

    #@ed
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@ef
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/d/b;->b()Lcom/github/catvod/spider/merge/FM/d/h;

    #@f2
    move-result-object v4

    #@f3
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/d/h;->c()Ljava/lang/String;

    #@f6
    move-result-object v4

    #@f7
    invoke-virtual {p3, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@fa
    const-string v0, "token"

    #@fc
    invoke-direct {p0, v0, p3}, Lcom/github/catvod/spider/merge/FM/b/u;->l(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    #@ff
    move-result p3

    #@100
    :goto_100
    if-eqz p3, :cond_107

    #@102
    invoke-direct {p0, p1, p2, v8}, Lcom/github/catvod/spider/merge/FM/b/u;->D(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@105
    move-result-object p1

    #@106
    return-object p1

    #@107
    :cond_107
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@10a
    move-result-object p1

    #@10b
    return-object p1

    #@10c
    :array_10c
    .array-data 1
        -0x47t
        -0x2ft
        -0x51t
        0x65t
        0x7ct
        -0x3ft
        0x6t
        0x15t
        -0x42t
        -0x2bt
        -0x42t
        0x7bt
        0x21t
        -0x66t
        0x45t
        0x53t
        -0x58t
        -0x30t
        -0x4bt
        0x71t
        0x7dt
        -0x6et
        0x5ft
        0x5ft
        -0x1t
        -0x3at
        -0x4ct
        0x78t
        0x20t
        -0x66t
        0x4dt
        0x48t
        -0x48t
        -0x2dt
        -0x42t
        0x3at
        0x79t
        -0x36t
        0x7t
        0xat
        -0x2t
    .end array-data

    #@125
    nop

    #@126
    :array_126
    .array-data 1
        -0x2ft
        -0x5bt
        -0x25t
        0x15t
        0xft
        -0x5t
        0x29t
        0x3at
    .end array-data

    #@12e
    :array_12e
    .array-data 1
        -0x77t
        0x52t
        -0x1t
        0x4et
        0x5ft
        0x5ct
        0x11t
        -0x67t
    .end array-data
.end method

.method private F(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;
    .registers 9

    #@0
    const/16 v1, 0x8

    #@2
    const-string v0, "https"

    #@4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_b

    #@a
    goto :goto_20

    #@b
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const/16 v2, 0x1c

    #@12
    new-array v2, v2, [B

    #@14
    fill-array-data v2, :array_60

    #@17
    new-array v3, v1, [B

    #@19
    fill-array-data v3, :array_72

    #@1c
    invoke-static {v2, v3, v0, p1}, Lcom/github/catvod/spider/merge/FM/b/r;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    :goto_20
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@23
    move-result-object p2

    #@24
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->s()Ljava/util/HashMap;

    #@27
    move-result-object v0

    #@28
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@2b
    move-result-object p2

    #@2c
    new-instance v0, Ljava/lang/StringBuilder;

    #@2e
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@31
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/m/e;->b()I

    #@34
    move-result v2

    #@35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@38
    const/4 v2, 0x1

    #@39
    new-array v3, v2, [B

    #@3b
    const/16 v4, -0x3e

    #@3d
    const/4 v5, 0x0

    #@3e
    aput-byte v4, v3, v5

    #@40
    new-array v4, v1, [B

    #@42
    fill-array-data v4, :array_7a

    #@45
    invoke-static {v3, v4, v0, p1}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@48
    const-string p1, ","

    #@4a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@50
    move-result-object p1

    #@51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@57
    move-result-object p1

    #@58
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@5b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@5e
    move-result-object p1

    #@5f
    return-object p1

    #@60
    :array_60
    .array-data 1
        0x3ct
        -0x6t
        -0x45t
        -0x66t
        0x46t
        -0x58t
        0x38t
        0x28t
        0x35t
        -0x2t
        -0x5at
        -0x3ct
        0x54t
        -0x2t
        0x7et
        0x7et
        0x21t
        -0x20t
        -0x55t
        -0x68t
        0x5ct
        -0x1ct
        0x72t
        0x29t
        0x37t
        -0x1ft
        -0x5et
        -0x3bt
    .end array-data

    #@72
    :array_72
    .array-data 1
        0x54t
        -0x72t
        -0x31t
        -0x16t
        0x35t
        -0x6et
        0x17t
        0x7t
    .end array-data

    #@7a
    :array_7a
    .array-data 1
        -0x12t
        0x5at
        0x3dt
        0x65t
        0x28t
        0x3ct
        0x46t
        -0x14t
    .end array-data
.end method

.method private I()Z
    .registers 26

    #@0
    move-object/from16 v1, p0

    #@2
    const/4 v4, 0x1

    #@3
    const/4 v5, 0x0

    #@4
    :try_start_4
    const-string v3, "refreshAccessToken..."

    #@6
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@9
    new-instance v3, Lcom/google/gson/JsonObject;

    #@b
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    #@e
    iget-object v6, v1, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@10
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/d/b;->c()Lcom/github/catvod/spider/merge/FM/d/o;

    #@13
    move-result-object v6

    #@14
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/d/o;->d()Ljava/lang/String;

    #@17
    move-result-object v6

    #@18
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@1b
    move-result v22

    #@1c
    if-eqz v22, :cond_20

    #@1e
    iget-object v6, v1, Lcom/github/catvod/spider/merge/FM/b/u;->h:Ljava/lang/String;

    #@20
    :cond_20
    if-eqz v6, :cond_37

    #@22
    const-string v0, "http"

    #@24
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@27
    move-result v0

    #@28
    if-eqz v0, :cond_37

    #@2a
    const/4 v0, 0x0

    #@2b
    invoke-static {v6, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@32
    move-result-object v6

    #@33
    goto :goto_37

    #@34
    :catchall_34
    move-exception v0

    #@35
    goto/16 :goto_dc

    #@37
    :cond_37
    :goto_37
    const-string v0, "refresh_token"

    #@39
    invoke-virtual {v3, v0, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@3c
    const-string v0, "grant_type"

    #@3e
    const-string v2, "refresh_token"

    #@40
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@43
    const-string v0, "https://auth.aliyundrive.com/v2/account/token"

    #@45
    invoke-direct {v1, v0, v3}, Lcom/github/catvod/spider/merge/FM/b/u;->F(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    #@48
    move-result-object v0

    #@49
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@4b
    new-instance v3, Lcom/google/gson/Gson;

    #@4d
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    #@50
    const-class v6, Lcom/github/catvod/spider/merge/FM/d/o;

    #@52
    invoke-virtual {v3, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@55
    move-result-object v3

    #@56
    check-cast v3, Lcom/github/catvod/spider/merge/FM/d/o;

    #@58
    if-nez v3, :cond_5f

    #@5a
    new-instance v3, Lcom/github/catvod/spider/merge/FM/d/o;

    #@5c
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/FM/d/o;-><init>()V

    #@5f
    :cond_5f
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/FM/d/b;->g(Lcom/github/catvod/spider/merge/FM/d/o;)V

    #@62
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@64
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d/b;->c()Lcom/github/catvod/spider/merge/FM/d/o;

    #@67
    move-result-object v2

    #@68
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d/o;->b()Ljava/lang/String;

    #@6b
    move-result-object v2

    #@6c
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@6f
    move-result v2
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_70} :catch_8f
    .catchall {:try_start_4 .. :try_end_70} :catchall_34

    #@70
    if-nez v2, :cond_89

    #@72
    :goto_72
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@74
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/b;->c()Lcom/github/catvod/spider/merge/FM/d/o;

    #@77
    move-result-object v0

    #@78
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/o;->b()Ljava/lang/String;

    #@7b
    move-result-object v0

    #@7c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@7f
    move-result v0

    #@80
    if-eqz v0, :cond_88

    #@82
    const-wide/16 v2, 0xfa

    #@84
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    #@87
    goto :goto_72

    #@88
    :cond_88
    return v4

    #@89
    :cond_89
    :try_start_89
    new-instance v2, Ljava/lang/Exception;

    #@8b
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@8e
    throw v2
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_8f} :catch_8f
    .catchall {:try_start_89 .. :try_end_8f} :catchall_34

    #@8f
    :catch_8f
    move-exception v0

    #@90
    :try_start_90
    instance-of v2, v0, Ljava/util/concurrent/TimeoutException;

    #@92
    if-eqz v2, :cond_ae

    #@94
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/u;->O()V
    :try_end_97
    .catchall {:try_start_90 .. :try_end_97} :catchall_34

    #@97
    :goto_97
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@99
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/b;->c()Lcom/github/catvod/spider/merge/FM/d/o;

    #@9c
    move-result-object v0

    #@9d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/o;->b()Ljava/lang/String;

    #@a0
    move-result-object v0

    #@a1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@a4
    move-result v0

    #@a5
    if-eqz v0, :cond_ad

    #@a7
    const-wide/16 v2, 0xfa

    #@a9
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    #@ac
    goto :goto_97

    #@ad
    :cond_ad
    return v5

    #@ae
    :cond_ae
    :try_start_ae
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@b0
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d/b;->c()Lcom/github/catvod/spider/merge/FM/d/o;

    #@b3
    move-result-object v2

    #@b4
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d/o;->a()V

    #@b7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@ba
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/u;->O()V

    #@bd
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/c;

    #@bf
    invoke-direct {v0, v1, v5}, Lcom/github/catvod/spider/merge/FM/b/c;-><init>(Ljava/lang/Object;I)V

    #@c2
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V
    :try_end_c5
    .catchall {:try_start_ae .. :try_end_c5} :catchall_34

    #@c5
    :goto_c5
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@c7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/b;->c()Lcom/github/catvod/spider/merge/FM/d/o;

    #@ca
    move-result-object v0

    #@cb
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/o;->b()Ljava/lang/String;

    #@ce
    move-result-object v0

    #@cf
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@d2
    move-result v0

    #@d3
    if-eqz v0, :cond_db

    #@d5
    const-wide/16 v2, 0xfa

    #@d7
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    #@da
    goto :goto_c5

    #@db
    :cond_db
    return v4

    #@dc
    :goto_dc
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@de
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d/b;->c()Lcom/github/catvod/spider/merge/FM/d/o;

    #@e1
    move-result-object v2

    #@e2
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d/o;->b()Ljava/lang/String;

    #@e5
    move-result-object v2

    #@e6
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@e9
    move-result v2

    #@ea
    if-eqz v2, :cond_f2

    #@ec
    const-wide/16 v2, 0xfa

    #@ee
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    #@f1
    goto :goto_dc

    #@f2
    :cond_f2
    goto :goto_f4

    #@f3
    :goto_f3
    throw v0

    #@f4
    :goto_f4
    goto :goto_f3
.end method

.method private J(Ljava/lang/String;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/u;->j:Lcom/github/catvod/spider/merge/FM/d/n;

    #@2
    if-eqz v0, :cond_b

    #@4
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/d/n;->a(Ljava/lang/String;)Z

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
    const-string v2, "share_id"

    #@12
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@15
    const-string v2, "share_pwd"

    #@17
    const-string v3, ""

    #@19
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1c
    const-string v2, "v2/share_link/get_share_token"

    #@1e
    invoke-direct {p0, v2, v0}, Lcom/github/catvod/spider/merge/FM/b/u;->F(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v2, Lcom/google/gson/Gson;

    #@24
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    #@27
    const-class v3, Lcom/github/catvod/spider/merge/FM/d/n;

    #@29
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@2c
    move-result-object v0

    #@2d
    check-cast v0, Lcom/github/catvod/spider/merge/FM/d/n;

    #@2f
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/d/n;->f(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/d/n;

    #@32
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/n;->g()Lcom/github/catvod/spider/merge/FM/d/n;

    #@35
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/u;->j:Lcom/github/catvod/spider/merge/FM/d/n;

    #@37
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/n;->e()Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@3e
    move-result p1

    #@3f
    if-eqz p1, :cond_46

    #@41
    const-string p1, "\u6765\u665a\u5566\uff0c\u8be5\u5206\u4eab\u5df2\u5931\u6548\uff01"

    #@43
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V

    #@46
    :cond_46
    return-void
.end method

.method private M(Ljava/lang/String;)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/b;->c()Lcom/github/catvod/spider/merge/FM/d/o;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/d/o;->f(Ljava/lang/String;)V

    #@9
    new-instance v0, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    const-string v2, "Token:"

    #@10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1d
    new-instance v0, Ljava/lang/StringBuilder;

    #@1f
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@22
    const-string v1, "Token:"

    #@24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2d
    move-result-object p1

    #@2e
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V

    #@31
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->I()Z

    #@34
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->O()V

    #@37
    return-void
.end method

.method private N(Lcom/github/catvod/spider/merge/FM/d/d;)V
    .registers 21

    #@0
    move-object/from16 v0, p0

    #@2
    const/16 v1, 0xf0

    #@4
    :try_start_4
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@7
    move-result v1

    #@8
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    #@a
    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@d
    new-instance v3, Landroid/widget/ImageView;

    #@f
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@12
    move-result-object v4

    #@13
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@16
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    #@18
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@1b
    invoke-virtual/range {p1 .. p1}, Lcom/github/catvod/spider/merge/FM/d/d;->a()Ljava/lang/String;

    #@1e
    move-result-object v4

    #@1f
    invoke-static {v4, v1}, Lcom/github/catvod/spider/merge/FM/E/a;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    #@22
    move-result-object v1

    #@23
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@26
    new-instance v1, Landroid/widget/FrameLayout;

    #@28
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@2b
    move-result-object v4

    #@2c
    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    #@2f
    const/16 v4, 0x11

    #@31
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    #@33
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@36
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #@38
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@3b
    move-result-object v3

    #@3c
    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@3f
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@42
    move-result-object v1

    #@43
    new-instance v2, Lcom/github/catvod/spider/merge/FM/b/k;

    #@45
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/FM/b/k;-><init>(Lcom/github/catvod/spider/merge/FM/b/u;)V

    #@48
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    #@4b
    move-result-object v1

    #@4c
    new-instance v2, Lcom/github/catvod/spider/merge/FM/b/m;

    #@4e
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/FM/b/m;-><init>(Lcom/github/catvod/spider/merge/FM/b/u;)V

    #@51
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    #@54
    move-result-object v1

    #@55
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@58
    move-result-object v1

    #@59
    iput-object v1, v0, Lcom/github/catvod/spider/merge/FM/b/u;->i:Landroid/app/AlertDialog;

    #@5b
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    #@5e
    move-result-object v1

    #@5f
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    #@61
    const/4 v3, 0x0

    #@62
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #@65
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@68
    const-string v1, "\u8bf7\u4f7f\u7528\u963f\u91cc\u4e91\u76d8 App \u626b\u63cf\u4e8c\u7ef4\u7801"

    #@6a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_6d} :catch_6d

    #@6d
    :catch_6d
    return-void
.end method

.method private O()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/u;->g:Ljava/util/concurrent/ScheduledExecutorService;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    #@7
    :cond_7
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/n;

    #@9
    const/4 v1, 0x1

    #@a
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/b/n;-><init>(Lcom/github/catvod/spider/merge/FM/b/u;I)V

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@10
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/FM/b/u;Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const-string v0, "http"

    #@5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@8
    move-result v0

    #@9
    if-eqz v0, :cond_10

    #@b
    const/4 v0, 0x0

    #@c
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    :cond_10
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/b/u;->M(Ljava/lang/String;)V

    #@13
    return-void
.end method

.method public static b(Lcom/github/catvod/spider/merge/FM/b/u;)V
    .registers 9

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/u;->d:Ljava/util/ArrayList;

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
    if-eqz v1, :cond_73

    #@14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17
    move-result-object v1

    #@18
    check-cast v1, Ljava/lang/String;

    #@1a
    new-instance v2, Ljava/lang/StringBuilder;

    #@1c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1f
    const-string v3, "Delete..."

    #@21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v2

    #@2b
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@2e
    const-string v2, "{\"requests\":[{\"body\":{\"drive_id\":\"%s\",\"file_id\":\"%s\"},\"headers\":{\"Content-Type\":\"application/json\"},\"id\":\"%s\",\"method\":\"POST\",\"url\":\"/file/delete\"}],\"resource\":\"file\"}"

    #@30
    const/4 v3, 0x3

    #@31
    new-array v3, v3, [Ljava/lang/Object;

    #@33
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@35
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/d/b;->a()Lcom/github/catvod/spider/merge/FM/d/f;

    #@38
    move-result-object v5

    #@39
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/d/f;->a()Ljava/lang/String;

    #@3c
    move-result-object v5

    #@3d
    const/4 v6, 0x0

    #@3e
    aput-object v5, v3, v6

    #@40
    const/4 v5, 0x1

    #@41
    aput-object v1, v3, v5

    #@43
    const/4 v7, 0x2

    #@44
    aput-object v1, v3, v7

    #@46
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@49
    move-result-object v2

    #@4a
    const-string v3, "adrive/v2/batch"

    #@4c
    invoke-direct {p0, v3, v2, v5}, Lcom/github/catvod/spider/merge/FM/b/u;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@4f
    move-result-object v2

    #@50
    new-instance v3, Lcom/google/gson/Gson;

    #@52
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    #@55
    const-class v4, Lcom/github/catvod/spider/merge/FM/d/m;

    #@57
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@5a
    move-result-object v2

    #@5b
    check-cast v2, Lcom/github/catvod/spider/merge/FM/d/m;

    #@5d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d/m;->b()Lcom/github/catvod/spider/merge/FM/d/m;

    #@60
    move-result-object v2

    #@61
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d/m;->c()I

    #@64
    move-result v2

    #@65
    const/16 v3, 0x194

    #@67
    if-ne v2, v3, :cond_6a

    #@69
    const/4 v6, 0x1

    #@6a
    :cond_6a
    if-eqz v6, :cond_e

    #@6c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/b/u;->d:Ljava/util/ArrayList;

    #@6e
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    #@71
    goto/16 :goto_e

    #@73
    :cond_73
    return-void
.end method

.method public static c(Lcom/github/catvod/spider/merge/FM/b/u;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->O()V

    #@3
    return-void
.end method

.method public static synthetic d(Lcom/github/catvod/spider/merge/FM/b/u;Ljava/util/Map;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const-string v0, "https://passport.aliyundrive.com/newlogin/qrcode/query.do?appName=aliyun_drive&fromSite=52&_bx-v=2.2.3"

    #@5
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/FM/m/c;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/d/d;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/d/d;

    #@c
    move-result-object p1

    #@d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/d;->b()Lcom/github/catvod/spider/merge/FM/d/d;

    #@10
    move-result-object p1

    #@11
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/d;->c()Lcom/github/catvod/spider/merge/FM/d/d;

    #@14
    move-result-object p1

    #@15
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/d;->f()Z

    #@18
    move-result v0

    #@19
    if-eqz v0, :cond_22

    #@1b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/d;->e()Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/b/u;->M(Ljava/lang/String;)V

    #@22
    :cond_22
    return-void
.end method

.method public static synthetic e(Lcom/github/catvod/spider/merge/FM/b/u;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->o()V

    #@3
    return-void
.end method

.method public static f(Lcom/github/catvod/spider/merge/FM/b/u;)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->o()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/o;

    #@5
    const/4 v1, 0x1

    #@6
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/b/o;-><init>(Lcom/github/catvod/spider/merge/FM/b/u;I)V

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@c
    return-void
.end method

.method public static g(Lcom/github/catvod/spider/merge/FM/b/u;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->O()V

    #@3
    return-void
.end method

.method public static h(Lcom/github/catvod/spider/merge/FM/b/u;Landroid/widget/EditText;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@6
    move-result-object p1

    #@7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@a
    move-result-object p1

    #@b
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->o()V

    #@e
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/h;

    #@10
    const/4 v1, 0x0

    #@11
    invoke-direct {v0, p0, p1, v1}, Lcom/github/catvod/spider/merge/FM/b/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@14
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@17
    return-void
.end method

.method public static i(Lcom/github/catvod/spider/merge/FM/b/u;Lcom/github/catvod/spider/merge/FM/d/d;)V
    .registers 10

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/d;->d()Ljava/util/Map;

    #@6
    move-result-object p1

    #@7
    const/4 v0, 0x1

    #@8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    #@b
    move-result-object v1

    #@c
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/u;->g:Ljava/util/concurrent/ScheduledExecutorService;

    #@e
    new-instance v2, Lcom/github/catvod/spider/merge/FM/b/i;

    #@10
    const/4 v0, 0x0

    #@11
    invoke-direct {v2, p0, p1, v0}, Lcom/github/catvod/spider/merge/FM/b/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@16
    const-wide/16 v3, 0x1

    #@18
    const-wide/16 v5, 0x1

    #@1a
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    #@1d
    return-void
.end method

.method public static j(Lcom/github/catvod/spider/merge/FM/b/u;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/d/d;)V
    .registers 49

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v2, p2

    #@4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    const/4 v3, 0x0

    #@8
    :try_start_8
    new-instance v0, Landroid/content/Intent;

    #@a
    const-string v5, "android.intent.action.VIEW"

    #@c
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #@f
    const-string v4, "com.alicloud.databox"

    #@11
    const-string v5, "com.taobao.login4android.scan.QrScanActivity"

    #@13
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    #@16
    const-string v4, "key_scanParam"

    #@18
    move-object/from16 v5, p1

    #@1a
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    #@1d
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@20
    move-result-object v4

    #@21
    invoke-virtual {v4, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_24} :catch_2c
    .catchall {:try_start_8 .. :try_end_24} :catchall_2a

    #@24
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/g;

    #@26
    invoke-direct {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/b/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@29
    goto :goto_34

    #@2a
    :catchall_2a
    move-exception v0

    #@2b
    goto :goto_38

    #@2c
    :catch_2c
    :try_start_2c
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/b/u;->N(Lcom/github/catvod/spider/merge/FM/d/d;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_2a

    #@2f
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/f;

    #@31
    invoke-direct {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/b/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@34
    :goto_34
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@37
    return-void

    #@38
    :goto_38
    new-instance v4, Lcom/github/catvod/spider/merge/FM/b/e;

    #@3a
    invoke-direct {v4, v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/b/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@3d
    invoke-static {v4}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@40
    throw v0
.end method

.method public static k(Lcom/github/catvod/spider/merge/FM/b/u;)V
    .registers 4

    #@0
    move-object v0, p0

    #@1
    :try_start_1
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@4
    move-result-object v1

    #@5
    const-string v2, "\u8fd8\u672a\u767b\u5f55\u963f\u91cc\u4e91\u76d8\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@7
    const/4 p0, 0x1

    #@8
    invoke-static {v1, v2, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_10

    #@f
    goto :goto_11

    #@10
    :catch_10
    move-exception v1

    #@11
    :goto_11
    return-void
.end method

.method private l(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z
    .registers 9

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/16 v1, 0x25

    #@7
    new-array v1, v1, [B

    #@9
    fill-array-data v1, :array_90

    #@c
    const/16 v2, 0x8

    #@e
    new-array v3, v2, [B

    #@10
    fill-array-data v3, :array_a8

    #@13
    invoke-static {v1, v3, v0, p1}, Lcom/github/catvod/spider/merge/FM/b/r;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@1a
    move-result-object p2

    #@1b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->s()Ljava/util/HashMap;

    #@1e
    move-result-object v0

    #@1f
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@22
    move-result-object p2

    #@23
    new-instance v0, Ljava/lang/StringBuilder;

    #@25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@28
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/m/e;->b()I

    #@2b
    move-result v1

    #@2c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2f
    const/4 v1, 0x1

    #@30
    new-array v3, v1, [B

    #@32
    const/4 v4, 0x0

    #@33
    const/16 v5, 0x61

    #@35
    aput-byte v5, v3, v4

    #@37
    new-array v5, v2, [B

    #@39
    fill-array-data v5, :array_b0

    #@3c
    invoke-static {v3, v5, v0, p1}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@3f
    const-string p1, ","

    #@41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@47
    move-result-object p1

    #@48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4e
    move-result-object p1

    #@4f
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@52
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@55
    move-result-object p1

    #@56
    const-string v0, "Too Many Requests"

    #@58
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5b
    move-result p1

    #@5c
    if-nez p1, :cond_60

    #@5e
    const/4 p1, 0x0

    #@5f
    goto :goto_6f

    #@60
    :cond_60
    const-string p1, "\u6d17\u6d17\u7761\u5427\uff0c\u68a6\u91cc\u5565\u90fd\u6709\uff01"

    #@62
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V

    #@65
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@67
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/b;->b()Lcom/github/catvod/spider/merge/FM/d/h;

    #@6a
    move-result-object p1

    #@6b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/h;->a()V

    #@6e
    const/4 p1, 0x1

    #@6f
    :goto_6f
    if-eqz p1, :cond_72

    #@71
    return v4

    #@72
    :cond_72
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@74
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@77
    move-result-object p2

    #@78
    new-instance v0, Lcom/google/gson/Gson;

    #@7a
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@7d
    const-class v2, Lcom/github/catvod/spider/merge/FM/d/h;

    #@7f
    invoke-virtual {v0, p2, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@82
    move-result-object p2

    #@83
    check-cast p2, Lcom/github/catvod/spider/merge/FM/d/h;

    #@85
    if-nez p2, :cond_8c

    #@87
    new-instance p2, Lcom/github/catvod/spider/merge/FM/d/h;

    #@89
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/FM/d/h;-><init>()V

    #@8c
    :cond_8c
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/d/b;->f(Lcom/github/catvod/spider/merge/FM/d/h;)V

    #@8f
    return v1

    #@90
    :array_90
    .array-data 1
        0x3dt
        -0x36t
        0x6ft
        -0x34t
        0x2et
        -0x53t
        0x38t
        -0x49t
        0x34t
        -0x32t
        0x72t
        -0x6et
        0x25t
        -0x1t
        0x78t
        -0x2t
        0x30t
        -0x70t
        0x6ft
        -0x2dt
        0x2dt
        -0x48t
        0x76t
        -0xct
        0x3ct
        -0x33t
        0x6ft
        -0x6dt
        0x3ct
        -0x5t
        0x7et
        -0x39t
        0x3at
        -0x32t
        0x7et
        -0x2et
        0x72t
    .end array-data

    #@a7
    nop

    #@a8
    :array_a8
    .array-data 1
        0x55t
        -0x42t
        0x1bt
        -0x44t
        0x5dt
        -0x69t
        0x17t
        -0x68t
    .end array-data

    #@b0
    :array_b0
    .array-data 1
        0x4dt
        -0x6t
        -0x11t
        -0x78t
        -0x36t
        -0x41t
        -0x36t
        -0x78t
    .end array-data
.end method

.method private m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 11

    #@0
    const/16 v1, 0x8

    #@2
    const-string v0, "https"

    #@4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_b

    #@a
    goto :goto_20

    #@b
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const/16 v2, 0x1c

    #@12
    new-array v2, v2, [B

    #@14
    fill-array-data v2, :array_a0

    #@17
    new-array v3, v1, [B

    #@19
    fill-array-data v3, :array_b2

    #@1c
    invoke-static {v2, v3, v0, p1}, Lcom/github/catvod/spider/merge/FM/b/r;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    :goto_20
    const-string v0, "file/list"

    #@22
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@25
    move-result v0

    #@26
    if-eqz v0, :cond_3f

    #@28
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->s()Ljava/util/HashMap;

    #@2b
    move-result-object v0

    #@2c
    const-string v2, "x-share-token"

    #@2e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/b/u;->j:Lcom/github/catvod/spider/merge/FM/d/n;

    #@30
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/d/n;->e()Ljava/lang/String;

    #@33
    move-result-object v3

    #@34
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    const-string v2, "X-Canary"

    #@39
    const-string v3, "client=Android,app=adrive,version=v4.3.1"

    #@3b
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3e
    goto :goto_43

    #@3f
    :cond_3f
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->t()Ljava/util/HashMap;

    #@42
    move-result-object v0

    #@43
    :goto_43
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@46
    move-result-object v0

    #@47
    new-instance v2, Ljava/lang/StringBuilder;

    #@49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@4c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/m/e;->b()I

    #@4f
    move-result v3

    #@50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@53
    const/4 v3, 0x1

    #@54
    new-array v4, v3, [B

    #@56
    const/16 v5, -0x47

    #@58
    const/4 v6, 0x0

    #@59
    aput-byte v5, v4, v6

    #@5b
    new-array v5, v1, [B

    #@5d
    fill-array-data v5, :array_ba

    #@60
    invoke-static {v4, v5, v2, p1}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@63
    const-string v1, ","

    #@65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@6b
    move-result-object v1

    #@6c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@72
    move-result-object v1

    #@73
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@76
    if-eqz p3, :cond_8b

    #@78
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/m/e;->b()I

    #@7b
    move-result v1

    #@7c
    const/16 v2, 0x191

    #@7e
    if-ne v1, v2, :cond_8b

    #@80
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->I()Z

    #@83
    move-result v1

    #@84
    if-eqz v1, :cond_8b

    #@86
    invoke-direct {p0, p1, p2, v6}, Lcom/github/catvod/spider/merge/FM/b/u;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@89
    move-result-object p1

    #@8a
    return-object p1

    #@8b
    :cond_8b
    if-eqz p3, :cond_9a

    #@8d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/m/e;->b()I

    #@90
    move-result p3

    #@91
    const/16 v1, 0x1ad

    #@93
    if-ne p3, v1, :cond_9a

    #@95
    invoke-direct {p0, p1, p2, v6}, Lcom/github/catvod/spider/merge/FM/b/u;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@98
    move-result-object p1

    #@99
    return-object p1

    #@9a
    :cond_9a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@9d
    move-result-object p1

    #@9e
    return-object p1

    #@9f
    nop

    #@a0
    :array_a0
    .array-data 1
        0x5dt
        0x51t
        -0x5et
        -0x45t
        0x33t
        0x58t
        0x2bt
        -0x55t
        0x54t
        0x55t
        -0x41t
        -0x1bt
        0x21t
        0xet
        0x6dt
        -0x3t
        0x40t
        0x4bt
        -0x4et
        -0x47t
        0x29t
        0x14t
        0x61t
        -0x56t
        0x56t
        0x4at
        -0x45t
        -0x1ct
    .end array-data

    #@b2
    :array_b2
    .array-data 1
        0x35t
        0x25t
        -0x2at
        -0x35t
        0x40t
        0x62t
        0x4t
        -0x7ct
    .end array-data

    #@ba
    :array_ba
    .array-data 1
        -0x6bt
        -0x4bt
        0x2ft
        -0x5et
        0x42t
        -0x57t
        0x76t
        0x1ct
    .end array-data
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/b;->a()Lcom/github/catvod/spider/merge/FM/d/f;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/f;->a()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@d
    move-result v0

    #@e
    const/4 v2, 0x2

    #@f
    const/4 v3, 0x1

    #@10
    if-eqz v0, :cond_38

    #@12
    const-string v0, "Get Drive Id..."

    #@14
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@17
    const-string v0, "https://user.aliyundrive.com/v2/user/get"

    #@19
    const-string v5, "{}"

    #@1b
    invoke-direct {p0, v0, v5, v3}, Lcom/github/catvod/spider/merge/FM/b/u;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@21
    new-instance v6, Lcom/google/gson/Gson;

    #@23
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    #@26
    const-class v7, Lcom/github/catvod/spider/merge/FM/d/f;

    #@28
    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@2b
    move-result-object v0

    #@2c
    check-cast v0, Lcom/github/catvod/spider/merge/FM/d/f;

    #@2e
    if-nez v0, :cond_35

    #@30
    new-instance v0, Lcom/github/catvod/spider/merge/FM/d/f;

    #@32
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/d/f;-><init>()V

    #@35
    :cond_35
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/FM/d/b;->e(Lcom/github/catvod/spider/merge/FM/d/f;)V

    #@38
    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    #@3a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@3d
    const-string v5, "Copy..."

    #@3f
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@48
    move-result-object v0

    #@49
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@4c
    const-string v0, "{\"requests\":[{\"body\":{\"file_id\":\"%s\",\"share_id\":\"%s\",\"auto_rename\":true,\"to_parent_file_id\":\"root\",\"to_drive_id\":\"%s\"},\"headers\":{\"Content-Type\":\"application/json\"},\"id\":\"0\",\"method\":\"POST\",\"url\":\"/file/copy\"}],\"resource\":\"file\"}"

    #@4e
    const/4 v5, 0x3

    #@4f
    new-array v5, v5, [Ljava/lang/Object;

    #@51
    const/4 v6, 0x0

    #@52
    aput-object p2, v5, v6

    #@54
    aput-object p1, v5, v3

    #@56
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@58
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/b;->a()Lcom/github/catvod/spider/merge/FM/d/f;

    #@5b
    move-result-object p1

    #@5c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/f;->a()Ljava/lang/String;

    #@5f
    move-result-object p1

    #@60
    aput-object p1, v5, v2

    #@62
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@65
    move-result-object p1

    #@66
    const-string p2, "adrive/v2/batch"

    #@68
    invoke-direct {p0, p2, p1, v3}, Lcom/github/catvod/spider/merge/FM/b/u;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@6b
    move-result-object p1

    #@6c
    new-instance p2, Lcom/google/gson/Gson;

    #@6e
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    #@71
    const-class v0, Lcom/github/catvod/spider/merge/FM/d/m;

    #@73
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@76
    move-result-object p1

    #@77
    check-cast p1, Lcom/github/catvod/spider/merge/FM/d/m;

    #@79
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/m;->b()Lcom/github/catvod/spider/merge/FM/d/m;

    #@7c
    move-result-object p1

    #@7d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/m;->a()Lcom/github/catvod/spider/merge/FM/d/l;

    #@80
    move-result-object p1

    #@81
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/l;->a()Ljava/lang/String;

    #@84
    move-result-object p1

    #@85
    return-object p1
.end method

.method private o()V
    .registers 2

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/u;->i:Landroid/app/AlertDialog;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    #@7
    :catch_7
    :cond_7
    return-void
.end method

.method public static p()Lcom/github/catvod/spider/merge/FM/b/u;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b/t;->a:Lcom/github/catvod/spider/merge/FM/b/u;

    #@2
    return-object v0
.end method

.method private t()Ljava/util/HashMap;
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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->s()Ljava/util/HashMap;

    #@3
    move-result-object v0

    #@4
    const-string v2, "x-share-token"

    #@6
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/b/u;->j:Lcom/github/catvod/spider/merge/FM/d/n;

    #@8
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/d/n;->e()Ljava/lang/String;

    #@b
    move-result-object v4

    #@c
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    const-string v2, "X-Canary"

    #@11
    const-string v4, "client=Android,app=adrive,version=v4.3.1"

    #@13
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@18
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d/b;->c()Lcom/github/catvod/spider/merge/FM/d/o;

    #@1b
    move-result-object v2

    #@1c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d/o;->e()Z

    #@1f
    move-result v2

    #@20
    if-eqz v2, :cond_31

    #@22
    const-string v1, "authorization"

    #@24
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@26
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d/b;->c()Lcom/github/catvod/spider/merge/FM/d/o;

    #@29
    move-result-object v2

    #@2a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d/o;->c()Ljava/lang/String;

    #@2d
    move-result-object v2

    #@2e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@31
    :cond_31
    return-object v0
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 21

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    move-object/from16 v2, p2

    #@6
    move-object/from16 v3, p3

    #@8
    invoke-virtual/range {p0 .. p2}, Lcom/github/catvod/spider/merge/FM/b/u;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/d/i;

    #@b
    move-result-object v4

    #@c
    const/4 v5, 0x0

    #@d
    invoke-direct {v0, v4, v1, v2, v5}, Lcom/github/catvod/spider/merge/FM/b/u;->v(Lcom/github/catvod/spider/merge/FM/d/i;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    #@10
    move-result-object v4

    #@11
    new-instance v6, Ljava/util/HashMap;

    #@13
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    #@16
    const/4 v7, 0x0

    #@17
    :goto_17
    move-object v8, v4

    #@18
    check-cast v8, Ljava/util/ArrayList;

    #@1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    #@1d
    move-result v9

    #@1e
    if-ge v7, v9, :cond_34

    #@20
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@23
    move-result-object v9

    #@24
    check-cast v9, Ljava/lang/String;

    #@26
    add-int/lit8 v10, v7, 0x1

    #@28
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@2b
    move-result-object v8

    #@2c
    check-cast v8, Ljava/lang/String;

    #@2e
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@31
    add-int/lit8 v7, v7, 0x2

    #@33
    goto :goto_17

    #@34
    :cond_34
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    move-result-object v4

    #@38
    check-cast v4, Ljava/lang/String;

    #@3a
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/u;->s()Ljava/util/HashMap;

    #@3d
    move-result-object v6

    #@3e
    invoke-static {v4, v6}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@41
    move-result-object v6

    #@42
    const-string v7, "\n"

    #@44
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@47
    move-result-object v6

    #@48
    new-instance v8, Ljava/util/ArrayList;

    #@4a
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@4d
    new-instance v9, Ljava/util/HashMap;

    #@4f
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@52
    new-instance v10, Ljava/lang/StringBuilder;

    #@54
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@57
    const/4 v11, 0x1

    #@58
    const/16 v13, 0x8

    #@5a
    const-string v12, "/"

    #@5c
    invoke-virtual {v4, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@5f
    move-result v12

    #@60
    invoke-virtual {v4, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@63
    move-result-object v4

    #@64
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@67
    new-array v4, v11, [B

    #@69
    aput-byte v11, v4, v5

    #@6b
    new-array v5, v13, [B

    #@6d
    fill-array-data v5, :array_ee

    #@70
    invoke-static {v4, v5, v10}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@73
    move-result-object v4

    #@74
    array-length v5, v6

    #@75
    const/4 v10, 0x0

    #@76
    const/4 v11, 0x0

    #@77
    :goto_77
    if-ge v10, v5, :cond_e3

    #@79
    aget-object v12, v6, v10

    #@7b
    const-string v14, "x-oss-expires"

    #@7d
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@80
    move-result v14

    #@81
    if-eqz v14, :cond_d8

    #@83
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@86
    move-result-object v14

    #@87
    new-instance v15, Ljava/lang/StringBuilder;

    #@89
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    #@8c
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8f
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@95
    move-result-object v12

    #@96
    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@99
    const-string v12, "m3u8"

    #@9b
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@9e
    move-result-object v13

    #@9f
    new-instance v14, Ljava/lang/StringBuilder;

    #@a1
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@a4
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@a7
    move-result-object v15

    #@a8
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ab
    const/16 v15, 0x48

    #@ad
    new-array v15, v15, [B

    #@af
    fill-array-data v15, :array_f6

    #@b2
    move-object/from16 v16, v4

    #@b4
    const/16 v4, 0x8

    #@b6
    new-array v4, v4, [B

    #@b8
    fill-array-data v4, :array_11e

    #@bb
    invoke-static {v15, v4, v14}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@be
    move-result-object v4

    #@bf
    const/4 v14, 0x5

    #@c0
    new-array v14, v14, [Ljava/lang/Object;

    #@c2
    const/4 v15, 0x0

    #@c3
    aput-object v12, v14, v15

    #@c5
    const/4 v12, 0x1

    #@c6
    aput-object v1, v14, v12

    #@c8
    const/4 v12, 0x2

    #@c9
    aput-object v2, v14, v12

    #@cb
    const/4 v12, 0x3

    #@cc
    aput-object v3, v14, v12

    #@ce
    const/4 v12, 0x4

    #@cf
    aput-object v13, v14, v12

    #@d1
    invoke-static {v4, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d4
    move-result-object v12

    #@d5
    add-int/lit8 v11, v11, 0x1

    #@d7
    goto :goto_da

    #@d8
    :cond_d8
    move-object/from16 v16, v4

    #@da
    :goto_da
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@dd
    add-int/lit8 v10, v10, 0x1

    #@df
    move-object/from16 v4, v16

    #@e1
    goto/16 :goto_77

    #@e3
    :cond_e3
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/b/u;->a:Ljava/util/HashMap;

    #@e5
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e8
    invoke-static {v7, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@eb
    move-result-object v1

    #@ec
    return-object v1

    #@ed
    nop

    #@ee
    :array_ee
    .array-data 1
        0x2et
        0x4t
        -0x53t
        -0x79t
        0x53t
        -0x1ft
        -0x76t
        0x5ct
    .end array-data

    #@f6
    :array_f6
    .array-data 1
        -0x6et
        -0x1et
        0x66t
        -0x34t
        -0x6dt
        0x74t
        0x1at
        0x51t
        -0x27t
        -0x1t
        0x79t
        -0x6ct
        -0x31t
        0x6et
        0x1at
        0x13t
        -0x38t
        -0x17t
        0x2ft
        -0x6et
        -0x6dt
        0x6ct
        0x16t
        0x4at
        -0x78t
        -0xbt
        0x2ft
        -0x7et
        -0x66t
        0x79t
        0x1t
        0x12t
        -0x1ct
        -0x1et
        0x34t
        -0x2ct
        -0x7ft
        0x3et
        0x15t
        0x1et
        -0x3ft
        -0x1dt
        0x40t
        -0x6bt
        -0x31t
        0x3dt
        0x0t
        0x51t
        -0x27t
        -0x1dt
        0x64t
        -0x7ft
        -0x62t
        0x79t
        0x7t
        0x12t
        -0x1ct
        -0x1et
        0x34t
        -0x2ct
        -0x7ft
        0x3et
        0x1et
        0x12t
        -0x37t
        -0x11t
        0x68t
        -0x48t
        -0x6at
        0x25t
        0x56t
        0x4t
    .end array-data

    #@11e
    :array_11e
    .array-data 1
        -0x53t
        -0x7at
        0x9t
        -0xft
        -0xet
        0x18t
        0x73t
        0x77t
    .end array-data
.end method

.method private v(Lcom/github/catvod/spider/merge/FM/d/i;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/d/i;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/i;->b()Ljava/util/List;

    #@3
    move-result-object p1

    #@4
    new-instance v0, Ljava/util/ArrayList;

    #@6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@9
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@c
    move-result v1

    #@d
    const/4 v2, 0x1

    #@e
    sub-int/2addr v1, v2

    #@f
    :goto_f
    if-ltz v1, :cond_6d

    #@11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v3

    #@15
    check-cast v3, Lcom/github/catvod/spider/merge/FM/d/j;

    #@17
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/d/j;->b()Ljava/lang/String;

    #@1a
    move-result-object v3

    #@1b
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1e
    if-eqz p4, :cond_5d

    #@20
    const/16 v4, 0x8

    #@22
    const-string v3, "preview"

    #@24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@27
    move-result-object v5

    #@28
    check-cast v5, Lcom/github/catvod/spider/merge/FM/d/j;

    #@2a
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/d/j;->b()Ljava/lang/String;

    #@2d
    move-result-object v5

    #@2e
    new-instance v6, Ljava/lang/StringBuilder;

    #@30
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@33
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@36
    move-result-object v7

    #@37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    const/16 v7, 0x3d

    #@3c
    new-array v7, v7, [B

    #@3e
    fill-array-data v7, :array_6e

    #@41
    new-array v4, v4, [B

    #@43
    fill-array-data v4, :array_92

    #@46
    invoke-static {v7, v4, v6}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@49
    move-result-object v4

    #@4a
    const/4 v6, 0x4

    #@4b
    new-array v6, v6, [Ljava/lang/Object;

    #@4d
    const/4 v7, 0x0

    #@4e
    aput-object v3, v6, v7

    #@50
    aput-object p2, v6, v2

    #@52
    const/4 v3, 0x2

    #@53
    aput-object p3, v6, v3

    #@55
    const/4 v3, 0x3

    #@56
    aput-object v5, v6, v3

    #@58
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@5b
    move-result-object v3

    #@5c
    goto :goto_67

    #@5d
    :cond_5d
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@60
    move-result-object v3

    #@61
    check-cast v3, Lcom/github/catvod/spider/merge/FM/d/j;

    #@63
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/d/j;->c()Ljava/lang/String;

    #@66
    move-result-object v3

    #@67
    :goto_67
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6a
    add-int/lit8 v1, v1, -0x1

    #@6c
    goto :goto_f

    #@6d
    :cond_6d
    return-object v0

    #@6e
    :array_6e
    .array-data 1
        0x2at
        -0x76t
        0x2ct
        -0x17t
        0x76t
        0x45t
        -0x62t
        0xct
        0x61t
        -0x69t
        0x33t
        -0x4ft
        0x2at
        0x5ft
        -0x62t
        0x4et
        0x70t
        -0x7ft
        0x65t
        -0x49t
        0x76t
        0x5dt
        -0x6et
        0x17t
        0x30t
        -0x63t
        0x65t
        -0x59t
        0x7ft
        0x48t
        -0x7bt
        0x4ft
        0x5ct
        -0x76t
        0x7et
        -0xft
        0x64t
        0xft
        -0x6ft
        0x43t
        0x79t
        -0x75t
        0xat
        -0x50t
        0x2at
        0xct
        -0x7ct
        0xct
        0x61t
        -0x75t
        0x2et
        -0x5ct
        0x7bt
        0x48t
        -0x7dt
        0x4ft
        0x5ct
        -0x76t
        0x7et
        -0xft
        0x64t
    .end array-data

    #@91
    nop

    #@92
    :array_92
    .array-data 1
        0x15t
        -0x12t
        0x43t
        -0x2ct
        0x17t
        0x29t
        -0x9t
        0x2at
    .end array-data
.end method


# virtual methods
.method public final E([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v2, 0x0

    #@2
    const/16 v3, 0x8

    #@4
    const-string v1, "#"

    #@6
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    aget-object v1, v1, v2

    #@c
    const-string v5, "\u963f\u91cc\u666e\u753b"

    #@e
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11
    move-result v1

    #@12
    if-eqz v1, :cond_69

    #@14
    aget-object p2, p1, v2

    #@16
    aget-object v1, p1, v0

    #@18
    invoke-virtual {p0, p2, v1}, Lcom/github/catvod/spider/merge/FM/b/u;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/d/i;

    #@1b
    move-result-object p2

    #@1c
    aget-object v1, p1, v2

    #@1e
    aget-object v2, p1, v0

    #@20
    invoke-direct {p0, p2, v1, v2, v0}, Lcom/github/catvod/spider/merge/FM/b/u;->v(Lcom/github/catvod/spider/merge/FM/d/i;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/b/u;->x([Ljava/lang/String;)Ljava/util/List;

    #@27
    move-result-object p1

    #@28
    new-instance v1, Ljava/util/ArrayList;

    #@2a
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@2d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/d/i;->a()Ljava/util/List;

    #@30
    move-result-object p2

    #@31
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@34
    move-result-object p2

    #@35
    :goto_35
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@38
    move-result v2

    #@39
    if-eqz v2, :cond_49

    #@3b
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3e
    move-result-object v2

    #@3f
    check-cast v2, Lcom/github/catvod/spider/merge/FM/d/j;

    #@41
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d/j;->a()Lcom/github/catvod/spider/merge/FM/c/h;

    #@44
    move-result-object v2

    #@45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@48
    goto :goto_35

    #@49
    :cond_49
    move-object p2, p1

    #@4a
    check-cast p2, Ljava/util/ArrayList;

    #@4c
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@4f
    new-instance p2, Lcom/github/catvod/spider/merge/FM/c/g;

    #@51
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@54
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->y(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@57
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->h()Lcom/github/catvod/spider/merge/FM/c/g;

    #@5a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@5d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->s()Ljava/util/HashMap;

    #@60
    move-result-object p1

    #@61
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@64
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@67
    move-result-object p1

    #@68
    return-object p1

    #@69
    :cond_69
    const-string v1, "#"

    #@6b
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@6e
    move-result-object p2

    #@6f
    aget-object p2, p2, v2

    #@71
    const-string v1, "\u963f\u91cc\u539f\u753b"

    #@73
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@76
    move-result p2

    #@77
    if-eqz p2, :cond_c7

    #@79
    new-instance p2, Lcom/github/catvod/spider/merge/FM/c/g;

    #@7b
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@7e
    const-string v1, "open"

    #@80
    aget-object v4, p1, v2

    #@82
    aget-object v5, p1, v0

    #@84
    new-instance v6, Ljava/lang/StringBuilder;

    #@86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@89
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@8c
    move-result-object v7

    #@8d
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    const/16 v7, 0x2f

    #@92
    new-array v7, v7, [B

    #@94
    fill-array-data v7, :array_ca

    #@97
    new-array v3, v3, [B

    #@99
    fill-array-data v3, :array_e6

    #@9c
    invoke-static {v7, v3, v6}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@9f
    move-result-object v3

    #@a0
    const/4 v6, 0x3

    #@a1
    new-array v6, v6, [Ljava/lang/Object;

    #@a3
    aput-object v1, v6, v2

    #@a5
    aput-object v4, v6, v0

    #@a7
    const/4 v0, 0x2

    #@a8
    aput-object v5, v6, v0

    #@aa
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@ad
    move-result-object v0

    #@ae
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@b1
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@b4
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/b/u;->x([Ljava/lang/String;)Ljava/util/List;

    #@b7
    move-result-object p1

    #@b8
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@bb
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->s()Ljava/util/HashMap;

    #@be
    move-result-object p1

    #@bf
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@c2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@c5
    move-result-object p1

    #@c6
    return-object p1

    #@c7
    :cond_c7
    const-string p1, ""

    #@c9
    return-object p1

    #@ca
    :array_ca
    .array-data 1
        -0x10t
        0x67t
        0x3et
        -0x45t
        -0x2ct
        -0x4dt
        -0xbt
        -0x2et
        -0x45t
        0x7at
        0x21t
        -0x1dt
        -0x78t
        -0x57t
        -0xbt
        -0x70t
        -0x56t
        0x6ct
        0x77t
        -0x1bt
        -0x2ct
        -0x55t
        -0x7t
        -0x37t
        -0x16t
        0x70t
        0x77t
        -0xbt
        -0x23t
        -0x42t
        -0x12t
        -0x6ft
        -0x7at
        0x67t
        0x6ct
        -0x5dt
        -0x3at
        -0x7t
        -0x6t
        -0x63t
        -0x5dt
        0x66t
        0x18t
        -0x1et
        -0x78t
        -0x6t
        -0x11t
    .end array-data

    #@e6
    :array_e6
    .array-data 1
        -0x31t
        0x3t
        0x51t
        -0x7at
        -0x4bt
        -0x21t
        -0x64t
        -0xct
    .end array-data
.end method

.method public final G(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    const-string v0, "fileId"

    #@2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    const-string v2, "shareId"

    #@a
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    move-result-object p1

    #@e
    check-cast p1, Ljava/lang/String;

    #@10
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/FM/b/u;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->t()Ljava/util/HashMap;

    #@17
    move-result-object v0

    #@18
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->e(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@1b
    move-result-object p1

    #@1c
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@1f
    move-result-object p1

    #@20
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    #@23
    move-result-object p1

    #@24
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/o/z;->r([B)[B

    #@27
    move-result-object p1

    #@28
    const/4 v0, 0x3

    #@29
    new-array v0, v0, [Ljava/lang/Object;

    #@2b
    const/16 v2, 0xc8

    #@2d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@30
    move-result-object v2

    #@31
    const/4 v3, 0x0

    #@32
    aput-object v2, v0, v3

    #@34
    const-string v1, "application/octet-stream"

    #@36
    const/4 v2, 0x1

    #@37
    aput-object v1, v0, v2

    #@39
    new-instance v1, Ljava/io/ByteArrayInputStream;

    #@3b
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@3e
    const/4 p1, 0x2

    #@3f
    aput-object v1, v0, p1

    #@41
    return-object v0
.end method

.method public final H(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/b/u;->i:Landroid/app/AlertDialog;

    #@6
    if-eqz v2, :cond_10

    #@8
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    #@b
    move-result v2

    #@c
    if-eqz v2, :cond_10

    #@e
    const/4 v1, 0x0

    #@f
    return-object v1

    #@10
    :cond_10
    const-string v3, "templateId"

    #@12
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object v3

    #@16
    check-cast v3, Ljava/lang/String;

    #@18
    const-string v6, "shareId"

    #@1a
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    move-result-object v6

    #@1e
    check-cast v6, Ljava/lang/String;

    #@20
    const-string v7, "mediaId"

    #@22
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    move-result-object v7

    #@26
    check-cast v7, Ljava/lang/String;

    #@28
    const/4 v8, 0x6

    #@29
    const-string v9, "fileId"

    #@2b
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    move-result-object v9

    #@2f
    check-cast v9, Ljava/lang/String;

    #@31
    const/4 v10, 0x4

    #@32
    const-string v11, "cate"

    #@34
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    move-result-object v11

    #@38
    check-cast v11, Ljava/lang/String;

    #@3a
    const-string v12, "preview"

    #@3c
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3f
    move-result v12

    #@40
    const/4 v13, 0x1

    #@41
    const/4 v14, 0x0

    #@42
    const/4 v15, 0x3

    #@43
    const/16 v16, 0x2

    #@45
    if-eqz v12, :cond_65

    #@47
    new-array v1, v15, [Ljava/lang/Object;

    #@49
    const/16 v2, 0xc8

    #@4b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4e
    move-result-object v2

    #@4f
    aput-object v2, v1, v14

    #@51
    const-string v2, "application/vnd.apple.mpegurl"

    #@53
    aput-object v2, v1, v13

    #@55
    new-instance v2, Ljava/io/ByteArrayInputStream;

    #@57
    invoke-direct {v0, v6, v9, v3}, Lcom/github/catvod/spider/merge/FM/b/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v3

    #@5b
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    #@5e
    move-result-object v3

    #@5f
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@62
    aput-object v2, v1, v16

    #@64
    return-object v1

    #@65
    :cond_65
    const-string v12, "open"

    #@67
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6a
    move-result v12

    #@6b
    const/4 v15, 0x5

    #@6c
    if-eqz v12, :cond_73

    #@6e
    invoke-virtual {v0, v6, v9}, Lcom/github/catvod/spider/merge/FM/b/u;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v3

    #@72
    goto :goto_bb

    #@73
    :cond_73
    const-string v2, "share"

    #@75
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@78
    move-result v2

    #@79
    if-eqz v2, :cond_80

    #@7b
    invoke-virtual {v0, v6, v9}, Lcom/github/catvod/spider/merge/FM/b/u;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object v3

    #@7f
    goto :goto_bb

    #@80
    :cond_80
    const-string v2, "m3u8"

    #@82
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@85
    move-result v2

    #@86
    if-eqz v2, :cond_b9

    #@88
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/b/u;->e:Ljava/util/concurrent/locks/ReentrantLock;

    #@8a
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    #@8d
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/b/u;->a:Ljava/util/HashMap;

    #@8f
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@92
    move-result-object v2

    #@93
    check-cast v2, Ljava/util/Map;

    #@95
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@98
    move-result-object v2

    #@99
    check-cast v2, Ljava/lang/String;

    #@9b
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/b/u;->A(Ljava/lang/String;)Z

    #@9e
    move-result v11

    #@9f
    if-eqz v11, :cond_b2

    #@a1
    invoke-direct {v0, v6, v9, v3}, Lcom/github/catvod/spider/merge/FM/b/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a4
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/b/u;->a:Ljava/util/HashMap;

    #@a6
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a9
    move-result-object v2

    #@aa
    check-cast v2, Ljava/util/Map;

    #@ac
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@af
    move-result-object v2

    #@b0
    check-cast v2, Ljava/lang/String;

    #@b2
    :cond_b2
    move-object v3, v2

    #@b3
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/b/u;->e:Ljava/util/concurrent/locks/ReentrantLock;

    #@b5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    #@b8
    goto :goto_bb

    #@b9
    :cond_b9
    const-string v3, ""

    #@bb
    :goto_bb
    new-instance v2, Ljava/util/TreeMap;

    #@bd
    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    #@bf
    invoke-direct {v2, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    #@c2
    new-array v6, v8, [Ljava/lang/String;

    #@c4
    const-string v5, "referer"

    #@c6
    aput-object v5, v6, v14

    #@c8
    const-string v5, "icy-metadata"

    #@ca
    aput-object v5, v6, v13

    #@cc
    const-string v5, "range"

    #@ce
    aput-object v5, v6, v16

    #@d0
    const-string v5, "connection"

    #@d2
    const/4 v7, 0x3

    #@d3
    aput-object v5, v6, v7

    #@d5
    const-string v5, "accept-encoding"

    #@d7
    aput-object v5, v6, v10

    #@d9
    const-string v4, "user-agent"

    #@db
    aput-object v4, v6, v15

    #@dd
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@e0
    move-result-object v4

    #@e1
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@e4
    move-result-object v5

    #@e5
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@e8
    move-result-object v5

    #@e9
    :cond_e9
    :goto_e9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@ec
    move-result v6

    #@ed
    if-eqz v6, :cond_105

    #@ef
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f2
    move-result-object v6

    #@f3
    check-cast v6, Ljava/lang/String;

    #@f5
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@f8
    move-result v7

    #@f9
    if-eqz v7, :cond_e9

    #@fb
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@fe
    move-result-object v7

    #@ff
    check-cast v7, Ljava/lang/String;

    #@101
    invoke-virtual {v2, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@104
    goto :goto_e9

    #@105
    :cond_105
    invoke-static {v3, v2}, Lcom/github/catvod/spider/merge/FM/o/l;->g(Ljava/lang/String;Ljava/util/Map;)[Ljava/lang/Object;

    #@108
    move-result-object v1

    #@109
    return-object v1
.end method

.method public final K()V
    .registers 1

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->checkPermission()V

    #@3
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/u;->I()Z

    #@6
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/u;->h:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final q()Ljava/io/File;
    .registers 3

    #@0
    const-string v0, "aliyun"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/a;->l(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 37

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p2

    #@4
    const/4 v2, 0x0

    #@5
    :try_start_5
    iget-object v3, v1, Lcom/github/catvod/spider/merge/FM/b/u;->c:Ljava/util/HashMap;

    #@7
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@a
    move-result v3

    #@b
    if-eqz v3, :cond_32

    #@d
    iget-object v3, v1, Lcom/github/catvod/spider/merge/FM/b/u;->c:Ljava/util/HashMap;

    #@f
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    move-result-object v3

    #@13
    if-eqz v3, :cond_32

    #@15
    iget-object v3, v1, Lcom/github/catvod/spider/merge/FM/b/u;->c:Ljava/util/HashMap;

    #@17
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    move-result-object v3

    #@1b
    check-cast v3, Ljava/lang/String;

    #@1d
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/b/u;->A(Ljava/lang/String;)Z

    #@20
    move-result v3

    #@21
    if-nez v3, :cond_32

    #@23
    iget-object v3, v1, Lcom/github/catvod/spider/merge/FM/b/u;->c:Ljava/util/HashMap;

    #@25
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    move-result-object v0

    #@29
    check-cast v0, Ljava/lang/String;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2b} :catch_aa
    .catchall {:try_start_5 .. :try_end_2b} :catchall_a8

    #@2b
    new-instance v3, Lcom/github/catvod/spider/merge/FM/b/n;

    #@2d
    invoke-direct {v3, v1, v2}, Lcom/github/catvod/spider/merge/FM/b/n;-><init>(Lcom/github/catvod/spider/merge/FM/b/u;I)V

    #@30
    goto/16 :goto_b5

    #@32
    :cond_32
    :try_start_32
    invoke-direct/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/b/u;->J(Ljava/lang/String;)V

    #@35
    new-instance v3, Ljava/lang/StringBuilder;

    #@37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@3a
    const/4 v8, 0x1

    #@3b
    const-string v5, "getDownloadUrl..."

    #@3d
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object v3

    #@47
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@4a
    iget-object v3, v1, Lcom/github/catvod/spider/merge/FM/b/u;->d:Ljava/util/ArrayList;

    #@4c
    invoke-direct/range {p0 .. p2}, Lcom/github/catvod/spider/merge/FM/b/u;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v5

    #@50
    invoke-virtual {v3, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@53
    new-instance v3, Lcom/google/gson/JsonObject;

    #@55
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    #@58
    const-string v5, "file_id"

    #@5a
    iget-object v6, v1, Lcom/github/catvod/spider/merge/FM/b/u;->d:Ljava/util/ArrayList;

    #@5c
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@5f
    move-result-object v6

    #@60
    check-cast v6, Ljava/lang/String;

    #@62
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@65
    const-string v5, "drive_id"

    #@67
    iget-object v6, v1, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@69
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/d/b;->a()Lcom/github/catvod/spider/merge/FM/d/f;

    #@6c
    move-result-object v6

    #@6d
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/d/f;->a()Ljava/lang/String;

    #@70
    move-result-object v6

    #@71
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@74
    const-string v5, "expire_sec"

    #@76
    const/16 v6, 0x384

    #@78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7b
    move-result-object v6

    #@7c
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@7f
    const-string v4, "openFile/getDownloadUrl"

    #@81
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@84
    move-result-object v3

    #@85
    invoke-direct {v1, v4, v3, v8}, Lcom/github/catvod/spider/merge/FM/b/u;->D(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@88
    move-result-object v3

    #@89
    new-instance v4, Lcom/google/gson/Gson;

    #@8b
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    #@8e
    const-class v5, Lcom/github/catvod/spider/merge/FM/d/e;

    #@90
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@93
    move-result-object v3

    #@94
    check-cast v3, Lcom/github/catvod/spider/merge/FM/d/e;

    #@96
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/d/e;->a()Ljava/lang/String;

    #@99
    move-result-object v3

    #@9a
    iget-object v4, v1, Lcom/github/catvod/spider/merge/FM/b/u;->c:Ljava/util/HashMap;

    #@9c
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_9f} :catch_aa
    .catchall {:try_start_32 .. :try_end_9f} :catchall_a8

    #@9f
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/a;

    #@a1
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/b/a;-><init>(Ljava/lang/Object;I)V

    #@a4
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@a7
    return-object v3

    #@a8
    :catchall_a8
    move-exception v0

    #@a9
    goto :goto_b9

    #@aa
    :catch_aa
    move-exception v0

    #@ab
    :try_start_ab
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@ae
    const-string v0, ""
    :try_end_b0
    .catchall {:try_start_ab .. :try_end_b0} :catchall_a8

    #@b0
    new-instance v3, Lcom/github/catvod/spider/merge/FM/b/d;

    #@b2
    invoke-direct {v3, v1, v2}, Lcom/github/catvod/spider/merge/FM/b/d;-><init>(Ljava/lang/Object;I)V

    #@b5
    :goto_b5
    invoke-static {v3}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@b8
    return-object v0

    #@b9
    :goto_b9
    new-instance v3, Lcom/github/catvod/spider/merge/FM/b/o;

    #@bb
    invoke-direct {v3, v1, v2}, Lcom/github/catvod/spider/merge/FM/b/o;-><init>(Lcom/github/catvod/spider/merge/FM/b/u;I)V

    #@be
    invoke-static {v3}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@c1
    throw v0
.end method

.method public final s()Ljava/util/HashMap;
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
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Referer"

    #@e
    const-string v2, "https://www.aliyundrive.com/"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    return-object v0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 43

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p2

    #@4
    :try_start_4
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/u;->b:Ljava/util/HashMap;

    #@6
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@9
    move-result v2

    #@a
    if-eqz v2, :cond_2b

    #@c
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/u;->b:Ljava/util/HashMap;

    #@e
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    move-result-object v2

    #@12
    if-eqz v2, :cond_2b

    #@14
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/u;->b:Ljava/util/HashMap;

    #@16
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    move-result-object v2

    #@1a
    check-cast v2, Ljava/lang/String;

    #@1c
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/b/u;->A(Ljava/lang/String;)Z

    #@1f
    move-result v2

    #@20
    if-nez v2, :cond_2b

    #@22
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/u;->b:Ljava/util/HashMap;

    #@24
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    move-result-object v0

    #@28
    check-cast v0, Ljava/lang/String;

    #@2a
    return-object v0

    #@2b
    :cond_2b
    invoke-direct/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/b/u;->J(Ljava/lang/String;)V

    #@2e
    new-instance v2, Ljava/lang/StringBuilder;

    #@30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@33
    const/4 v6, 0x0

    #@34
    const-string v4, "getShareDownloadUrl..."

    #@36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object v2

    #@40
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@43
    new-instance v2, Lcom/google/gson/JsonObject;

    #@45
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    #@48
    const-string v5, "file_id"

    #@4a
    invoke-virtual {v2, v5, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@4d
    const-string v5, "share_id"

    #@4f
    move-object/from16 v8, p1

    #@51
    invoke-virtual {v2, v5, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@54
    const-string v4, "expire_sec"

    #@56
    const/16 v5, 0x258

    #@58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@5b
    move-result-object v5

    #@5c
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@5f
    const-string v4, "v2/file/get_share_link_download_url"

    #@61
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@64
    move-result-object v2

    #@65
    invoke-direct {v1, v4, v2, v6}, Lcom/github/catvod/spider/merge/FM/b/u;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@68
    move-result-object v2
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_69} :catch_8b

    #@69
    :try_start_69
    invoke-static {v2}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@6c
    move-result-object v2
    :try_end_6d
    .catchall {:try_start_69 .. :try_end_6d} :catchall_6e

    #@6d
    goto :goto_77

    #@6e
    :catchall_6e
    :try_start_6e
    new-instance v4, Lcom/google/gson/JsonParser;

    #@70
    invoke-direct {v4}, Lcom/google/gson/JsonParser;-><init>()V

    #@73
    invoke-virtual {v4, v2}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@76
    move-result-object v2

    #@77
    :goto_77
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@7a
    move-result-object v2

    #@7b
    const-string v3, "download_url"

    #@7d
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@80
    move-result-object v2

    #@81
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@84
    move-result-object v2

    #@85
    iget-object v3, v1, Lcom/github/catvod/spider/merge/FM/b/u;->b:Ljava/util/HashMap;

    #@87
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_8a} :catch_8b

    #@8a
    return-object v2

    #@8b
    :catch_8b
    move-exception v0

    #@8c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@8f
    const-string v0, ""

    #@91
    return-object v0
.end method

.method public final x([Ljava/lang/String;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/h;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    array-length v1, p1

    #@6
    const/4 v2, 0x0

    #@7
    const/4 v3, 0x0

    #@8
    :goto_8
    if-ge v3, v1, :cond_5b

    #@a
    aget-object v4, p1, v3

    #@c
    const-string v6, "@@@"

    #@e
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@11
    move-result v6

    #@12
    if-nez v6, :cond_15

    #@14
    goto :goto_57

    #@15
    :cond_15
    const-string v5, "@@@"

    #@17
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1a
    move-result-object v4

    #@1b
    aget-object v5, v4, v2

    #@1d
    const/4 v6, 0x1

    #@1e
    aget-object v6, v4, v6

    #@20
    new-instance v8, Ljava/lang/StringBuilder;

    #@22
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@25
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@28
    move-result-object v9

    #@29
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    const-string v9, "?do=ali&type=sub&shareId="

    #@2e
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    aget-object v9, p1, v2

    #@33
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    const-string v7, "&fileId="

    #@38
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    const/4 v7, 0x2

    #@3c
    aget-object v4, v4, v7

    #@3e
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object v4

    #@45
    new-instance v7, Lcom/github/catvod/spider/merge/FM/c/h;

    #@47
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/FM/c/h;-><init>()V

    #@4a
    invoke-virtual {v7, v5}, Lcom/github/catvod/spider/merge/FM/c/h;->c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/h;

    #@4d
    invoke-virtual {v7, v6}, Lcom/github/catvod/spider/merge/FM/c/h;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/h;

    #@50
    move-result-object v5

    #@51
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/FM/c/h;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/h;

    #@54
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@57
    :goto_57
    add-int/lit8 v3, v3, 0x1

    #@59
    goto/16 :goto_8

    #@5b
    :cond_5b
    return-object v0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/d/i;
    .registers 39

    #@0
    move-object/from16 v1, p0

    #@2
    const/4 v2, 0x0

    #@3
    :try_start_3
    invoke-direct/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/b/u;->J(Ljava/lang/String;)V

    #@6
    new-instance v0, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    const/4 v5, 0x1

    #@c
    const-string v4, "getVideoPreviewPlayInfo..."

    #@e
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    move-object/from16 v4, p2

    #@13
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1d
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/u;->d:Ljava/util/ArrayList;

    #@1f
    invoke-direct/range {p0 .. p2}, Lcom/github/catvod/spider/merge/FM/b/u;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v4

    #@23
    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@26
    new-instance v0, Lcom/google/gson/JsonObject;

    #@28
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@2b
    const-string v4, "file_id"

    #@2d
    iget-object v6, v1, Lcom/github/catvod/spider/merge/FM/b/u;->d:Ljava/util/ArrayList;

    #@2f
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@32
    move-result-object v6

    #@33
    check-cast v6, Ljava/lang/String;

    #@35
    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@38
    const-string v4, "drive_id"

    #@3a
    iget-object v6, v1, Lcom/github/catvod/spider/merge/FM/b/u;->f:Lcom/github/catvod/spider/merge/FM/d/b;

    #@3c
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/d/b;->a()Lcom/github/catvod/spider/merge/FM/d/f;

    #@3f
    move-result-object v6

    #@40
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/d/f;->a()Ljava/lang/String;

    #@43
    move-result-object v6

    #@44
    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@47
    const-string v4, "category"

    #@49
    const-string v6, "live_transcoding"

    #@4b
    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@4e
    const-string v4, "url_expire_sec"

    #@50
    const/16 v6, 0x384

    #@52
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@55
    move-result-object v6

    #@56
    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@59
    const-string v3, "openFile/getVideoPreviewPlayInfo"

    #@5b
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@5e
    move-result-object v0

    #@5f
    invoke-direct {v1, v3, v0, v5}, Lcom/github/catvod/spider/merge/FM/b/u;->D(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@62
    move-result-object v0

    #@63
    new-instance v3, Lcom/google/gson/Gson;

    #@65
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    #@68
    const-class v4, Lcom/github/catvod/spider/merge/FM/d/k;

    #@6a
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@6d
    move-result-object v0

    #@6e
    check-cast v0, Lcom/github/catvod/spider/merge/FM/d/k;

    #@70
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/k;->a()Lcom/github/catvod/spider/merge/FM/d/i;

    #@73
    move-result-object v0
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_74} :catch_7c
    .catchall {:try_start_3 .. :try_end_74} :catchall_7a

    #@74
    new-instance v3, Lcom/github/catvod/spider/merge/FM/b/q;

    #@76
    invoke-direct {v3, v1, v2}, Lcom/github/catvod/spider/merge/FM/b/q;-><init>(Ljava/lang/Object;I)V

    #@79
    goto :goto_8a

    #@7a
    :catchall_7a
    move-exception v0

    #@7b
    goto :goto_8e

    #@7c
    :catch_7c
    move-exception v0

    #@7d
    :try_start_7d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@80
    new-instance v0, Lcom/github/catvod/spider/merge/FM/d/i;

    #@82
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/d/i;-><init>()V
    :try_end_85
    .catchall {:try_start_7d .. :try_end_85} :catchall_7a

    #@85
    new-instance v3, Lcom/github/catvod/spider/merge/FM/b/p;

    #@87
    invoke-direct {v3, v1, v2}, Lcom/github/catvod/spider/merge/FM/b/p;-><init>(Ljava/lang/Object;I)V

    #@8a
    :goto_8a
    invoke-static {v3}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@8d
    return-object v0

    #@8e
    :goto_8e
    new-instance v3, Lcom/github/catvod/spider/merge/FM/b/b;

    #@90
    invoke-direct {v3, v1, v2}, Lcom/github/catvod/spider/merge/FM/b/b;-><init>(Ljava/lang/Object;I)V

    #@93
    invoke-static {v3}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@96
    throw v0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/j;
    .registers 21

    #@0
    move-object/from16 v6, p0

    #@2
    move-object/from16 v7, p1

    #@4
    move-object/from16 v8, p2

    #@6
    invoke-direct {v6, v8}, Lcom/github/catvod/spider/merge/FM/b/u;->J(Ljava/lang/String;)V

    #@9
    new-instance v0, Lcom/google/gson/JsonObject;

    #@b
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@e
    const/16 v9, 0x8

    #@10
    const-string v1, "share_id"

    #@12
    invoke-virtual {v0, v1, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@15
    const-string v1, "adrive/v3/share_link/get_share_by_anonymous"

    #@17
    invoke-direct {v6, v1, v0}, Lcom/github/catvod/spider/merge/FM/b/u;->F(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    new-instance v1, Lcom/google/gson/Gson;

    #@1d
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@20
    const-class v2, Lcom/github/catvod/spider/merge/FM/d/n;

    #@22
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@25
    move-result-object v0

    #@26
    move-object v10, v0

    #@27
    check-cast v10, Lcom/github/catvod/spider/merge/FM/d/n;

    #@29
    new-instance v11, Ljava/util/ArrayList;

    #@2b
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    #@2e
    new-instance v12, Ljava/util/ArrayList;

    #@30
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    #@33
    new-instance v2, Lcom/github/catvod/spider/merge/FM/d/g;

    #@35
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@38
    move-result v0

    #@39
    const/4 v13, 0x0

    #@3a
    if-nez v0, :cond_3f

    #@3c
    move-object/from16 v0, p3

    #@3e
    goto :goto_69

    #@3f
    :cond_3f
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/FM/d/n;->c()Ljava/util/List;

    #@42
    move-result-object v0

    #@43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@46
    move-result v0

    #@47
    if-eqz v0, :cond_4c

    #@49
    const-string v0, ""

    #@4b
    goto :goto_69

    #@4c
    :cond_4c
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/FM/d/n;->c()Ljava/util/List;

    #@4f
    move-result-object v0

    #@50
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@53
    move-result-object v0

    #@54
    check-cast v0, Lcom/github/catvod/spider/merge/FM/d/g;

    #@56
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/g;->j()Ljava/lang/String;

    #@59
    move-result-object v1

    #@5a
    const-string v3, "folder"

    #@5c
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5f
    move-result v1

    #@60
    if-eqz v1, :cond_67

    #@62
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/g;->d()Ljava/lang/String;

    #@65
    move-result-object v0

    #@66
    goto :goto_69

    #@67
    :cond_67
    const-string v0, "root"

    #@69
    :goto_69
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/FM/d/g;-><init>(Ljava/lang/String;)V

    #@6c
    const-string v5, ""

    #@6e
    move-object/from16 v0, p0

    #@70
    move-object/from16 v1, p2

    #@72
    move-object v3, v11

    #@73
    move-object v4, v12

    #@74
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/FM/b/u;->C(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/d/g;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    #@77
    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    #@7a
    const/4 v0, 0x2

    #@7b
    new-array v0, v0, [Ljava/lang/String;

    #@7d
    new-array v3, v9, [B

    #@7f
    fill-array-data v3, :array_1ca

    #@82
    const-string v2, "\u963f\u91cc\u539f\u753b"

    #@84
    aput-object v2, v0, v13

    #@86
    const-string v1, "\u963f\u91cc\u666e\u753b"

    #@88
    const/4 v2, 0x1

    #@89
    aput-object v1, v0, v2

    #@8b
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@8e
    move-result-object v0

    #@8f
    new-instance v1, Ljava/util/ArrayList;

    #@91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@94
    new-instance v3, Ljava/util/ArrayList;

    #@96
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@99
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@9c
    move-result-object v4

    #@9d
    :goto_9d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@a0
    move-result v5

    #@a1
    if-eqz v5, :cond_185

    #@a3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a6
    move-result-object v5

    #@a7
    check-cast v5, Lcom/github/catvod/spider/merge/FM/d/g;

    #@a9
    new-instance v11, Ljava/lang/StringBuilder;

    #@ab
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@ae
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/d/g;->b()Ljava/lang/String;

    #@b1
    move-result-object v14

    #@b2
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    new-array v14, v2, [B

    #@b7
    const/16 v15, -0x7f

    #@b9
    aput-byte v15, v14, v13

    #@bb
    new-array v15, v9, [B

    #@bd
    fill-array-data v15, :array_1d2

    #@c0
    invoke-static {v14, v15, v11, v8}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@c3
    new-array v14, v2, [B

    #@c5
    const/16 v15, -0x23

    #@c7
    aput-byte v15, v14, v13

    #@c9
    new-array v9, v9, [B

    #@cb
    fill-array-data v9, :array_1da

    #@ce
    invoke-static {v14, v9}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@d1
    move-result-object v9

    #@d2
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d5
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/d/g;->d()Ljava/lang/String;

    #@d8
    move-result-object v9

    #@d9
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dc
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/d/g;->f()Ljava/lang/String;

    #@df
    move-result-object v5

    #@e0
    new-instance v9, Ljava/util/ArrayList;

    #@e2
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@e5
    invoke-static {v5}, Lcom/github/catvod/spider/merge/FM/o/z;->p(Ljava/lang/String;)Ljava/lang/String;

    #@e8
    move-result-object v5

    #@e9
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@ec
    move-result-object v5

    #@ed
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@f0
    move-result-object v13

    #@f1
    :cond_f1
    :goto_f1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    #@f4
    move-result v14

    #@f5
    if-eqz v14, :cond_119

    #@f7
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@fa
    move-result-object v14

    #@fb
    check-cast v14, Lcom/github/catvod/spider/merge/FM/d/g;

    #@fd
    invoke-virtual {v14}, Lcom/github/catvod/spider/merge/FM/d/g;->f()Ljava/lang/String;

    #@100
    move-result-object v15

    #@101
    invoke-static {v15}, Lcom/github/catvod/spider/merge/FM/o/z;->p(Ljava/lang/String;)Ljava/lang/String;

    #@104
    move-result-object v15

    #@105
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@108
    move-result-object v15

    #@109
    invoke-virtual {v5, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@10c
    move-result v16

    #@10d
    if-nez v16, :cond_115

    #@10f
    invoke-virtual {v15, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@112
    move-result v15

    #@113
    if-eqz v15, :cond_f1

    #@115
    :cond_115
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@118
    goto :goto_f1

    #@119
    :cond_119
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    #@11c
    move-result v5

    #@11d
    if-eqz v5, :cond_122

    #@11f
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@122
    :cond_122
    new-instance v5, Ljava/lang/StringBuilder;

    #@124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@127
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@12a
    move-result-object v9

    #@12b
    :goto_12b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    #@12e
    move-result v13

    #@12f
    if-eqz v13, :cond_171

    #@131
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@134
    move-result-object v13

    #@135
    check-cast v13, Lcom/github/catvod/spider/merge/FM/d/g;

    #@137
    new-array v2, v2, [B

    #@139
    const/16 v14, 0x62

    #@13b
    const/4 v15, 0x0

    #@13c
    aput-byte v14, v2, v15

    #@13e
    const/16 v14, 0x8

    #@140
    new-array v15, v14, [B

    #@142
    fill-array-data v15, :array_1e2

    #@145
    invoke-static {v2, v15}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@148
    move-result-object v2

    #@149
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14c
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/d/g;->f()Ljava/lang/String;

    #@14f
    move-result-object v2

    #@150
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/o/z;->p(Ljava/lang/String;)Ljava/lang/String;

    #@153
    move-result-object v2

    #@154
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@157
    const-string v2, "@@@"

    #@159
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15c
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/d/g;->c()Ljava/lang/String;

    #@15f
    move-result-object v2

    #@160
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@163
    const-string v2, "@@@"

    #@165
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@168
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/d/g;->d()Ljava/lang/String;

    #@16b
    move-result-object v2

    #@16c
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16f
    const/4 v2, 0x1

    #@170
    goto :goto_12b

    #@171
    :cond_171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@174
    move-result-object v2

    #@175
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17b
    move-result-object v2

    #@17c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@17f
    const/4 v2, 0x1

    #@180
    const/16 v9, 0x8

    #@182
    const/4 v13, 0x0

    #@183
    goto/16 :goto_9d

    #@185
    :cond_185
    const/4 v2, 0x0

    #@186
    :goto_186
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@189
    move-result v4

    #@18a
    if-ge v2, v4, :cond_198

    #@18c
    const-string v4, "#"

    #@18e
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@191
    move-result-object v4

    #@192
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@195
    add-int/lit8 v2, v2, 0x1

    #@197
    goto :goto_186

    #@198
    :cond_198
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/j;

    #@19a
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@19d
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@1a0
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@1a3
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/FM/d/n;->b()Ljava/lang/String;

    #@1a6
    move-result-object v2

    #@1a7
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@1aa
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/FM/d/n;->d()Ljava/lang/String;

    #@1ad
    move-result-object v2

    #@1ae
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@1b1
    const-string v4, "$$$"

    #@1b3
    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1b6
    move-result-object v3

    #@1b7
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@1ba
    const-string v2, "$$$"

    #@1bc
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1bf
    move-result-object v0

    #@1c0
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@1c3
    const-string v0, "\u963f\u91cc\u4e91\u76d8"

    #@1c5
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->b(Ljava/lang/String;)V

    #@1c8
    return-object v1

    #@1c9
    nop

    #@1ca
    :array_1ca
    .array-data 1
        0x4ft
        0x8t
        -0x13t
        -0x1at
        -0x7t
        0x6ft
        0x16t
        0x6ft
    .end array-data

    #@1d2
    :array_1d2
    .array-data 1
        -0x5bt
        0x1bt
        0x3ct
        0x4t
        -0x3dt
        -0xbt
        0x26t
        -0x3bt
    .end array-data

    #@1da
    :array_1da
    .array-data 1
        -0xat
        -0x49t
        0x30t
        -0x59t
        -0x52t
        0x73t
        -0x5et
        0xft
    .end array-data

    #@1e2
    :array_1e2
    .array-data 1
        0x49t
        -0x35t
        -0x79t
        0x27t
        -0x69t
        0x44t
        0x1et
        -0x2et
    .end array-data
.end method
