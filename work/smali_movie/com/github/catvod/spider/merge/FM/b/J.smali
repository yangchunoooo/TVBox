.class public final Lcom/github/catvod/spider/merge/FM/b/J;
.super Ljava/lang/Object;


# static fields
.field private static final h:Ljava/lang/String;

.field private static i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/j/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic j:I


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/concurrent/ScheduledExecutorService;

.field private c:Ljava/lang/String;

.field private d:Lcom/github/catvod/spider/merge/FM/j/e;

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

.field private g:Lcom/github/catvod/spider/merge/FM/o/h;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) quark-cloud-drive/2.5.20 Chrome/100.0.4896.160 Electron/18.3.5.4-b478491100 Safari/537.36 Channel/pckk_other_ch"

    #@2
    sput-object v0, Lcom/github/catvod/spider/merge/FM/b/J;->h:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/J;->f:Ljava/util/HashMap;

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
    sput-object v0, Lcom/github/catvod/spider/merge/FM/b/J;->i:Ljava/util/HashMap;

    #@43
    const-string v0, "QuarkYun Init"

    #@45
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@48
    return-void
.end method

.method private A(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 49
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
    move-object/from16 v13, p1

    #@c
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@f
    move-result v5

    #@10
    const/16 v13, 0x7d03

    #@12
    if-ne v5, v13, :cond_1b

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
    sput-object v5, Lcom/github/catvod/spider/merge/FM/b/J;->i:Ljava/util/HashMap;

    #@22
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/b/J;->I(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v5

    #@26
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@29
    move-result v5

    #@2a
    if-nez v5, :cond_9c

    #@2c
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/b/J;->J(Ljava/lang/String;)V

    #@2f
    const-string v0, ""

    #@31
    iget-object v5, v1, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@33
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/j/e;->c()Ljava/util/List;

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
    move-result v13

    #@3f
    if-eqz v13, :cond_61

    #@41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@44
    move-result-object v13

    #@45
    check-cast v13, Lcom/github/catvod/spider/merge/FM/j/a;

    #@47
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/j/a;->b()Ljava/lang/String;

    #@4a
    move-result-object v14

    #@4b
    if-eq v14, v2, :cond_58

    #@4d
    if-eqz v14, :cond_56

    #@4f
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@52
    move-result v14

    #@53
    if-eqz v14, :cond_56

    #@55
    goto :goto_58

    #@56
    :cond_56
    const/4 v14, 0x0

    #@57
    goto :goto_59

    #@58
    :cond_58
    :goto_58
    const/4 v14, 0x1

    #@59
    :goto_59
    if-eqz v14, :cond_60

    #@5b
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/j/a;->f()Ljava/lang/String;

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
    iget-object v14, v1, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@65
    invoke-virtual {v14}, Lcom/github/catvod/spider/merge/FM/j/e;->b()Lcom/github/catvod/spider/merge/FM/j/d;

    #@68
    move-result-object v14

    #@69
    invoke-virtual {v14}, Lcom/github/catvod/spider/merge/FM/j/d;->a()Ljava/lang/String;

    #@6c
    move-result-object v14

    #@6d
    invoke-interface {v3, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@70
    const-string v2, "fid_token_list"

    #@72
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@75
    move-result-object v0

    #@76
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@79
    new-instance v0, Ljava/lang/StringBuilder;

    #@7b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@7e
    const-string v2, "https://drive-pc.quark.cn/1/clouddrive/share/sharepage/save?pr=ucpro&fr=pc&uc_param_str=&__t="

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
    invoke-direct {v1, v0, v3}, Lcom/github/catvod/spider/merge/FM/b/J;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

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

.method private B()Z
    .registers 27

    #@0
    move-object/from16 v1, p0

    #@2
    const/4 v2, 0x0

    #@3
    :try_start_3
    const/4 v5, 0x1

    #@4
    const-string v0, "https://drive-pc.quark.cn/1/clouddrive/member?pr=ucpro&fr=pc&uc_param_str=&fetch_subscribe=true&_ch=home&fetch_identity=true"

    #@6
    new-instance v3, Lorg/json/JSONObject;

    #@8
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->t()Ljava/util/Map;

    #@b
    move-result-object v4

    #@c
    invoke-static {v0, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@13
    const-string v0, "200"

    #@15
    const-string v4, "status"

    #@17
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v4

    #@1b
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_46

    #@21
    const-string v0, "data"

    #@23
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@26
    move-result-object v0

    #@27
    const-string v3, "member_type"

    #@29
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    iput-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->c:Ljava/lang/String;

    #@2f
    const-string v0, ".quark"

    #@31
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/z;->o(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@38
    move-result v0

    #@39
    if-eqz v0, :cond_45

    #@3b
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->z()V

    #@3e
    const-string v0, ".quark"

    #@40
    iget-object v3, v1, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@42
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/FM/o/z;->s(Ljava/lang/String;Ljava/lang/String;)V

    #@45
    :cond_45
    return v5

    #@46
    :cond_46
    new-instance v0, Ljava/lang/Exception;

    #@48
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    #@4b
    throw v0
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_4c} :catch_4c

    #@4c
    :catch_4c
    move-exception v0

    #@4d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@50
    return v2
.end method

.method private synthetic C(Ljava/lang/String;)V
    .registers 46

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/16 v2, 0x8

    #@7
    const-string v1, "https://uop.quark.cn/cas/ajax/getServiceTicketByQrcodeToken?client_id=532&v=1.2&token="

    #@9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    move-object/from16 v1, p1

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/m/c;->m(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    :try_start_19
    new-instance v1, Lorg/json/JSONObject;

    #@1b
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1e
    const/4 v0, 0x2

    #@1f
    const/4 v5, 0x0

    #@20
    const/4 v6, 0x1

    #@21
    const/4 v8, 0x3

    #@22
    const/4 v11, 0x4

    #@23
    const/4 v12, 0x5

    #@24
    const/4 v10, 0x6

    #@25
    const/4 v15, 0x7

    #@26
    const-string v3, "ok"

    #@28
    const/16 v16, 0x1d

    #@2a
    const-string v4, "message"

    #@2c
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v4

    #@30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@33
    move-result v3

    #@34
    if-eqz v3, :cond_191

    #@36
    const-string v3, "data"

    #@38
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3b
    move-result-object v1

    #@3c
    const/16 v7, 0xd

    #@3e
    const/16 v18, 0x1b

    #@40
    const/16 v20, 0x10

    #@42
    const-string v3, "members"

    #@44
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@47
    move-result-object v1

    #@48
    const/16 v22, 0x34

    #@4a
    const/16 v24, 0x9

    #@4c
    const/16 v9, 0xa

    #@4e
    const/16 v26, 0xb

    #@50
    const/16 v23, 0xc

    #@52
    const/16 v29, -0x77

    #@54
    const-string v3, "service_ticket"

    #@56
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@59
    move-result-object v1

    #@5a
    new-instance v3, Ljava/util/HashMap;

    #@5c
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@5f
    const/16 v30, 0x24

    #@61
    const/16 v32, 0x20

    #@63
    const-string v13, "User-Agent"

    #@65
    const/16 v35, 0x1a

    #@67
    const/16 v37, 0x68

    #@69
    const/16 v38, 0xf

    #@6b
    const/16 v39, 0x12

    #@6d
    const/16 v40, 0x17

    #@6f
    const/16 v42, 0x1e

    #@71
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@73
    invoke-virtual {v3, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@76
    const-string v4, "Accept"

    #@78
    const-string v13, "application/json, text/plain, */*"

    #@7a
    invoke-virtual {v3, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7d
    const-string v4, "Referer"

    #@7f
    const-string v13, "https://pan.quark.cn/"

    #@81
    invoke-virtual {v3, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@84
    new-instance v4, Ljava/lang/StringBuilder;

    #@86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@89
    const/16 v13, 0x25

    #@8b
    new-array v14, v13, [B

    #@8d
    const/16 v13, 0x67

    #@8f
    aput-byte v13, v14, v5

    #@91
    const/16 v13, -0x17

    #@93
    aput-byte v13, v14, v6

    #@95
    aput-byte v5, v14, v0

    #@97
    const/16 v13, 0x4c

    #@99
    aput-byte v13, v14, v8

    #@9b
    const/4 v13, -0x6

    #@9c
    aput-byte v13, v14, v11

    #@9e
    const/16 v13, 0x7b

    #@a0
    aput-byte v13, v14, v12

    #@a2
    aput-byte v30, v14, v10

    #@a4
    const/16 v13, -0x59

    #@a6
    aput-byte v13, v14, v15

    #@a8
    const/16 v13, 0x7f

    #@aa
    aput-byte v13, v14, v2

    #@ac
    const/4 v13, -0x4

    #@ad
    aput-byte v13, v14, v24

    #@af
    aput-byte v35, v14, v9

    #@b1
    aput-byte v39, v14, v26

    #@b3
    const/4 v13, -0x8

    #@b4
    aput-byte v13, v14, v23

    #@b6
    aput-byte v22, v14, v7

    #@b8
    const/16 v7, 0x6a

    #@ba
    const/16 v13, 0xe

    #@bc
    aput-byte v7, v14, v13

    #@be
    const/4 v7, -0x6

    #@bf
    aput-byte v7, v14, v38

    #@c1
    const/16 v7, 0x64

    #@c3
    aput-byte v7, v14, v20

    #@c5
    const/16 v7, 0x11

    #@c7
    const/16 v13, -0x4d

    #@c9
    aput-byte v13, v14, v7

    #@cb
    aput-byte v40, v14, v39

    #@cd
    const/16 v7, 0x13

    #@cf
    const/16 v13, 0x52

    #@d1
    aput-byte v13, v14, v7

    #@d3
    const/16 v7, 0x14

    #@d5
    const/16 v13, -0x5a

    #@d7
    aput-byte v13, v14, v7

    #@d9
    const/16 v7, 0x15

    #@db
    aput-byte v32, v14, v7

    #@dd
    const/16 v7, 0x16

    #@df
    aput-byte v37, v14, v7

    #@e1
    const/16 v7, -0x15

    #@e3
    aput-byte v7, v14, v40

    #@e5
    const/16 v7, 0x18

    #@e7
    const/16 v13, 0x60

    #@e9
    aput-byte v13, v14, v7

    #@eb
    const/16 v7, 0x19

    #@ed
    const/16 v13, -0x18

    #@ef
    aput-byte v13, v14, v7

    #@f1
    aput-byte v35, v14, v35

    #@f3
    const/16 v7, 0x48

    #@f5
    aput-byte v7, v14, v18

    #@f7
    const/16 v7, -0x5a

    #@f9
    const/16 v13, 0x1c

    #@fb
    aput-byte v7, v14, v13

    #@fd
    const/16 v7, 0x28

    #@ff
    aput-byte v7, v14, v16

    #@101
    const/16 v7, 0x65

    #@103
    aput-byte v7, v14, v42

    #@105
    const/16 v7, -0x12

    #@107
    const/16 v13, 0x1f

    #@109
    aput-byte v7, v14, v13

    #@10b
    const/16 v7, 0x60

    #@10d
    aput-byte v7, v14, v32

    #@10f
    const/16 v7, 0x21

    #@111
    const/16 v13, -0x5e

    #@113
    aput-byte v13, v14, v7

    #@115
    const/16 v7, 0x22

    #@117
    aput-byte v15, v14, v7

    #@119
    const/16 v7, 0x23

    #@11b
    const/16 v13, 0x48

    #@11d
    aput-byte v13, v14, v7

    #@11f
    const/16 v7, -0x4c

    #@121
    aput-byte v7, v14, v30

    #@123
    new-array v7, v2, [B

    #@125
    aput-byte v38, v7, v5

    #@127
    const/16 v13, -0x63

    #@129
    aput-byte v13, v7, v6

    #@12b
    const/16 v13, 0x74

    #@12d
    aput-byte v13, v7, v0

    #@12f
    const/16 v13, 0x3c

    #@131
    aput-byte v13, v7, v8

    #@133
    aput-byte v29, v7, v11

    #@135
    const/16 v13, 0x41

    #@137
    aput-byte v13, v7, v12

    #@139
    aput-byte v26, v7, v10

    #@13b
    const/16 v13, -0x78

    #@13d
    aput-byte v13, v7, v15

    #@13f
    invoke-static {v14, v7}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@142
    move-result-object v7

    #@143
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@146
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@149
    const-string v1, "&lw=scan"

    #@14b
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@151
    move-result-object v1

    #@152
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/FM/m/c;->e(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@155
    move-result-object v1

    #@156
    const-string v3, "set-cookie"

    #@158
    invoke-virtual {v1, v3}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    #@15b
    move-result-object v1

    #@15c
    const-string v3, ""

    #@15e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@161
    move-result-object v1

    #@162
    :goto_162
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@165
    move-result v4

    #@166
    if-eqz v4, :cond_18b

    #@168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16b
    move-result-object v4

    #@16c
    check-cast v4, Ljava/lang/String;

    #@16e
    new-instance v7, Ljava/lang/StringBuilder;

    #@170
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@173
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@176
    const-string v3, ";"

    #@178
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@17b
    move-result-object v3

    #@17c
    aget-object v3, v3, v5

    #@17e
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@181
    const-string v3, ";"

    #@183
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@186
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@189
    move-result-object v3
    :try_end_18a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_18a} :catch_191

    #@18a
    goto :goto_162

    #@18b
    :cond_18b
    move-object/from16 v0, p0

    #@18d
    :try_start_18d
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/b/J;->K(Ljava/lang/String;)V
    :try_end_190
    .catch Ljava/lang/Exception; {:try_start_18d .. :try_end_190} :catch_191

    #@190
    goto :goto_191

    #@191
    :catch_191
    :cond_191
    :goto_191
    return-void
.end method

.method private D(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/j/a;Ljava/util/List;)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/j/a;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/j/a;",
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
    iget-object v3, v0, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@8
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/j/e;->b()Lcom/github/catvod/spider/merge/FM/j/d;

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
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/FM/j/a;->b()Ljava/lang/String;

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
    const/16 v10, 0x62

    #@2b
    new-array v10, v10, [B

    #@2d
    fill-array-data v10, :array_136

    #@30
    const/16 v11, 0x8

    #@32
    new-array v12, v11, [B

    #@34
    fill-array-data v12, :array_16c

    #@37
    invoke-static {v10, v12, v9, v1}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@3a
    const-string v10, "&stoken="

    #@3c
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    iget-object v10, v0, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@41
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/FM/j/e;->b()Lcom/github/catvod/spider/merge/FM/j/d;

    #@44
    move-result-object v10

    #@45
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/FM/j/d;->a()Ljava/lang/String;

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
    fill-array-data v10, :array_174

    #@57
    new-array v12, v11, [B

    #@59
    fill-array-data v12, :array_17e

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
    const/16 v12, 0x22

    #@73
    new-array v12, v12, [B

    #@75
    fill-array-data v12, :array_186

    #@78
    new-array v13, v11, [B

    #@7a
    fill-array-data v13, :array_19c

    #@7d
    invoke-static {v12, v13, v9}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@80
    move-result-object v9

    #@81
    invoke-direct {v0, v9}, Lcom/github/catvod/spider/merge/FM/b/J;->q(Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object v9

    #@85
    new-instance v12, Lcom/google/gson/Gson;

    #@87
    invoke-direct {v12}, Lcom/google/gson/Gson;-><init>()V

    #@8a
    const-class v13, Lcom/github/catvod/spider/merge/FM/j/c;

    #@8c
    invoke-virtual {v12, v9, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@8f
    move-result-object v12

    #@90
    check-cast v12, Lcom/github/catvod/spider/merge/FM/j/c;

    #@92
    invoke-virtual {v12}, Lcom/github/catvod/spider/merge/FM/j/c;->a()Lcom/github/catvod/spider/merge/FM/j/b;

    #@95
    move-result-object v12

    #@96
    invoke-virtual {v12}, Lcom/github/catvod/spider/merge/FM/j/b;->a()Ljava/util/List;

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
    check-cast v13, Lcom/github/catvod/spider/merge/FM/j/a;

    #@aa
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/j/a;->h()Z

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
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/j/a;->i()Z

    #@b7
    move-result v14

    #@b8
    if-eqz v14, :cond_c0

    #@ba
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/j/a;->a()I

    #@bd
    move-result v14

    #@be
    if-eq v14, v5, :cond_d4

    #@c0
    :cond_c0
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/j/a;->i()Z

    #@c3
    move-result v14

    #@c4
    if-eqz v14, :cond_9e

    #@c6
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/o/z;->i()Ljava/util/ArrayList;

    #@c9
    move-result-object v14

    #@ca
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/j/a;->d()Ljava/lang/String;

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
    iget-object v14, v0, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@d6
    invoke-virtual {v14}, Lcom/github/catvod/spider/merge/FM/j/e;->b()Lcom/github/catvod/spider/merge/FM/j/d;

    #@d9
    move-result-object v14

    #@da
    invoke-virtual {v14}, Lcom/github/catvod/spider/merge/FM/j/d;->b()Ljava/lang/String;

    #@dd
    move-result-object v14

    #@de
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/FM/j/a;->c()Ljava/lang/String;

    #@e1
    move-result-object v15

    #@e2
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e5
    move-result v14

    #@e6
    if-nez v14, :cond_ef

    #@e8
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/FM/j/a;->c()Ljava/lang/String;

    #@eb
    move-result-object v14

    #@ec
    invoke-virtual {v13, v14}, Lcom/github/catvod/spider/merge/FM/j/a;->k(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/j/a;

    #@ef
    :cond_ef
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f2
    goto :goto_9e

    #@f3
    :cond_f3
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@f6
    new-instance v7, Ljava/util/ArrayList;

    #@f8
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@fb
    :try_start_fb
    new-instance v12, Lorg/json/JSONObject;

    #@fd
    invoke-direct {v12, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@100
    const-string v9, "metadata"

    #@102
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@105
    move-result-object v9

    #@106
    const-string v12, "_total"

    #@108
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@10b
    move-result v12

    #@10c
    const-string v10, "_count"

    #@10e
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@111
    move-result v9
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_112} :catch_121

    #@112
    const/16 v10, 0x64

    #@114
    if-le v12, v10, :cond_121

    #@116
    mul-int/lit8 v11, v8, 0x64

    #@118
    if-eq v11, v12, :cond_121

    #@11a
    if-eq v9, v10, :cond_11d

    #@11c
    goto :goto_121

    #@11d
    :cond_11d
    add-int/lit8 v8, v8, 0x1

    #@11f
    goto/16 :goto_24

    #@121
    :catch_121
    :cond_121
    :goto_121
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@124
    move-result-object v3

    #@125
    :goto_125
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@128
    move-result v4

    #@129
    if-eqz v4, :cond_135

    #@12b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12e
    move-result-object v4

    #@12f
    check-cast v4, Lcom/github/catvod/spider/merge/FM/j/a;

    #@131
    invoke-direct {v0, v1, v4, v2}, Lcom/github/catvod/spider/merge/FM/b/J;->D(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/j/a;Ljava/util/List;)V

    #@134
    goto :goto_125

    #@135
    :cond_135
    return-void

    #@136
    :array_136
    .array-data 1
        -0x54t
        0x6at
        0x54t
        -0x33t
        -0x6t
        -0x3at
        -0x5dt
        -0x77t
        -0x60t
        0x6ct
        0x49t
        -0x35t
        -0x14t
        -0x2ft
        -0x4t
        -0x3bt
        -0x16t
        0x6ft
        0x55t
        -0x24t
        -0x5t
        -0x69t
        -0x5et
        -0x3bt
        -0x56t
        0x31t
        0x11t
        -0x6et
        -0x16t
        -0x70t
        -0x1dt
        -0x2dt
        -0x60t
        0x7at
        0x52t
        -0x2ct
        -0x1t
        -0x67t
        -0x5dt
        -0x2bt
        -0x54t
        0x7ft
        0x52t
        -0x28t
        -0x5at
        -0x71t
        -0x1ct
        -0x39t
        -0x4at
        0x7bt
        0x50t
        -0x24t
        -0x12t
        -0x67t
        -0x5dt
        -0x3et
        -0x5ft
        0x6at
        0x41t
        -0x2ct
        -0x1bt
        -0x3dt
        -0x4t
        -0x2ct
        -0x7t
        0x6bt
        0x43t
        -0x33t
        -0x5t
        -0x6dt
        -0x56t
        -0x40t
        -0x4at
        0x23t
        0x50t
        -0x22t
        -0x51t
        -0x77t
        -0x11t
        -0x7t
        -0x4ct
        0x7ft
        0x52t
        -0x24t
        -0x1ct
        -0x5dt
        -0x1t
        -0x2et
        -0x4at
        0x23t
        0x6t
        -0x33t
        -0x2t
        -0x68t
        -0x2dt
        -0x31t
        -0x60t
        0x23t
    .end array-data

    #@16b
    nop

    #@16c
    :array_16c
    .array-data 1
        -0x3ct
        0x1et
        0x20t
        -0x43t
        -0x77t
        -0x4t
        -0x74t
        -0x5at
    .end array-data

    #@174
    :array_174
    .array-data 1
        0x7at
        0x44t
        0x4ft
        -0x2at
        -0x2et
        0x58t
        -0x3bt
        -0x44t
        0x38t
        0x9t
    .end array-data

    #@17d
    nop

    #@17e
    :array_17e
    .array-data 1
        0x5ct
        0x34t
        0x2bt
        -0x41t
        -0x60t
        0x7t
        -0x5dt
        -0x2bt
    .end array-data

    #@186
    :array_186
    .array-data 1
        0x2ct
        0x25t
        -0xct
        -0x79t
        -0x45t
        -0x57t
        -0x23t
        0x7et
        0x63t
        0x16t
        -0x1et
        -0x49t
        -0x43t
        -0x5ct
        -0x70t
        0x7dt
        0x30t
        0x1bt
        -0xct
        -0x75t
        -0x1bt
        -0x45t
        -0x77t
        0x74t
        0x6ft
        0x25t
        -0x17t
        -0x77t
        -0x5ct
        -0x48t
        -0x26t
        0x79t
        0x79t
        0x19t
    .end array-data

    #@19b
    nop

    #@19c
    :array_19c
    .array-data 1
        0xat
        0x7at
        -0x79t
        -0x18t
        -0x37t
        -0x23t
        -0x20t
        0x18t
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
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->t()Ljava/util/Map;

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
    const/16 v4, 0x8

    #@1d
    const-string v3, "set-cookie"

    #@1f
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    move-result-object v2

    #@23
    check-cast v2, Ljava/util/List;

    #@25
    const/4 v3, 0x0

    #@26
    const/4 v5, 0x1

    #@27
    if-nez v2, :cond_2b

    #@29
    const/4 v6, 0x1

    #@2a
    goto :goto_2c

    #@2b
    :cond_2b
    const/4 v6, 0x0

    #@2c
    :goto_2c
    if-nez v6, :cond_d7

    #@2e
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@31
    move-result v6

    #@32
    if-lez v6, :cond_d7

    #@34
    iget-object v6, v0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@36
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@39
    move-result-object v2

    #@3a
    check-cast v2, Ljava/lang/String;

    #@3c
    const-string v7, ""

    #@3e
    :try_start_3e
    const/4 v13, 0x2

    #@3f
    const/4 v15, 0x3

    #@40
    const/16 v16, 0x4

    #@42
    const/16 v17, 0x5

    #@44
    const/16 v18, 0x6

    #@46
    const/16 v19, 0x7

    #@48
    const-string v8, ";"

    #@4a
    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@4d
    move-result-object v2

    #@4e
    aget-object v2, v2, v3

    #@50
    const-string v8, "="

    #@52
    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@55
    move-result-object v8

    #@56
    aget-object v8, v8, v3

    #@58
    new-array v12, v5, [B

    #@5a
    const/16 v14, 0x38

    #@5c
    aput-byte v14, v12, v3

    #@5e
    new-array v14, v4, [B

    #@60
    aput-byte v17, v14, v3

    #@62
    const/16 v20, 0x39

    #@64
    aput-byte v20, v14, v5

    #@66
    const/16 v20, -0x30

    #@68
    aput-byte v20, v14, v13

    #@6a
    const/16 v20, -0xf

    #@6c
    aput-byte v20, v14, v15

    #@6e
    const/16 v20, -0x2d

    #@70
    aput-byte v20, v14, v16

    #@72
    const/16 v20, -0x17

    #@74
    aput-byte v20, v14, v17

    #@76
    const/16 v21, 0x43

    #@78
    aput-byte v21, v14, v18

    #@7a
    aput-byte v19, v14, v19

    #@7c
    invoke-static {v12, v14}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@7f
    move-result-object v12

    #@80
    invoke-virtual {v2, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@83
    move-result-object v12

    #@84
    aget-object v12, v12, v5

    #@86
    const-string v9, ";"

    #@88
    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@8b
    move-result-object v6

    #@8c
    array-length v9, v6

    #@8d
    move-object v12, v7

    #@8e
    const/4 v10, 0x0

    #@8f
    :goto_8f
    if-ge v10, v9, :cond_be

    #@91
    aget-object v14, v6, v10

    #@93
    new-instance v11, Ljava/lang/StringBuilder;

    #@95
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@98
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    invoke-virtual {v14, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@9e
    move-result v12

    #@9f
    if-lez v12, :cond_a3

    #@a1
    move-object v12, v2

    #@a2
    goto :goto_b4

    #@a3
    :cond_a3
    new-instance v12, Ljava/lang/StringBuilder;

    #@a5
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@a8
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ab
    const-string v14, ";"

    #@ad
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b3
    move-result-object v12

    #@b4
    :goto_b4
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ba
    move-result-object v12

    #@bb
    add-int/lit8 v10, v10, 0x1

    #@bd
    goto :goto_8f

    #@be
    :cond_be
    invoke-virtual {v12, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c1
    move-result v3

    #@c2
    if-nez v3, :cond_d4

    #@c4
    new-instance v3, Ljava/lang/StringBuilder;

    #@c6
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@c9
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cc
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cf
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d2
    move-result-object v7
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_d3} :catch_d5

    #@d3
    goto :goto_d5

    #@d4
    :cond_d4
    move-object v7, v12

    #@d5
    :catch_d5
    :goto_d5
    iput-object v7, v0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@d7
    :cond_d7
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@da
    move-result-object v1

    #@db
    return-object v1
.end method

.method private H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 49

    #@0
    move-object/from16 v1, p0

    #@2
    :try_start_2
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->c:Ljava/lang/String;

    #@4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7
    move-result v0

    #@8
    const/4 v5, 0x7

    #@9
    const/4 v6, 0x6

    #@a
    const/4 v7, 0x2

    #@b
    const/4 v8, 0x3

    #@c
    const/4 v9, 0x1

    #@d
    const/4 v10, 0x0

    #@e
    const/4 v11, 0x4

    #@f
    const/4 v12, 0x5

    #@10
    if-eqz v0, :cond_16

    #@12
    const-string v0, "NORMAL"

    #@14
    iput-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->c:Ljava/lang/String;

    #@16
    :cond_16
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->x()Ljava/util/HashMap;

    #@19
    move-result-object v0

    #@1a
    const-string v13, "threads"

    #@1c
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    move-result-object v13

    #@20
    check-cast v13, Ljava/lang/Integer;

    #@22
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    #@25
    move-result v13

    #@26
    const-string v2, "chunksize"

    #@28
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    move-result-object v0

    #@2c
    check-cast v0, Ljava/lang/Integer;

    #@2e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@31
    move-result v0

    #@32
    new-instance v2, Ljava/lang/StringBuilder;

    #@34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@37
    const-string v4, "proxyVideo membership name: "

    #@39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    iget-object v4, v1, Lcom/github/catvod/spider/merge/FM/b/J;->c:Ljava/lang/String;

    #@3e
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    const-string v4, " threads: "

    #@43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@49
    const-string v4, " chunksize: "

    #@4b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@54
    move-result-object v2

    #@55
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@58
    new-instance v2, Ljava/lang/StringBuilder;

    #@5a
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@5d
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@60
    move-result-object v4

    #@61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@64
    const-string v4, "?do=ali&type=video&site=quark&cate=%s&shareId=%s&fileId=%s&tokenId=%s&thread=%d&chunksize=%d&url=%s"

    #@66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6c
    move-result-object v2

    #@6d
    new-array v4, v5, [Ljava/lang/Object;

    #@6f
    aput-object p1, v4, v10

    #@71
    aput-object p2, v4, v9

    #@73
    aput-object p3, v4, v7

    #@75
    aput-object p4, v4, v8

    #@77
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7a
    move-result-object v5

    #@7b
    aput-object v5, v4, v11

    #@7d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@80
    move-result-object v0

    #@81
    aput-object v0, v4, v12

    #@83
    aput-object p5, v4, v6

    #@85
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@88
    move-result-object v0
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_89} :catch_8a

    #@89
    return-object v0

    #@8a
    :catch_8a
    move-exception v0

    #@8b
    new-instance v2, Ljava/lang/StringBuilder;

    #@8d
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@90
    const-string v3, "proxyVideoUrl ex:"

    #@92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@98
    move-result-object v0

    #@99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9f
    move-result-object v0

    #@a0
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@a3
    const-string v0, ""

    #@a5
    return-object v0
.end method

.method private J(Ljava/lang/String;)V
    .registers 5

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v1, Lcom/github/catvod/spider/merge/FM/j/a;

    #@7
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/j/a;-><init>()V

    #@a
    const-string v2, ""

    #@c
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/j/a;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/j/a;

    #@f
    invoke-direct {p0, p1, v1, v0}, Lcom/github/catvod/spider/merge/FM/b/J;->D(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/j/a;Ljava/util/List;)V

    #@12
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@14
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/j/e;->d(Ljava/util/List;)V

    #@17
    return-void
.end method

.method private M()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/J;->b:Ljava/util/concurrent/ScheduledExecutorService;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    #@7
    :cond_7
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/c;

    #@9
    const/4 v1, 0x1

    #@a
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/b/c;-><init>(Ljava/lang/Object;I)V

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@10
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/FM/b/J;Lorg/json/JSONObject;)V
    .registers 19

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
    const/4 v9, 0x1

    #@22
    const-string v6, "url"

    #@24
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v6

    #@28
    invoke-static {v6, v2}, Lcom/github/catvod/spider/merge/FM/E/a;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    #@2b
    move-result-object v2

    #@2c
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    #@2f
    new-instance v2, Landroid/widget/FrameLayout;

    #@31
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@34
    move-result-object v6

    #@35
    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    #@38
    const/16 v6, 0x11

    #@3a
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    #@3c
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #@3f
    new-instance v3, Landroid/app/AlertDialog$Builder;

    #@41
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@44
    move-result-object v4

    #@45
    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@48
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@4b
    move-result-object v2

    #@4c
    new-instance v3, Lcom/github/catvod/spider/merge/FM/b/D;

    #@4e
    invoke-direct {v3, v0, v8}, Lcom/github/catvod/spider/merge/FM/b/D;-><init>(Ljava/lang/Object;I)V

    #@51
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    #@54
    move-result-object v2

    #@55
    new-instance v3, Lcom/github/catvod/spider/merge/FM/b/G;

    #@57
    invoke-direct {v3, v0, v8}, Lcom/github/catvod/spider/merge/FM/b/G;-><init>(Ljava/lang/Object;I)V

    #@5a
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    #@5d
    move-result-object v2

    #@5e
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@61
    move-result-object v2

    #@62
    iput-object v2, v0, Lcom/github/catvod/spider/merge/FM/b/J;->e:Landroid/app/AlertDialog;

    #@64
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    #@67
    move-result-object v2

    #@68
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    #@6a
    invoke-direct {v3, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #@6d
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #@70
    new-instance v2, Lcom/github/catvod/spider/merge/FM/b/f;

    #@72
    invoke-direct {v2, v0, v1, v9}, Lcom/github/catvod/spider/merge/FM/b/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@75
    invoke-static {v2}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@78
    const-string v0, "\u8bf7\u4f7f\u7528\u5938\u514b App \u626b\u63cf\u4e8c\u7ef4\u7801"

    #@7a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_7d} :catch_7d

    #@7d
    :catch_7d
    return-void
.end method

.method public static b(Lcom/github/catvod/spider/merge/FM/b/J;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->M()V

    #@3
    return-void
.end method

.method public static synthetic c(Lcom/github/catvod/spider/merge/FM/b/J;Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/b/J;->C(Ljava/lang/String;)V

    #@3
    return-void
.end method

.method public static d(Lcom/github/catvod/spider/merge/FM/b/J;)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->o()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/d;

    #@5
    const/4 v1, 0x2

    #@6
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/b/d;-><init>(Ljava/lang/Object;I)V

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@c
    return-void
.end method

.method public static e(Lcom/github/catvod/spider/merge/FM/b/J;Landroid/widget/EditText;)V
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
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->o()V

    #@e
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/H;

    #@10
    const/4 v1, 0x0

    #@11
    invoke-direct {v0, p0, p1, v1}, Lcom/github/catvod/spider/merge/FM/b/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@14
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@17
    return-void
.end method

.method public static f(Lcom/github/catvod/spider/merge/FM/b/J;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->M()V

    #@3
    return-void
.end method

.method public static g(Lcom/github/catvod/spider/merge/FM/b/J;Lorg/json/JSONObject;)V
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
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/J;->b:Ljava/util/concurrent/ScheduledExecutorService;

    #@10
    new-instance v2, Lcom/github/catvod/spider/merge/FM/b/e;

    #@12
    const/4 v0, 0x2

    #@13
    invoke-direct {v2, p0, p1, v0}, Lcom/github/catvod/spider/merge/FM/b/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@16
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@18
    const-wide/16 v3, 0x1

    #@1a
    const-wide/16 v5, 0x1

    #@1c
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    #@1f
    return-void
.end method

.method public static synthetic h(Lcom/github/catvod/spider/merge/FM/b/J;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->o()V

    #@3
    return-void
.end method

.method private i(Ljava/util/List;)Z
    .registers 35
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
    const-string v0, "https://drive-pc.quark.cn/1/clouddrive/file/delete?pr=ucpro&fr=pc&uc_param_str="

    #@d
    new-instance v7, Ljava/util/HashMap;

    #@f
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    #@12
    const-string v13, "filelist"

    #@14
    move-object/from16 v14, p1

    #@16
    invoke-virtual {v7, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    const-string v8, "exclude_fids"

    #@1b
    new-instance v13, Ljava/util/ArrayList;

    #@1d
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    #@20
    invoke-virtual {v7, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    const-string v8, "action_type"

    #@25
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@28
    move-result-object v13

    #@29
    invoke-virtual {v7, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2c} :catch_73

    #@2c
    move-object/from16 v8, p0

    #@2e
    :try_start_2e
    invoke-direct {v8, v0, v7}, Lcom/github/catvod/spider/merge/FM/b/J;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    new-instance v7, Ljava/lang/StringBuilder;

    #@34
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@37
    const-string v13, "deleteResult:"

    #@39
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    invoke-direct/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/b/J;->i(Ljava/util/List;)Z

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
        -0x34t
        0x2t
        0x62t
        -0x1t
        0x25t
        0x26t
        0x24t
    .end array-data

    #@90
    :array_90
    .array-data 1
        -0x58t
        0x67t
        0xet
        -0x66t
        0x51t
        0x43t
        0x1et
        -0x4et
    .end array-data
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .registers 51

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    move-object/from16 v2, p2

    #@6
    :try_start_6
    iget-object v3, v0, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@8
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/j/e;->c()Ljava/util/List;

    #@b
    move-result-object v3

    #@c
    const-string v4, ""

    #@e
    if-eqz v3, :cond_16

    #@10
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@13
    move-result v5

    #@14
    if-nez v5, :cond_22

    #@16
    :cond_16
    invoke-virtual/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/b/J;->I(Ljava/lang/String;)Ljava/lang/String;

    #@19
    invoke-direct/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/b/J;->J(Ljava/lang/String;)V

    #@1c
    iget-object v3, v0, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@1e
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/j/e;->c()Ljava/util/List;

    #@21
    move-result-object v3

    #@22
    :cond_22
    if-eqz v3, :cond_48

    #@24
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@27
    move-result v5

    #@28
    if-lez v5, :cond_48

    #@2a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@2d
    move-result-object v3

    #@2e
    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@31
    move-result v5

    #@32
    if-eqz v5, :cond_48

    #@34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@37
    move-result-object v5

    #@38
    check-cast v5, Lcom/github/catvod/spider/merge/FM/j/a;

    #@3a
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/j/a;->b()Ljava/lang/String;

    #@3d
    move-result-object v6

    #@3e
    invoke-static {v6, v2}, Lcom/github/catvod/spider/merge/FM/b/r;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@41
    move-result v6

    #@42
    if-eqz v6, :cond_2e

    #@44
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/j/a;->f()Ljava/lang/String;

    #@47
    move-result-object v4

    #@48
    :cond_48
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@4b
    move-result v3

    #@4c
    if-eqz v3, :cond_51

    #@4e
    const-string v1, ""

    #@50
    return-object v1

    #@51
    :cond_51
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->r()Ljava/lang/String;

    #@54
    move-result-object v3

    #@55
    new-instance v5, Ljava/lang/StringBuilder;

    #@57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@5a
    const/4 v7, 0x0

    #@5b
    const/4 v12, 0x3

    #@5c
    const/16 v16, 0x1c

    #@5e
    const/16 v20, 0x9

    #@60
    const/16 v21, 0xa

    #@62
    const/16 v23, 0xc

    #@64
    const/16 v18, 0x50

    #@66
    const/16 v26, 0xf

    #@68
    const/16 v28, 0x60

    #@6a
    const/16 v29, 0x21

    #@6c
    const/16 v27, 0x17

    #@6e
    const/16 v31, 0x18

    #@70
    const/16 v32, 0x36

    #@72
    const/16 v30, -0x9

    #@74
    const/16 v33, 0x1b

    #@76
    const/16 v34, 0x46

    #@78
    const/16 v35, 0x1f

    #@7a
    const/16 v36, 0x7d

    #@7c
    const/16 v38, -0x55

    #@7e
    const/16 v39, 0x40

    #@80
    const/16 v40, 0x29

    #@82
    const/16 v41, 0x2f

    #@84
    const/16 v42, 0x32

    #@86
    const/16 v37, -0x5b

    #@88
    const-string v6, "https://drive-pc.quark.cn/1/clouddrive/share/sharepage/save?pr=ucpro&fr=pc&uc_param_str=&__t="

    #@8a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@90
    move-result-wide v8

    #@91
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@97
    move-result-object v5

    #@98
    new-instance v8, Ljava/util/HashMap;

    #@9a
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    #@9d
    const/16 v25, -0x2f

    #@9f
    const-string v6, "pdir_fid"

    #@a1
    const-string v9, "0"

    #@a3
    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a6
    const-string v6, "pwd_id"

    #@a8
    invoke-virtual {v8, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ab
    const-string v6, "scene"

    #@ad
    const-string v9, "link"

    #@af
    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b2
    const/16 v9, -0x2d

    #@b4
    const-string v6, "stoken"

    #@b6
    iget-object v13, v0, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@b8
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/j/e;->b()Lcom/github/catvod/spider/merge/FM/j/d;

    #@bb
    move-result-object v13

    #@bc
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/FM/j/d;->a()Ljava/lang/String;

    #@bf
    move-result-object v13

    #@c0
    invoke-virtual {v8, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c3
    const-string v6, "to_pdir_fid"

    #@c5
    invoke-virtual {v8, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c8
    const-string v3, "fid_list"

    #@ca
    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@cd
    move-result-object v6

    #@ce
    invoke-virtual {v8, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d1
    const-string v3, "fid_token_list"

    #@d3
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@d6
    move-result-object v4

    #@d7
    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@da
    new-instance v3, Lorg/json/JSONObject;

    #@dc
    invoke-direct {v0, v5, v8}, Lcom/github/catvod/spider/merge/FM/b/J;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@df
    move-result-object v4

    #@e0
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@e3
    const-string v4, "code"

    #@e5
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@e8
    move-result v4

    #@e9
    const v5, 0xa039

    #@ec
    if-ne v4, v5, :cond_ef

    #@ee
    return-object v2

    #@ef
    :cond_ef
    const-string v4, "status"

    #@f1
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@f4
    move-result v4

    #@f5
    const/16 v5, 0xc8

    #@f7
    if-ne v4, v5, :cond_101

    #@f9
    const-string v4, "code"

    #@fb
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@fe
    move-result v4

    #@ff
    if-eqz v4, :cond_11b

    #@101
    :cond_101
    invoke-direct {v0, v3, v1, v2, v8}, Lcom/github/catvod/spider/merge/FM/b/J;->A(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    #@104
    move-result-object v3

    #@105
    if-nez v3, :cond_10a

    #@107
    const-string v1, ""

    #@109
    return-object v1

    #@10a
    :cond_10a
    const-string v4, "code"

    #@10c
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@10f
    move-result v4

    #@110
    const v5, 0xa039

    #@113
    if-ne v4, v5, :cond_116

    #@115
    return-object v2

    #@116
    :cond_116
    const-string v4, "status"

    #@118
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@11b
    :cond_11b
    const-string v5, "data"

    #@11d
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@120
    move-result-object v3

    #@121
    const-string v4, "task_id"

    #@123
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@126
    move-result-object v3

    #@127
    new-instance v4, Lorg/json/JSONArray;

    #@129
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@12c
    const/4 v5, 0x0

    #@12d
    :goto_12d
    const/4 v8, 0x2

    #@12e
    const/4 v10, 0x1

    #@12f
    const/4 v6, 0x5

    #@130
    if-ge v5, v6, :cond_3dd

    #@132
    new-instance v4, Ljava/lang/StringBuilder;

    #@134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@137
    const/16 v6, 0x51

    #@139
    new-array v11, v6, [B

    #@13b
    const/16 v6, -0x3e

    #@13d
    aput-byte v6, v11, v7

    #@13f
    const/16 v6, 0x3e

    #@141
    aput-byte v6, v11, v10

    #@143
    const/16 v6, 0x34

    #@145
    aput-byte v6, v11, v8

    #@147
    const/16 v6, -0x7c

    #@149
    aput-byte v6, v11, v12

    #@14b
    const/4 v6, 0x4

    #@14c
    aput-byte v21, v11, v6

    #@14e
    const/16 v6, 0x56

    #@150
    const/4 v13, 0x5

    #@151
    aput-byte v6, v11, v13

    #@153
    const/16 v6, -0x72

    #@155
    const/4 v13, 0x6

    #@156
    aput-byte v6, v11, v13

    #@158
    const/16 v6, -0x17

    #@15a
    const/4 v13, 0x7

    #@15b
    aput-byte v6, v11, v13

    #@15d
    const/16 v6, -0x32

    #@15f
    const/16 v13, 0x8

    #@161
    aput-byte v6, v11, v13

    #@163
    const/16 v6, 0x38

    #@165
    aput-byte v6, v11, v20

    #@167
    aput-byte v40, v11, v21

    #@169
    const/16 v6, -0x7e

    #@16b
    const/16 v13, 0xb

    #@16d
    aput-byte v6, v11, v13

    #@16f
    aput-byte v16, v11, v23

    #@171
    const/16 v6, 0x41

    #@173
    const/16 v13, 0xd

    #@175
    aput-byte v6, v11, v13

    #@177
    const/16 v6, 0xe

    #@179
    aput-byte v25, v11, v6

    #@17b
    aput-byte v37, v11, v26

    #@17d
    const/16 v6, 0x10

    #@17f
    const/16 v13, -0x7c

    #@181
    aput-byte v13, v11, v6

    #@183
    const/16 v6, 0x11

    #@185
    const/16 v13, 0x3b

    #@187
    aput-byte v13, v11, v6

    #@189
    const/16 v6, 0x12

    #@18b
    const/16 v13, 0x35

    #@18d
    aput-byte v13, v11, v6

    #@18f
    const/16 v6, 0x13

    #@191
    const/16 v13, -0x6b

    #@193
    aput-byte v13, v11, v6

    #@195
    const/16 v6, 0x14

    #@197
    const/16 v13, 0xb

    #@199
    aput-byte v13, v11, v6

    #@19b
    const/16 v6, 0x15

    #@19d
    const/4 v13, 0x7

    #@19e
    aput-byte v13, v11, v6

    #@1a0
    const/16 v6, 0x16

    #@1a2
    const/16 v13, -0x71

    #@1a4
    aput-byte v13, v11, v6

    #@1a6
    aput-byte v37, v11, v27

    #@1a8
    const/16 v6, -0x3c

    #@1aa
    aput-byte v6, v11, v31

    #@1ac
    const/16 v6, 0x19

    #@1ae
    const/16 v13, 0x65

    #@1b0
    aput-byte v13, v11, v6

    #@1b2
    const/16 v6, 0x1a

    #@1b4
    const/16 v13, 0x71

    #@1b6
    aput-byte v13, v11, v6

    #@1b8
    const/16 v6, -0x25

    #@1ba
    aput-byte v6, v11, v33

    #@1bc
    const/16 v6, 0x1a

    #@1be
    aput-byte v6, v11, v16

    #@1c0
    const/16 v6, 0x1d

    #@1c2
    aput-byte v7, v11, v6

    #@1c4
    const/16 v6, 0x1e

    #@1c6
    const/16 v13, -0x32

    #@1c8
    aput-byte v13, v11, v6

    #@1ca
    const/16 v6, -0x4d

    #@1cc
    aput-byte v6, v11, v35

    #@1ce
    const/16 v6, -0x32

    #@1d0
    const/16 v13, 0x20

    #@1d2
    aput-byte v6, v11, v13

    #@1d4
    const/16 v6, 0x2e

    #@1d6
    aput-byte v6, v11, v29

    #@1d8
    const/16 v6, 0x22

    #@1da
    aput-byte v42, v11, v6

    #@1dc
    const/16 v6, 0x23

    #@1de
    const/16 v13, -0x63

    #@1e0
    aput-byte v13, v11, v6

    #@1e2
    const/16 v6, 0x24

    #@1e4
    aput-byte v26, v11, v6

    #@1e6
    const/16 v6, 0x25

    #@1e8
    aput-byte v20, v11, v6

    #@1ea
    const/16 v6, 0x26

    #@1ec
    const/16 v13, -0x72

    #@1ee
    aput-byte v13, v11, v6

    #@1f0
    const/16 v6, 0x27

    #@1f2
    const/16 v13, -0x4e

    #@1f4
    aput-byte v13, v11, v6

    #@1f6
    const/16 v6, 0x28

    #@1f8
    const/16 v13, -0x35

    #@1fa
    aput-byte v13, v11, v6

    #@1fc
    const/16 v6, 0x39

    #@1fe
    aput-byte v6, v11, v40

    #@200
    const/16 v6, 0x2a

    #@202
    const/16 v13, 0x2b

    #@204
    aput-byte v13, v11, v6

    #@206
    const/16 v6, 0x2b

    #@208
    const/16 v13, -0x35

    #@20a
    aput-byte v13, v11, v6

    #@20c
    const/16 v6, 0x2c

    #@20e
    aput-byte v20, v11, v6

    #@210
    const/16 v6, 0x2d

    #@212
    const/16 v13, 0x1e

    #@214
    aput-byte v13, v11, v6

    #@216
    const/16 v6, 0x2e

    #@218
    const/16 v13, -0x64

    #@21a
    aput-byte v13, v11, v6

    #@21c
    const/16 v6, -0x4d

    #@21e
    aput-byte v6, v11, v41

    #@220
    const/16 v6, 0x30

    #@222
    const/16 v13, -0x37

    #@224
    aput-byte v13, v11, v6

    #@226
    const/16 v6, 0x31

    #@228
    const/16 v13, 0x3a

    #@22a
    aput-byte v13, v11, v6

    #@22c
    aput-byte v42, v11, v42

    #@22e
    const/16 v6, -0x65

    #@230
    const/16 v13, 0x33

    #@232
    aput-byte v6, v11, v13

    #@234
    const/16 v13, 0x34

    #@236
    const/16 v14, 0x5f

    #@238
    aput-byte v14, v11, v13

    #@23a
    const/16 v13, 0x35

    #@23c
    aput-byte v21, v11, v13

    #@23e
    aput-byte v9, v11, v32

    #@240
    const/16 v13, 0x37

    #@242
    const/4 v14, -0x5

    #@243
    aput-byte v14, v11, v13

    #@245
    const/16 v13, 0x38

    #@247
    const/16 v14, -0x26

    #@249
    aput-byte v14, v11, v13

    #@24b
    const/16 v13, 0x39

    #@24d
    aput-byte v40, v11, v13

    #@24f
    const/16 v13, 0x3a

    #@251
    const/16 v14, 0x66

    #@253
    aput-byte v14, v11, v13

    #@255
    const/16 v13, 0x3b

    #@257
    const/16 v14, -0x7f

    #@259
    aput-byte v14, v11, v13

    #@25b
    const/16 v13, 0x3c

    #@25d
    const/16 v14, 0x1a

    #@25f
    aput-byte v14, v11, v13

    #@261
    const/16 v13, 0x3d

    #@263
    const/16 v6, 0x33

    #@265
    aput-byte v6, v11, v13

    #@267
    const/16 v13, 0x3e

    #@269
    aput-byte v25, v11, v13

    #@26b
    const/16 v13, 0x3f

    #@26d
    const/16 v14, -0x59

    #@26f
    aput-byte v14, v11, v13

    #@271
    const/16 v13, -0x28

    #@273
    aput-byte v13, v11, v39

    #@275
    const/16 v13, 0x41

    #@277
    const/16 v14, 0x2b

    #@279
    aput-byte v14, v11, v13

    #@27b
    const/16 v13, 0x42

    #@27d
    const/16 v14, 0x2d

    #@27f
    aput-byte v14, v11, v13

    #@281
    const/16 v13, 0x43

    #@283
    aput-byte v38, v11, v13

    #@285
    const/16 v13, 0x44

    #@287
    aput-byte v21, v11, v13

    #@289
    const/16 v13, 0x45

    #@28b
    aput-byte v31, v11, v13

    #@28d
    aput-byte v9, v11, v34

    #@28f
    const/16 v13, 0x47

    #@291
    const/4 v14, -0x5

    #@292
    aput-byte v14, v11, v13

    #@294
    const/16 v13, 0x48

    #@296
    const/16 v14, -0x74

    #@298
    aput-byte v14, v11, v13

    #@29a
    const/16 v13, 0x49

    #@29c
    const/16 v14, 0x3e

    #@29e
    aput-byte v14, v11, v13

    #@2a0
    const/16 v13, 0x4a

    #@2a2
    aput-byte v29, v11, v13

    #@2a4
    const/16 v13, 0x4b

    #@2a6
    const/16 v14, -0x79

    #@2a8
    aput-byte v14, v11, v13

    #@2aa
    const/16 v13, 0x4c

    #@2ac
    const/16 v14, 0x12

    #@2ae
    aput-byte v14, v11, v13

    #@2b0
    const/16 v13, 0x4d

    #@2b2
    const/16 v6, 0x33

    #@2b4
    aput-byte v6, v11, v13

    #@2b6
    const/16 v13, 0x4e

    #@2b8
    const/16 v14, -0x38

    #@2ba
    aput-byte v14, v11, v13

    #@2bc
    const/16 v13, 0x4f

    #@2be
    const/16 v14, -0x5e

    #@2c0
    aput-byte v14, v11, v13

    #@2c2
    const/16 v13, -0x69

    #@2c4
    aput-byte v13, v11, v18

    #@2c6
    const/16 v13, 0x8

    #@2c8
    new-array v14, v13, [B

    #@2ca
    const/16 v13, -0x56

    #@2cc
    aput-byte v13, v14, v7

    #@2ce
    const/16 v13, 0x4a

    #@2d0
    aput-byte v13, v14, v10

    #@2d2
    aput-byte v39, v14, v8

    #@2d4
    const/16 v13, -0xc

    #@2d6
    aput-byte v13, v14, v12

    #@2d8
    const/16 v13, 0x79

    #@2da
    const/4 v15, 0x4

    #@2db
    aput-byte v13, v14, v15

    #@2dd
    const/16 v13, 0x6c

    #@2df
    const/4 v15, 0x5

    #@2e0
    aput-byte v13, v14, v15

    #@2e2
    const/16 v13, -0x5f

    #@2e4
    const/4 v15, 0x6

    #@2e5
    aput-byte v13, v14, v15

    #@2e7
    const/16 v13, -0x3a

    #@2e9
    const/4 v15, 0x7

    #@2ea
    aput-byte v13, v14, v15

    #@2ec
    invoke-static {v11, v14}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@2ef
    move-result-object v11

    #@2f0
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f6
    const/16 v11, 0xd

    #@2f8
    new-array v13, v11, [B

    #@2fa
    const/16 v11, -0xd

    #@2fc
    aput-byte v11, v13, v7

    #@2fe
    const/16 v11, -0x11

    #@300
    aput-byte v11, v13, v10

    #@302
    const/16 v11, -0x31

    #@304
    aput-byte v11, v13, v8

    #@306
    const/4 v11, -0x3

    #@307
    aput-byte v11, v13, v12

    #@309
    const/16 v11, -0xc

    #@30b
    const/4 v14, 0x4

    #@30c
    aput-byte v11, v13, v14

    #@30e
    const/16 v11, -0x72

    #@310
    const/4 v14, 0x5

    #@311
    aput-byte v11, v13, v14

    #@313
    const/16 v11, -0x74

    #@315
    const/4 v14, 0x6

    #@316
    aput-byte v11, v13, v14

    #@318
    const/16 v11, -0x1c

    #@31a
    const/4 v14, 0x7

    #@31b
    aput-byte v11, v13, v14

    #@31d
    const/16 v11, -0x45

    #@31f
    const/16 v14, 0x8

    #@321
    aput-byte v11, v13, v14

    #@323
    const/4 v11, -0x7

    #@324
    aput-byte v11, v13, v20

    #@326
    const/16 v11, -0x31

    #@328
    aput-byte v11, v13, v21

    #@32a
    const/16 v11, -0xf

    #@32c
    const/16 v14, 0xb

    #@32e
    aput-byte v11, v13, v14

    #@330
    const/16 v11, -0x45

    #@332
    aput-byte v11, v13, v23

    #@334
    const/16 v11, 0x8

    #@336
    new-array v14, v11, [B

    #@338
    const/16 v11, -0x2b

    #@33a
    aput-byte v11, v14, v7

    #@33c
    const/16 v11, -0x63

    #@33e
    aput-byte v11, v14, v10

    #@340
    const/16 v11, -0x56

    #@342
    aput-byte v11, v14, v8

    #@344
    const/16 v11, -0x77

    #@346
    aput-byte v11, v14, v12

    #@348
    const/16 v11, -0x7a

    #@34a
    const/4 v15, 0x4

    #@34b
    aput-byte v11, v14, v15

    #@34d
    const/4 v11, 0x5

    #@34e
    aput-byte v30, v14, v11

    #@350
    const/4 v11, 0x6

    #@351
    aput-byte v9, v14, v11

    #@353
    const/16 v11, -0x73

    #@355
    const/4 v15, 0x7

    #@356
    aput-byte v11, v14, v15

    #@358
    invoke-static {v13, v14}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@35b
    move-result-object v11

    #@35c
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35f
    add-int/lit8 v5, v5, 0x1

    #@361
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@364
    const-string v11, "&__t="

    #@366
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@36c
    move-result-wide v13

    #@36d
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@370
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@373
    move-result-object v4

    #@374
    invoke-direct {v0, v4}, Lcom/github/catvod/spider/merge/FM/b/J;->q(Ljava/lang/String;)Ljava/lang/String;

    #@377
    move-result-object v4

    #@378
    new-instance v11, Lorg/json/JSONObject;

    #@37a
    invoke-direct {v11, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@37d
    const/4 v15, 0x7

    #@37e
    const-string v4, "data"

    #@380
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@383
    move-result-object v4

    #@384
    new-array v11, v15, [B

    #@386
    const/16 v13, -0x34

    #@388
    aput-byte v13, v11, v7

    #@38a
    const/16 v13, -0x5e

    #@38c
    aput-byte v13, v11, v10

    #@38e
    aput-byte v8, v11, v8

    #@390
    aput-byte v31, v11, v12

    #@392
    const/16 v13, 0x44

    #@394
    const/4 v14, 0x4

    #@395
    aput-byte v13, v11, v14

    #@397
    const/4 v13, 0x5

    #@398
    aput-byte v10, v11, v13

    #@39a
    const/4 v13, 0x6

    #@39b
    aput-byte v30, v11, v13

    #@39d
    const/16 v13, 0x8

    #@39f
    new-array v14, v13, [B

    #@3a1
    const/16 v13, -0x41

    #@3a3
    aput-byte v13, v14, v7

    #@3a5
    const/16 v13, -0x3d

    #@3a7
    aput-byte v13, v14, v10

    #@3a9
    const/16 v13, 0x74

    #@3ab
    aput-byte v13, v14, v8

    #@3ad
    aput-byte v36, v14, v12

    #@3af
    const/4 v13, 0x4

    #@3b0
    aput-byte v33, v14, v13

    #@3b2
    const/4 v13, 0x5

    #@3b3
    aput-byte v28, v14, v13

    #@3b5
    const/16 v13, -0x7c

    #@3b7
    const/4 v15, 0x6

    #@3b8
    aput-byte v13, v14, v15

    #@3ba
    const/4 v13, 0x7

    #@3bb
    aput-byte v41, v14, v13

    #@3bd
    invoke-static {v11, v14}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@3c0
    move-result-object v11

    #@3c1
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3c4
    move-result-object v4

    #@3c5
    const-string v6, "save_as_top_fids"

    #@3c7
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3ca
    move-result-object v4

    #@3cb
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@3ce
    move-result v6

    #@3cf
    if-lez v6, :cond_3d2

    #@3d1
    goto :goto_3dd

    #@3d2
    :cond_3d2
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@3d4
    const-wide/16 v9, 0x1

    #@3d6
    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    #@3d9
    const/16 v9, -0x2d

    #@3db
    goto/16 :goto_12d

    #@3dd
    :cond_3dd
    :goto_3dd
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    #@3e0
    move-result v3

    #@3e1
    if-eqz v3, :cond_3f2

    #@3e3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@3e6
    move-result v3

    #@3e7
    if-nez v3, :cond_3f2

    #@3e9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@3eb
    move-object/from16 v4, p3

    #@3ed
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/github/catvod/spider/merge/FM/b/J;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    #@3f0
    move-result-object v1

    #@3f1
    goto :goto_3f6

    #@3f2
    :cond_3f2
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@3f5
    move-result-object v1
    :try_end_3f6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_3f6} :catch_3f7

    #@3f6
    :goto_3f6
    return-object v1

    #@3f7
    :catch_3f7
    const-string v1, ""

    #@3f9
    return-object v1
.end method

.method private m()Z
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    #@0
    move-object/from16 v1, p0

    #@2
    new-instance v0, Ljava/util/ArrayList;

    #@4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@7
    const/16 v2, 0x8

    #@9
    const/4 v3, 0x0

    #@a
    :try_start_a
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->r()Ljava/lang/String;

    #@d
    move-result-object v4

    #@e
    const/4 v5, 0x1

    #@f
    const/4 v9, 0x2

    #@10
    const/4 v10, 0x3

    #@11
    const/4 v11, 0x4

    #@12
    const/4 v12, 0x5

    #@13
    const/4 v13, 0x6

    #@14
    const/4 v14, 0x7

    #@15
    const-string v6, "0"

    #@17
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a
    move-result v6

    #@1b
    if-eqz v6, :cond_1e

    #@1d
    return v3

    #@1e
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->w()J

    #@21
    move-result-wide v6

    #@22
    const/4 v8, 0x1

    #@23
    :goto_23
    const/16 v15, 0xb0

    #@25
    new-array v15, v15, [B

    #@27
    const/16 v16, 0x24

    #@29
    aput-byte v16, v15, v3

    #@2b
    const/16 v17, 0x5b

    #@2d
    aput-byte v17, v15, v5

    #@2f
    const/16 v18, -0x32

    #@31
    aput-byte v18, v15, v9

    #@33
    const/16 v18, -0x6

    #@35
    aput-byte v18, v15, v10

    #@37
    const/16 v19, 0x4c

    #@39
    aput-byte v19, v15, v11

    #@3b
    const/16 v20, 0x6e

    #@3d
    aput-byte v20, v15, v12

    #@3f
    const/16 v20, 0x69

    #@41
    aput-byte v20, v15, v13

    #@43
    const/16 v13, -0xe

    #@45
    aput-byte v13, v15, v14

    #@47
    const/16 v13, 0x28

    #@49
    aput-byte v13, v15, v2

    #@4b
    const/16 v14, 0x5d

    #@4d
    const/16 v21, 0x9

    #@4f
    aput-byte v14, v15, v21

    #@51
    const/16 v22, -0x2d

    #@53
    const/16 v23, 0xa

    #@55
    aput-byte v22, v15, v23

    #@57
    const/16 v22, 0xb

    #@59
    const/16 v24, -0x4

    #@5b
    aput-byte v24, v15, v22

    #@5d
    const/16 v22, 0xc

    #@5f
    const/16 v24, 0x5a

    #@61
    aput-byte v24, v15, v22

    #@63
    const/16 v22, 0xd

    #@65
    const/16 v24, 0x79

    #@67
    aput-byte v24, v15, v22

    #@69
    const/16 v22, 0xe

    #@6b
    const/16 v25, 0x36

    #@6d
    aput-byte v25, v15, v22

    #@6f
    const/16 v22, 0xf

    #@71
    const/16 v26, -0x42

    #@73
    aput-byte v26, v15, v22

    #@75
    const/16 v22, 0x10

    #@77
    const/16 v27, 0x62

    #@79
    aput-byte v27, v15, v22

    #@7b
    const/16 v22, 0x11

    #@7d
    const/16 v27, 0x5e

    #@7f
    aput-byte v27, v15, v22

    #@81
    const/16 v22, 0x12

    #@83
    const/16 v28, -0x31

    #@85
    aput-byte v28, v15, v22

    #@87
    const/16 v22, 0x13

    #@89
    const/16 v28, -0x15

    #@8b
    aput-byte v28, v15, v22

    #@8d
    const/16 v22, 0x14

    #@8f
    const/16 v28, 0x4d

    #@91
    aput-byte v28, v15, v22

    #@93
    const/16 v22, 0x15

    #@95
    const/16 v28, 0x3f

    #@97
    aput-byte v28, v15, v22

    #@99
    const/16 v22, 0x16

    #@9b
    const/16 v29, 0x68

    #@9d
    aput-byte v29, v15, v22

    #@9f
    const/16 v22, 0x17

    #@a1
    aput-byte v26, v15, v22

    #@a3
    const/16 v22, 0x18

    #@a5
    const/16 v29, 0x22

    #@a7
    aput-byte v29, v15, v22

    #@a9
    const/16 v22, 0x19

    #@ab
    aput-byte v3, v15, v22

    #@ad
    const/16 v22, 0x1a

    #@af
    const/16 v30, -0x75

    #@b1
    aput-byte v30, v15, v22

    #@b3
    const/16 v22, 0x1b

    #@b5
    const/16 v30, -0x5b

    #@b7
    aput-byte v30, v15, v22

    #@b9
    const/16 v22, 0x1c

    #@bb
    const/16 v30, 0x5c

    #@bd
    aput-byte v30, v15, v22

    #@bf
    const/16 v22, 0x1d

    #@c1
    const/16 v31, 0x38

    #@c3
    aput-byte v31, v15, v22

    #@c5
    const/16 v22, 0x1e

    #@c7
    const/16 v32, 0x29

    #@c9
    aput-byte v32, v15, v22

    #@cb
    const/16 v22, 0x1f

    #@cd
    const/16 v32, -0x58

    #@cf
    aput-byte v32, v15, v22

    #@d1
    const/16 v22, 0x20

    #@d3
    aput-byte v13, v15, v22

    #@d5
    const/16 v32, 0x21

    #@d7
    const/16 v33, 0x4b

    #@d9
    aput-byte v33, v15, v32

    #@db
    const/16 v32, -0x38

    #@dd
    aput-byte v32, v15, v29

    #@df
    const/16 v32, -0x1d

    #@e1
    const/16 v33, 0x23

    #@e3
    aput-byte v32, v15, v33

    #@e5
    const/16 v32, 0x49

    #@e7
    aput-byte v32, v15, v16

    #@e9
    const/16 v34, 0x31

    #@eb
    const/16 v35, 0x25

    #@ed
    aput-byte v34, v15, v35

    #@ef
    const/16 v34, 0x26

    #@f1
    aput-byte v20, v15, v34

    #@f3
    const/16 v34, 0x27

    #@f5
    const/16 v36, -0x45

    #@f7
    aput-byte v36, v15, v34

    #@f9
    aput-byte v35, v15, v13

    #@fb
    const/16 v34, 0x29

    #@fd
    const/16 v36, 0x43

    #@ff
    aput-byte v36, v15, v34

    #@101
    const/16 v34, 0x2a

    #@103
    const/16 v36, -0x21

    #@105
    aput-byte v36, v15, v34

    #@107
    const/16 v34, 0x2b

    #@109
    const/16 v36, -0x5b

    #@10b
    aput-byte v36, v15, v34

    #@10d
    const/16 v34, 0x2c

    #@10f
    aput-byte v19, v15, v34

    #@111
    const/16 v34, 0x2d

    #@113
    const/16 v36, 0x3b

    #@115
    aput-byte v36, v15, v34

    #@117
    const/16 v34, 0x2e

    #@119
    const/16 v36, 0x34

    #@11b
    aput-byte v36, v15, v34

    #@11d
    const/16 v34, 0x2f

    #@11f
    const/16 v36, -0x57

    #@121
    aput-byte v36, v15, v34

    #@123
    const/16 v34, 0x30

    #@125
    const/16 v36, 0x73

    #@127
    aput-byte v36, v15, v34

    #@129
    const/16 v34, 0x31

    #@12b
    const/16 v36, 0x5f

    #@12d
    aput-byte v36, v15, v34

    #@12f
    const/16 v34, -0x38

    #@131
    const/16 v36, 0x32

    #@133
    aput-byte v34, v15, v36

    #@135
    const/16 v34, 0x33

    #@137
    const/16 v37, -0x49

    #@139
    aput-byte v37, v15, v34

    #@13b
    const/16 v34, 0x34

    #@13d
    const/16 v37, 0x4a

    #@13f
    aput-byte v37, v15, v34

    #@141
    const/16 v34, 0x37

    #@143
    const/16 v37, 0x35

    #@145
    aput-byte v34, v15, v37

    #@147
    aput-byte v25, v15, v25

    #@149
    const/16 v34, 0x37

    #@14b
    const/16 v38, -0x51

    #@14d
    aput-byte v38, v15, v34

    #@14f
    aput-byte v33, v15, v31

    #@151
    const/16 v34, 0x39

    #@153
    aput-byte v21, v15, v34

    #@155
    const/16 v34, 0x3a

    #@157
    const/16 v38, -0x24

    #@159
    aput-byte v38, v15, v34

    #@15b
    const/16 v34, 0x3b

    #@15d
    const/16 v38, -0x8

    #@15f
    aput-byte v38, v15, v34

    #@161
    const/16 v34, 0x3c

    #@163
    aput-byte v9, v15, v34

    #@165
    const/16 v34, 0x3d

    #@167
    aput-byte v16, v15, v34

    #@169
    const/16 v34, 0x3e

    #@16b
    aput-byte v35, v15, v34

    #@16d
    const/16 v34, -0x5

    #@16f
    aput-byte v34, v15, v28

    #@171
    const/16 v34, 0x40

    #@173
    const/16 v38, 0x39

    #@175
    aput-byte v38, v15, v34

    #@177
    const/16 v34, 0x41

    #@179
    aput-byte v19, v15, v34

    #@17b
    const/16 v34, 0x42

    #@17d
    const/16 v38, -0x1b

    #@17f
    aput-byte v38, v15, v34

    #@181
    const/16 v34, 0x43

    #@183
    aput-byte v18, v15, v34

    #@185
    const/16 v34, 0x44

    #@187
    aput-byte v27, v15, v34

    #@189
    const/16 v34, 0x45

    #@18b
    const/16 v39, 0x26

    #@18d
    aput-byte v39, v15, v34

    #@18f
    const/16 v34, 0x46

    #@191
    const/16 v39, 0x27

    #@193
    aput-byte v39, v15, v34

    #@195
    const/16 v34, 0x47

    #@197
    const/16 v39, -0x50

    #@199
    aput-byte v39, v15, v34

    #@19b
    const/16 v34, 0x48

    #@19d
    const/16 v39, 0x13

    #@19f
    aput-byte v39, v15, v34

    #@1a1
    aput-byte v30, v15, v32

    #@1a3
    const/16 v34, 0x4a

    #@1a5
    const/16 v39, -0x32

    #@1a7
    aput-byte v39, v15, v34

    #@1a9
    const/16 v34, 0x4b

    #@1ab
    const/16 v39, -0x8

    #@1ad
    aput-byte v39, v15, v34

    #@1af
    aput-byte v9, v15, v19

    #@1b1
    const/16 v34, 0x4d

    #@1b3
    const/16 v39, 0x72

    #@1b5
    aput-byte v39, v15, v34

    #@1b7
    const/16 v34, 0x4e

    #@1b9
    aput-byte v25, v15, v34

    #@1bb
    const/16 v34, 0x4f

    #@1bd
    const/16 v39, -0x47

    #@1bf
    aput-byte v39, v15, v34

    #@1c1
    const/16 v34, 0x50

    #@1c3
    aput-byte v35, v15, v34

    #@1c5
    const/16 v34, 0x51

    #@1c7
    aput-byte v14, v15, v34

    #@1c9
    const/16 v34, 0x52

    #@1cb
    aput-byte v38, v15, v34

    #@1cd
    const/16 v34, 0x53

    #@1cf
    const/16 v39, -0x14

    #@1d1
    aput-byte v39, v15, v34

    #@1d3
    const/16 v34, 0x54

    #@1d5
    const/16 v39, 0x56

    #@1d7
    aput-byte v39, v15, v34

    #@1d9
    const/16 v34, 0x55

    #@1db
    const/16 v40, 0x30

    #@1dd
    aput-byte v40, v15, v34

    #@1df
    const/16 v34, 0x7b

    #@1e1
    aput-byte v34, v15, v39

    #@1e3
    const/16 v34, 0x57

    #@1e5
    const/16 v40, -0x8

    #@1e7
    aput-byte v40, v15, v34

    #@1e9
    const/16 v34, 0x58

    #@1eb
    aput-byte v28, v15, v34

    #@1ed
    const/16 v34, 0x59

    #@1ef
    aput-byte v21, v15, v34

    #@1f1
    const/16 v34, 0x5a

    #@1f3
    aput-byte v38, v15, v34

    #@1f5
    aput-byte v18, v15, v17

    #@1f7
    aput-byte v27, v15, v30

    #@1f9
    const/16 v34, 0x33

    #@1fb
    aput-byte v34, v15, v14

    #@1fd
    aput-byte v33, v15, v27

    #@1ff
    const/16 v34, 0x5f

    #@201
    const/16 v40, -0x20

    #@203
    aput-byte v40, v15, v34

    #@205
    const/16 v34, 0x60

    #@207
    aput-byte v20, v15, v34

    #@209
    const/16 v34, 0x61

    #@20b
    aput-byte v30, v15, v34

    #@20d
    const/16 v34, 0x62

    #@20f
    const/16 v40, -0x64

    #@211
    aput-byte v40, v15, v34

    #@213
    const/16 v34, 0x63

    #@215
    const/16 v40, -0x2b

    #@217
    aput-byte v40, v15, v34

    #@219
    const/16 v34, 0x64

    #@21b
    aput-byte v19, v15, v34

    #@21d
    const/16 v34, 0x65

    #@21f
    const/16 v40, 0x3d

    #@221
    aput-byte v40, v15, v34

    #@223
    const/16 v34, 0x66

    #@225
    const/16 v40, 0x3c

    #@227
    aput-byte v40, v15, v34

    #@229
    const/16 v34, 0x67

    #@22b
    const/16 v40, -0x48

    #@22d
    aput-byte v40, v15, v34

    #@22f
    const/16 v34, 0x68

    #@231
    const/16 v40, 0x71

    #@233
    aput-byte v40, v15, v34

    #@235
    aput-byte v23, v15, v20

    #@237
    const/16 v23, 0x6a

    #@239
    const/16 v34, -0x37

    #@23b
    aput-byte v34, v15, v23

    #@23d
    const/16 v23, 0x6b

    #@23f
    const/16 v34, -0x54

    #@241
    aput-byte v34, v15, v23

    #@243
    const/16 v23, 0x6c

    #@245
    const/16 v34, 0x60

    #@247
    aput-byte v34, v15, v23

    #@249
    const/16 v23, 0x6d

    #@24b
    aput-byte v36, v15, v23

    #@24d
    const/16 v23, 0x6e

    #@24f
    aput-byte v33, v15, v23

    #@251
    const/16 v23, 0x6f

    #@253
    const/16 v34, -0x57

    #@255
    aput-byte v34, v15, v23

    #@257
    const/16 v23, 0x70

    #@259
    const/16 v34, 0x2f

    #@25b
    aput-byte v34, v15, v23

    #@25d
    const/16 v23, 0x71

    #@25f
    const/16 v34, 0x47

    #@261
    aput-byte v34, v15, v23

    #@263
    const/16 v23, 0x72

    #@265
    aput-byte v38, v15, v23

    #@267
    const/16 v23, 0x73

    #@269
    const/16 v34, -0x2

    #@26b
    aput-byte v34, v15, v23

    #@26d
    const/16 v23, 0x74

    #@26f
    const/16 v34, 0x50

    #@271
    aput-byte v34, v15, v23

    #@273
    const/16 v23, 0x75

    #@275
    aput-byte v22, v15, v23

    #@277
    const/16 v23, 0x76

    #@279
    const/16 v34, 0x27

    #@27b
    aput-byte v34, v15, v23

    #@27d
    const/16 v23, 0x77

    #@27f
    const/16 v34, -0x4f

    #@281
    aput-byte v34, v15, v23

    #@283
    const/16 v23, 0x78

    #@285
    const/16 v34, 0x71

    #@287
    aput-byte v34, v15, v23

    #@289
    const/16 v23, 0x1e

    #@28b
    aput-byte v23, v15, v24

    #@28d
    const/16 v23, 0x7a

    #@28f
    const/16 v34, -0x64

    #@291
    aput-byte v34, v15, v23

    #@293
    const/16 v23, 0x7b

    #@295
    const/16 v34, -0x2b

    #@297
    aput-byte v34, v15, v23

    #@299
    const/16 v23, 0x7c

    #@29b
    const/16 v34, 0x59

    #@29d
    aput-byte v34, v15, v23

    #@29f
    const/16 v23, 0x7d

    #@2a1
    const/16 v34, 0x31

    #@2a3
    aput-byte v34, v15, v23

    #@2a5
    const/16 v23, 0x7e

    #@2a7
    aput-byte v36, v15, v23

    #@2a9
    const/16 v23, 0x7f

    #@2ab
    aput-byte v26, v15, v23

    #@2ad
    const/16 v23, 0x80

    #@2af
    aput-byte v16, v15, v23

    #@2b1
    const/16 v16, 0x81

    #@2b3
    const/16 v23, 0x70

    #@2b5
    aput-byte v23, v15, v16

    #@2b7
    const/16 v16, 0x82

    #@2b9
    const/16 v23, -0x37

    #@2bb
    aput-byte v23, v15, v16

    #@2bd
    const/16 v16, 0x83

    #@2bf
    const/16 v23, -0x1

    #@2c1
    aput-byte v23, v15, v16

    #@2c3
    const/16 v16, 0x84

    #@2c5
    aput-byte v14, v15, v16

    #@2c7
    const/16 v14, 0x85

    #@2c9
    const/16 v16, 0xb

    #@2cb
    aput-byte v16, v15, v14

    #@2cd
    const/16 v14, 0x86

    #@2cf
    aput-byte v29, v15, v14

    #@2d1
    const/16 v14, 0x87

    #@2d3
    const/16 v16, -0x4c

    #@2d5
    aput-byte v16, v15, v14

    #@2d7
    const/16 v14, 0x88

    #@2d9
    const/16 v16, 0x3e

    #@2db
    aput-byte v16, v15, v14

    #@2dd
    const/16 v14, 0x89

    #@2df
    aput-byte v30, v15, v14

    #@2e1
    const/16 v14, 0x8a

    #@2e3
    const/16 v16, -0x79

    #@2e5
    aput-byte v16, v15, v14

    #@2e7
    const/16 v14, 0x8b

    #@2e9
    const/16 v16, -0x46

    #@2eb
    aput-byte v16, v15, v14

    #@2ed
    const/16 v14, 0x8c

    #@2ef
    const/16 v16, 0x19

    #@2f1
    aput-byte v16, v15, v14

    #@2f3
    const/16 v14, 0x8d

    #@2f5
    const/16 v16, 0xb

    #@2f7
    aput-byte v16, v15, v14

    #@2f9
    const/16 v14, 0x8e

    #@2fb
    aput-byte v37, v15, v14

    #@2fd
    const/16 v14, 0x8f

    #@2ff
    const/16 v16, -0x4e

    #@301
    aput-byte v16, v15, v14

    #@303
    const/16 v14, 0x90

    #@305
    const/16 v16, 0x3e

    #@307
    aput-byte v16, v15, v14

    #@309
    const/16 v14, 0x91

    #@30b
    aput-byte v17, v15, v14

    #@30d
    const/16 v14, 0x92

    #@30f
    const/16 v16, -0x79

    #@311
    aput-byte v16, v15, v14

    #@313
    const/16 v14, 0x93

    #@315
    const/16 v16, -0x14

    #@317
    aput-byte v16, v15, v14

    #@319
    const/16 v14, 0x94

    #@31b
    aput-byte v39, v15, v14

    #@31d
    const/16 v14, 0x95

    #@31f
    aput-byte v31, v15, v14

    #@321
    const/16 v14, 0x96

    #@323
    aput-byte v33, v15, v14

    #@325
    const/16 v14, 0x97

    #@327
    const/16 v16, -0x7e

    #@329
    aput-byte v16, v15, v14

    #@32b
    const/16 v14, 0x98

    #@32d
    aput-byte v31, v15, v14

    #@32f
    const/16 v14, 0x99

    #@331
    aput-byte v39, v15, v14

    #@333
    const/16 v14, 0x9a

    #@335
    const/16 v16, -0x36

    #@337
    aput-byte v16, v15, v14

    #@339
    const/16 v14, 0x9b

    #@33b
    const/16 v16, -0x11

    #@33d
    aput-byte v16, v15, v14

    #@33f
    const/16 v14, 0x9c

    #@341
    aput-byte v12, v15, v14

    #@343
    const/16 v14, 0x9d

    #@345
    aput-byte v37, v15, v14

    #@347
    const/16 v14, 0x9e

    #@349
    aput-byte v37, v15, v14

    #@34b
    const/16 v14, 0x9f

    #@34d
    aput-byte v26, v15, v14

    #@34f
    const/16 v14, 0xa0

    #@351
    const/16 v16, 0x60

    #@353
    aput-byte v16, v15, v14

    #@355
    const/16 v14, 0xa1

    #@357
    const/16 v16, 0x5a

    #@359
    aput-byte v16, v15, v14

    #@35b
    const/16 v14, 0xa2

    #@35d
    const/16 v16, -0x36

    #@35f
    aput-byte v16, v15, v14

    #@361
    const/16 v14, 0xa3

    #@363
    const/16 v16, -0x12

    #@365
    aput-byte v16, v15, v14

    #@367
    const/16 v14, 0xa4

    #@369
    aput-byte v27, v15, v14

    #@36b
    const/16 v14, 0xa5

    #@36d
    aput-byte v22, v15, v14

    #@36f
    const/16 v14, 0xa6

    #@371
    aput-byte v33, v15, v14

    #@373
    const/16 v14, 0xa7

    #@375
    const/16 v16, -0x47

    #@377
    aput-byte v16, v15, v14

    #@379
    const/16 v14, 0xa8

    #@37b
    const/16 v16, 0x13

    #@37d
    aput-byte v16, v15, v14

    #@37f
    const/16 v14, 0xa9

    #@381
    const/16 v16, 0x4e

    #@383
    aput-byte v16, v15, v14

    #@385
    const/16 v14, 0xaa

    #@387
    const/16 v16, -0x32

    #@389
    aput-byte v16, v15, v14

    #@38b
    const/16 v14, 0xab

    #@38d
    const/16 v16, -0x50

    #@38f
    aput-byte v16, v15, v14

    #@391
    const/16 v14, 0xac

    #@393
    aput-byte v17, v15, v14

    #@395
    const/16 v14, 0xad

    #@397
    const/16 v16, 0x31

    #@399
    aput-byte v16, v15, v14

    #@39b
    const/16 v14, 0xae

    #@39d
    aput-byte v37, v15, v14

    #@39f
    const/16 v14, 0xaf

    #@3a1
    aput-byte v26, v15, v14

    #@3a3
    new-array v14, v2, [B

    #@3a5
    aput-byte v19, v14, v3

    #@3a7
    const/16 v16, 0x2f

    #@3a9
    aput-byte v16, v14, v5

    #@3ab
    const/16 v16, -0x46

    #@3ad
    aput-byte v16, v14, v9

    #@3af
    const/16 v16, -0x76

    #@3b1
    aput-byte v16, v14, v10

    #@3b3
    aput-byte v28, v14, v11

    #@3b5
    const/16 v16, 0x54

    #@3b7
    aput-byte v16, v14, v12

    #@3b9
    const/16 v16, 0x46

    #@3bb
    const/16 v17, 0x6

    #@3bd
    aput-byte v16, v14, v17

    #@3bf
    const/16 v16, -0x23

    #@3c1
    const/16 v17, 0x7

    #@3c3
    aput-byte v16, v14, v17

    #@3c5
    invoke-static {v15, v14}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@3c8
    move-result-object v14

    #@3c9
    new-array v15, v10, [Ljava/lang/Object;

    #@3cb
    aput-object v4, v15, v3

    #@3cd
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@3d0
    move-result-object v16

    #@3d1
    aput-object v16, v15, v5

    #@3d3
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@3d6
    move-result-object v16

    #@3d7
    aput-object v16, v15, v9

    #@3d9
    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@3dc
    move-result-object v14

    #@3dd
    new-instance v15, Lorg/json/JSONObject;

    #@3df
    invoke-direct {v1, v14}, Lcom/github/catvod/spider/merge/FM/b/J;->q(Ljava/lang/String;)Ljava/lang/String;

    #@3e2
    move-result-object v14

    #@3e3
    invoke-direct {v15, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3e6
    new-array v14, v11, [B

    #@3e8
    const/16 v16, 0x1f

    #@3ea
    aput-byte v16, v14, v3

    #@3ec
    const/16 v16, 0x61

    #@3ee
    aput-byte v16, v14, v5

    #@3f0
    const/16 v16, 0x33

    #@3f2
    aput-byte v16, v14, v9

    #@3f4
    const/16 v16, 0x4e

    #@3f6
    aput-byte v16, v14, v10

    #@3f8
    new-array v13, v2, [B

    #@3fa
    const/16 v17, 0x7b

    #@3fc
    aput-byte v17, v13, v3

    #@3fe
    aput-byte v3, v13, v5

    #@400
    const/16 v17, 0x47

    #@402
    aput-byte v17, v13, v9

    #@404
    const/16 v17, 0x2f

    #@406
    aput-byte v17, v13, v10

    #@408
    const/16 v17, 0x51

    #@40a
    aput-byte v17, v13, v11

    #@40c
    const/16 v17, -0x6c

    #@40e
    aput-byte v17, v13, v12

    #@410
    const/4 v12, 0x6

    #@411
    aput-byte v3, v13, v12

    #@413
    const/16 v12, -0x51

    #@415
    const/16 v17, 0x7

    #@417
    aput-byte v12, v13, v17

    #@419
    invoke-static {v14, v13}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@41c
    move-result-object v12

    #@41d
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@420
    move-result-object v12

    #@421
    new-array v13, v11, [B

    #@423
    const/16 v14, -0x37

    #@425
    aput-byte v14, v13, v3

    #@427
    const/16 v14, -0xb

    #@429
    aput-byte v14, v13, v5

    #@42b
    aput-byte v35, v13, v9

    #@42d
    const/4 v14, -0x1

    #@42e
    aput-byte v14, v13, v10

    #@430
    new-array v14, v2, [B

    #@432
    const/16 v17, -0x5b

    #@434
    aput-byte v17, v14, v3

    #@436
    const/16 v17, -0x64

    #@438
    aput-byte v17, v14, v5

    #@43a
    aput-byte v39, v14, v9

    #@43c
    const/16 v17, -0x75

    #@43e
    aput-byte v17, v14, v10

    #@440
    const/16 v10, 0x6b

    #@442
    aput-byte v10, v14, v11

    #@444
    const/16 v10, 0x2a

    #@446
    const/4 v11, 0x5

    #@447
    aput-byte v10, v14, v11

    #@449
    const/16 v10, 0x7c

    #@44b
    const/4 v11, 0x6

    #@44c
    aput-byte v10, v14, v11

    #@44e
    const/4 v10, 0x7

    #@44f
    aput-byte v2, v14, v10

    #@451
    invoke-static {v13, v14}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@454
    move-result-object v10

    #@455
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@458
    move-result-object v10

    #@459
    const/4 v11, 0x0

    #@45a
    :goto_45a
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    #@45d
    move-result v12

    #@45e
    if-ge v11, v12, :cond_4cc

    #@460
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@463
    move-result-object v2

    #@464
    iget-object v12, v1, Lcom/github/catvod/spider/merge/FM/b/J;->c:Ljava/lang/String;

    #@466
    const/4 v13, 0x6

    #@467
    new-array v13, v13, [B

    #@469
    const/16 v14, 0x50

    #@46b
    aput-byte v14, v13, v3

    #@46d
    aput-byte v28, v13, v5

    #@46f
    const/16 v14, 0x52

    #@471
    aput-byte v14, v13, v9

    #@473
    const/16 v9, -0x76

    #@475
    const/4 v14, 0x3

    #@476
    aput-byte v9, v13, v14

    #@478
    const/4 v9, 0x4

    #@479
    aput-byte v31, v13, v9

    #@47b
    const/16 v9, 0x7a

    #@47d
    const/4 v14, 0x5

    #@47e
    aput-byte v9, v13, v14

    #@480
    const/16 v9, 0x8

    #@482
    new-array v9, v9, [B

    #@484
    const/16 v14, 0x1e

    #@486
    aput-byte v14, v9, v3

    #@488
    const/16 v14, 0x70

    #@48a
    aput-byte v14, v9, v5

    #@48c
    const/4 v14, 0x2

    #@48d
    aput-byte v3, v9, v14

    #@48f
    const/16 v14, -0x39

    #@491
    const/16 v17, 0x3

    #@493
    aput-byte v14, v9, v17

    #@495
    const/4 v14, 0x4

    #@496
    aput-byte v24, v9, v14

    #@498
    const/4 v14, 0x5

    #@499
    aput-byte v25, v9, v14

    #@49b
    const/4 v14, 0x6

    #@49c
    aput-byte v22, v9, v14

    #@49e
    const/16 v14, 0x7b

    #@4a0
    const/16 v17, 0x7

    #@4a2
    aput-byte v14, v9, v17

    #@4a4
    invoke-static {v13, v9}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@4a7
    move-result-object v9

    #@4a8
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4ab
    move-result v9

    #@4ac
    if-eqz v9, :cond_4b2

    #@4ae
    const-string v9, "fid"

    #@4b0
    goto/16 :goto_4be

    #@4b2
    :cond_4b2
    const-string v9, "created_at"

    #@4b4
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    #@4b7
    move-result-wide v12

    #@4b8
    cmp-long v9, v12, v6

    #@4ba
    if-gez v9, :cond_4c5

    #@4bc
    const-string v9, "fid"

    #@4be
    :goto_4be
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4c1
    move-result-object v2

    #@4c2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4c5
    :cond_4c5
    add-int/lit8 v11, v11, 0x1

    #@4c7
    const/16 v2, 0x8

    #@4c9
    const/4 v9, 0x2

    #@4ca
    goto/16 :goto_45a

    #@4cc
    :cond_4cc
    new-array v2, v2, [B

    #@4ce
    const/16 v9, -0x25

    #@4d0
    aput-byte v9, v2, v3

    #@4d2
    const/16 v9, -0x7f

    #@4d4
    aput-byte v9, v2, v5

    #@4d6
    const/16 v9, 0x4e

    #@4d8
    const/4 v10, 0x2

    #@4d9
    aput-byte v9, v2, v10

    #@4db
    const/4 v9, 0x3

    #@4dc
    aput-byte v18, v2, v9

    #@4de
    const/4 v9, -0x4

    #@4df
    const/4 v10, 0x4

    #@4e0
    aput-byte v9, v2, v10

    #@4e2
    const/4 v9, 0x5

    #@4e3
    aput-byte v32, v2, v9

    #@4e5
    const/16 v9, 0x1a

    #@4e7
    const/4 v10, 0x6

    #@4e8
    aput-byte v9, v2, v10

    #@4ea
    const/16 v9, 0x14

    #@4ec
    const/4 v10, 0x7

    #@4ed
    aput-byte v9, v2, v10

    #@4ef
    const/16 v9, 0x8

    #@4f1
    new-array v9, v9, [B

    #@4f3
    const/16 v10, -0x4a

    #@4f5
    aput-byte v10, v9, v3

    #@4f7
    const/16 v10, -0x1c

    #@4f9
    aput-byte v10, v9, v5

    #@4fb
    const/16 v10, 0x3a

    #@4fd
    const/4 v11, 0x2

    #@4fe
    aput-byte v10, v9, v11

    #@500
    const/16 v10, -0x65

    #@502
    const/4 v11, 0x3

    #@503
    aput-byte v10, v9, v11

    #@505
    const/16 v10, -0x68

    #@507
    const/4 v11, 0x4

    #@508
    aput-byte v10, v9, v11

    #@50a
    const/4 v10, 0x5

    #@50b
    const/16 v11, 0x28

    #@50d
    aput-byte v11, v9, v10

    #@50f
    const/16 v10, 0x6e

    #@511
    const/4 v11, 0x6

    #@512
    aput-byte v10, v9, v11

    #@514
    const/16 v10, 0x75

    #@516
    const/4 v11, 0x7

    #@517
    aput-byte v10, v9, v11

    #@519
    invoke-static {v2, v9}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@51c
    move-result-object v2

    #@51d
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@520
    move-result-object v2

    #@521
    const-string v9, "_size"

    #@523
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@526
    move-result v9

    #@527
    const-string v10, "_count"

    #@529
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@52c
    move-result v10

    #@52d
    if-ne v9, v10, :cond_544

    #@52f
    const-string v9, "_count"

    #@531
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@534
    move-result v2
    :try_end_535
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_535} :catch_580

    #@535
    if-nez v2, :cond_538

    #@537
    goto :goto_544

    #@538
    :cond_538
    add-int/lit8 v8, v8, 0x1

    #@53a
    const/16 v2, 0x8

    #@53c
    const/4 v9, 0x2

    #@53d
    const/4 v10, 0x3

    #@53e
    const/4 v11, 0x4

    #@53f
    const/4 v12, 0x5

    #@540
    const/4 v13, 0x6

    #@541
    const/4 v14, 0x7

    #@542
    goto/16 :goto_23

    #@544
    :cond_544
    :goto_544
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@547
    move-result v2

    #@548
    if-nez v2, :cond_54b

    #@54a
    return v5

    #@54b
    :cond_54b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@54e
    move-result v2

    #@54f
    int-to-double v3, v2

    #@550
    const/16 v6, 0x32

    #@552
    int-to-double v6, v6

    #@553
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    #@556
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    #@559
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    #@55c
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    #@55f
    div-double/2addr v3, v6

    #@560
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    #@563
    move-result-wide v3

    #@564
    double-to-int v3, v3

    #@565
    const/4 v4, 0x0

    #@566
    :goto_566
    if-ge v4, v3, :cond_57f

    #@568
    mul-int/lit8 v6, v4, 0x32

    #@56a
    add-int/lit8 v7, v6, 0x32

    #@56c
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    #@56f
    move-result v7

    #@570
    new-instance v8, Ljava/util/ArrayList;

    #@572
    invoke-virtual {v0, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    #@575
    move-result-object v6

    #@576
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@579
    invoke-direct {v1, v8}, Lcom/github/catvod/spider/merge/FM/b/J;->i(Ljava/util/List;)Z

    #@57c
    add-int/lit8 v4, v4, 0x1

    #@57e
    goto :goto_566

    #@57f
    :cond_57f
    return v5

    #@580
    :catch_580
    move-exception v0

    #@581
    new-instance v2, Ljava/lang/StringBuilder;

    #@583
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@586
    const/16 v4, 0x15

    #@588
    new-array v4, v4, [B

    #@58a
    fill-array-data v4, :array_598

    #@58d
    const/16 v5, 0x8

    #@58f
    new-array v5, v5, [B

    #@591
    fill-array-data v5, :array_5a8

    #@594
    invoke-static {v4, v5, v2, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@597
    return v3

    #@598
    :array_598
    .array-data 1
        0xat
        -0x46t
        -0x76t
        0x33t
        0x64t
        0x74t
        -0x76t
        0x12t
        0xat
        -0x4at
        -0x6ct
        0x76t
        0x7ct
        0x78t
        -0x27t
        0x16t
        0x4et
        -0x46t
        -0x6ct
        0x24t
        0x2at
    .end array-data

    #@5a7
    nop

    #@5a8
    :array_5a8
    .array-data 1
        0x6et
        -0x21t
        -0x1at
        0x56t
        0x10t
        0x11t
        -0x56t
        0x62t
    .end array-data
.end method

.method private n()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->m()Z

    #@3
    return-void
.end method

.method private o()V
    .registers 2

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/J;->e:Landroid/app/AlertDialog;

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

.method public static p()Lcom/github/catvod/spider/merge/FM/b/J;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b/I;->a:Lcom/github/catvod/spider/merge/FM/b/J;

    #@2
    return-object v0
.end method

.method private q(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->t()Ljava/util/Map;

    #@3
    move-result-object v0

    #@4
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method private r()Ljava/lang/String;
    .registers 28

    #@0
    move-object/from16 v1, p0

    #@2
    const/16 v3, 0x8

    #@4
    const-string v2, "tvtemp"

    #@6
    :try_start_6
    const-string v4, "https://drive-pc.quark.cn/1/clouddrive/file/sort?pr=ucpro&fr=pc&uc_param_str=&pdir_fid=0&_page=1&_size=50&_fetch_total=1&_fetch_sub_dirs=0&_sort=file_type:asc,updated_at:desc"

    #@8
    new-instance v13, Lorg/json/JSONObject;

    #@a
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/b/J;->q(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object v4

    #@e
    invoke-direct {v13, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@11
    const-string v4, "data"

    #@13
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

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
    move-result v13

    #@24
    if-ge v12, v13, :cond_4b

    #@26
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    #@29
    move-result-object v13

    #@2a
    check-cast v13, Lorg/json/JSONObject;

    #@2c
    const-string v14, "dir"

    #@2e
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    #@31
    move-result v14

    #@32
    if-eqz v14, :cond_47

    #@34
    const-string v14, "file_name"

    #@36
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object v14

    #@3a
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3d
    move-result v14

    #@3e
    if-eqz v14, :cond_47

    #@40
    const-string v4, "fid"

    #@42
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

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
    const-string v4, "https://drive-pc.quark.cn/1/clouddrive/file?pr=ucpro&fr=pc&uc_param_str="

    #@56
    new-instance v7, Ljava/util/HashMap;

    #@58
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    #@5b
    const-string v12, "pdir_fid"

    #@5d
    const-string v13, "0"

    #@5f
    invoke-virtual {v7, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {v1, v4, v7}, Lcom/github/catvod/spider/merge/FM/b/J;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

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
        0x4dt
        0x6ct
        0x1dt
        -0x5et
        0x6t
        0x52t
        -0x5ct
        -0x28t
        0x4et
        0x60t
        0x1bt
        -0x3ft
        0xct
        0x5at
        -0x19t
        -0x58t
    .end array-data

    #@b0
    :array_b0
    .array-data 1
        0x2at
        0x9t
        0x69t
        -0x1ft
        0x69t
        0x22t
        -0x23t
        -0x78t
    .end array-data
.end method

.method private t()Ljava/util/Map;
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
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v1

    #@b
    if-nez v1, :cond_14

    #@d
    const-string v1, "Cookie"

    #@f
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@11
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14
    :cond_14
    const-string v1, "Referer"

    #@16
    const-string v3, "https://pan.quark.cn/"

    #@18
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    const-string v1, "User-Agent"

    #@1d
    sget-object v2, Lcom/github/catvod/spider/merge/FM/b/J;->h:Ljava/lang/String;

    #@1f
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    return-object v0
.end method

.method private u()Ljava/util/Map;
    .registers 8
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
    const/4 v1, 0x0

    #@6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9
    move-result v2

    #@a
    const/16 v3, 0x8

    #@c
    if-eqz v2, :cond_11

    #@e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@10
    goto :goto_2c

    #@11
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    #@13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@16
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    const/4 v4, 0x1

    #@1c
    new-array v4, v4, [B

    #@1e
    const/4 v5, 0x0

    #@1f
    const/16 v6, 0x39

    #@21
    aput-byte v6, v4, v5

    #@23
    new-array v5, v3, [B

    #@25
    fill-array-data v5, :array_40

    #@28
    invoke-static {v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/FM/b/r;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    :goto_2c
    const-string v2, "Cookie"

    #@2e
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@31
    const-string v1, "Referer"

    #@33
    const-string v2, "https://pan.quark.cn/"

    #@35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    const-string v1, "User-Agent"

    #@3a
    sget-object v2, Lcom/github/catvod/spider/merge/FM/b/J;->h:Ljava/lang/String;

    #@3c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3f
    return-object v0

    #@40
    :array_40
    .array-data 1
        0x2t
        -0x5dt
        0x75t
        -0x31t
        -0x5dt
        -0x7bt
        -0x34t
        -0x74t
    .end array-data
.end method

.method private x()Ljava/util/HashMap;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    #@0
    move-object/from16 v0, p0

    #@2
    new-instance v1, Ljava/util/HashMap;

    #@4
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@7
    const v2, 0x0

    #@a
    const/16 v3, 0x10

    #@c
    :try_start_c
    iget-object v7, v0, Lcom/github/catvod/spider/merge/FM/b/J;->c:Ljava/lang/String;

    #@e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@11
    move-result v7

    #@12
    if-eqz v7, :cond_18

    #@14
    const-string v7, "NORMAL"

    #@16
    iput-object v7, v0, Lcom/github/catvod/spider/merge/FM/b/J;->c:Ljava/lang/String;

    #@18
    :cond_18
    iget-object v7, v0, Lcom/github/catvod/spider/merge/FM/b/J;->c:Ljava/lang/String;

    #@1a
    const-string v8, "EXP_SVIP"

    #@1c
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f
    move-result v7

    #@20
    if-eqz v7, :cond_36

    #@22
    const-string v7, "threads"

    #@24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@27
    move-result-object v8

    #@28
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    const-string v7, "chunksize"

    #@2d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@30
    move-result-object v8

    #@31
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    goto/16 :goto_6e

    #@36
    :cond_36
    iget-object v7, v0, Lcom/github/catvod/spider/merge/FM/b/J;->c:Ljava/lang/String;

    #@38
    const-string v2, "SUPER_VIP"

    #@3a
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3d
    move-result v2

    #@3e
    if-eqz v2, :cond_57

    #@40
    const-string v2, "threads"

    #@42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@45
    move-result-object v7

    #@46
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@49
    const-string v2, "chunksize"

    #@4b
    const v7, 0x0

    #@4e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@51
    move-result-object v8

    #@52
    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@55
    goto/16 :goto_6e

    #@57
    :cond_57
    const-string v2, "threads"

    #@59
    const/16 v7, 0x40

    #@5b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@5e
    move-result-object v7

    #@5f
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@62
    const-string v2, "chunksize"

    #@64
    const v7, 0x0

    #@67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@6a
    move-result-object v7

    #@6b
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6e
    :goto_6e
    const-string v2, "/.thread"

    #@70
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/o/a;->l(Ljava/lang/String;)Ljava/io/File;

    #@73
    move-result-object v2

    #@74
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/o/a;->i(Ljava/io/File;)Ljava/lang/String;

    #@77
    move-result-object v2

    #@78
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@7b
    move-result v7

    #@7c
    if-nez v7, :cond_bb

    #@7e
    new-instance v7, Lorg/json/JSONObject;

    #@80
    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@83
    const-string v2, "threads"

    #@85
    const-string v8, "threads"

    #@87
    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@8a
    move-result v8

    #@8b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8e
    move-result-object v8

    #@8f
    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@92
    const-string v2, "chunksize"

    #@94
    const-string v8, "chunksize"

    #@96
    const/16 v9, 0x200

    #@98
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@9b
    move-result v7

    #@9c
    mul-int/lit16 v7, v7, 0x400

    #@9e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@a1
    move-result-object v7

    #@a2
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_a5} :catch_a6

    #@a5
    goto :goto_bb

    #@a6
    :catch_a6
    const-string v2, "threads"

    #@a8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ab
    move-result-object v3

    #@ac
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@af
    const-string v2, "chunksize"

    #@b1
    const v3, 0x0

    #@b4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b7
    move-result-object v3

    #@b8
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@bb
    :cond_bb
    :goto_bb
    return-object v1
.end method

.method private z()V
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@2
    const-string v1, "__pus"

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@7
    move-result v0

    #@8
    const/4 v1, -0x1

    #@9
    if-eq v0, v1, :cond_27

    #@b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@d
    const-string v2, ";"

    #@f
    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@12
    move-result v2

    #@13
    if-ne v2, v1, :cond_1b

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@1a
    move-result v2

    #@1b
    :cond_1b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@1d
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@27
    :cond_27
    return-void
.end method


# virtual methods
.method public final E([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->j()V

    #@b
    :cond_b
    const/4 v0, 0x1

    #@c
    const/4 v3, 0x0

    #@d
    const/16 v2, 0x8

    #@f
    const-string v1, "#"

    #@11
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@14
    move-result-object p2

    #@15
    aget-object p2, p2, v3

    #@17
    const-string v1, "\u539f\u753b"

    #@19
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1c
    move-result p2

    #@1d
    const-string v1, ""

    #@1f
    const/4 v4, 0x2

    #@20
    if-eqz p2, :cond_18d

    #@22
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/l;->b(I)Ljava/lang/Boolean;

    #@25
    move-result-object p2

    #@26
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    #@29
    move-result p2

    #@2a
    const/4 v5, 0x3

    #@2b
    const/4 v8, 0x4

    #@2c
    if-eqz p2, :cond_bd

    #@2e
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->x()Ljava/util/HashMap;

    #@31
    move-result-object p2

    #@32
    const-string v9, "threads"

    #@34
    invoke-virtual {p2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    move-result-object v9

    #@38
    check-cast v9, Ljava/lang/Integer;

    #@3a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    #@3d
    move-result v9

    #@3e
    const-string v10, "chunksize"

    #@40
    invoke-virtual {p2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@43
    move-result-object p2

    #@44
    check-cast p2, Ljava/lang/Integer;

    #@46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@49
    move-result p2

    #@4a
    aget-object v3, p1, v3

    #@4c
    aget-object v0, p1, v0

    #@4e
    array-length v10, p1

    #@4f
    if-le v10, v4, :cond_53

    #@51
    aget-object v1, p1, v4

    #@53
    :cond_53
    invoke-virtual {p0, v3, v0, v1}, Lcom/github/catvod/spider/merge/FM/b/J;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v0

    #@57
    invoke-static {v0, v9, p2}, Lcom/github/catvod/spider/merge/FM/o/l;->c(Ljava/lang/String;II)Ljava/lang/String;

    #@5a
    move-result-object p2

    #@5b
    array-length v0, p1

    #@5c
    if-le v0, v8, :cond_a6

    #@5e
    new-instance v0, Ljava/lang/StringBuilder;

    #@60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@63
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@66
    move-result-object v1

    #@67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6a
    const-string v1, "?do=appdanmu&vodName="

    #@6c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    aget-object v1, p1, v5

    #@71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    const-string v1, "&vodIndex="

    #@76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    aget-object p1, p1, v8

    #@7b
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    new-array p1, v2, [B

    #@80
    fill-array-data p1, :array_1b4

    #@83
    new-array v1, v2, [B

    #@85
    fill-array-data v1, :array_1bc

    #@88
    invoke-static {p1, v1, v0}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@8b
    move-result-object p1

    #@8c
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@8e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@91
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@94
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@97
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@9a
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->u()Ljava/util/Map;

    #@9d
    move-result-object p1

    #@9e
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@a1
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@a4
    move-result-object p1

    #@a5
    return-object p1

    #@a6
    :cond_a6
    new-instance p1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@a8
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@ab
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@ae
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@b1
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->u()Ljava/util/Map;

    #@b4
    move-result-object p2

    #@b5
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@b8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@bb
    move-result-object p1

    #@bc
    return-object p1

    #@bd
    :cond_bd
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/o/l;->f()Ljava/lang/String;

    #@c0
    move-result-object p2

    #@c1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c4
    move-result p2

    #@c5
    if-nez p2, :cond_13e

    #@c7
    aget-object p2, p1, v3

    #@c9
    aget-object v0, p1, v0

    #@cb
    array-length v3, p1

    #@cc
    if-le v3, v4, :cond_d0

    #@ce
    aget-object v1, p1, v4

    #@d0
    :cond_d0
    invoke-virtual {p0, p2, v0, v1}, Lcom/github/catvod/spider/merge/FM/b/J;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d3
    move-result-object p2

    #@d4
    array-length v0, p1

    #@d5
    if-le v0, v8, :cond_123

    #@d7
    new-instance v0, Ljava/lang/StringBuilder;

    #@d9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@dc
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@df
    move-result-object v1

    #@e0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e3
    const-string v1, "?do=appdanmu&vodName="

    #@e5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e8
    aget-object v1, p1, v5

    #@ea
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ed
    const-string v1, "&vodIndex="

    #@ef
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f2
    aget-object p1, p1, v8

    #@f4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f7
    new-array p1, v2, [B

    #@f9
    fill-array-data p1, :array_1c4

    #@fc
    new-array v1, v2, [B

    #@fe
    fill-array-data v1, :array_1cc

    #@101
    invoke-static {p1, v1, v0}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@104
    move-result-object p1

    #@105
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@107
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@10a
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/o/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@10d
    move-result-object p2

    #@10e
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@111
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@114
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@117
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->u()Ljava/util/Map;

    #@11a
    move-result-object p1

    #@11b
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@11e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@121
    move-result-object p1

    #@122
    return-object p1

    #@123
    :cond_123
    new-instance p1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@125
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@128
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/o/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@12b
    move-result-object p2

    #@12c
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@12f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@132
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->u()Ljava/util/Map;

    #@135
    move-result-object p2

    #@136
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@139
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@13c
    move-result-object p1

    #@13d
    return-object p1

    #@13e
    :cond_13e
    aget-object p2, p1, v3

    #@140
    aget-object v5, p1, v0

    #@142
    array-length v6, p1

    #@143
    if-le v6, v4, :cond_148

    #@145
    aget-object v6, p1, v4

    #@147
    goto :goto_149

    #@148
    :cond_148
    move-object v6, v1

    #@149
    :goto_149
    invoke-virtual {p0, p2, v5, v6}, Lcom/github/catvod/spider/merge/FM/b/J;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@14c
    move-result-object p2

    #@14d
    const-string v8, "down"

    #@14f
    aget-object v9, p1, v3

    #@151
    aget-object v10, p1, v0

    #@153
    array-length v0, p1

    #@154
    if-le v0, v4, :cond_158

    #@156
    aget-object v1, p1, v4

    #@158
    :cond_158
    move-object v11, v1

    #@159
    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@15c
    move-result-object v12

    #@15d
    move-object v7, p0

    #@15e
    invoke-direct/range {v7 .. v12}, Lcom/github/catvod/spider/merge/FM/b/J;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@161
    move-result-object p1

    #@162
    new-instance p2, Ljava/lang/StringBuilder;

    #@164
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@167
    const-string v0, "playerContent: "

    #@169
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16c
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16f
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@172
    move-result-object p2

    #@173
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@176
    new-instance p2, Lcom/github/catvod/spider/merge/FM/c/g;

    #@178
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@17b
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@17e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@181
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->t()Ljava/util/Map;

    #@184
    move-result-object p1

    #@185
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@188
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@18b
    move-result-object p1

    #@18c
    return-object p1

    #@18d
    :cond_18d
    aget-object p2, p1, v3

    #@18f
    aget-object v0, p1, v0

    #@191
    array-length v2, p1

    #@192
    if-le v2, v4, :cond_196

    #@194
    aget-object v1, p1, v4

    #@196
    :cond_196
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@198
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/github/catvod/spider/merge/FM/b/J;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/List;

    #@19b
    move-result-object p1

    #@19c
    new-instance p2, Lcom/github/catvod/spider/merge/FM/c/g;

    #@19e
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@1a1
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->y(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@1a4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@1a7
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->u()Ljava/util/Map;

    #@1aa
    move-result-object p1

    #@1ab
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@1ae
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@1b1
    move-result-object p1

    #@1b2
    return-object p1

    #@1b3
    nop

    #@1b4
    :array_1b4
    .array-data 1
        0x2at
        -0x74t
        -0x1at
        0x26t
        -0x31t
        0x5et
        0x7t
        0x41t
    .end array-data

    #@1bc
    :array_1bc
    .array-data 1
        0xct
        -0x6t
        -0x77t
        0x42t
        -0x66t
        0x2ct
        0x6bt
        0x7ct
    .end array-data

    #@1c4
    :array_1c4
    .array-data 1
        0x7dt
        -0x4t
        0x38t
        0x3et
        0x70t
        -0x21t
        -0x44t
        0x50t
    .end array-data

    #@1cc
    :array_1cc
    .array-data 1
        0x5bt
        -0x76t
        0x57t
        0x5at
        0x25t
        -0x53t
        -0x30t
        0x6dt
    .end array-data
.end method

.method public final G(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 24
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
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p1

    #@4
    const/16 v2, 0x8

    #@6
    const/4 v3, 0x7

    #@7
    const/4 v4, 0x0

    #@8
    :try_start_8
    const/4 v7, 0x1

    #@9
    const/4 v8, 0x2

    #@a
    const/4 v9, 0x3

    #@b
    const/4 v10, 0x4

    #@c
    const/4 v12, 0x5

    #@d
    const/4 v13, 0x6

    #@e
    const-string v5, "shareId"

    #@10
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    move-result-object v5

    #@14
    check-cast v5, Ljava/lang/String;

    #@16
    const-string v5, "fileId"

    #@18
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    move-result-object v5

    #@1c
    check-cast v5, Ljava/lang/String;

    #@1e
    const-string v5, "cate"

    #@20
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    move-result-object v5

    #@24
    check-cast v5, Ljava/lang/String;

    #@26
    new-array v11, v3, [B

    #@28
    const/16 v14, 0x26

    #@2a
    aput-byte v14, v11, v4

    #@2c
    aput-byte v7, v11, v7

    #@2e
    const/16 v14, -0xe

    #@30
    aput-byte v14, v11, v8

    #@32
    aput-byte v14, v11, v9

    #@34
    const/16 v14, -0x35

    #@36
    aput-byte v14, v11, v10

    #@38
    const/16 v14, -0x23

    #@3a
    aput-byte v14, v11, v12

    #@3c
    const/16 v14, -0x4a

    #@3e
    aput-byte v14, v11, v13

    #@40
    new-array v14, v2, [B

    #@42
    const/16 v15, 0x52

    #@44
    aput-byte v15, v14, v4

    #@46
    const/16 v15, 0x6e

    #@48
    aput-byte v15, v14, v7

    #@4a
    const/16 v15, -0x67

    #@4c
    aput-byte v15, v14, v8

    #@4e
    const/16 v15, -0x69

    #@50
    aput-byte v15, v14, v9

    #@52
    const/16 v15, -0x5b

    #@54
    aput-byte v15, v14, v10

    #@56
    const/16 v15, -0x6c

    #@58
    aput-byte v15, v14, v12

    #@5a
    const/16 v16, -0x2e

    #@5c
    aput-byte v16, v14, v13

    #@5e
    const/16 v16, -0x74

    #@60
    aput-byte v16, v14, v3

    #@62
    invoke-static {v11, v14}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@65
    move-result-object v11

    #@66
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@69
    move-result-object v11

    #@6a
    check-cast v11, Ljava/lang/String;

    #@6c
    const-string v11, "url"

    #@6e
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@71
    move-result-object v11

    #@72
    check-cast v11, Ljava/lang/String;

    #@74
    new-instance v14, Ljava/lang/StringBuilder;

    #@76
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@79
    const-string v3, "params: "

    #@7b
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@81
    const-string v3, "\n"

    #@83
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@86
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@89
    move-result-object v3

    #@8a
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@8d
    new-instance v3, Ljava/lang/StringBuilder;

    #@8f
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@92
    const-string v6, "url: "

    #@94
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@97
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9a
    const-string v6, "\n"

    #@9c
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a2
    move-result-object v3

    #@a3
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@a6
    const-string v3, ""

    #@a8
    const-string v6, "chunksize"

    #@aa
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@ad
    move-result-object v6

    #@ae
    check-cast v6, Ljava/lang/String;

    #@b0
    const-string v13, "thread"

    #@b2
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@b5
    move-result-object v13

    #@b6
    check-cast v13, Ljava/lang/String;

    #@b8
    const/high16 v14, 0x10000

    #@ba
    if-eqz v6, :cond_c2

    #@bc
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@bf
    move-result v6

    #@c0
    mul-int/lit16 v14, v6, 0x400

    #@c2
    :cond_c2
    if-eqz v13, :cond_c9

    #@c4
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@c7
    move-result v6

    #@c8
    goto :goto_cb

    #@c9
    :cond_c9
    const/16 v6, 0xa

    #@cb
    :goto_cb
    const-string v13, "down"

    #@cd
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d0
    move-result v5

    #@d1
    if-eqz v5, :cond_d4

    #@d3
    goto :goto_d5

    #@d4
    :cond_d4
    move-object v11, v3

    #@d5
    :goto_d5
    new-instance v3, Ljava/util/TreeMap;

    #@d7
    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    #@d9
    invoke-direct {v3, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    #@dc
    new-array v5, v2, [Ljava/lang/String;

    #@de
    const-string v13, "referer"

    #@e0
    aput-object v13, v5, v4

    #@e2
    const-string v13, "icy-metadata"

    #@e4
    aput-object v13, v5, v7

    #@e6
    const-string v13, "range"

    #@e8
    aput-object v13, v5, v8

    #@ea
    const-string v13, "connection"

    #@ec
    aput-object v13, v5, v9

    #@ee
    const-string v13, "accept-encoding"

    #@f0
    aput-object v13, v5, v10

    #@f2
    const-string v2, "user-agent"

    #@f4
    aput-object v2, v5, v12

    #@f6
    const/4 v15, 0x6

    #@f7
    const-string v2, "cookie"

    #@f9
    aput-object v2, v5, v15

    #@fb
    const/4 v15, 0x7

    #@fc
    const-string v2, "range"

    #@fe
    aput-object v2, v5, v15

    #@100
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@103
    move-result-object v2

    #@104
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@107
    move-result-object v5

    #@108
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@10b
    move-result-object v5

    #@10c
    :cond_10c
    :goto_10c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@10f
    move-result v10

    #@110
    if-eqz v10, :cond_128

    #@112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@115
    move-result-object v10

    #@116
    check-cast v10, Ljava/lang/String;

    #@118
    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@11b
    move-result v13

    #@11c
    if-eqz v13, :cond_10c

    #@11e
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@121
    move-result-object v13

    #@122
    check-cast v13, Ljava/lang/String;

    #@124
    invoke-virtual {v3, v10, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@127
    goto :goto_10c

    #@128
    :cond_128
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->g:Lcom/github/catvod/spider/merge/FM/o/h;

    #@12a
    if-eqz v0, :cond_12f

    #@12c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/o/h;->c()V

    #@12f
    :cond_12f
    new-instance v0, Ljava/lang/StringBuilder;

    #@131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@134
    const-string v2, "proxyVideo numThreads: "

    #@136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@139
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@13c
    const-string v2, " chunksize: "

    #@13e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@141
    div-int/lit16 v2, v14, 0x400

    #@143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@149
    move-result-object v0

    #@14a
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@14d
    new-instance v0, Lcom/github/catvod/spider/merge/FM/o/h;

    #@14f
    invoke-direct {v0, v11, v3, v6, v14}, Lcom/github/catvod/spider/merge/FM/o/h;-><init>(Ljava/lang/String;Ljava/util/Map;II)V

    #@152
    iput-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->g:Lcom/github/catvod/spider/merge/FM/o/h;

    #@154
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/o/h;->f()[Ljava/lang/Object;

    #@157
    move-result-object v0
    :try_end_158
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_158} :catch_159

    #@158
    return-object v0

    #@159
    :catch_159
    move-exception v0

    #@15a
    new-instance v2, Ljava/lang/StringBuilder;

    #@15c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@15f
    const/16 v3, 0x8

    #@161
    new-array v5, v3, [B

    #@163
    fill-array-data v5, :array_172

    #@166
    new-array v3, v3, [B

    #@168
    fill-array-data v3, :array_17a

    #@16b
    invoke-static {v5, v3, v2, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@16e
    new-array v0, v4, [Ljava/lang/Object;

    #@170
    return-object v0

    #@171
    nop

    #@172
    :array_172
    .array-data 1
        -0x68t
        -0x3bt
        -0x62t
        0x71t
        0x29t
        0x64t
        0x45t
        0x6at
    .end array-data

    #@17a
    :array_17a
    .array-data 1
        -0x3t
        -0x49t
        -0x14t
        0x4bt
        0x13t
        0x5et
        0x6et
        0x41t
    .end array-data
.end method

.method public final I(Ljava/lang/String;)Ljava/lang/String;
    .registers 19

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p1

    #@4
    sget-object v2, Lcom/github/catvod/spider/merge/FM/b/J;->i:Ljava/util/HashMap;

    #@6
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@9
    move-result-object v2

    #@a
    check-cast v2, Lcom/github/catvod/spider/merge/FM/j/e;

    #@c
    iput-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@e
    const/16 v3, 0x8

    #@10
    if-eqz v2, :cond_32

    #@12
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/j/e;->a(Ljava/lang/String;)Z

    #@15
    move-result v2

    #@16
    if-eqz v2, :cond_32

    #@18
    new-instance v2, Ljava/lang/StringBuilder;

    #@1a
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1d
    const-string v4, "shareToken:"

    #@1f
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    iget-object v4, v1, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@24
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@27
    move-result-object v4

    #@28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e
    move-result-object v2

    #@2f
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@32
    :cond_32
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@34
    if-eqz v2, :cond_47

    #@36
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/j/e;->a(Ljava/lang/String;)Z

    #@39
    move-result v2

    #@3a
    if-eqz v2, :cond_47

    #@3c
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@3e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/j/e;->b()Lcom/github/catvod/spider/merge/FM/j/d;

    #@41
    move-result-object v0

    #@42
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/j/d;->a()Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    return-object v0

    #@47
    :cond_47
    new-instance v2, Ljava/lang/StringBuilder;

    #@49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@4c
    const-string v4, "https://drive-pc.quark.cn/1/clouddrive/share/sharepage/token?__t="

    #@4e
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@54
    move-result-wide v4

    #@55
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5b
    move-result-object v2

    #@5c
    new-instance v4, Lcom/google/gson/JsonObject;

    #@5e
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    #@61
    const-string v6, "pwd_id"

    #@63
    invoke-virtual {v4, v6, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@66
    const-string v6, "passcode"

    #@68
    const-string v7, ""

    #@6a
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@6d
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@70
    move-result-object v4

    #@71
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->t()Ljava/util/Map;

    #@74
    move-result-object v6

    #@75
    invoke-static {v2, v4, v6}, Lcom/github/catvod/spider/merge/FM/m/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@78
    move-result-object v2

    #@79
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@7c
    move-result-object v2

    #@7d
    new-instance v4, Ljava/lang/StringBuilder;

    #@7f
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@82
    const/16 v6, 0x18

    #@84
    new-array v8, v6, [B

    #@86
    fill-array-data v8, :array_108

    #@89
    new-array v9, v3, [B

    #@8b
    fill-array-data v9, :array_118

    #@8e
    invoke-static {v8, v9, v4, v0}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@91
    const-string v9, "]..."

    #@93
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@96
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9c
    move-result-object v4

    #@9d
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@a0
    :try_start_a0
    new-instance v4, Lcom/google/gson/Gson;

    #@a2
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    #@a5
    const-class v9, Lcom/github/catvod/spider/merge/FM/j/e;

    #@a7
    invoke-virtual {v4, v2, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@aa
    move-result-object v2

    #@ab
    check-cast v2, Lcom/github/catvod/spider/merge/FM/j/e;

    #@ad
    iput-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@af
    new-instance v2, Ljava/lang/StringBuilder;

    #@b1
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@b4
    const/4 v10, 0x0

    #@b5
    const-string v4, "Stoken: "

    #@b7
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    iget-object v4, v1, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@bc
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/j/e;->b()Lcom/github/catvod/spider/merge/FM/j/d;

    #@bf
    move-result-object v4

    #@c0
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/j/d;->a()Ljava/lang/String;

    #@c3
    move-result-object v4

    #@c4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ca
    move-result-object v2

    #@cb
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@ce
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@d0
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/j/e;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/j/e;

    #@d3
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/j/e;->f()Lcom/github/catvod/spider/merge/FM/j/e;

    #@d6
    sget-object v2, Lcom/github/catvod/spider/merge/FM/b/J;->i:Ljava/util/HashMap;

    #@d8
    iget-object v4, v1, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@da
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@dd
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@df
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/j/e;->b()Lcom/github/catvod/spider/merge/FM/j/d;

    #@e2
    move-result-object v0

    #@e3
    if-nez v0, :cond_e6

    #@e5
    const/4 v10, 0x1

    #@e6
    :cond_e6
    if-eqz v10, :cond_e9

    #@e8
    return-object v7

    #@e9
    :cond_e9
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@eb
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/j/e;->b()Lcom/github/catvod/spider/merge/FM/j/d;

    #@ee
    move-result-object v0

    #@ef
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/j/d;->a()Ljava/lang/String;

    #@f2
    move-result-object v0
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_f3} :catch_f4

    #@f3
    return-object v0

    #@f4
    :catch_f4
    move-exception v0

    #@f5
    new-instance v2, Ljava/lang/StringBuilder;

    #@f7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@fa
    new-array v4, v6, [B

    #@fc
    fill-array-data v4, :array_120

    #@ff
    new-array v3, v3, [B

    #@101
    fill-array-data v3, :array_130

    #@104
    invoke-static {v4, v3, v2, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@107
    return-object v7

    #@108
    :array_108
    .array-data 1
        0x56t
        -0x1ft
        -0x27t
        0x57t
        0x74t
        -0x5bt
        0x55t
        -0x1et
        0x61t
        -0x1at
        -0x23t
        0x56t
        0x77t
        -0x2at
        0x4ft
        -0x1at
        0x75t
        -0xft
        -0x14t
        0x4at
        0x74t
        -0x20t
        0x49t
        -0x24t
    .end array-data

    #@118
    :array_118
    .array-data 1
        0x7t
        -0x6ct
        -0x48t
        0x25t
        0x1ft
        -0x7bt
        0x27t
        -0x79t
    .end array-data

    #@120
    :array_120
    .array-data 1
        -0x34t
        -0x5et
        0x7t
        0x22t
        -0x42t
        0x68t
        -0x4et
        -0xat
        -0x2at
        -0x5at
        0x13t
        0x35t
        -0x71t
        0x74t
        -0x4ft
        -0x40t
        -0x30t
        -0x19t
        0x30t
        0x25t
        -0x46t
        0x69t
        -0x4ft
        -0x61t
    .end array-data

    #@130
    :array_130
    .array-data 1
        -0x42t
        -0x39t
        0x61t
        0x50t
        -0x25t
        0x1bt
        -0x26t
        -0x5bt
    .end array-data
.end method

.method public final K(Ljava/lang/String;)V
    .registers 5

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "cookie:"

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@14
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@16
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->B()Z

    #@19
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/J;->M()V

    #@1c
    return-void
.end method

.method public final L()V
    .registers 4

    #@0
    move-object v0, p0

    #@1
    :try_start_1
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@4
    move-result-object v1

    #@5
    const-string v2, "\u8fd8\u672a\u767b\u5f55\u5938\u514b\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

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

.method public final j()V
    .registers 25

    #@0
    move-object/from16 v1, p0

    #@2
    const-wide/16 v7, 0x12c

    #@4
    const/4 v3, 0x1

    #@5
    :try_start_5
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v0

    #@b
    if-eqz v0, :cond_14

    #@d
    const-string v0, "quark_cookie.txt"

    #@f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/z;->o(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    goto :goto_16

    #@14
    :cond_14
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@16
    :goto_16
    iput-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@18
    new-instance v0, Ljava/lang/StringBuilder;

    #@1a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1d
    const-string v4, "cookie is: "

    #@1f
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    iget-object v4, v1, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@2e
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@33
    move-result v0

    #@34
    if-nez v0, :cond_51

    #@36
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->B()Z

    #@39
    move-result v0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_3a} :catch_5c
    .catchall {:try_start_5 .. :try_end_3a} :catchall_59

    #@3a
    if-eqz v0, :cond_49

    #@3c
    :goto_3c
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@3e
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@41
    move-result v0

    #@42
    if-eqz v0, :cond_48

    #@44
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    #@47
    goto :goto_3c

    #@48
    :cond_48
    return-void

    #@49
    :cond_49
    :try_start_49
    new-instance v0, Ljava/lang/Exception;

    #@4b
    const-string v4, "invalid cookie"

    #@4d
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@50
    throw v0

    #@51
    :cond_51
    new-instance v0, Ljava/lang/Exception;

    #@53
    const-string v4, "empty cookie"

    #@55
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@58
    throw v0
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_59} :catch_5c
    .catchall {:try_start_49 .. :try_end_59} :catchall_59

    #@59
    :catchall_59
    move-exception v0

    #@5a
    goto/16 :goto_97

    #@5c
    :catch_5c
    move-exception v0

    #@5d
    :try_start_5d
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->k()V

    #@60
    const-wide/16 v4, 0x190

    #@62
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    #@65
    new-instance v4, Ljava/lang/StringBuilder;

    #@67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@6a
    const-string v2, "checkCookie: "

    #@6c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@72
    move-result-object v0

    #@73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@79
    move-result-object v0

    #@7a
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@7d
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->M()V

    #@80
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/b;

    #@82
    invoke-direct {v0, v1, v3}, Lcom/github/catvod/spider/merge/FM/b/b;-><init>(Ljava/lang/Object;I)V

    #@85
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V
    :try_end_88
    .catchall {:try_start_5d .. :try_end_88} :catchall_59

    #@88
    :goto_88
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@8a
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@8d
    move-result v0

    #@8e
    if-eqz v0, :cond_96

    #@90
    const-wide/16 v2, 0x12c

    #@92
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    #@95
    goto :goto_88

    #@96
    :cond_96
    return-void

    #@97
    :goto_97
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@99
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@9c
    move-result v2

    #@9d
    if-eqz v2, :cond_a5

    #@9f
    const-wide/16 v2, 0x12c

    #@a1
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    #@a4
    goto :goto_97

    #@a5
    :cond_a5
    goto :goto_a7

    #@a6
    :goto_a6
    throw v0

    #@a7
    :goto_a7
    goto :goto_a6
.end method

.method public final k()V
    .registers 3

    #@0
    const-string v0, ""

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@4
    const-string v0, ".quark"

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/J;->a:Ljava/lang/String;

    #@8
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/o/z;->s(Ljava/lang/String;Ljava/lang/String;)V

    #@b
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 39

    #@0
    move-object/from16 v0, p0

    #@2
    const-string v1, ""

    #@4
    :try_start_4
    invoke-virtual/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/b/J;->I(Ljava/lang/String;)Ljava/lang/String;

    #@7
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a
    move-result v2

    #@b
    if-nez v2, :cond_10

    #@d
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->m()Z

    #@10
    :cond_10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@12
    move-object/from16 v3, p1

    #@14
    move-object/from16 v4, p2

    #@16
    move-object/from16 v5, p3

    #@18
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/github/catvod/spider/merge/FM/b/J;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    #@1b
    move-result-object v2

    #@1c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1f
    move-result v3

    #@20
    if-eqz v3, :cond_23

    #@22
    return-object v1

    #@23
    :cond_23
    const/4 v5, 0x0

    #@24
    const-string v4, "https://drive-pc.quark.cn/1/clouddrive/file/download?pr=ucpro&fr=pc"

    #@26
    new-instance v12, Ljava/util/HashMap;

    #@28
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    #@2b
    new-instance v15, Ljava/util/ArrayList;

    #@2d
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    #@30
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@33
    const-string v2, "fids"

    #@35
    invoke-virtual {v12, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    new-instance v2, Lorg/json/JSONObject;

    #@3a
    invoke-direct {v0, v4, v12}, Lcom/github/catvod/spider/merge/FM/b/J;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3d
    move-result-object v3

    #@3e
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@41
    const-string v3, "status"

    #@43
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@46
    move-result v3

    #@47
    const/16 v4, 0xc8

    #@49
    if-ne v3, v4, :cond_65

    #@4b
    const-string v3, "code"

    #@4d
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@50
    move-result v3

    #@51
    if-eqz v3, :cond_55

    #@53
    goto/16 :goto_65

    #@55
    :cond_55
    const-string v3, "data"

    #@57
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5a
    move-result-object v2

    #@5b
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@5e
    move-result-object v2

    #@5f
    const-string v3, "download_url"

    #@61
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v1
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_65} :catch_65

    #@65
    :catch_65
    :cond_65
    :goto_65
    return-object v1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/List;
    .registers 47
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
    invoke-virtual/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/b/J;->I(Ljava/lang/String;)Ljava/lang/String;

    #@9
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@b
    move-object/from16 v5, p2

    #@d
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/github/catvod/spider/merge/FM/b/J;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    #@10
    move-result-object v4

    #@11
    const/4 v7, 0x0

    #@12
    const/4 v6, 0x1

    #@13
    const/4 v10, 0x2

    #@14
    const/4 v12, 0x3

    #@15
    const/16 v15, 0x8

    #@17
    const/16 v14, 0xa

    #@19
    const/16 v20, 0xc

    #@1b
    const/16 v21, 0xd

    #@1d
    const/16 v13, 0xe

    #@1f
    const/16 v23, 0x7a

    #@21
    const/16 v24, 0xf

    #@23
    const/16 v26, 0x13

    #@25
    const/16 v27, 0x16

    #@27
    const/16 v25, 0x17

    #@29
    const/16 v29, 0x73

    #@2b
    const/16 v28, 0x19

    #@2d
    const/16 v31, -0xc

    #@2f
    const/16 v32, 0x1e

    #@31
    const/16 v33, 0x1f

    #@33
    const/16 v36, 0x74

    #@35
    const-string v5, "https://drive-pc.quark.cn/1/clouddrive/file/v2/play?pr=ucpro&fr=pc&uc_param_str="

    #@37
    new-instance v8, Ljava/util/HashMap;

    #@39
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    #@3c
    const-string v9, "fid"

    #@3e
    invoke-virtual {v8, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@41
    const-string v9, "resolutions"

    #@43
    const/16 v11, 0x1b

    #@45
    new-array v11, v11, [B

    #@47
    const/16 v40, -0x3e

    #@49
    aput-byte v40, v11, v7

    #@4b
    const/16 v40, -0x30

    #@4d
    aput-byte v40, v11, v6

    #@4f
    const/16 v40, -0x56

    #@51
    aput-byte v40, v11, v10

    #@53
    const/16 v40, -0x2e

    #@55
    aput-byte v40, v11, v12

    #@57
    const/16 v18, 0x9

    #@59
    const/16 v19, 0x4

    #@5b
    aput-byte v18, v11, v19

    #@5d
    const/16 v17, 0x5

    #@5f
    const/16 v40, 0x6

    #@61
    aput-byte v40, v11, v17

    #@63
    const/16 v41, -0x71

    #@65
    aput-byte v41, v11, v40

    #@67
    const/16 v40, 0x5e

    #@69
    const/16 v16, 0x7

    #@6b
    aput-byte v40, v11, v16

    #@6d
    const/16 v40, -0x3d

    #@6f
    aput-byte v40, v11, v15

    #@71
    const/16 v40, -0x38

    #@73
    const/16 v18, 0x9

    #@75
    aput-byte v40, v11, v18

    #@77
    aput-byte v31, v11, v14

    #@79
    const/16 v31, -0x29

    #@7b
    const/16 v22, 0xb

    #@7d
    aput-byte v31, v11, v22

    #@7f
    aput-byte v6, v11, v20

    #@81
    aput-byte v21, v11, v21

    #@83
    const/16 v31, -0x35

    #@85
    aput-byte v31, v11, v13

    #@87
    aput-byte v32, v11, v24

    #@89
    const/16 v31, 0x10

    #@8b
    const/16 v40, -0x21

    #@8d
    aput-byte v40, v11, v31

    #@8f
    const/16 v31, 0x11

    #@91
    const/16 v40, -0x36

    #@93
    aput-byte v40, v11, v31

    #@95
    const/16 v31, 0x12

    #@97
    const/16 v40, -0x58

    #@99
    aput-byte v40, v11, v31

    #@9b
    const/16 v31, -0x26

    #@9d
    aput-byte v31, v11, v26

    #@9f
    const/16 v31, 0x14

    #@a1
    const/16 v39, 0x1a

    #@a3
    aput-byte v39, v11, v31

    #@a5
    const/16 v31, 0x15

    #@a7
    const/16 v40, 0x46

    #@a9
    aput-byte v40, v11, v31

    #@ab
    const/16 v31, -0x6f

    #@ad
    aput-byte v31, v11, v27

    #@af
    const/16 v31, 0x59

    #@b1
    aput-byte v31, v11, v25

    #@b3
    const/16 v31, 0x18

    #@b5
    const/16 v40, -0x80

    #@b7
    aput-byte v40, v11, v31

    #@b9
    const/16 v31, -0x75

    #@bb
    aput-byte v31, v11, v28

    #@bd
    const/16 v31, -0x4d

    #@bf
    const/16 v39, 0x1a

    #@c1
    aput-byte v31, v11, v39

    #@c3
    new-array v14, v15, [B

    #@c5
    const/16 v40, -0x54

    #@c7
    aput-byte v40, v14, v7

    #@c9
    const/16 v40, -0x41

    #@cb
    aput-byte v40, v14, v6

    #@cd
    const/16 v41, -0x28

    #@cf
    aput-byte v41, v14, v10

    #@d1
    aput-byte v40, v14, v12

    #@d3
    const/16 v40, 0x68

    #@d5
    const/16 v19, 0x4

    #@d7
    aput-byte v40, v14, v19

    #@d9
    const/16 v40, 0x6a

    #@db
    const/16 v17, 0x5

    #@dd
    aput-byte v40, v14, v17

    #@df
    const/16 v40, -0x5d

    #@e1
    const/16 v41, 0x6

    #@e3
    aput-byte v40, v14, v41

    #@e5
    const/16 v40, 0x32

    #@e7
    const/16 v16, 0x7

    #@e9
    aput-byte v40, v14, v16

    #@eb
    invoke-static {v11, v14}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@ee
    move-result-object v11

    #@ef
    invoke-virtual {v8, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f2
    const-string v9, "supports"

    #@f4
    const-string v11, "fmp4,m3u8"

    #@f6
    invoke-virtual {v8, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f9
    new-instance v9, Lorg/json/JSONObject;

    #@fb
    invoke-direct {v1, v5, v8}, Lcom/github/catvod/spider/merge/FM/b/J;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@fe
    move-result-object v5

    #@ff
    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@102
    const-string v5, "message"

    #@104
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@107
    move-result-object v5

    #@108
    const-string v8, "file not found"

    #@10a
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@10d
    move-result v5

    #@10e
    if-eqz v5, :cond_11f

    #@110
    new-instance v3, Ljava/util/ArrayList;

    #@112
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_115} :catch_236
    .catchall {:try_start_6 .. :try_end_115} :catchall_239

    #@115
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@118
    move-result v2

    #@119
    if-nez v2, :cond_11e

    #@11b
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->n()V

    #@11e
    :cond_11e
    return-object v3

    #@11f
    :cond_11f
    :try_start_11f
    const-string v5, "data"

    #@121
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@124
    move-result-object v5

    #@125
    const-string v8, "video_list"

    #@127
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@12a
    move-result-object v5

    #@12b
    new-instance v8, Ljava/util/ArrayList;

    #@12d
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@130
    const/4 v9, 0x0

    #@131
    :goto_131
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@134
    move-result v11

    #@135
    if-ge v9, v11, :cond_21a

    #@137
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@13a
    move-result-object v11

    #@13b
    const/16 v13, 0xa

    #@13d
    new-array v14, v13, [B

    #@13f
    const/16 v13, 0x6d

    #@141
    aput-byte v13, v14, v7

    #@143
    const/16 v13, -0x79

    #@145
    aput-byte v13, v14, v6

    #@147
    aput-byte v25, v14, v10

    #@149
    const/16 v13, 0x54

    #@14b
    aput-byte v13, v14, v12

    #@14d
    const/16 v13, 0x4c

    #@14f
    const/16 v19, 0x4

    #@151
    aput-byte v13, v14, v19

    #@153
    const/4 v13, 0x5

    #@154
    aput-byte v29, v14, v13

    #@156
    const/16 v13, -0x7e

    #@158
    const/16 v21, 0x6

    #@15a
    aput-byte v13, v14, v21

    #@15c
    const/16 v13, -0x2a

    #@15e
    const/16 v16, 0x7

    #@160
    aput-byte v13, v14, v16

    #@162
    const/16 v13, 0x60

    #@164
    aput-byte v13, v14, v15

    #@166
    const/16 v13, -0x7f

    #@168
    const/16 v18, 0x9

    #@16a
    aput-byte v13, v14, v18

    #@16c
    new-array v13, v15, [B

    #@16e
    aput-byte v20, v13, v7

    #@170
    const/16 v21, -0x1c

    #@172
    aput-byte v21, v13, v6

    #@174
    aput-byte v36, v13, v10

    #@176
    const/16 v21, 0x31

    #@178
    aput-byte v21, v13, v12

    #@17a
    const/16 v21, 0x3f

    #@17c
    const/16 v19, 0x4

    #@17e
    aput-byte v21, v13, v19

    #@180
    const/16 v17, 0x5

    #@182
    aput-byte v7, v13, v17

    #@184
    const/16 v21, -0x1d

    #@186
    const/16 v22, 0x6

    #@188
    aput-byte v21, v13, v22

    #@18a
    const/16 v21, -0x4c

    #@18c
    const/16 v16, 0x7

    #@18e
    aput-byte v21, v13, v16

    #@190
    invoke-static {v14, v13}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@193
    move-result-object v13

    #@194
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@197
    move-result v13

    #@198
    if-nez v13, :cond_19c

    #@19a
    goto/16 :goto_213

    #@19c
    :cond_19c
    iget-object v13, v1, Lcom/github/catvod/spider/merge/FM/b/J;->f:Ljava/util/HashMap;

    #@19e
    const/16 v14, 0xa

    #@1a0
    new-array v15, v14, [B

    #@1a2
    const/16 v14, -0x6a

    #@1a4
    aput-byte v14, v15, v7

    #@1a6
    const/16 v14, -0x68

    #@1a8
    aput-byte v14, v15, v6

    #@1aa
    const/16 v14, 0x76

    #@1ac
    aput-byte v14, v15, v10

    #@1ae
    const/16 v14, 0x75

    #@1b0
    aput-byte v14, v15, v12

    #@1b2
    const/4 v14, 0x4

    #@1b3
    aput-byte v29, v15, v14

    #@1b5
    const/16 v14, 0xe

    #@1b7
    const/16 v17, 0x5

    #@1b9
    aput-byte v14, v15, v17

    #@1bb
    const/4 v14, 0x6

    #@1bc
    aput-byte v32, v15, v14

    #@1be
    const/4 v14, 0x7

    #@1bf
    aput-byte v23, v15, v14

    #@1c1
    const/16 v14, -0x75

    #@1c3
    const/16 v12, 0x8

    #@1c5
    aput-byte v14, v15, v12

    #@1c7
    const/16 v14, -0x6d

    #@1c9
    const/16 v18, 0x9

    #@1cb
    aput-byte v14, v15, v18

    #@1cd
    new-array v14, v12, [B

    #@1cf
    const/16 v12, -0x1c

    #@1d1
    aput-byte v12, v14, v7

    #@1d3
    const/16 v24, -0x3

    #@1d5
    aput-byte v24, v14, v6

    #@1d7
    const/16 v17, 0x5

    #@1d9
    aput-byte v17, v14, v10

    #@1db
    const/16 v22, 0x3

    #@1dd
    const/16 v24, 0x1a

    #@1df
    aput-byte v24, v14, v22

    #@1e1
    const/16 v19, 0x4

    #@1e3
    aput-byte v33, v14, v19

    #@1e5
    const/16 v28, 0x7b

    #@1e7
    aput-byte v28, v14, v17

    #@1e9
    const/16 v28, 0x6a

    #@1eb
    const/16 v35, 0x6

    #@1ed
    aput-byte v28, v14, v35

    #@1ef
    const/16 v16, 0x7

    #@1f1
    aput-byte v26, v14, v16

    #@1f3
    invoke-static {v15, v14}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@1f6
    move-result-object v14

    #@1f7
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1fa
    move-result-object v14

    #@1fb
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1fe
    move-result-object v13

    #@1ff
    check-cast v13, Ljava/lang/String;

    #@201
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@204
    const-string v12, "video_info"

    #@206
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@209
    move-result-object v11

    #@20a
    const-string v14, "url"

    #@20c
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@20f
    move-result-object v11

    #@210
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@213
    :goto_213
    add-int/lit8 v9, v9, 0x1

    #@215
    const/4 v12, 0x3

    #@216
    const/16 v15, 0x8

    #@218
    goto/16 :goto_131

    #@21a
    :cond_21a
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    #@21d
    move-result v5

    #@21e
    if-eqz v5, :cond_22c

    #@220
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    #@223
    move-result v5

    #@224
    if-nez v5, :cond_22c

    #@226
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@228
    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/github/catvod/spider/merge/FM/b/J;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/List;

    #@22b
    move-result-object v8
    :try_end_22c
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_22c} :catch_236
    .catchall {:try_start_11f .. :try_end_22c} :catchall_239

    #@22c
    :cond_22c
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@22f
    move-result v2

    #@230
    if-nez v2, :cond_235

    #@232
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->n()V

    #@235
    :cond_235
    return-object v8

    #@236
    :catch_236
    move-exception v0

    #@237
    move-object v3, v0

    #@238
    goto :goto_23c

    #@239
    :catchall_239
    move-exception v0

    #@23a
    move-object v3, v0

    #@23b
    goto :goto_24e

    #@23c
    :goto_23c
    :try_start_23c
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    #@23f
    new-instance v3, Ljava/util/ArrayList;

    #@241
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_244
    .catchall {:try_start_23c .. :try_end_244} :catchall_239

    #@244
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@247
    move-result v2

    #@248
    if-nez v2, :cond_24d

    #@24a
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->n()V

    #@24d
    :cond_24d
    return-object v3

    #@24e
    :goto_24e
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@251
    move-result v2

    #@252
    if-nez v2, :cond_257

    #@254
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/J;->n()V

    #@257
    :cond_257
    goto :goto_259

    #@258
    :goto_258
    throw v3

    #@259
    :goto_259
    goto :goto_258
.end method

.method public final w()J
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

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/j;
    .registers 15

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/b/J;->I(Ljava/lang/String;)Ljava/lang/String;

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
    new-instance v1, Lcom/github/catvod/spider/merge/FM/j/a;

    #@16
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/j/a;-><init>()V

    #@19
    invoke-virtual {v1, p2}, Lcom/github/catvod/spider/merge/FM/j/a;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/j/a;

    #@1c
    invoke-direct {p0, p1, v1, v0}, Lcom/github/catvod/spider/merge/FM/b/J;->D(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/j/a;Ljava/util/List;)V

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
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@2d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/j/e;->d(Ljava/util/List;)V

    #@30
    const/4 p2, 0x1

    #@31
    new-array p2, p2, [Ljava/lang/String;

    #@33
    const/16 v4, 0x8

    #@35
    const-string v3, "\u5938\u514b\u539f\u753b"

    #@37
    const/4 v5, 0x0

    #@38
    aput-object v3, p2, v5

    #@3a
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@3d
    move-result-object p2

    #@3e
    new-instance v3, Ljava/util/ArrayList;

    #@40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@43
    new-instance v6, Ljava/util/ArrayList;

    #@45
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@4b
    move-result-object v0

    #@4c
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@4f
    move-result v7

    #@50
    const-string v8, ""

    #@52
    if-eqz v7, :cond_fa

    #@54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@57
    move-result-object v7

    #@58
    check-cast v7, Lcom/github/catvod/spider/merge/FM/j/a;

    #@5a
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/j/a;->e()Ljava/lang/String;

    #@5d
    move-result-object v9

    #@5e
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@61
    move-result v9

    #@62
    if-eqz v9, :cond_65

    #@64
    goto :goto_89

    #@65
    :cond_65
    new-instance v8, Ljava/lang/StringBuilder;

    #@67
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@6a
    const-string v9, "["

    #@6c
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/j/a;->e()Ljava/lang/String;

    #@72
    move-result-object v9

    #@73
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@76
    move-result-object v9

    #@77
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    new-array v9, v1, [B

    #@7c
    const/16 v10, -0x75

    #@7e
    aput-byte v10, v9, v5

    #@80
    new-array v10, v4, [B

    #@82
    fill-array-data v10, :array_150

    #@85
    invoke-static {v9, v10, v8}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@88
    move-result-object v8

    #@89
    :goto_89
    invoke-static {v8}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8c
    move-result-object v8

    #@8d
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/j/a;->c()Ljava/lang/String;

    #@90
    move-result-object v9

    #@91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@94
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/j/a;->g()Ljava/lang/String;

    #@97
    move-result-object v9

    #@98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    new-array v9, v1, [B

    #@9d
    const/16 v10, -0xb

    #@9f
    aput-byte v10, v9, v5

    #@a1
    new-array v10, v4, [B

    #@a3
    fill-array-data v10, :array_158

    #@a6
    invoke-static {v9, v10, v8, p1}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@a9
    const-string v9, "+"

    #@ab
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ae
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/j/a;->b()Ljava/lang/String;

    #@b1
    move-result-object v9

    #@b2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    const-string v9, "+"

    #@b7
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/j/a;->f()Ljava/lang/String;

    #@bd
    move-result-object v9

    #@be
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c4
    move-result-object v8

    #@c5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c8
    move-result v9

    #@c9
    if-nez v9, :cond_f5

    #@cb
    const-string v9, "http"

    #@cd
    invoke-virtual {p3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d0
    move-result v9

    #@d1
    if-nez v9, :cond_f5

    #@d3
    invoke-static {v8}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d6
    move-result-object v8

    #@d7
    new-array v9, v1, [B

    #@d9
    const/16 v10, -0x6a

    #@db
    aput-byte v10, v9, v5

    #@dd
    new-array v10, v4, [B

    #@df
    fill-array-data v10, :array_160

    #@e2
    invoke-static {v9, v10, v8, p3}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@e5
    const-string v9, "+"

    #@e7
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ea
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/j/a;->c()Ljava/lang/String;

    #@ed
    move-result-object v7

    #@ee
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f4
    move-result-object v8

    #@f5
    :cond_f5
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f8
    goto/16 :goto_4c

    #@fa
    :cond_fa
    const/4 p3, 0x0

    #@fb
    :goto_fb
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@fe
    move-result v0

    #@ff
    if-ge p3, v0, :cond_10d

    #@101
    const-string v0, "#"

    #@103
    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@106
    move-result-object v0

    #@107
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@10a
    add-int/lit8 p3, p3, 0x1

    #@10c
    goto :goto_fb

    #@10d
    :cond_10d
    new-instance p3, Lcom/github/catvod/spider/merge/FM/c/j;

    #@10f
    invoke-direct {p3}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@112
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@115
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@118
    invoke-virtual {p3, v8}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@11b
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@11d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/j/e;->b()Lcom/github/catvod/spider/merge/FM/j/d;

    #@120
    move-result-object p1

    #@121
    if-nez p1, :cond_124

    #@123
    goto :goto_125

    #@124
    :cond_124
    const/4 v1, 0x0

    #@125
    :goto_125
    if-eqz v1, :cond_12a

    #@127
    const-string p1, "\u83b7\u53d6\u89c6\u9891\u540d\u79f0\u5931\u8d25"

    #@129
    goto :goto_134

    #@12a
    :cond_12a
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/J;->d:Lcom/github/catvod/spider/merge/FM/j/e;

    #@12c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/j/e;->b()Lcom/github/catvod/spider/merge/FM/j/d;

    #@12f
    move-result-object p1

    #@130
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/j/d;->b()Ljava/lang/String;

    #@133
    move-result-object p1

    #@134
    :goto_134
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@137
    const-string v0, "$$$"

    #@139
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@13c
    move-result-object v0

    #@13d
    invoke-virtual {p3, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@140
    const-string p1, "$$$"

    #@142
    invoke-static {p1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@145
    move-result-object p1

    #@146
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@149
    const-string p1, "\u5938\u514b\u7f51\u76d8"

    #@14b
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->b(Ljava/lang/String;)V

    #@14e
    return-object p3

    #@14f
    nop

    #@150
    :array_150
    .array-data 1
        -0x2at
        0x6ct
        0x31t
        -0x41t
        0x1ct
        -0x49t
        0xbt
        -0x23t
    .end array-data

    #@158
    :array_158
    .array-data 1
        -0x2ft
        -0x45t
        0x32t
        -0x65t
        0x44t
        -0x24t
        -0x36t
        -0x41t
    .end array-data

    #@160
    :array_160
    .array-data 1
        -0x43t
        -0x23t
        0x1t
        -0x5dt
        -0x65t
        -0xbt
        0x26t
        0x14t
    .end array-data
.end method
