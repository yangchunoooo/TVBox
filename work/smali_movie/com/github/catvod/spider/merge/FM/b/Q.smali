.class public final Lcom/github/catvod/spider/merge/FM/b/Q;
.super Ljava/lang/Object;


# static fields
.field private static final h:Ljava/lang/String;

.field private static i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/k/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/concurrent/ScheduledExecutorService;

.field private c:Ljava/lang/String;

.field private d:Lcom/github/catvod/spider/merge/FM/k/e;

.field private e:Landroid/app/AlertDialog;

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) uc-cloud-drive/2.5.20 Chrome/100.0.4896.160 Electron/18.3.5.4-b478491100 Safari/537.36 Channel/pckk_other_ch"

    #@2
    sput-object v0, Lcom/github/catvod/spider/merge/FM/b/Q;->h:Ljava/lang/String;

    #@4
    return-void
.end method

.method constructor <init>()V
    .registers 7

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-static {}, Lcom/github/catvod/spider/Init;->checkPermission()V

    #@6
    new-instance v0, Ljava/util/ArrayList;

    #@8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@b
    new-instance v0, Ljava/util/HashMap;

    #@d
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->f:Ljava/util/HashMap;

    #@12
    const-string v2, "4k"

    #@14
    const-string v4, "4K"

    #@16
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    const-string v2, "2k"

    #@1b
    const-string v1, "2K"

    #@1d
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    const-string v1, "super"

    #@22
    const-string v4, "\u8d85\u6e05"

    #@24
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    const-string v1, "high"

    #@29
    const-string v4, "\u9ad8\u6e05"

    #@2b
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    const-string v1, "low"

    #@30
    const-string v4, "\u6d41\u7545"

    #@32
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@35
    const-string v1, "normal"

    #@37
    const-string v2, "\u4e00\u822c"

    #@39
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3c
    new-instance v0, Ljava/util/HashMap;

    #@3e
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@41
    sput-object v0, Lcom/github/catvod/spider/merge/FM/b/Q;->i:Ljava/util/HashMap;

    #@43
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->z()Ljava/lang/String;

    #@46
    const-string v0, "UcYun Init"

    #@48
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@4b
    return-void
.end method

.method private B(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p2

    #@4
    move-object/from16 v2, p3

    #@6
    move-object/from16 v3, p4

    #@8
    :try_start_8
    const-string v5, "code"

    #@a
    move-object/from16 v12, p1

    #@c
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@f
    move-result v5

    #@10
    const/16 v12, 0x7d03

    #@12
    if-ne v5, v12, :cond_1b

    #@14
    const-string v0, "\u5938\u514b\u5bb9\u91cf\u5df2\u7ecf\u7528\u5b8c, \u8bf7\u624b\u52a8\u5220\u9664"

    #@16
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V

    #@19
    const/4 v0, 0x0

    #@1a
    return-object v0

    #@1b
    :cond_1b
    new-instance v5, Ljava/util/HashMap;

    #@1d
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    #@20
    sput-object v5, Lcom/github/catvod/spider/merge/FM/b/Q;->i:Ljava/util/HashMap;

    #@22
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/b/Q;->H(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v5

    #@26
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@29
    move-result v5

    #@2a
    if-nez v5, :cond_9c

    #@2c
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/b/Q;->I(Ljava/lang/String;)V

    #@2f
    const-string v0, ""

    #@31
    iget-object v5, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@33
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/k/e;->c()Ljava/util/List;

    #@36
    move-result-object v5

    #@37
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@3a
    move-result-object v5

    #@3b
    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@3e
    move-result v12

    #@3f
    if-eqz v12, :cond_61

    #@41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@44
    move-result-object v12

    #@45
    check-cast v12, Lcom/github/catvod/spider/merge/FM/k/a;

    #@47
    invoke-virtual {v12}, Lcom/github/catvod/spider/merge/FM/k/a;->b()Ljava/lang/String;

    #@4a
    move-result-object v8

    #@4b
    if-eq v8, v2, :cond_58

    #@4d
    if-eqz v8, :cond_56

    #@4f
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@52
    move-result v8

    #@53
    if-eqz v8, :cond_56

    #@55
    goto :goto_58

    #@56
    :cond_56
    const/4 v8, 0x0

    #@57
    goto :goto_59

    #@58
    :cond_58
    :goto_58
    const/4 v8, 0x1

    #@59
    :goto_59
    if-eqz v8, :cond_60

    #@5b
    invoke-virtual {v12}, Lcom/github/catvod/spider/merge/FM/k/a;->f()Ljava/lang/String;

    #@5e
    move-result-object v0

    #@5f
    goto :goto_61

    #@60
    :cond_60
    goto :goto_3b

    #@61
    :cond_61
    :goto_61
    const-string v2, "stoken"

    #@63
    iget-object v12, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@65
    invoke-virtual {v12}, Lcom/github/catvod/spider/merge/FM/k/e;->b()Lcom/github/catvod/spider/merge/FM/k/d;

    #@68
    move-result-object v12

    #@69
    invoke-virtual {v12}, Lcom/github/catvod/spider/merge/FM/k/d;->a()Ljava/lang/String;

    #@6c
    move-result-object v12

    #@6d
    invoke-interface {v3, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@70
    const-string v5, "fid_token_list"

    #@72
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@75
    move-result-object v0

    #@76
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@79
    new-instance v0, Ljava/lang/StringBuilder;

    #@7b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@7e
    const-string v2, "https://pc-api.uc.cn/1/clouddrive/share/sharepage/save?pr=ucpro&fr=pc&uc_param_str=&__t="

    #@80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@86
    move-result-wide v4

    #@87
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@8a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8d
    move-result-object v0

    #@8e
    new-instance v2, Lorg/json/JSONObject;

    #@90
    invoke-direct {v1, v0, v3}, Lcom/github/catvod/spider/merge/FM/b/Q;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@93
    move-result-object v0

    #@94
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_97} :catch_98

    #@97
    return-object v2

    #@98
    :catch_98
    move-exception v0

    #@99
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@9c
    :cond_9c
    const/4 v0, 0x0

    #@9d
    return-object v0
.end method

.method private C()Z
    .registers 25

    #@0
    const/4 v1, 0x0

    #@1
    :try_start_1
    const/4 v5, 0x1

    #@2
    const-string v2, "https://pc-api.uc.cn/1/clouddrive/member?pr=UCBrowser&fr=pc&fetch_subscribe=true&_ch=home"

    #@4
    new-instance v3, Lorg/json/JSONObject;

    #@6
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->u()Ljava/util/Map;

    #@9
    move-result-object v15

    #@a
    invoke-static {v2, v15}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@d
    move-result-object v2

    #@e
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@11
    const-string v0, "200"

    #@13
    const-string v2, "status"

    #@15
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v2

    #@19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1c
    move-result v0

    #@1d
    if-eqz v0, :cond_41

    #@1f
    const-string v0, "data"

    #@21
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@24
    move-result-object v0

    #@25
    const-string v2, "member_type"

    #@27
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    const-string v0, ".uc"

    #@2c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/z;->o(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_40

    #@36
    const-string v0, ".uc"
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_38} :catch_47

    #@38
    move-object/from16 v2, p0

    #@3a
    :try_start_3a
    iget-object v3, v2, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@3c
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/FM/o/z;->s(Ljava/lang/String;Ljava/lang/String;)V

    #@3f
    goto :goto_40

    #@40
    :cond_40
    :goto_40
    return v5

    #@41
    :cond_41
    new-instance v0, Ljava/lang/Exception;

    #@43
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    #@46
    throw v0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_47} :catch_47

    #@47
    :catch_47
    return v1
.end method

.method private D(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/k/a;Ljava/util/List;)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/k/a;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/k/a;",
            ">;)V"
        }
    .end annotation

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    move-object/from16 v2, p3

    #@6
    iget-object v3, v0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@8
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/k/e;->b()Lcom/github/catvod/spider/merge/FM/k/d;

    #@b
    move-result-object v3

    #@c
    const/4 v5, 0x1

    #@d
    if-nez v3, :cond_11

    #@f
    const/4 v3, 0x1

    #@10
    goto :goto_12

    #@11
    :cond_11
    const/4 v3, 0x0

    #@12
    :goto_12
    if-eqz v3, :cond_15

    #@14
    return-void

    #@15
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/FM/k/a;->b()Ljava/lang/String;

    #@18
    move-result-object v3

    #@19
    new-instance v6, Ljava/util/ArrayList;

    #@1b
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@1e
    new-instance v7, Ljava/util/ArrayList;

    #@20
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@23
    const/4 v8, 0x1

    #@24
    :goto_24
    new-instance v9, Ljava/lang/StringBuilder;

    #@26
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@29
    const/16 v10, 0x53

    #@2b
    new-array v10, v10, [B

    #@2d
    fill-array-data v10, :array_13c

    #@30
    const/16 v11, 0x8

    #@32
    new-array v12, v11, [B

    #@34
    fill-array-data v12, :array_16a

    #@37
    invoke-static {v10, v12, v9, v1}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@3a
    const-string v10, "&stoken="

    #@3c
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    iget-object v10, v0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@41
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/FM/k/e;->b()Lcom/github/catvod/spider/merge/FM/k/d;

    #@44
    move-result-object v10

    #@45
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/FM/k/d;->a()Ljava/lang/String;

    #@48
    move-result-object v10

    #@49
    invoke-static {v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v10

    #@4d
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    const/16 v10, 0xa

    #@52
    new-array v10, v10, [B

    #@54
    fill-array-data v10, :array_172

    #@57
    new-array v12, v11, [B

    #@59
    fill-array-data v12, :array_17c

    #@5c
    invoke-static {v10, v12, v9, v3}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@5f
    const-string v10, "&force=0&_page="

    #@61
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@64
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@67
    const-string v12, "&_size="

    #@69
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6c
    const/16 v12, 0x64

    #@6e
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@71
    const/16 v12, 0x50

    #@73
    new-array v12, v12, [B

    #@75
    fill-array-data v12, :array_184

    #@78
    new-array v13, v11, [B

    #@7a
    fill-array-data v13, :array_1b0

    #@7d
    invoke-static {v12, v13, v9}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@80
    move-result-object v9

    #@81
    invoke-direct {v0, v9}, Lcom/github/catvod/spider/merge/FM/b/Q;->r(Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object v9

    #@85
    new-instance v12, Lcom/google/gson/Gson;

    #@87
    invoke-direct {v12}, Lcom/google/gson/Gson;-><init>()V

    #@8a
    const-class v13, Lcom/github/catvod/spider/merge/FM/k/c;

    #@8c
    invoke-virtual {v12, v9, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@8f
    move-result-object v12

    #@90
    check-cast v12, Lcom/github/catvod/spider/merge/FM/k/c;

    #@92
    invoke-virtual {v12}, Lcom/github/catvod/spider/merge/FM/k/c;->a()Lcom/github/catvod/spider/merge/FM/k/b;

    #@95
    move-result-object v12

    #@96
    invoke-virtual {v12}, Lcom/github/catvod/spider/merge/FM/k/b;->a()Ljava/util/List;

    #@99
    move-result-object v12

    #@9a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@9d
    move-result-object v12

    #@9e
    :cond_9e
    :goto_9e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    #@a1
    move-result v13

    #@a2
    if-eqz v13, :cond_f3

    #@a4
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a7
    move-result-object v13

    #@a8
    check-cast v13, Lcom/github/catvod/spider/merge/FM/k/a;

    #@aa
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/k/a;->h()Z

    #@ad
    move-result v14

    #@ae
    if-eqz v14, :cond_b4

    #@b0
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b3
    goto :goto_9e

    #@b4
    :cond_b4
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/k/a;->i()Z

    #@b7
    move-result v14

    #@b8
    if-eqz v14, :cond_c0

    #@ba
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/k/a;->a()I

    #@bd
    move-result v14

    #@be
    if-eq v14, v5, :cond_d4

    #@c0
    :cond_c0
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/k/a;->i()Z

    #@c3
    move-result v14

    #@c4
    if-eqz v14, :cond_9e

    #@c6
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/o/z;->i()Ljava/util/ArrayList;

    #@c9
    move-result-object v14

    #@ca
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/k/a;->d()Ljava/lang/String;

    #@cd
    move-result-object v15

    #@ce
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@d1
    move-result v14

    #@d2
    if-eqz v14, :cond_9e

    #@d4
    :cond_d4
    iget-object v14, v0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@d6
    invoke-virtual {v14}, Lcom/github/catvod/spider/merge/FM/k/e;->b()Lcom/github/catvod/spider/merge/FM/k/d;

    #@d9
    move-result-object v14

    #@da
    invoke-virtual {v14}, Lcom/github/catvod/spider/merge/FM/k/d;->b()Ljava/lang/String;

    #@dd
    move-result-object v14

    #@de
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/FM/k/a;->c()Ljava/lang/String;

    #@e1
    move-result-object v15

    #@e2
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e5
    move-result v14

    #@e6
    if-nez v14, :cond_ef

    #@e8
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/FM/k/a;->c()Ljava/lang/String;

    #@eb
    move-result-object v14

    #@ec
    invoke-virtual {v13, v14}, Lcom/github/catvod/spider/merge/FM/k/a;->k(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/k/a;

    #@ef
    :cond_ef
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f2
    goto :goto_9e

    #@f3
    :cond_f3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    #@f6
    move-result v12

    #@f7
    if-nez v12, :cond_101

    #@f9
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@fc
    new-instance v7, Ljava/util/ArrayList;

    #@fe
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@101
    :cond_101
    :try_start_101
    new-instance v12, Lorg/json/JSONObject;

    #@103
    invoke-direct {v12, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@106
    const-string v9, "metadata"

    #@108
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@10b
    move-result-object v9

    #@10c
    const-string v12, "_total"

    #@10e
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@111
    move-result v12

    #@112
    const-string v10, "_count"

    #@114
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@117
    move-result v9
    :try_end_118
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_118} :catch_127

    #@118
    const/16 v10, 0x64

    #@11a
    if-le v12, v10, :cond_127

    #@11c
    mul-int/lit8 v11, v8, 0x64

    #@11e
    if-eq v11, v12, :cond_127

    #@120
    if-eq v9, v10, :cond_123

    #@122
    goto :goto_127

    #@123
    :cond_123
    add-int/lit8 v8, v8, 0x1

    #@125
    goto/16 :goto_24

    #@127
    :catch_127
    :cond_127
    :goto_127
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@12a
    move-result-object v3

    #@12b
    :goto_12b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@12e
    move-result v4

    #@12f
    if-eqz v4, :cond_13b

    #@131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@134
    move-result-object v4

    #@135
    check-cast v4, Lcom/github/catvod/spider/merge/FM/k/a;

    #@137
    invoke-direct {v0, v1, v4, v2}, Lcom/github/catvod/spider/merge/FM/b/Q;->D(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/k/a;Ljava/util/List;)V

    #@13a
    goto :goto_12b

    #@13b
    :cond_13b
    return-void

    #@13c
    :array_13c
    .array-data 1
        0x71t
        -0x38t
        -0x7bt
        -0x9t
        -0x4dt
        -0x69t
        0x6ft
        -0x23t
        0x69t
        -0x21t
        -0x24t
        -0x1at
        -0x50t
        -0x3ct
        0x6et
        -0x79t
        0x7at
        -0x6et
        -0x6et
        -0x17t
        -0x11t
        -0x64t
        0x6ft
        -0x6ft
        0x75t
        -0x2dt
        -0x7ct
        -0x1dt
        -0x5ct
        -0x21t
        0x29t
        -0x7ct
        0x7ct
        -0x6dt
        -0x7et
        -0x11t
        -0x5ft
        -0x21t
        0x25t
        -0x23t
        0x6at
        -0x2ct
        -0x70t
        -0xbt
        -0x5bt
        -0x23t
        0x21t
        -0x6bt
        0x7ct
        -0x6dt
        -0x6bt
        -0x1et
        -0x4ct
        -0x34t
        0x29t
        -0x62t
        0x26t
        -0x34t
        -0x7dt
        -0x46t
        -0x6bt
        -0x12t
        0x2t
        -0x80t
        0x76t
        -0x35t
        -0x7et
        -0x1et
        -0x4et
        -0x75t
        0x26t
        -0x80t
        0x24t
        -0x34t
        -0x6et
        -0x5ft
        -0x50t
        -0x26t
        0x24t
        -0x53t
        0x70t
        -0x28t
        -0x34t
    .end array-data

    #@16a
    :array_16a
    .array-data 1
        0x19t
        -0x44t
        -0xft
        -0x79t
        -0x40t
        -0x53t
        0x40t
        -0xet
    .end array-data

    #@172
    :array_172
    .array-data 1
        -0x42t
        -0x47t
        -0x6at
        0x15t
        -0x2t
        0x39t
        -0x13t
        0x18t
        -0x4t
        -0xct
    .end array-data

    #@17b
    nop

    #@17c
    :array_17c
    .array-data 1
        -0x68t
        -0x37t
        -0xet
        0x7ct
        -0x74t
        0x66t
        -0x75t
        0x71t
    .end array-data

    #@184
    :array_184
    .array-data 1
        0x12t
        0x22t
        0x77t
        -0x2ft
        -0x58t
        0x16t
        0x4bt
        -0x27t
        0x56t
        0x1ct
        0x7ft
        -0x26t
        -0x47t
        0x7t
        0x1et
        -0x4at
        0x12t
        0x22t
        0x77t
        -0x2ft
        -0x58t
        0x16t
        0x4bt
        -0x27t
        0x47t
        0x15t
        0x70t
        -0x3at
        -0x47t
        0x48t
        0x13t
        -0x60t
        0x6bt
        0x1bt
        0x74t
        -0x40t
        -0x41t
        0x1dt
        0x7ct
        -0xet
        0x5bt
        0x9t
        0x70t
        -0x28t
        -0x1ft
        0x44t
        0x5t
        -0x27t
        0x47t
        0x12t
        0x63t
        -0x40t
        -0x1ft
        0x13t
        0x4at
        -0x16t
        0x51t
        0x22t
        0x65t
        -0x33t
        -0x54t
        0x10t
        0x19t
        -0x19t
        0x47t
        0x1et
        0x3dt
        -0x2et
        -0x4bt
        0x19t
        0x46t
        -0x27t
        0x5at
        0x1ct
        0x7ct
        -0x2ft
        -0x1at
        0x14t
        0x50t
        -0x1bt
    .end array-data

    #@1b0
    :array_1b0
    .array-data 1
        0x34t
        0x7dt
        0x11t
        -0x4ct
        -0x24t
        0x75t
        0x23t
        -0x7at
    .end array-data
.end method

.method private F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 27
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
    move-object/from16 v0, p0

    #@2
    new-instance v1, Lorg/json/JSONObject;

    #@4
    move-object/from16 v2, p2

    #@6
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    #@9
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->u()Ljava/util/Map;

    #@10
    move-result-object v2

    #@11
    move-object/from16 v3, p1

    #@13
    invoke-static {v3, v1, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@16
    move-result-object v1

    #@17
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/m/e;->c()Ljava/util/Map;

    #@1a
    move-result-object v2

    #@1b
    const-string v3, "set-cookie"

    #@1d
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    move-result-object v2

    #@21
    check-cast v2, Ljava/util/List;

    #@23
    iget-object v3, v0, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@25
    iput-object v3, v0, Lcom/github/catvod/spider/merge/FM/b/Q;->c:Ljava/lang/String;

    #@27
    const/4 v3, 0x0

    #@28
    const/4 v5, 0x1

    #@29
    if-nez v2, :cond_2d

    #@2b
    const/4 v6, 0x1

    #@2c
    goto :goto_2e

    #@2d
    :cond_2d
    const/4 v6, 0x0

    #@2e
    :goto_2e
    if-nez v6, :cond_a9

    #@30
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@33
    move-result v6

    #@34
    if-lez v6, :cond_a9

    #@36
    iget-object v6, v0, Lcom/github/catvod/spider/merge/FM/b/Q;->c:Ljava/lang/String;

    #@38
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3b
    move-result-object v2

    #@3c
    check-cast v2, Ljava/lang/String;

    #@3e
    const-string v7, ""

    #@40
    :try_start_40
    const-string v8, ";"

    #@42
    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@45
    move-result-object v2

    #@46
    aget-object v2, v2, v3

    #@48
    const-string v8, "="

    #@4a
    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@4d
    move-result-object v8

    #@4e
    aget-object v8, v8, v3

    #@50
    const-string v9, "="

    #@52
    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@55
    move-result-object v9

    #@56
    aget-object v9, v9, v5

    #@58
    const-string v9, ";"

    #@5a
    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5d
    move-result-object v6

    #@5e
    array-length v9, v6

    #@5f
    move-object v15, v7

    #@60
    const/4 v10, 0x0

    #@61
    :goto_61
    if-ge v10, v9, :cond_90

    #@63
    aget-object v11, v6, v10

    #@65
    new-instance v13, Ljava/lang/StringBuilder;

    #@67
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@6a
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    invoke-virtual {v11, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@70
    move-result v15

    #@71
    if-lez v15, :cond_75

    #@73
    move-object v11, v2

    #@74
    goto :goto_86

    #@75
    :cond_75
    new-instance v15, Ljava/lang/StringBuilder;

    #@77
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    #@7a
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    const-string v11, ";"

    #@7f
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@82
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@85
    move-result-object v11

    #@86
    :goto_86
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8c
    move-result-object v15

    #@8d
    add-int/lit8 v10, v10, 0x1

    #@8f
    goto :goto_61

    #@90
    :cond_90
    invoke-virtual {v15, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@93
    move-result v3

    #@94
    if-nez v3, :cond_a6

    #@96
    new-instance v3, Ljava/lang/StringBuilder;

    #@98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@9b
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a4
    move-result-object v7
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_a5} :catch_a7

    #@a5
    goto :goto_a7

    #@a6
    :cond_a6
    move-object v7, v15

    #@a7
    :catch_a7
    :goto_a7
    iput-object v7, v0, Lcom/github/catvod/spider/merge/FM/b/Q;->c:Ljava/lang/String;

    #@a9
    :cond_a9
    new-instance v2, Ljava/lang/StringBuilder;

    #@ab
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@ae
    const-string v3, "playCookie1: "

    #@b0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    iget-object v3, v0, Lcom/github/catvod/spider/merge/FM/b/Q;->c:Ljava/lang/String;

    #@b5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bb
    move-result-object v2

    #@bc
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@bf
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@c2
    move-result-object v1

    #@c3
    return-object v1
.end method

.method private I(Ljava/lang/String;)V
    .registers 5

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v1, Lcom/github/catvod/spider/merge/FM/k/a;

    #@7
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/k/a;-><init>()V

    #@a
    const-string v2, ""

    #@c
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/k/a;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/k/a;

    #@f
    invoke-direct {p0, p1, v1, v0}, Lcom/github/catvod/spider/merge/FM/b/Q;->D(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/k/a;Ljava/util/List;)V

    #@12
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@14
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/k/e;->d(Ljava/util/List;)V

    #@17
    return-void
.end method

.method private J(Ljava/lang/String;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@2
    const-string p1, ".uc"

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@6
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/o/z;->s(Ljava/lang/String;Ljava/lang/String;)V

    #@9
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->C()Z

    #@c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->L()V

    #@f
    return-void
.end method

.method private L()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->b:Ljava/util/concurrent/ScheduledExecutorService;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    #@7
    :cond_7
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/d;

    #@9
    const/4 v1, 0x3

    #@a
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/b/d;-><init>(Ljava/lang/Object;I)V

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@10
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/FM/b/Q;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->L()V

    #@3
    return-void
.end method

.method public static b(Lcom/github/catvod/spider/merge/FM/b/Q;Lorg/json/JSONObject;)V
    .registers 22

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    const/16 v2, 0xf0

    #@9
    :try_start_9
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@c
    move-result v2

    #@d
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    #@f
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #@12
    new-instance v4, Landroid/widget/ImageView;

    #@14
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@17
    move-result-object v5

    #@18
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@1b
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    #@1d
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    #@20
    const/4 v8, 0x0

    #@21
    const-string v6, "url"

    #@23
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v6

    #@27
    invoke-static {v6, v2}, Lcom/github/catvod/spider/merge/FM/E/a;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    #@2a
    move-result-object v2

    #@2b
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@2e
    new-instance v2, Landroid/widget/FrameLayout;

    #@30
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@33
    move-result-object v6

    #@34
    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    #@37
    const/16 v6, 0x11

    #@39
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    #@3b
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@3e
    new-instance v3, Landroid/app/AlertDialog$Builder;

    #@40
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@43
    move-result-object v4

    #@44
    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@47
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@4a
    move-result-object v2

    #@4b
    new-instance v3, Lcom/github/catvod/spider/merge/FM/b/K;

    #@4d
    invoke-direct {v3, v0}, Lcom/github/catvod/spider/merge/FM/b/K;-><init>(Lcom/github/catvod/spider/merge/FM/b/Q;)V

    #@50
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    #@53
    move-result-object v2

    #@54
    new-instance v3, Lcom/github/catvod/spider/merge/FM/b/M;

    #@56
    invoke-direct {v3, v0}, Lcom/github/catvod/spider/merge/FM/b/M;-><init>(Lcom/github/catvod/spider/merge/FM/b/Q;)V

    #@59
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    #@5c
    move-result-object v2

    #@5d
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@60
    move-result-object v2

    #@61
    iput-object v2, v0, Lcom/github/catvod/spider/merge/FM/b/Q;->e:Landroid/app/AlertDialog;

    #@63
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    #@66
    move-result-object v2

    #@67
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    #@69
    invoke-direct {v3, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #@6c
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@6f
    new-instance v2, Lcom/github/catvod/spider/merge/FM/b/O;

    #@71
    invoke-direct {v2, v0, v1, v8}, Lcom/github/catvod/spider/merge/FM/b/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@74
    invoke-static {v2}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@77
    const-string v0, "\u8bf7\u4f7f\u7528UC App \u626b\u63cf\u4e8c\u7ef4\u7801"

    #@79
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_7c} :catch_7c

    #@7c
    :catch_7c
    return-void
.end method

.method public static c(Lcom/github/catvod/spider/merge/FM/b/Q;Landroid/widget/EditText;)V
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
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->p()V

    #@e
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/N;

    #@10
    const/4 v1, 0x0

    #@11
    invoke-direct {v0, p0, p1, v1}, Lcom/github/catvod/spider/merge/FM/b/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@14
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@17
    return-void
.end method

.method public static d(Lcom/github/catvod/spider/merge/FM/b/Q;Ljava/lang/String;)V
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
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/b/Q;->J(Ljava/lang/String;)V

    #@13
    return-void
.end method

.method public static synthetic e(Lcom/github/catvod/spider/merge/FM/b/Q;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->p()V

    #@3
    return-void
.end method

.method public static synthetic f(Lcom/github/catvod/spider/merge/FM/b/Q;Ljava/lang/String;)V
    .registers 45

    #@0
    move-object/from16 v0, p0

    #@2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@5
    new-instance v1, Ljava/util/HashMap;

    #@7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@a
    const-string v3, "client_id"

    #@c
    const-string v6, "381"

    #@e
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    const/4 v8, 0x0

    #@12
    const-string v6, "v"

    #@14
    const-string v7, "1.2"

    #@16
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    const-string v7, "request_id"

    #@1b
    iget-object v9, v0, Lcom/github/catvod/spider/merge/FM/b/Q;->g:Ljava/lang/String;

    #@1d
    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    const-string v9, "token"

    #@22
    move-object/from16 v10, p1

    #@24
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    new-instance v9, Ljava/lang/StringBuilder;

    #@29
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@2c
    const-string v10, "https://api.open.uc.cn/cas/ajax/getServiceTicketByQrcodeToken?__dt=97123&_t="

    #@2e
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    iget-object v10, v0, Lcom/github/catvod/spider/merge/FM/b/Q;->g:Ljava/lang/String;

    #@33
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@39
    move-result-object v9

    #@3a
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->u()Ljava/util/Map;

    #@3d
    move-result-object v10

    #@3e
    invoke-static {v9, v1, v10}, Lcom/github/catvod/spider/merge/FM/m/c;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@41
    move-result-object v1

    #@42
    :try_start_42
    new-instance v9, Lorg/json/JSONObject;

    #@44
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@47
    move-result-object v1

    #@48
    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4b
    const-string v10, "ok"

    #@4d
    const-string v6, "message"

    #@4f
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v6

    #@53
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@56
    move-result v6

    #@57
    if-eqz v6, :cond_cb

    #@59
    const-string v6, "data"

    #@5b
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5e
    move-result-object v6

    #@5f
    const-string v9, "members"

    #@61
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@64
    move-result-object v6

    #@65
    const-string v10, "service_ticket"

    #@67
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v6

    #@6b
    new-instance v10, Ljava/util/HashMap;

    #@6d
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    #@70
    const-string v9, "Accept"

    #@72
    const-string v2, "application/json, text/plain, */*"

    #@74
    invoke-virtual {v10, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@77
    const-string v2, "Referer"

    #@79
    const-string v9, "https://drive.uc.cn/"

    #@7b
    invoke-virtual {v10, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7e
    new-instance v2, Ljava/lang/StringBuilder;

    #@80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@83
    const-string v9, "https://drive.uc.cn/account/info?st="

    #@85
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@88
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8e
    move-result-object v2

    #@8f
    invoke-static {v2, v10}, Lcom/github/catvod/spider/merge/FM/m/c;->e(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@92
    move-result-object v2

    #@93
    const-string v6, "set-cookie"

    #@95
    invoke-virtual {v2, v6}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    #@98
    move-result-object v2

    #@99
    const-string v6, ""

    #@9b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@9e
    move-result-object v2

    #@9f
    :goto_9f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@a2
    move-result v9

    #@a3
    if-eqz v9, :cond_c8

    #@a5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a8
    move-result-object v9

    #@a9
    check-cast v9, Ljava/lang/String;

    #@ab
    new-instance v10, Ljava/lang/StringBuilder;

    #@ad
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@b0
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    const-string v6, ";"

    #@b5
    invoke-virtual {v9, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@b8
    move-result-object v6

    #@b9
    aget-object v6, v6, v8

    #@bb
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@be
    const-string v6, ";"

    #@c0
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c6
    move-result-object v6

    #@c7
    goto :goto_9f

    #@c8
    :cond_c8
    invoke-direct {v0, v6}, Lcom/github/catvod/spider/merge/FM/b/Q;->J(Ljava/lang/String;)V
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_cb} :catch_cb

    #@cb
    :catch_cb
    :cond_cb
    return-void
.end method

.method public static g(Lcom/github/catvod/spider/merge/FM/b/Q;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->L()V

    #@3
    return-void
.end method

.method public static synthetic h(Lcom/github/catvod/spider/merge/FM/b/Q;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->x()V

    #@3
    return-void
.end method

.method public static i(Lcom/github/catvod/spider/merge/FM/b/Q;)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->p()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/b;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/b/b;-><init>(Ljava/lang/Object;I)V

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@c
    return-void
.end method

.method public static j(Lcom/github/catvod/spider/merge/FM/b/Q;Lorg/json/JSONObject;)V
    .registers 10

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const-string v0, "token"

    #@5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    const/4 v0, 0x1

    #@a
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    #@d
    move-result-object v1

    #@e
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->b:Ljava/util/concurrent/ScheduledExecutorService;

    #@10
    new-instance v2, Lcom/github/catvod/spider/merge/FM/b/H;

    #@12
    invoke-direct {v2, p0, p1, v0}, Lcom/github/catvod/spider/merge/FM/b/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@15
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@17
    const-wide/16 v3, 0x1

    #@19
    const-wide/16 v5, 0x1

    #@1b
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    #@1e
    return-void
.end method

.method private k(Ljava/util/List;)Z
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    #@0
    const/4 v1, 0x1

    #@1
    const/4 v2, 0x7

    #@2
    const/16 v3, 0x8

    #@4
    :try_start_4
    const-string v0, ""

    #@6
    const/4 v5, 0x0

    #@7
    :goto_7
    const/4 v6, 0x3

    #@8
    if-ge v5, v6, :cond_62

    #@a
    const/4 v9, 0x2

    #@b
    const-string v0, "https://pc-api.uc.cn/1/clouddrive/file/delete?pr=UCBrowser&fr=pc"

    #@d
    new-instance v11, Ljava/util/HashMap;

    #@f
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    #@12
    const-string v12, "filelist"

    #@14
    move-object/from16 v14, p1

    #@16
    invoke-virtual {v11, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    const-string v12, "exclude_fids"

    #@1b
    new-instance v15, Ljava/util/ArrayList;

    #@1d
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    #@20
    invoke-virtual {v11, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    const-string v12, "action_type"

    #@25
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@28
    move-result-object v15

    #@29
    invoke-virtual {v11, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2c} :catch_73

    #@2c
    move-object/from16 v12, p0

    #@2e
    :try_start_2e
    invoke-direct {v12, v0, v11}, Lcom/github/catvod/spider/merge/FM/b/Q;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    new-instance v11, Ljava/lang/StringBuilder;

    #@34
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@37
    const-string v7, "deleteResult:"

    #@39
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v7

    #@43
    invoke-static {v7}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@46
    new-instance v7, Lorg/json/JSONObject;

    #@48
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4b
    const-string v0, "data"

    #@4d
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@50
    move-result-object v0

    #@51
    const-string v6, "task_id"

    #@53
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v0

    #@57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5a
    move-result v6

    #@5b
    if-nez v6, :cond_5e

    #@5d
    goto :goto_62

    #@5e
    :cond_5e
    add-int/lit8 v5, v5, 0x1

    #@60
    goto/16 :goto_7

    #@62
    :cond_62
    :goto_62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@65
    move-result v0

    #@66
    if-eqz v0, :cond_70

    #@68
    invoke-direct/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/b/Q;->k(Ljava/util/List;)Z

    #@6b
    move-result v0
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_6c} :catch_71

    #@6c
    if-eqz v0, :cond_6f

    #@6e
    goto :goto_70

    #@6f
    :cond_6f
    const/4 v1, 0x0

    #@70
    :cond_70
    :goto_70
    return v1

    #@71
    :catch_71
    move-exception v0

    #@72
    goto :goto_74

    #@73
    :catch_73
    move-exception v0

    #@74
    :goto_74
    new-instance v4, Ljava/lang/StringBuilder;

    #@76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@79
    new-array v2, v2, [B

    #@7b
    fill-array-data v2, :array_88

    #@7e
    new-array v3, v3, [B

    #@80
    fill-array-data v3, :array_90

    #@83
    invoke-static {v2, v3, v4, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@86
    return v1

    #@87
    nop

    #@88
    :array_88
    .array-data 1
        -0x3t
        -0x79t
        0x76t
        0x8t
        -0x8t
        -0x21t
        0x24t
    .end array-data

    #@90
    :array_90
    .array-data 1
        -0x67t
        -0x1et
        0x1at
        0x6dt
        -0x74t
        -0x46t
        0x1et
        -0x5at
    .end array-data
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .registers 39

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v2, p1

    #@4
    move-object/from16 v3, p2

    #@6
    const-string v4, ""

    #@8
    const/16 v6, 0x8

    #@a
    :try_start_a
    iget-object v7, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@c
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/k/e;->c()Ljava/util/List;

    #@f
    move-result-object v7

    #@10
    if-eqz v7, :cond_18

    #@12
    invoke-interface {v7}, Ljava/util/List;->size()I

    #@15
    move-result v8

    #@16
    if-nez v8, :cond_24

    #@18
    :cond_18
    invoke-virtual/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/b/Q;->H(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    invoke-direct/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/b/Q;->I(Ljava/lang/String;)V

    #@1e
    iget-object v7, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@20
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/k/e;->c()Ljava/util/List;

    #@23
    move-result-object v7

    #@24
    :cond_24
    if-eqz v7, :cond_4b

    #@26
    invoke-interface {v7}, Ljava/util/List;->size()I

    #@29
    move-result v8

    #@2a
    if-lez v8, :cond_4b

    #@2c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@2f
    move-result-object v7

    #@30
    :cond_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@33
    move-result v8

    #@34
    if-eqz v8, :cond_4b

    #@36
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@39
    move-result-object v8

    #@3a
    check-cast v8, Lcom/github/catvod/spider/merge/FM/k/a;

    #@3c
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/FM/k/a;->b()Ljava/lang/String;

    #@3f
    move-result-object v9

    #@40
    invoke-static {v9, v3}, Lcom/github/catvod/spider/merge/FM/b/r;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@43
    move-result v9

    #@44
    if-eqz v9, :cond_30

    #@46
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/FM/k/a;->f()Ljava/lang/String;

    #@49
    move-result-object v7

    #@4a
    goto :goto_4c

    #@4b
    :cond_4b
    move-object v7, v4

    #@4c
    :goto_4c
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    #@4f
    move-result v8

    #@50
    if-eqz v8, :cond_53

    #@52
    return-object v4

    #@53
    :cond_53
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->s()Ljava/lang/String;

    #@56
    move-result-object v8

    #@57
    const/4 v11, 0x0

    #@58
    const/4 v12, 0x1

    #@59
    const/16 v17, 0xc

    #@5b
    const/16 v16, -0x60

    #@5d
    const/16 v19, -0x21

    #@5f
    const/16 v20, -0x11

    #@61
    const/16 v21, 0x5d

    #@63
    const/16 v22, 0x24

    #@65
    const/16 v23, 0x27

    #@67
    const/16 v24, 0x28

    #@69
    const/16 v26, 0x2d

    #@6b
    const/16 v27, 0x3e

    #@6d
    const/16 v28, 0x5a

    #@6f
    const-string v9, "https://pc-api.uc.cn/1/clouddrive/share/sharepage/save?pr=UCBrowser&fr=pc&sys=win32&ve=1.5.2"

    #@71
    new-instance v14, Ljava/util/HashMap;

    #@73
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    #@76
    const/16 v31, -0x51

    #@78
    const-string v5, "scene"

    #@7a
    const-string v10, "link"

    #@7c
    invoke-virtual {v14, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7f
    const-string v5, "pdir_fid"

    #@81
    const-string v10, "0"

    #@83
    invoke-virtual {v14, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@86
    const/4 v15, 0x6

    #@87
    const-string v5, "pwd_id"

    #@89
    invoke-virtual {v14, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8c
    new-array v5, v15, [B

    #@8e
    const/16 v10, 0x73

    #@90
    aput-byte v10, v5, v11

    #@92
    const/16 v10, 0x6c

    #@94
    aput-byte v10, v5, v12

    #@96
    const/16 v10, -0x39

    #@98
    const/4 v13, 0x2

    #@99
    aput-byte v10, v5, v13

    #@9b
    const/16 v10, -0x38

    #@9d
    const/4 v13, 0x3

    #@9e
    aput-byte v10, v5, v13

    #@a0
    const/16 v10, 0x77

    #@a2
    const/4 v13, 0x4

    #@a3
    aput-byte v10, v5, v13

    #@a5
    const/16 v10, -0x6b

    #@a7
    const/4 v13, 0x5

    #@a8
    aput-byte v10, v5, v13

    #@aa
    new-array v10, v6, [B

    #@ac
    aput-byte v11, v10, v11

    #@ae
    const/16 v13, 0x18

    #@b0
    aput-byte v13, v10, v12

    #@b2
    const/16 v13, -0x58

    #@b4
    const/4 v15, 0x2

    #@b5
    aput-byte v13, v10, v15

    #@b7
    const/16 v13, -0x5d

    #@b9
    const/4 v15, 0x3

    #@ba
    aput-byte v13, v10, v15

    #@bc
    const/16 v13, 0x12

    #@be
    const/4 v15, 0x4

    #@bf
    aput-byte v13, v10, v15

    #@c1
    const/4 v13, -0x5

    #@c2
    const/4 v15, 0x5

    #@c3
    aput-byte v13, v10, v15

    #@c5
    const/16 v13, 0x74

    #@c7
    const/4 v15, 0x6

    #@c8
    aput-byte v13, v10, v15

    #@ca
    const/4 v13, 0x7

    #@cb
    aput-byte v24, v10, v13

    #@cd
    invoke-static {v5, v10}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@d0
    move-result-object v5

    #@d1
    iget-object v10, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@d3
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/FM/k/e;->b()Lcom/github/catvod/spider/merge/FM/k/d;

    #@d6
    move-result-object v10

    #@d7
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/FM/k/d;->a()Ljava/lang/String;

    #@da
    move-result-object v10

    #@db
    invoke-virtual {v14, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@de
    const/16 v13, -0x3e

    #@e0
    const-string v5, "to_pdir_fid"

    #@e2
    invoke-virtual {v14, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e5
    const-string v5, "fid_list"

    #@e7
    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@ea
    move-result-object v8

    #@eb
    invoke-virtual {v14, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ee
    const-string v5, "fid_token_list"

    #@f0
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@f3
    move-result-object v7

    #@f4
    invoke-virtual {v14, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f7
    new-instance v5, Lorg/json/JSONObject;

    #@f9
    invoke-direct {v1, v9, v14}, Lcom/github/catvod/spider/merge/FM/b/Q;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@fc
    move-result-object v7

    #@fd
    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@100
    const-string v7, "code"

    #@102
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@105
    move-result v7

    #@106
    const v8, 0xa039

    #@109
    if-ne v7, v8, :cond_10c

    #@10b
    return-object v3

    #@10c
    :cond_10c
    const-string v7, "status"

    #@10e
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@111
    move-result v7

    #@112
    const/16 v8, 0xc8

    #@114
    if-ne v7, v8, :cond_11e

    #@116
    const-string v7, "code"

    #@118
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@11b
    move-result v7

    #@11c
    if-eqz v7, :cond_136

    #@11e
    :cond_11e
    invoke-direct {v1, v5, v2, v3, v14}, Lcom/github/catvod/spider/merge/FM/b/Q;->B(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@121
    move-result-object v5

    #@122
    if-nez v5, :cond_125

    #@124
    return-object v4

    #@125
    :cond_125
    const-string v7, "code"

    #@127
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@12a
    move-result v7

    #@12b
    const v8, 0xa039

    #@12e
    if-ne v7, v8, :cond_131

    #@130
    return-object v3

    #@131
    :cond_131
    const-string v7, "status"

    #@133
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@136
    :cond_136
    const-string v7, "data"

    #@138
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@13b
    move-result-object v5

    #@13c
    const-string v7, "task_id"

    #@13e
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@141
    move-result-object v5

    #@142
    new-instance v7, Lorg/json/JSONArray;

    #@144
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    #@147
    const/4 v8, 0x0

    #@148
    const/4 v9, 0x5

    #@149
    :goto_149
    if-ge v8, v9, :cond_52e

    #@14b
    new-instance v7, Ljava/lang/StringBuilder;

    #@14d
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@150
    const/16 v9, 0x4c

    #@152
    new-array v9, v9, [B

    #@154
    const/16 v10, 0x51

    #@156
    aput-byte v10, v9, v11

    #@158
    const/16 v10, -0x43

    #@15a
    aput-byte v10, v9, v12

    #@15c
    const/16 v10, -0x10

    #@15e
    const/4 v14, 0x2

    #@15f
    aput-byte v10, v9, v14

    #@161
    const/16 v10, -0xe

    #@163
    const/4 v14, 0x3

    #@164
    aput-byte v10, v9, v14

    #@166
    const/4 v10, 0x4

    #@167
    aput-byte v13, v9, v10

    #@169
    const/4 v10, 0x5

    #@16a
    aput-byte v22, v9, v10

    #@16c
    const/16 v10, -0x32

    #@16e
    const/4 v14, 0x6

    #@16f
    aput-byte v10, v9, v14

    #@171
    const/16 v10, 0x72

    #@173
    const/4 v14, 0x7

    #@174
    aput-byte v10, v9, v14

    #@176
    const/16 v10, 0x49

    #@178
    aput-byte v10, v9, v6

    #@17a
    const/16 v10, -0x56

    #@17c
    const/16 v14, 0x9

    #@17e
    aput-byte v10, v9, v14

    #@180
    const/16 v10, -0x57

    #@182
    const/16 v14, 0xa

    #@184
    aput-byte v10, v9, v14

    #@186
    const/16 v10, -0x1d

    #@188
    const/16 v14, 0xb

    #@18a
    aput-byte v10, v9, v14

    #@18c
    const/16 v10, -0x3f

    #@18e
    aput-byte v10, v9, v17

    #@190
    const/16 v10, 0x77

    #@192
    const/16 v14, 0xd

    #@194
    aput-byte v10, v9, v14

    #@196
    const/16 v10, -0x31

    #@198
    const/16 v14, 0xe

    #@19a
    aput-byte v10, v9, v14

    #@19c
    const/16 v10, 0xf

    #@19e
    aput-byte v24, v9, v10

    #@1a0
    const/16 v10, 0x10

    #@1a2
    aput-byte v28, v9, v10

    #@1a4
    const/16 v10, 0x11

    #@1a6
    const/16 v14, -0x19

    #@1a8
    aput-byte v14, v9, v10

    #@1aa
    const/16 v10, 0x12

    #@1ac
    const/16 v14, -0x19

    #@1ae
    aput-byte v14, v9, v10

    #@1b0
    const/16 v10, 0x13

    #@1b2
    const/16 v14, -0x14

    #@1b4
    aput-byte v14, v9, v10

    #@1b6
    const/16 v10, 0x14

    #@1b8
    const/16 v14, -0x62

    #@1ba
    aput-byte v14, v9, v10

    #@1bc
    const/16 v10, 0x15

    #@1be
    const/16 v14, 0x2f

    #@1c0
    aput-byte v14, v9, v10

    #@1c2
    const/16 v10, 0x16

    #@1c4
    const/16 v14, -0x32

    #@1c6
    aput-byte v14, v9, v10

    #@1c8
    const/16 v10, 0x17

    #@1ca
    aput-byte v27, v9, v10

    #@1cc
    const/16 v10, 0x18

    #@1ce
    const/16 v14, 0x55

    #@1d0
    aput-byte v14, v9, v10

    #@1d2
    const/16 v10, 0x19

    #@1d4
    const/16 v14, -0x5a

    #@1d6
    aput-byte v14, v9, v10

    #@1d8
    const/16 v10, 0x1a

    #@1da
    const/16 v14, -0xf

    #@1dc
    aput-byte v14, v9, v10

    #@1de
    const/16 v10, -0x1a

    #@1e0
    const/16 v14, 0x1b

    #@1e2
    aput-byte v10, v9, v14

    #@1e4
    const/16 v10, 0x1c

    #@1e6
    const/16 v15, -0x2b

    #@1e8
    aput-byte v15, v9, v10

    #@1ea
    const/16 v10, 0x1d

    #@1ec
    const/16 v15, 0x6c

    #@1ee
    aput-byte v15, v9, v10

    #@1f0
    const/16 v10, -0x78

    #@1f2
    const/16 v15, 0x1e

    #@1f4
    aput-byte v10, v9, v15

    #@1f6
    const/16 v10, 0x1f

    #@1f8
    const/16 v15, 0x2b

    #@1fa
    aput-byte v15, v9, v10

    #@1fc
    const/16 v10, 0x20

    #@1fe
    const/16 v15, 0x5c

    #@200
    aput-byte v15, v9, v10

    #@202
    const/16 v10, 0x21

    #@204
    const/16 v15, -0x1a

    #@206
    aput-byte v15, v9, v10

    #@208
    const/16 v10, 0x22

    #@20a
    const/16 v15, -0x10

    #@20c
    aput-byte v15, v9, v10

    #@20e
    const/16 v10, 0x23

    #@210
    const/16 v15, -0x1d

    #@212
    aput-byte v15, v9, v10

    #@214
    aput-byte v13, v9, v22

    #@216
    const/16 v10, 0x25

    #@218
    const/16 v15, 0x75

    #@21a
    aput-byte v15, v9, v10

    #@21c
    const/16 v10, 0x26

    #@21e
    const/16 v15, -0x22

    #@220
    aput-byte v15, v9, v10

    #@222
    aput-byte v26, v9, v23

    #@224
    const/16 v10, 0x4b

    #@226
    aput-byte v10, v9, v24

    #@228
    const/16 v10, 0x29

    #@22a
    const/16 v15, -0xc

    #@22c
    aput-byte v15, v9, v10

    #@22e
    const/16 v10, 0x2a

    #@230
    const/16 v15, -0x2f

    #@232
    aput-byte v15, v9, v10

    #@234
    const/16 v10, 0x2b

    #@236
    const/16 v15, -0x3f

    #@238
    aput-byte v15, v9, v10

    #@23a
    const/16 v10, 0x2c

    #@23c
    const/16 v15, -0xd

    #@23e
    aput-byte v15, v9, v10

    #@240
    const/16 v10, 0x6c

    #@242
    aput-byte v10, v9, v26

    #@244
    const/16 v10, 0x2e

    #@246
    const/16 v15, -0x72

    #@248
    aput-byte v15, v9, v10

    #@24a
    const/16 v10, 0x2f

    #@24c
    const/16 v15, 0x2a

    #@24e
    aput-byte v15, v9, v10

    #@250
    const/16 v10, 0x30

    #@252
    const/16 v15, 0x4a

    #@254
    aput-byte v15, v9, v10

    #@256
    const/16 v10, 0x31

    #@258
    const/16 v15, -0x54

    #@25a
    aput-byte v15, v9, v10

    #@25c
    const/16 v10, 0x32

    #@25e
    const/16 v15, -0xa

    #@260
    aput-byte v15, v9, v10

    #@262
    const/16 v10, 0x33

    #@264
    const/16 v15, -0x5c

    #@266
    aput-byte v15, v9, v10

    #@268
    const/16 v10, 0x34

    #@26a
    const/16 v15, -0x29

    #@26c
    aput-byte v15, v9, v10

    #@26e
    const/16 v10, 0x35

    #@270
    const/16 v15, 0x6c

    #@272
    aput-byte v15, v9, v10

    #@274
    const/16 v10, 0x36

    #@276
    const/16 v15, -0x24

    #@278
    aput-byte v15, v9, v10

    #@27a
    const/16 v10, 0x37

    #@27c
    aput-byte v26, v9, v10

    #@27e
    const/16 v10, 0x38

    #@280
    aput-byte v28, v9, v10

    #@282
    const/16 v10, 0x39

    #@284
    aput-byte v20, v9, v10

    #@286
    const/16 v10, 0x3a

    #@288
    const/16 v15, -0x9

    #@28a
    aput-byte v15, v9, v10

    #@28c
    const/16 v10, 0x3b

    #@28e
    const/4 v15, -0x5

    #@28f
    aput-byte v15, v9, v10

    #@291
    const/16 v10, 0x3c

    #@293
    aput-byte v13, v9, v10

    #@295
    const/16 v10, 0x3d

    #@297
    const/16 v15, 0x23

    #@299
    aput-byte v15, v9, v10

    #@29b
    const/16 v10, -0x6a

    #@29d
    aput-byte v10, v9, v27

    #@29f
    const/16 v10, 0x3f

    #@2a1
    const/16 v15, 0x34

    #@2a3
    aput-byte v15, v9, v10

    #@2a5
    const/16 v10, 0x40

    #@2a7
    const/16 v15, 0x57

    #@2a9
    aput-byte v15, v9, v10

    #@2ab
    const/16 v10, 0x41

    #@2ad
    const/4 v15, -0x6

    #@2ae
    aput-byte v15, v9, v10

    #@2b0
    const/16 v10, 0x42

    #@2b2
    const/16 v15, -0x4a

    #@2b4
    aput-byte v15, v9, v10

    #@2b6
    const/16 v10, 0x43

    #@2b8
    const/16 v15, -0x5c

    #@2ba
    aput-byte v15, v9, v10

    #@2bc
    const/16 v10, 0x44

    #@2be
    const/16 v15, -0x3b

    #@2c0
    aput-byte v15, v9, v10

    #@2c2
    const/16 v10, 0x45

    #@2c4
    const/16 v15, 0x7f

    #@2c6
    aput-byte v15, v9, v10

    #@2c8
    const/16 v10, 0x46

    #@2ca
    const/16 v15, -0x6e

    #@2cc
    aput-byte v15, v9, v10

    #@2ce
    const/16 v10, 0x47

    #@2d0
    const/16 v15, 0x36

    #@2d2
    aput-byte v15, v9, v10

    #@2d4
    const/16 v10, 0x48

    #@2d6
    const/16 v15, 0x66

    #@2d8
    aput-byte v15, v9, v10

    #@2da
    const/16 v10, 0x49

    #@2dc
    aput-byte v16, v9, v10

    #@2de
    const/16 v10, 0x4a

    #@2e0
    const/16 v15, -0x20

    #@2e2
    aput-byte v15, v9, v10

    #@2e4
    const/16 v10, -0x41

    #@2e6
    const/16 v15, 0x4b

    #@2e8
    aput-byte v10, v9, v15

    #@2ea
    new-array v10, v6, [B

    #@2ec
    const/16 v18, 0x39

    #@2ee
    aput-byte v18, v10, v11

    #@2f0
    const/16 v18, -0x37

    #@2f2
    aput-byte v18, v10, v12

    #@2f4
    const/16 v18, -0x7c

    #@2f6
    const/16 v29, 0x2

    #@2f8
    aput-byte v18, v10, v29

    #@2fa
    const/16 v18, -0x7e

    #@2fc
    const/16 v29, 0x3

    #@2fe
    aput-byte v18, v10, v29

    #@300
    const/16 v18, -0x4f

    #@302
    const/16 v29, 0x4

    #@304
    aput-byte v18, v10, v29

    #@306
    const/16 v18, 0x5

    #@308
    const/16 v25, 0x1e

    #@30a
    aput-byte v25, v10, v18

    #@30c
    const/16 v18, -0x1f

    #@30e
    const/16 v29, 0x6

    #@310
    aput-byte v18, v10, v29

    #@312
    const/16 v18, 0x7

    #@314
    aput-byte v21, v10, v18

    #@316
    invoke-static {v9, v10}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@319
    move-result-object v9

    #@31a
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31d
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@320
    const/16 v9, 0xd

    #@322
    new-array v9, v9, [B

    #@324
    const/16 v10, 0xe

    #@326
    aput-byte v10, v9, v11

    #@328
    aput-byte v24, v9, v12

    #@32a
    const/16 v10, -0x22

    #@32c
    const/16 v18, 0x2

    #@32e
    aput-byte v10, v9, v18

    #@330
    const/16 v10, 0x79

    #@332
    const/16 v18, 0x3

    #@334
    aput-byte v10, v9, v18

    #@336
    const/16 v10, -0x45

    #@338
    const/16 v18, 0x4

    #@33a
    aput-byte v10, v9, v18

    #@33c
    const/4 v10, -0x3

    #@33d
    const/16 v18, 0x5

    #@33f
    aput-byte v10, v9, v18

    #@341
    const/16 v10, 0x7b

    #@343
    const/16 v18, 0x6

    #@345
    aput-byte v10, v9, v18

    #@347
    const/16 v10, 0x56

    #@349
    const/16 v18, 0x7

    #@34b
    aput-byte v10, v9, v18

    #@34d
    const/16 v10, 0x46

    #@34f
    aput-byte v10, v9, v6

    #@351
    const/16 v10, 0x9

    #@353
    aput-byte v27, v9, v10

    #@355
    const/16 v10, -0x22

    #@357
    const/16 v18, 0xa

    #@359
    aput-byte v10, v9, v18

    #@35b
    const/16 v10, 0x75

    #@35d
    const/16 v18, 0xb

    #@35f
    aput-byte v10, v9, v18

    #@361
    const/16 v10, -0xc

    #@363
    aput-byte v10, v9, v17

    #@365
    new-array v10, v6, [B

    #@367
    aput-byte v24, v10, v11

    #@369
    aput-byte v28, v10, v12

    #@36b
    const/16 v18, -0x45

    #@36d
    const/16 v29, 0x2

    #@36f
    aput-byte v18, v10, v29

    #@371
    const/16 v18, 0xd

    #@373
    const/16 v29, 0x3

    #@375
    aput-byte v18, v10, v29

    #@377
    const/16 v18, -0x37

    #@379
    const/16 v29, 0x4

    #@37b
    aput-byte v18, v10, v29

    #@37d
    const/16 v18, -0x7c

    #@37f
    const/16 v29, 0x5

    #@381
    aput-byte v18, v10, v29

    #@383
    const/16 v18, 0x6

    #@385
    aput-byte v22, v10, v18

    #@387
    const/16 v18, 0x3f

    #@389
    const/16 v29, 0x7

    #@38b
    aput-byte v18, v10, v29

    #@38d
    invoke-static {v9, v10}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@390
    move-result-object v9

    #@391
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@394
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@397
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@39a
    const/4 v9, 0x5

    #@39b
    new-array v9, v9, [B

    #@39d
    aput-byte v23, v9, v11

    #@39f
    aput-byte v22, v9, v12

    #@3a1
    const/16 v10, 0x38

    #@3a3
    const/16 v18, 0x2

    #@3a5
    aput-byte v10, v9, v18

    #@3a7
    const/16 v10, -0x2e

    #@3a9
    const/16 v18, 0x3

    #@3ab
    aput-byte v10, v9, v18

    #@3ad
    const/16 v10, 0x62

    #@3af
    const/16 v18, 0x4

    #@3b1
    aput-byte v10, v9, v18

    #@3b3
    new-array v10, v6, [B

    #@3b5
    aput-byte v12, v10, v11

    #@3b7
    const/16 v18, 0x7b

    #@3b9
    aput-byte v18, v10, v12

    #@3bb
    const/16 v18, 0x67

    #@3bd
    const/16 v29, 0x2

    #@3bf
    aput-byte v18, v10, v29

    #@3c1
    const/16 v18, -0x5a

    #@3c3
    const/16 v29, 0x3

    #@3c5
    aput-byte v18, v10, v29

    #@3c7
    const/16 v18, 0x5f

    #@3c9
    const/16 v29, 0x4

    #@3cb
    aput-byte v18, v10, v29

    #@3cd
    const/16 v18, 0x9

    #@3cf
    const/16 v29, 0x5

    #@3d1
    aput-byte v18, v10, v29

    #@3d3
    const/16 v18, -0x43

    #@3d5
    const/16 v29, 0x6

    #@3d7
    aput-byte v18, v10, v29

    #@3d9
    const/16 v18, -0x7

    #@3db
    const/16 v29, 0x7

    #@3dd
    aput-byte v18, v10, v29

    #@3df
    invoke-static {v9, v10}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@3e2
    move-result-object v9

    #@3e3
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3e9
    move-result-wide v9

    #@3ea
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@3ed
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f0
    move-result-object v7

    #@3f1
    new-instance v9, Lorg/json/JSONObject;

    #@3f3
    invoke-direct {v1, v7}, Lcom/github/catvod/spider/merge/FM/b/Q;->r(Ljava/lang/String;)Ljava/lang/String;

    #@3f6
    move-result-object v7

    #@3f7
    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3fa
    const/4 v7, 0x4

    #@3fb
    new-array v7, v7, [B

    #@3fd
    const/4 v10, 0x3

    #@3fe
    aput-byte v10, v7, v11

    #@400
    const/16 v18, -0x2

    #@402
    aput-byte v18, v7, v12

    #@404
    const/16 v18, 0x46

    #@406
    const/16 v29, 0x2

    #@408
    aput-byte v18, v7, v29

    #@40a
    const/16 v18, 0x70

    #@40c
    aput-byte v18, v7, v10

    #@40e
    new-array v10, v6, [B

    #@410
    const/16 v18, 0x67

    #@412
    aput-byte v18, v10, v11

    #@414
    const/16 v18, -0x61

    #@416
    aput-byte v18, v10, v12

    #@418
    const/16 v18, 0x32

    #@41a
    const/16 v29, 0x2

    #@41c
    aput-byte v18, v10, v29

    #@41e
    const/16 v18, 0x11

    #@420
    const/16 v29, 0x3

    #@422
    aput-byte v18, v10, v29

    #@424
    const/16 v18, 0x52

    #@426
    const/16 v29, 0x4

    #@428
    aput-byte v18, v10, v29

    #@42a
    const/16 v18, 0x5

    #@42c
    aput-byte v19, v10, v18

    #@42e
    const/16 v18, -0x2b

    #@430
    const/16 v29, 0x6

    #@432
    aput-byte v18, v10, v29

    #@434
    const/16 v18, 0x33

    #@436
    const/4 v13, 0x7

    #@437
    aput-byte v18, v10, v13

    #@439
    invoke-static {v7, v10}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@43c
    move-result-object v7

    #@43d
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@440
    move-result-object v7

    #@441
    new-array v9, v13, [B

    #@443
    const/16 v10, -0x5d

    #@445
    aput-byte v10, v9, v11

    #@447
    const/16 v10, -0x79

    #@449
    aput-byte v10, v9, v12

    #@44b
    const/4 v10, 0x2

    #@44c
    aput-byte v13, v9, v10

    #@44e
    const/16 v10, -0x1e

    #@450
    const/4 v13, 0x3

    #@451
    aput-byte v10, v9, v13

    #@453
    const/4 v10, -0x8

    #@454
    const/4 v13, 0x4

    #@455
    aput-byte v10, v9, v13

    #@457
    const/16 v10, 0x5e

    #@459
    const/4 v13, 0x5

    #@45a
    aput-byte v10, v9, v13

    #@45c
    const/16 v10, 0x13

    #@45e
    const/4 v13, 0x6

    #@45f
    aput-byte v10, v9, v13

    #@461
    new-array v10, v6, [B

    #@463
    const/16 v13, -0x30

    #@465
    aput-byte v13, v10, v11

    #@467
    const/16 v13, -0x1a

    #@469
    aput-byte v13, v10, v12

    #@46b
    const/16 v13, 0x71

    #@46d
    const/16 v18, 0x2

    #@46f
    aput-byte v13, v10, v18

    #@471
    const/16 v13, -0x79

    #@473
    const/16 v18, 0x3

    #@475
    aput-byte v13, v10, v18

    #@477
    const/16 v13, -0x59

    #@479
    const/16 v18, 0x4

    #@47b
    aput-byte v13, v10, v18

    #@47d
    const/16 v13, 0x3f

    #@47f
    const/16 v18, 0x5

    #@481
    aput-byte v13, v10, v18

    #@483
    const/16 v13, 0x60

    #@485
    const/16 v18, 0x6

    #@487
    aput-byte v13, v10, v18

    #@489
    const/16 v13, 0x23

    #@48b
    const/16 v18, 0x7

    #@48d
    aput-byte v13, v10, v18

    #@48f
    invoke-static {v9, v10}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@492
    move-result-object v9

    #@493
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@496
    move-result-object v7

    #@497
    const/16 v9, 0x10

    #@499
    new-array v9, v9, [B

    #@49b
    const/16 v10, -0x58

    #@49d
    aput-byte v10, v9, v11

    #@49f
    const/16 v10, -0x56

    #@4a1
    aput-byte v10, v9, v12

    #@4a3
    const/16 v10, 0x51

    #@4a5
    const/4 v13, 0x2

    #@4a6
    aput-byte v10, v9, v13

    #@4a8
    const/16 v10, 0x47

    #@4aa
    const/4 v13, 0x3

    #@4ab
    aput-byte v10, v9, v13

    #@4ad
    const/4 v10, 0x4

    #@4ae
    aput-byte v27, v9, v10

    #@4b0
    const/16 v10, -0x2a

    #@4b2
    const/4 v13, 0x5

    #@4b3
    aput-byte v10, v9, v13

    #@4b5
    const/16 v10, 0x75

    #@4b7
    const/4 v13, 0x6

    #@4b8
    aput-byte v10, v9, v13

    #@4ba
    const/16 v10, 0x50

    #@4bc
    const/4 v13, 0x7

    #@4bd
    aput-byte v10, v9, v13

    #@4bf
    aput-byte v31, v9, v6

    #@4c1
    const/16 v10, -0x5c

    #@4c3
    const/16 v13, 0x9

    #@4c5
    aput-byte v10, v9, v13

    #@4c7
    const/16 v10, 0x57

    #@4c9
    const/16 v13, 0xa

    #@4cb
    aput-byte v10, v9, v13

    #@4cd
    const/16 v10, 0x7d

    #@4cf
    const/16 v18, 0xb

    #@4d1
    aput-byte v10, v9, v18

    #@4d3
    const/4 v10, 0x7

    #@4d4
    aput-byte v10, v9, v17

    #@4d6
    const/16 v10, -0x22

    #@4d8
    const/16 v18, 0xd

    #@4da
    aput-byte v10, v9, v18

    #@4dc
    const/16 v10, 0x62

    #@4de
    const/16 v18, 0xe

    #@4e0
    aput-byte v10, v9, v18

    #@4e2
    const/16 v10, 0x7c

    #@4e4
    const/16 v18, 0xf

    #@4e6
    aput-byte v10, v9, v18

    #@4e8
    new-array v10, v6, [B

    #@4ea
    const/16 v18, -0x25

    #@4ec
    aput-byte v18, v10, v11

    #@4ee
    const/16 v18, -0x35

    #@4f0
    aput-byte v18, v10, v12

    #@4f2
    const/4 v12, 0x2

    #@4f3
    aput-byte v23, v10, v12

    #@4f5
    const/16 v12, 0x22

    #@4f7
    const/16 v18, 0x3

    #@4f9
    aput-byte v12, v10, v18

    #@4fb
    const/16 v12, 0x61

    #@4fd
    const/16 v18, 0x4

    #@4ff
    aput-byte v12, v10, v18

    #@501
    const/16 v12, -0x49

    #@503
    const/16 v18, 0x5

    #@505
    aput-byte v12, v10, v18

    #@507
    const/4 v12, 0x6

    #@508
    aput-byte v12, v10, v12

    #@50a
    const/16 v12, 0xf

    #@50c
    const/16 v18, 0x7

    #@50e
    aput-byte v12, v10, v18

    #@510
    invoke-static {v9, v10}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@513
    move-result-object v9

    #@514
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@517
    move-result-object v7

    #@518
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@51b
    move-result v9

    #@51c
    if-lez v9, :cond_51f

    #@51e
    goto :goto_52e

    #@51f
    :cond_51f
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@521
    const-wide/16 v13, 0x1

    #@523
    invoke-virtual {v9, v13, v14}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    #@526
    add-int/lit8 v8, v8, 0x1

    #@528
    const/4 v9, 0x5

    #@529
    const/4 v12, 0x1

    #@52a
    const/16 v13, -0x3e

    #@52c
    goto/16 :goto_149

    #@52e
    :cond_52e
    :goto_52e
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    #@531
    move-result v5

    #@532
    if-eqz v5, :cond_543

    #@534
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@537
    move-result v5

    #@538
    if-nez v5, :cond_543

    #@53a
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@53c
    move-object/from16 v7, p3

    #@53e
    invoke-direct {v1, v2, v3, v7, v5}, Lcom/github/catvod/spider/merge/FM/b/Q;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    #@541
    move-result-object v2

    #@542
    goto :goto_547

    #@543
    :cond_543
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@546
    move-result-object v2
    :try_end_547
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_547} :catch_548

    #@547
    :goto_547
    return-object v2

    #@548
    :catch_548
    move-exception v0

    #@549
    move-object v2, v0

    #@54a
    new-instance v3, Ljava/lang/StringBuilder;

    #@54c
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@54f
    const/16 v5, 0x9

    #@551
    new-array v5, v5, [B

    #@553
    fill-array-data v5, :array_560

    #@556
    new-array v6, v6, [B

    #@558
    fill-array-data v6, :array_56a

    #@55b
    invoke-static {v5, v6, v3, v2}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@55e
    return-object v4

    #@55f
    nop

    #@560
    :array_560
    .array-data 1
        -0x9t
        0x25t
        -0x43t
        -0x5at
        -0x6dt
        -0x20t
        -0x68t
        0x21t
        -0x19t
    .end array-data

    #@569
    nop

    #@56a
    :array_56a
    .array-data 1
        -0x7et
        0x46t
        -0x63t
        -0x3bt
        -0x4t
        -0x70t
        -0x1ft
        0x1t
    .end array-data
.end method

.method private o(Ljava/lang/String;)V
    .registers 58

    #@0
    move-object/from16 v1, p0

    #@2
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    new-instance v2, Ljava/util/ArrayList;

    #@8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@b
    const/16 v3, 0x8

    #@d
    :try_start_d
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->s()Ljava/lang/String;

    #@10
    move-result-object v4

    #@11
    const/4 v5, 0x1

    #@12
    const/4 v8, 0x0

    #@13
    const/4 v9, 0x2

    #@14
    const/16 v10, -0x13

    #@16
    const/4 v12, 0x3

    #@17
    const/4 v13, 0x4

    #@18
    const/4 v14, 0x5

    #@19
    const/16 v11, -0x62

    #@1b
    const/4 v15, 0x6

    #@1c
    const/16 v17, 0x7

    #@1e
    const-string v6, "0"

    #@20
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@23
    move-result v6

    #@24
    if-eqz v6, :cond_28

    #@26
    goto/16 :goto_490

    #@28
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->y()J

    #@2b
    const/4 v6, 0x1

    #@2c
    :goto_2c
    const/16 v7, 0xa1

    #@2e
    new-array v7, v7, [B

    #@30
    const/16 v16, -0x10

    #@32
    aput-byte v16, v7, v8

    #@34
    const/16 v16, 0x6f

    #@36
    aput-byte v16, v7, v5

    #@38
    const/16 v18, -0x1

    #@3a
    aput-byte v18, v7, v9

    #@3c
    const/16 v19, 0x13

    #@3e
    aput-byte v19, v7, v12

    #@40
    const/16 v20, 0x63

    #@42
    aput-byte v20, v7, v13

    #@44
    const/16 v21, 0x14

    #@46
    aput-byte v21, v7, v14

    #@48
    const/16 v22, 0x50

    #@4a
    aput-byte v22, v7, v15

    #@4c
    const/16 v23, -0x39

    #@4e
    aput-byte v23, v7, v17

    #@50
    const/16 v23, -0x18

    #@52
    aput-byte v23, v7, v3

    #@54
    const/16 v24, 0x9

    #@56
    const/16 v25, 0x78

    #@58
    aput-byte v25, v7, v24

    #@5a
    const/16 v24, -0x5a

    #@5c
    const/16 v26, 0xa

    #@5e
    aput-byte v24, v7, v26

    #@60
    const/16 v24, 0xb

    #@62
    aput-byte v9, v7, v24

    #@64
    const/16 v27, 0x60

    #@66
    const/16 v28, 0xc

    #@68
    aput-byte v27, v7, v28

    #@6a
    const/16 v29, 0xd

    #@6c
    const/16 v30, 0x47

    #@6e
    aput-byte v30, v7, v29

    #@70
    const/16 v29, 0xe

    #@72
    const/16 v31, 0x51

    #@74
    aput-byte v31, v7, v29

    #@76
    const/16 v29, 0xf

    #@78
    const/16 v31, -0x63

    #@7a
    aput-byte v31, v7, v29

    #@7c
    const/16 v29, -0x5

    #@7e
    const/16 v31, 0x10

    #@80
    aput-byte v29, v7, v31

    #@82
    const/16 v32, 0x11

    #@84
    const/16 v33, 0x35

    #@86
    aput-byte v33, v7, v32

    #@88
    const/16 v32, 0x12

    #@8a
    aput-byte v23, v7, v32

    #@8c
    const/16 v32, 0xd

    #@8e
    aput-byte v32, v7, v19

    #@90
    const/16 v32, 0x3f

    #@92
    aput-byte v32, v7, v21

    #@94
    const/16 v32, 0x15

    #@96
    const/16 v33, 0x1f

    #@98
    aput-byte v33, v7, v32

    #@9a
    const/16 v32, 0x16

    #@9c
    aput-byte v22, v7, v32

    #@9e
    const/16 v33, 0x17

    #@a0
    const/16 v34, -0x75

    #@a2
    aput-byte v34, v7, v33

    #@a4
    const/16 v33, 0x18

    #@a6
    const/16 v34, -0xc

    #@a8
    aput-byte v34, v7, v33

    #@aa
    const/16 v33, 0x74

    #@ac
    const/16 v34, 0x19

    #@ae
    aput-byte v33, v7, v34

    #@b0
    const/16 v35, -0x2

    #@b2
    const/16 v36, 0x1a

    #@b4
    aput-byte v35, v7, v36

    #@b6
    const/16 v35, 0x1b

    #@b8
    aput-byte v17, v7, v35

    #@ba
    const/16 v37, 0x1c

    #@bc
    aput-byte v33, v7, v37

    #@be
    const/16 v37, 0x1d

    #@c0
    const/16 v38, 0x5c

    #@c2
    aput-byte v38, v7, v37

    #@c4
    const/16 v37, 0x1e

    #@c6
    aput-byte v32, v7, v37

    #@c8
    const/16 v39, 0x1f

    #@ca
    aput-byte v11, v7, v39

    #@cc
    const/16 v39, -0x3

    #@ce
    const/16 v40, 0x20

    #@d0
    aput-byte v39, v7, v40

    #@d2
    const/16 v39, 0x21

    #@d4
    const/16 v41, 0x34

    #@d6
    aput-byte v41, v7, v39

    #@d8
    const/16 v39, 0x22

    #@da
    aput-byte v10, v7, v39

    #@dc
    const/16 v10, 0x23

    #@de
    aput-byte v26, v7, v10

    #@e0
    const/16 v10, 0x24

    #@e2
    const/16 v39, 0x7c

    #@e4
    aput-byte v39, v7, v10

    #@e6
    const/16 v10, 0x25

    #@e8
    const/16 v39, 0x4b

    #@ea
    aput-byte v39, v7, v10

    #@ec
    const/16 v10, 0x26

    #@ee
    aput-byte v22, v7, v10

    #@f0
    const/16 v39, 0x27

    #@f2
    const/16 v41, -0x65

    #@f4
    aput-byte v41, v7, v39

    #@f6
    const/16 v39, 0x28

    #@f8
    const/16 v42, -0x9

    #@fa
    aput-byte v42, v7, v39

    #@fc
    const/16 v39, 0x29

    #@fe
    const/16 v42, 0x69

    #@100
    aput-byte v42, v7, v39

    #@102
    const/16 v39, 0x2a

    #@104
    aput-byte v18, v7, v39

    #@106
    const/16 v43, 0x2b

    #@108
    aput-byte v38, v7, v43

    #@10a
    const/16 v43, 0x2c

    #@10c
    aput-byte v27, v7, v43

    #@10e
    const/16 v43, 0x2d

    #@110
    aput-byte v38, v7, v43

    #@112
    const/16 v43, 0x2e

    #@114
    const/16 v44, 0x42

    #@116
    aput-byte v44, v7, v43

    #@118
    const/16 v43, 0x2f

    #@11a
    const/16 v44, -0x43

    #@11c
    aput-byte v44, v7, v43

    #@11e
    const/16 v43, 0x30

    #@120
    const/16 v45, -0x25

    #@122
    aput-byte v45, v7, v43

    #@124
    const/16 v43, 0x31

    #@126
    const/16 v45, 0x59

    #@128
    aput-byte v45, v7, v43

    #@12a
    const/16 v43, -0x7

    #@12c
    const/16 v46, 0x32

    #@12e
    aput-byte v43, v7, v46

    #@130
    const/16 v46, 0x33

    #@132
    aput-byte v28, v7, v46

    #@134
    const/16 v46, 0x34

    #@136
    const/16 v47, 0x67

    #@138
    aput-byte v47, v7, v46

    #@13a
    const/16 v46, 0x35

    #@13c
    const/16 v47, 0x5d

    #@13e
    aput-byte v47, v7, v46

    #@140
    const/16 v46, 0x36

    #@142
    aput-byte v36, v7, v46

    #@144
    const/16 v46, 0x37

    #@146
    const/16 v48, -0x66

    #@148
    aput-byte v48, v7, v46

    #@14a
    const/16 v46, 0x38

    #@14c
    const/16 v48, -0x42

    #@14e
    aput-byte v48, v7, v46

    #@150
    const/16 v46, 0x39

    #@152
    const/16 v48, 0x7d

    #@154
    aput-byte v48, v7, v46

    #@156
    const/16 v46, 0x3a

    #@158
    aput-byte v43, v7, v46

    #@15a
    const/16 v46, 0x3b

    #@15c
    const/16 v49, 0x5e

    #@15e
    aput-byte v49, v7, v46

    #@160
    const/16 v46, 0x3c

    #@162
    aput-byte v27, v7, v46

    #@164
    const/16 v50, 0x3d

    #@166
    const/16 v51, 0x4d

    #@168
    aput-byte v51, v7, v50

    #@16a
    const/16 v50, 0x3e

    #@16c
    aput-byte v45, v7, v50

    #@16e
    const/16 v50, 0x3f

    #@170
    const/16 v51, -0x68

    #@172
    aput-byte v51, v7, v50

    #@174
    const/16 v50, 0x40

    #@176
    const/16 v51, -0x4

    #@178
    aput-byte v51, v7, v50

    #@17a
    const/16 v50, 0x72

    #@17c
    const/16 v52, 0x41

    #@17e
    aput-byte v50, v7, v52

    #@180
    const/16 v50, 0x42

    #@182
    aput-byte v43, v7, v50

    #@184
    const/16 v43, 0x43

    #@186
    aput-byte v46, v7, v43

    #@188
    const/16 v43, 0x44

    #@18a
    const/16 v50, 0x76

    #@18c
    aput-byte v50, v7, v43

    #@18e
    const/16 v43, 0x45

    #@190
    aput-byte v30, v7, v43

    #@192
    const/16 v43, 0x46

    #@194
    aput-byte v35, v7, v43

    #@196
    const/16 v43, -0x2b

    #@198
    aput-byte v43, v7, v30

    #@19a
    const/16 v43, 0x48

    #@19c
    aput-byte v44, v7, v43

    #@19e
    const/16 v43, 0x49

    #@1a0
    const/16 v53, 0x68

    #@1a2
    aput-byte v53, v7, v43

    #@1a4
    const/16 v43, 0x4a

    #@1a6
    const/16 v53, -0x53

    #@1a8
    aput-byte v53, v7, v43

    #@1aa
    const/16 v43, 0x4b

    #@1ac
    aput-byte v46, v7, v43

    #@1ae
    const/16 v43, 0x4c

    #@1b0
    aput-byte v27, v7, v43

    #@1b2
    const/16 v43, 0x4d

    #@1b4
    const/16 v53, 0x4f

    #@1b6
    aput-byte v53, v7, v43

    #@1b8
    const/16 v43, 0x4e

    #@1ba
    const/16 v54, 0x18

    #@1bc
    aput-byte v54, v7, v43

    #@1be
    const/16 v43, -0x73

    #@1c0
    aput-byte v43, v7, v53

    #@1c2
    const/16 v54, -0x5b

    #@1c4
    aput-byte v54, v7, v22

    #@1c6
    const/16 v54, 0x51

    #@1c8
    const/16 v55, 0x3e

    #@1ca
    aput-byte v55, v7, v54

    #@1cc
    const/16 v54, 0x52

    #@1ce
    const/16 v55, -0x8

    #@1d0
    aput-byte v55, v7, v54

    #@1d2
    const/16 v54, 0x53

    #@1d4
    const/16 v55, 0x45

    #@1d6
    aput-byte v55, v7, v54

    #@1d8
    const/16 v54, 0x54

    #@1da
    aput-byte v53, v7, v54

    #@1dc
    const/16 v54, 0x55

    #@1de
    aput-byte v47, v7, v54

    #@1e0
    const/16 v54, 0x56

    #@1e2
    aput-byte v32, v7, v54

    #@1e4
    const/16 v32, 0x57

    #@1e6
    const/16 v54, -0x6e

    #@1e8
    aput-byte v54, v7, v32

    #@1ea
    const/16 v32, 0x58

    #@1ec
    const/16 v54, -0x3

    #@1ee
    aput-byte v54, v7, v32

    #@1f0
    aput-byte v10, v7, v45

    #@1f2
    const/16 v32, 0x5a

    #@1f4
    const/16 v45, -0x52

    #@1f6
    aput-byte v45, v7, v32

    #@1f8
    const/16 v32, 0x5b

    #@1fa
    aput-byte v31, v7, v32

    #@1fc
    const/16 v32, 0x36

    #@1fe
    aput-byte v32, v7, v38

    #@200
    const/16 v32, 0x71

    #@202
    aput-byte v32, v7, v47

    #@204
    aput-byte v34, v7, v49

    #@206
    const/16 v32, 0x5f

    #@208
    aput-byte v43, v7, v32

    #@20a
    const/16 v32, -0x14

    #@20c
    aput-byte v32, v7, v27

    #@20e
    const/16 v32, 0x61

    #@210
    aput-byte v25, v7, v32

    #@212
    const/16 v32, 0x62

    #@214
    const/16 v38, -0x1d

    #@216
    aput-byte v38, v7, v32

    #@218
    aput-byte v46, v7, v20

    #@21a
    const/16 v32, 0x64

    #@21c
    aput-byte v32, v7, v32

    #@21e
    const/16 v38, 0x65

    #@220
    aput-byte v52, v7, v38

    #@222
    const/16 v38, 0x66

    #@224
    aput-byte v24, v7, v38

    #@226
    const/16 v38, 0x67

    #@228
    const/16 v45, -0x77

    #@22a
    aput-byte v45, v7, v38

    #@22c
    const/16 v38, 0x68

    #@22e
    const/16 v45, -0xc

    #@230
    aput-byte v45, v7, v38

    #@232
    aput-byte v10, v7, v42

    #@234
    const/16 v38, 0x6a

    #@236
    const/16 v45, -0x46

    #@238
    aput-byte v45, v7, v38

    #@23a
    const/16 v38, 0x6b

    #@23c
    const/16 v45, 0x45

    #@23e
    aput-byte v45, v7, v38

    #@240
    const/16 v38, 0x6c

    #@242
    aput-byte v53, v7, v38

    #@244
    const/16 v38, 0x6d

    #@246
    const/16 v45, 0x48

    #@248
    aput-byte v45, v7, v38

    #@24a
    const/16 v38, 0x6e

    #@24c
    aput-byte v36, v7, v38

    #@24e
    const/16 v38, -0x64

    #@250
    aput-byte v38, v7, v16

    #@252
    const/16 v38, 0x70

    #@254
    aput-byte v29, v7, v38

    #@256
    const/16 v38, 0x71

    #@258
    const/16 v45, 0x73

    #@25a
    aput-byte v45, v7, v38

    #@25c
    const/16 v38, 0x72

    #@25e
    const/16 v45, -0x2c

    #@260
    aput-byte v45, v7, v38

    #@262
    const/16 v38, 0x73

    #@264
    aput-byte v31, v7, v38

    #@266
    const/16 v38, 0x65

    #@268
    aput-byte v38, v7, v33

    #@26a
    const/16 v38, 0x75

    #@26c
    const/16 v45, 0x4c

    #@26e
    aput-byte v45, v7, v38

    #@270
    aput-byte v40, v7, v50

    #@272
    const/16 v38, 0x77

    #@274
    const/16 v45, -0x74

    #@276
    aput-byte v45, v7, v38

    #@278
    const/16 v38, -0xf

    #@27a
    aput-byte v38, v7, v25

    #@27c
    const/16 v38, 0x79

    #@27e
    aput-byte v42, v7, v38

    #@280
    const/16 v38, 0x7a

    #@282
    const/16 v45, -0x8

    #@284
    aput-byte v45, v7, v38

    #@286
    const/16 v38, 0x7b

    #@288
    aput-byte v49, v7, v38

    #@28a
    const/16 v38, 0x7c

    #@28c
    aput-byte v40, v7, v38

    #@28e
    aput-byte v3, v7, v48

    #@290
    const/16 v38, 0x7e

    #@292
    aput-byte v40, v7, v38

    #@294
    const/16 v38, 0x7f

    #@296
    aput-byte v41, v7, v38

    #@298
    const/16 v38, 0x80

    #@29a
    const/16 v40, -0x9

    #@29c
    aput-byte v40, v7, v38

    #@29e
    const/16 v38, 0x81

    #@2a0
    aput-byte v42, v7, v38

    #@2a2
    const/16 v38, 0x82

    #@2a4
    aput-byte v18, v7, v38

    #@2a6
    const/16 v18, 0x83

    #@2a8
    aput-byte v49, v7, v18

    #@2aa
    const/16 v18, 0x84

    #@2ac
    aput-byte v50, v7, v18

    #@2ae
    const/16 v18, 0x85

    #@2b0
    aput-byte v30, v7, v18

    #@2b2
    const/16 v18, 0x86

    #@2b4
    aput-byte v19, v7, v18

    #@2b6
    const/16 v18, 0x87

    #@2b8
    aput-byte v43, v7, v18

    #@2ba
    const/16 v18, 0x88

    #@2bc
    const/16 v30, -0x39

    #@2be
    aput-byte v30, v7, v18

    #@2c0
    const/16 v18, 0x89

    #@2c2
    aput-byte v16, v7, v18

    #@2c4
    const/16 v16, 0x8a

    #@2c6
    const/16 v18, -0xe

    #@2c8
    aput-byte v18, v7, v16

    #@2ca
    const/16 v16, 0x8b

    #@2cc
    aput-byte v19, v7, v16

    #@2ce
    const/16 v16, 0x8c

    #@2d0
    const/16 v18, 0x75

    #@2d2
    aput-byte v18, v7, v16

    #@2d4
    const/16 v16, 0x8d

    #@2d6
    aput-byte v21, v7, v16

    #@2d8
    const/16 v16, 0x8e

    #@2da
    aput-byte v37, v7, v16

    #@2dc
    const/16 v16, 0x8f

    #@2de
    aput-byte v41, v7, v16

    #@2e0
    const/16 v16, 0x90

    #@2e2
    aput-byte v29, v7, v16

    #@2e4
    const/16 v16, 0x91

    #@2e6
    const/16 v18, 0x37

    #@2e8
    aput-byte v18, v7, v16

    #@2ea
    const/16 v16, 0x92

    #@2ec
    const/16 v18, -0x2

    #@2ee
    aput-byte v18, v7, v16

    #@2f0
    const/16 v16, 0x93

    #@2f2
    aput-byte v19, v7, v16

    #@2f4
    const/16 v16, 0x94

    #@2f6
    aput-byte v33, v7, v16

    #@2f8
    const/16 v16, 0x95

    #@2fa
    aput-byte v53, v7, v16

    #@2fc
    const/16 v16, 0x96

    #@2fe
    aput-byte v24, v7, v16

    #@300
    const/16 v16, 0x97

    #@302
    aput-byte v43, v7, v16

    #@304
    const/16 v16, 0x98

    #@306
    aput-byte v51, v7, v16

    #@308
    const/16 v16, 0x99

    #@30a
    const/16 v18, 0x44

    #@30c
    aput-byte v18, v7, v16

    #@30e
    const/16 v16, 0x9a

    #@310
    const/16 v18, -0x16

    #@312
    aput-byte v18, v7, v16

    #@314
    const/16 v16, 0x9b

    #@316
    const/16 v18, 0x17

    #@318
    aput-byte v18, v7, v16

    #@31a
    const/16 v16, 0x9c

    #@31c
    aput-byte v39, v7, v16

    #@31e
    const/16 v16, 0x9d

    #@320
    const/16 v18, 0x4a

    #@322
    aput-byte v18, v7, v16

    #@324
    const/16 v16, 0x9e

    #@326
    aput-byte v36, v7, v16

    #@328
    const/16 v16, 0x9f

    #@32a
    aput-byte v41, v7, v16

    #@32c
    const/16 v16, 0xa0

    #@32e
    aput-byte v29, v7, v16

    #@330
    new-array v10, v3, [B

    #@332
    const/16 v16, -0x68

    #@334
    aput-byte v16, v10, v8

    #@336
    aput-byte v35, v10, v5

    #@338
    const/16 v16, -0x75

    #@33a
    aput-byte v16, v10, v9

    #@33c
    aput-byte v20, v10, v12

    #@33e
    aput-byte v31, v10, v13

    #@340
    const/16 v16, 0x2e

    #@342
    aput-byte v16, v10, v14

    #@344
    const/16 v16, 0x7f

    #@346
    aput-byte v16, v10, v15

    #@348
    aput-byte v23, v10, v17

    #@34a
    invoke-static {v7, v10}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@34d
    move-result-object v7

    #@34e
    new-array v10, v12, [Ljava/lang/Object;

    #@350
    aput-object v4, v10, v8

    #@352
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@355
    move-result-object v16

    #@356
    aput-object v16, v10, v5

    #@358
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@35b
    move-result-object v16

    #@35c
    aput-object v16, v10, v9

    #@35e
    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@361
    move-result-object v7

    #@362
    new-instance v10, Lorg/json/JSONObject;

    #@364
    invoke-direct {v1, v7}, Lcom/github/catvod/spider/merge/FM/b/Q;->r(Ljava/lang/String;)Ljava/lang/String;

    #@367
    move-result-object v7

    #@368
    invoke-direct {v10, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@36b
    new-array v7, v13, [B

    #@36d
    aput-byte v11, v7, v8

    #@36f
    aput-byte v48, v7, v5

    #@371
    const/16 v11, 0x65

    #@373
    aput-byte v11, v7, v9

    #@375
    const/16 v11, -0x10

    #@377
    aput-byte v11, v7, v12

    #@379
    new-array v11, v3, [B

    #@37b
    const/16 v16, -0x6

    #@37d
    aput-byte v16, v11, v8

    #@37f
    const/16 v16, 0x1c

    #@381
    aput-byte v16, v11, v5

    #@383
    const/16 v16, 0x11

    #@385
    aput-byte v16, v11, v9

    #@387
    const/16 v16, -0x6f

    #@389
    aput-byte v16, v11, v12

    #@38b
    const/16 v16, 0x26

    #@38d
    aput-byte v16, v11, v13

    #@38f
    const/16 v16, -0x1f

    #@391
    aput-byte v16, v11, v14

    #@393
    aput-byte v51, v11, v15

    #@395
    const/16 v15, 0x22

    #@397
    aput-byte v15, v11, v17

    #@399
    invoke-static {v7, v11}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@39c
    move-result-object v7

    #@39d
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3a0
    move-result-object v7

    #@3a1
    new-array v11, v13, [B

    #@3a3
    const/16 v15, -0x4c

    #@3a5
    aput-byte v15, v11, v8

    #@3a7
    const/16 v15, -0x56

    #@3a9
    aput-byte v15, v11, v5

    #@3ab
    const/16 v15, -0x62

    #@3ad
    aput-byte v15, v11, v9

    #@3af
    const/16 v15, -0x4b

    #@3b1
    aput-byte v15, v11, v12

    #@3b3
    new-array v15, v3, [B

    #@3b5
    const/16 v16, -0x28

    #@3b7
    aput-byte v16, v15, v8

    #@3b9
    const/16 v16, -0x3d

    #@3bb
    aput-byte v16, v15, v5

    #@3bd
    const/16 v16, -0x13

    #@3bf
    aput-byte v16, v15, v9

    #@3c1
    const/16 v16, -0x3f

    #@3c3
    aput-byte v16, v15, v12

    #@3c5
    const/16 v16, -0x3e

    #@3c7
    aput-byte v16, v15, v13

    #@3c9
    const/16 v13, -0x50

    #@3cb
    aput-byte v13, v15, v14

    #@3cd
    const/16 v13, -0x17

    #@3cf
    const/4 v14, 0x6

    #@3d0
    aput-byte v13, v15, v14

    #@3d2
    aput-byte v22, v15, v17

    #@3d4
    invoke-static {v11, v15}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@3d7
    move-result-object v11

    #@3d8
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3db
    move-result-object v7

    #@3dc
    const/4 v11, 0x0

    #@3dd
    :goto_3dd
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@3e0
    move-result v13

    #@3e1
    if-ge v11, v13, :cond_3f3

    #@3e3
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@3e6
    move-result-object v13

    #@3e7
    const-string v14, "fid"

    #@3e9
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@3ec
    move-result-object v13

    #@3ed
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3f0
    add-int/lit8 v11, v11, 0x1

    #@3f2
    goto :goto_3dd

    #@3f3
    :cond_3f3
    const/16 v11, -0x62

    #@3f5
    const-string v7, "metadata"

    #@3f7
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3fa
    move-result-object v7

    #@3fb
    const-string v10, "_size"

    #@3fd
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@400
    move-result v10

    #@401
    const-string v13, "_count"

    #@403
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@406
    move-result v13

    #@407
    if-ne v10, v13, :cond_41b

    #@409
    const-string v10, "_count"

    #@40b
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@40e
    move-result v7
    :try_end_40f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_40f} :catch_47b

    #@40f
    if-nez v7, :cond_412

    #@411
    goto :goto_41b

    #@412
    :cond_412
    add-int/lit8 v6, v6, 0x1

    #@414
    const/16 v10, -0x13

    #@416
    const/4 v13, 0x4

    #@417
    const/4 v14, 0x5

    #@418
    const/4 v15, 0x6

    #@419
    goto/16 :goto_2c

    #@41b
    :cond_41b
    :goto_41b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@41e
    move-result v3

    #@41f
    if-nez v3, :cond_422

    #@421
    goto :goto_490

    #@422
    :cond_422
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@425
    move-result-object v0

    #@426
    check-cast v0, Ljava/lang/String;

    #@428
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@42b
    move-result-object v3

    #@42c
    :cond_42c
    :goto_42c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@42f
    move-result v4

    #@430
    if-eqz v4, :cond_442

    #@432
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@435
    move-result-object v4

    #@436
    check-cast v4, Ljava/lang/String;

    #@438
    invoke-static {v0, v4}, Lcom/github/catvod/spider/merge/FM/b/r;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@43b
    move-result v4

    #@43c
    if-eqz v4, :cond_42c

    #@43e
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    #@441
    goto :goto_42c

    #@442
    :cond_442
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@445
    move-result v0

    #@446
    int-to-double v3, v0

    #@447
    const/16 v5, 0x32

    #@449
    int-to-double v5, v5

    #@44a
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    #@44d
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    #@450
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    #@453
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    #@456
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    #@459
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    #@45c
    div-double/2addr v3, v5

    #@45d
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    #@460
    move-result-wide v3

    #@461
    double-to-int v3, v3

    #@462
    :goto_462
    if-ge v8, v3, :cond_490

    #@464
    mul-int/lit8 v4, v8, 0x32

    #@466
    add-int/lit8 v5, v4, 0x32

    #@468
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    #@46b
    move-result v5

    #@46c
    new-instance v6, Ljava/util/ArrayList;

    #@46e
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    #@471
    move-result-object v4

    #@472
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@475
    invoke-direct {v1, v6}, Lcom/github/catvod/spider/merge/FM/b/Q;->k(Ljava/util/List;)Z

    #@478
    add-int/lit8 v8, v8, 0x1

    #@47a
    goto :goto_462

    #@47b
    :catch_47b
    move-exception v0

    #@47c
    new-instance v2, Ljava/lang/StringBuilder;

    #@47e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@481
    const/16 v4, 0x15

    #@483
    new-array v4, v4, [B

    #@485
    fill-array-data v4, :array_492

    #@488
    new-array v3, v3, [B

    #@48a
    fill-array-data v3, :array_4a2

    #@48d
    invoke-static {v4, v3, v2, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@490
    :cond_490
    :goto_490
    return-void

    #@491
    nop

    #@492
    :array_492
    .array-data 1
        -0x3ct
        0x56t
        -0x1bt
        0x77t
        0x3bt
        0x1t
        0x11t
        -0x43t
        -0x3ct
        0x5at
        -0x5t
        0x32t
        0x23t
        0xdt
        0x42t
        -0x47t
        -0x80t
        0x56t
        -0x5t
        0x60t
        0x75t
    .end array-data

    #@4a1
    nop

    #@4a2
    :array_4a2
    .array-data 1
        -0x60t
        0x33t
        -0x77t
        0x12t
        0x4ft
        0x64t
        0x31t
        -0x33t
    .end array-data
.end method

.method private p()V
    .registers 2

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->e:Landroid/app/AlertDialog;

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

.method public static q()Lcom/github/catvod/spider/merge/FM/b/Q;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b/P;->a:Lcom/github/catvod/spider/merge/FM/b/Q;

    #@2
    return-object v0
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->u()Ljava/util/Map;

    #@3
    move-result-object v0

    #@4
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method private s()Ljava/lang/String;
    .registers 27

    #@0
    move-object/from16 v1, p0

    #@2
    const/16 v3, 0x8

    #@4
    const-string v2, "tvtemp"

    #@6
    :try_start_6
    const-string v4, "https://pc-api.uc.cn/1/clouddrive/file/sort?pr=UCBrowser&fr=pc&pdir_fid=0&_page=1&_size=50&_fetch_total=1&_fetch_sub_dirs=0&_sort=file_type:asc,updated_at:desc"

    #@8
    new-instance v7, Lorg/json/JSONObject;

    #@a
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/b/Q;->r(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object v4

    #@e
    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@11
    const-string v4, "data"

    #@13
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@16
    move-result-object v4

    #@17
    const-string v7, "list"

    #@19
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@1c
    move-result-object v4

    #@1d
    const-string v7, ""

    #@1f
    const/4 v12, 0x0

    #@20
    :goto_20
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@23
    move-result v14

    #@24
    if-ge v12, v14, :cond_4b

    #@26
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    #@29
    move-result-object v14

    #@2a
    check-cast v14, Lorg/json/JSONObject;

    #@2c
    const-string v8, "dir"

    #@2e
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    #@31
    move-result v8

    #@32
    if-eqz v8, :cond_47

    #@34
    const-string v8, "file_name"

    #@36
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object v8

    #@3a
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3d
    move-result v8

    #@3e
    if-eqz v8, :cond_47

    #@40
    const-string v4, "fid"

    #@42
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v7

    #@46
    goto :goto_4b

    #@47
    :cond_47
    add-int/lit8 v12, v12, 0x1

    #@49
    goto/16 :goto_20

    #@4b
    :cond_4b
    :goto_4b
    const-string v4, ""

    #@4d
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@50
    move-result v4

    #@51
    if-nez v4, :cond_54

    #@53
    return-object v7

    #@54
    :cond_54
    const-string v4, "https://pc-api.uc.cn/1/clouddrive/file?pr=UCBrowser&fr=pc"

    #@56
    new-instance v7, Ljava/util/HashMap;

    #@58
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    #@5b
    const-string v12, "pdir_fid"

    #@5d
    const-string v14, "0"

    #@5f
    invoke-virtual {v7, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@62
    const-string v12, "file_name"

    #@64
    invoke-virtual {v7, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@67
    const-string v2, "dir_path"

    #@69
    const-string v12, ""

    #@6b
    invoke-virtual {v7, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6e
    const-string v2, "dir_init_lock"

    #@70
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@72
    invoke-virtual {v7, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@75
    new-instance v2, Lorg/json/JSONObject;

    #@77
    invoke-direct {v1, v4, v7}, Lcom/github/catvod/spider/merge/FM/b/Q;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@7a
    move-result-object v4

    #@7b
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@7e
    const-string v4, "data"

    #@80
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@83
    move-result-object v2

    #@84
    const-string v0, "fid"

    #@86
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@89
    move-result-object v0
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_8a} :catch_8b

    #@8a
    return-object v0

    #@8b
    :catch_8b
    move-exception v0

    #@8c
    new-instance v2, Ljava/lang/StringBuilder;

    #@8e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@91
    const/16 v4, 0x10

    #@93
    new-array v4, v4, [B

    #@95
    fill-array-data v4, :array_a4

    #@98
    new-array v7, v3, [B

    #@9a
    fill-array-data v7, :array_b0

    #@9d
    invoke-static {v4, v7, v2, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@a0
    const-string v0, "0"

    #@a2
    return-object v0

    #@a3
    nop

    #@a4
    :array_a4
    .array-data 1
        0x5ft
        -0x16t
        -0x42t
        0x2bt
        -0x28t
        -0x3ft
        -0x7ft
        0x37t
        0x5ct
        -0x1at
        -0x48t
        0x48t
        -0x2et
        -0x37t
        -0x3et
        0x47t
    .end array-data

    #@b0
    :array_b0
    .array-data 1
        0x38t
        -0x71t
        -0x36t
        0x68t
        -0x49t
        -0x4ft
        -0x8t
        0x67t
    .end array-data
.end method

.method private u()Ljava/util/Map;
    .registers 6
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
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v1

    #@b
    if-nez v1, :cond_14

    #@d
    const-string v1, "Cookie"

    #@f
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@11
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14
    :cond_14
    const-string v1, "Referer"

    #@16
    const-string v3, "https://drive.uc.cn"

    #@18
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    const-string v1, "User-Agent"

    #@1d
    sget-object v2, Lcom/github/catvod/spider/merge/FM/b/Q;->h:Ljava/lang/String;

    #@1f
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    return-object v0
.end method

.method private v()Ljava/util/Map;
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
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->c:Ljava/lang/String;

    #@7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v1

    #@b
    if-eqz v1, :cond_10

    #@d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@f
    goto :goto_28

    #@10
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v3, ";"

    #@1c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->c:Ljava/lang/String;

    #@21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object v1

    #@28
    :goto_28
    const-string v3, "Cookie"

    #@2a
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    const-string v1, "Referer"

    #@2f
    const-string v3, "https://drive.uc.cn/"

    #@31
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    const-string v1, "User-Agent"

    #@36
    sget-object v2, Lcom/github/catvod/spider/merge/FM/b/Q;->h:Ljava/lang/String;

    #@38
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    return-object v0
.end method

.method private x()V
    .registers 26

    #@0
    move-object/from16 v1, p0

    #@2
    const/16 v3, 0x8

    #@4
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@c
    move-result-wide v5

    #@d
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@10
    const-string v5, ""

    #@12
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v4

    #@19
    iput-object v4, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->g:Ljava/lang/String;

    #@1b
    new-instance v4, Ljava/lang/StringBuilder;

    #@1d
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@20
    const/4 v7, 0x0

    #@21
    const/4 v8, 0x1

    #@22
    const/4 v9, 0x2

    #@23
    const/4 v10, 0x3

    #@24
    const/4 v11, 0x4

    #@25
    const/4 v12, 0x6

    #@26
    const/4 v14, 0x7

    #@27
    const/16 v16, 0xb

    #@29
    const/16 v17, 0x10

    #@2b
    const/16 v18, 0x11

    #@2d
    const/16 v19, 0x13

    #@2f
    const/16 v6, 0x19

    #@31
    const/16 v15, 0x21

    #@33
    const/16 v21, 0x6a

    #@35
    const-string v2, "https://api.open.uc.cn/cas/ajax/getTokenForQrcodeLogin?__dt=641254&__t="

    #@37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->g:Ljava/lang/String;

    #@3c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v2

    #@43
    new-instance v4, Ljava/util/HashMap;

    #@45
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@48
    const-string v5, "Accept"

    #@4a
    new-array v13, v15, [B

    #@4c
    const/16 v15, 0x5d

    #@4e
    aput-byte v15, v13, v7

    #@50
    const/16 v15, -0x30

    #@52
    aput-byte v15, v13, v8

    #@54
    const/16 v15, -0x1d

    #@56
    aput-byte v15, v13, v9

    #@58
    const/16 v15, -0xe

    #@5a
    aput-byte v15, v13, v10

    #@5c
    const/16 v15, -0x65

    #@5e
    aput-byte v15, v13, v11

    #@60
    const/16 v15, 0x1a

    #@62
    const/16 v23, 0x5

    #@64
    aput-byte v15, v13, v23

    #@66
    aput-byte v11, v13, v12

    #@68
    const/16 v15, 0xc

    #@6a
    aput-byte v15, v13, v14

    #@6c
    const/16 v15, 0x55

    #@6e
    aput-byte v15, v13, v3

    #@70
    const/16 v15, -0x31

    #@72
    const/16 v23, 0x9

    #@74
    aput-byte v15, v13, v23

    #@76
    const/4 v15, -0x3

    #@77
    const/16 v20, 0xa

    #@79
    aput-byte v15, v13, v20

    #@7b
    const/16 v15, -0x4f

    #@7d
    aput-byte v15, v13, v16

    #@7f
    const/16 v15, 0xc

    #@81
    const/16 v23, -0x68

    #@83
    aput-byte v23, v13, v15

    #@85
    const/16 v15, 0xd

    #@87
    aput-byte v20, v13, v15

    #@89
    const/16 v15, 0xe

    #@8b
    aput-byte v20, v13, v15

    #@8d
    const/16 v15, 0xf

    #@8f
    const/16 v23, 0x16

    #@91
    aput-byte v23, v13, v15

    #@93
    aput-byte v17, v13, v17

    #@95
    const/16 v15, -0x80

    #@97
    aput-byte v15, v13, v18

    #@99
    const/16 v15, 0x12

    #@9b
    const/16 v23, -0x19

    #@9d
    aput-byte v23, v13, v15

    #@9f
    const/4 v15, -0x5

    #@a0
    aput-byte v15, v13, v19

    #@a2
    const/16 v15, -0x76

    #@a4
    const/16 v23, 0x14

    #@a6
    aput-byte v15, v13, v23

    #@a8
    const/16 v15, 0x15

    #@aa
    const/16 v23, 0xd

    #@ac
    aput-byte v23, v13, v15

    #@ae
    const/16 v15, 0x4a

    #@b0
    const/16 v23, 0x16

    #@b2
    aput-byte v15, v13, v23

    #@b4
    const/16 v15, 0x17

    #@b6
    aput-byte v3, v13, v15

    #@b8
    const/16 v15, 0x18

    #@ba
    const/16 v23, 0x50

    #@bc
    aput-byte v23, v13, v15

    #@be
    const/16 v15, -0x3f

    #@c0
    aput-byte v15, v13, v6

    #@c2
    const/16 v15, 0x1a

    #@c4
    const/16 v23, -0x6

    #@c6
    aput-byte v23, v13, v15

    #@c8
    const/16 v15, 0x1b

    #@ca
    const/16 v23, -0x10

    #@cc
    aput-byte v23, v13, v15

    #@ce
    const/16 v15, 0x1c

    #@d0
    const/16 v23, -0x22

    #@d2
    aput-byte v23, v13, v15

    #@d4
    const/16 v15, 0x1d

    #@d6
    const/16 v23, 0x59

    #@d8
    aput-byte v23, v13, v15

    #@da
    const/16 v15, 0x1e

    #@dc
    const/16 v23, 0x4f

    #@de
    aput-byte v23, v13, v15

    #@e0
    const/16 v15, 0x57

    #@e2
    const/16 v22, 0x1f

    #@e4
    aput-byte v15, v13, v22

    #@e6
    const/16 v15, 0x20

    #@e8
    const/16 v23, 0x16

    #@ea
    aput-byte v23, v13, v15

    #@ec
    new-array v15, v3, [B

    #@ee
    const/16 v23, 0x3c

    #@f0
    aput-byte v23, v15, v7

    #@f2
    const/16 v23, -0x60

    #@f4
    aput-byte v23, v15, v8

    #@f6
    const/16 v23, -0x6d

    #@f8
    aput-byte v23, v15, v9

    #@fa
    const/16 v23, -0x62

    #@fc
    aput-byte v23, v15, v10

    #@fe
    const/16 v23, -0xe

    #@100
    aput-byte v23, v15, v11

    #@102
    const/16 v23, 0x79

    #@104
    const/16 v24, 0x5

    #@106
    aput-byte v23, v15, v24

    #@108
    const/16 v23, 0x65

    #@10a
    aput-byte v23, v15, v12

    #@10c
    const/16 v23, 0x78

    #@10e
    aput-byte v23, v15, v14

    #@110
    invoke-static {v13, v15}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@113
    move-result-object v13

    #@114
    invoke-virtual {v4, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@117
    const-string v5, "Content-Type"

    #@119
    const-string v13, "application/x-www-form-urlencoded"

    #@11b
    invoke-virtual {v4, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11e
    const-string v5, "User-Agent"

    #@120
    sget-object v6, Lcom/github/catvod/spider/merge/FM/b/Q;->h:Ljava/lang/String;

    #@122
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@125
    const-string v5, "Referer"

    #@127
    const-string v6, "https://broccoli.uc.cn/"

    #@129
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@12c
    new-instance v5, Ljava/util/HashMap;

    #@12e
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    #@131
    const-string v6, "client_id"

    #@133
    const-string v13, "381"

    #@135
    invoke-virtual {v5, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@138
    const-string v6, "v"

    #@13a
    const-string v13, "1.2"

    #@13c
    invoke-virtual {v5, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13f
    const-string v6, "request_id"

    #@141
    iget-object v13, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->g:Ljava/lang/String;

    #@143
    invoke-virtual {v5, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@146
    invoke-static {v2, v5, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@149
    move-result-object v2

    #@14a
    new-instance v4, Lorg/json/JSONObject;

    #@14c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@14f
    move-result-object v2

    #@150
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@153
    const-string v2, "data"

    #@155
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@158
    move-result-object v2

    #@159
    const-string v4, "members"

    #@15b
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@15e
    move-result-object v2

    #@15f
    const/4 v4, 0x5

    #@160
    new-array v4, v4, [B

    #@162
    const/16 v5, -0x3a

    #@164
    aput-byte v5, v4, v7

    #@166
    aput-byte v8, v4, v8

    #@168
    const/16 v5, 0x23

    #@16a
    aput-byte v5, v4, v9

    #@16c
    const/16 v5, 0x1c

    #@16e
    aput-byte v5, v4, v10

    #@170
    aput-byte v19, v4, v11

    #@172
    new-array v5, v3, [B

    #@174
    const/16 v6, -0x4e

    #@176
    aput-byte v6, v5, v7

    #@178
    const/16 v6, 0x6e

    #@17a
    aput-byte v6, v5, v8

    #@17c
    const/16 v6, 0x48

    #@17e
    aput-byte v6, v5, v9

    #@180
    const/16 v6, 0x79

    #@182
    aput-byte v6, v5, v10

    #@184
    const/16 v6, 0x7d

    #@186
    aput-byte v6, v5, v11

    #@188
    const/16 v6, 0x53

    #@18a
    const/4 v13, 0x5

    #@18b
    aput-byte v6, v5, v13

    #@18d
    const/16 v6, 0x7b

    #@18f
    aput-byte v6, v5, v12

    #@191
    aput-byte v18, v5, v14

    #@193
    invoke-static {v4, v5}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@196
    move-result-object v4

    #@197
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@19a
    move-result-object v2

    #@19b
    new-instance v4, Ljava/lang/StringBuilder;

    #@19d
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@1a0
    const-string v5, "https://su.uc.cn/1_n0ZCv?uc_param_str=dsdnfrpfbivesscpgimibtbmnijblauputogpintnwktprchmt&token="

    #@1a2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a8
    const-string v5, "&client_id=381&uc_biz_str=S%3Acustom%7CC%3Atitlebar_fix"

    #@1aa
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ad
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b0
    move-result-object v4

    #@1b1
    new-instance v5, Lorg/json/JSONObject;

    #@1b3
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@1b6
    new-array v6, v10, [B

    #@1b8
    aput-byte v7, v6, v7

    #@1ba
    const/16 v13, 0x51

    #@1bc
    aput-byte v13, v6, v8

    #@1be
    const/16 v13, 0x4d

    #@1c0
    aput-byte v13, v6, v9

    #@1c2
    new-array v13, v3, [B

    #@1c4
    const/16 v15, 0x75

    #@1c6
    aput-byte v15, v13, v7

    #@1c8
    const/16 v15, 0x23

    #@1ca
    aput-byte v15, v13, v8

    #@1cc
    const/16 v15, 0x21

    #@1ce
    aput-byte v15, v13, v9

    #@1d0
    const/16 v15, 0x50

    #@1d2
    aput-byte v15, v13, v10

    #@1d4
    const/16 v15, -0x62

    #@1d6
    aput-byte v15, v13, v11

    #@1d8
    const/4 v15, 0x5

    #@1d9
    aput-byte v21, v13, v15

    #@1db
    const/16 v15, 0x38

    #@1dd
    aput-byte v15, v13, v12

    #@1df
    const/16 v15, 0x5e

    #@1e1
    aput-byte v15, v13, v14

    #@1e3
    invoke-static {v6, v13}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@1e6
    move-result-object v6

    #@1e7
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1ea
    const-string v4, "token"

    #@1ec
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1ef
    new-instance v2, Lcom/github/catvod/spider/merge/FM/b/f;

    #@1f1
    invoke-direct {v2, v1, v5, v9}, Lcom/github/catvod/spider/merge/FM/b/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@1f4
    invoke-static {v2}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V
    :try_end_1f7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1f7} :catch_1f8

    #@1f7
    goto :goto_20e

    #@1f8
    :catch_1f8
    move-exception v0

    #@1f9
    move-object v2, v0

    #@1fa
    new-instance v4, Ljava/lang/StringBuilder;

    #@1fc
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@1ff
    const/16 v5, 0xd

    #@201
    new-array v5, v5, [B

    #@203
    fill-array-data v5, :array_210

    #@206
    new-array v3, v3, [B

    #@208
    fill-array-data v3, :array_21c

    #@20b
    invoke-static {v5, v3, v4, v2}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@20e
    :goto_20e
    return-void

    #@20f
    nop

    #@210
    :array_210
    .array-data 1
        -0x23t
        -0x52t
        0x49t
        -0x64t
        0x6at
        0x49t
        -0x24t
        0x35t
        -0x21t
        -0x15t
        0x58t
        -0x9t
        0x18t
    .end array-data

    #@21b
    nop

    #@21c
    :array_21c
    .array-data 1
        -0x46t
        -0x35t
        0x3dt
        -0x33t
        0x38t
        0xat
        -0x4dt
        0x51t
    .end array-data
.end method

.method private z()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "https://pc-api.uc.cn/1/clouddrive/file"

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->u()Ljava/util/Map;

    #@5
    move-result-object v1

    #@6
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/j;
    .registers 14

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/b/Q;->H(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_f

    #@a
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/o/z;->c()Lcom/github/catvod/spider/merge/FM/c/j;

    #@d
    move-result-object p1

    #@e
    return-object p1

    #@f
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    #@11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@14
    new-instance v1, Lcom/github/catvod/spider/merge/FM/k/a;

    #@16
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/k/a;-><init>()V

    #@19
    invoke-virtual {v1, p2}, Lcom/github/catvod/spider/merge/FM/k/a;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/k/a;

    #@1c
    invoke-direct {p0, p1, v1, v0}, Lcom/github/catvod/spider/merge/FM/b/Q;->D(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/k/a;Ljava/util/List;)V

    #@1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@22
    move-result p2

    #@23
    const/4 v1, 0x1

    #@24
    if-ge p2, v1, :cond_2b

    #@26
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/o/z;->c()Lcom/github/catvod/spider/merge/FM/c/j;

    #@29
    move-result-object p1

    #@2a
    return-object p1

    #@2b
    :cond_2b
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@2d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/k/e;->d(Ljava/util/List;)V

    #@30
    const/4 p2, 0x1

    #@31
    new-array p2, p2, [Ljava/lang/String;

    #@33
    const/16 v2, 0x8

    #@35
    const-string v3, "UC\u539f\u753b"

    #@37
    const/4 v4, 0x0

    #@38
    aput-object v3, p2, v4

    #@3a
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@3d
    move-result-object p2

    #@3e
    new-instance v3, Ljava/util/ArrayList;

    #@40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@43
    new-instance v5, Ljava/util/ArrayList;

    #@45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@4b
    move-result-object v0

    #@4c
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@4f
    move-result v6

    #@50
    const-string v7, ""

    #@52
    if-eqz v6, :cond_100

    #@54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@57
    move-result-object v6

    #@58
    check-cast v6, Lcom/github/catvod/spider/merge/FM/k/a;

    #@5a
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/k/a;->e()Ljava/lang/String;

    #@5d
    move-result-object v8

    #@5e
    if-eqz v8, :cond_8f

    #@60
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/k/a;->e()Ljava/lang/String;

    #@63
    move-result-object v8

    #@64
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@67
    move-result v8

    #@68
    if-eqz v8, :cond_6b

    #@6a
    goto :goto_8f

    #@6b
    :cond_6b
    new-instance v7, Ljava/lang/StringBuilder;

    #@6d
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@70
    const-string v8, "["

    #@72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/k/a;->e()Ljava/lang/String;

    #@78
    move-result-object v8

    #@79
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7c
    move-result-object v8

    #@7d
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    new-array v8, v1, [B

    #@82
    const/16 v9, -0x49

    #@84
    aput-byte v9, v8, v4

    #@86
    new-array v9, v2, [B

    #@88
    fill-array-data v9, :array_156

    #@8b
    invoke-static {v8, v9, v7}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@8e
    move-result-object v7

    #@8f
    :cond_8f
    :goto_8f
    invoke-static {v7}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    move-result-object v7

    #@93
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/k/a;->c()Ljava/lang/String;

    #@96
    move-result-object v8

    #@97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9a
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/k/a;->g()Ljava/lang/String;

    #@9d
    move-result-object v8

    #@9e
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a1
    new-array v8, v1, [B

    #@a3
    const/16 v9, 0x7b

    #@a5
    aput-byte v9, v8, v4

    #@a7
    new-array v9, v2, [B

    #@a9
    fill-array-data v9, :array_15e

    #@ac
    invoke-static {v8, v9, v7, p1}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@af
    const-string v8, "+"

    #@b1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b4
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/k/a;->b()Ljava/lang/String;

    #@b7
    move-result-object v8

    #@b8
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bb
    const-string v8, "+"

    #@bd
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/k/a;->f()Ljava/lang/String;

    #@c3
    move-result-object v8

    #@c4
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ca
    move-result-object v7

    #@cb
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ce
    move-result v8

    #@cf
    if-nez v8, :cond_fb

    #@d1
    const-string v8, "http"

    #@d3
    invoke-virtual {p3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d6
    move-result v8

    #@d7
    if-nez v8, :cond_fb

    #@d9
    invoke-static {v7}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dc
    move-result-object v7

    #@dd
    new-array v8, v1, [B

    #@df
    const/16 v9, 0x62

    #@e1
    aput-byte v9, v8, v4

    #@e3
    new-array v9, v2, [B

    #@e5
    fill-array-data v9, :array_166

    #@e8
    invoke-static {v8, v9, v7, p3}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@eb
    const-string v8, "+"

    #@ed
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f0
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/k/a;->c()Ljava/lang/String;

    #@f3
    move-result-object v6

    #@f4
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fa
    move-result-object v7

    #@fb
    :cond_fb
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@fe
    goto/16 :goto_4c

    #@100
    :cond_100
    const/4 p3, 0x0

    #@101
    :goto_101
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@104
    move-result v0

    #@105
    if-ge p3, v0, :cond_113

    #@107
    const-string v0, "#"

    #@109
    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@10c
    move-result-object v0

    #@10d
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@110
    add-int/lit8 p3, p3, 0x1

    #@112
    goto :goto_101

    #@113
    :cond_113
    new-instance p3, Lcom/github/catvod/spider/merge/FM/c/j;

    #@115
    invoke-direct {p3}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@118
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@11b
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@11e
    invoke-virtual {p3, v7}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@121
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@123
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/k/e;->b()Lcom/github/catvod/spider/merge/FM/k/d;

    #@126
    move-result-object p1

    #@127
    if-nez p1, :cond_12a

    #@129
    goto :goto_12b

    #@12a
    :cond_12a
    const/4 v1, 0x0

    #@12b
    :goto_12b
    if-eqz v1, :cond_130

    #@12d
    const-string p1, "\u83b7\u53d6\u89c6\u9891\u540d\u79f0\u5931\u8d25"

    #@12f
    goto :goto_13a

    #@130
    :cond_130
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@132
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/k/e;->b()Lcom/github/catvod/spider/merge/FM/k/d;

    #@135
    move-result-object p1

    #@136
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/k/d;->b()Ljava/lang/String;

    #@139
    move-result-object p1

    #@13a
    :goto_13a
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@13d
    const-string v0, "$$$"

    #@13f
    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@142
    move-result-object v0

    #@143
    invoke-virtual {p3, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@146
    const-string p1, "$$$"

    #@148
    invoke-static {p1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@14b
    move-result-object p1

    #@14c
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@14f
    const-string p1, "UC\u7f51\u76d8"

    #@151
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->b(Ljava/lang/String;)V

    #@154
    return-object p3

    #@155
    nop

    #@156
    :array_156
    .array-data 1
        -0x16t
        -0x21t
        -0x43t
        0x37t
        -0x6ft
        0x61t
        0x40t
        -0x43t
    .end array-data

    #@15e
    :array_15e
    .array-data 1
        0x5ft
        0x7dt
        0x7dt
        0x2at
        0x6bt
        -0x30t
        0x61t
        0x12t
    .end array-data

    #@166
    :array_166
    .array-data 1
        0x49t
        0x13t
        -0x11t
        -0x6ft
        0x26t
        0x67t
        -0x26t
        -0x2t
    .end array-data
.end method

.method public final E([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->l()V

    #@b
    :cond_b
    new-instance v0, Ljava/util/HashMap;

    #@d
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->c:Ljava/lang/String;

    #@12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@15
    move-result v1

    #@16
    const/16 v3, 0x8

    #@18
    if-nez v1, :cond_21

    #@1a
    const-string v1, "Cookie"

    #@1c
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->c:Ljava/lang/String;

    #@1e
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    :cond_21
    const-string v1, "Referer"

    #@23
    const-string v4, "https://drive.uc.cn"

    #@25
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    const-string v4, "User-Agent"

    #@2a
    sget-object v5, Lcom/github/catvod/spider/merge/FM/b/Q;->h:Ljava/lang/String;

    #@2c
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const/4 v4, 0x1

    #@30
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/o/l;->b(I)Ljava/lang/Boolean;

    #@33
    move-result-object v5

    #@34
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    #@37
    move-result v5

    #@38
    const/4 v6, 0x3

    #@39
    const-string v7, ""

    #@3b
    const/4 v8, 0x0

    #@3c
    const/4 v9, 0x2

    #@3d
    const/4 v11, 0x4

    #@3e
    if-eqz v5, :cond_b8

    #@40
    const/16 p2, 0x3c

    #@42
    const v0, 0x64

    #@45
    aget-object v2, p1, v8

    #@47
    aget-object v4, p1, v4

    #@49
    array-length v5, p1

    #@4a
    if-le v5, v9, :cond_4e

    #@4c
    aget-object v7, p1, v9

    #@4e
    :cond_4e
    invoke-virtual {p0, v2, v4, v7}, Lcom/github/catvod/spider/merge/FM/b/Q;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v2

    #@52
    invoke-static {v2, p2, v0}, Lcom/github/catvod/spider/merge/FM/o/l;->c(Ljava/lang/String;II)Ljava/lang/String;

    #@55
    move-result-object p2

    #@56
    array-length v0, p1

    #@57
    if-le v0, v11, :cond_a1

    #@59
    new-instance v0, Ljava/lang/StringBuilder;

    #@5b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5e
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@61
    move-result-object v2

    #@62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    const-string v2, "?do=appdanmu&vodName="

    #@67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6a
    aget-object v2, p1, v6

    #@6c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    const-string v1, "&vodIndex="

    #@71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    aget-object p1, p1, v11

    #@76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    new-array p1, v3, [B

    #@7b
    fill-array-data p1, :array_25c

    #@7e
    new-array v1, v3, [B

    #@80
    fill-array-data v1, :array_264

    #@83
    invoke-static {p1, v1, v0}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@86
    move-result-object p1

    #@87
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@89
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@8c
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@8f
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@92
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@95
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->v()Ljava/util/Map;

    #@98
    move-result-object p1

    #@99
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@9c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@9f
    move-result-object p1

    #@a0
    return-object p1

    #@a1
    :cond_a1
    new-instance p1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@a3
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@a6
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@a9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@ac
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->v()Ljava/util/Map;

    #@af
    move-result-object p2

    #@b0
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@b3
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@b6
    move-result-object p1

    #@b7
    return-object p1

    #@b8
    :cond_b8
    const-string v5, "#"

    #@ba
    invoke-virtual {p2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@bd
    move-result-object p2

    #@be
    aget-object p2, p2, v8

    #@c0
    const-string v2, "\u539f\u753b"

    #@c2
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c5
    move-result p2

    #@c6
    if-eqz p2, :cond_1f0

    #@c8
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/o/l;->f()Ljava/lang/String;

    #@cb
    move-result-object p2

    #@cc
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@cf
    move-result p2

    #@d0
    if-nez p2, :cond_149

    #@d2
    aget-object p2, p1, v8

    #@d4
    aget-object v0, p1, v4

    #@d6
    array-length v2, p1

    #@d7
    if-le v2, v9, :cond_db

    #@d9
    aget-object v7, p1, v9

    #@db
    :cond_db
    invoke-virtual {p0, p2, v0, v7}, Lcom/github/catvod/spider/merge/FM/b/Q;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@de
    move-result-object p2

    #@df
    array-length v0, p1

    #@e0
    if-le v0, v11, :cond_12e

    #@e2
    new-instance v0, Ljava/lang/StringBuilder;

    #@e4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@e7
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@ea
    move-result-object v2

    #@eb
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ee
    const-string v2, "?do=appdanmu&vodName="

    #@f0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f3
    aget-object v2, p1, v6

    #@f5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f8
    const-string v1, "&vodIndex="

    #@fa
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fd
    aget-object p1, p1, v11

    #@ff
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@102
    new-array p1, v3, [B

    #@104
    fill-array-data p1, :array_26c

    #@107
    new-array v1, v3, [B

    #@109
    fill-array-data v1, :array_274

    #@10c
    invoke-static {p1, v1, v0}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@10f
    move-result-object p1

    #@110
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@112
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@115
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/o/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@118
    move-result-object p2

    #@119
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@11c
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@11f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@122
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->v()Ljava/util/Map;

    #@125
    move-result-object p1

    #@126
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@129
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@12c
    move-result-object p1

    #@12d
    return-object p1

    #@12e
    :cond_12e
    new-instance p1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@130
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@133
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/o/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@136
    move-result-object p2

    #@137
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@13a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@13d
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->v()Ljava/util/Map;

    #@140
    move-result-object p2

    #@141
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@144
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@147
    move-result-object p1

    #@148
    return-object p1

    #@149
    :cond_149
    aget-object p2, p1, v8

    #@14b
    aget-object v1, p1, v4

    #@14d
    array-length v2, p1

    #@14e
    if-le v2, v9, :cond_153

    #@150
    aget-object v2, p1, v9

    #@152
    goto :goto_154

    #@153
    :cond_153
    move-object v2, v7

    #@154
    :goto_154
    invoke-virtual {p0, p2, v1, v2}, Lcom/github/catvod/spider/merge/FM/b/Q;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@157
    move-result-object p2

    #@158
    const-string v1, "down"

    #@15a
    aget-object v2, p1, v8

    #@15c
    aget-object v5, p1, v4

    #@15e
    array-length v10, p1

    #@15f
    if-le v10, v9, :cond_163

    #@161
    aget-object v7, p1, v9

    #@163
    :cond_163
    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@166
    move-result-object p2

    #@167
    new-instance v10, Ljava/lang/StringBuilder;

    #@169
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@16c
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@16f
    move-result-object v11

    #@170
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@173
    const/16 v11, 0x49

    #@175
    new-array v11, v11, [B

    #@177
    fill-array-data v11, :array_27c

    #@17a
    new-array v12, v3, [B

    #@17c
    fill-array-data v12, :array_2a6

    #@17f
    invoke-static {v11, v12, v10}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@182
    move-result-object v10

    #@183
    const/4 v11, 0x5

    #@184
    new-array v11, v11, [Ljava/lang/Object;

    #@186
    aput-object v1, v11, v8

    #@188
    aput-object v2, v11, v4

    #@18a
    aput-object v5, v11, v9

    #@18c
    aput-object v7, v11, v6

    #@18e
    const/4 v1, 0x4

    #@18f
    aput-object p2, v11, v1

    #@191
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@194
    move-result-object p2

    #@195
    array-length v2, p1

    #@196
    if-le v2, v1, :cond_1dd

    #@198
    new-instance v1, Ljava/lang/StringBuilder;

    #@19a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@19d
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@1a0
    move-result-object v2

    #@1a1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a4
    const-string v2, "?do=appdanmu&vodName="

    #@1a6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a9
    aget-object v2, p1, v6

    #@1ab
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ae
    const-string v2, "&vodIndex="

    #@1b0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b3
    const/4 v2, 0x4

    #@1b4
    aget-object p1, p1, v2

    #@1b6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b9
    new-array p1, v3, [B

    #@1bb
    fill-array-data p1, :array_2ae

    #@1be
    new-array v2, v3, [B

    #@1c0
    fill-array-data v2, :array_2b6

    #@1c3
    invoke-static {p1, v2, v1}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@1c6
    move-result-object p1

    #@1c7
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@1c9
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@1cc
    invoke-virtual {v1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@1cf
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@1d2
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@1d5
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@1d8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@1db
    move-result-object p1

    #@1dc
    return-object p1

    #@1dd
    :cond_1dd
    new-instance p1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@1df
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@1e2
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@1e5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@1e8
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@1eb
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@1ee
    move-result-object p1

    #@1ef
    return-object p1

    #@1f0
    :cond_1f0
    aget-object p2, p1, v8

    #@1f2
    aget-object v1, p1, v4

    #@1f4
    array-length v2, p1

    #@1f5
    if-le v2, v9, :cond_1f9

    #@1f7
    aget-object v7, p1, v9

    #@1f9
    :cond_1f9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@1fb
    invoke-virtual {p0, p2, v1, v7, v2}, Lcom/github/catvod/spider/merge/FM/b/Q;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/List;

    #@1fe
    move-result-object p2

    #@1ff
    array-length v1, p1

    #@200
    const/4 v2, 0x4

    #@201
    if-le v1, v2, :cond_248

    #@203
    new-instance v1, Ljava/lang/StringBuilder;

    #@205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@208
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@20b
    move-result-object v2

    #@20c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20f
    const-string v2, "?do=appdanmu&vodName="

    #@211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@214
    aget-object v2, p1, v6

    #@216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@219
    const-string v2, "&vodIndex="

    #@21b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21e
    const/4 v2, 0x4

    #@21f
    aget-object p1, p1, v2

    #@221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@224
    new-array p1, v3, [B

    #@226
    fill-array-data p1, :array_2be

    #@229
    new-array v2, v3, [B

    #@22b
    fill-array-data v2, :array_2c6

    #@22e
    invoke-static {p1, v2, v1}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@231
    move-result-object p1

    #@232
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@234
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@237
    invoke-virtual {v1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->y(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@23a
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@23d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@240
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@243
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@246
    move-result-object p1

    #@247
    return-object p1

    #@248
    :cond_248
    new-instance p1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@24a
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@24d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->y(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@250
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@253
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@256
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@259
    move-result-object p1

    #@25a
    return-object p1

    #@25b
    nop

    #@25c
    :array_25c
    .array-data 1
        0x56t
        0x43t
        0x5t
        -0x1ft
        0x4bt
        0x7t
        -0x54t
        0x1et
    .end array-data

    #@264
    :array_264
    .array-data 1
        0x70t
        0x35t
        0x6at
        -0x7bt
        0x1et
        0x75t
        -0x40t
        0x23t
    .end array-data

    #@26c
    :array_26c
    .array-data 1
        -0x6et
        -0xat
        0x1bt
        -0x17t
        -0x4ft
        0x28t
        0x42t
        0x59t
    .end array-data

    #@274
    :array_274
    .array-data 1
        -0x4ct
        -0x80t
        0x74t
        -0x73t
        -0x1ct
        0x5at
        0x2et
        0x64t
    .end array-data

    #@27c
    :array_27c
    .array-data 1
        0x49t
        -0x2dt
        0x59t
        -0x7et
        0x52t
        0x45t
        -0x80t
        -0x2bt
        0x2t
        -0x32t
        0x46t
        -0x26t
        0xet
        0x5ft
        -0x80t
        -0x69t
        0x13t
        -0x28t
        0x10t
        -0x34t
        0x5at
        0x5dt
        -0x74t
        -0x32t
        0x3t
        -0x2ct
        0x10t
        -0x24t
        0x52t
        0x5dt
        -0x74t
        -0x32t
        0x53t
        -0x3ct
        0x10t
        -0x34t
        0x5bt
        0x48t
        -0x65t
        -0x6at
        0x3ft
        -0x2dt
        0xbt
        -0x66t
        0x40t
        0xft
        -0x71t
        -0x66t
        0x1at
        -0x2et
        0x7ft
        -0x25t
        0xet
        0xct
        -0x66t
        -0x2bt
        0x2t
        -0x28t
        0x5dt
        -0x26t
        0x5dt
        0x60t
        -0x73t
        -0x32t
        0x53t
        -0x3ct
        0x10t
        -0x36t
        0x41t
        0x45t
        -0x2ct
        -0x2at
        0x5t
    .end array-data

    #@2a5
    nop

    #@2a6
    :array_2a6
    .array-data 1
        0x76t
        -0x49t
        0x36t
        -0x41t
        0x33t
        0x29t
        -0x17t
        -0xdt
    .end array-data

    #@2ae
    :array_2ae
    .array-data 1
        0x15t
        -0x27t
        -0x72t
        0xet
        -0x3bt
        -0x67t
        0x1et
        -0x7bt
    .end array-data

    #@2b6
    :array_2b6
    .array-data 1
        0x33t
        -0x51t
        -0x1ft
        0x6at
        -0x70t
        -0x15t
        0x72t
        -0x48t
    .end array-data

    #@2be
    :array_2be
    .array-data 1
        -0xct
        0x7ct
        0x34t
        0x15t
        0x58t
        0x45t
        -0x3et
        0x8t
    .end array-data

    #@2c6
    :array_2c6
    .array-data 1
        -0x2et
        0xat
        0x5bt
        0x71t
        0xdt
        0x37t
        -0x52t
        0x35t
    .end array-data
.end method

.method public final G(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 31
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
    move-object/from16 v0, p1

    #@2
    const/4 v1, 0x0

    #@3
    move-object/from16 v2, p0

    #@5
    :try_start_5
    iget-object v3, v2, Lcom/github/catvod/spider/merge/FM/b/Q;->e:Landroid/app/AlertDialog;

    #@7
    if-eqz v3, :cond_11

    #@9
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    #@c
    move-result v3

    #@d
    if-eqz v3, :cond_11

    #@f
    const/4 v0, 0x0

    #@10
    return-object v0

    #@11
    :cond_11
    const/4 v6, 0x1

    #@12
    const/4 v7, 0x2

    #@13
    const/4 v8, 0x3

    #@14
    const/4 v10, 0x4

    #@15
    const/4 v11, 0x5

    #@16
    const/4 v13, 0x6

    #@17
    const-string v3, "templateId"

    #@19
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    move-result-object v3

    #@1d
    check-cast v3, Ljava/lang/String;

    #@1f
    const-string v3, "shareId"

    #@21
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    move-result-object v3

    #@25
    check-cast v3, Ljava/lang/String;

    #@27
    const-string v3, "mediaId"

    #@29
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    move-result-object v3

    #@2d
    check-cast v3, Ljava/lang/String;

    #@2f
    const-string v3, "fileId"

    #@31
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    move-result-object v3

    #@35
    check-cast v3, Ljava/lang/String;

    #@37
    const-string v3, "cate"

    #@39
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@3c
    move-result-object v3

    #@3d
    check-cast v3, Ljava/lang/String;

    #@3f
    const-string v4, "tokenId"

    #@41
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    move-result-object v4

    #@45
    check-cast v4, Ljava/lang/String;

    #@47
    const-string v4, "url"

    #@49
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4c
    move-result-object v4

    #@4d
    check-cast v4, Ljava/lang/String;

    #@4f
    const-string v12, ""

    #@51
    const-string v5, "down"

    #@53
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@56
    move-result v3

    #@57
    if-eqz v3, :cond_5a

    #@59
    goto :goto_5b

    #@5a
    :cond_5a
    move-object v4, v12

    #@5b
    :goto_5b
    new-instance v3, Ljava/util/TreeMap;

    #@5d
    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    #@5f
    invoke-direct {v3, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    #@62
    const/4 v5, 0x7

    #@63
    new-array v12, v5, [Ljava/lang/String;

    #@65
    const-string v5, "referer"

    #@67
    aput-object v5, v12, v1

    #@69
    const-string v5, "icy-metadata"

    #@6b
    aput-object v5, v12, v6

    #@6d
    const-string v5, "range"

    #@6f
    aput-object v5, v12, v7

    #@71
    const-string v5, "connection"

    #@73
    aput-object v5, v12, v8

    #@75
    const-string v5, "accept-encoding"

    #@77
    aput-object v5, v12, v10

    #@79
    const-string v5, "user-agent"

    #@7b
    aput-object v5, v12, v11

    #@7d
    const-string v5, "cookie"

    #@7f
    aput-object v5, v12, v13

    #@81
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@84
    move-result-object v5

    #@85
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@88
    move-result-object v6

    #@89
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@8c
    move-result-object v6

    #@8d
    :cond_8d
    :goto_8d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@90
    move-result v7

    #@91
    if-eqz v7, :cond_a9

    #@93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@96
    move-result-object v7

    #@97
    check-cast v7, Ljava/lang/String;

    #@99
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@9c
    move-result v8

    #@9d
    if-eqz v8, :cond_8d

    #@9f
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a2
    move-result-object v8

    #@a3
    check-cast v8, Ljava/lang/String;

    #@a5
    invoke-virtual {v3, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a8
    goto :goto_8d

    #@a9
    :cond_a9
    invoke-static {v4, v3}, Lcom/github/catvod/spider/merge/FM/o/l;->g(Ljava/lang/String;Ljava/util/Map;)[Ljava/lang/Object;

    #@ac
    move-result-object v0
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_ad} :catch_ae

    #@ad
    return-object v0

    #@ae
    :catch_ae
    new-array v0, v1, [Ljava/lang/Object;

    #@b0
    return-object v0
.end method

.method public final H(Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b/Q;->i:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/FM/k/e;

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@a
    const/16 v1, 0x8

    #@c
    if-eqz v0, :cond_2e

    #@e
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/k/e;->a(Ljava/lang/String;)Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_2e

    #@14
    new-instance v0, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    const-string v2, "uc shareToken:"

    #@1b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@20
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@23
    move-result-object v2

    #@24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@2e
    :cond_2e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@30
    if-eqz v0, :cond_43

    #@32
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/k/e;->a(Ljava/lang/String;)Z

    #@35
    move-result v0

    #@36
    if-eqz v0, :cond_43

    #@38
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@3a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/k/e;->b()Lcom/github/catvod/spider/merge/FM/k/d;

    #@3d
    move-result-object p1

    #@3e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/k/d;->a()Ljava/lang/String;

    #@41
    move-result-object p1

    #@42
    return-object p1

    #@43
    :cond_43
    const-string v0, "https://pc-api.uc.cn/1/clouddrive/share/sharepage/token?pr=UCBrowser&fr=pc"

    #@45
    new-instance v2, Lcom/google/gson/JsonObject;

    #@47
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    #@4a
    const-string v4, "pwd_id"

    #@4c
    invoke-virtual {v2, v4, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@4f
    const-string v4, "passcode"

    #@51
    const-string v5, ""

    #@53
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@56
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@59
    move-result-object v2

    #@5a
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->u()Ljava/util/Map;

    #@5d
    move-result-object v4

    #@5e
    invoke-static {v0, v2, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@61
    move-result-object v0

    #@62
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@65
    move-result-object v0

    #@66
    new-instance v2, Ljava/lang/StringBuilder;

    #@68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@6b
    const/16 v4, 0x15

    #@6d
    new-array v6, v4, [B

    #@6f
    fill-array-data v6, :array_f0

    #@72
    new-array v7, v1, [B

    #@74
    fill-array-data v7, :array_100

    #@77
    invoke-static {v6, v7, v2, p1}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@7a
    const-string v7, "]..."

    #@7c
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@85
    move-result-object v2

    #@86
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@89
    :try_start_89
    new-instance v2, Lcom/google/gson/Gson;

    #@8b
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    #@8e
    const-class v7, Lcom/github/catvod/spider/merge/FM/k/e;

    #@90
    invoke-virtual {v2, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@93
    move-result-object v0

    #@94
    check-cast v0, Lcom/github/catvod/spider/merge/FM/k/e;

    #@96
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@98
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/k/e;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/k/e;

    #@9b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/k/e;->f()Lcom/github/catvod/spider/merge/FM/k/e;

    #@9e
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b/Q;->i:Ljava/util/HashMap;

    #@a0
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@a2
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a5
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@a7
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/k/e;->b()Lcom/github/catvod/spider/merge/FM/k/d;

    #@aa
    move-result-object p1

    #@ab
    if-nez p1, :cond_af

    #@ad
    const/4 p1, 0x1

    #@ae
    goto :goto_b0

    #@af
    :cond_af
    const/4 p1, 0x0

    #@b0
    :goto_b0
    if-eqz p1, :cond_b3

    #@b2
    return-object v5

    #@b3
    :cond_b3
    new-instance p1, Ljava/lang/StringBuilder;

    #@b5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@b8
    const-string v0, "uc stToken:"

    #@ba
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@bf
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/k/e;->b()Lcom/github/catvod/spider/merge/FM/k/d;

    #@c2
    move-result-object v0

    #@c3
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/k/d;->a()Ljava/lang/String;

    #@c6
    move-result-object v0

    #@c7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ca
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cd
    move-result-object p1

    #@ce
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@d1
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->d:Lcom/github/catvod/spider/merge/FM/k/e;

    #@d3
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/k/e;->b()Lcom/github/catvod/spider/merge/FM/k/d;

    #@d6
    move-result-object p1

    #@d7
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/k/d;->a()Ljava/lang/String;

    #@da
    move-result-object p1
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_db} :catch_dc

    #@db
    return-object p1

    #@dc
    :catch_dc
    move-exception p1

    #@dd
    new-instance v0, Ljava/lang/StringBuilder;

    #@df
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@e2
    new-array v2, v4, [B

    #@e4
    fill-array-data v2, :array_108

    #@e7
    new-array v1, v1, [B

    #@e9
    fill-array-data v1, :array_118

    #@ec
    invoke-static {v2, v1, v0, p1}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@ef
    return-object v5

    #@f0
    :array_f0
    .array-data 1
        0x37t
        -0x25t
        0x10t
        0x6et
        -0x1et
        0x6dt
        0xat
        0x77t
        0x11t
        -0x10t
        0x63t
        0x74t
        -0x1at
        0x79t
        0x1dt
        0x46t
        0xdt
        -0xdt
        0x55t
        0x72t
        -0x24t
    .end array-data

    #@ff
    nop

    #@100
    :array_100
    .array-data 1
        0x62t
        -0x68t
        0x30t
        0x1ct
        -0x79t
        0xbt
        0x78t
        0x12t
    .end array-data

    #@108
    :array_108
    .array-data 1
        -0x3t
        0x6dt
        0xft
        0x27t
        -0x6ct
        0x42t
        -0x45t
        0x1dt
        -0x19t
        0x69t
        0x1bt
        0x30t
        -0x5bt
        0x5et
        -0x48t
        0x2bt
        -0x1ft
        0x28t
        0x3ct
        0x36t
        -0x35t
    .end array-data

    #@117
    nop

    #@118
    :array_118
    .array-data 1
        -0x71t
        0x8t
        0x69t
        0x55t
        -0xft
        0x31t
        -0x2dt
        0x4et
    .end array-data
.end method

.method public final K()V
    .registers 4

    #@0
    move-object v0, p0

    #@1
    :try_start_1
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@4
    move-result-object v1

    #@5
    const-string v2, "\u8fd8\u672a\u767b\u5f55UC\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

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
    goto :goto_2c

    #@10
    :catch_10
    move-exception v1

    #@11
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@14
    new-instance v2, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    const-string p0, "showInput2 ex: "

    #@1b
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@21
    move-result-object v1

    #@22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object v1

    #@29
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@2c
    :goto_2c
    return-void
.end method

.method public final l()V
    .registers 25

    #@0
    move-object/from16 v1, p0

    #@2
    const-wide/16 v6, 0x12c

    #@4
    const/4 v4, 0x2

    #@5
    :try_start_5
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v0

    #@b
    if-eqz v0, :cond_14

    #@d
    const-string v0, "uc_cookie.txt"

    #@f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/z;->o(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    goto :goto_16

    #@14
    :cond_14
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@16
    :goto_16
    iput-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_39

    #@1e
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->C()Z

    #@21
    move-result v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_22} :catch_44
    .catchall {:try_start_5 .. :try_end_22} :catchall_41

    #@22
    if-eqz v0, :cond_31

    #@24
    :goto_24
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@29
    move-result v0

    #@2a
    if-eqz v0, :cond_30

    #@2c
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    #@2f
    goto :goto_24

    #@30
    :cond_30
    return-void

    #@31
    :cond_31
    :try_start_31
    new-instance v0, Ljava/lang/Exception;

    #@33
    const-string v3, "invalid cookie"

    #@35
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@38
    throw v0

    #@39
    :cond_39
    new-instance v0, Ljava/lang/Exception;

    #@3b
    const-string v3, "empty cookie"

    #@3d
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@40
    throw v0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_41} :catch_44
    .catchall {:try_start_31 .. :try_end_41} :catchall_41

    #@41
    :catchall_41
    move-exception v0

    #@42
    goto/16 :goto_7f

    #@44
    :catch_44
    move-exception v0

    #@45
    :try_start_45
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->m()V

    #@48
    const-wide/16 v6, 0x190

    #@4a
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    #@4d
    new-instance v3, Ljava/lang/StringBuilder;

    #@4f
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@52
    const-string v2, "checkCookie: "

    #@54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@5a
    move-result-object v0

    #@5b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@61
    move-result-object v0

    #@62
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@65
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->L()V

    #@68
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/a;

    #@6a
    invoke-direct {v0, v1, v4}, Lcom/github/catvod/spider/merge/FM/b/a;-><init>(Ljava/lang/Object;I)V

    #@6d
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V
    :try_end_70
    .catchall {:try_start_45 .. :try_end_70} :catchall_41

    #@70
    :goto_70
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@72
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@75
    move-result v0

    #@76
    if-eqz v0, :cond_7e

    #@78
    const-wide/16 v2, 0x12c

    #@7a
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    #@7d
    goto :goto_70

    #@7e
    :cond_7e
    return-void

    #@7f
    :goto_7f
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@81
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@84
    move-result v2

    #@85
    if-eqz v2, :cond_8d

    #@87
    const-wide/16 v2, 0x12c

    #@89
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    #@8c
    goto :goto_7f

    #@8d
    :cond_8d
    goto :goto_8f

    #@8e
    :goto_8e
    throw v0

    #@8f
    :goto_8f
    goto :goto_8e
.end method

.method public final m()V
    .registers 3

    #@0
    const-string v0, ""

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@4
    const-string v0, ".uc"

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/Q;->a:Ljava/lang/String;

    #@8
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/o/z;->s(Ljava/lang/String;Ljava/lang/String;)V

    #@b
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 32

    #@0
    move-object/from16 v1, p0

    #@2
    const-string v0, ""

    #@4
    :try_start_4
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/Q;->z()Ljava/lang/String;

    #@7
    move-result-object v2

    #@8
    invoke-virtual/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/b/Q;->H(Ljava/lang/String;)Ljava/lang/String;

    #@b
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d} :catch_9e
    .catchall {:try_start_4 .. :try_end_d} :catchall_90

    #@d
    move-object/from16 v4, p1

    #@f
    move-object/from16 v5, p2

    #@11
    move-object/from16 v6, p3

    #@13
    :try_start_13
    invoke-direct {v1, v4, v5, v6, v3}, Lcom/github/catvod/spider/merge/FM/b/Q;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    #@16
    move-result-object v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_17} :catch_a0
    .catchall {:try_start_13 .. :try_end_17} :catchall_8e

    #@17
    :try_start_17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1a
    move-result v5
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1b} :catch_a1
    .catchall {:try_start_17 .. :try_end_1b} :catchall_8c

    #@1b
    if-eqz v5, :cond_27

    #@1d
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@20
    move-result v2

    #@21
    if-nez v2, :cond_26

    #@23
    invoke-direct {v1, v3}, Lcom/github/catvod/spider/merge/FM/b/Q;->o(Ljava/lang/String;)V

    #@26
    :cond_26
    return-object v0

    #@27
    :cond_27
    :try_start_27
    new-instance v5, Ljava/lang/StringBuilder;

    #@29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@2c
    const/4 v8, 0x0

    #@2d
    const-string v6, "https://pc-api.uc.cn/1/clouddrive/file/download?pr=UCBrowser&fr=pc&sys=win32&ve=1.8.5&ut="

    #@2f
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object v2

    #@39
    new-instance v5, Ljava/util/HashMap;

    #@3b
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    #@3e
    new-instance v6, Ljava/util/ArrayList;

    #@40
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@43
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@46
    const-string v7, "fids"

    #@48
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    new-instance v6, Lorg/json/JSONObject;

    #@4d
    invoke-direct {v1, v2, v5}, Lcom/github/catvod/spider/merge/FM/b/Q;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@50
    move-result-object v2

    #@51
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@54
    const-string v2, "status"

    #@56
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@59
    move-result v2

    #@5a
    const/16 v5, 0xc8

    #@5c
    if-ne v2, v5, :cond_82

    #@5e
    const-string v2, "code"

    #@60
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@63
    move-result v2

    #@64
    if-eqz v2, :cond_68

    #@66
    goto/16 :goto_82

    #@68
    :cond_68
    const-string v2, "data"

    #@6a
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@6d
    move-result-object v2

    #@6e
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@71
    move-result-object v2

    #@72
    const-string v5, "download_url"

    #@74
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v0
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_78} :catch_a1
    .catchall {:try_start_27 .. :try_end_78} :catchall_8c

    #@78
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7b
    move-result v2

    #@7c
    if-nez v2, :cond_81

    #@7e
    invoke-direct {v1, v3}, Lcom/github/catvod/spider/merge/FM/b/Q;->o(Ljava/lang/String;)V

    #@81
    :cond_81
    return-object v0

    #@82
    :cond_82
    :goto_82
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@85
    move-result v2

    #@86
    if-nez v2, :cond_8b

    #@88
    invoke-direct {v1, v3}, Lcom/github/catvod/spider/merge/FM/b/Q;->o(Ljava/lang/String;)V

    #@8b
    :cond_8b
    return-object v0

    #@8c
    :catchall_8c
    move-exception v0

    #@8d
    goto :goto_94

    #@8e
    :catchall_8e
    move-exception v0

    #@8f
    goto :goto_93

    #@90
    :catchall_90
    move-exception v0

    #@91
    move-object/from16 v5, p2

    #@93
    :goto_93
    move-object v3, v5

    #@94
    :goto_94
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@97
    move-result v2

    #@98
    if-nez v2, :cond_9d

    #@9a
    invoke-direct {v1, v3}, Lcom/github/catvod/spider/merge/FM/b/Q;->o(Ljava/lang/String;)V

    #@9d
    :cond_9d
    throw v0

    #@9e
    :catch_9e
    move-object/from16 v5, p2

    #@a0
    :catch_a0
    move-object v3, v5

    #@a1
    :catch_a1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a4
    move-result v2

    #@a5
    if-nez v2, :cond_aa

    #@a7
    invoke-direct {v1, v3}, Lcom/github/catvod/spider/merge/FM/b/Q;->o(Ljava/lang/String;)V

    #@aa
    :cond_aa
    return-object v0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/List;
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v2, p1

    #@4
    move-object/from16 v3, p3

    #@6
    :try_start_6
    invoke-virtual/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/b/Q;->H(Ljava/lang/String;)Ljava/lang/String;

    #@9
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_18d
    .catchall {:try_start_6 .. :try_end_b} :catchall_187

    #@b
    move-object/from16 v5, p2

    #@d
    :try_start_d
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/github/catvod/spider/merge/FM/b/Q;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    #@10
    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_11} :catch_184
    .catchall {:try_start_d .. :try_end_11} :catchall_181

    #@11
    :try_start_11
    const/4 v7, 0x0

    #@12
    const/4 v6, 0x1

    #@13
    const/4 v10, 0x2

    #@14
    const/4 v11, 0x3

    #@15
    const/4 v15, 0x6

    #@16
    const/16 v19, -0x63

    #@18
    const/16 v23, 0x79

    #@1a
    const/16 v21, 0x16

    #@1c
    const/16 v27, 0x18

    #@1e
    const/16 v26, 0x1c

    #@20
    const/16 v29, 0x73

    #@22
    const/16 v32, -0x2a

    #@24
    const/16 v33, -0x78

    #@26
    const-string v5, "https://pc-api.uc.cn/1/clouddrive/file/v2/play?pr=UCBrowser&fr=pc"

    #@28
    new-instance v8, Ljava/util/HashMap;

    #@2a
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    #@2d
    const-string v12, "fid"

    #@2f
    invoke-virtual {v8, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    const-string v12, "resolutions"

    #@34
    const/16 v37, -0x65

    #@36
    const-string v9, "normal,low,high,super,2k,4k"

    #@38
    invoke-virtual {v8, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    const-string v9, "supports"

    #@3d
    const-string v12, "fmp4,m3u8"

    #@3f
    invoke-virtual {v8, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    new-instance v9, Lorg/json/JSONObject;

    #@44
    invoke-direct {v1, v5, v8}, Lcom/github/catvod/spider/merge/FM/b/Q;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@47
    move-result-object v5

    #@48
    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4b
    const-string v5, "message"

    #@4d
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@50
    move-result-object v5

    #@51
    const-string v8, "file not found"

    #@53
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@56
    move-result v5

    #@57
    if-eqz v5, :cond_68

    #@59
    new-instance v3, Ljava/util/ArrayList;

    #@5b
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_5e} :catch_17e
    .catchall {:try_start_11 .. :try_end_5e} :catchall_1a4

    #@5e
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@61
    move-result v2

    #@62
    if-nez v2, :cond_67

    #@64
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/b/Q;->o(Ljava/lang/String;)V

    #@67
    :cond_67
    return-object v3

    #@68
    :cond_68
    :try_start_68
    const-string v5, "data"

    #@6a
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@6d
    move-result-object v5

    #@6e
    const-string v8, "video_list"

    #@70
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@73
    move-result-object v5

    #@74
    new-instance v8, Ljava/util/ArrayList;

    #@76
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@79
    const/4 v9, 0x0

    #@7a
    :goto_7a
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@7d
    move-result v12

    #@7e
    if-ge v9, v12, :cond_162

    #@80
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@83
    move-result-object v12

    #@84
    const/16 v14, 0xa

    #@86
    new-array v13, v14, [B

    #@88
    const/16 v22, 0x7d

    #@8a
    aput-byte v22, v13, v7

    #@8c
    aput-byte v37, v13, v6

    #@8e
    aput-byte v27, v13, v10

    #@90
    aput-byte v21, v13, v11

    #@92
    const/16 v18, 0x4

    #@94
    aput-byte v14, v13, v18

    #@96
    const/16 v14, -0x6b

    #@98
    const/16 v24, 0x5

    #@9a
    aput-byte v14, v13, v24

    #@9c
    const/16 v14, -0x3b

    #@9e
    aput-byte v14, v13, v15

    #@a0
    const/4 v14, 0x7

    #@a1
    aput-byte v33, v13, v14

    #@a3
    const/16 v14, 0x70

    #@a5
    const/16 v15, 0x8

    #@a7
    aput-byte v14, v13, v15

    #@a9
    const/16 v14, 0x9

    #@ab
    aput-byte v19, v13, v14

    #@ad
    new-array v14, v15, [B

    #@af
    aput-byte v26, v14, v7

    #@b1
    const/4 v15, -0x8

    #@b2
    aput-byte v15, v14, v6

    #@b4
    const/16 v15, 0x7b

    #@b6
    aput-byte v15, v14, v10

    #@b8
    aput-byte v29, v14, v11

    #@ba
    const/4 v15, 0x4

    #@bb
    aput-byte v23, v14, v15

    #@bd
    const/16 v15, -0x1a

    #@bf
    const/16 v30, 0x5

    #@c1
    aput-byte v15, v14, v30

    #@c3
    const/16 v15, -0x5c

    #@c5
    const/16 v24, 0x6

    #@c7
    aput-byte v15, v14, v24

    #@c9
    const/16 v15, -0x16

    #@cb
    const/16 v16, 0x7

    #@cd
    aput-byte v15, v14, v16

    #@cf
    invoke-static {v13, v14}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@d2
    move-result-object v13

    #@d3
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@d6
    move-result v13

    #@d7
    if-nez v13, :cond_db

    #@d9
    goto/16 :goto_15c

    #@db
    :cond_db
    iget-object v13, v1, Lcom/github/catvod/spider/merge/FM/b/Q;->f:Ljava/util/HashMap;

    #@dd
    const/16 v14, 0xa

    #@df
    new-array v15, v14, [B

    #@e1
    const/16 v14, -0x35

    #@e3
    aput-byte v14, v15, v7

    #@e5
    const/16 v14, 0x55

    #@e7
    aput-byte v14, v15, v6

    #@e9
    const/16 v14, -0x33

    #@eb
    aput-byte v14, v15, v10

    #@ed
    const/16 v14, 0x56

    #@ef
    aput-byte v14, v15, v11

    #@f1
    const/16 v14, 0x76

    #@f3
    const/16 v18, 0x4

    #@f5
    aput-byte v14, v15, v18

    #@f7
    const/16 v14, -0x70

    #@f9
    const/16 v30, 0x5

    #@fb
    aput-byte v14, v15, v30

    #@fd
    const/16 v14, 0x1d

    #@ff
    const/16 v24, 0x6

    #@101
    aput-byte v14, v15, v24

    #@103
    const/16 v14, 0x6b

    #@105
    const/16 v16, 0x7

    #@107
    aput-byte v14, v15, v16

    #@109
    const/16 v14, 0x8

    #@10b
    aput-byte v32, v15, v14

    #@10d
    const/16 v17, 0x5e

    #@10f
    const/16 v20, 0x9

    #@111
    aput-byte v17, v15, v20

    #@113
    new-array v11, v14, [B

    #@115
    const/16 v14, -0x47

    #@117
    aput-byte v14, v11, v7

    #@119
    const/16 v14, 0x30

    #@11b
    aput-byte v14, v11, v6

    #@11d
    const/16 v14, -0x42

    #@11f
    aput-byte v14, v11, v10

    #@121
    const/16 v14, 0x39

    #@123
    const/16 v30, 0x3

    #@125
    aput-byte v14, v11, v30

    #@127
    const/16 v14, 0x1a

    #@129
    const/16 v18, 0x4

    #@12b
    aput-byte v14, v11, v18

    #@12d
    const/16 v14, -0x1b

    #@12f
    const/16 v36, 0x5

    #@131
    aput-byte v14, v11, v36

    #@133
    const/16 v14, 0x69

    #@135
    const/16 v24, 0x6

    #@137
    aput-byte v14, v11, v24

    #@139
    const/4 v14, 0x7

    #@13a
    aput-byte v10, v11, v14

    #@13c
    invoke-static {v15, v11}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@13f
    move-result-object v11

    #@140
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@143
    move-result-object v11

    #@144
    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@147
    move-result-object v11

    #@148
    check-cast v11, Ljava/lang/String;

    #@14a
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@14d
    const-string v11, "video_info"

    #@14f
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@152
    move-result-object v11

    #@153
    const-string v12, "url"

    #@155
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@158
    move-result-object v11

    #@159
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@15c
    :goto_15c
    add-int/lit8 v9, v9, 0x1

    #@15e
    const/4 v11, 0x3

    #@15f
    const/4 v15, 0x6

    #@160
    goto/16 :goto_7a

    #@162
    :cond_162
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    #@165
    move-result v5

    #@166
    if-eqz v5, :cond_174

    #@168
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    #@16b
    move-result v5

    #@16c
    if-nez v5, :cond_174

    #@16e
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@170
    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/github/catvod/spider/merge/FM/b/Q;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/List;

    #@173
    move-result-object v8
    :try_end_174
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_174} :catch_17e
    .catchall {:try_start_68 .. :try_end_174} :catchall_1a4

    #@174
    :cond_174
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@177
    move-result v2

    #@178
    if-nez v2, :cond_17d

    #@17a
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/b/Q;->o(Ljava/lang/String;)V

    #@17d
    :cond_17d
    return-object v8

    #@17e
    :catch_17e
    move-exception v0

    #@17f
    move-object v3, v0

    #@180
    goto :goto_192

    #@181
    :catchall_181
    move-exception v0

    #@182
    :goto_182
    move-object v3, v0

    #@183
    goto :goto_18b

    #@184
    :catch_184
    move-exception v0

    #@185
    :goto_185
    move-object v3, v0

    #@186
    goto :goto_191

    #@187
    :catchall_187
    move-exception v0

    #@188
    move-object/from16 v5, p2

    #@18a
    goto :goto_182

    #@18b
    :goto_18b
    move-object v4, v5

    #@18c
    goto :goto_1a6

    #@18d
    :catch_18d
    move-exception v0

    #@18e
    move-object/from16 v5, p2

    #@190
    goto :goto_185

    #@191
    :goto_191
    move-object v4, v5

    #@192
    :goto_192
    :try_start_192
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    #@195
    new-instance v3, Ljava/util/ArrayList;

    #@197
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_19a
    .catchall {:try_start_192 .. :try_end_19a} :catchall_1a4

    #@19a
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@19d
    move-result v2

    #@19e
    if-nez v2, :cond_1a3

    #@1a0
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/b/Q;->o(Ljava/lang/String;)V

    #@1a3
    :cond_1a3
    return-object v3

    #@1a4
    :catchall_1a4
    move-exception v0

    #@1a5
    move-object v3, v0

    #@1a6
    :goto_1a6
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1a9
    move-result v2

    #@1aa
    if-nez v2, :cond_1af

    #@1ac
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/b/Q;->o(Ljava/lang/String;)V

    #@1af
    :cond_1af
    goto :goto_1b1

    #@1b0
    :goto_1b0
    throw v3

    #@1b1
    :goto_1b1
    goto :goto_1b0
.end method

.method public final y()J
    .registers 4

    #@0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    #@7
    move-result-object v0

    #@8
    const/16 v1, 0xb

    #@a
    const/4 v2, 0x0

    #@b
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    #@e
    const/16 v1, 0xc

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    #@13
    const/16 v1, 0xd

    #@15
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    #@18
    const/16 v1, 0xe

    #@1a
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    #@1d
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    #@20
    move-result-wide v0

    #@21
    return-wide v0
.end method
