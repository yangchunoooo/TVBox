.class public final Lcom/github/catvod/spider/merge/FM/b/C;
.super Ljava/lang/Object;


# static fields
.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/app/AlertDialog;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const-string v0, "https://login.123pan.com/api/user/sign_in"

    #@2
    sput-object v0, Lcom/github/catvod/spider/merge/FM/b/C;->d:Ljava/lang/String;

    #@4
    const-string v0, "https://www.123pan.com"

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/FM/b/C;->e:Ljava/lang/String;

    #@8
    const-string v0, "UserInfo"

    #@a
    sput-object v0, Lcom/github/catvod/spider/merge/FM/b/C;->f:Ljava/lang/String;

    #@c
    return-void
.end method

.method constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/b/C;->c:Z

    #@6
    invoke-static {}, Lcom/github/catvod/spider/Init;->checkPermission()V

    #@9
    const-string v0, "Pan123 Init"

    #@b
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@e
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/FM/b/C;[Ljava/lang/String;)V
    .registers 40

    #@0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    aget-object v1, p1, v0

    #@6
    const/4 v2, 0x1

    #@7
    aget-object v3, p1, v2

    #@9
    const/4 v4, 0x2

    #@a
    aget-object v5, p1, v4

    #@c
    const/4 v6, 0x3

    #@d
    aget-object v7, p1, v6

    #@f
    const/4 v8, 0x5

    #@10
    aget-object v9, p1, v8

    #@12
    :try_start_12
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/C;->m()I

    #@15
    move-result v10

    #@16
    move-object/from16 v11, p0

    #@18
    invoke-direct {v11, v10}, Lcom/github/catvod/spider/merge/FM/b/C;->h(I)V

    #@1b
    new-instance v12, Lcom/google/gson/JsonArray;

    #@1d
    invoke-direct {v12}, Lcom/google/gson/JsonArray;-><init>()V

    #@20
    new-instance v13, Lcom/google/gson/JsonObject;

    #@22
    invoke-direct {v13}, Lcom/google/gson/JsonObject;-><init>()V

    #@25
    const-string v14, "file_id"

    #@27
    invoke-virtual {v13, v14, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@2a
    const-string v3, "size"

    #@2c
    invoke-virtual {v13, v3, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@2f
    const-string v3, "etag"

    #@31
    invoke-virtual {v13, v3, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@34
    const-string v3, "type"

    #@36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@39
    move-result-object v7

    #@3a
    invoke-virtual {v13, v3, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@3d
    const-string v3, "parent_file_id"

    #@3f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@42
    move-result-object v10

    #@43
    invoke-virtual {v13, v3, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@46
    const-string v3, "file_name"

    #@48
    invoke-virtual {v13, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@4b
    const-string v3, "drive_id"

    #@4d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@50
    move-result-object v5

    #@51
    invoke-virtual {v13, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@54
    invoke-virtual {v12, v13}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    #@57
    new-instance v3, Lcom/google/gson/JsonObject;

    #@59
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    #@5c
    const-string v5, "file_list"

    #@5e
    invoke-virtual {v3, v5, v12}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@61
    const-string v5, "share_key"

    #@63
    invoke-virtual {v3, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@66
    const-string v1, "current_level"

    #@68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@6b
    move-result-object v12

    #@6c
    invoke-virtual {v3, v1, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@6f
    const-string v1, "event"

    #@71
    const-string v12, "transfer"

    #@73
    invoke-virtual {v3, v1, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@76
    const-string v1, "fileNum"

    #@78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7b
    move-result-object v12

    #@7c
    invoke-virtual {v3, v1, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@7f
    const-string v1, "operatePlace"

    #@81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@84
    move-result-object v7

    #@85
    invoke-virtual {v3, v1, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@88
    const-string v0, "https://www.123pan.com/b/api/file/copy/async"

    #@8a
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@8d
    move-result-object v1

    #@8e
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/C;->l()Ljava/util/Map;

    #@91
    move-result-object v2

    #@92
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_95} :catch_96

    #@95
    goto :goto_ad

    #@96
    :catch_96
    move-exception v0

    #@97
    new-instance v1, Ljava/lang/StringBuilder;

    #@99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@9c
    const/16 v2, 0xd

    #@9e
    new-array v2, v2, [B

    #@a0
    fill-array-data v2, :array_ae

    #@a3
    const/16 v3, 0x8

    #@a5
    new-array v3, v3, [B

    #@a7
    fill-array-data v3, :array_ba

    #@aa
    invoke-static {v2, v3, v1, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@ad
    :goto_ad
    return-void

    #@ae
    :array_ae
    .array-data 1
        -0x68t
        0xdt
        -0x7bt
        -0x73t
        0x61t
        -0x25t
        -0x79t
        -0x69t
        -0x68t
        0x42t
        -0x70t
        -0x7at
        0x52t
    .end array-data

    #@b9
    nop

    #@ba
    :array_ba
    .array-data 1
        -0x5t
        0x62t
        -0xbt
        -0xct
        0x20t
        -0x58t
        -0x2t
        -0x7t
    .end array-data
.end method

.method public static synthetic b(Lcom/github/catvod/spider/merge/FM/b/C;)V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/b/C;->c:Z

    #@3
    return-void
.end method

.method public static c(Lcom/github/catvod/spider/merge/FM/b/C;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .registers 5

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
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@e
    move-result-object p2

    #@f
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@12
    move-result-object p2

    #@13
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/C;->i()V

    #@16
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/A;

    #@18
    const/4 v1, 0x0

    #@19
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/github/catvod/spider/merge/FM/b/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    #@1c
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@1f
    return-void
.end method

.method public static synthetic d(Lcom/github/catvod/spider/merge/FM/b/C;Ljava/lang/String;Ljava/lang/String;)V
    .registers 18

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/16 v1, 0x8

    #@5
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    #@7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@a
    const/4 v5, 0x1

    #@b
    const-string v2, "username"

    #@d
    move-object/from16 v3, p1

    #@f
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12
    const-string v2, "password"

    #@14
    move-object/from16 v3, p2

    #@16
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19
    sget-object v2, Lcom/github/catvod/spider/merge/FM/b/C;->f:Ljava/lang/String;

    #@1b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/FM/o/z;->s(Ljava/lang/String;Ljava/lang/String;)V

    #@22
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/merge/FM/b/C;->q(Z)Z

    #@25
    move-result v2

    #@26
    if-nez v2, :cond_41

    #@28
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/C;->o()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2b} :catch_2c

    #@2b
    goto :goto_41

    #@2c
    :catch_2c
    move-exception v0

    #@2d
    new-instance v2, Ljava/lang/StringBuilder;

    #@2f
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@32
    const/16 v3, 0x10

    #@34
    new-array v3, v3, [B

    #@36
    fill-array-data v3, :array_42

    #@39
    new-array v1, v1, [B

    #@3b
    fill-array-data v1, :array_4e

    #@3e
    invoke-static {v3, v1, v2, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@41
    :cond_41
    :goto_41
    return-void

    #@42
    :array_42
    .array-data 1
        -0x43t
        -0x7t
        0x33t
        0x1ct
        -0x78t
        -0x64t
        -0x53t
        -0x5et
        -0x5ct
        -0xet
        0x43t
        0x16t
        -0x77t
        -0x79t
        -0x1dt
        -0x15t
    .end array-data

    #@4e
    :array_4e
    .array-data 1
        -0x2et
        -0x69t
        0x63t
        0x73t
        -0x5t
        -0xbt
        -0x27t
        -0x35t
    .end array-data
.end method

.method public static synthetic e(Lcom/github/catvod/spider/merge/FM/b/C;)V
    .registers 21

    #@0
    move-object/from16 v0, p0

    #@2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@5
    :goto_5
    :try_start_5
    iget-boolean v1, v0, Lcom/github/catvod/spider/merge/FM/b/C;->c:Z

    #@7
    if-eqz v1, :cond_44

    #@9
    sget-object v1, Lcom/github/catvod/spider/merge/FM/b/C;->f:Ljava/lang/String;

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/o/z;->o(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    new-instance v2, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@14
    const/4 v6, 0x0

    #@15
    const-string v4, "userInfo: "

    #@17
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v2

    #@21
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@27
    move-result v1

    #@28
    if-nez v1, :cond_38

    #@2a
    const-string v1, "\u767b\u5f55\u6210\u529f, \u8bf7\u9000\u51fa\u91cd\u65b0\u8fdb\u6765"

    #@2c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V

    #@2f
    invoke-direct {v0, v6}, Lcom/github/catvod/spider/merge/FM/b/C;->q(Z)Z

    #@32
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/b/C;->b:Landroid/app/AlertDialog;

    #@34
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    #@37
    goto :goto_44

    #@38
    :cond_38
    const-wide/16 v1, 0x3e8

    #@3a
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3d
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_3d} :catch_3f

    #@3d
    goto/16 :goto_5

    #@3f
    :catch_3f
    const-string v0, ""

    #@41
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@44
    :cond_44
    :goto_44
    return-void
.end method

.method public static synthetic f(Lcom/github/catvod/spider/merge/FM/b/C;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/C;->i()V

    #@3
    return-void
.end method

.method public static g(Ljava/lang/String;)J
    .registers 5

    #@0
    const-string v0, "+08:00"

    #@2
    const-string v2, "+0800"

    #@4
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    new-instance v0, Ljava/text/SimpleDateFormat;

    #@a
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    #@c
    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@f
    const-string v1, "UTC"

    #@11
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    #@18
    :try_start_18
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    #@1b
    move-result-object p0

    #@1c
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    #@1f
    move-result-wide v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_20} :catch_21

    #@20
    return-wide v0

    #@21
    :catch_21
    move-exception p0

    #@22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@25
    const-wide/16 v0, 0x0

    #@27
    return-wide v0
.end method

.method private h(I)V
    .registers 29

    #@0
    const/16 v1, 0x10

    #@2
    const/16 v2, 0x8

    #@4
    :try_start_4
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/o/z;->h()J

    #@7
    move-result-wide v3

    #@8
    new-instance v5, Lcom/google/gson/JsonArray;

    #@a
    invoke-direct {v5}, Lcom/google/gson/JsonArray;-><init>()V

    #@d
    new-instance v6, Lcom/google/gson/Gson;

    #@f
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    #@12
    :goto_12
    new-instance v7, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    const/16 v8, 0x3b

    #@19
    new-array v8, v8, [B

    #@1b
    const/16 v9, 0x68

    #@1d
    const/4 v10, 0x0

    #@1e
    aput-byte v9, v8, v10

    #@20
    const/16 v9, 0x38

    #@22
    const/4 v11, 0x1

    #@23
    aput-byte v9, v8, v11

    #@25
    const/16 v9, -0x7d

    #@27
    const/4 v12, 0x2

    #@28
    aput-byte v9, v8, v12

    #@2a
    const/16 v9, -0xd

    #@2c
    const/4 v13, 0x3

    #@2d
    aput-byte v9, v8, v13

    #@2f
    const/16 v9, -0x74

    #@31
    const/4 v14, 0x4

    #@32
    aput-byte v9, v8, v14

    #@34
    const/16 v9, -0x64

    #@36
    const/4 v14, 0x5

    #@37
    aput-byte v9, v8, v14

    #@39
    const/4 v9, -0x5

    #@3a
    const/4 v14, 0x6

    #@3b
    aput-byte v9, v8, v14

    #@3d
    const/16 v9, 0x54

    #@3f
    const/4 v15, 0x7

    #@40
    aput-byte v9, v8, v15

    #@42
    const/16 v9, 0x77

    #@44
    aput-byte v9, v8, v2

    #@46
    const/16 v9, 0x3b

    #@48
    const/16 v15, 0x9

    #@4a
    aput-byte v9, v8, v15

    #@4c
    const/16 v9, -0x80

    #@4e
    const/16 v15, 0xa

    #@50
    aput-byte v9, v8, v15

    #@52
    const/16 v9, -0x53

    #@54
    const/16 v15, 0xb

    #@56
    aput-byte v9, v8, v15

    #@58
    const/16 v9, -0x32

    #@5a
    const/16 v14, 0xc

    #@5c
    aput-byte v9, v8, v14

    #@5e
    const/16 v9, 0xd

    #@60
    const/16 v18, -0x6c

    #@62
    aput-byte v18, v8, v9

    #@64
    const/16 v9, -0x19

    #@66
    const/16 v18, 0xe

    #@68
    aput-byte v9, v8, v18

    #@6a
    const/16 v9, 0xf

    #@6c
    aput-byte v15, v8, v9

    #@6e
    const/16 v9, 0x61

    #@70
    aput-byte v9, v8, v1

    #@72
    const/16 v1, 0x22

    #@74
    const/16 v9, 0x11

    #@76
    aput-byte v1, v8, v9

    #@78
    const/16 v1, 0x12

    #@7a
    const/16 v19, -0x27

    #@7c
    aput-byte v19, v8, v1

    #@7e
    const/16 v1, 0x13

    #@80
    const/16 v19, -0x20

    #@82
    aput-byte v19, v8, v1

    #@84
    const/16 v1, -0x70

    #@86
    const/16 v19, 0x14

    #@88
    aput-byte v1, v8, v19

    #@8a
    const/16 v1, 0x15

    #@8c
    const/16 v20, -0x35

    #@8e
    aput-byte v20, v8, v1

    #@90
    const/16 v1, 0x16

    #@92
    const/16 v20, -0x5

    #@94
    aput-byte v20, v8, v1

    #@96
    const/16 v1, 0x19

    #@98
    const/16 v20, 0x17

    #@9a
    aput-byte v1, v8, v20

    #@9c
    const/16 v21, 0x18

    #@9e
    const/16 v22, 0x2f

    #@a0
    aput-byte v22, v8, v21

    #@a2
    const/16 v21, 0x2d

    #@a4
    aput-byte v21, v8, v1

    #@a6
    const/16 v1, 0x1a

    #@a8
    const/16 v21, -0x79

    #@aa
    aput-byte v21, v8, v1

    #@ac
    const/16 v1, 0x1b

    #@ae
    const/16 v21, -0x16

    #@b0
    aput-byte v21, v8, v1

    #@b2
    const/16 v1, 0x1c

    #@b4
    const/16 v21, -0x30

    #@b6
    aput-byte v21, v8, v1

    #@b8
    const/16 v1, -0x40

    #@ba
    const/16 v21, 0x1d

    #@bc
    aput-byte v1, v8, v21

    #@be
    const/16 v1, -0x43

    #@c0
    const/16 v23, 0x1e

    #@c2
    aput-byte v1, v8, v23

    #@c4
    const/16 v1, 0x1f

    #@c6
    aput-byte v20, v8, v1

    #@c8
    const/16 v1, 0x20

    #@ca
    const/16 v24, 0x65

    #@cc
    aput-byte v24, v8, v1

    #@ce
    const/16 v1, 0x21

    #@d0
    const/16 v24, 0x63

    #@d2
    aput-byte v24, v8, v1

    #@d4
    const/16 v1, 0x22

    #@d6
    const/16 v24, -0x65

    #@d8
    aput-byte v24, v8, v1

    #@da
    const/16 v1, 0x23

    #@dc
    const/16 v24, -0x16

    #@de
    aput-byte v24, v8, v1

    #@e0
    const/16 v1, 0x24

    #@e2
    const/16 v24, -0x74

    #@e4
    aput-byte v24, v8, v1

    #@e6
    const/16 v1, 0x25

    #@e8
    const/16 v24, -0x2e

    #@ea
    aput-byte v24, v8, v1

    #@ec
    const/16 v1, 0x26

    #@ee
    const/16 v24, -0x5

    #@f0
    aput-byte v24, v8, v1

    #@f2
    const/16 v1, 0x27

    #@f4
    const/16 v24, 0x15

    #@f6
    aput-byte v24, v8, v1

    #@f8
    const/16 v1, 0x28

    #@fa
    const/16 v24, 0x65

    #@fc
    aput-byte v24, v8, v1

    #@fe
    const/16 v1, 0x29

    #@100
    const/16 v24, 0x3b

    #@102
    aput-byte v24, v8, v1

    #@104
    const/16 v1, 0x2a

    #@106
    const/16 v24, -0x38

    #@108
    aput-byte v24, v8, v1

    #@10a
    const/16 v1, 0x2b

    #@10c
    const/16 v24, -0x19

    #@10e
    aput-byte v24, v8, v1

    #@110
    const/16 v1, 0x2c

    #@112
    const/16 v24, -0x73

    #@114
    aput-byte v24, v8, v1

    #@116
    const/16 v1, 0x2d

    #@118
    const/16 v24, -0x31

    #@11a
    aput-byte v24, v8, v1

    #@11c
    const/16 v1, 0x2e

    #@11e
    const/16 v24, -0x5e

    #@120
    aput-byte v24, v8, v1

    #@122
    aput-byte v23, v8, v22

    #@124
    const/16 v1, 0x30

    #@126
    const/16 v24, 0x49

    #@128
    aput-byte v24, v8, v1

    #@12a
    const/16 v1, 0x31

    #@12c
    const/16 v24, 0x28

    #@12e
    aput-byte v24, v8, v1

    #@130
    const/16 v1, 0x32

    #@132
    const/16 v24, -0x36

    #@134
    aput-byte v24, v8, v1

    #@136
    const/16 v1, 0x33

    #@138
    const/16 v24, -0x4d

    #@13a
    aput-byte v24, v8, v1

    #@13c
    const/16 v1, 0x34

    #@13e
    const/16 v24, -0x27

    #@140
    aput-byte v24, v8, v1

    #@142
    const/16 v1, 0x35

    #@144
    const/16 v24, -0x36

    #@146
    aput-byte v24, v8, v1

    #@148
    const/16 v1, 0x36

    #@14a
    const/16 v24, -0x43

    #@14c
    aput-byte v24, v8, v1

    #@14e
    const/16 v1, 0x37

    #@150
    const/16 v24, 0x16

    #@152
    aput-byte v24, v8, v1

    #@154
    const/16 v1, 0x38

    #@156
    const/16 v24, 0x69

    #@158
    aput-byte v24, v8, v1

    #@15a
    const/16 v1, 0x39

    #@15c
    const/16 v24, 0x38

    #@15e
    aput-byte v24, v8, v1

    #@160
    const/16 v1, 0x3a

    #@162
    const/16 v24, -0x36

    #@164
    aput-byte v24, v8, v1

    #@166
    new-array v1, v2, [B

    #@168
    aput-byte v10, v1, v10

    #@16a
    const/16 v24, 0x4c

    #@16c
    aput-byte v24, v1, v11

    #@16e
    const/16 v24, -0x9

    #@170
    aput-byte v24, v1, v12

    #@172
    const/16 v24, -0x7d

    #@174
    aput-byte v24, v1, v13

    #@176
    const/16 v24, -0x1

    #@178
    const/16 v25, 0x4

    #@17a
    aput-byte v24, v1, v25

    #@17c
    const/16 v24, -0x5a

    #@17e
    const/16 v25, 0x5

    #@180
    aput-byte v24, v1, v25

    #@182
    const/16 v24, -0x2c

    #@184
    const/16 v17, 0x6

    #@186
    aput-byte v24, v1, v17

    #@188
    const/16 v24, 0x7b

    #@18a
    const/16 v25, 0x7

    #@18c
    aput-byte v24, v1, v25

    #@18e
    invoke-static {v8, v1}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@191
    move-result-object v1

    #@192
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@195
    const/16 v1, 0x64

    #@197
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@19a
    const-string v1, "&next=0&orderBy=update_time&orderDirection=desc&parentFileId="

    #@19c
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19f
    move/from16 v1, p1

    #@1a1
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1a4
    const-string v8, "&trashed=false&SearchData=&Page="

    #@1a6
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a9
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1ac
    const-string v8, "&event=homeListFile&operateType=1&inDirectSpace=false"

    #@1ae
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b4
    move-result-object v7

    #@1b5
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/C;->l()Ljava/util/Map;

    #@1b8
    move-result-object v8

    #@1b9
    invoke-static {v7, v8}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1bc
    move-result-object v7

    #@1bd
    invoke-static {v7}, Lcom/github/catvod/spider/merge/FM/i/c;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/i/c;

    #@1c0
    move-result-object v7

    #@1c1
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/c;->a()Lcom/github/catvod/spider/merge/FM/i/a;

    #@1c4
    move-result-object v8

    #@1c5
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/FM/i/a;->a()Ljava/util/List;

    #@1c8
    move-result-object v8

    #@1c9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1cc
    move-result-object v8

    #@1cd
    :cond_1cd
    :goto_1cd
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@1d0
    move-result v9

    #@1d1
    if-eqz v9, :cond_1f1

    #@1d3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d6
    move-result-object v9

    #@1d7
    check-cast v9, Lcom/github/catvod/spider/merge/FM/i/b;

    #@1d9
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/FM/i/b;->b()Ljava/lang/String;

    #@1dc
    move-result-object v24

    #@1dd
    invoke-static/range {v24 .. v24}, Lcom/github/catvod/spider/merge/FM/b/C;->g(Ljava/lang/String;)J

    #@1e0
    move-result-wide v24

    #@1e1
    cmp-long v26, v24, v3

    #@1e3
    if-gez v26, :cond_1cd

    #@1e5
    invoke-virtual {v6, v9}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    #@1e8
    move-result-object v9

    #@1e9
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@1ec
    move-result-object v9

    #@1ed
    invoke-virtual {v5, v9}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    #@1f0
    goto :goto_1cd

    #@1f1
    :cond_1f1
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/c;->a()Lcom/github/catvod/spider/merge/FM/i/a;

    #@1f4
    move-result-object v7

    #@1f5
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/a;->b()I

    #@1f8
    move-result v7

    #@1f9
    const/16 v8, 0x64

    #@1fb
    if-ge v7, v8, :cond_255

    #@1fd
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    #@200
    move-result v1

    #@201
    if-nez v1, :cond_204

    #@203
    return-void

    #@204
    :cond_204
    new-instance v1, Lcom/google/gson/JsonObject;

    #@206
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    #@209
    const-string v3, "driveId"

    #@20b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@20e
    move-result-object v4

    #@20f
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@212
    const-string v3, "operation"

    #@214
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@216
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    #@219
    const-string v3, "event"

    #@21b
    const-string v4, "intoRecycle"

    #@21d
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@220
    const-string v3, "operatePlace"

    #@222
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@225
    move-result-object v4

    #@226
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@229
    const-string v3, "fileTrashInfoList"

    #@22b
    invoke-virtual {v1, v3, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@22e
    const-string v3, "https://www.123pan.com/b/api/file/trash"

    #@230
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@233
    move-result-object v1

    #@234
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/C;->l()Ljava/util/Map;

    #@237
    move-result-object v4

    #@238
    invoke-static {v3, v1, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@23b
    move-result-object v1

    #@23c
    new-instance v3, Ljava/lang/StringBuilder;

    #@23e
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@241
    const-string v4, "deleteItems res: "

    #@243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@246
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@249
    move-result-object v1

    #@24a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@250
    move-result-object v1

    #@251
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_254
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_254} :catch_259

    #@254
    goto :goto_26f

    #@255
    :cond_255
    const/16 v1, 0x10

    #@257
    goto/16 :goto_12

    #@259
    :catch_259
    move-exception v0

    #@25a
    move-object v1, v0

    #@25b
    new-instance v3, Ljava/lang/StringBuilder;

    #@25d
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@260
    const/16 v4, 0x10

    #@262
    new-array v4, v4, [B

    #@264
    fill-array-data v4, :array_270

    #@267
    new-array v2, v2, [B

    #@269
    fill-array-data v2, :array_27c

    #@26c
    invoke-static {v4, v2, v3, v1}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@26f
    :goto_26f
    return-void

    #@270
    :array_270
    .array-data 1
        -0x6bt
        0x37t
        -0x19t
        -0x63t
        0x65t
        0x37t
        -0x3t
        -0x45t
        -0x6ct
        0x3ft
        -0x1t
        -0x28t
        0x74t
        0x20t
        -0x3at
        -0xbt
    .end array-data

    #@27c
    :array_27c
    .array-data 1
        -0xft
        0x52t
        -0x74t
        -0x8t
        0x11t
        0x52t
        -0x4ct
        -0x31t
    .end array-data
.end method

.method private i()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/b/C;->c:Z

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/C;->b:Landroid/app/AlertDialog;

    #@5
    if-eqz v0, :cond_a

    #@7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_a

    #@a
    :catch_a
    :cond_a
    return-void
.end method

.method public static j()Lcom/github/catvod/spider/merge/FM/b/C;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b/B;->a:Lcom/github/catvod/spider/merge/FM/b/C;

    #@2
    return-object v0
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 26

    #@0
    const/4 v1, 0x0

    #@1
    const/4 v0, 0x0

    #@2
    :goto_2
    const/4 v12, 0x2

    #@3
    const/4 v14, 0x1

    #@4
    if-ge v0, v12, :cond_ea

    #@6
    add-int/lit8 v15, v0, 0x1

    #@8
    :try_start_8
    new-instance v0, Lcom/google/gson/JsonObject;

    #@a
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@d
    const-string v3, "fileId"
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_f} :catch_ba

    #@f
    move-object/from16 v5, p1

    #@11
    :try_start_11
    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@14
    const-string v3, "fileName"
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_16} :catch_b8

    #@16
    move-object/from16 v6, p2

    #@18
    :try_start_18
    invoke-virtual {v0, v3, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1b
    const-string v2, "etag"
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1d} :catch_b6

    #@1d
    move-object/from16 v3, p3

    #@1f
    :try_start_1f
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@22
    const-string v2, "s3keyFlag"
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_24} :catch_b4

    #@24
    move-object/from16 v4, p4

    #@26
    :try_start_26
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@29
    const-string v2, "size"
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2b} :catch_b2

    #@2b
    move-object/from16 v7, p5

    #@2d
    :try_start_2d
    invoke-virtual {v0, v2, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@30
    const-string v2, "driveId"

    #@32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@35
    move-result-object v8

    #@36
    invoke-virtual {v0, v2, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@39
    const-string v2, "https://www.123pan.com/b/api/file/download_info"

    #@3b
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@3e
    move-result-object v0

    #@3f
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/C;->l()Ljava/util/Map;

    #@42
    move-result-object v8

    #@43
    invoke-static {v2, v0, v8}, Lcom/github/catvod/spider/merge/FM/m/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@46
    move-result-object v0

    #@47
    new-instance v2, Lorg/json/JSONObject;

    #@49
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@50
    const-string v0, "code"

    #@52
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@55
    move-result v0

    #@56
    if-nez v0, :cond_66

    #@58
    const-string v0, "data"

    #@5a
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5d
    move-result-object v0

    #@5e
    const-string v2, "DownloadUrl"

    #@60
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@63
    move-result-object v0
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_64} :catch_b0

    #@64
    goto/16 :goto_ec

    #@66
    :cond_66
    const/16 v8, 0x191

    #@68
    if-ne v0, v8, :cond_8a

    #@6a
    move-object/from16 v8, p0

    #@6c
    :try_start_6c
    invoke-direct {v8, v14}, Lcom/github/catvod/spider/merge/FM/b/C;->q(Z)Z

    #@6f
    new-instance v0, Ljava/lang/StringBuilder;

    #@71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@74
    const-string v2, "Attempt "

    #@76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@7c
    const-string v2, ": Unauthorized, re-logging in."

    #@7e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@84
    move-result-object v0

    #@85
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@88
    goto/16 :goto_e7

    #@8a
    :cond_8a
    new-instance v0, Ljava/lang/StringBuilder;

    #@8c
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@8f
    const-string v9, "Attempt "

    #@91
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@94
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@97
    const-string v9, ": "

    #@99
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9c
    const-string v9, "message"

    #@9e
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a1
    move-result-object v2

    #@a2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a8
    move-result-object v0

    #@a9
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_ac} :catch_ae

    #@ac
    goto/16 :goto_ea

    #@ae
    :catch_ae
    move-exception v0

    #@af
    goto :goto_bc

    #@b0
    :catch_b0
    move-exception v0

    #@b1
    goto :goto_bc

    #@b2
    :catch_b2
    move-exception v0

    #@b3
    :goto_b3
    goto :goto_bc

    #@b4
    :catch_b4
    move-exception v0

    #@b5
    :goto_b5
    goto :goto_b3

    #@b6
    :catch_b6
    move-exception v0

    #@b7
    :goto_b7
    goto :goto_b5

    #@b8
    :catch_b8
    move-exception v0

    #@b9
    :goto_b9
    goto :goto_b7

    #@ba
    :catch_ba
    move-exception v0

    #@bb
    goto :goto_b9

    #@bc
    :goto_bc
    new-instance v2, Ljava/lang/StringBuilder;

    #@be
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@c1
    const/16 v10, 0x8

    #@c3
    const-string v9, "Error on attempt "

    #@c5
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@cb
    new-array v9, v12, [B

    #@cd
    fill-array-data v9, :array_1b2

    #@d0
    new-array v10, v10, [B

    #@d2
    fill-array-data v10, :array_1b8

    #@d5
    invoke-static {v9, v10, v2, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@d8
    if-ge v15, v12, :cond_e7

    #@da
    const-wide/16 v9, 0x3e8

    #@dc
    :try_start_dc
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_df
    .catch Ljava/lang/InterruptedException; {:try_start_dc .. :try_end_df} :catch_e0

    #@df
    goto :goto_e7

    #@e0
    :catch_e0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    #@e3
    move-result-object v0

    #@e4
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    #@e7
    :cond_e7
    :goto_e7
    move v0, v15

    #@e8
    goto/16 :goto_2

    #@ea
    :cond_ea
    :goto_ea
    const-string v0, ""

    #@ec
    :goto_ec
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@ef
    move-result v2

    #@f0
    if-eqz v2, :cond_10e

    #@f2
    new-instance v0, Ljava/lang/StringBuilder;

    #@f4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@f7
    const-string v1, "Failed to retrieve download URL after "

    #@f9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fc
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@ff
    const-string v1, " attempts."

    #@101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@107
    move-result-object v0

    #@108
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@10b
    const-string v0, ""

    #@10d
    return-object v0

    #@10e
    :cond_10e
    :try_start_10e
    new-instance v2, Ljava/net/URL;

    #@110
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@113
    invoke-virtual {v2}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    #@116
    move-result-object v2

    #@117
    const-string v3, "&"

    #@119
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@11c
    move-result-object v2

    #@11d
    const/4 v3, 0x0

    #@11e
    array-length v4, v2

    #@11f
    const/4 v5, 0x0

    #@120
    :goto_120
    if-ge v5, v4, :cond_13b

    #@122
    aget-object v6, v2, v5

    #@124
    const-string v7, "params="

    #@126
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@129
    move-result v7

    #@12a
    if-eqz v7, :cond_137

    #@12c
    const-string v2, "params="

    #@12e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@131
    move-result v2

    #@132
    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@135
    move-result-object v3

    #@136
    goto :goto_13b

    #@137
    :cond_137
    add-int/lit8 v5, v5, 0x1

    #@139
    goto/16 :goto_120

    #@13b
    :cond_13b
    :goto_13b
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@13e
    move-result-object v2

    #@13f
    new-instance v3, Ljava/lang/String;

    #@141
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@143
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@146
    new-instance v2, Lokhttp3/Request$Builder;

    #@148
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    #@14b
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@14e
    move-result-object v2

    #@14f
    const-string v3, "Referer"

    #@151
    const-string v4, "https://www.123pan.com/"

    #@153
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@156
    move-result-object v2

    #@157
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@15a
    move-result-object v2

    #@15b
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/m/c;->a()Lokhttp3/OkHttpClient;

    #@15e
    move-result-object v3

    #@15f
    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@162
    move-result-object v2

    #@163
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@166
    move-result-object v2

    #@167
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    #@16a
    move-result v3

    #@16b
    if-eqz v3, :cond_188

    #@16d
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@170
    move-result-object v2

    #@171
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@174
    move-result-object v2

    #@175
    new-instance v3, Lorg/json/JSONObject;

    #@177
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@17a
    const-string v2, "data"

    #@17c
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@17f
    move-result-object v2

    #@180
    const-string v1, "redirect_url"

    #@182
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@185
    move-result-object v0

    #@186
    goto/16 :goto_1b0

    #@188
    :cond_188
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    #@18b
    move-result v3

    #@18c
    const/16 v4, 0x12e

    #@18e
    if-ne v3, v4, :cond_198

    #@190
    const-string v1, "Location"

    #@192
    invoke-virtual {v2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    #@195
    move-result-object v0

    #@196
    goto/16 :goto_1b0

    #@198
    :cond_198
    new-instance v3, Ljava/lang/StringBuilder;

    #@19a
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@19d
    const-string v1, "Request failed with response code: "

    #@19f
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a2
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    #@1a5
    move-result v1

    #@1a6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1a9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1ac
    move-result-object v1

    #@1ad
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_1b0
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_1b0} :catch_1b0

    #@1b0
    :catch_1b0
    :goto_1b0
    return-object v0

    #@1b1
    nop

    #@1b2
    :array_1b2
    .array-data 1
        -0x18t
        0x2et
    .end array-data

    #@1b7
    nop

    #@1b8
    :array_1b8
    .array-data 1
        -0x2et
        0xet
        0x6at
        -0x6ct
        0x2et
        0x5ft
        -0x10t
        0x5et
    .end array-data
.end method

.method private l()Ljava/util/Map;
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
    const-string v1, "origin"

    #@7
    sget-object v3, Lcom/github/catvod/spider/merge/FM/b/C;->e:Ljava/lang/String;

    #@9
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v3, "referer"

    #@e
    const-string v4, "https://www.123pan.com/"

    #@10
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v3, "user-agent"

    #@15
    const-string v4, "Dart/2.19(dart:io)-alist"

    #@17
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v3, "platform"

    #@1c
    const-string v4, "android"

    #@1e
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v3, "app-version"

    #@23
    const-string v4, "3"

    #@25
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/b/C;->a:Ljava/lang/String;

    #@2a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v3

    #@2e
    if-nez v3, :cond_48

    #@30
    const-string v3, "Authorization"

    #@32
    new-instance v4, Ljava/lang/StringBuilder;

    #@34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@37
    const-string v1, "Bearer "

    #@39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/C;->a:Ljava/lang/String;

    #@3e
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object v1

    #@45
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    :cond_48
    return-object v0
.end method

.method private m()I
    .registers 23

    #@0
    const/4 v1, 0x0

    #@1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4
    move-result-object v0

    #@5
    const/4 v2, 0x0

    #@6
    :goto_6
    const/4 v3, 0x2

    #@7
    if-gt v2, v3, :cond_a1

    #@9
    const/16 v4, 0x8

    #@b
    :try_start_b
    new-instance v5, Lcom/google/gson/JsonObject;

    #@d
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    #@10
    const/4 v10, 0x1

    #@11
    const-string v7, "driveId"

    #@13
    invoke-virtual {v5, v7, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@16
    const-string v7, "fileName"

    #@18
    const-string v8, "tangsantvtmp"

    #@1a
    invoke-virtual {v5, v7, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1d
    const-string v7, "parentFileId"

    #@1f
    invoke-virtual {v5, v7, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@22
    const-string v7, "size"

    #@24
    invoke-virtual {v5, v7, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@27
    const-string v7, "type"

    #@29
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2c
    move-result-object v8

    #@2d
    invoke-virtual {v5, v7, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@30
    const-string v7, "duplicate"

    #@32
    invoke-virtual {v5, v7, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@35
    const-string v7, "NotReuse"

    #@37
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@39
    invoke-virtual {v5, v7, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    #@3c
    const-string v7, "event"

    #@3e
    const-string v8, "newCreateFolder"

    #@40
    invoke-virtual {v5, v7, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@43
    const-string v7, "operateType"

    #@45
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@48
    move-result-object v8

    #@49
    invoke-virtual {v5, v7, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@4c
    const-string v7, "https://www.123pan.com/b/api/file/upload_request"

    #@4e
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@51
    move-result-object v5

    #@52
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/C;->l()Ljava/util/Map;

    #@55
    move-result-object v8

    #@56
    invoke-static {v7, v5, v8}, Lcom/github/catvod/spider/merge/FM/m/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@59
    move-result-object v5

    #@5a
    new-instance v7, Lorg/json/JSONObject;

    #@5c
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@5f
    move-result-object v5

    #@60
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@63
    const-string v5, "code"

    #@65
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@68
    move-result v5
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_69} :catch_8b

    #@69
    const/16 v8, 0x191

    #@6b
    if-ne v5, v8, :cond_76

    #@6d
    move-object/from16 v5, p0

    #@6f
    :try_start_6f
    invoke-direct {v5, v10}, Lcom/github/catvod/spider/merge/FM/b/C;->q(Z)Z

    #@72
    add-int/lit8 v2, v2, 0x1

    #@74
    goto/16 :goto_6

    #@76
    :cond_76
    const-string v0, "data"

    #@78
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@7b
    move-result-object v0

    #@7c
    const-string v2, "Info"

    #@7e
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@81
    move-result-object v0

    #@82
    const-string v2, "FileId"

    #@84
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@87
    move-result v0
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_88} :catch_89

    #@88
    return v0

    #@89
    :catch_89
    move-exception v0

    #@8a
    goto :goto_8c

    #@8b
    :catch_8b
    move-exception v0

    #@8c
    :goto_8c
    new-instance v2, Ljava/lang/StringBuilder;

    #@8e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@91
    const/16 v3, 0x17

    #@93
    new-array v3, v3, [B

    #@95
    fill-array-data v3, :array_a2

    #@98
    new-array v4, v4, [B

    #@9a
    fill-array-data v4, :array_b2

    #@9d
    invoke-static {v3, v4, v2, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@a0
    goto :goto_a1

    #@a1
    :cond_a1
    :goto_a1
    return v1

    #@a2
    :array_a2
    .array-data 1
        0x33t
        -0x60t
        0x6bt
        -0x1bt
        -0xat
        -0x10t
        -0x7bt
        0x63t
        0x3dt
        -0x49t
        0x59t
        -0x22t
        -0xbt
        -0x6t
        -0x6bt
        0x6et
        0x30t
        -0x1bt
        0x7at
        -0x3bt
        -0x15t
        -0x5bt
        -0x2ft
    .end array-data

    #@b2
    :array_b2
    .array-data 1
        0x54t
        -0x3bt
        0x1ft
        -0x49t
        -0x67t
        -0x61t
        -0xft
        0x27t
    .end array-data
.end method

.method private p(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/i/b;Ljava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/i/b;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/i/b;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v1, Ljava/util/ArrayList;

    #@7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@a
    const/4 v3, 0x1

    #@b
    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const/16 v6, 0x8

    #@12
    const-string v5, "https://www.123pan.com/b/api/share/get?limit="

    #@14
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    const/16 v5, 0x64

    #@19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1c
    const-string v7, "&Page="

    #@1e
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@24
    const-string v7, "&next=0&orderBy=file_name&orderDirection=asc&parentFileId="

    #@26
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/i/b;->d()Ljava/lang/String;

    #@2c
    move-result-object v7

    #@2d
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    const/16 v7, 0xa

    #@32
    new-array v7, v7, [B

    #@34
    fill-array-data v7, :array_ea

    #@37
    new-array v8, v6, [B

    #@39
    fill-array-data v8, :array_f4

    #@3c
    invoke-static {v7, v8, v4, p1}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@3f
    const/16 v7, 0x9

    #@41
    new-array v7, v7, [B

    #@43
    fill-array-data v7, :array_fc

    #@46
    new-array v8, v6, [B

    #@48
    fill-array-data v8, :array_106

    #@4b
    invoke-static {v7, v8, v4}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@4e
    move-result-object v4

    #@4f
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/C;->l()Ljava/util/Map;

    #@52
    move-result-object v7

    #@53
    invoke-static {v4, v7}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@56
    move-result-object v4

    #@57
    new-instance v7, Lcom/google/gson/Gson;

    #@59
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    #@5c
    const-class v8, Lcom/github/catvod/spider/merge/FM/i/c;

    #@5e
    invoke-virtual {v7, v4, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@61
    move-result-object v4

    #@62
    check-cast v4, Lcom/github/catvod/spider/merge/FM/i/c;

    #@64
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/i/c;->a()Lcom/github/catvod/spider/merge/FM/i/a;

    #@67
    move-result-object v7

    #@68
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/a;->a()Ljava/util/List;

    #@6b
    move-result-object v7

    #@6c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@6f
    move-result-object v7

    #@70
    :cond_70
    :goto_70
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@73
    move-result v8

    #@74
    const/4 v9, 0x2

    #@75
    if-eqz v8, :cond_a2

    #@77
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@7a
    move-result-object v8

    #@7b
    check-cast v8, Lcom/github/catvod/spider/merge/FM/i/b;

    #@7d
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/FM/i/b;->a()I

    #@80
    move-result v10

    #@81
    if-nez v10, :cond_87

    #@83
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@86
    goto :goto_70

    #@87
    :cond_87
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/FM/i/b;->a()I

    #@8a
    move-result v10

    #@8b
    if-ne v10, v9, :cond_70

    #@8d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/i/b;->e()Ljava/lang/String;

    #@90
    move-result-object v9

    #@91
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@94
    move-result v9

    #@95
    if-nez v9, :cond_9e

    #@97
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/i/b;->e()Ljava/lang/String;

    #@9a
    move-result-object v9

    #@9b
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/FM/i/b;->j(Ljava/lang/String;)V

    #@9e
    :cond_9e
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a1
    goto :goto_70

    #@a2
    :cond_a2
    invoke-interface {p3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@a5
    new-instance v1, Ljava/util/ArrayList;

    #@a7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@aa
    :try_start_aa
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/i/c;->a()Lcom/github/catvod/spider/merge/FM/i/a;

    #@ad
    move-result-object v7

    #@ae
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/a;->a()Ljava/util/List;

    #@b1
    move-result-object v7

    #@b2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    #@b5
    move-result v7

    #@b6
    if-nez v7, :cond_d5

    #@b8
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/i/c;->a()Lcom/github/catvod/spider/merge/FM/i/a;

    #@bb
    move-result-object v4

    #@bc
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/i/a;->c()Ljava/lang/String;

    #@bf
    move-result-object v4

    #@c0
    const/4 v10, 0x0

    #@c1
    const-string v5, "-1"

    #@c3
    if-eq v4, v5, :cond_cd

    #@c5
    if-eqz v4, :cond_ce

    #@c7
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@ca
    move-result v4
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_cb} :catch_d5

    #@cb
    if-eqz v4, :cond_ce

    #@cd
    :cond_cd
    const/4 v10, 0x1

    #@ce
    :cond_ce
    if-eqz v10, :cond_d1

    #@d0
    goto :goto_d5

    #@d1
    :cond_d1
    add-int/lit8 v3, v3, 0x1

    #@d3
    goto/16 :goto_b

    #@d5
    :catch_d5
    :cond_d5
    :goto_d5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@d8
    move-result-object p2

    #@d9
    :goto_d9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@dc
    move-result v0

    #@dd
    if-eqz v0, :cond_e9

    #@df
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e2
    move-result-object v0

    #@e3
    check-cast v0, Lcom/github/catvod/spider/merge/FM/i/b;

    #@e5
    invoke-direct {p0, p1, v0, p3}, Lcom/github/catvod/spider/merge/FM/b/C;->p(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/i/b;Ljava/util/List;)V

    #@e8
    goto :goto_d9

    #@e9
    :cond_e9
    return-void

    #@ea
    :array_ea
    .array-data 1
        -0x4ct
        0x8t
        -0x71t
        -0x21t
        -0x7et
        -0x5ft
        -0x16t
        -0x41t
        -0x15t
        0x46t
    .end array-data

    #@f3
    nop

    #@f4
    :array_f4
    .array-data 1
        -0x6et
        0x7bt
        -0x19t
        -0x42t
        -0x10t
        -0x3ct
        -0x5ft
        -0x26t
    .end array-data

    #@fc
    :array_fc
    .array-data 1
        0x15t
        -0x7ct
        0x4ct
        -0x25t
        -0x69t
        0x2at
        -0x2at
        -0x69t
        0x57t
    .end array-data

    #@105
    nop

    #@106
    :array_106
    .array-data 1
        0x33t
        -0x29t
        0x24t
        -0x46t
        -0x1bt
        0x4ft
        -0x7at
        -0x20t
    .end array-data
.end method

.method private q(Z)Z
    .registers 27

    #@0
    move-object/from16 v1, p0

    #@2
    const/4 v2, 0x0

    #@3
    :try_start_3
    sget-object v3, Lcom/github/catvod/spider/merge/FM/b/C;->f:Ljava/lang/String;

    #@5
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/o/z;->o(Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object v4

    #@9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c
    move-result v5

    #@d
    if-eqz v5, :cond_10

    #@f
    return v2

    #@10
    :cond_10
    new-instance v5, Lorg/json/JSONObject;

    #@12
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@15
    const/4 v8, 0x1

    #@16
    const/4 v10, 0x2

    #@17
    const-string v4, "username"

    #@19
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v4

    #@1d
    const-string v0, "password"

    #@1f
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    const-string v6, "access_token"

    #@25
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v6

    #@29
    iput-object v6, v1, Lcom/github/catvod/spider/merge/FM/b/C;->a:Ljava/lang/String;

    #@2b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v6

    #@2f
    if-nez v6, :cond_34

    #@31
    if-nez p1, :cond_34

    #@33
    return v8

    #@34
    :cond_34
    new-instance v6, Lcom/google/gson/JsonObject;

    #@36
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    #@39
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/o/z;->k(Ljava/lang/String;)Z

    #@3c
    move-result v9

    #@3d
    if-eqz v9, :cond_54

    #@3f
    const-string v7, "mail"

    #@41
    invoke-virtual {v6, v7, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@44
    const-string v4, "password"

    #@46
    invoke-virtual {v6, v4, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@49
    const-string v0, "type"

    #@4b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4e
    move-result-object v4

    #@4f
    invoke-virtual {v6, v0, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@52
    goto/16 :goto_65

    #@54
    :cond_54
    const-string v7, "passport"

    #@56
    invoke-virtual {v6, v7, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@59
    const-string v4, "password"

    #@5b
    invoke-virtual {v6, v4, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@5e
    const-string v0, "remember"

    #@60
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@62
    invoke-virtual {v6, v0, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    #@65
    :goto_65
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/C;->l()Ljava/util/Map;

    #@68
    move-result-object v0

    #@69
    const-string v4, "platform"

    #@6b
    const-string v7, "web"

    #@6d
    move-object v9, v0

    #@6e
    check-cast v9, Ljava/util/HashMap;

    #@70
    invoke-virtual {v9, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@73
    sget-object v4, Lcom/github/catvod/spider/merge/FM/b/C;->d:Ljava/lang/String;

    #@75
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@78
    move-result-object v6

    #@79
    invoke-static {v4, v6, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@7c
    move-result-object v0

    #@7d
    new-instance v4, Lorg/json/JSONObject;

    #@7f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@82
    move-result-object v0

    #@83
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@86
    const-string v0, "code"

    #@88
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@8b
    move-result v0

    #@8c
    const/16 v6, 0xc8

    #@8e
    if-ne v0, v6, :cond_ad

    #@90
    const-string v0, "data"

    #@92
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@95
    move-result-object v0

    #@96
    const-string v4, "token"

    #@98
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9b
    move-result-object v0

    #@9c
    iput-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/C;->a:Ljava/lang/String;

    #@9e
    const-string v0, "access_token"

    #@a0
    iget-object v4, v1, Lcom/github/catvod/spider/merge/FM/b/C;->a:Ljava/lang/String;

    #@a2
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a5
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a8
    move-result-object v0

    #@a9
    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/FM/o/z;->s(Ljava/lang/String;Ljava/lang/String;)V

    #@ac
    return v8

    #@ad
    :cond_ad
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/o/z;->b(Ljava/lang/String;)V

    #@b0
    const-string v0, "message"

    #@b2
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b5
    move-result-object v0

    #@b6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V

    #@b9
    new-instance v0, Ljava/lang/Exception;

    #@bb
    const-string v3, "message"

    #@bd
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c0
    move-result-object v3

    #@c1
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@c4
    throw v0
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_c5} :catch_c5

    #@c5
    :catch_c5
    move-exception v0

    #@c6
    new-instance v3, Ljava/lang/StringBuilder;

    #@c8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@cb
    const/16 v4, 0x9

    #@cd
    new-array v4, v4, [B

    #@cf
    fill-array-data v4, :array_de

    #@d2
    const/16 v5, 0x8

    #@d4
    new-array v5, v5, [B

    #@d6
    fill-array-data v5, :array_e8

    #@d9
    invoke-static {v4, v5, v3, v0}, Lcom/github/catvod/spider/merge/FM/b/v;->c([B[BLjava/lang/StringBuilder;Ljava/lang/Exception;)V

    #@dc
    return v2

    #@dd
    nop

    #@de
    :array_de
    .array-data 1
        -0x29t
        0x6ft
        -0x42t
        0x1at
        0x4t
        0x10t
        -0x62t
        -0x51t
        -0x65t
    .end array-data

    #@e7
    nop

    #@e8
    :array_e8
    .array-data 1
        -0x45t
        0x0t
        -0x27t
        0x73t
        0x6at
        0x30t
        -0x5t
        -0x6bt
    .end array-data
.end method


# virtual methods
.method public final n(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/j;
    .registers 15

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v1, Lcom/github/catvod/spider/merge/FM/i/b;

    #@7
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/i/b;-><init>()V

    #@a
    invoke-direct {p0, p1, v1, v0}, Lcom/github/catvod/spider/merge/FM/b/C;->p(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/i/b;Ljava/util/List;)V

    #@d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@10
    move-result v1

    #@11
    const/4 v2, 0x1

    #@12
    if-ge v1, v2, :cond_19

    #@14
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/o/z;->c()Lcom/github/catvod/spider/merge/FM/c/j;

    #@17
    move-result-object p1

    #@18
    return-object p1

    #@19
    :cond_19
    const/16 v4, 0x8

    #@1b
    const-string v3, "123\u4e91\u76d8\u539f\u753b"

    #@1d
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@20
    move-result-object v3

    #@21
    new-instance v5, Ljava/util/ArrayList;

    #@23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@26
    new-instance v6, Ljava/util/ArrayList;

    #@28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@2e
    move-result-object v0

    #@2f
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@32
    move-result v7

    #@33
    const-string v8, ""

    #@35
    const/4 v9, 0x0

    #@36
    if-eqz v7, :cond_102

    #@38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3b
    move-result-object v7

    #@3c
    check-cast v7, Lcom/github/catvod/spider/merge/FM/i/b;

    #@3e
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/b;->f()Ljava/lang/String;

    #@41
    move-result-object v10

    #@42
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@45
    move-result v10

    #@46
    if-eqz v10, :cond_49

    #@48
    goto :goto_6d

    #@49
    :cond_49
    new-instance v8, Ljava/lang/StringBuilder;

    #@4b
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@4e
    const-string v10, "["

    #@50
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/b;->f()Ljava/lang/String;

    #@56
    move-result-object v10

    #@57
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5a
    move-result-object v10

    #@5b
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    new-array v10, v2, [B

    #@60
    const/16 v11, -0x7b

    #@62
    aput-byte v11, v10, v9

    #@64
    new-array v11, v4, [B

    #@66
    fill-array-data v11, :array_140

    #@69
    invoke-static {v10, v11, v8}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@6c
    move-result-object v8

    #@6d
    :goto_6d
    invoke-static {v8}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    move-result-object v8

    #@71
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/b;->e()Ljava/lang/String;

    #@74
    move-result-object v10

    #@75
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@78
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/b;->i()Ljava/lang/String;

    #@7b
    move-result-object v10

    #@7c
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    new-array v10, v2, [B

    #@81
    const/16 v11, -0x13

    #@83
    aput-byte v11, v10, v9

    #@85
    new-array v11, v4, [B

    #@87
    fill-array-data v11, :array_148

    #@8a
    invoke-static {v10, v11, v8, p1}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@8d
    const-string v10, "+"

    #@8f
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/b;->d()Ljava/lang/String;

    #@95
    move-result-object v10

    #@96
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    const-string v10, "+"

    #@9b
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9e
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/b;->e()Ljava/lang/String;

    #@a1
    move-result-object v10

    #@a2
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a5
    const-string v10, "+"

    #@a7
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@aa
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/b;->c()Ljava/lang/String;

    #@ad
    move-result-object v10

    #@ae
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b1
    const-string v10, "+"

    #@b3
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b6
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/b;->g()Ljava/lang/String;

    #@b9
    move-result-object v10

    #@ba
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    const-string v10, "+"

    #@bf
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c2
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/b;->h()J

    #@c5
    move-result-wide v10

    #@c6
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@c9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cc
    move-result-object v8

    #@cd
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d0
    move-result v10

    #@d1
    if-nez v10, :cond_fd

    #@d3
    const-string v10, "http"

    #@d5
    invoke-virtual {p2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d8
    move-result v10

    #@d9
    if-nez v10, :cond_fd

    #@db
    invoke-static {v8}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    move-result-object v8

    #@df
    new-array v10, v2, [B

    #@e1
    const/16 v11, -0x25

    #@e3
    aput-byte v11, v10, v9

    #@e5
    new-array v11, v4, [B

    #@e7
    fill-array-data v11, :array_150

    #@ea
    invoke-static {v10, v11, v8, p2}, Lcom/github/catvod/spider/merge/FM/b/s;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    #@ed
    const-string v9, "+"

    #@ef
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f2
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/i/b;->e()Ljava/lang/String;

    #@f5
    move-result-object v7

    #@f6
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fc
    move-result-object v8

    #@fd
    :cond_fd
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@100
    goto/16 :goto_2f

    #@102
    :cond_102
    const/4 p2, 0x0

    #@103
    :goto_103
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@106
    move-result v0

    #@107
    if-ge p2, v0, :cond_115

    #@109
    const-string v0, "#"

    #@10b
    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@10e
    move-result-object v0

    #@10f
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@112
    add-int/lit8 p2, p2, 0x1

    #@114
    goto :goto_103

    #@115
    :cond_115
    new-instance p2, Lcom/github/catvod/spider/merge/FM/c/j;

    #@117
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@11a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@11d
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@120
    invoke-virtual {p2, v8}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@123
    const-string v0, "123"

    #@125
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@128
    const-string v0, "$$$"

    #@12a
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@12d
    move-result-object v0

    #@12e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@131
    const-string p1, "$$$"

    #@133
    invoke-static {p1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@136
    move-result-object p1

    #@137
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@13a
    const-string p1, "123\u4e91\u76d8"

    #@13c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->b(Ljava/lang/String;)V

    #@13f
    return-object p2

    #@140
    :array_140
    .array-data 1
        -0x28t
        0x30t
        0x66t
        -0x56t
        -0x55t
        0x44t
        -0x2at
        -0x23t
    .end array-data

    #@148
    :array_148
    .array-data 1
        -0x37t
        -0x58t
        0x6at
        -0x4at
        -0x66t
        0x63t
        -0x6ft
        0x7at
    .end array-data

    #@150
    :array_150
    .array-data 1
        -0x10t
        -0x1at
        0xft
        -0x4at
        -0x40t
        -0xat
        -0x4ft
        -0x9t
    .end array-data
.end method

.method public final o()V
    .registers 18

    #@0
    move-object/from16 v1, p0

    #@2
    const-wide/16 v2, 0x190

    #@4
    const/4 v4, 0x1

    #@5
    :try_start_5
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/a;

    #@a
    invoke-direct {v0, v1, v4}, Lcom/github/catvod/spider/merge/FM/b/a;-><init>(Ljava/lang/Object;I)V

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@10
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/d;

    #@12
    invoke-direct {v0, v1, v4}, Lcom/github/catvod/spider/merge/FM/b/d;-><init>(Ljava/lang/Object;I)V

    #@15
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_18} :catch_27
    .catchall {:try_start_5 .. :try_end_18} :catchall_24

    #@18
    :goto_18
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/C;->a:Ljava/lang/String;

    #@1a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_50

    #@20
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    #@23
    goto :goto_18

    #@24
    :catchall_24
    move-exception v0

    #@25
    goto/16 :goto_51

    #@27
    :catch_27
    move-exception v0

    #@28
    :try_start_28
    new-instance v5, Lcom/github/catvod/spider/merge/FM/b/a;

    #@2a
    invoke-direct {v5, v1, v4}, Lcom/github/catvod/spider/merge/FM/b/a;-><init>(Ljava/lang/Object;I)V

    #@2d
    invoke-static {v5}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@30
    new-instance v5, Ljava/lang/StringBuilder;

    #@32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@35
    const-string v4, "handleUserInfo: "

    #@37
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_28 .. :try_end_44} :catchall_24

    #@44
    :goto_44
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/C;->a:Ljava/lang/String;

    #@46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@49
    move-result v0

    #@4a
    if-eqz v0, :cond_50

    #@4c
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    #@4f
    goto :goto_44

    #@50
    :cond_50
    return-void

    #@51
    :goto_51
    iget-object v4, v1, Lcom/github/catvod/spider/merge/FM/b/C;->a:Ljava/lang/String;

    #@53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@56
    move-result v4

    #@57
    if-eqz v4, :cond_5d

    #@59
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    #@5c
    goto :goto_51

    #@5d
    :cond_5d
    goto :goto_5f

    #@5e
    :goto_5e
    throw v0

    #@5f
    :goto_5f
    goto :goto_5e
.end method

.method public final r([Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/C;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_12

    #@8
    const/4 v0, 0x0

    #@9
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/b/C;->q(Z)Z

    #@c
    move-result v0

    #@d
    if-nez v0, :cond_12

    #@f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/b/C;->o()V

    #@12
    :cond_12
    new-instance v0, Ljava/lang/Thread;

    #@14
    new-instance v1, Lcom/github/catvod/spider/merge/FM/b/e;

    #@16
    const/4 v2, 0x1

    #@17
    invoke-direct {v1, p0, p1, v2}, Lcom/github/catvod/spider/merge/FM/b/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@1a
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@1d
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    #@20
    aget-object v4, p1, v2

    #@22
    const/4 v0, 0x2

    #@23
    aget-object v5, p1, v0

    #@25
    const/4 v0, 0x3

    #@26
    aget-object v6, p1, v0

    #@28
    const/4 v1, 0x4

    #@29
    aget-object v7, p1, v1

    #@2b
    const/4 v2, 0x5

    #@2c
    aget-object v8, p1, v2

    #@2e
    move-object v3, p0

    #@2f
    invoke-direct/range {v3 .. v8}, Lcom/github/catvod/spider/merge/FM/b/C;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object v2

    #@33
    new-instance v3, Ljava/lang/StringBuilder;

    #@35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@38
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@3b
    move-result-object v4

    #@3c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    const/16 v5, 0x8

    #@41
    const-string v4, "?do=appdanmu&vodName="

    #@43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    aget-object v0, p1, v0

    #@48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    const-string v0, "&vodIndex="

    #@4d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    aget-object p1, p1, v1

    #@52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    new-array p1, v5, [B

    #@57
    fill-array-data p1, :array_7e

    #@5a
    new-array v0, v5, [B

    #@5c
    fill-array-data v0, :array_86

    #@5f
    invoke-static {p1, v0, v3}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@62
    move-result-object p1

    #@63
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@65
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@68
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@6b
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@6e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->j()Lcom/github/catvod/spider/merge/FM/c/g;

    #@71
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/b/C;->l()Ljava/util/Map;

    #@74
    move-result-object p1

    #@75
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@78
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@7b
    move-result-object p1

    #@7c
    return-object p1

    #@7d
    nop

    #@7e
    :array_7e
    .array-data 1
        0x6t
        -0xat
        0xct
        -0x1et
        -0x11t
        0x64t
        0x72t
        0x43t
    .end array-data

    #@86
    :array_86
    .array-data 1
        0x20t
        -0x80t
        0x63t
        -0x7at
        -0x46t
        0x16t
        0x1et
        0x7et
    .end array-data
.end method

.method public final s()V
    .registers 49

    #@0
    move-object/from16 v1, p0

    #@2
    :try_start_2
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@5
    move-result-object v0

    #@6
    new-instance v4, Landroid/widget/LinearLayout;

    #@8
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@b
    const/4 v5, 0x0

    #@c
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@f
    const/16 v6, 0x10

    #@11
    invoke-virtual {v4, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    #@14
    const/4 v7, -0x1

    #@15
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    #@18
    new-instance v8, Landroid/widget/ImageView;

    #@1a
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@1d
    move-result-object v0

    #@1e
    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #@21
    const/16 v0, 0x78

    #@23
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/m;->a(I)I

    #@26
    move-result v0

    #@27
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    #@29
    invoke-direct {v9, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@2c
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@2f
    const-string v10, "\u4e8c\u7ef4\u7801"

    #@31
    invoke-virtual {v8, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    #@34
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@37
    move-result-object v10

    #@38
    invoke-static {v10}, Lcom/github/catvod/spider/merge/FM/o/z;->e(Landroid/content/Context;)Ljava/lang/String;

    #@3b
    move-result-object v10

    #@3c
    const/4 v12, 0x1

    #@3d
    const-string v7, "http://%s:9978/proxy?do=pushinfo"

    #@3f
    new-array v13, v12, [Ljava/lang/Object;

    #@41
    aput-object v10, v13, v5

    #@43
    invoke-static {v7, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@46
    move-result-object v7
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_47} :catch_e7

    #@47
    :try_start_47
    invoke-static {v7, v0}, Lcom/github/catvod/spider/merge/FM/E/a;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    #@4a
    move-result-object v0

    #@4b
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4e} :catch_4f

    #@4e
    goto :goto_53

    #@4f
    :catch_4f
    move-exception v0

    #@50
    :try_start_50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@53
    :goto_53
    new-instance v0, Landroid/widget/LinearLayout;

    #@55
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@58
    move-result-object v7

    #@59
    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #@5c
    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    #@5f
    invoke-virtual {v0, v6, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    #@62
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #@64
    const/high16 v7, 0x3f800000    # 1.0f

    #@66
    const/4 v10, -0x2

    #@67
    invoke-direct {v6, v5, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    #@6a
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@6d
    new-instance v6, Landroid/widget/EditText;

    #@6f
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@72
    move-result-object v7

    #@73
    invoke-direct {v6, v7}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@76
    const-string v7, "\u8bf7\u8f93\u5165\u8d26\u53f7"

    #@78
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@7b
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    #@7d
    const/4 v13, -0x1

    #@7e
    invoke-direct {v7, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@81
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@84
    new-instance v7, Landroid/widget/EditText;

    #@86
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@89
    move-result-object v13

    #@8a
    invoke-direct {v7, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    #@8d
    const-string v9, "\u8bf7\u8f93\u5165\u5bc6\u7801"

    #@8f
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    #@92
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    #@94
    const/4 v13, -0x1

    #@95
    invoke-direct {v9, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #@98
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    #@9b
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@9e
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@a1
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@a4
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    #@a7
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@a9
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@ac
    move-result-object v8

    #@ad
    invoke-direct {v0, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@b0
    const-string v8, "\u8bf7\u8f93\u5165123\u4e91\u76d8\u7684\u5bc6\u7801\u6216\u8005\u626b\u63cf\u4e0b\u9762\u7684\u4e8c\u7ef4\u7801\u8fdb\u884c\u586b\u5199"

    #@b2
    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    #@b5
    move-result-object v0

    #@b6
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    #@b9
    move-result-object v0

    #@ba
    const/high16 v4, 0x1040000

    #@bc
    new-instance v8, Lcom/github/catvod/spider/merge/FM/b/y;

    #@be
    invoke-direct {v8, v1, v5}, Lcom/github/catvod/spider/merge/FM/b/y;-><init>(Ljava/lang/Object;I)V

    #@c1
    invoke-virtual {v0, v4, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@c4
    move-result-object v0

    #@c5
    const v4, 0x104000a

    #@c8
    new-instance v5, Lcom/github/catvod/spider/merge/FM/b/z;

    #@ca
    invoke-direct {v5, v1, v6, v7}, Lcom/github/catvod/spider/merge/FM/b/z;-><init>(Lcom/github/catvod/spider/merge/FM/b/C;Landroid/widget/EditText;Landroid/widget/EditText;)V

    #@cd
    invoke-virtual {v0, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@d0
    move-result-object v0

    #@d1
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@d4
    move-result-object v0

    #@d5
    iput-object v0, v1, Lcom/github/catvod/spider/merge/FM/b/C;->b:Landroid/app/AlertDialog;

    #@d7
    iput-boolean v12, v1, Lcom/github/catvod/spider/merge/FM/b/C;->c:Z

    #@d9
    new-instance v0, Ljava/lang/Thread;

    #@db
    new-instance v4, Lcom/github/catvod/spider/merge/FM/b/p;

    #@dd
    invoke-direct {v4, v1, v12}, Lcom/github/catvod/spider/merge/FM/b/p;-><init>(Ljava/lang/Object;I)V

    #@e0
    invoke-direct {v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@e3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_e6} :catch_e7

    #@e6
    goto :goto_106

    #@e7
    :catch_e7
    move-exception v0

    #@e8
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/b/C;->i()V

    #@eb
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@ee
    new-instance v4, Ljava/lang/StringBuilder;

    #@f0
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@f3
    const-string v2, "showInput2 ex: "

    #@f5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@fb
    move-result-object v0

    #@fc
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ff
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@102
    move-result-object v0

    #@103
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@106
    :goto_106
    return-void
.end method
