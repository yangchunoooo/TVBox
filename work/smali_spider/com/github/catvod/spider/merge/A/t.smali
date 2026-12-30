.class public final Lcom/github/catvod/spider/merge/A/t;
.super Ljava/lang/Object;


# instance fields
.field private c:Ljava/util/concurrent/ScheduledExecutorService;

.field private f:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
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
    const-string v2, "1.8.8.3"

    #@e
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11
    const-string v0, "device_id"

    #@13
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string v0, "device_brand"

    #@18
    sget-object v2, Lcom/github/catvod/spider/merge/A/z;->device_brand:Ljava/lang/String;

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
    sget-object v2, Lcom/github/catvod/spider/merge/A/z;->device_name:Ljava/lang/String;

    #@28
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2b
    const-string v0, "device_model"

    #@2d
    sget-object v2, Lcom/github/catvod/spider/merge/A/z;->device_model:Ljava/lang/String;

    #@2f
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@32
    const-string v0, "build_device"

    #@34
    sget-object v2, Lcom/github/catvod/spider/merge/A/z;->build_device:Ljava/lang/String;

    #@36
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@39
    const-string v0, "build_product"

    #@3b
    sget-object v2, Lcom/github/catvod/spider/merge/A/z;->build_product:Ljava/lang/String;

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
    const-string v2, "GENERAL"

    #@4b
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4e
    const-string v0, "code"

    #@50
    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@53
    new-instance v0, Ljava/util/HashMap;

    #@55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@58
    const-string v2, "User-Agent"

    #@5a
    invoke-static {}, Lcom/github/catvod/spider/merge/A/z;->a()Ljava/lang/String;

    #@5d
    move-result-object v3

    #@5e
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@61
    const-string v2, "Content-Type"

    #@63
    const-string v3, "application/json; charset=utf-8"

    #@65
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@68
    const-string v2, "http://api.extscreen.com/quarkdrive/token"

    #@6a
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@6d
    move-result-object v1

    #@6e
    invoke-static {v2, v1, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@71
    move-result-object v0

    #@72
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@75
    move-result-object v0

    #@76
    new-instance v1, Lorg/json/JSONObject;

    #@78
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@7b
    const-string v0, "code"

    #@7d
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@80
    move-result v0

    #@81
    const/16 v2, 0xc8

    #@83
    if-ne v0, v2, :cond_a9

    #@85
    const-string v0, "data"

    #@87
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@8a
    move-result-object v0

    #@8b
    const-string v1, "start_time"

    #@8d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@90
    move-result-wide v2

    #@91
    const-wide/16 v4, 0x3e8

    #@93
    div-long/2addr v2, v4

    #@94
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    #@97
    const-string v1, "device_id"

    #@99
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@9f
    move-result-object v0

    #@a0
    const-string v1, "/quark_token.txt"

    #@a2
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@a5
    move-result-object v1

    #@a6
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a9} :catch_aa

    #@a9
    :cond_a9
    return-void

    #@aa
    :catch_aa
    move-exception v0

    #@ab
    new-instance v1, Ljava/lang/StringBuilder;

    #@ad
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@b0
    const-string v4, "getRefreshTokenByTV e:"

    #@b2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@b8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bb
    move-result-object v4

    #@bc
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@bf
    return-void
.end method

.method private S()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/t;->c:Ljava/util/concurrent/ScheduledExecutorService;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    #@7
    :cond_7
    new-instance v0, Lcom/github/catvod/spider/merge/A/u;

    #@9
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/A/u;-><init>(Ljava/lang/Object;)V

    #@c
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@f
    return-void
.end method

.method public static synthetic b(Lcom/github/catvod/spider/merge/A/t;Lorg/json/JSONObject;)V
    .registers 12

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    new-instance v0, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@b
    move-result-wide v2

    #@c
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    const-string v1, "client_id"

    #@15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    const-string v2, "token"

    #@1b
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1e
    move-result-object v2

    #@1f
    const-string v3, "device_id"

    #@21
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v3

    #@25
    new-instance v4, Ljava/lang/StringBuilder;

    #@27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@2a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object v4

    #@34
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object v4

    #@38
    new-instance v5, Ljava/lang/StringBuilder;

    #@3a
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@3d
    const-string v8, "https://open-api-drive.quark.cn/oauth/code?req_id="

    #@3f
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    const-string v8, "&access_token=&app_ver=1.8.8.3&device_id="

    #@47
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-static {}, Lcom/github/catvod/spider/merge/A/z;->b()Ljava/lang/String;

    #@50
    move-result-object v8

    #@51
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    const-string v8, "&scope=netdisk&query_token="

    #@59
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@62
    move-result-object v2

    #@63
    const-string v5, "GET&/oauth/code&%s&kw2dvtd7p4t3pjl2d9ed9yc8yej8kw2d"

    #@65
    const/4 v6, 0x1

    #@66
    new-array v6, v6, [Ljava/lang/Object;

    #@68
    const/4 v7, 0x0

    #@69
    aput-object v0, v6, v7

    #@6b
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@6e
    move-result-object v5

    #@6f
    invoke-static {v5}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v5

    #@73
    new-instance v6, Ljava/util/HashMap;

    #@75
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    #@78
    const-string v7, "User-Agent"

    #@7a
    invoke-static {}, Lcom/github/catvod/spider/merge/A/z;->a()Ljava/lang/String;

    #@7d
    move-result-object v8

    #@7e
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@81
    const-string v7, "x-pan-tm"

    #@83
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@86
    const-string v0, "host"

    #@88
    const-string v7, "open-api-drive.quark.cn"

    #@8a
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8d
    const-string v0, "x-pan-token"

    #@8f
    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@92
    const-string v0, "x-pan-client-id"

    #@94
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@97
    invoke-static {v2, v6}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9a
    move-result-object v0

    #@9b
    :try_start_9b
    new-instance v1, Lorg/json/JSONObject;

    #@9d
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a0
    const-string v0, "status"

    #@a2
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@a5
    move-result v0

    #@a6
    if-nez v0, :cond_b9

    #@a8
    const-string v5, "\u5938\u514bTV\u6388\u6743\u6210\u529f"

    #@aa
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@ad
    const-string v0, "code"

    #@af
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object v0

    #@b3
    invoke-direct {p0, v4, v3, v0}, Lcom/github/catvod/spider/merge/A/t;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@b6
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/A/t;->S()V
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_b9} :catch_ba

    #@b9
    :cond_b9
    :goto_b9
    return-void

    #@ba
    :catch_ba
    move-exception v0

    #@bb
    new-instance v1, Ljava/lang/StringBuilder;

    #@bd
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@c0
    const-string v4, "e1: "

    #@c2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@c8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cb
    move-result-object v4

    #@cc
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@cf
    goto :goto_b9
.end method

.method public static synthetic c(Lcom/github/catvod/spider/merge/A/t;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/A/t;->s()V

    #@3
    return-void
.end method

.method public static g(Lcom/github/catvod/spider/merge/A/t;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/A/t;->s()V

    #@3
    return-void
.end method

.method public static j(Lcom/github/catvod/spider/merge/A/t;Lorg/json/JSONObject;)V
    .registers 8

    #@0
    :try_start_0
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
    const/16 v1, 0x11

    #@f
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@15
    move-result v1

    #@16
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    #@19
    const/16 v1, 0x14

    #@1b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@1e
    move-result v1

    #@1f
    const/4 v2, 0x0

    #@20
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    #@23
    new-instance v1, Landroid/widget/TextView;

    #@25
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@28
    move-result-object v2

    #@29
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #@2c
    const-string v2, "\u8bf7\u4f7f\u7528\u5938\u514b\u6d4f\u89c8\u5668\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@2e
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@31
    const/high16 v2, 0x41900000    # 18.0f

    #@33
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    #@36
    const/16 v2, 0x11

    #@38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    #@3b
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@3e
    move-result v2

    #@3f
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    #@42
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    #@44
    const/4 v3, -0x2

    #@45
    const/4 v4, -0x2

    #@46
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@49
    const/16 v3, 0x14

    #@4b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@4e
    move-result v3

    #@4f
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@51
    const/16 v3, 0xa

    #@53
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@56
    move-result v3

    #@57
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@59
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@5c
    const/4 v1, -0x2

    #@5d
    new-instance v2, Landroid/widget/ImageView;

    #@5f
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@62
    move-result-object v3

    #@63
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@66
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    #@68
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@6b
    const-string v3, "url"

    #@6d
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v3

    #@71
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@74
    move-result v3

    #@75
    if-nez v3, :cond_84

    #@77
    const-string v3, "url"

    #@79
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v3

    #@7d
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    #@80
    move-result-object v3

    #@81
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@84
    :cond_84
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    #@86
    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@89
    const/16 v1, 0x11

    #@8b
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    #@8d
    const/4 v1, 0x0

    #@8e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@91
    move-result v1

    #@92
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    #@94
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    #@96
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@99
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #@9b
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@9e
    move-result-object v2

    #@9f
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@a2
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@a5
    move-result-object v0

    #@a6
    new-instance v1, Lcom/github/catvod/spider/merge/A/v;

    #@a8
    invoke-direct {v1, p0}, Lcom/github/catvod/spider/merge/A/v;-><init>(Lcom/github/catvod/spider/merge/A/t;)V

    #@ab
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    #@ae
    move-result-object v0

    #@af
    const/4 v1, 0x1

    #@b0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    #@b3
    move-result-object v0

    #@b4
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@b7
    move-result-object v1

    #@b8
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    #@bb
    move-result-object v1

    #@bc
    const-string v2, "android.hardware.type.television"

    #@be
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    #@c1
    move-result v1

    #@c2
    if-nez v1, :cond_11e

    #@c4
    const-string v1, "APP\u6388\u6743"

    #@c6
    const/4 v2, 0x0

    #@c7
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@ca
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@cd
    move-result-object v0

    #@ce
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@d1
    move-result-object v1

    #@d2
    if-eqz v1, :cond_f1

    #@d4
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@d6
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@d9
    const/4 v3, 0x0

    #@da
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@dd
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@e0
    move-result v3

    #@e1
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@e4
    const/16 v3, 0x18

    #@e6
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@e9
    move-result v3

    #@ea
    int-to-float v3, v3

    #@eb
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@ee
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@f1
    :cond_f1
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@f4
    const/4 v1, -0x3

    #@f5
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@f8
    move-result-object v1

    #@f9
    if-eqz v1, :cond_102

    #@fb
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@fe
    move-result v2

    #@ff
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    #@102
    :cond_102
    iput-object v0, p0, Lcom/github/catvod/spider/merge/A/t;->f:Landroid/app/AlertDialog;

    #@104
    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/t;->f:Landroid/app/AlertDialog;

    #@106
    const/4 v1, -0x3

    #@107
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@10a
    move-result-object v0

    #@10b
    if-eqz v0, :cond_115

    #@10d
    new-instance v1, Lcom/github/catvod/spider/merge/A/t$2;

    #@10f
    invoke-direct {v1, p0, p1}, Lcom/github/catvod/spider/merge/A/t$2;-><init>(Lcom/github/catvod/spider/merge/A/t;Lorg/json/JSONObject;)V

    #@112
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #@115
    :cond_115
    :goto_115
    new-instance v0, Lcom/github/catvod/spider/merge/A/y;

    #@117
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/A/y;-><init>(Lcom/github/catvod/spider/merge/A/t;Lorg/json/JSONObject;)V

    #@11a
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@11d
    :goto_11d
    return-void

    #@11e
    :cond_11e
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@121
    move-result-object v0

    #@122
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    #@125
    move-result-object v1

    #@126
    if-eqz v1, :cond_145

    #@128
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    #@12a
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@12d
    const/4 v3, 0x0

    #@12e
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    #@131
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getBgColor()I

    #@134
    move-result v3

    #@135
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@138
    const/16 v3, 0x18

    #@13a
    invoke-static {v3}, Lcom/github/catvod/spider/merge/m/G;->r(I)I

    #@13d
    move-result v3

    #@13e
    int-to-float v3, v3

    #@13f
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@142
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@145
    :cond_145
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->limitDialogWidthAuto(Landroid/app/AlertDialog;)V

    #@148
    iput-object v0, p0, Lcom/github/catvod/spider/merge/A/t;->f:Landroid/app/AlertDialog;
    :try_end_14a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14a} :catch_14b

    #@14a
    goto :goto_115

    #@14b
    :catch_14b
    move-exception v0

    #@14c
    goto :goto_11d
.end method

.method public static m(Lcom/github/catvod/spider/merge/A/t;Lorg/json/JSONObject;)V
    .registers 8

    #@0
    const-wide/16 v2, 0x1

    #@2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@5
    const/4 v0, 0x1

    #@6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    #@9
    move-result-object v0

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/A/t;->c:Ljava/util/concurrent/ScheduledExecutorService;

    #@c
    new-instance v1, Lcom/github/catvod/spider/merge/A/w;

    #@e
    invoke-direct {v1, p0, p1}, Lcom/github/catvod/spider/merge/A/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@11
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@13
    move-wide v4, v2

    #@14
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    #@17
    return-void
.end method

.method private s()V
    .registers 2

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/t;->f:Landroid/app/AlertDialog;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    #@7
    :cond_7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/t;->c:Ljava/util/concurrent/ScheduledExecutorService;

    #@9
    if-eqz v0, :cond_e

    #@b
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    #@e
    :cond_e
    return-void

    #@f
    :catch_f
    move-exception v0

    #@10
    return-void
.end method

.method public static t()Lcom/github/catvod/spider/merge/A/t;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/A/t$1;->a:Lcom/github/catvod/spider/merge/A/t;

    #@2
    return-object v0
.end method


# virtual methods
.method public final D()V
    .registers 8

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@8
    move-result-wide v2

    #@9
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object v1

    #@14
    new-instance v2, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v2

    #@27
    const-string v3, "d3194e61504e493eb6222857bccfed94"

    #@29
    invoke-static {v2, v1, v3}, Lcom/github/catvod/spider/merge/A/z;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v2

    #@2d
    const-string v3, "GET&/oauth/authorize&%s&kw2dvtd7p4t3pjl2d9ed9yc8yej8kw2d"

    #@2f
    const/4 v4, 0x1

    #@30
    new-array v4, v4, [Ljava/lang/Object;

    #@32
    const/4 v5, 0x0

    #@33
    aput-object v0, v4, v5

    #@35
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@38
    move-result-object v3

    #@39
    invoke-static {v3}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v3

    #@3d
    new-instance v4, Ljava/util/HashMap;

    #@3f
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@42
    const-string v5, "User-Agent"

    #@44
    invoke-static {}, Lcom/github/catvod/spider/merge/A/z;->a()Ljava/lang/String;

    #@47
    move-result-object v6

    #@48
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    const-string v5, "x-pan-tm"

    #@4d
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@50
    const-string v0, "x-pan-token"

    #@52
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@55
    const-string v0, "content-type"

    #@57
    const-string v3, "text/plain;charset=UTF-8"

    #@59
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5c
    const-string v0, "x-pan-client-id"

    #@5e
    const-string v3, "d3194e61504e493eb6222857bccfed94"

    #@60
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@63
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@66
    move-result-object v0

    #@67
    new-instance v2, Lorg/json/JSONObject;

    #@69
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@6c
    const-string v0, "query_token"

    #@6e
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v0

    #@72
    new-instance v2, Ljava/lang/StringBuilder;

    #@74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@77
    const-string v3, "https://su.quark.cn/9_iCoPh?uc_param_str=&token="

    #@79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    const-string v3, "&client_id=530&uc_biz_str=S%3Acustom%7COPT%3ASAREA%400%7COPT%3AIMMERSIVE%401%7COPT%3ABACK_BTN_STYLE%400"

    #@81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@87
    move-result-object v2

    #@88
    new-instance v3, Lorg/json/JSONObject;

    #@8a
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@8d
    const-string v4, "url"

    #@8f
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@92
    const-string v2, "token"

    #@94
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@97
    const-string v0, "device_id"

    #@99
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9c
    const-string v0, "client_id"

    #@9e
    const-string v1, "d3194e61504e493eb6222857bccfed94"

    #@a0
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a3
    new-instance v0, Lcom/github/catvod/spider/merge/A/x;

    #@a5
    invoke-direct {v0, p0, v3}, Lcom/github/catvod/spider/merge/A/x;-><init>(Lcom/github/catvod/spider/merge/A/t;Lorg/json/JSONObject;)V

    #@a8
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_ab} :catch_ac

    #@ab
    return-void

    #@ac
    :catch_ac
    move-exception v0

    #@ad
    new-instance v1, Ljava/lang/StringBuilder;

    #@af
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@b2
    const-string v4, "getQRCode e: "

    #@b4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@ba
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bd
    move-result-object v4

    #@be
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@c1
    return-void
.end method
