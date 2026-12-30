.class public final Lcom/github/catvod/spider/merge/b/B;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/b/B$a;
    }
.end annotation


# static fields
.field private static d:Ljava/util/HashMap;

.field public static final synthetic e:I

.field private static e:Ljava/lang/String;

.field public static t:Z


# instance fields
.field private a:Lcom/github/catvod/spider/merge/i/c;

.field private b:Lcom/github/catvod/spider/merge/i/d;

.field private final c:Ljava/util/ArrayList;

.field private fid:Ljava/lang/String;

.field private s:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/b/B$b;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/b/B$c;",
            ">;"
        }
    .end annotation
.end field

.field private tokenMap:Ljava/util/Map;

.field private u:Ljava/lang/String;

.field private u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/b/B$c;",
            ">;"
        }
    .end annotation
.end field

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/b/B;->d:Ljava/util/HashMap;

    #@7
    return-void
.end method

.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/B;->c:Ljava/util/ArrayList;

    #@a
    const-string v0, ""

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/B;->fid:Ljava/lang/String;

    #@e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/B;->u:Ljava/lang/String;

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/B;->url:Ljava/lang/String;

    #@12
    return-void
.end method

.method private G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    #@0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    #@2
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v0, "req_id"

    #@7
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a
    const-string v0, "app_ver"

    #@c
    const-string v2, "1.7.8"

    #@e
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11
    const-string v0, "device_id"

    #@13
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string v0, "device_brand"

    #@18
    sget-object v2, Lcom/github/catvod/spider/merge/A/s;->device_brand:Ljava/lang/String;

    #@1a
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d
    const-string v0, "platform"

    #@1f
    const-string v2, "tv"

    #@21
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24
    const-string v0, "device_name"

    #@26
    sget-object v2, Lcom/github/catvod/spider/merge/A/s;->device_name:Ljava/lang/String;

    #@28
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2b
    const-string v0, "device_model"

    #@2d
    sget-object v2, Lcom/github/catvod/spider/merge/A/s;->device_model:Ljava/lang/String;

    #@2f
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@32
    const-string v0, "build_device"

    #@34
    sget-object v2, Lcom/github/catvod/spider/merge/A/s;->build_device:Ljava/lang/String;

    #@36
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@39
    const-string v0, "build_product"

    #@3b
    sget-object v2, Lcom/github/catvod/spider/merge/A/s;->build_product:Ljava/lang/String;

    #@3d
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@40
    const-string v0, "activity_rect"

    #@42
    const-string v2, "{}"

    #@44
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@47
    const-string v0, "channel"

    #@49
    const-string v2, "UCTVOFFICIALWEB"

    #@4b
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4e
    const-string v2, "/uc_token.txt"

    #@50
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@53
    move-result-object v2

    #@54
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@57
    move-result-object v2

    #@58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5b
    move-result v3

    #@5c
    if-eqz v3, :cond_64

    #@5e
    new-instance v5, Lorg/json/JSONObject;

    #@60
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@63
    goto :goto_6c

    #@64
    :cond_64
    new-instance v2, Ljava/lang/Exception;

    #@66
    const-string v3, "empty tvquark"

    #@68
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@6b
    throw v2

    #@6c
    :goto_6c
    const-string v0, "refresh_token"

    #@6e
    const-string v3, "refresh_token"

    #@70
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v3

    #@74
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@77
    new-instance v0, Ljava/util/HashMap;

    #@79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@7c
    const-string v2, "User-Agent"

    #@7e
    invoke-static {}, Lcom/github/catvod/spider/merge/A/s;->a()Ljava/lang/String;

    #@81
    move-result-object v3

    #@82
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@85
    const-string v2, "Content-Type"

    #@87
    const-string v3, "application/json; charset=utf-8"

    #@89
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8c
    const-string v2, "http://api.extscreen.com/ucdrive/token"

    #@8e
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@91
    move-result-object v1

    #@92
    invoke-static {v2, v1, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@95
    move-result-object v0

    #@96
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@99
    move-result-object v0

    #@9a
    new-instance v1, Lorg/json/JSONObject;

    #@9c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@9f
    const-string v0, "code"

    #@a1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@a4
    move-result v0

    #@a5
    const/16 v2, 0xc8

    #@a7
    if-ne v0, v2, :cond_cd

    #@a9
    const-string v0, "data"

    #@ab
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@ae
    move-result-object v0

    #@af
    const-string v1, "start_time"

    #@b1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@b4
    move-result-wide v2

    #@b5
    const-wide/16 v4, 0x3e8

    #@b7
    div-long/2addr v2, v4

    #@b8
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    #@bb
    const-string v1, "device_id"

    #@bd
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c3
    move-result-object v0

    #@c4
    const-string v1, "/uc_token.txt"

    #@c6
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@c9
    move-result-object v1

    #@ca
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_cd} :catch_ce

    #@cd
    :cond_cd
    return-void

    #@ce
    :catch_ce
    move-exception v0

    #@cf
    new-instance v1, Ljava/lang/StringBuilder;

    #@d1
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@d4
    const-string v4, "getRefreshTokenByTV e:"

    #@d6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@dc
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@df
    move-result-object v4

    #@e0
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@e3
    return-void
.end method

.method public static c()Lcom/github/catvod/spider/merge/b/B;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/B$a;->a:Lcom/github/catvod/spider/merge/b/B;

    #@2
    return-object v0
.end method

.method private d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    :try_start_0
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/k/b;->d(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@3
    move-result-object p1

    #@4
    const-string p2, "set-cookie"

    #@6
    invoke-virtual {p1, p2}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    #@9
    move-result-object p2

    #@a
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@d
    move-result v0

    #@e
    if-lez v0, :cond_28

    #@10
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/B;->l()Lcom/github/catvod/spider/merge/i/d;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/d;->a()Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    const/4 v2, 0x0

    #@19
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object p2

    #@1d
    check-cast p2, Ljava/lang/String;

    #@1f
    invoke-static {v1, p2}, Lcom/github/catvod/spider/merge/m/I;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object p2

    #@23
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/i/d;->f(Ljava/lang/String;)V

    #@26
    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/B;->u:Ljava/lang/String;

    #@28
    :cond_28
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@2b
    move-result-object p1

    #@2c
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@2f
    move-result-object p1
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_30} :catch_31

    #@30
    return-object p1

    #@31
    :catch_31
    move-exception p1

    #@32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@35
    const-string p1, ""

    #@37
    return-object p1
.end method

.method private deleteUCTemp()V
    .registers 6

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/B;->fid:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_2d

    #@4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@7
    move-result v1

    #@8
    if-nez v1, :cond_2d

    #@a
    new-instance v1, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    const-string v2, "{\"action_type\":2,\"filelist\":[\""

    #@11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    const-string v0, "\"],\"exclude_fids\":[]}"

    #@19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    const-string v1, "https://pc-api.uc.cn/1/clouddrive/file/delete?pr=UCBrowser&fr=pc"

    #@22
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@25
    move-result-object v2

    #@26
    invoke-static {v1, v0, v2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@29
    const-string v0, ""

    #@2b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/B;->fid:Ljava/lang/String;

    #@2d
    :cond_2d
    return-void
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2e} :catch_2e

    #@2e
    :catch_2e
    move-exception v0

    #@2f
    const-string v1, "UCTempDelete"

    #@31
    new-instance v2, Ljava/lang/StringBuilder;

    #@33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@36
    const-string v3, "delete error: "

    #@38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    #@3e
    move-result-object v0

    #@3f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #@49
    return-void
.end method

.method private e()Ljava/util/Map;
    .registers 5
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
    const-string v0, "Referer"

    #@2
    const-string v1, "https://drive.uc.cn/"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object v0

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/B;->u:Ljava/lang/String;

    #@a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d
    move-result v2

    #@e
    if-eqz v2, :cond_18

    #@10
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/B;->l()Lcom/github/catvod/spider/merge/i/d;

    #@13
    move-result-object v1

    #@14
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/i/d;->a()Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    :cond_18
    const-string v2, "Cookie"

    #@1a
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    const-string v1, "User-Agent"

    #@1f
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) uc-cloud-drive/2.5.20 Chrome/100.0.4896.160 Electron/18.3.5.4-b478491100 Safari/537.36 Channel/pckk_other_ch"

    #@21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    return-object v0
.end method

.method private f()Ljava/util/Map;
    .registers 5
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
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) uc-cloud-drive/2.5.20 Chrome/100.0.4896.160 Electron/18.3.5.4-b478491100 Safari/537.36 Channel/pckk_other_ch"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Accept-Encoding"

    #@e
    const-string v2, "identity"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/B;->u:Ljava/lang/String;

    #@15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18
    move-result v2

    #@19
    if-eqz v2, :cond_23

    #@1b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/B;->l()Lcom/github/catvod/spider/merge/i/d;

    #@1e
    move-result-object v1

    #@1f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/i/d;->a()Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    :cond_23
    const-string v2, "Cookie"

    #@25
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/B;->url:Ljava/lang/String;

    #@2a
    if-eqz v1, :cond_32

    #@2c
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@2f
    move-result v2

    #@30
    if-eqz v2, :cond_35

    #@32
    :cond_32
    const-string v1, "https://drive.uc.cn/"

    #@34
    goto :goto_4a

    #@35
    :cond_35
    new-instance v2, Ljava/lang/StringBuilder;

    #@37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@3a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    const-string v1, "\\"

    #@3f
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@45
    move-result-object v1

    #@46
    const-string v3, ""

    #@48
    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/B;->url:Ljava/lang/String;

    #@4a
    :goto_4a
    const-string v2, "Referer"

    #@4c
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4f
    return-object v0
.end method

.method private h()Ljava/lang/String;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/B;->i()Ljava/io/File;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_28

    #@e
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@11
    move-result-object v0

    #@12
    const-string v1, "https://pc-api.uc.cn/1/clouddrive/file"

    #@14
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v1

    #@1c
    if-eqz v1, :cond_21

    #@1e
    const-string v0, ""

    #@20
    return-object v0

    #@21
    :cond_21
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/B;->i()Ljava/io/File;

    #@24
    move-result-object v1

    #@25
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@28
    :cond_28
    return-object v0
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-object p2

    #@7
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/b/B;->s(Ljava/lang/String;Ljava/lang/String;)V

    #@a
    const/4 v0, 0x1

    #@b
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/github/catvod/spider/merge/b/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12
    move-result p2

    #@13
    if-nez p2, :cond_1b

    #@15
    iget-object p2, p0, Lcom/github/catvod/spider/merge/b/B;->c:Ljava/util/ArrayList;

    #@17
    const/4 p3, 0x0

    #@18
    invoke-virtual {p2, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@1b
    :cond_1b
    return-object p1
.end method

.method private m()Ljava/lang/String;
    .registers 8

    #@0
    const-string v6, "0"

    #@2
    :try_start_2
    const-string v0, "UCtemp"

    #@4
    const-string v1, "https://pc-api.uc.cn/1/clouddrive/file/sort?pr=UCBrowser&fr=pc&pdir_fid=0&_page=1&_size=200&_fetch_total=1&_fetch_sub_dirs=0&_sort=file_type:asc,file_name:asc"

    #@6
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@9
    move-result-object v2

    #@a
    const-string v3, "Cookie"

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/B;->l()Lcom/github/catvod/spider/merge/i/d;

    #@f
    move-result-object v4

    #@10
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/i/d;->a()Ljava/lang/String;

    #@13
    move-result-object v4

    #@14
    move-object v5, v2

    #@15
    check-cast v5, Ljava/util/HashMap;

    #@17
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/merge/b/B;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1d
    move-result-object v1

    #@1e
    new-instance v2, Lorg/json/JSONObject;

    #@20
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@23
    const-string v3, "data"

    #@25
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@28
    move-result-object v2

    #@29
    const-string v3, "list"

    #@2b
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2e
    move-result-object v2

    #@2f
    const/4 v3, 0x0

    #@30
    :goto_30
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@33
    move-result v4

    #@34
    if-ge v3, v4, :cond_50

    #@36
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@39
    move-result-object v4

    #@3a
    const-string v5, "file_name"

    #@3c
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v5

    #@40
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@43
    move-result v5

    #@44
    if-eqz v5, :cond_4d

    #@46
    const-string v0, "fid"

    #@48
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v0

    #@4c
    return-object v0

    #@4d
    :cond_4d
    add-int/lit8 v3, v3, 0x1

    #@4f
    goto :goto_30

    #@50
    :cond_50
    const-string v1, "https://pc-api.uc.cn/1/clouddrive/file?pr=UCBrowser&fr=pc"

    #@52
    new-instance v2, Lcom/google/gson/JsonObject;

    #@54
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    #@57
    const-string v3, "pdir_fid"

    #@59
    invoke-virtual {v2, v3, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@5c
    const-string v3, "file_name"

    #@5e
    const-string v4, "UCtemp"

    #@60
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@63
    const-string v3, "dir_path"

    #@65
    const-string v4, ""

    #@67
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@6a
    const-string v3, "dir_init_lock"

    #@6c
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@6e
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    #@71
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@74
    move-result-object v2

    #@75
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@78
    move-result-object v3

    #@79
    const-string v4, "Cookie"

    #@7b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/B;->l()Lcom/github/catvod/spider/merge/i/d;

    #@7e
    move-result-object v5

    #@7f
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/i/d;->a()Ljava/lang/String;

    #@82
    move-result-object v5

    #@83
    move-object v6, v3

    #@84
    check-cast v6, Ljava/util/HashMap;

    #@86
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@89
    invoke-static {v1, v2, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@8c
    move-result-object v1

    #@8d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@90
    move-result-object v1

    #@91
    new-instance v2, Lorg/json/JSONObject;

    #@93
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@96
    const-string v1, "data"

    #@98
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@9b
    move-result-object v1

    #@9c
    const-string v2, "fid"

    #@9e
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a1
    move-result-object v1

    #@a2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a5
    move-result v2

    #@a6
    if-nez v2, :cond_a9

    #@a8
    return-object v1
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a9} :catch_aa

    #@a9
    :cond_a9
    goto :goto_b3

    #@aa
    :catch_aa
    move-exception v1

    #@ab
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@ae
    const-string v1, "UC_temp_folder_error"

    #@b0
    invoke-static {v1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #@b3
    :goto_b3
    const-string v1, "0"

    #@b5
    return-object v1
.end method

.method private n(Ljava/lang/String;)Z
    .registers 7

    #@0
    const/4 v0, 0x1

    #@1
    :try_start_1
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@4
    move-result-object v1

    #@5
    const-string v2, "Range"

    #@7
    const-string v3, "bytes=0-1"

    #@9
    move-object v4, v1

    #@a
    check-cast v4, Ljava/util/HashMap;

    #@c
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->d(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@12
    move-result-object p1

    #@13
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@16
    move-result-object v1

    #@17
    if-eqz v1, :cond_20

    #@19
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@1c
    move-result-object v1

    #@1d
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->close()V

    #@20
    :cond_20
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    #@23
    move-result v1

    #@24
    const/16 v2, 0xc8

    #@26
    if-lt v1, v2, :cond_5a

    #@28
    const/16 v2, 0x12c

    #@2a
    if-lt v1, v2, :cond_2d

    #@2c
    goto :goto_5a

    #@2d
    :cond_2d
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@30
    move-result-object p1

    #@31
    const-string v1, "Content-Range"

    #@33
    invoke-virtual {p1, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object p1

    #@37
    if-eqz p1, :cond_5a

    #@39
    const-string v1, ".*/(\\d+)"

    #@3b
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@3e
    move-result-object v1

    #@3f
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@42
    move-result-object p1

    #@43
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@46
    move-result v1

    #@47
    if-eqz v1, :cond_5a

    #@49
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@4c
    move-result-object p1

    #@4d
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@50
    move-result-wide v1
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_51} :catch_5a

    #@51
    const-wide/32 v3, 0xea12ff

    #@54
    cmp-long p1, v1, v3

    #@56
    if-nez p1, :cond_59

    #@58
    goto :goto_5a

    #@59
    :cond_59
    const/4 v0, 0x0

    #@5a
    :catch_5a
    :cond_5a
    :goto_5a
    return v0
.end method

.method private o(Ljava/lang/String;ILjava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/i/a;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://pc-api.uc.cn"

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "/1/clouddrive/file/sort?pr=UCBrowser&fr=pc&uc_param_str=&pdir_fid="

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    const-string v1, "&_page="

    #@14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1a
    const-string v1, "&_size=100&_fetch_total=1&_fetch_sub_dirs=0&_sort=file_type:asc,file_name:asc"

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@26
    move-result-object v1

    #@27
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/B;->l()Lcom/github/catvod/spider/merge/i/d;

    #@2a
    move-result-object v2

    #@2b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/i/d;->a()Ljava/lang/String;

    #@2e
    move-result-object v2

    #@2f
    move-object v3, v1

    #@30
    check-cast v3, Ljava/util/HashMap;

    #@32
    const-string v4, "Cookie"

    #@34
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/merge/b/B;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3a
    move-result-object v0

    #@3b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/i/b;->c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/i/b;

    #@3e
    move-result-object v0

    #@3f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/b;->a()Lcom/github/catvod/spider/merge/i/b$a;

    #@42
    move-result-object v1

    #@43
    const/4 v2, 0x1

    #@44
    if-nez v1, :cond_48

    #@46
    const/4 v1, 0x1

    #@47
    goto :goto_49

    #@48
    :cond_48
    const/4 v1, 0x0

    #@49
    :goto_49
    if-eqz v1, :cond_4c

    #@4b
    return-void

    #@4c
    :cond_4c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/b;->a()Lcom/github/catvod/spider/merge/i/b$a;

    #@4f
    move-result-object v1

    #@50
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/i/b$a;->a()Ljava/util/List;

    #@53
    move-result-object v1

    #@54
    invoke-interface {p3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@57
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/b;->b()Lcom/github/catvod/spider/merge/i/b$b;

    #@5a
    move-result-object v0

    #@5b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/b$b;->a()Z

    #@5e
    move-result v0

    #@5f
    if-eqz v0, :cond_65

    #@61
    add-int/2addr p2, v2

    #@62
    invoke-direct {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/b/B;->o(Ljava/lang/String;ILjava/util/List;)V

    #@65
    :cond_65
    return-void
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/b/B$a;->a:Lcom/github/catvod/spider/merge/b/B;

    #@4
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/B;->j()Ljava/io/File;

    #@7
    move-result-object v1

    #@8
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    #@13
    return-object p1

    #@14
    :catch_14
    const-string p1, ""

    #@16
    return-object p1
.end method

.method private r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    #@5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8
    move-result-object p2

    #@9
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@c
    move-result-object v0

    #@d
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@10
    move-result-object p1

    #@11
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    return-object p1
.end method

.method private rr(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    #@5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8
    move-result-object p2

    #@9
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->f()Ljava/util/Map;

    #@c
    move-result-object v0

    #@d
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@10
    move-result-object p1

    #@11
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    return-object p1
.end method


# virtual methods
.method public final Q()Z
    .registers 16

    #@0
    const/4 v1, 0x1

    #@1
    const/4 v2, 0x0

    #@2
    :try_start_2
    const-string v0, "/uc_token.txt"

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f
    move-result v6

    #@10
    if-nez v6, :cond_78

    #@12
    new-instance v7, Lorg/json/JSONObject;

    #@14
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@17
    const-string v0, "start_time"

    #@19
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@1c
    move-result-wide v8

    #@1d
    const-string v0, "expires_in"

    #@1f
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@22
    move-result-wide v10

    #@23
    add-long/2addr v8, v10

    #@24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@27
    move-result-wide v10

    #@28
    const-wide/16 v12, 0x3e8

    #@2a
    div-long/2addr v10, v12
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2b} :catch_7e

    #@2b
    sub-long/2addr v8, v10

    #@2c
    const-wide/16 v10, 0x1c20

    #@2e
    cmp-long v0, v8, v10

    #@30
    if-lez v0, :cond_33

    #@32
    return v1

    #@33
    :cond_33
    :try_start_33
    new-instance v4, Ljava/lang/StringBuilder;

    #@35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3b
    move-result-wide v8

    #@3c
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v0

    #@43
    const-string v3, "device_id"

    #@45
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v3

    #@49
    new-instance v4, Ljava/lang/StringBuilder;

    #@4b
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@4e
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@57
    move-result-object v0

    #@58
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    const-string v4, ""

    #@5e
    invoke-direct {p0, v0, v3, v4}, Lcom/github/catvod/spider/merge/b/B;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_61} :catch_62

    #@61
    return v1

    #@62
    :catch_62
    move-exception v0

    #@63
    new-instance v4, Ljava/lang/StringBuilder;

    #@65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@68
    const-string v6, "refresh token e:"

    #@6a
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@73
    move-result-object v4

    #@74
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@77
    return v1

    #@78
    :cond_78
    :try_start_78
    const-string v0, "empty tvuc"

    #@7a
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@7d
    return v2
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7e} :catch_7e

    #@7e
    :catch_7e
    move-exception v0

    #@7f
    new-instance v4, Ljava/lang/StringBuilder;

    #@81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@84
    const-string v6, "setTvObject e:"

    #@86
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@8c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8f
    move-result-object v4

    #@90
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@93
    return v2
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 21

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p1

    #@4
    move-object/from16 v2, p2

    #@6
    move-object/from16 v3, p3

    #@8
    const-string v4, "code"

    #@a
    const-string v5, "data"

    #@c
    const-string v6, "status"

    #@e
    const-string v7, "0"

    #@10
    const-string v8, ""

    #@12
    :try_start_12
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15
    move-result v9

    #@16
    if-nez v9, :cond_169

    #@18
    sget-object v9, Lcom/github/catvod/spider/merge/b/B;->e:Ljava/lang/String;

    #@1a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v9

    #@1e
    if-eqz v9, :cond_26

    #@20
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/b/B;->m()Ljava/lang/String;

    #@23
    move-result-object v9

    #@24
    sput-object v9, Lcom/github/catvod/spider/merge/b/B;->e:Ljava/lang/String;

    #@26
    :cond_26
    new-instance v9, Ljava/util/HashMap;

    #@28
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@2b
    new-instance v10, Ljava/lang/StringBuilder;

    #@2d
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@30
    const-string v11, "https://pc-api.uc.cn/1/clouddrive/share/sharepage/save?pr=UCBrowser&fr=pc&uc_param_str=&__t="

    #@32
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@38
    move-result-wide v11

    #@39
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object v10

    #@40
    const-string v11, "pdir_fid"

    #@42
    invoke-virtual {v9, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@45
    const-string v7, "pwd_id"

    #@47
    invoke-virtual {v9, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4a
    const-string v7, "scene"

    #@4c
    const-string v11, "link"

    #@4e
    invoke-virtual {v9, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@51
    const-string v7, "stoken"

    #@53
    iget-object v11, v1, Lcom/github/catvod/spider/merge/b/B;->a:Lcom/github/catvod/spider/merge/i/c;

    #@55
    invoke-virtual {v11}, Lcom/github/catvod/spider/merge/i/c;->c()Lcom/github/catvod/spider/merge/i/c$a;

    #@58
    move-result-object v11

    #@59
    invoke-virtual {v11}, Lcom/github/catvod/spider/merge/i/c$a;->a()Ljava/lang/String;

    #@5c
    move-result-object v11

    #@5d
    invoke-virtual {v9, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@60
    const-string v7, "to_pdir_fid"

    #@62
    sget-object v11, Lcom/github/catvod/spider/merge/b/B;->e:Ljava/lang/String;

    #@64
    invoke-virtual {v9, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@67
    new-instance v7, Ljava/util/ArrayList;

    #@69
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@6c
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6f
    const-string v11, "fid_list"

    #@71
    invoke-virtual {v9, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@74
    new-instance v7, Ljava/util/ArrayList;

    #@76
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@79
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7c
    const-string v11, "fid_token_list"

    #@7e
    invoke-virtual {v9, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@81
    new-instance v7, Lorg/json/JSONObject;

    #@83
    invoke-direct {v1, v10, v9}, Lcom/github/catvod/spider/merge/b/B;->r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@86
    move-result-object v9

    #@87
    invoke-direct {v7, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@8a
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@8d
    move-result v9
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_8e} :catch_16f

    #@8e
    const-string v10, "message"

    #@90
    const/16 v11, 0xc8

    #@92
    const/4 v12, 0x0

    #@93
    if-le v9, v11, :cond_ba

    #@95
    :try_start_95
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v3

    #@99
    const-string v15, "\u8f6c\u5b58\u6587\u4ef6token\u6821\u9a8c\u5f02\u5e38"

    #@9b
    invoke-virtual {v3, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@9e
    move-result v15

    #@9f
    if-eqz v15, :cond_b6

    #@a1
    if-eqz p4, :cond_b6

    #@a3
    invoke-virtual/range {p0 .. p2}, Lcom/github/catvod/spider/merge/b/B;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v15

    #@a7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@aa
    move-result p0

    #@ab
    if-eqz p0, :cond_b1

    #@ad
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@b0
    return-object v8

    #@b1
    :cond_b1
    invoke-virtual {v1, v0, v2, v15, v12}, Lcom/github/catvod/spider/merge/b/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@b4
    move-result-object v0

    #@b5
    return-object v0

    #@b6
    :cond_b6
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@b9
    return-object v8

    #@ba
    :cond_ba
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@bd
    move-result-object v7

    #@be
    const-string v9, "task_id"

    #@c0
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c3
    move-result-object v7

    #@c4
    const/4 v9, 0x1

    #@c5
    :goto_c5
    const/4 v13, 0x6

    #@c6
    if-ge v9, v13, :cond_173

    #@c8
    new-instance v13, Ljava/lang/StringBuilder;

    #@ca
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@cd
    const-string v14, "https://pc-api.uc.cn/1/clouddrive/task?pr=UCBrowser&fr=pc&uc_param_str=&task_id="

    #@cf
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d2
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d5
    const-string v14, "&retry_index="

    #@d7
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@dd
    const-string v14, "&__t="

    #@df
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@e5
    move-result-wide v14

    #@e6
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@e9
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ec
    move-result-object v13

    #@ed
    new-instance v14, Lorg/json/JSONObject;

    #@ef
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@f2
    move-result-object v15

    #@f3
    invoke-direct {v1, v13, v15}, Lcom/github/catvod/spider/merge/b/B;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@f6
    move-result-object v13

    #@f7
    invoke-direct {v14, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@fa
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@fd
    move-result v13

    #@fe
    if-le v13, v11, :cond_141

    #@100
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@103
    move-result v5

    #@104
    const v6, 0xa035

    #@107
    if-ne v5, v6, :cond_112

    #@109
    if-eqz p4, :cond_112

    #@10b
    sput-object v8, Lcom/github/catvod/spider/merge/b/B;->e:Ljava/lang/String;

    #@10d
    invoke-virtual {v1, v0, v2, v3, v12}, Lcom/github/catvod/spider/merge/b/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    #@110
    move-result-object v0

    #@111
    return-object v0

    #@112
    :cond_112
    new-instance v0, Ljava/lang/StringBuilder;

    #@114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@117
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@11a
    move-result-object v2

    #@11b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11e
    const-string v2, "["

    #@120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@123
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@126
    move-result v2

    #@127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@12a
    const-string v2, "]"

    #@12c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@132
    move-result-object v0

    #@133
    const-string v2, "capacity limit"

    #@135
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@138
    move-result v2

    #@139
    if-eqz v2, :cond_13d

    #@13b
    const-string v0, "\u4e91\u76d8\u5bb9\u91cf\u4e0d\u8db3,\u8f6c\u5b58\u5931\u8d25,\u8bf7\u6e05\u7406\u4e91\u76d8\u540e\u518d\u8bd5\u8bd5"

    #@13d
    :cond_13d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@140
    return-object v8

    #@141
    :cond_141
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@144
    move-result-object v13

    #@145
    const-string v14, "save_as"

    #@147
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@14a
    move-result-object v13

    #@14b
    const-string v14, "save_as_top_fids"

    #@14d
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@150
    move-result-object v13

    #@151
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    #@154
    move-result v14

    #@155
    if-lez v14, :cond_15e

    #@157
    invoke-virtual {v13, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@15a
    move-result-object v0

    #@15b
    iput-object v0, v1, Lcom/github/catvod/spider/merge/b/B;->fid:Ljava/lang/String;

    #@15d
    return-object v0

    #@15e
    :cond_15e
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@160
    const-wide/16 v14, 0x1

    #@162
    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    #@165
    add-int/lit8 v9, v9, 0x1

    #@167
    goto/16 :goto_c5

    #@169
    :cond_169
    new-instance v0, Ljava/lang/RuntimeException;

    #@16b
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    #@16e
    throw v0
    :try_end_16f
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_16f} :catch_16f

    #@16f
    :catch_16f
    move-exception v0

    #@170
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@173
    :cond_173
    return-object v8
.end method

.method public final b(Ljava/lang/String;Z)Z
    .registers 3

    #@0
    const/4 p0, 0x1

    #@1
    return p0
.end method

.method public deleteUCTempAsync()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->deleteUCTemp()V

    #@3
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/B;->s:Ljava/util/concurrent/ConcurrentHashMap;

    #@4
    if-nez v1, :cond_d

    #@6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    #@8
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    #@b
    iput-object v1, p0, Lcom/github/catvod/spider/merge/b/B;->s:Ljava/util/concurrent/ConcurrentHashMap;

    #@d
    :cond_d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/B;->s:Ljava/util/concurrent/ConcurrentHashMap;

    #@f
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    check-cast v1, Lcom/github/catvod/spider/merge/b/B$b;

    #@15
    if-eqz v1, :cond_32

    #@17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@1a
    move-result-wide v2

    #@1b
    iget-wide v4, v1, Lcom/github/catvod/spider/merge/b/B$b;->b:J

    #@1d
    sub-long/2addr v2, v4

    #@1e
    const-wide/32 v4, 0x1d4c0

    #@21
    cmp-long v6, v2, v4

    #@23
    if-gez v6, :cond_32

    #@25
    iget-object v2, v1, Lcom/github/catvod/spider/merge/b/B$b;->a:Ljava/lang/String;

    #@27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2a
    move-result v3

    #@2b
    if-nez v3, :cond_32

    #@2d
    iget-boolean v3, v1, Lcom/github/catvod/spider/merge/b/B$b;->c:Z

    #@2f
    sput-boolean v3, Lcom/github/catvod/spider/merge/b/B;->t:Z

    #@31
    return-object v2

    #@32
    :cond_32
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/b/B;->z(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v6

    #@36
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@39
    move-result v1

    #@3a
    if-nez v1, :cond_3d

    #@3c
    return-object v6

    #@3d
    :cond_3d
    invoke-direct {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/b/B;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v6

    #@41
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@44
    move-result v1

    #@45
    if-eqz v1, :cond_48

    #@47
    return-object v0

    #@48
    :cond_48
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->h()Ljava/lang/String;

    #@4b
    move-result-object v1

    #@4c
    new-instance v2, Ljava/lang/StringBuilder;

    #@4e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@51
    const-string v3, "https://pc-api.uc.cn/1/clouddrive/file/download?pr=UCBrowser&fr=pc&sys=win32&ve=1.8.6&ut="

    #@53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5c
    move-result-object v2

    #@5d
    new-instance v3, Ljava/util/HashMap;

    #@5f
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@62
    new-instance v4, Ljava/util/ArrayList;

    #@64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@67
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6a
    const-string v5, "fids"

    #@6c
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6f
    invoke-direct {p0, v2, v3}, Lcom/github/catvod/spider/merge/b/B;->r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@72
    move-result-object v2

    #@73
    new-instance v3, Lorg/json/JSONObject;

    #@75
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@78
    const-string v2, "message"

    #@7a
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object v2

    #@7e
    const-string v4, "file not found"

    #@80
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@83
    move-result v5

    #@84
    if-eqz v5, :cond_87

    #@86
    return-object v0

    #@87
    :cond_87
    const-string v4, "require login"

    #@89
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8c
    move-result v5

    #@8d
    if-eqz v5, :cond_95

    #@8f
    const-string v5, "UC Cookie\u5df2\u5931\u6548\uff0c\u8bf7\u53bb\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u91cd\u65b0\u767b\u5f55"

    #@91
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@94
    return-object v0

    #@95
    :cond_95
    const-string v2, "data"

    #@97
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@9a
    move-result-object v2

    #@9b
    const/4 v4, 0x0

    #@9c
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@9f
    move-result-object v2

    #@a0
    const-string v4, "download_url"

    #@a2
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a5
    move-result-object v4

    #@a6
    const-string v5, "format_type"

    #@a8
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ab
    move-result-object v2

    #@ac
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@af
    move-result-object v2

    #@b0
    const-string v5, "iso"

    #@b2
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b5
    move-result v5

    #@b6
    sput-boolean v5, Lcom/github/catvod/spider/merge/b/B;->t:Z

    #@b8
    if-eqz v4, :cond_fa

    #@ba
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@bd
    move-result v2

    #@be
    if-nez v2, :cond_fa

    #@c0
    new-instance v2, Lcom/github/catvod/spider/merge/b/B$b;

    #@c2
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/b/B$b;-><init>()V

    #@c5
    iput-object v4, v2, Lcom/github/catvod/spider/merge/b/B$b;->a:Ljava/lang/String;

    #@c7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@ca
    move-result-wide v6

    #@cb
    iput-wide v6, v2, Lcom/github/catvod/spider/merge/b/B$b;->b:J

    #@cd
    iput-boolean v5, v2, Lcom/github/catvod/spider/merge/b/B$b;->c:Z

    #@cf
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/B;->s:Ljava/util/concurrent/ConcurrentHashMap;

    #@d1
    invoke-virtual {v3, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d4
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/merge/b/B;->n(Ljava/lang/String;)Z

    #@d7
    move-result v2

    #@d8
    if-eqz v2, :cond_fa

    #@da
    new-instance v2, Ljava/lang/StringBuilder;

    #@dc
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@df
    const-string v3, "UC\u7f51\u76d8\u5ba2\u6237\u7aef\u673a\u5668\u7801["

    #@e1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e7
    const-string v1, "]\u65e0\u6548,\u8bf7\u9000\u51fa\u91cd\u8bd5"

    #@e9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ec
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ef
    move-result-object v1

    #@f0
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@f3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/B;->i()Ljava/io/File;

    #@f6
    move-result-object v1

    #@f7
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@fa
    :cond_fa
    invoke-virtual {p0, p2, v4, v5}, Lcom/github/catvod/spider/merge/b/B;->y(Ljava/lang/String;Ljava/lang/String;Z)V

    #@fd
    return-object v4
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_fe} :catch_100
    .catchall {:try_start_2 .. :try_end_fe} :catchall_fe

    #@fe
    :catchall_fe
    move-exception p1

    #@ff
    throw p1

    #@100
    :catch_100
    return-object v0
.end method

.method public final ff(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    #@4
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@7
    new-instance v2, Ljava/util/ArrayList;

    #@9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@c
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f
    const-string v3, "fids"

    #@11
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14
    new-instance v2, Ljava/util/ArrayList;

    #@16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@19
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1c
    const-string v3, "fids_token"

    #@1e
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v2, "pwd_id"

    #@23
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    const-string v2, "stoken"

    #@28
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/B;->tokenMap:Ljava/util/Map;

    #@2a
    if-eqz v3, :cond_36

    #@2c
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    move-result-object v3

    #@30
    check-cast v3, Ljava/lang/String;

    #@32
    if-eqz v3, :cond_36

    #@34
    move-object v4, v3

    #@35
    goto :goto_38

    #@36
    :cond_36
    const-string v4, ""

    #@38
    :goto_38
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    const-string v2, "speedup_session"

    #@3d
    const-string v3, ""

    #@3f
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->h()Ljava/lang/String;

    #@45
    move-result-object v2

    #@46
    new-instance v3, Ljava/lang/StringBuilder;

    #@48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@4b
    const-string v4, "https://pc-api.uc.cn/1/clouddrive/file/download?pr=UCBrowser&fr=pc&sys=win32&ve=1.8.6&ut="

    #@4d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@56
    move-result-object v2

    #@57
    invoke-direct {p0, v2, v1}, Lcom/github/catvod/spider/merge/b/B;->rr(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@5a
    move-result-object v1

    #@5b
    new-instance v2, Lorg/json/JSONObject;

    #@5d
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@60
    const-string v1, "message"

    #@62
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v1

    #@66
    const-string v3, "file not found"

    #@68
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6b
    move-result v4

    #@6c
    if-eqz v4, :cond_6f

    #@6e
    return-object v0

    #@6f
    :cond_6f
    const-string v3, "require login"

    #@71
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@74
    move-result v4

    #@75
    if-eqz v4, :cond_7d

    #@77
    const-string v4, "UC Cookie\u5df2\u5931\u6548\uff0c\u8bf7\u53bb\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u91cd\u65b0\u767b\u5f55"

    #@79
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@7c
    return-object v0

    #@7d
    :cond_7d
    const-string v1, "data"

    #@7f
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@82
    move-result-object v1

    #@83
    if-eqz v1, :cond_a7

    #@85
    const/4 v3, 0x0

    #@86
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@89
    move-result-object v1

    #@8a
    if-eqz v1, :cond_a7

    #@8c
    const-string v2, "download_url"

    #@8e
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@91
    move-result-object v2

    #@92
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/B;->url:Ljava/lang/String;

    #@94
    const-string v4, "format_type"

    #@96
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object v1

    #@9a
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@9d
    move-result-object v1

    #@9e
    const-string v4, "iso"

    #@a0
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@a3
    move-result v1

    #@a4
    sput-boolean v1, Lcom/github/catvod/spider/merge/b/B;->t:Z

    #@a6
    return-object v2

    #@a7
    :cond_a7
    return-object v0
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a8} :catch_a8

    #@a8
    :catch_a8
    move-exception v1

    #@a9
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/B;->d:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/util/List;

    #@8
    const-string v1, ""

    #@a
    if-nez v0, :cond_16

    #@c
    new-instance v0, Ljava/util/ArrayList;

    #@e
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@11
    const-string v2, ""

    #@13
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/github/catvod/spider/merge/b/B;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    #@16
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@19
    move-result-object v2

    #@1a
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@1d
    move-result v3

    #@1e
    if-eqz v3, :cond_35

    #@20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@23
    move-result-object v3

    #@24
    check-cast v3, Lcom/github/catvod/spider/merge/i/a;

    #@26
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/i/a;->b()Ljava/lang/String;

    #@29
    move-result-object v4

    #@2a
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result v4

    #@2e
    if-eqz v4, :cond_1a

    #@30
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/i/a;->d()Ljava/lang/String;

    #@33
    move-result-object p1

    #@34
    return-object p1

    #@35
    :cond_35
    sget-object p2, Lcom/github/catvod/spider/merge/b/B;->d:Ljava/util/HashMap;

    #@37
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@3a
    move-result p2

    #@3b
    if-nez p2, :cond_42

    #@3d
    sget-object p2, Lcom/github/catvod/spider/merge/b/B;->d:Ljava/util/HashMap;

    #@3f
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    :cond_42
    return-object v1
.end method

.method public final i()Ljava/io/File;
    .registers 2

    #@0
    const-string v0, "/uc_machine_code.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final j()Ljava/io/File;
    .registers 2

    #@0
    const-string v0, "/uc_cookie.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "cookie"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/B;->r(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/B;->t:Ljava/util/concurrent/ConcurrentHashMap;

    #@3
    if-nez v1, :cond_c

    #@5
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    #@7
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    #@a
    iput-object v1, p0, Lcom/github/catvod/spider/merge/b/B;->t:Ljava/util/concurrent/ConcurrentHashMap;

    #@c
    :cond_c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/B;->t:Ljava/util/concurrent/ConcurrentHashMap;

    #@e
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    move-result-object v1

    #@12
    check-cast v1, Lcom/github/catvod/spider/merge/b/B$c;

    #@14
    if-eqz v1, :cond_2f

    #@16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@19
    move-result-wide v2

    #@1a
    iget-wide v4, v1, Lcom/github/catvod/spider/merge/b/B$c;->b:J

    #@1c
    sub-long/2addr v2, v4

    #@1d
    const-wide/32 v4, 0x1d4c0

    #@20
    cmp-long v6, v2, v4

    #@22
    if-gez v6, :cond_2f

    #@24
    iget-object v1, v1, Lcom/github/catvod/spider/merge/b/B$c;->a:Ljava/util/List;

    #@26
    if-eqz v1, :cond_2f

    #@28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    #@2b
    move-result v2

    #@2c
    if-nez v2, :cond_2f

    #@2e
    return-object v1

    #@2f
    :cond_2f
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/b/B;->zNormal(Ljava/lang/String;)Ljava/util/List;

    #@32
    move-result-object v6

    #@33
    if-eqz v6, :cond_3c

    #@35
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    #@38
    move-result v1

    #@39
    if-nez v1, :cond_3c

    #@3b
    return-object v6

    #@3c
    :cond_3c
    invoke-direct {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/b/B;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v6

    #@40
    const-string v1, "https://pc-api.uc.cn/1/clouddrive/file/v2/play?pr=UCBrowser&fr=pc&uc_param_str="

    #@42
    new-instance v2, Ljava/util/HashMap;

    #@44
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@47
    const-string v3, "fid"

    #@49
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4c
    const-string v3, "resolutions"

    #@4e
    const-string v4, "normal,low,high,super,2k,4k"

    #@50
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@53
    const-string v3, "supports"

    #@55
    const-string v4, "fmp4,m3u8"

    #@57
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5a
    new-instance v3, Lorg/json/JSONObject;

    #@5c
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/merge/b/B;->r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@5f
    move-result-object v1

    #@60
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@63
    const-string v1, "message"

    #@65
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v1

    #@69
    const-string v2, "file not found"

    #@6b
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6e
    move-result v5

    #@6f
    if-eqz v5, :cond_89

    #@71
    new-instance v1, Ljava/util/ArrayList;

    #@73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@76
    new-instance v2, Lcom/github/catvod/spider/merge/b/B$c;

    #@78
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/b/B$c;-><init>()V

    #@7b
    iput-object v1, v2, Lcom/github/catvod/spider/merge/b/B$c;->a:Ljava/util/List;

    #@7d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@80
    move-result-wide v4

    #@81
    iput-wide v4, v2, Lcom/github/catvod/spider/merge/b/B$c;->b:J

    #@83
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/B;->t:Ljava/util/concurrent/ConcurrentHashMap;

    #@85
    invoke-virtual {v3, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@88
    return-object v1

    #@89
    :cond_89
    const-string v2, "require login"

    #@8b
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8e
    move-result v5

    #@8f
    if-eqz v5, :cond_ae

    #@91
    new-instance v1, Ljava/util/ArrayList;

    #@93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@96
    new-instance v2, Lcom/github/catvod/spider/merge/b/B$c;

    #@98
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/b/B$c;-><init>()V

    #@9b
    iput-object v1, v2, Lcom/github/catvod/spider/merge/b/B$c;->a:Ljava/util/List;

    #@9d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@a0
    move-result-wide v4

    #@a1
    iput-wide v4, v2, Lcom/github/catvod/spider/merge/b/B$c;->b:J

    #@a3
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/B;->t:Ljava/util/concurrent/ConcurrentHashMap;

    #@a5
    invoke-virtual {v3, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a8
    const-string v5, "UC Cookie\u5df2\u5931\u6548\uff0c\u8bf7\u53bb\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u91cd\u65b0\u767b\u5f55"

    #@aa
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@ad
    return-object v1

    #@ae
    :cond_ae
    const-string v1, "data"

    #@b0
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@b3
    move-result-object v1

    #@b4
    const-string v2, "video_list"

    #@b6
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b9
    move-result-object v1

    #@ba
    new-instance v2, Ljava/util/ArrayList;

    #@bc
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@bf
    const/4 v3, 0x0

    #@c0
    :goto_c0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@c3
    move-result v4

    #@c4
    if-ge v3, v4, :cond_ee

    #@c6
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@c9
    move-result-object v4

    #@ca
    const-string v5, "accessable"

    #@cc
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@cf
    move-result v5

    #@d0
    if-nez v5, :cond_d3

    #@d2
    goto :goto_eb

    #@d3
    :cond_d3
    const-string v5, "resolution"

    #@d5
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d8
    move-result-object v5

    #@d9
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@dc
    const-string v5, "video_info"

    #@de
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@e1
    move-result-object v4

    #@e2
    const-string v5, "url"

    #@e4
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e7
    move-result-object v4

    #@e8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@eb
    :goto_eb
    add-int/lit8 v3, v3, 0x1

    #@ed
    goto :goto_c0

    #@ee
    :cond_ee
    new-instance v1, Lcom/github/catvod/spider/merge/b/B$c;

    #@f0
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/b/B$c;-><init>()V

    #@f3
    iput-object v2, v1, Lcom/github/catvod/spider/merge/b/B$c;->a:Ljava/util/List;

    #@f5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@f8
    move-result-wide v3

    #@f9
    iput-wide v3, v1, Lcom/github/catvod/spider/merge/b/B$c;->b:J

    #@fb
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/B;->t:Ljava/util/concurrent/ConcurrentHashMap;

    #@fd
    invoke-virtual {v3, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@100
    invoke-virtual {p0, p2, v2}, Lcom/github/catvod/spider/merge/b/B;->yNormal(Ljava/lang/String;Ljava/util/List;)V

    #@103
    return-object v2
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_104} :catch_106
    .catchall {:try_start_1 .. :try_end_104} :catchall_104

    #@104
    :catchall_104
    move-exception p1

    #@105
    throw p1

    #@106
    :catch_106
    move-exception v1

    #@107
    :try_start_107
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@10a
    new-instance v1, Ljava/util/ArrayList;

    #@10c
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@10f
    new-instance v2, Lcom/github/catvod/spider/merge/b/B$c;

    #@111
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/b/B$c;-><init>()V

    #@114
    iput-object v1, v2, Lcom/github/catvod/spider/merge/b/B$c;->a:Ljava/util/List;

    #@116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@119
    move-result-wide v3

    #@11a
    iput-wide v3, v2, Lcom/github/catvod/spider/merge/b/B$c;->b:J

    #@11c
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/B;->t:Ljava/util/concurrent/ConcurrentHashMap;

    #@11e
    invoke-virtual {v3, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_121
    .catchall {:try_start_107 .. :try_end_121} :catchall_104

    #@121
    return-object v1
.end method

.method public final kk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const/4 v0, 0x1

    #@1
    :try_start_1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/B;->u:Ljava/util/concurrent/ConcurrentHashMap;

    #@3
    if-nez v1, :cond_c

    #@5
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    #@7
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    #@a
    iput-object v1, p0, Lcom/github/catvod/spider/merge/b/B;->u:Ljava/util/concurrent/ConcurrentHashMap;

    #@c
    :cond_c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/B;->u:Ljava/util/concurrent/ConcurrentHashMap;

    #@e
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    move-result-object v1

    #@12
    check-cast v1, Lcom/github/catvod/spider/merge/b/B$c;

    #@14
    if-eqz v1, :cond_2f

    #@16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@19
    move-result-wide v2

    #@1a
    iget-wide v4, v1, Lcom/github/catvod/spider/merge/b/B$c;->b:J

    #@1c
    sub-long/2addr v2, v4

    #@1d
    const-wide/32 v4, 0x1d4c0

    #@20
    cmp-long v6, v2, v4

    #@22
    if-gez v6, :cond_2f

    #@24
    iget-object v1, v1, Lcom/github/catvod/spider/merge/b/B$c;->a:Ljava/util/List;

    #@26
    if-eqz v1, :cond_2f

    #@28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    #@2b
    move-result v2

    #@2c
    if-nez v2, :cond_2f

    #@2e
    return-object v1

    #@2f
    :cond_2f
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/b/B;->zTV(Ljava/lang/String;)Ljava/util/List;

    #@32
    move-result-object v7

    #@33
    if-eqz v7, :cond_3c

    #@35
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    #@38
    move-result v1

    #@39
    if-nez v1, :cond_3c

    #@3b
    return-object v7

    #@3c
    :cond_3c
    invoke-direct {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/b/B;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v7

    #@40
    const-string v1, "/uc_token.txt"

    #@42
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@45
    move-result-object v1

    #@46
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@49
    move-result-object v11

    #@4a
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4d
    move-result v1

    #@4e
    if-eqz v1, :cond_56

    #@50
    new-instance v1, Ljava/util/ArrayList;

    #@52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@55
    return-object v1

    #@56
    :cond_56
    new-instance v10, Lorg/json/JSONObject;

    #@58
    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5b
    new-instance v1, Ljava/lang/StringBuilder;

    #@5d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@63
    move-result-wide v2

    #@64
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6a
    move-result-object v1

    #@6b
    const-string v3, "device_id"

    #@6d
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v2

    #@71
    new-instance v4, Ljava/lang/StringBuilder;

    #@73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7f
    move-result-object v4

    #@80
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object v4

    #@84
    const-string v6, "access_token"

    #@86
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@89
    move-result-object v5

    #@8a
    const-string v6, "GET&/file&%s&l3srvtd7p42l0d0x1u8d7yc8ye9kki4d"

    #@8c
    new-array v8, v0, [Ljava/lang/Object;

    #@8e
    const/4 v9, 0x0

    #@8f
    aput-object v1, v8, v9

    #@91
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@94
    move-result-object v6

    #@95
    invoke-static {v6}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v6

    #@99
    new-instance v8, Ljava/lang/StringBuilder;

    #@9b
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@9e
    const-string v9, "https://open-api-drive.uc.cn/file?req_id="

    #@a0
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a3
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    const-string v4, "&access_token="

    #@a8
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ab
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ae
    const-string v4, "&app_ver=1.7.8&device_id="

    #@b0
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b6
    invoke-static {}, Lcom/github/catvod/spider/merge/A/s;->d()Ljava/lang/String;

    #@b9
    move-result-object v2

    #@ba
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    const-string v2, "&resolution=low,normal,high,super,2k,4k&support=dolby_vision"

    #@c2
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c8
    move-result-object v2

    #@c9
    new-instance v4, Ljava/util/HashMap;

    #@cb
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@ce
    const-string v5, "User-Agent"

    #@d0
    invoke-static {}, Lcom/github/catvod/spider/merge/A/s;->a()Ljava/lang/String;

    #@d3
    move-result-object v7

    #@d4
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d7
    const-string v5, "x-pan-tm"

    #@d9
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@dc
    const-string v1, "x-pan-token"

    #@de
    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e1
    const-string v1, "content-type"

    #@e3
    const-string v5, "text/plain;charset=UTF-8"

    #@e5
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e8
    const-string v1, "x-pan-client-id"

    #@ea
    const-string v3, "5acf882d27b74502b7040b0c65519aa7"

    #@ec
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ef
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@f2
    move-result-object v1

    #@f3
    new-instance v2, Lorg/json/JSONObject;

    #@f5
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f8
    const-string v1, "status"

    #@fa
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@fd
    move-result v1

    #@fe
    if-eqz v1, :cond_11d

    #@100
    const-string v5, "UC Cookie\u5df2\u5931\u6548\uff0c\u8bf7\u53bb\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u91cd\u65b0\u767b\u5f55"

    #@102
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@105
    new-instance v1, Ljava/util/ArrayList;

    #@107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@10a
    new-instance v2, Lcom/github/catvod/spider/merge/b/B$c;

    #@10c
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/b/B$c;-><init>()V

    #@10f
    iput-object v1, v2, Lcom/github/catvod/spider/merge/b/B$c;->a:Ljava/util/List;

    #@111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@114
    move-result-wide v3

    #@115
    iput-wide v3, v2, Lcom/github/catvod/spider/merge/b/B$c;->b:J

    #@117
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/B;->u:Ljava/util/concurrent/ConcurrentHashMap;

    #@119
    invoke-virtual {v3, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11c
    return-object v1

    #@11d
    :cond_11d
    const-string v1, "data"

    #@11f
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@122
    move-result-object v1

    #@123
    const-string v2, "video_info"

    #@125
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@128
    move-result-object v1

    #@129
    new-instance v2, Ljava/util/ArrayList;

    #@12b
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@12e
    const/4 v3, 0x0

    #@12f
    :goto_12f
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@132
    move-result v4

    #@133
    if-ge v3, v4, :cond_157

    #@135
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@138
    move-result-object v4

    #@139
    const-string v5, "accessable"

    #@13b
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@13e
    move-result v5

    #@13f
    if-eq v5, v0, :cond_142

    #@141
    goto :goto_154

    #@142
    :cond_142
    const-string v5, "resolution"

    #@144
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@147
    move-result-object v5

    #@148
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@14b
    const-string v5, "url"

    #@14d
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@150
    move-result-object v4

    #@151
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@154
    :goto_154
    add-int/lit8 v3, v3, 0x1

    #@156
    goto :goto_12f

    #@157
    :cond_157
    new-instance v1, Lcom/github/catvod/spider/merge/b/B$c;

    #@159
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/b/B$c;-><init>()V

    #@15c
    iput-object v2, v1, Lcom/github/catvod/spider/merge/b/B$c;->a:Ljava/util/List;

    #@15e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@161
    move-result-wide v3

    #@162
    iput-wide v3, v1, Lcom/github/catvod/spider/merge/b/B$c;->b:J

    #@164
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/B;->u:Ljava/util/concurrent/ConcurrentHashMap;

    #@166
    invoke-virtual {v3, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@169
    invoke-virtual {p0, p2, v2}, Lcom/github/catvod/spider/merge/b/B;->yTV(Ljava/lang/String;Ljava/util/List;)V

    #@16c
    return-object v2
    :try_end_16d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_16d} :catch_16f
    .catchall {:try_start_1 .. :try_end_16d} :catchall_16d

    #@16d
    :catchall_16d
    move-exception p1

    #@16e
    throw p1

    #@16f
    :catch_16f
    move-exception v1

    #@170
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@173
    new-instance v1, Ljava/util/ArrayList;

    #@175
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@178
    new-instance v2, Lcom/github/catvod/spider/merge/b/B$c;

    #@17a
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/b/B$c;-><init>()V

    #@17d
    iput-object v1, v2, Lcom/github/catvod/spider/merge/b/B$c;->a:Ljava/util/List;

    #@17f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@182
    move-result-wide v3

    #@183
    iput-wide v3, v2, Lcom/github/catvod/spider/merge/b/B$c;->b:J

    #@185
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/B;->u:Ljava/util/concurrent/ConcurrentHashMap;

    #@187
    invoke-virtual {v3, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18a
    return-object v1
.end method

.method public final l()Lcom/github/catvod/spider/merge/i/d;
    .registers 3

    #@0
    const-string v0, "/uc_cookie.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    const-string v1, "{"

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_17

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/i/d;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/i/d;

    #@15
    move-result-object v0

    #@16
    goto :goto_1d

    #@17
    :cond_17
    new-instance v1, Lcom/github/catvod/spider/merge/i/d;

    #@19
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/i/d;-><init>(Ljava/lang/String;)V

    #@1c
    move-object v0, v1

    #@1d
    :goto_1d
    return-object v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;
    .registers 12

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/b/B;->s(Ljava/lang/String;Ljava/lang/String;)V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@8
    const-string v1, ""

    #@a
    invoke-virtual {p0, p1, v1, v0, v1}, Lcom/github/catvod/spider/merge/b/B;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    #@d
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    #@10
    invoke-static {}, Lcom/github/catvod/spider/Config;->getUCOptions()Ljava/util/List;

    #@13
    move-result-object v1

    #@14
    new-instance v2, Ljava/util/ArrayList;

    #@16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@19
    new-instance v3, Ljava/util/ArrayList;

    #@1b
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@21
    move-result-object v0

    #@22
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@25
    move-result v4

    #@26
    if-eqz v4, :cond_78

    #@28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2b
    move-result-object v4

    #@2c
    check-cast v4, Lcom/github/catvod/spider/merge/i/a;

    #@2e
    new-instance v5, Ljava/lang/StringBuilder;

    #@30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@33
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/i/a;->c()Ljava/lang/String;

    #@36
    move-result-object v6

    #@37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    const-string v6, "__"

    #@3c
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/i/a;->b()Ljava/lang/String;

    #@42
    move-result-object v6

    #@43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    new-instance v6, Ljava/lang/StringBuilder;

    #@4c
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@4f
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/i/a;->c()Ljava/lang/String;

    #@52
    move-result-object v7

    #@53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    const-string v7, "$"

    #@58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    const-string v5, "+"

    #@60
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/i/a;->d()Ljava/lang/String;

    #@6c
    move-result-object v4

    #@6d
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@73
    move-result-object v4

    #@74
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@77
    goto :goto_22

    #@78
    :cond_78
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    #@7b
    move-result v0

    #@7c
    if-eqz v0, :cond_84

    #@7e
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@80
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@83
    return-object v0

    #@84
    :cond_84
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/B;->a:Lcom/github/catvod/spider/merge/i/c;

    #@86
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/c;->c()Lcom/github/catvod/spider/merge/i/c$a;

    #@89
    move-result-object v0

    #@8a
    if-nez v0, :cond_92

    #@8c
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@8e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@91
    return-object v0

    #@92
    :cond_92
    const/4 v4, 0x0

    #@93
    :goto_93
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@96
    move-result v5

    #@97
    if-ge v4, v5, :cond_a5

    #@99
    const-string v5, "#"

    #@9b
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@9e
    move-result-object v5

    #@9f
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a2
    add-int/lit8 v4, v4, 0x1

    #@a4
    goto :goto_93

    #@a5
    :cond_a5
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    #@a7
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@aa
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@ad
    new-instance v4, Ljava/lang/StringBuilder;

    #@af
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@b2
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    const-string p1, "/"

    #@b7
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c0
    move-result-object p1

    #@c1
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@c4
    const-string p1, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@c6
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@c9
    iget-object p1, p0, Lcom/github/catvod/spider/merge/b/B;->a:Lcom/github/catvod/spider/merge/i/c;

    #@cb
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/i/c;->c()Lcom/github/catvod/spider/merge/i/c$a;

    #@ce
    move-result-object p1

    #@cf
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/i/c$a;->b()Ljava/lang/String;

    #@d2
    move-result-object p1

    #@d3
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@d6
    const-string p1, "$$$"

    #@d8
    invoke-static {p1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@db
    move-result-object p2

    #@dc
    invoke-virtual {v2, p2}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@df
    invoke-static {p1, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@e2
    move-result-object p1

    #@e3
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@e6
    return-object v2
.end method

.method public final nickname()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "nickname"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/B;->r(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final p(Ljava/lang/String;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/i/a;",
            ">;)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, p1, v0, p2}, Lcom/github/catvod/spider/merge/b/B;->o(Ljava/lang/String;ILjava/util/List;)V

    #@4
    return-void
.end method

.method public final q([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    const-string v0, "\u8fd8\u672a\u767b\u5f55UC\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@2
    const-string v1, "__"

    #@4
    const-string v2, ""

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/B;->l()Lcom/github/catvod/spider/merge/i/d;

    #@9
    move-result-object v3

    #@a
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/i/d;->d()Z

    #@d
    move-result v3

    #@e
    if-nez v3, :cond_18

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@13
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->l(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    return-object p1

    #@18
    :cond_18
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@1b
    move-result-object v0

    #@1c
    const-string v3, "https://pc-api.uc.cn/1/clouddrive/config?pr=UCBrowser&fr=pc&uc_param_str="

    #@1e
    invoke-direct {p0, v3, v0}, Lcom/github/catvod/spider/merge/b/B;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    const/4 v0, 0x0

    #@22
    aget-object v3, p1, v0

    #@24
    array-length v4, p1

    #@25
    const/4 v5, 0x1

    #@26
    if-le v4, v5, :cond_2b

    #@28
    aget-object v4, p1, v5

    #@2a
    goto :goto_2c

    #@2b
    :cond_2b
    move-object v4, v2

    #@2c
    :goto_2c
    array-length v6, p1

    #@2d
    const/4 v7, 0x2

    #@2e
    if-le v6, v7, :cond_33

    #@30
    aget-object p1, p1, v7

    #@32
    goto :goto_34

    #@33
    :cond_33
    move-object p1, v2

    #@34
    :goto_34
    const-string v6, "#"

    #@36
    invoke-virtual {p2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@39
    move-result-object p2

    #@3a
    aget-object p2, p2, v0

    #@3c
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3f
    move-result v6

    #@40
    if-eqz v6, :cond_53

    #@42
    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@45
    move-result-object v6

    #@46
    aget-object v0, v6, v0

    #@48
    const-string v6, "danmuvodindex"

    #@4a
    invoke-static {v6, v0}, Lcom/github/catvod/spider/merge/m/l;->c(Ljava/lang/String;Ljava/lang/Object;)V

    #@4d
    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@50
    move-result-object v0

    #@51
    aget-object v3, v0, v5

    #@53
    :cond_53
    const-string v5, "\u65e0\u9650"

    #@55
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@58
    move-result v5

    #@59
    if-eqz v5, :cond_7e

    #@5b
    invoke-virtual {p0, v4, v3, p1}, Lcom/github/catvod/spider/merge/b/B;->ff(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object p1

    #@5f
    new-instance p2, Lcom/github/catvod/spider/merge/c/c;

    #@61
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@64
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@67
    sget-boolean v8, Lcom/github/catvod/spider/merge/b/B;->t:Z

    #@69
    if-eqz v8, :cond_6f

    #@6b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->hh()Lcom/github/catvod/spider/merge/c/c;

    #@6e
    goto :goto_72

    #@6f
    :cond_6f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->h()Lcom/github/catvod/spider/merge/c/c;

    #@72
    :goto_72
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->f()Ljava/util/Map;

    #@75
    move-result-object p1

    #@76
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@79
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@7c
    move-result-object p1

    #@7d
    return-object p1

    #@7e
    :cond_7e
    const-string v1, "uc"

    #@80
    invoke-static {v1, v4, v3, p1}, Lcom/github/catvod/spider/merge/F/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object v8

    #@84
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/B;->Q()Z

    #@87
    move-result v1

    #@88
    if-eqz v1, :cond_8f

    #@8a
    invoke-virtual {p0, v4, v3, p1}, Lcom/github/catvod/spider/merge/b/B;->kk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    #@8d
    move-result-object v1

    #@8e
    goto :goto_93

    #@8f
    :cond_8f
    invoke-virtual {p0, v4, v3, p1}, Lcom/github/catvod/spider/merge/b/B;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    #@92
    move-result-object v1

    #@93
    :goto_93
    move-object v9, v1

    #@94
    new-instance v7, Lcom/github/catvod/spider/merge/b/B$d;

    #@96
    invoke-direct {v7, p0}, Lcom/github/catvod/spider/merge/b/B$d;-><init>(Lcom/github/catvod/spider/merge/b/B;)V

    #@99
    new-instance v3, Ljava/lang/Thread;

    #@9b
    invoke-direct {v3, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@9e
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    #@a1
    const-string v1, "\u539f\u753b"

    #@a3
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@a6
    move-result p2

    #@a7
    if-eqz p2, :cond_c9

    #@a9
    move-object p1, v8

    #@aa
    new-instance p2, Lcom/github/catvod/spider/merge/c/c;

    #@ac
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@af
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@b2
    sget-boolean v9, Lcom/github/catvod/spider/merge/b/B;->t:Z

    #@b4
    if-eqz v9, :cond_ba

    #@b6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->hh()Lcom/github/catvod/spider/merge/c/c;

    #@b9
    goto :goto_bd

    #@ba
    :cond_ba
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->h()Lcom/github/catvod/spider/merge/c/c;

    #@bd
    :goto_bd
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@c0
    move-result-object p1

    #@c1
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@c4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@c7
    move-result-object p1

    #@c8
    return-object p1

    #@c9
    :cond_c9
    move-object p1, v9

    #@ca
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/B;->Q()Z

    #@cd
    move-result v1

    #@ce
    if-eqz v1, :cond_e0

    #@d0
    new-instance p2, Lcom/github/catvod/spider/merge/c/c;

    #@d2
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@d5
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->v(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@d8
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->h()Lcom/github/catvod/spider/merge/c/c;

    #@db
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@de
    move-result-object p1

    #@df
    return-object p1

    #@e0
    :cond_e0
    new-instance p2, Lcom/github/catvod/spider/merge/c/c;

    #@e2
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@e5
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->v(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@e8
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@eb
    move-result-object p1

    #@ec
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@ef
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@f2
    move-result-object p1

    #@f3
    return-object p1
.end method

.method public final qq([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@3
    move-result-object v0

    #@4
    const-string v1, "https://pc-api.uc.cn/1/clouddrive/config?pr=UCBrowser&fr=pc&uc_param_str="

    #@6
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/b/B;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9
    const/4 v0, 0x0

    #@a
    aget-object v1, p1, v0

    #@c
    array-length v2, p1

    #@d
    const/4 v3, 0x1

    #@e
    if-le v2, v3, :cond_13

    #@10
    aget-object v2, p1, v3

    #@12
    goto :goto_15

    #@13
    :cond_13
    const-string v2, ""

    #@15
    :goto_15
    array-length v4, p1

    #@16
    const/4 v5, 0x2

    #@17
    if-le v4, v5, :cond_1c

    #@19
    aget-object p1, p1, v5

    #@1b
    goto :goto_1e

    #@1c
    :cond_1c
    const-string p1, ""

    #@1e
    :goto_1e
    const-string v4, "uc"

    #@20
    invoke-static {v4, v2, v1, p1}, Lcom/github/catvod/spider/merge/F/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object v1

    #@24
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@27
    move-result-object v2

    #@28
    new-instance v4, Lorg/json/JSONObject;

    #@2a
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@2d
    const-string v5, "Referer"

    #@2f
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    move-result-object v5

    #@33
    check-cast v5, Ljava/lang/String;

    #@35
    const-string v6, "Referer"

    #@37
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3a
    const-string v5, "Cookie"

    #@3c
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3f
    move-result-object v5

    #@40
    check-cast v5, Ljava/lang/String;

    #@42
    const-string v6, "Cookie"

    #@44
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@47
    const-string v5, "User-Agent"

    #@49
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4c
    move-result-object v2

    #@4d
    check-cast v2, Ljava/lang/String;

    #@4f
    const-string v5, "User-Agent"

    #@51
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@54
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@57
    move-result-object v2

    #@58
    const-string v4, "UTF-8"

    #@5a
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object v2

    #@5e
    new-instance v4, Ljava/lang/StringBuilder;

    #@60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    const-string v1, "&header="

    #@68
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@71
    move-result-object v1

    #@72
    new-instance v2, Lcom/github/catvod/spider/merge/b/B$d;

    #@74
    invoke-direct {v2, p0}, Lcom/github/catvod/spider/merge/b/B$d;-><init>(Lcom/github/catvod/spider/merge/b/B;)V

    #@77
    new-instance v4, Ljava/lang/Thread;

    #@79
    invoke-direct {v4, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@7c
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    #@7f
    return-object v1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/B;->a:Lcom/github/catvod/spider/merge/i/c;

    #@2
    if-eqz v0, :cond_b

    #@4
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/i/c;->a(Ljava/lang/String;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_b

    #@a
    return-void

    #@b
    :cond_b
    move-object v0, p1

    #@c
    move-object v3, p2

    #@d
    move-object v6, v0

    #@e
    new-instance v1, Ljava/lang/StringBuilder;

    #@10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@13
    const-string v2, "https://pc-api.uc.cn/1/clouddrive/share/sharepage/token?__t="

    #@15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@1b
    move-result-wide v4

    #@1c
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    new-instance v2, Lcom/google/gson/JsonObject;

    #@25
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    #@28
    const-string v4, "pwd_id"

    #@2a
    invoke-virtual {v2, v4, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@2d
    const-string v4, "passcode"

    #@2f
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@32
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@39
    move-result-object v2

    #@3a
    invoke-static {v1, v0, v2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@3d
    move-result-object v1

    #@3e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@41
    move-result-object v1

    #@42
    new-instance v2, Lorg/json/JSONObject;

    #@44
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@47
    const-string v4, "data"

    #@49
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4c
    move-result-object v2

    #@4d
    const/4 v4, 0x0

    #@4e
    if-eqz v2, :cond_57

    #@50
    const-string v5, "stoken"

    #@52
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v2

    #@56
    move-object v4, v2

    #@57
    :cond_57
    if-nez v4, :cond_5b

    #@59
    const-string v4, ""

    #@5b
    :cond_5b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/B;->tokenMap:Ljava/util/Map;

    #@5d
    if-nez v2, :cond_66

    #@5f
    new-instance v2, Ljava/util/HashMap;

    #@61
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@64
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/B;->tokenMap:Ljava/util/Map;

    #@66
    :cond_66
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@69
    new-instance v2, Lcom/google/gson/Gson;

    #@6b
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    #@6e
    const-class v4, Lcom/github/catvod/spider/merge/i/c;

    #@70
    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@73
    move-result-object v2

    #@74
    check-cast v2, Lcom/github/catvod/spider/merge/i/c;

    #@76
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/i/c;->f(Ljava/lang/String;)Lcom/github/catvod/spider/merge/i/c;

    #@79
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/i/c;->g()Lcom/github/catvod/spider/merge/i/c;

    #@7c
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/B;->a:Lcom/github/catvod/spider/merge/i/c;

    #@7e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/i/c;->c()Lcom/github/catvod/spider/merge/i/c$a;

    #@81
    move-result-object v2

    #@82
    if-nez v2, :cond_86

    #@84
    const/4 v2, 0x1

    #@85
    goto :goto_87

    #@86
    :cond_86
    const/4 v2, 0x0

    #@87
    :goto_87
    if-eqz v2, :cond_9e

    #@89
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/B;->a:Lcom/github/catvod/spider/merge/i/c;

    #@8b
    new-instance v4, Lorg/json/JSONObject;

    #@8d
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@90
    const-string v1, "message"

    #@92
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v1

    #@96
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/i/c;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/i/c;
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_99} :catch_9a

    #@99
    goto :goto_9e

    #@9a
    :catch_9a
    move-exception v1

    #@9b
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@9e
    :cond_9e
    :goto_9e
    return-void
.end method

.method public final t(Ljava/lang/String;)Z
    .registers 9

    #@0
    const-string v0, "success"

    #@2
    const-string v1, "data"

    #@4
    const/4 v2, 0x0

    #@5
    :try_start_5
    const-string v3, "http"

    #@7
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@a
    move-result v3

    #@b
    if-eqz v3, :cond_16

    #@d
    const/4 v3, 0x0

    #@e
    invoke-static {p1, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@15
    move-result-object p1

    #@16
    :cond_16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@19
    move-result v3

    #@1a
    if-eqz v3, :cond_1d

    #@1c
    return v2

    #@1d
    :cond_1d
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@20
    move-result-object v3

    #@21
    const-string v4, "Cookie"

    #@23
    move-object v5, v3

    #@24
    check-cast v5, Ljava/util/HashMap;

    #@26
    invoke-virtual {v5, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@29
    const-string v4, "User-Agent"

    #@2b
    const-string v6, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@2d
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    const-string v4, "https://pc-api.uc.cn/1/clouddrive/member?pr=UCBrowser&fr=pc"

    #@32
    new-instance v5, Lorg/json/JSONObject;

    #@34
    invoke-direct {p0, v4, v3}, Lcom/github/catvod/spider/merge/b/B;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@37
    move-result-object v4

    #@38
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3b
    const-string v4, "200"

    #@3d
    const-string v6, "status"

    #@3f
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@42
    move-result-object v6

    #@43
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@46
    move-result v4

    #@47
    if-eqz v4, :cond_ae

    #@49
    new-instance v4, Lcom/github/catvod/spider/merge/i/d;

    #@4b
    invoke-direct {v4, p1}, Lcom/github/catvod/spider/merge/i/d;-><init>(Ljava/lang/String;)V

    #@4e
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@51
    move-result-object p1

    #@52
    const-string v5, "member_type"

    #@54
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object p1

    #@58
    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/i/d;->g(Ljava/lang/String;)V

    #@5b
    const-string p1, "https://drive.uc.cn/account/info?fr=pc&platform=pc"

    #@5d
    new-instance v5, Lorg/json/JSONObject;

    #@5f
    invoke-direct {p0, p1, v3}, Lcom/github/catvod/spider/merge/b/B;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@62
    move-result-object p1

    #@63
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@66
    new-instance p1, Ljava/lang/StringBuilder;

    #@68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@6b
    const-string v3, "->"

    #@6d
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@73
    move-result v3

    #@74
    const/4 v6, 0x1

    #@75
    if-nez v3, :cond_79

    #@77
    const/4 v3, 0x1

    #@78
    goto :goto_7a

    #@79
    :cond_79
    const/4 v3, 0x0

    #@7a
    :goto_7a
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    #@7d
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@80
    move-result-object p1

    #@81
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@84
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@87
    move-result p1

    #@88
    if-nez p1, :cond_90

    #@8a
    const-string p1, "\u7528\u6237\u540d\u83b7\u53d6\u5931\u8d25"

    #@8c
    :goto_8c
    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/i/d;->h(Ljava/lang/String;)V

    #@8f
    goto :goto_9b

    #@90
    :cond_90
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@93
    move-result-object p1

    #@94
    const-string v0, "nickname"

    #@96
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object p1

    #@9a
    goto :goto_8c

    #@9b
    :goto_9b
    const-string p1, "/uc_cookie.txt"

    #@9d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@a0
    move-result-object p1

    #@a1
    new-instance v0, Lcom/github/catvod/spider/merge/b/p;

    #@a3
    invoke-direct {v0, v4, p1, v6}, Lcom/github/catvod/spider/merge/b/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@a6
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@a9
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/i/d;->d()Z

    #@ac
    move-result p1

    #@ad
    return p1

    #@ae
    :cond_ae
    new-instance p1, Ljava/lang/Exception;

    #@b0
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    #@b3
    throw p1
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_b4} :catch_b4

    #@b4
    :catch_b4
    move-exception p1

    #@b5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@b8
    return v2
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/i/a;",
            ">;)V"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/B;->a:Lcom/github/catvod/spider/merge/i/c;

    #@2
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/i/c;->b(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    const-string v1, "https://pc-api.uc.cn/1/clouddrive/share/sharepage/detail?pr=UCBrowser&fr=pc&pwd_id="

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    const-string v1, "&stoken="

    #@18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/B;->a:Lcom/github/catvod/spider/merge/i/c;

    #@1d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/i/c;->c()Lcom/github/catvod/spider/merge/i/c$a;

    #@20
    move-result-object v1

    #@21
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/i/c$a;->a()Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v1

    #@29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    const-string v1, "&pdir_fid="

    #@2e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    const-string v1, "&force=0&_page="

    #@36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@3c
    const-string v1, "&_size=100&_sort=file_type:asc,file_name:asc"

    #@3e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/B;->e()Ljava/util/Map;

    #@48
    move-result-object v1

    #@49
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/merge/b/B;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/i/b;->c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/i/b;

    #@50
    move-result-object v1

    #@51
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/i/b;->a()Lcom/github/catvod/spider/merge/i/b$a;

    #@54
    move-result-object v2

    #@55
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/i/b$a;->a()Ljava/util/List;

    #@58
    move-result-object v2

    #@59
    invoke-interface {p4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@5c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/i/b;->b()Lcom/github/catvod/spider/merge/i/b$b;

    #@5f
    move-result-object v1

    #@60
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/i/b$b;->a()Z

    #@63
    move-result v1

    #@64
    const/4 v2, 0x0

    #@65
    :try_start_65
    new-instance v3, Lorg/json/JSONObject;

    #@67
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@6a
    const-string v0, "metadata"

    #@6c
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@6f
    move-result-object v0

    #@70
    const-string v3, "_total"

    #@72
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@75
    move-result v3

    #@76
    const-string v4, "_count"

    #@78
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@7b
    move-result v0

    #@7c
    const/16 v4, 0x64

    #@7e
    if-le v3, v4, :cond_87

    #@80
    mul-int v4, p3, v4

    #@82
    if-ge v4, v3, :cond_87

    #@84
    if-ne v0, v4, :cond_87

    #@86
    const/4 v2, 0x1

    #@87
    :cond_87
    move v1, v2
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_88} :catch_88

    #@88
    :catch_88
    if-eqz v1, :cond_8f

    #@8a
    add-int/lit8 p3, p3, 0x1

    #@8c
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/github/catvod/spider/merge/b/B;->u(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    #@8f
    :cond_8f
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/i/a;",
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
    const/4 v1, 0x1

    #@6
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/github/catvod/spider/merge/b/B;->u(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    #@9
    new-instance p2, Ljava/util/ArrayList;

    #@b
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@11
    move-result-object v0

    #@12
    :cond_12
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@15
    move-result v2

    #@16
    if-eqz v2, :cond_51

    #@18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1b
    move-result-object v2

    #@1c
    check-cast v2, Lcom/github/catvod/spider/merge/i/a;

    #@1e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/i/a;->f()Z

    #@21
    move-result v3

    #@22
    if-eqz v3, :cond_28

    #@24
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@27
    goto :goto_12

    #@28
    :cond_28
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/i/a;->g()Z

    #@2b
    move-result v3

    #@2c
    if-eqz v3, :cond_12

    #@2e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/i/a;->a()I

    #@31
    move-result v3

    #@32
    if-eq v3, v1, :cond_4a

    #@34
    const/4 v4, 0x2

    #@35
    if-eq v3, v4, :cond_4a

    #@37
    const/4 v4, 0x7

    #@38
    if-ne v3, v4, :cond_12

    #@3a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/i/a;->cc()Ljava/lang/String;

    #@3d
    move-result-object v3

    #@3e
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@41
    move-result-object v3

    #@42
    const-string v4, ".iso"

    #@44
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@47
    move-result v3

    #@48
    if-eqz v3, :cond_12

    #@4a
    :cond_4a
    invoke-virtual {v2, p4}, Lcom/github/catvod/spider/merge/i/a;->h(Ljava/lang/String;)V

    #@4d
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@50
    goto :goto_12

    #@51
    :cond_51
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@54
    move-result-object p2

    #@55
    :goto_55
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@58
    move-result v0

    #@59
    if-eqz v0, :cond_6d

    #@5b
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5e
    move-result-object v0

    #@5f
    check-cast v0, Lcom/github/catvod/spider/merge/i/a;

    #@61
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/a;->b()Ljava/lang/String;

    #@64
    move-result-object v2

    #@65
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/a;->c()Ljava/lang/String;

    #@68
    move-result-object v0

    #@69
    invoke-virtual {p0, p1, v2, p3, v0}, Lcom/github/catvod/spider/merge/b/B;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    #@6c
    goto :goto_55

    #@6d
    :cond_6d
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    #@0
    const-string v0, "uc_url_cache"

    #@2
    new-instance v1, Lorg/json/JSONObject;

    #@4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@7
    const-string v2, "fid"

    #@9
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c
    const-string v2, "url"

    #@e
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11
    const-string v2, "isIso"

    #@13
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    #@16
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@1d
    move-result-object v0

    #@1e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@21
    return-void
.end method

.method public final yNormal(Ljava/lang/String;Ljava/util/List;)V
    .registers 7

    #@0
    const-string v0, "uc_normal_url_cache"

    #@2
    new-instance v1, Lorg/json/JSONObject;

    #@4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@7
    const-string v2, "fid"

    #@9
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c
    new-instance v2, Lorg/json/JSONArray;

    #@e
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@11
    if-eqz p2, :cond_27

    #@13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@16
    move-result-object p2

    #@17
    :goto_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@1a
    move-result v3

    #@1b
    if-eqz v3, :cond_38

    #@1d
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@20
    move-result-object v3

    #@21
    check-cast v3, Ljava/lang/String;

    #@23
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@26
    goto :goto_17

    #@27
    :cond_27
    :goto_27
    const-string p2, "urls"

    #@29
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2c
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2f
    move-result-object p1

    #@30
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@33
    move-result-object p2

    #@34
    invoke-static {p2, p1}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@37
    return-void

    #@38
    :cond_38
    goto :goto_27
.end method

.method public final yTV(Ljava/lang/String;Ljava/util/List;)V
    .registers 7

    #@0
    const-string v0, "uc_tv_url_cache"

    #@2
    new-instance v1, Lorg/json/JSONObject;

    #@4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@7
    const-string v2, "fid"

    #@9
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c
    new-instance v2, Lorg/json/JSONArray;

    #@e
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@11
    if-eqz p2, :cond_27

    #@13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@16
    move-result-object p2

    #@17
    :goto_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@1a
    move-result v3

    #@1b
    if-eqz v3, :cond_38

    #@1d
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@20
    move-result-object v3

    #@21
    check-cast v3, Ljava/lang/String;

    #@23
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@26
    goto :goto_17

    #@27
    :cond_27
    :goto_27
    const-string p2, "urls"

    #@29
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2c
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2f
    move-result-object p1

    #@30
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@33
    move-result-object p2

    #@34
    invoke-static {p2, p1}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@37
    return-void

    #@38
    :cond_38
    goto :goto_27
.end method

.method public final z(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    const-string v1, "uc_url_cache"

    #@4
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    #@b
    move-result v2

    #@c
    if-nez v2, :cond_f

    #@e
    return-object v0

    #@f
    :cond_f
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    #@12
    move-result-wide v2

    #@13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@16
    move-result-wide v4

    #@17
    sub-long/2addr v4, v2

    #@18
    const-wide/32 v2, 0x1d4c0

    #@1b
    cmp-long v6, v4, v2

    #@1d
    if-lez v6, :cond_20

    #@1f
    return-object v0

    #@20
    :cond_20
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@23
    move-result-object v1

    #@24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@27
    move-result v2

    #@28
    if-eqz v2, :cond_2b

    #@2a
    return-object v0

    #@2b
    :cond_2b
    new-instance v2, Lorg/json/JSONObject;

    #@2d
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@30
    const-string v1, "fid"

    #@32
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v1

    #@36
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@39
    move-result v1

    #@3a
    if-nez v1, :cond_3d

    #@3c
    return-object v0

    #@3d
    :cond_3d
    const-string v1, "isIso"

    #@3f
    const/4 v3, 0x0

    #@40
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    #@43
    move-result v1

    #@44
    sput-boolean v1, Lcom/github/catvod/spider/merge/b/B;->t:Z

    #@46
    const-string v1, "url"

    #@48
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v1

    #@4c
    return-object v1
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4d} :catch_4d
    .catchall {:try_start_2 .. :try_end_4d} :catchall_4d

    #@4d
    :catch_4d
    :catchall_4d
    return-object v0
.end method

.method public final zNormal(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    const-string v1, "uc_normal_url_cache"

    #@3
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@6
    move-result-object v1

    #@7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    #@a
    move-result v2

    #@b
    if-nez v2, :cond_e

    #@d
    return-object v0

    #@e
    :cond_e
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    #@11
    move-result-wide v2

    #@12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@15
    move-result-wide v4

    #@16
    sub-long/2addr v4, v2

    #@17
    const-wide/32 v2, 0x1d4c0

    #@1a
    cmp-long v6, v4, v2

    #@1c
    if-lez v6, :cond_1f

    #@1e
    return-object v0

    #@1f
    :cond_1f
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@26
    move-result v2

    #@27
    if-eqz v2, :cond_2a

    #@29
    return-object v0

    #@2a
    :cond_2a
    new-instance v2, Lorg/json/JSONObject;

    #@2c
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2f
    const-string v1, "fid"

    #@31
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v1

    #@35
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@38
    move-result v1

    #@39
    if-nez v1, :cond_3c

    #@3b
    return-object v0

    #@3c
    :cond_3c
    const-string p1, "urls"

    #@3e
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@41
    move-result-object p1

    #@42
    if-nez p1, :cond_45

    #@44
    return-object v0

    #@45
    :cond_45
    new-instance v1, Ljava/util/ArrayList;

    #@47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@4a
    const/4 v2, 0x0

    #@4b
    :goto_4b
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@4e
    move-result v3

    #@4f
    if-ge v2, v3, :cond_5b

    #@51
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@54
    move-result-object v3

    #@55
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@58
    add-int/lit8 v2, v2, 0x1

    #@5a
    goto :goto_4b

    #@5b
    :cond_5b
    return-object v1
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5c} :catch_5c
    .catchall {:try_start_1 .. :try_end_5c} :catchall_5c

    #@5c
    :catch_5c
    :catchall_5c
    return-object v0
.end method

.method public final zTV(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    const-string v1, "uc_tv_url_cache"

    #@3
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@6
    move-result-object v1

    #@7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    #@a
    move-result v2

    #@b
    if-nez v2, :cond_e

    #@d
    return-object v0

    #@e
    :cond_e
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    #@11
    move-result-wide v2

    #@12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@15
    move-result-wide v4

    #@16
    sub-long/2addr v4, v2

    #@17
    const-wide/32 v2, 0x1d4c0

    #@1a
    cmp-long v6, v4, v2

    #@1c
    if-lez v6, :cond_1f

    #@1e
    return-object v0

    #@1f
    :cond_1f
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@26
    move-result v2

    #@27
    if-eqz v2, :cond_2a

    #@29
    return-object v0

    #@2a
    :cond_2a
    new-instance v2, Lorg/json/JSONObject;

    #@2c
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2f
    const-string v1, "fid"

    #@31
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v1

    #@35
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@38
    move-result v1

    #@39
    if-nez v1, :cond_3c

    #@3b
    return-object v0

    #@3c
    :cond_3c
    const-string p1, "urls"

    #@3e
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@41
    move-result-object p1

    #@42
    if-nez p1, :cond_45

    #@44
    return-object v0

    #@45
    :cond_45
    new-instance v1, Ljava/util/ArrayList;

    #@47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@4a
    const/4 v2, 0x0

    #@4b
    :goto_4b
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@4e
    move-result v3

    #@4f
    if-ge v2, v3, :cond_5b

    #@51
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@54
    move-result-object v3

    #@55
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@58
    add-int/lit8 v2, v2, 0x1

    #@5a
    goto :goto_4b

    #@5b
    :cond_5b
    return-object v1
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5c} :catch_5c
    .catchall {:try_start_1 .. :try_end_5c} :catchall_5c

    #@5c
    :catch_5c
    :catchall_5c
    return-object v0
.end method
