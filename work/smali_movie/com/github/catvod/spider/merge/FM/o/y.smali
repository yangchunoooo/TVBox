.class public final Lcom/github/catvod/spider/merge/FM/o/y;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/app/AlertDialog;

.field private b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private A()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/y;->b:Ljava/util/concurrent/ScheduledExecutorService;

    #@2
    if-eqz v0, :cond_c

    #@4
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    #@7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/y;->b:Ljava/util/concurrent/ScheduledExecutorService;

    #@9
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    #@c
    :cond_c
    return-void
.end method

.method public static synthetic a(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;Ljava/lang/String;)V
    .registers 9

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const-string v1, "push"

    #@5
    const-string v3, ""

    #@7
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    const-string v0, "flag"

    #@c
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/o/y;->p(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object p2

    #@10
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string p2, "button"

    #@15
    const/4 v0, 0x1

    #@16
    const-string v1, "1"

    #@18
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    const-string p2, "input"

    #@1d
    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    new-instance p2, Lcom/github/catvod/spider/merge/FM/o/w;

    #@22
    invoke-direct {p2, p0, p1, v0}, Lcom/github/catvod/spider/merge/FM/o/w;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;I)V

    #@25
    invoke-static {p2}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@28
    return-void
.end method

.method public static synthetic b(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;)V
    .registers 8

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/o/y;->A()V

    #@3
    const-string v0, "button"

    #@5
    const-string v3, "0"

    #@7
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    const-string v0, "input"

    #@c
    const-string v1, "1"

    #@e
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/o/y;->u(Ljava/util/Map;)V

    #@14
    return-void
.end method

.method public static synthetic c(Lcom/github/catvod/spider/merge/FM/o/y;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .registers 8

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/16 v1, 0x8

    #@5
    const-string v0, "cloud"

    #@7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@f
    move-result-object p1

    #@10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    const-string p1, "|"

    #@19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@1f
    move-result-object p1

    #@20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    const/4 p1, 0x2

    #@28
    new-array p1, p1, [B

    #@2a
    fill-array-data p1, :array_3a

    #@2d
    new-array p2, v1, [B

    #@2f
    fill-array-data p2, :array_40

    #@32
    invoke-static {p1, p2, v2}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/merge/FM/o/y;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@39
    return-void

    #@3a
    :array_3a
    .array-data 1
        -0x41t
        0x72t
    .end array-data

    #@3f
    nop

    #@40
    :array_40
    .array-data 1
        -0x3dt
        0x2bt
        0x5et
        0x67t
        0x51t
        0x6t
        -0x16t
        0x7at
    .end array-data
.end method

.method public static synthetic d(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/o/y;->u(Ljava/util/Map;)V

    #@3
    return-void
.end method

.method public static e(Lcom/github/catvod/spider/merge/FM/o/y;)V
    .registers 1

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    :try_start_3
    iget-object p0, p0, Lcom/github/catvod/spider/merge/FM/o/y;->a:Landroid/app/AlertDialog;

    #@5
    if-eqz p0, :cond_f

    #@7
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a} :catch_b

    #@a
    goto :goto_f

    #@b
    :catch_b
    move-exception p0

    #@c
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@f
    :cond_f
    :goto_f
    return-void
.end method

.method public static synthetic f(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;)V
    .registers 9

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/o/y;->A()V

    #@3
    const-string v1, "push"

    #@5
    const-string v4, "1"

    #@7
    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    const-string v0, "flag"

    #@c
    const-string v1, ""

    #@e
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/FM/o/y;->p(Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v1

    #@12
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    const-string v0, "button"

    #@17
    const-string v1, "1"

    #@19
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/o/y;->u(Ljava/util/Map;)V

    #@1f
    return-void
.end method

.method public static synthetic g(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/o/y;->n(Ljava/util/Map;)V

    #@3
    return-void
.end method

.method public static synthetic h(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/o/y;->y(Ljava/util/Map;)V

    #@3
    return-void
.end method

.method public static synthetic i(Lcom/github/catvod/spider/merge/FM/o/y;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .registers 8

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/16 v1, 0x8

    #@5
    const-string v0, "cloud123"

    #@7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@f
    move-result-object p1

    #@10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    const-string p1, "|"

    #@19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@1f
    move-result-object p1

    #@20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    const/4 p1, 0x2

    #@28
    new-array p1, p1, [B

    #@2a
    fill-array-data p1, :array_3a

    #@2d
    new-array p2, v1, [B

    #@2f
    fill-array-data p2, :array_40

    #@32
    invoke-static {p1, p2, v2}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/merge/FM/o/y;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@39
    return-void

    #@3a
    :array_3a
    .array-data 1
        -0x32t
        0x62t
    .end array-data

    #@3f
    nop

    #@40
    :array_40
    .array-data 1
        -0x4et
        0x3bt
        -0x68t
        0x66t
        -0x1ft
        0x5bt
        -0x76t
        -0x32t
    .end array-data
.end method

.method public static synthetic j(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/o/y;->y(Ljava/util/Map;)V

    #@3
    return-void
.end method

.method public static synthetic k(Lcom/github/catvod/spider/merge/FM/o/y;Landroid/widget/EditText;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const-string v0, "ucMachineCode"

    #@5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@8
    move-result-object p1

    #@9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/merge/FM/o/y;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@10
    return-void
.end method

.method public static synthetic l(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/lang/String;Landroid/widget/EditText;)V
    .registers 3

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@6
    move-result-object p2

    #@7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@a
    move-result-object p2

    #@b
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/o/y;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    return-void
.end method

.method public static synthetic m(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;Ljava/lang/String;)V
    .registers 8

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const-string v1, "push"

    #@5
    const-string v3, ""

    #@7
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    const-string v0, "flag"

    #@c
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/o/y;->p(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object p2

    #@10
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string p2, "button"

    #@15
    const/4 v0, 0x1

    #@16
    const-string v1, "1"

    #@18
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    new-instance p2, Lcom/github/catvod/spider/merge/FM/o/v;

    #@1d
    invoke-direct {p2, p0, p1, v0}, Lcom/github/catvod/spider/merge/FM/o/v;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;I)V

    #@20
    invoke-static {p2}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@23
    return-void
.end method

.method private n(Ljava/util/Map;)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v2, p1

    #@4
    :try_start_4
    const/4 v6, 0x0

    #@5
    const-string v4, "ali"

    #@7
    const-string v9, "site"

    #@9
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    move-result-object v9

    #@d
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result v4

    #@11
    if-eqz v4, :cond_53

    #@13
    const-string v4, "https://passport.aliyundrive.com/newlogin/qrcode/query.do?appName=aliyun_drive&fromSite=52&_bx-v=2.2.3"

    #@15
    new-instance v10, Lorg/json/JSONObject;

    #@17
    const-string v9, "url"

    #@19
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    move-result-object v9

    #@1d
    check-cast v9, Ljava/lang/String;

    #@1f
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@22
    const-string v9, "token"

    #@24
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@27
    move-result-object v9

    #@28
    invoke-direct {v1, v9}, Lcom/github/catvod/spider/merge/FM/o/y;->r(Lorg/json/JSONObject;)Ljava/util/Map;

    #@2b
    move-result-object v9

    #@2c
    invoke-static {v4, v9}, Lcom/github/catvod/spider/merge/FM/m/c;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2f
    move-result-object v4

    #@30
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/d/d;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/d/d;

    #@33
    move-result-object v4

    #@34
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/d/d;->b()Lcom/github/catvod/spider/merge/FM/d/d;

    #@37
    move-result-object v4

    #@38
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/d/d;->c()Lcom/github/catvod/spider/merge/FM/d/d;

    #@3b
    move-result-object v4

    #@3c
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/d/d;->f()Z

    #@3f
    move-result v9

    #@40
    if-eqz v9, :cond_307

    #@42
    const-string v3, "site"

    #@44
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@47
    move-result-object v2

    #@48
    check-cast v2, Ljava/lang/String;

    #@4a
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/d/d;->e()Ljava/lang/String;

    #@4d
    move-result-object v3

    #@4e
    :goto_4e
    invoke-direct {v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/o/y;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@51
    goto/16 :goto_307

    #@53
    :cond_53
    const-string v4, "quark"

    #@55
    const-string v9, "site"

    #@57
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5a
    move-result-object v9

    #@5b
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5e
    move-result v4

    #@5f
    if-eqz v4, :cond_130

    #@61
    new-instance v4, Ljava/lang/StringBuilder;

    #@63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@66
    const-string v9, "https://uop.quark.cn/cas/ajax/getServiceTicketByQrcodeToken?client_id=532&v=1.2&token="

    #@68
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    new-instance v9, Lorg/json/JSONObject;

    #@6d
    const-string v10, "url"

    #@6f
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@72
    move-result-object v10

    #@73
    check-cast v10, Ljava/lang/String;

    #@75
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@78
    const-string v10, "token"

    #@7a
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object v9

    #@7e
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@84
    move-result-object v4

    #@85
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/m/c;->m(Ljava/lang/String;)Ljava/lang/String;

    #@88
    move-result-object v4

    #@89
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@8c
    new-instance v9, Lorg/json/JSONObject;

    #@8e
    invoke-direct {v9, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@91
    const-string v4, "ok"

    #@93
    const-string v10, "message"

    #@95
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v10

    #@99
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9c
    move-result v4

    #@9d
    if-eqz v4, :cond_307

    #@9f
    const-string v4, "data"

    #@a1
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@a4
    move-result-object v4

    #@a5
    const-string v9, "members"

    #@a7
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@aa
    move-result-object v4

    #@ab
    const-string v9, "service_ticket"

    #@ad
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b0
    move-result-object v4

    #@b1
    new-instance v9, Ljava/util/HashMap;

    #@b3
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@b6
    const-string v10, "User-Agent"

    #@b8
    const-string v14, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@ba
    invoke-virtual {v9, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@bd
    const-string v10, "Accept"

    #@bf
    const-string v14, "application/json, text/plain, */*"

    #@c1
    invoke-virtual {v9, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c4
    const-string v5, "Referer"

    #@c6
    const-string v10, "https://pan.quark.cn/"

    #@c8
    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@cb
    new-instance v5, Ljava/lang/StringBuilder;

    #@cd
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@d0
    const-string v10, "https://pan.quark.cn/account/info?st="

    #@d2
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d5
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d8
    const-string v4, "&lw=scan"

    #@da
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dd
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e0
    move-result-object v4

    #@e1
    invoke-static {v4, v9}, Lcom/github/catvod/spider/merge/FM/m/c;->e(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@e4
    move-result-object v4

    #@e5
    const-string v5, "set-cookie"

    #@e7
    invoke-virtual {v4, v5}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    #@ea
    move-result-object v4

    #@eb
    const-string v5, ""

    #@ed
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@f0
    move-result-object v4

    #@f1
    :cond_f1
    :goto_f1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@f4
    move-result v9

    #@f5
    if-eqz v9, :cond_123

    #@f7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@fa
    move-result-object v9

    #@fb
    check-cast v9, Ljava/lang/String;

    #@fd
    const-string v10, "__pus="

    #@ff
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@102
    move-result v10

    #@103
    if-eqz v10, :cond_f1

    #@105
    new-instance v10, Ljava/lang/StringBuilder;

    #@107
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@10a
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10d
    const-string v5, ";"

    #@10f
    invoke-virtual {v9, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@112
    move-result-object v5

    #@113
    aget-object v5, v5, v6

    #@115
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@118
    const-string v5, ";"

    #@11a
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11d
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@120
    move-result-object v5

    #@121
    goto/16 :goto_f1

    #@123
    :cond_123
    const-string v3, "site"

    #@125
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@128
    move-result-object v2

    #@129
    check-cast v2, Ljava/lang/String;

    #@12b
    :goto_12b
    invoke-direct {v1, v2, v5}, Lcom/github/catvod/spider/merge/FM/o/y;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@12e
    goto/16 :goto_307

    #@130
    :cond_130
    const-string v4, "uc"

    #@132
    const-string v5, "site"

    #@134
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@137
    move-result-object v5

    #@138
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13b
    move-result v4

    #@13c
    if-eqz v4, :cond_237

    #@13e
    new-instance v4, Ljava/util/HashMap;

    #@140
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@143
    const-string v5, "Accept"

    #@145
    const-string v9, "application/json, text/plain, */*"

    #@147
    invoke-virtual {v4, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14a
    const-string v5, "Content-Type"

    #@14c
    const-string v9, "application/x-www-form-urlencoded"

    #@14e
    invoke-virtual {v4, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@151
    const-string v5, "User-Agent"

    #@153
    const-string v9, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@155
    invoke-virtual {v4, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@158
    const-string v5, "Referer"

    #@15a
    const-string v9, "https://broccoli.uc.cn/"

    #@15c
    invoke-virtual {v4, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15f
    new-instance v5, Ljava/lang/StringBuilder;

    #@161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@167
    move-result-wide v9

    #@168
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@16b
    const-string v9, ""

    #@16d
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@173
    move-result-object v5

    #@174
    new-instance v9, Ljava/util/HashMap;

    #@176
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@179
    const-string v10, "client_id"

    #@17b
    const-string v13, "381"

    #@17d
    invoke-virtual {v9, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@180
    const-string v10, "v"

    #@182
    const-string v13, "1.2"

    #@184
    invoke-virtual {v9, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@187
    const-string v10, "request_id"

    #@189
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18c
    const-string v10, "token"

    #@18e
    new-instance v13, Lorg/json/JSONObject;

    #@190
    const-string v12, "url"

    #@192
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@195
    move-result-object v12

    #@196
    check-cast v12, Ljava/lang/String;

    #@198
    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@19b
    const-string v12, "token"

    #@19d
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1a0
    move-result-object v12

    #@1a1
    invoke-virtual {v9, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a4
    new-instance v10, Ljava/lang/StringBuilder;

    #@1a6
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@1a9
    const-string v12, "https://api.open.uc.cn/cas/ajax/getServiceTicketByQrcodeToken?__dt=18884&__t="

    #@1ab
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ae
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b1
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b4
    move-result-object v5

    #@1b5
    invoke-static {v5, v9, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@1b8
    move-result-object v5

    #@1b9
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@1bc
    move-result-object v5

    #@1bd
    new-instance v9, Lorg/json/JSONObject;

    #@1bf
    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1c2
    const-string v5, "ok"

    #@1c4
    const-string v10, "message"

    #@1c6
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1c9
    move-result-object v10

    #@1ca
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1cd
    move-result v5

    #@1ce
    if-eqz v5, :cond_307

    #@1d0
    const-string v5, "data"

    #@1d2
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1d5
    move-result-object v5

    #@1d6
    const-string v9, "members"

    #@1d8
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1db
    move-result-object v5

    #@1dc
    const-string v9, "service_ticket"

    #@1de
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1e1
    move-result-object v5

    #@1e2
    new-instance v9, Ljava/lang/StringBuilder;

    #@1e4
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@1e7
    const-string v10, "https://drive.uc.cn/account/info?st="

    #@1e9
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ec
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ef
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f2
    move-result-object v5

    #@1f3
    invoke-static {v5, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->e(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@1f6
    move-result-object v4

    #@1f7
    const-string v5, "set-cookie"

    #@1f9
    invoke-virtual {v4, v5}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    #@1fc
    move-result-object v4

    #@1fd
    const-string v5, ""

    #@1ff
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@202
    move-result-object v4

    #@203
    :goto_203
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@206
    move-result v9

    #@207
    if-eqz v9, :cond_22d

    #@209
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@20c
    move-result-object v9

    #@20d
    check-cast v9, Ljava/lang/String;

    #@20f
    new-instance v10, Ljava/lang/StringBuilder;

    #@211
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@214
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@217
    const-string v5, ";"

    #@219
    invoke-virtual {v9, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@21c
    move-result-object v5

    #@21d
    aget-object v5, v5, v6

    #@21f
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@222
    const-string v5, ";"

    #@224
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@227
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22a
    move-result-object v5

    #@22b
    goto/16 :goto_203

    #@22d
    :cond_22d
    const-string v3, "site"

    #@22f
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@232
    move-result-object v2

    #@233
    check-cast v2, Ljava/lang/String;

    #@235
    goto/16 :goto_12b

    #@237
    :cond_237
    const-string v4, "bili"

    #@239
    const-string v5, "site"

    #@23b
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@23e
    move-result-object v5

    #@23f
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@242
    move-result v4

    #@243
    if-eqz v4, :cond_2ca

    #@245
    new-instance v4, Ljava/util/HashMap;

    #@247
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@24a
    const-string v5, "Accept"

    #@24c
    const-string v9, "application/json, text/plain, */*"

    #@24e
    invoke-virtual {v4, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@251
    const-string v5, "User-Agent"

    #@253
    const-string v9, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@255
    invoke-virtual {v4, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@258
    new-instance v5, Ljava/lang/StringBuilder;

    #@25a
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@25d
    const-string v9, "https://passport.bilibili.com/x/passport-login/web/qrcode/poll?qrcode_key="

    #@25f
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@262
    new-instance v9, Lorg/json/JSONObject;

    #@264
    const-string v10, "url"

    #@266
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@269
    move-result-object v10

    #@26a
    check-cast v10, Ljava/lang/String;

    #@26c
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@26f
    const-string v10, "token"

    #@271
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@274
    move-result-object v9

    #@275
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@278
    const-string v9, "&source=main_mini"

    #@27a
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@280
    move-result-object v5

    #@281
    invoke-static {v5, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@284
    move-result-object v4

    #@285
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/g/h;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/g/h;

    #@288
    move-result-object v4

    #@289
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/g/h;->a()Lcom/github/catvod/spider/merge/FM/g/b;

    #@28c
    move-result-object v4

    #@28d
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/g/b;->o()Ljava/lang/String;

    #@290
    move-result-object v4

    #@291
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@294
    move-result v5

    #@295
    if-eqz v5, :cond_298

    #@297
    return-void

    #@298
    :cond_298
    new-instance v5, Ljava/lang/StringBuilder;

    #@29a
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@29d
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@2a0
    move-result-object v4

    #@2a1
    invoke-virtual {v4}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    #@2a4
    move-result-object v4

    #@2a5
    const-string v9, "&"

    #@2a7
    invoke-virtual {v4, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@2aa
    move-result-object v4

    #@2ab
    array-length v9, v4

    #@2ac
    const/4 v10, 0x0

    #@2ad
    :goto_2ad
    if-ge v10, v9, :cond_2bc

    #@2af
    aget-object v12, v4, v10

    #@2b1
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b4
    const-string v12, ";"

    #@2b6
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b9
    add-int/lit8 v10, v10, 0x1

    #@2bb
    goto :goto_2ad

    #@2bc
    :cond_2bc
    const-string v3, "site"

    #@2be
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2c1
    move-result-object v2

    #@2c2
    check-cast v2, Ljava/lang/String;

    #@2c4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c7
    move-result-object v3

    #@2c8
    goto/16 :goto_4e

    #@2ca
    :cond_2ca
    const-string v4, "uc_tv"

    #@2cc
    const-string v5, "site"

    #@2ce
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2d1
    move-result-object v5

    #@2d2
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2d5
    move-result v4

    #@2d6
    if-eqz v4, :cond_2da

    #@2d8
    goto/16 :goto_307

    #@2da
    :cond_2da
    const-string v4, "cloud"

    #@2dc
    const-string v5, "site"

    #@2de
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2e1
    move-result-object v5

    #@2e2
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2e5
    move-result v4

    #@2e6
    if-eqz v4, :cond_2ea

    #@2e8
    goto/16 :goto_307

    #@2ea
    :cond_2ea
    const-string v4, "baidu"

    #@2ec
    const-string v3, "site"

    #@2ee
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2f1
    move-result-object v2

    #@2f2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2f5
    move-result v2

    #@2f6
    if-eqz v2, :cond_307

    #@2f8
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b/x;->s()Z

    #@2fb
    move-result v2

    #@2fc
    if-eqz v2, :cond_307

    #@2fe
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/o/y;->z()V
    :try_end_301
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_301} :catch_302

    #@301
    goto :goto_307

    #@302
    :catch_302
    move-exception v0

    #@303
    move-object v2, v0

    #@304
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    #@307
    :cond_307
    :goto_307
    return-void
.end method

.method public static o()Lcom/github/catvod/spider/merge/FM/o/y;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/o/i;->b:Lcom/github/catvod/spider/merge/FM/o/y;

    #@2
    return-object v0
.end method

.method private p(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, "ali"

    #@2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p1, "\u8bf7\u4f7f\u7528\u963f\u91cc\u4e91\u76d8\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@a
    return-object p1

    #@b
    :cond_b
    const-string v3, "quark"

    #@d
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result v3

    #@11
    if-eqz v3, :cond_16

    #@13
    const-string p1, "\u8bf7\u4f7f\u7528\u5938\u514b\u6d4f\u89c8\u5668\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@15
    return-object p1

    #@16
    :cond_16
    const-string v3, "uc"

    #@18
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b
    move-result v3

    #@1c
    if-eqz v3, :cond_21

    #@1e
    const-string p1, "\u8bf7\u4f7f\u7528UC\u6d4f\u89c8\u5668\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@20
    return-object p1

    #@21
    :cond_21
    const-string v3, "bili"

    #@23
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v3

    #@27
    if-eqz v3, :cond_2c

    #@29
    const-string p1, "\u8bf7\u4f7f\u7528\u54d4\u54e9\u54d4\u54e9\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@2b
    return-object p1

    #@2c
    :cond_2c
    const-string v0, "cloud"

    #@2e
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result p1

    #@32
    if-eqz p1, :cond_37

    #@34
    const-string p1, "\u8bf7\u4f7f\u7528\u5929\u7ffc\u4e91\u76d8\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@36
    return-object p1

    #@37
    :cond_37
    const-string p1, "\u8bf7\u4f7f\u7528\u6d4f\u89c8\u5668\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@39
    return-object p1
.end method

.method private q(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 33

    #@0
    move-object/from16 v1, p1

    #@2
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    #@4
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@7
    const-string v4, "ali"

    #@9
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c
    move-result v4

    #@d
    if-eqz v4, :cond_46

    #@f
    const-string v1, "https://passport.aliyundrive.com/newlogin/qrcode/generate.do?appName=aliyun_drive&fromSite=52&appName=aliyun_drive&appEntrance=web&isMobile=false&lang=zh_CN&returnUrl=&bizParams=&_bx-v=2.2.3"

    #@11
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/m/c;->m(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/d/d;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/d/d;

    #@18
    move-result-object v4

    #@19
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/d/d;->b()Lcom/github/catvod/spider/merge/FM/d/d;

    #@1c
    move-result-object v4

    #@1d
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/d/d;->c()Lcom/github/catvod/spider/merge/FM/d/d;

    #@20
    move-result-object v4

    #@21
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@24
    move-result-object v10

    #@25
    invoke-static {v10}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@28
    const-string v9, "url"

    #@2a
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/d/d;->a()Ljava/lang/String;

    #@2d
    move-result-object v10

    #@2e
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@31
    const-string v9, "token"

    #@33
    new-instance v10, Lorg/json/JSONObject;

    #@35
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/d/d;->d()Ljava/util/Map;

    #@38
    move-result-object v4

    #@39
    invoke-direct {v10, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    #@3c
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3f
    const-string v3, "json"

    #@41
    :goto_41
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@44
    goto/16 :goto_18c

    #@46
    :cond_46
    const-string v4, "quark"

    #@48
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4b
    move-result v4

    #@4c
    if-eqz v4, :cond_96

    #@4e
    new-instance v1, Ljava/util/HashMap;

    #@50
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@53
    const-string v4, "User-Agent"

    #@55
    const-string v9, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) quark-cloud-drive/2.5.20 Chrome/100.0.4896.160 Electron/18.3.5.4-b478491100 Safari/537.36 Channel/pckk_other_ch"

    #@57
    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5a
    const-string v4, "https://uop.quark.cn/cas/ajax/getTokenForQrcodeLogin?client_id=532&v=1.2"

    #@5c
    new-instance v9, Lorg/json/JSONObject;

    #@5e
    invoke-static {v4, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@61
    move-result-object v1

    #@62
    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@65
    const-string v1, "data"

    #@67
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@6a
    move-result-object v1

    #@6b
    const-string v4, "members"

    #@6d
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@70
    move-result-object v1

    #@71
    const-string v4, "token"

    #@73
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v1

    #@77
    new-instance v4, Ljava/lang/StringBuilder;

    #@79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@7c
    const-string v9, "https://su.quark.cn/4_eMHBJ?token="

    #@7e
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    const-string v9, "&client_id=532&ssb=weblogin&uc_param_str=&uc_biz_str=S%3Acustom%7COPT%3ASAREA%400%7COPT%3AIMMERSIVE%401%7COPT%3ABACK_BTN_STYLE%400"

    #@86
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8c
    move-result-object v4

    #@8d
    const-string v9, "url"

    #@8f
    invoke-virtual {v2, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@92
    const-string v3, "token"

    #@94
    goto/16 :goto_41

    #@96
    :cond_96
    const-string v4, "uc"

    #@98
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9b
    move-result v4

    #@9c
    if-eqz v4, :cond_13b

    #@9e
    new-instance v1, Ljava/util/HashMap;

    #@a0
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@a3
    const-string v4, "Accept"

    #@a5
    const-string v9, "application/json, text/plain, */*"

    #@a7
    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@aa
    const-string v4, "Content-Type"

    #@ac
    const-string v9, "application/x-www-form-urlencoded"

    #@ae
    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b1
    const-string v4, "User-Agent"

    #@b3
    const-string v9, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) uc-cloud-drive/2.5.20 Chrome/100.0.4896.160 Electron/18.3.5.4-b478491100 Safari/537.36 Channel/pckk_other_ch"

    #@b5
    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b8
    const-string v4, "Referer"

    #@ba
    const-string v9, "https://broccoli.uc.cn/"

    #@bc
    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@bf
    new-instance v4, Ljava/lang/StringBuilder;

    #@c1
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@c4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@c7
    move-result-wide v10

    #@c8
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@cb
    const-string v10, ""

    #@cd
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d3
    move-result-object v4

    #@d4
    new-instance v10, Ljava/lang/StringBuilder;

    #@d6
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@d9
    const-string v9, "https://api.open.uc.cn/cas/ajax/getTokenForQrcodeLogin?__dt=641254&__t="

    #@db
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e1
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e4
    move-result-object v10

    #@e5
    new-instance v11, Ljava/util/HashMap;

    #@e7
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    #@ea
    const-string v5, "client_id"

    #@ec
    const-string v9, "381"

    #@ee
    invoke-virtual {v11, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f1
    const-string v5, "v"

    #@f3
    const-string v9, "1.2"

    #@f5
    invoke-virtual {v11, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f8
    const-string v5, "request_id"

    #@fa
    invoke-virtual {v11, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@fd
    invoke-static {v10, v11, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@100
    move-result-object v1

    #@101
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@104
    move-result-object v1

    #@105
    new-instance v4, Lorg/json/JSONObject;

    #@107
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@10a
    const-string v1, "data"

    #@10c
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@10f
    move-result-object v1

    #@110
    const-string v4, "members"

    #@112
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@115
    move-result-object v1

    #@116
    const-string v4, "token"

    #@118
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@11b
    move-result-object v1

    #@11c
    new-instance v4, Ljava/lang/StringBuilder;

    #@11e
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@121
    const-string v5, "https://su.uc.cn/1_n0ZCv?uc_param_str=dsdnfrpfbivesscpgimibtbmnijblauputogpintnwktprchmt&token="

    #@123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@126
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@129
    const-string v5, "&client_id=381&uc_biz_str=S%3Acustom%7CC%3Atitlebar_fix"

    #@12b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@131
    move-result-object v4

    #@132
    const-string v5, "url"

    #@134
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@137
    const-string v3, "token"

    #@139
    goto/16 :goto_41

    #@13b
    :cond_13b
    const-string v4, "bili"

    #@13d
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@140
    move-result v4

    #@141
    if-eqz v4, :cond_16e

    #@143
    new-instance v1, Ljava/util/HashMap;

    #@145
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@148
    const-string v4, "User-Agent"

    #@14a
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@14c
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14f
    const-string v4, "https://passport.bilibili.com/x/passport-login/web/qrcode/generate?source=main-mini"

    #@151
    invoke-static {v4, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@154
    move-result-object v1

    #@155
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/g/h;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/g/h;

    #@158
    move-result-object v1

    #@159
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/g/h;->a()Lcom/github/catvod/spider/merge/FM/g/b;

    #@15c
    move-result-object v1

    #@15d
    const-string v4, "url"

    #@15f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/g/b;->o()Ljava/lang/String;

    #@162
    move-result-object v5

    #@163
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@166
    const-string v3, "token"

    #@168
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/g/b;->k()Ljava/lang/String;

    #@16b
    move-result-object v1

    #@16c
    goto/16 :goto_41

    #@16e
    :cond_16e
    const-string v4, "uc_tv"

    #@170
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@173
    move-result v4

    #@174
    if-eqz v4, :cond_178

    #@176
    goto/16 :goto_18c

    #@178
    :cond_178
    const-string v4, "cloud"

    #@17a
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17d
    move-result v4

    #@17e
    if-eqz v4, :cond_181

    #@180
    goto :goto_18c

    #@181
    :cond_181
    const-string v3, "baidu"

    #@183
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@186
    move-result v1

    #@187
    if-eqz v1, :cond_18c

    #@189
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b/x;->k()Z
    :try_end_18c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_18c} :catch_18d

    #@18c
    :cond_18c
    :goto_18c
    return-object v2

    #@18d
    :catch_18d
    move-exception v0

    #@18e
    move-object v1, v0

    #@18f
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@192
    new-instance v1, Lorg/json/JSONObject;

    #@194
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@197
    return-object v1
.end method

.method private r(Lorg/json/JSONObject;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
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
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@8
    move-result-object v1

    #@9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v2

    #@d
    if-eqz v2, :cond_1d

    #@f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    move-result-object v2

    #@13
    check-cast v2, Ljava/lang/String;

    #@15
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v3

    #@19
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    goto :goto_9

    #@1d
    :cond_1d
    return-object v0
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 25

    #@0
    move-object/from16 v0, p1

    #@2
    move-object/from16 v1, p2

    #@4
    :try_start_4
    const-string v4, "ali"

    #@6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9
    move-result v4

    #@a
    if-eqz v4, :cond_e

    #@c
    goto/16 :goto_91

    #@e
    :cond_e
    const-string v4, "quark"

    #@10
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13
    move-result v4

    #@14
    if-eqz v4, :cond_18

    #@16
    goto/16 :goto_91

    #@18
    :cond_18
    const-string v4, "uc"

    #@1a
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1d
    move-result v4

    #@1e
    if-eqz v4, :cond_22

    #@20
    goto/16 :goto_91

    #@22
    :cond_22
    const-string v4, "bili"

    #@24
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@27
    move-result v4

    #@28
    if-eqz v4, :cond_2c

    #@2a
    goto/16 :goto_91

    #@2c
    :cond_2c
    const-string v4, "cloud123"

    #@2e
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v4

    #@32
    if-eqz v4, :cond_3f

    #@34
    const-string v0, "\\|"

    #@36
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@39
    const-string v0, ""
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_3b} :catch_91
    .catchall {:try_start_4 .. :try_end_3b} :catchall_8c

    #@3b
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/o/y;->z()V

    #@3e
    return-object v0

    #@3f
    :cond_3f
    :try_start_3f
    const-string v4, "ucMachineCode"

    #@41
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@44
    move-result v4

    #@45
    if-eqz v4, :cond_79

    #@47
    const-string v0, "http"

    #@49
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@4c
    move-result v0

    #@4d
    if-eqz v0, :cond_91

    #@4f
    new-instance v0, Ljava/net/URL;

    #@51
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@54
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    #@57
    move-result-object v0

    #@58
    const-string v1, "&"

    #@5a
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5d
    move-result-object v0

    #@5e
    array-length v1, v0

    #@5f
    const/4 v4, 0x0

    #@60
    :goto_60
    if-ge v4, v1, :cond_91

    #@62
    aget-object v5, v0, v4

    #@64
    const-string v8, "ut="

    #@66
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@69
    move-result v8

    #@6a
    if-eqz v8, :cond_76

    #@6c
    const-string v0, "ut="

    #@6e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@71
    move-result v0

    #@72
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@75
    goto :goto_91

    #@76
    :cond_76
    add-int/lit8 v4, v4, 0x1

    #@78
    goto :goto_60

    #@79
    :cond_79
    const-string v4, "cloud"

    #@7b
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7e
    move-result v0

    #@7f
    if-eqz v0, :cond_91

    #@81
    const-string v0, "\\|"

    #@83
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@86
    const-string v0, ""
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_88} :catch_91
    .catchall {:try_start_3f .. :try_end_88} :catchall_8c

    #@88
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/o/y;->z()V

    #@8b
    return-object v0

    #@8c
    :catchall_8c
    move-exception v0

    #@8d
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/o/y;->z()V

    #@90
    throw v0

    #@91
    :catch_91
    :cond_91
    :goto_91
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/o/y;->z()V

    #@94
    const-string v0, "\u63a8\u9001\u6210\u529f,\u8bf7\u5728\u8bbe\u5907\u4e0a\u67e5\u770b"

    #@96
    return-object v0
.end method

.method private t(Ljava/util/Map;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/LinearLayout;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9
    const/4 v1, 0x1

    #@a
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@d
    const/16 v2, 0x11

    #@f
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    #@14
    const/4 v4, -0x2

    #@15
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@18
    const/16 v4, 0x14

    #@1a
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@1d
    move-result v4

    #@1e
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    #@20
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    #@22
    new-instance v1, Landroid/widget/TextView;

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v4

    #@28
    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2b
    const-string v4, "flag"

    #@2d
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    move-result-object v4

    #@31
    check-cast v4, Ljava/lang/CharSequence;

    #@33
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@36
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@39
    const/high16 v4, -0x1000000

    #@3b
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    #@3e
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@41
    const/16 v1, 0xc8

    #@43
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@46
    move-result v1

    #@47
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    #@49
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@4c
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    #@4e
    new-instance v1, Landroid/widget/ImageView;

    #@50
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@53
    move-result-object v2

    #@54
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@57
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    #@59
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@5c
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b/x;->e()Lcom/github/catvod/spider/merge/FM/b/x;

    #@5f
    move-result-object v2

    #@60
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/b/x;->j()Landroid/graphics/Bitmap;

    #@63
    move-result-object v2

    #@64
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@67
    const/16 v2, 0x10

    #@69
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@6c
    move-result v4

    #@6d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@70
    move-result v5

    #@71
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@74
    move-result v6

    #@75
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@78
    move-result v2

    #@79
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    #@7c
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@7f
    new-instance v1, Lcom/github/catvod/spider/merge/FM/o/x;

    #@81
    const/4 v2, 0x0

    #@82
    invoke-direct {v1, p0, p1, v2}, Lcom/github/catvod/spider/merge/FM/o/x;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;I)V

    #@85
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@88
    new-instance p1, Landroid/app/AlertDialog$Builder;

    #@8a
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@8d
    move-result-object v1

    #@8e
    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@91
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@94
    move-result-object p1

    #@95
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@98
    move-result-object p1

    #@99
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/y;->a:Landroid/app/AlertDialog;

    #@9b
    return-void
.end method

.method private u(Ljava/util/Map;)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v2, p1

    #@4
    :try_start_4
    const/4 v6, 0x0

    #@5
    const/4 v7, 0x1

    #@6
    const-string v4, "site"

    #@8
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    move-result-object v4

    #@c
    check-cast v4, Ljava/lang/String;

    #@e
    const-string v5, "cloud123"

    #@10
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13
    move-result v5

    #@14
    if-eqz v5, :cond_1a

    #@16
    invoke-direct/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/o/y;->v(Ljava/util/Map;)V

    #@19
    return-void

    #@1a
    :cond_1a
    const-string v5, "cloud189"

    #@1c
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f
    move-result v5

    #@20
    if-eqz v5, :cond_26

    #@22
    invoke-direct/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/o/y;->w(Ljava/util/Map;)V

    #@25
    return-void

    #@26
    :cond_26
    const-string v5, "baidu"

    #@28
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2b
    move-result v5

    #@2c
    if-eqz v5, :cond_32

    #@2e
    invoke-direct/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/o/y;->t(Ljava/util/Map;)V

    #@31
    return-void

    #@32
    :cond_32
    const-string v5, "flag"

    #@34
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    move-result-object v5

    #@38
    check-cast v5, Ljava/lang/String;

    #@3a
    const-string v12, "0"

    #@3c
    const-string v11, "button"

    #@3e
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@41
    move-result-object v11

    #@42
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@45
    move-result v11

    #@46
    if-eqz v11, :cond_4a

    #@48
    const/4 v11, 0x0

    #@49
    goto :goto_4b

    #@4a
    :cond_4a
    const/4 v11, 0x1

    #@4b
    :goto_4b
    const-string v12, "input"

    #@4d
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@50
    move-result-object v12

    #@51
    check-cast v12, Ljava/lang/CharSequence;

    #@53
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@56
    move-result v12

    #@57
    if-eqz v12, :cond_5b

    #@59
    const/4 v12, 0x0

    #@5a
    goto :goto_5c

    #@5b
    :cond_5b
    const/4 v12, 0x1

    #@5c
    :goto_5c
    const-string v13, "push"

    #@5e
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@61
    move-result-object v13

    #@62
    check-cast v13, Ljava/lang/CharSequence;

    #@64
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@67
    move-result v13

    #@68
    if-eqz v13, :cond_6c

    #@6a
    const/4 v13, 0x0

    #@6b
    goto :goto_6d

    #@6c
    :cond_6c
    const/4 v13, 0x1

    #@6d
    :goto_6d
    const-string v8, "cloud123"

    #@6f
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@72
    move-result-object v8

    #@73
    check-cast v8, Ljava/lang/CharSequence;

    #@75
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@78
    if-eqz v13, :cond_7e

    #@7a
    const-string v8, ""

    #@7c
    goto/16 :goto_91

    #@7e
    :cond_7e
    new-instance v8, Lorg/json/JSONObject;

    #@80
    const-string v3, "url"

    #@82
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@85
    move-result-object v3

    #@86
    check-cast v3, Ljava/lang/String;

    #@88
    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@8b
    const-string v3, "url"

    #@8d
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@90
    move-result-object v8

    #@91
    :goto_91
    new-instance v3, Landroid/widget/LinearLayout;

    #@93
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@96
    move-result-object v14

    #@97
    invoke-direct {v3, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@9a
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@9d
    const/16 v14, 0x11

    #@9f
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@a2
    const/4 v15, -0x2

    #@a3
    const/16 v33, 0x14

    #@a5
    if-eqz v11, :cond_f4

    #@a7
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    #@a9
    invoke-direct {v9, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@ac
    invoke-static/range {v33 .. v33}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@af
    move-result v10

    #@b0
    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    #@b2
    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    #@b4
    new-instance v10, Landroid/widget/TextView;

    #@b6
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@b9
    move-result-object v7

    #@ba
    invoke-direct {v10, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@bd
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@c0
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setGravity(I)V

    #@c3
    const/high16 v5, -0x1000000

    #@c5
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    #@c8
    invoke-virtual {v3, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@cb
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    #@cd
    invoke-direct {v5, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@d0
    iput v14, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    #@d2
    new-instance v7, Landroid/widget/ImageView;

    #@d4
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@d7
    move-result-object v9

    #@d8
    invoke-direct {v7, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@db
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    #@dd
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@e0
    const/16 v9, 0xf0

    #@e2
    invoke-static {v8, v9}, Lcom/github/catvod/spider/merge/FM/E/a;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    #@e5
    move-result-object v8

    #@e6
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@e9
    invoke-virtual {v3, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@ec
    new-instance v5, Lcom/github/catvod/spider/merge/FM/o/v;

    #@ee
    invoke-direct {v5, v1, v2, v6}, Lcom/github/catvod/spider/merge/FM/o/v;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;I)V

    #@f1
    invoke-static {v5}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@f4
    :cond_f4
    if-eqz v12, :cond_175

    #@f6
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    #@f8
    invoke-direct {v7, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@fb
    const/16 v8, 0x10

    #@fd
    invoke-static {v8}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@100
    move-result v9

    #@101
    invoke-static {v8}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@104
    move-result v10

    #@105
    invoke-static {v8}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@108
    move-result v15

    #@109
    invoke-static {v8}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@10c
    move-result v14

    #@10d
    invoke-virtual {v7, v9, v10, v15, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    #@110
    new-instance v9, Landroid/widget/EditText;

    #@112
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@115
    move-result-object v10

    #@116
    invoke-direct {v9, v10}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@119
    const-string v8, "ali"

    #@11b
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11e
    move-result v8

    #@11f
    if-eqz v8, :cond_125

    #@121
    const-string v8, "\u963f\u91cc\u4e91\u76d832\u4f4dToken"

    #@123
    goto/16 :goto_13f

    #@125
    :cond_125
    const-string v8, "quark"

    #@127
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12a
    move-result v8

    #@12b
    if-eqz v8, :cond_131

    #@12d
    const-string v8, "\u5938\u514b\u7f51\u76d8Cookie"

    #@12f
    goto/16 :goto_13f

    #@131
    :cond_131
    const-string v8, "uc"

    #@133
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@136
    move-result v8

    #@137
    if-eqz v8, :cond_13d

    #@139
    const-string v8, "UC\u7f51\u76d8Cookie"

    #@13b
    goto/16 :goto_13f

    #@13d
    :cond_13d
    const-string v8, "\u54d4\u54e9\u54d4\u54e9Cookie"

    #@13f
    :goto_13f
    new-instance v10, Ljava/lang/StringBuilder;

    #@141
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@144
    const-string v5, "\u8bf7\u5c06\u5df2\u6709"

    #@146
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@149
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14c
    const-string v5, "\u7c98\u8d34\u5230\u6b64\u5904..."

    #@14e
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@151
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@154
    move-result-object v5

    #@155
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@158
    invoke-virtual {v3, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@15b
    const-string v5, "uc"

    #@15d
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@160
    move-result v5

    #@161
    if-eqz v5, :cond_176

    #@163
    new-instance v5, Landroid/widget/EditText;

    #@165
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@168
    move-result-object v8

    #@169
    invoke-direct {v5, v8}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@16c
    const-string v8, "\u8bf7\u5c06\u5df2\u6709UC\u7f51\u76d8\u673a\u5668\u7801\u7c98\u8d34\u5230\u6b64\u5904..."

    #@16e
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@171
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@174
    goto :goto_177

    #@175
    :cond_175
    const/4 v9, 0x0

    #@176
    :cond_176
    const/4 v5, 0x0

    #@177
    :goto_177
    new-instance v7, Landroid/app/AlertDialog$Builder;

    #@179
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@17c
    move-result-object v8

    #@17d
    invoke-direct {v7, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@180
    invoke-virtual {v7, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@183
    move-result-object v3

    #@184
    const-string v7, "uc_tv"

    #@186
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@189
    move-result v7

    #@18a
    if-nez v7, :cond_1d8

    #@18c
    const-string v7, "cloud"

    #@18e
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@191
    move-result v7

    #@192
    if-eqz v7, :cond_196

    #@194
    goto/16 :goto_1d8

    #@196
    :cond_196
    if-eqz v11, :cond_1b9

    #@198
    if-eqz v13, :cond_1a2

    #@19a
    const-string v7, "\u626b\u7801\u6388\u6743"

    #@19c
    new-instance v8, Lcom/github/catvod/spider/merge/FM/o/u;

    #@19e
    invoke-direct {v8, v1, v2, v4}, Lcom/github/catvod/spider/merge/FM/o/u;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;Ljava/lang/String;)V

    #@1a1
    goto :goto_1aa

    #@1a2
    :cond_1a2
    const-string v7, "\u8fdc\u7a0b\u8f93\u5165"

    #@1a4
    new-instance v8, Lcom/github/catvod/spider/merge/FM/b/E;

    #@1a6
    const/4 v10, 0x1

    #@1a7
    invoke-direct {v8, v1, v2, v10}, Lcom/github/catvod/spider/merge/FM/b/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@1aa
    :goto_1aa
    invoke-virtual {v3, v7, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@1ad
    move-result-object v3

    #@1ae
    const-string v7, "\u624b\u52a8\u8f93\u5165"

    #@1b0
    new-instance v8, Lcom/github/catvod/spider/merge/FM/o/p;

    #@1b2
    invoke-direct {v8, v1, v2, v6}, Lcom/github/catvod/spider/merge/FM/o/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@1b5
    invoke-virtual {v3, v7, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@1b8
    move-result-object v3

    #@1b9
    :cond_1b9
    if-eqz v12, :cond_1d1

    #@1bb
    const-string v7, "\u626b\u7801\u6388\u6743"

    #@1bd
    new-instance v8, Lcom/github/catvod/spider/merge/FM/o/n;

    #@1bf
    invoke-direct {v8, v1, v2, v4, v6}, Lcom/github/catvod/spider/merge/FM/o/n;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/lang/Object;Ljava/lang/Object;I)V

    #@1c2
    invoke-virtual {v3, v7, v8}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@1c5
    move-result-object v2

    #@1c6
    const-string v3, "\u786e\u5b9a"

    #@1c8
    new-instance v6, Lcom/github/catvod/spider/merge/FM/o/r;

    #@1ca
    invoke-direct {v6, v1, v9, v4, v5}, Lcom/github/catvod/spider/merge/FM/o/r;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Landroid/widget/EditText;Ljava/lang/String;Landroid/widget/EditText;)V

    #@1cd
    invoke-virtual {v2, v3, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@1d0
    move-result-object v3

    #@1d1
    :cond_1d1
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@1d4
    move-result-object v2

    #@1d5
    iput-object v2, v1, Lcom/github/catvod/spider/merge/FM/o/y;->a:Landroid/app/AlertDialog;

    #@1d7
    goto :goto_1e4

    #@1d8
    :cond_1d8
    :goto_1d8
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@1db
    move-result-object v2

    #@1dc
    iput-object v2, v1, Lcom/github/catvod/spider/merge/FM/o/y;->a:Landroid/app/AlertDialog;
    :try_end_1de
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1de} :catch_1df

    #@1de
    return-void

    #@1df
    :catch_1df
    move-exception v0

    #@1e0
    move-object v2, v0

    #@1e1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    #@1e4
    :goto_1e4
    return-void
.end method

.method private v(Ljava/util/Map;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/EditText;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@9
    new-instance v1, Landroid/widget/EditText;

    #@b
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@e
    move-result-object v2

    #@f
    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@12
    const-string v2, "model"

    #@14
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    move-result-object v2

    #@18
    check-cast v2, Ljava/lang/String;

    #@1a
    new-instance v4, Landroid/widget/LinearLayout;

    #@1c
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@1f
    move-result-object v5

    #@20
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@23
    const/4 v5, 0x1

    #@24
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@27
    const/16 v6, 0x11

    #@29
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@2c
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    #@2e
    const/4 v8, -0x2

    #@2f
    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@32
    const/16 v9, 0x14

    #@34
    invoke-static {v9}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@37
    move-result v9

    #@38
    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    #@3a
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    #@3c
    new-instance v9, Landroid/widget/TextView;

    #@3e
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@41
    move-result-object v10

    #@42
    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@45
    const-string v10, "flag"

    #@47
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4a
    move-result-object v10

    #@4b
    check-cast v10, Ljava/lang/CharSequence;

    #@4d
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@50
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setGravity(I)V

    #@53
    const/high16 v10, -0x1000000

    #@55
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    #@58
    invoke-virtual {v4, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@5b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5e
    move-result v7

    #@5f
    if-eqz v7, :cond_8c

    #@61
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    #@63
    invoke-direct {v6, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@66
    const/16 v7, 0x10

    #@68
    invoke-static {v7}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@6b
    move-result v8

    #@6c
    invoke-static {v7}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@6f
    move-result v9

    #@70
    invoke-static {v7}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@73
    move-result v10

    #@74
    invoke-static {v7}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@77
    move-result v7

    #@78
    invoke-virtual {v6, v8, v9, v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    #@7b
    const-string v8, "\u8bf7\u8f93\u5165123\u4e91\u76d8\u8d26\u53f7"

    #@7d
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@80
    invoke-virtual {v4, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@83
    const-string v7, "\u8bf7\u8f93\u5165123\u4e91\u76d8\u5bc6\u7801"

    #@85
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@88
    invoke-virtual {v4, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@8b
    goto :goto_af

    #@8c
    :cond_8c
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    #@8e
    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@91
    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    #@93
    new-instance v6, Landroid/widget/ImageView;

    #@95
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@98
    move-result-object v8

    #@99
    invoke-direct {v6, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@9c
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    #@9e
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@a1
    const/16 v8, 0xf0

    #@a3
    const-string v9, ""

    #@a5
    invoke-static {v9, v8}, Lcom/github/catvod/spider/merge/FM/E/a;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    #@a8
    move-result-object v8

    #@a9
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@ac
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@af
    :goto_af
    new-instance v6, Landroid/app/AlertDialog$Builder;

    #@b1
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@b4
    move-result-object v7

    #@b5
    invoke-direct {v6, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@b8
    invoke-virtual {v6, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@bb
    move-result-object v4

    #@bc
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@bf
    move-result v2

    #@c0
    if-eqz v2, :cond_d9

    #@c2
    const-string v2, "\u8fdc\u7a0b\u8f93\u5165"

    #@c4
    new-instance v6, Lcom/github/catvod/spider/merge/FM/o/p;

    #@c6
    invoke-direct {v6, p0, p1, v5}, Lcom/github/catvod/spider/merge/FM/o/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@c9
    invoke-virtual {v4, v2, v6}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@cc
    move-result-object p1

    #@cd
    const-string v2, "\u767b\u5f55"

    #@cf
    new-instance v3, Lcom/github/catvod/spider/merge/FM/o/n;

    #@d1
    invoke-direct {v3, p0, v0, v1, v5}, Lcom/github/catvod/spider/merge/FM/o/n;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/lang/Object;Ljava/lang/Object;I)V

    #@d4
    invoke-virtual {p1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@d7
    move-result-object p1

    #@d8
    goto :goto_e4

    #@d9
    :cond_d9
    const-string v0, "\u624b\u52a8\u8f93\u5165"

    #@db
    new-instance v1, Lcom/github/catvod/spider/merge/FM/b/L;

    #@dd
    invoke-direct {v1, p0, p1, v5}, Lcom/github/catvod/spider/merge/FM/b/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@e0
    invoke-virtual {v4, v0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@e3
    move-result-object p1

    #@e4
    :goto_e4
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@e7
    move-result-object p1

    #@e8
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/y;->a:Landroid/app/AlertDialog;

    #@ea
    return-void
.end method

.method private w(Ljava/util/Map;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Landroid/widget/EditText;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@9
    new-instance v1, Landroid/widget/EditText;

    #@b
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@e
    move-result-object v2

    #@f
    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@12
    const-string v2, "model"

    #@14
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    move-result-object v2

    #@18
    check-cast v2, Ljava/lang/String;

    #@1a
    new-instance v4, Landroid/widget/LinearLayout;

    #@1c
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@1f
    move-result-object v5

    #@20
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@23
    const/4 v5, 0x1

    #@24
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@27
    const/16 v6, 0x11

    #@29
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@2c
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    #@2e
    const/4 v8, -0x2

    #@2f
    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@32
    const/16 v9, 0x14

    #@34
    invoke-static {v9}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@37
    move-result v9

    #@38
    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    #@3a
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    #@3c
    new-instance v5, Landroid/widget/TextView;

    #@3e
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@41
    move-result-object v9

    #@42
    invoke-direct {v5, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@45
    const-string v9, "flag"

    #@47
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4a
    move-result-object v9

    #@4b
    check-cast v9, Ljava/lang/CharSequence;

    #@4d
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@50
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    #@53
    const/high16 v9, -0x1000000

    #@55
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    #@58
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@5b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5e
    move-result v5

    #@5f
    if-eqz v5, :cond_8c

    #@61
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    #@63
    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@66
    const/16 v6, 0x10

    #@68
    invoke-static {v6}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@6b
    move-result v7

    #@6c
    invoke-static {v6}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@6f
    move-result v8

    #@70
    invoke-static {v6}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@73
    move-result v9

    #@74
    invoke-static {v6}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@77
    move-result v6

    #@78
    invoke-virtual {v5, v7, v8, v9, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    #@7b
    const-string v7, "\u8bf7\u8f93\u5165\u5929\u7ffc\u4e91\u76d8\u8d26\u53f7"

    #@7d
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@80
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@83
    const-string v6, "\u8bf7\u8f93\u5165\u5929\u7ffc\u4e91\u76d8\u5bc6\u7801"

    #@85
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@88
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@8b
    goto :goto_af

    #@8c
    :cond_8c
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    #@8e
    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@91
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    #@93
    new-instance v6, Landroid/widget/ImageView;

    #@95
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@98
    move-result-object v7

    #@99
    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@9c
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    #@9e
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@a1
    const/16 v7, 0xf0

    #@a3
    const-string v8, ""

    #@a5
    invoke-static {v8, v7}, Lcom/github/catvod/spider/merge/FM/E/a;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    #@a8
    move-result-object v7

    #@a9
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@ac
    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@af
    :goto_af
    new-instance v5, Landroid/app/AlertDialog$Builder;

    #@b1
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@b4
    move-result-object v6

    #@b5
    invoke-direct {v5, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@b8
    invoke-virtual {v5, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@bb
    move-result-object v4

    #@bc
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@bf
    move-result v2

    #@c0
    if-eqz v2, :cond_d9

    #@c2
    const-string v2, "\u8fdc\u7a0b\u8f93\u5165"

    #@c4
    new-instance v5, Lcom/github/catvod/spider/merge/FM/o/t;

    #@c6
    invoke-direct {v5, p0, p1}, Lcom/github/catvod/spider/merge/FM/o/t;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;)V

    #@c9
    invoke-virtual {v4, v2, v5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@cc
    move-result-object p1

    #@cd
    const-string v2, "\u767b\u5f55"

    #@cf
    new-instance v3, Lcom/github/catvod/spider/merge/FM/o/q;

    #@d1
    invoke-direct {v3, p0, v0, v1}, Lcom/github/catvod/spider/merge/FM/o/q;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Landroid/widget/EditText;Landroid/widget/EditText;)V

    #@d4
    invoke-virtual {p1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@d7
    move-result-object p1

    #@d8
    goto :goto_e4

    #@d9
    :cond_d9
    const-string v0, "\u624b\u52a8\u8f93\u5165"

    #@db
    new-instance v1, Lcom/github/catvod/spider/merge/FM/o/s;

    #@dd
    invoke-direct {v1, p0, p1}, Lcom/github/catvod/spider/merge/FM/o/s;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;)V

    #@e0
    invoke-virtual {v4, v0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@e3
    move-result-object p1

    #@e4
    :goto_e4
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@e7
    move-result-object p1

    #@e8
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/y;->a:Landroid/app/AlertDialog;

    #@ea
    return-void
.end method

.method private y(Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    #@4
    move-result-object v1

    #@5
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/o/y;->b:Ljava/util/concurrent/ScheduledExecutorService;

    #@7
    new-instance v2, Lcom/github/catvod/spider/merge/FM/o/w;

    #@9
    const/4 v0, 0x0

    #@a
    invoke-direct {v2, p0, p1, v0}, Lcom/github/catvod/spider/merge/FM/o/w;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;I)V

    #@d
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@f
    const-wide/16 v3, 0x1

    #@11
    const-wide/16 v5, 0x1

    #@13
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    #@16
    return-void
.end method

.method private z()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/o/y;->A()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/q;

    #@5
    const/4 v1, 0x3

    #@6
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/b/q;-><init>(Ljava/lang/Object;I)V

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@c
    return-void
.end method


# virtual methods
.method public final x(Ljava/util/Map;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    :try_start_0
    const/4 v6, 0x2

    #@1
    const-string v1, "site"

    #@3
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@6
    move-result-object v1

    #@7
    check-cast v1, Ljava/lang/String;

    #@9
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/FM/o/y;->q(Ljava/lang/String;)Lorg/json/JSONObject;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@10
    move-result-object v1

    #@11
    const-string v0, "url"

    #@13
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/g;

    #@18
    invoke-direct {v0, p0, p1, v6}, Lcom/github/catvod/spider/merge/FM/b/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@1b
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    #@1e
    goto :goto_23

    #@1f
    :catch_1f
    move-exception p1

    #@20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@23
    :goto_23
    return-void
.end method
