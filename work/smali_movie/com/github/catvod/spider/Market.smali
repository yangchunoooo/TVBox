.class public Lcom/github/catvod/spider/Market;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private a:Landroid/app/ProgressDialog;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/h/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static synthetic a(Lcom/github/catvod/spider/Market;I)V
    .registers 2

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    :try_start_3
    iget-object p0, p0, Lcom/github/catvod/spider/Market;->a:Landroid/app/ProgressDialog;

    #@5
    if-eqz p0, :cond_f

    #@7
    invoke-virtual {p0, p1}, Landroid/app/ProgressDialog;->setProgress(I)V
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

.method public static synthetic b(Lcom/github/catvod/spider/Market;)V
    .registers 2

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :try_start_4
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/Market;->setBusy(Z)V

    #@7
    iget-object p0, p0, Lcom/github/catvod/spider/Market;->a:Landroid/app/ProgressDialog;

    #@9
    if-eqz p0, :cond_13

    #@b
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_e} :catch_f

    #@e
    goto :goto_13

    #@f
    :catch_f
    move-exception p0

    #@10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@13
    :cond_13
    :goto_13
    return-void
.end method

.method public static synthetic c(Lcom/github/catvod/spider/Market;)V
    .registers 3

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    :try_start_3
    new-instance v0, Landroid/app/ProgressDialog;

    #@5
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@8
    move-result-object v1

    #@9
    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/Market;->a:Landroid/app/ProgressDialog;

    #@e
    const/4 v1, 0x1

    #@f
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    #@12
    iget-object v0, p0, Lcom/github/catvod/spider/Market;->a:Landroid/app/ProgressDialog;

    #@14
    const/4 v1, 0x0

    #@15
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    #@18
    invoke-virtual {p0}, Lcom/github/catvod/spider/Market;->isBusy()Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_28

    #@1e
    iget-object p0, p0, Lcom/github/catvod/spider/Market;->a:Landroid/app/ProgressDialog;

    #@20
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_23} :catch_24

    #@23
    goto :goto_28

    #@24
    :catch_24
    move-exception p0

    #@25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@28
    :cond_28
    :goto_28
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/Market;->b:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v0

    #@6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_62

    #@c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v1

    #@10
    check-cast v1, Lcom/github/catvod/spider/merge/FM/h/b;

    #@12
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/h/b;->b()Ljava/util/List;

    #@15
    move-result-object v2

    #@16
    new-instance v3, Lcom/github/catvod/spider/merge/FM/h/c;

    #@18
    invoke-direct {v3, p1}, Lcom/github/catvod/spider/merge/FM/h/c;-><init>(Ljava/lang/String;)V

    #@1b
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    #@1e
    move-result v2

    #@1f
    const/4 v3, -0x1

    #@20
    if-ne v2, v3, :cond_23

    #@22
    goto :goto_6

    #@23
    :cond_23
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/h/b;->b()Ljava/util/List;

    #@26
    move-result-object p1

    #@27
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2a
    move-result-object p1

    #@2b
    check-cast p1, Lcom/github/catvod/spider/merge/FM/h/c;

    #@2d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/h/c;->a()Ljava/lang/String;

    #@30
    move-result-object p1

    #@31
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@34
    move-result v0

    #@35
    if-nez v0, :cond_62

    #@37
    sget-object v0, Lcom/github/catvod/spider/merge/FM/o/z;->a:Ljava/util/regex/Pattern;

    #@39
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@3c
    move-result-object v0

    #@3d
    const-string v1, "clipboard"

    #@3f
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    #@42
    move-result-object v0

    #@43
    check-cast v0, Landroid/content/ClipboardManager;

    #@45
    const-string v1, "fongmi"

    #@47
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    #@4a
    move-result-object v1

    #@4b
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    #@4e
    new-instance v0, Ljava/lang/StringBuilder;

    #@50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@53
    const-string v1, "\u5df2\u8907\u88fd "

    #@55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5e
    move-result-object p1

    #@5f
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V

    #@62
    :cond_62
    return-void
.end method

.method public static restartApp(Landroid/content/Context;)V
    .registers 5

    #@0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@3
    move-result-object v1

    #@4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    #@7
    move-result-object v2

    #@8
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    #@b
    move-result-object v0

    #@c
    const v1, 0x10008000

    #@f
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    #@12
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    #@15
    const-wide/16 v2, 0x64

    #@17
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    #@1a
    invoke-static {}, Landroid/os/Process;->myPid()I

    #@1d
    move-result v1

    #@1e
    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_21} :catch_22

    #@21
    :goto_21
    return-void

    #@22
    :catch_22
    move-exception v1

    #@23
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    #@26
    goto :goto_21
.end method


# virtual methods
.method public action(Ljava/lang/String;)Ljava/lang/String;
    .registers 31

    #@0
    const/4 v2, 0x3

    #@1
    const/4 v0, 0x1

    #@2
    const-string v3, ""

    #@4
    move-object/from16 v1, p0

    #@6
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/Market;->isBusy()Z

    #@9
    move-result v4

    #@a
    if-eqz v4, :cond_d

    #@c
    return-object v3

    #@d
    :cond_d
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/Market;->setBusy(Z)V

    #@10
    new-instance v4, Lcom/github/catvod/spider/merge/FM/b/c;

    #@12
    invoke-direct {v4, v1, v2}, Lcom/github/catvod/spider/merge/FM/b/c;-><init>(Ljava/lang/Object;I)V

    #@15
    const/16 v5, 0x1f4

    #@17
    invoke-static {v4, v5}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;I)V

    #@1a
    new-instance v4, Lokhttp3/OkHttpClient$Builder;

    #@1c
    invoke-direct {v4}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    #@1f
    new-instance v5, Lokhttp3/Request$Builder;

    #@21
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    #@24
    move-object/from16 v6, p1

    #@26
    invoke-virtual {v5, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@29
    move-result-object v5

    #@2a
    const-string v6, "User-Agent"

    #@2c
    const-string v7, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@2e
    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@31
    move-result-object v5

    #@32
    const-string v6, "Accept"

    #@34
    const-string v7, "text/html,application/xhtml+xml,application/xml;q=0.9,image/webp,*/*;q=0.8"

    #@36
    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@39
    move-result-object v5

    #@3a
    const-string v6, "Accept-Language"

    #@3c
    const-string v7, "zh-CN,zh;q=0.9,en;q=0.8"

    #@3e
    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@41
    move-result-object v5

    #@42
    const-string v6, "Connection"

    #@44
    const-string v7, "keep-alive"

    #@46
    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@49
    move-result-object v5

    #@4a
    const-string v6, "Upgrade-Insecure-Requests"

    #@4c
    const-string v7, "1"

    #@4e
    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@51
    move-result-object v5

    #@52
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@55
    move-result-object v5

    #@56
    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@59
    move-result-object v4

    #@5a
    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@5d
    move-result-object v4

    #@5e
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@61
    move-result-object v4

    #@62
    new-instance v5, Ljava/io/File;

    #@64
    const-string v6, "/"

    #@66
    invoke-static {v6}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    #@69
    move-result-object v6

    #@6a
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@6d
    move-result-object v7

    #@6e
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    #@71
    move-result-object v7

    #@72
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@75
    invoke-static {v5}, Lcom/github/catvod/spider/merge/FM/o/a;->b(Ljava/io/File;)Ljava/io/File;

    #@78
    move-result-object v5

    #@79
    move-object/from16 v28, v5

    #@7b
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@7e
    move-result-object v5

    #@7f
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    #@82
    move-result-object v5

    #@83
    const/4 v6, 0x0

    #@84
    const-string v7, "Content-Length"

    #@86
    const-string v8, "1"

    #@88
    invoke-virtual {v4, v7, v8}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v4

    #@8c
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    #@8f
    move-result-wide v7

    #@90
    new-instance v4, Ljava/io/FileOutputStream;

    #@92
    move-object/from16 v9, v28

    #@94
    invoke-direct {v4, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    #@97
    new-instance v9, Ljava/io/BufferedInputStream;

    #@99
    invoke-direct {v9, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    #@9c
    const/16 v5, 0x1000

    #@9e
    new-array v5, v5, [B

    #@a0
    const-wide/16 v10, 0x0

    #@a2
    move-wide v12, v10

    #@a3
    :goto_a3
    invoke-virtual {v9, v5}, Ljava/io/InputStream;->read([B)I

    #@a6
    move-result v10

    #@a7
    const/4 v11, -0x1

    #@a8
    if-eq v10, v11, :cond_c2

    #@aa
    int-to-long v14, v10

    #@ab
    add-long/2addr v12, v14

    #@ac
    invoke-virtual {v4, v5, v6, v10}, Ljava/io/FileOutputStream;->write([BII)V

    #@af
    long-to-double v14, v12

    #@b0
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    #@b3
    div-double/2addr v14, v7

    #@b4
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    #@b6
    mul-double v14, v14, v16

    #@b8
    double-to-int v10, v14

    #@b9
    new-instance v11, Lcom/github/catvod/spider/merge/FM/n/n;

    #@bb
    invoke-direct {v11, v1, v10}, Lcom/github/catvod/spider/merge/FM/n/n;-><init>(Lcom/github/catvod/spider/Market;I)V

    #@be
    invoke-static {v11}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@c1
    goto :goto_a3

    #@c2
    :cond_c2
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V

    #@c5
    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->getName()Ljava/lang/String;

    #@c8
    move-result-object v4

    #@c9
    const-string v5, ".zip"

    #@cb
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@ce
    move-result v4

    #@cf
    if-eqz v4, :cond_11b

    #@d1
    const-string v4, "/"

    #@d3
    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    #@d6
    move-result-object v4

    #@d7
    move-object/from16 v5, v28

    #@d9
    invoke-static {v5, v4}, Lcom/github/catvod/spider/merge/FM/A/l;->h(Ljava/io/File;Ljava/io/File;)V

    #@dc
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    #@df
    move-result v4

    #@e0
    if-eqz v4, :cond_102

    #@e2
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    #@e5
    move-result v4

    #@e6
    if-nez v4, :cond_102

    #@e8
    new-instance v4, Ljava/lang/StringBuilder;

    #@ea
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@ed
    const-string v6, "\u65e0\u6cd5\u5220\u9664\u6587\u4ef6: "

    #@ef
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f2
    move-result-object v4

    #@f3
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@f6
    move-result-object v5

    #@f7
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fa
    move-result-object v4

    #@fb
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fe
    move-result-object v4

    #@ff
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V

    #@102
    :cond_102
    const-string v4, "\u66f4\u65b0\u5b8c\u6210\uff0c\u5e94\u7528\u5c06\u57283\u79d2\u540e\u81ea\u52a8\u91cd\u542f"

    #@104
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V

    #@107
    new-instance v4, Landroid/os/Handler;

    #@109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    #@10c
    move-result-object v5

    #@10d
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #@110
    new-instance v5, Lcom/github/catvod/spider/Market$1;

    #@112
    invoke-direct {v5, v1}, Lcom/github/catvod/spider/Market$1;-><init>(Lcom/github/catvod/spider/Market;)V

    #@115
    const-wide/16 v6, 0xbb8

    #@117
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    #@11a
    goto :goto_13f

    #@11b
    :cond_11b
    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->getName()Ljava/lang/String;

    #@11e
    move-result-object v4

    #@11f
    const-string v5, ".apk"

    #@121
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@124
    move-result v4

    #@125
    if-eqz v4, :cond_13a

    #@127
    move-object/from16 v4, v28

    #@129
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/A/l;->f(Ljava/io/File;)V

    #@12c
    new-instance v5, Ljava/lang/Thread;

    #@12e
    new-instance v6, Lcom/github/catvod/spider/Market$2;

    #@130
    invoke-direct {v6, v4}, Lcom/github/catvod/spider/Market$2;-><init>(Ljava/io/File;)V

    #@133
    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@136
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    #@139
    goto :goto_13f

    #@13a
    :cond_13a
    const-string v4, "\u4e0b\u8f7d\u5b8c\u6210"

    #@13c
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/o/j;->b(Ljava/lang/String;)V

    #@13f
    :goto_13f
    invoke-direct/range {p0 .. p1}, Lcom/github/catvod/spider/Market;->d(Ljava/lang/String;)V

    #@142
    new-instance v4, Lcom/github/catvod/spider/merge/FM/l/g;

    #@144
    invoke-direct {v4, v1, v2}, Lcom/github/catvod/spider/merge/FM/l/g;-><init>(Ljava/lang/Object;I)V

    #@147
    invoke-static {v4}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V
    :try_end_14a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_14a} :catch_14b

    #@14a
    return-object v3

    #@14b
    :catch_14b
    move-exception v0

    #@14c
    new-instance v4, Lcom/github/catvod/spider/merge/FM/l/g;

    #@14e
    invoke-direct {v4, v1, v2}, Lcom/github/catvod/spider/merge/FM/l/g;-><init>(Ljava/lang/Object;I)V

    #@151
    invoke-static {v4}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@154
    return-object v3
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/Market;->b:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v0

    #@6
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_32

    #@c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v1

    #@10
    check-cast v1, Lcom/github/catvod/spider/merge/FM/h/b;

    #@12
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/h/b;->c()Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v2

    #@1a
    if-eqz v2, :cond_6

    #@1c
    new-instance p1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@1e
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@21
    const/4 p2, 0x1

    #@22
    const/4 p3, 0x0

    #@23
    invoke-virtual {p1, p2, p2, p3, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->k(IIII)Lcom/github/catvod/spider/merge/FM/c/g;

    #@26
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/h/b;->d()Ljava/util/List;

    #@29
    move-result-object p2

    #@2a
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->z(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@2d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@30
    move-result-object p1

    #@31
    return-object p1

    #@32
    :cond_32
    invoke-super {p0, p1, p2, p3, p4}, Lcom/github/catvod/crawler/Spider;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/Market;->b:Ljava/util/List;

    #@7
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@a
    move-result v0

    #@b
    const/4 v1, 0x1

    #@c
    if-le v0, v1, :cond_31

    #@e
    :goto_e
    iget-object v0, p0, Lcom/github/catvod/spider/Market;->b:Ljava/util/List;

    #@10
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@13
    move-result v0

    #@14
    if-ge v1, v0, :cond_31

    #@16
    iget-object v0, p0, Lcom/github/catvod/spider/Market;->b:Ljava/util/List;

    #@18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1b
    move-result-object v0

    #@1c
    check-cast v0, Lcom/github/catvod/spider/merge/FM/h/b;

    #@1e
    new-instance v2, Lcom/github/catvod/spider/merge/FM/c/a;

    #@20
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/h/b;->c()Ljava/lang/String;

    #@23
    move-result-object v3

    #@24
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/h/b;->c()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-direct {v2, v3, v0}, Lcom/github/catvod/spider/merge/FM/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@2b
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2e
    add-int/lit8 v1, v1, 0x1

    #@30
    goto :goto_e

    #@31
    :cond_31
    iget-object v0, p0, Lcom/github/catvod/spider/Market;->b:Ljava/util/List;

    #@33
    const/4 v1, 0x0

    #@34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@37
    move-result-object v0

    #@38
    check-cast v0, Lcom/github/catvod/spider/merge/FM/h/b;

    #@3a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/h/b;->d()Ljava/util/List;

    #@3d
    move-result-object v0

    #@3e
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->s(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@41
    move-result-object p1

    #@42
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    #@0
    const-string p1, "http"

    #@2
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result p1

    #@6
    if-eqz p1, :cond_d

    #@8
    const/4 p1, 0x0

    #@9
    invoke-static {p2, p1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@c
    move-result-object p2

    #@d
    :cond_d
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/h/b;->a(Ljava/lang/String;)Ljava/util/List;

    #@10
    move-result-object p1

    #@11
    iput-object p1, p0, Lcom/github/catvod/spider/Market;->b:Ljava/util/List;

    #@13
    invoke-static {}, Lcom/github/catvod/spider/Init;->checkPermission()V

    #@16
    return-void
.end method

.method public isBusy()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/Market;->c:Z

    #@2
    return v0
.end method

.method public setBusy(Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/github/catvod/spider/Market;->c:Z

    #@2
    return-void
.end method
